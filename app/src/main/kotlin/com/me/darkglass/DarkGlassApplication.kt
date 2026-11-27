package com.me.darkglass

import android.app.Application

class DarkGlassApplication : Application() {
    override fun onCreate() {
        super.onCreate()
        // Everything is unlocked; no billing, analytics, FCM or attribution SDKs are initialised.
        StyleTokens.get(this)
        WidgetUpdater.schedule(this)
        WidgetUpdater.refreshAll(this)
    }
}
