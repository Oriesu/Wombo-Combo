package com.javiersanchez.wombo_combo

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent

/**
 * Cambia el idioma para las capturas automáticas de la compilación debug.
 * Esta clase no forma parte de los APK/AAB de release.
 */
class DebugLocaleReceiver : BroadcastReceiver() {
    override fun onReceive(context: Context, intent: Intent) {
        if (intent.action != ACTION_SET_LOCALE) return
        val tag = intent.getStringExtra("locale")?.trim()?.takeIf { it.isNotEmpty() } ?: return
        LocaleSyncManager.setActiveLocale(
            context.applicationContext,
            tag,
            refreshWidgets = false,
        )
    }

    companion object {
        const val ACTION_SET_LOCALE = "com.javiersanchez.wombo_combo.DEBUG_SET_LOCALE"
    }
}
