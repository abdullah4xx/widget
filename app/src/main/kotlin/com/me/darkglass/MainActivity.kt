package com.me.darkglass

import android.appwidget.AppWidgetManager
import android.content.ComponentName
import android.content.Context
import android.graphics.Color as AndroidColor
import android.os.Bundle
import android.widget.Toast
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.Search
import androidx.compose.material3.BottomAppBar
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.ExperimentalMaterial3Api
import androidx.compose.material3.Icon
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.NavigationBarItem
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.TopAppBar
import androidx.compose.material3.TopAppBarDefaults
import androidx.compose.material3.darkColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        GlobalContext.resources = resources
        GlobalContext.packageName = packageName
        setContent {
            MaterialTheme(colorScheme = darkColorScheme(
                primary = Color(0xFF8AB4F8),
                surface = Color(0xFF111116),
                background = Color(0xFF0B0B0F),
                onSurface = Color.White
            )) {
                RootScreen()
            }
        }
    }
}

private enum class Tab(val label: String, val icon: Int) {
    Settings("Settings", R.drawable.ic_settings),
    Widgets("Widgets", R.drawable.ic_widgets),
    Wallpapers("Wallpapers", R.drawable.ic_wallpaper),
    More("More", R.drawable.menu_gift)
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun RootScreen() {
    var tab by remember { mutableStateOf(Tab.Widgets) }
    Scaffold(
        topBar = {
            TopAppBar(
                title = { Text("DARKGLASS WIDGETS", fontWeight = FontWeight.Bold) },
                colors = TopAppBarDefaults.topAppBarColors(containerColor = Color(0xFF0B0B0F))
            )
        },
        bottomBar = {
            BottomAppBar(containerColor = Color(0xFF111116)) {
                Tab.entries.forEach { t ->
                    NavigationBarItem(
                        selected = tab == t,
                        onClick = { tab = t },
                        icon = { DrawableIcon(t.icon, t.label) },
                        label = { Text(t.label) }
                    )
                }
            }
        },
        containerColor = Color(0xFF0B0B0F)
    ) { pad ->
        when (tab) {
            Tab.Widgets -> WidgetsScreen(Modifier.padding(pad))
            Tab.Settings -> SettingsScreen(Modifier.padding(pad))
            Tab.Wallpapers -> SimpleScreen("Wallpapers", "Wallpaper catalog is kept separate from the widget engine. This personal build focuses on widget parity.", Modifier.padding(pad))
            Tab.More -> MoreScreen(Modifier.padding(pad))
        }
    }
}

@Composable
private fun DrawableIcon(res: Int, content: String) {
    val id = if (res != 0) res else R.drawable.ic_widgets
    Image(painterResource(id), contentDescription = content, modifier = Modifier.size(24.dp))
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun WidgetsScreen(modifier: Modifier) {
    var category by remember { mutableStateOf<String?>(null) }
    var query by remember { mutableStateOf("") }
    val context = LocalContext.current

    if (category != null) {
        WidgetGridScreen(category!!, query, onQuery = { query = it }, onBack = { category = null; query = "" }, modifier)
        return
    }

    Column(modifier.fillMaxSize().padding(16.dp)) {
        OutlinedTextField(
            value = query,
            onValueChange = { query = it },
            leadingIcon = { Icon(Icons.Default.Search, null) },
            placeholder = { Text("Search widgets") },
            singleLine = true,
            modifier = Modifier.fillMaxWidth()
        )
        Spacer(Modifier.height(16.dp))
        Text("WIDGETS", color = Color(0xFF9AA0A6), fontSize = 12.sp)
        val cats = CategoryCatalog.items.filter { it.name.contains(query, true) }
        LazyVerticalGrid(GridCells.Adaptive(96.dp), verticalArrangement = Arrangement.spacedBy(12.dp), horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            items(cats) { c ->
                CategoryCard(c) { category = c.name }
            }
            item {
                Card(
                    colors = CardDefaults.cardColors(containerColor = Color(0xFF1B1B22)),
                    modifier = Modifier.clickable { category = "All widgets" }
                ) {
                    Column(Modifier.padding(16.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                        DrawableIcon(R.drawable.ic_widgets, "All widgets")
                        Text("All widgets", fontSize = 12.sp)
                    }
                }
            }
        }
    }
}

@Composable
private fun CategoryCard(c: CategoryItem, onClick: () -> Unit) {
    val context = LocalContext.current
    val id = context.resources.getIdentifier(c.icon, "drawable", context.packageName)
    Card(
        colors = CardDefaults.cardColors(containerColor = Color(0xFF1B1B22)),
        modifier = Modifier.clickable(onClick = onClick)
    ) {
        Column(Modifier.padding(16.dp), horizontalAlignment = Alignment.CenterHorizontally) {
            DrawableIcon(id, c.name)
            Spacer(Modifier.height(8.dp))
            Text(c.name, fontSize = 12.sp)
        }
    }
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun WidgetGridScreen(
    category: String,
    query: String,
    onQuery: (String) -> Unit,
    onBack: () -> Unit,
    modifier: Modifier
) {
    val context = LocalContext.current
    val items = remember(category) { widgetsFor(category) }
    val filtered = items.filter { it.title.contains(query, true) || it.category.contains(query, true) }
    Column(modifier.fillMaxSize().padding(16.dp)) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            TextButton(onClick = onBack) { Text("‹ Back") }
            Text(category, fontWeight = FontWeight.Bold, fontSize = 18.sp)
        }
        OutlinedTextField(
            value = query,
            onValueChange = onQuery,
            leadingIcon = { Icon(Icons.Default.Search, null) },
            placeholder = { Text("Search widgets") },
            singleLine = true,
            modifier = Modifier.fillMaxWidth()
        )
        Spacer(Modifier.height(12.dp))
        LazyVerticalGrid(GridCells.Adaptive(110.dp), verticalArrangement = Arrangement.spacedBy(12.dp), horizontalArrangement = Arrangement.spacedBy(12.dp)) {
            items(filtered) { item ->
                WidgetCard(item) { pin(context, item.spec) }
            }
        }
    }
}

private data class GalleryWidget(val title: String, val category: String, val preview: Int, val spec: WidgetSpec?)

private fun widgetsFor(category: String): List<GalleryWidget> {
    if (category == "All widgets") {
        return WidgetRegistry.specs.sortedBy { it.category }.map { spec ->
            GalleryWidget(
                simpleName(spec.originalClass),
                spec.category,
                spec.previewImageRes ?: R.drawable.ic_widgets,
                spec
            )
        }
    }
    val catalog = WidgetCatalog.items.filter { it.category.equals(category, true) }
    val out = catalog.map { item ->
        val spec = resolveSpec(item)
        val previewId = previewId(item.preview)
        GalleryWidget(item.title.ifBlank { simpleName(spec?.originalClass ?: "") }, category, if (previewId != 0) previewId else (spec?.previewImageRes ?: R.drawable.ic_widgets), spec)
    }.toMutableList()
    if (out.isEmpty()) {
        WidgetRegistry.specs.filter { it.category.equals(category, true) || it.category.contains(category.lowercase().replace(" ", "_")) }.forEach { spec ->
            out.add(GalleryWidget(simpleName(spec.originalClass), category, spec.previewImageRes ?: R.drawable.ic_widgets, spec))
        }
    }
    return out
}

private fun previewId(name: String): Int = runCatching {
    if (name.isBlank()) 0 else GlobalContext.resources.getIdentifier(name, "drawable", GlobalContext.packageName)
}.getOrDefault(0)

private object GlobalContext {
    lateinit var resources: android.content.res.Resources
    lateinit var packageName: String
}

private fun resolveSpec(item: CatalogItem): WidgetSpec? {
    if (item.providerClass.isNotBlank()) {
        WidgetRegistry.byId[item.providerClass]?.let { return it }
    }
    val norm = normalize(item.title)
    if (norm.isBlank()) return null
    return WidgetRegistry.specs.firstOrNull { spec ->
        val id = normalize(simpleName(spec.originalClass))
        id == norm || id.contains(norm) || norm.contains(id)
    }
}

private fun normalize(s: String): String = s.lowercase().replace(Regex("[^a-z0-9]"), "")

private fun simpleName(className: String): String = className.substringAfterLast('.')

@Composable
private fun WidgetCard(item: GalleryWidget, onClick: () -> Unit) {
    Card(
        colors = CardDefaults.cardColors(containerColor = Color(0xFF1B1B22)),
        modifier = Modifier.clickable(onClick = onClick)
    ) {
        Column(Modifier.padding(8.dp), horizontalAlignment = Alignment.CenterHorizontally) {
            val id = if (item.preview != 0) item.preview else R.drawable.ic_widgets
            Image(painterResource(id), item.title, modifier = Modifier.height(64.dp).fillMaxWidth())
            Spacer(Modifier.height(8.dp))
            Text(item.title, fontSize = 11.sp, maxLines = 2)
        }
    }
}

private fun pin(context: Context, spec: WidgetSpec?) {
    if (spec == null) {
        Toast.makeText(context, "This item has no direct provider", Toast.LENGTH_SHORT).show()
        return
    }
    val manager = AppWidgetManager.getInstance(context)
    if (!manager.isRequestPinAppWidgetSupported) {
        Toast.makeText(context, "Pinning is not supported by this launcher", Toast.LENGTH_SHORT).show()
        return
    }
    val component = ComponentName(context.packageName, "com.me.darkglass.generated.${spec.id}")
    val ok = manager.requestPinAppWidget(component, null, null)
    Toast.makeText(context, if (ok) "Pin requested" else "Could not pin", Toast.LENGTH_SHORT).show()
}

@OptIn(ExperimentalMaterial3Api::class)
@Composable
private fun SettingsScreen(modifier: Modifier) {
    val context = LocalContext.current
    val p = remember { Prefs.stylePrefs(context) }
    var background by remember { mutableStateOf(hex(p.getInt("background", AndroidColor.parseColor("#0B0B0F")))) }
    var text by remember { mutableStateOf(hex(p.getInt("text", AndroidColor.WHITE))) }
    var accent by remember { mutableStateOf(hex(p.getInt("accent", AndroidColor.parseColor("#8AB4F8")))) }
    var font by remember { mutableStateOf(p.getString("fontAsset", "fonts/prod_sans_reg.ttf") ?: "fonts/prod_sans_reg.ttf") }
    var scale by remember { mutableFloatStateOf(p.getFloat("textScale", 1f)) }

    Column(modifier.fillMaxSize().padding(16.dp)) {
        Text("Widget style", fontSize = 20.sp, fontWeight = FontWeight.Bold)
        Text("Change one token here to restyle every widget.", color = Color(0xFF9AA0A6))
        Spacer(Modifier.height(16.dp))
        OutlinedTextField(background, { background = it }, label = { Text("Background") }, modifier = Modifier.fillMaxWidth())
        OutlinedTextField(text, { text = it }, label = { Text("Text") }, modifier = Modifier.fillMaxWidth())
        OutlinedTextField(accent, { accent = it }, label = { Text("Accent") }, modifier = Modifier.fillMaxWidth())
        OutlinedTextField(font, { font = it }, label = { Text("Font asset") }, modifier = Modifier.fillMaxWidth())
        Text("Text scale: ${"%.2f".format(scale)}")
        Slider(scale, { scale = it }, valueRange = 0.6f..1.8f)
        TextButton(onClick = {
            p.edit()
                .putInt("background", parseColor(background))
                .putInt("text", parseColor(text))
                .putInt("accent", parseColor(accent))
                .putString("fontAsset", font)
                .putFloat("textScale", scale)
                .apply()
            WidgetUpdater.refreshAll(context)
            Toast.makeText(context, "Style applied", Toast.LENGTH_SHORT).show()
        }) { Text("Apply to all widgets") }
    }
}

private fun parseColor(value: String): Int = runCatching { AndroidColor.parseColor(value) }.getOrDefault(AndroidColor.WHITE)
private fun hex(value: Int): String = String.format("#%06X", 0xFFFFFF and value)

@Composable
private fun SimpleScreen(title: String, body: String, modifier: Modifier) {
    Column(modifier.fillMaxSize().padding(24.dp)) {
        Text(title, fontSize = 22.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(12.dp))
        Text(body, color = Color(0xFFB9B9C6))
    }
}

@Composable
private fun MoreScreen(modifier: Modifier) {
    val context = LocalContext.current
    Column(modifier.fillMaxSize().padding(24.dp)) {
        Text("About", fontSize = 22.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(12.dp))
        Text("Personal unlocked rebuild. No ads, tracking, push or paywall.")
        Spacer(Modifier.height(16.dp))
        listOf(
            "Website" to "https://appslab.co/darkglasswidgets/",
            "Telegram" to "https://t.me/appslab_co",
            "X" to "https://x.com/AppsLab_Co"
        ).forEach { (label, url) ->
            TextButton(onClick = {
                runCatching {
                    context.startActivity(android.content.Intent(android.content.Intent.ACTION_VIEW, android.net.Uri.parse(url)))
                }
            }) { Text(label) }
        }
    }
}
