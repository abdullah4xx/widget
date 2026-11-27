package com.me.darkglass

import android.app.AlarmManager
import android.app.PendingIntent
import android.appwidget.AppWidgetManager
import android.content.ComponentName
import android.content.Context
import android.content.Intent
import android.os.SystemClock

/** Shared refresh scheduler and painter used by every generated provider. */
object WidgetUpdater {
    const val ACTION_REFRESH = "com.me.darkglass.REFRESH_WIDGETS"
    private const val REQUEST = 4242

    fun component(context: Context, spec: WidgetSpec): ComponentName =
        ComponentName(context.packageName, "com.me.darkglass.generated.${spec.id}")

    fun ids(context: Context, spec: WidgetSpec): IntArray =
        AppWidgetManager.getInstance(context).getAppWidgetIds(component(context, spec))

    fun refresh(context: Context, spec: WidgetSpec, ids: IntArray = ids(context, spec)) {
        if (ids.isEmpty()) return
        val manager = AppWidgetManager.getInstance(context)
        ids.forEach { id ->
            runCatching {
                val options = try { manager.getAppWidgetOptions(id) } catch (_: Exception) { null }
                manager.updateAppWidget(id, WidgetPainter.paint(context, spec, id, options))
            }
        }
    }

    fun refreshAll(context: Context) {
        WidgetRegistry.specs.forEach { spec -> runCatching { refresh(context, spec) } }
    }

    fun schedule(context: Context) {
        val intent = Intent(context, WidgetRefreshReceiver::class.java).setAction(ACTION_REFRESH)
        val pi = PendingIntent.getBroadcast(
            context, REQUEST, intent, PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
        val alarm = context.getSystemService(Context.ALARM_SERVICE) as AlarmManager
        alarm.setInexactRepeating(
            AlarmManager.ELAPSED_REALTIME_WAKEUP,
            SystemClock.elapsedRealtime() + 15 * 60 * 1000L,
            15 * 60 * 1000L,
            pi
        )
    }
}
