package com.me.darkglass

import android.appwidget.AppWidgetManager
import android.appwidget.AppWidgetProvider
import android.content.Context
import android.content.Intent

/** Every generated provider is a tiny subclass of this one. */
abstract class BaseWidgetProvider : AppWidgetProvider() {
    abstract val specId: String
    protected val spec: WidgetSpec? get() = WidgetRegistry.byId[specId]

    override fun onUpdate(context: Context, manager: AppWidgetManager, ids: IntArray) {
        spec?.let { WidgetUpdater.refresh(context, it, ids) }
    }

    override fun onAppWidgetOptionsChanged(
        context: Context, manager: AppWidgetManager, id: Int, newOptions: android.os.Bundle?
    ) {
        spec?.let { WidgetUpdater.refresh(context, it, intArrayOf(id)) }
    }

    override fun onEnabled(context: Context) {
        WidgetUpdater.schedule(context.applicationContext)
    }

    override fun onDisabled(context: Context) {
        // Keep the shared scheduler: other widget types may still be active.
    }

    override fun onReceive(context: Context, intent: Intent) {
        val action = intent.action
        if (action == AppWidgetManager.ACTION_APPWIDGET_UPDATE) {
            super.onReceive(context, intent)
            return
        }
        if (action == Intent.ACTION_TIME_TICK || action == Intent.ACTION_TIME_CHANGED ||
            action == Intent.ACTION_DATE_CHANGED || action == Intent.ACTION_TIMEZONE_CHANGED ||
            action == WidgetUpdater.ACTION_REFRESH
        ) {
            spec?.let { WidgetUpdater.refresh(context.applicationContext, it) }
        } else {
            super.onReceive(context, intent)
        }
    }
}
