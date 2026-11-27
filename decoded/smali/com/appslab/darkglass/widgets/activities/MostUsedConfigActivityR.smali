.class public Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;
.super Lzc;


# static fields
.field public static final synthetic t:I


# instance fields
.field public n:Landroid/widget/Spinner;

.field public o:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public p:Landroidx/appcompat/widget/Toolbar;

.field public q:Landroid/widget/ArrayAdapter;

.field public r:Ljava/util/ArrayList;

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->s:I

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->s:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d003a

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "appWidgetId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->s:I

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->s:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v0

    new-instance v1, Lt4;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lt4;-><init>(Lzc;I)V

    invoke-virtual {v0, p0, v1}, Lgy2;->a(Ls22;Lby2;)V

    const v0, 0x7f0a06e7

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->p:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0a05c3

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->o:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const v0, 0x7f0a039e

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->n:Landroid/widget/Spinner;

    const v0, 0x7f0a042c

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljg;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Ljg;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->p:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Lzc;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu2;->m(Z)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0}, Lu2;->n()V

    :cond_2
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->p:Landroidx/appcompat/widget/Toolbar;

    new-instance v2, Lsi2;

    invoke-direct {v2, p0, p1}, Lsi2;-><init>(Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;I)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lti2;

    const-string v3, "Default"

    const-string v4, "default"

    invoke-direct {v2, v3, v4}, Lti2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v5, "org.adw.launcher.THEMES"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x80

    invoke-virtual {v2, v3, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.gau.go.launcherex.theme"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, p1

    :catch_0
    :goto_0
    if-ge v8, v6, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v2, v9, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v11

    const-string v12, "appfilter"

    const-string v13, "xml"

    invoke-virtual {v11, v12, v13, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    const-string v12, "appfilter.xml"

    invoke-virtual {v11, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    :goto_1
    new-instance v11, Lti2;

    invoke-direct {v11, v10, v9}, Lti2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_5
    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->r:Ljava/util/ArrayList;

    new-instance v0, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->r:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->q:Landroid/widget/ArrayAdapter;

    const v2, 0x1090009

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->n:Landroid/widget/Spinner;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->q:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->o:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    new-instance v2, Lsi2;

    invoke-direct {v2, p0, v1}, Lsi2;-><init>(Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;

    invoke-direct {v0}, Lcom/appslab/darkglass/widgets/componants/creative/MostUseAppWidgetR;-><init>()V

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->s:I

    const-string v1, "FolderWidgetPrefs"

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "icon_pack_"

    invoke-static {v2, v0, v1, v4}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_7

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti2;

    iget-object v1, v1, Lti2;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->n:Landroid/widget/Spinner;

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_3

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->k()V

    const/4 p0, 0x1

    return p0
.end method
