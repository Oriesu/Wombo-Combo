package com.javiersanchez.wombo_combo

import android.app.LocaleManager
import android.appwidget.AppWidgetManager
import android.content.BroadcastReceiver
import android.content.ComponentName
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.content.res.Configuration
import android.content.res.Resources
import android.os.Build
import android.os.LocaleList
import com.javiersanchez.wombo_combo.widgets.OneTwoThreeWidgetProvider
import com.javiersanchez.wombo_combo.widgets.QuienMasProbableWidgetProvider
import com.javiersanchez.wombo_combo.widgets.TerriblesDecisionesWidgetProvider
import com.javiersanchez.wombo_combo.widgets.TruthDareWidgetProvider
import com.javiersanchez.wombo_combo.widgets.YoNuncaWidgetProvider
import es.antonborri.home_widget.HomeWidgetPlugin
import org.json.JSONObject
import java.util.Locale

object LocaleSyncManager {
    const val ACTIVE_LOCALE_KEY = "active_locale"
    const val WIDGET_APP_INITIALIZED_KEY = "home_widget_app_initialized_v1"
    private const val LAST_SYSTEM_LOCALE_KEY = "last_system_locale"
    private const val WIDGET_LABEL_REFRESH_STATE_KEY =
        "widget_label_refresh_explicit_enabled"
    private const val ROUTES_RESOURCE_NAME = "game_locale_routes"

    private val widgetProviders = listOf(
        YoNuncaWidgetProvider::class.java,
        QuienMasProbableWidgetProvider::class.java,
        TerriblesDecisionesWidgetProvider::class.java,
        TruthDareWidgetProvider::class.java,
        OneTwoThreeWidgetProvider::class.java,
    )

    @Volatile
    private var cachedLocaleTag: String? = null

    @Volatile
    private var cachedGameData: JSONObject? = null

    fun getActiveLocale(context: Context): String {
        val prefs = HomeWidgetPlugin.getData(context)
        val currentSystem = getPrimarySystemLocale(context)
        val stored = prefs.getString(ACTIVE_LOCALE_KEY, null)?.takeIf { it.isNotBlank() }
        if (stored != null) {
            if (!prefs.contains(LAST_SYSTEM_LOCALE_KEY)) {
                prefs.edit().putString(LAST_SYSTEM_LOCALE_KEY, currentSystem).apply()
            }
            syncNativeApplicationLocale(context, stored)
            return stored
        }
        prefs.edit()
            .putString(ACTIVE_LOCALE_KEY, currentSystem)
            .putString(LAST_SYSTEM_LOCALE_KEY, currentSystem)
            .apply()
        syncNativeApplicationLocale(context, currentSystem)
        return currentSystem
    }

    fun localizedString(context: Context, resourceId: Int): String =
        localizedContext(context, getActiveLocale(context)).getString(resourceId)





    fun fontSizeMultiplier(context: Context): Float =
        fontSizeMultiplier(getActiveLocale(context))

    private fun fontSizeMultiplier(localeTag: String): Float {
        val locale = Locale.forLanguageTag(
            normalizeLocaleTag(localeTag).replace('_', '-'),
        )

        return when {
            locale.script == "Armn" || locale.language.equals("hy", true) -> 0.93f
            locale.script == "Mymr" ||
                locale.language.equals("my", true) ||
                locale.language.equals("shn", true) -> 0.77f
            else -> 1.0f
        }
    }

    fun canSeedWidgetPhrase(context: Context): Boolean =
        HomeWidgetPlugin.getData(context).getBoolean(
            WIDGET_APP_INITIALIZED_KEY,
            false,
        )

    fun gameDataStrings(context: Context, key: String): List<String> {
        val data = gameData(context) ?: return emptyList()
        val source = data.optJSONArray(key) ?: return emptyList()
        return buildList {
            for (index in 0 until source.length()) {
                add(source.optString(index))
            }
        }
    }

    fun setActiveLocale(
        context: Context,
        localeTag: String,
        refreshWidgets: Boolean = true,
    ): String {
        val normalized = normalizeLocaleTag(localeTag)
        val prefs = HomeWidgetPlugin.getData(context)
        val previous = prefs.getString(ACTIVE_LOCALE_KEY, null)
            ?.takeIf { it.isNotBlank() }
            ?: getPrimarySystemLocale(context)




        prefs.edit()
            .putString(ACTIVE_LOCALE_KEY, normalized)
            .putString(LAST_SYSTEM_LOCALE_KEY, getPrimarySystemLocale(context))
            .apply()
        syncNativeApplicationLocale(context, normalized)
        if (previous != normalized) {
            invalidateGameDataCache()
            if (refreshWidgets) refreshWidgets(context, normalized)
        }
        return normalized
    }

    fun syncSystemLocaleIfChanged(context: Context): String {
        val prefs = HomeWidgetPlugin.getData(context)
        val currentSystem = getPrimarySystemLocale(context)
        val previousSystem = prefs.getString(LAST_SYSTEM_LOCALE_KEY, null)
        if (previousSystem == null) {
            prefs.edit().putString(LAST_SYSTEM_LOCALE_KEY, currentSystem).apply()
            return getActiveLocale(context)
        }
        if (previousSystem != currentSystem) {
            prefs.edit()
                .putString(LAST_SYSTEM_LOCALE_KEY, currentSystem)
                .putString(ACTIVE_LOCALE_KEY, currentSystem)
                .apply()
            syncNativeApplicationLocale(context, currentSystem)
            invalidateGameDataCache()
            refreshWidgets(context, currentSystem)
            return currentSystem
        }
        return getActiveLocale(context)
    }

    fun onSystemLocaleChanged(context: Context) {
        val prefs = HomeWidgetPlugin.getData(context)
        val currentSystem = getPrimarySystemLocale(context)
        val previousSystem = prefs.getString(LAST_SYSTEM_LOCALE_KEY, null)




        if (previousSystem == null) {
            prefs.edit()
                .putString(LAST_SYSTEM_LOCALE_KEY, currentSystem)
                .apply()
            return
        }
        if (previousSystem == currentSystem) return

        val previousActive = prefs.getString(ACTIVE_LOCALE_KEY, null)
            ?.takeIf { it.isNotBlank() }
            ?: previousSystem

        prefs.edit()
            .putString(LAST_SYSTEM_LOCALE_KEY, currentSystem)
            .putString(ACTIVE_LOCALE_KEY, currentSystem)
            .apply()

        syncNativeApplicationLocale(context, currentSystem)
        invalidateGameDataCache()

        if (previousActive != currentSystem) {
            refreshWidgets(context, currentSystem)
        }
    }

    private fun refreshWidgets(
        context: Context,
        localeTag: String,
    ) {
        val prefs = HomeWidgetPlugin.getData(context)
        val manager = AppWidgetManager.getInstance(context)
        val localeContext = localizedContext(context, localeTag)

        val fallbackText =
            localeContext.getString(R.string.home_widget_first_launch)

        prefs.edit()
            .putString("widget_first_launch_text", fallbackText)


            .putString("widget_truth_dare_text", fallbackText)
            .putString("widget_one_two_three_text", fallbackText)
            .apply()






        refreshWidgetProviderLabels(context, prefs)

        widgetProviders.forEach { provider ->
            val component = ComponentName(context, provider)
            val ids = manager.getAppWidgetIds(component)
            if (ids.isNotEmpty()) {
                context.sendBroadcast(Intent(AppWidgetManager.ACTION_APPWIDGET_UPDATE).apply {
                    this.component = component
                    putExtra(AppWidgetManager.EXTRA_APPWIDGET_IDS, ids)
                })
            }
        }
    }

    private fun refreshWidgetProviderLabels(
        context: Context,
        prefs: android.content.SharedPreferences,
    ) {
        val useExplicitEnabled = !prefs.getBoolean(
            WIDGET_LABEL_REFRESH_STATE_KEY,
            false,
        )
        val state = if (useExplicitEnabled) {
            PackageManager.COMPONENT_ENABLED_STATE_ENABLED
        } else {
            PackageManager.COMPONENT_ENABLED_STATE_DEFAULT
        }
        val packageManager = context.packageManager

        try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                packageManager.setComponentEnabledSettings(
                    widgetProviders.map { provider ->
                        PackageManager.ComponentEnabledSetting(
                            ComponentName(context, provider),
                            state,
                            PackageManager.DONT_KILL_APP,
                        )
                    }.toMutableList(),
                )
            } else {
                widgetProviders.forEach { provider ->
                    packageManager.setComponentEnabledSetting(
                        ComponentName(context, provider),
                        state,
                        PackageManager.DONT_KILL_APP,
                    )
                }
            }

            prefs.edit()
                .putBoolean(
                    WIDGET_LABEL_REFRESH_STATE_KEY,
                    useExplicitEnabled,
                )
                .apply()
        } catch (_: Exception) {



        }
    }

    @Synchronized
    private fun gameData(context: Context): JSONObject? {
        val localeTag = getActiveLocale(context)
        if (cachedLocaleTag == localeTag && cachedGameData != null) {
            return cachedGameData
        }

        val loaded = loadGameData(context, localeTag)
        cachedLocaleTag = localeTag
        cachedGameData = loaded
        return loaded
    }

    @Synchronized
    private fun invalidateGameDataCache() {
        cachedLocaleTag = null
        cachedGameData = null
    }

    private fun loadGameData(context: Context, localeTag: String): JSONObject? {
        val tag = parseLocaleTag(localeTag)
        val routes = loadRoutes(context)
        val fallback = routes?.optString("fallback")
            ?.takeIf { it.isNotBlank() }
            ?: "en_world"
        val routeMap = routes?.optJSONObject("routes")
        val routeCandidates = buildList {
            if (tag.script != null && tag.country != null) {
                add("${tag.language}_${tag.script}_${tag.country}")
            }
            if (tag.script != null) add("${tag.language}_${tag.script}")
            if (tag.country != null) add("${tag.language}_${tag.country}")
            add(tag.language)
        }
        val routed = routeCandidates.firstNotNullOfOrNull { candidate ->
            routeMap?.optString(candidate)?.takeIf { it.isNotBlank() }
        }
        val candidates = linkedSetOf<String>().apply {
            if (routed != null) add(routed)
            if (tag.script != null && tag.country != null) {
                add("${tag.language}_${tag.script}_${tag.country}")
            }
            if (tag.country != null) add("${tag.language}_${tag.country}")
            if (tag.script != null) add("${tag.language}_${tag.script}")
            add(tag.language)
            add(fallback)
        }
        for (code in candidates) {
            try {
                val raw = context.assets
                    .open("flutter_assets/packages/wombo_combo_assets_non_ios/i18n/game_data_$code.json")
                    .bufferedReader()
                    .use { it.readText() }
                return JSONObject(raw)
            } catch (_: Exception) {
            }
        }
        return null
    }

    private fun loadRoutes(context: Context): JSONObject? {
        val resourceId = context.resources.getIdentifier(
            ROUTES_RESOURCE_NAME,
            "raw",
            context.packageName,
        )
        if (resourceId == 0) return null
        return try {
            val raw = context.resources.openRawResource(resourceId)
                .bufferedReader()
                .use { it.readText() }
            JSONObject(raw)
        } catch (_: Exception) {
            null
        }
    }

    private fun syncNativeApplicationLocale(
        context: Context,
        localeTag: String,
    ) {
        val normalized = normalizeLocaleTag(localeTag)
        val locale = Locale.forLanguageTag(normalized.replace('_', '-'))

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            val localeManager = context.getSystemService(LocaleManager::class.java)
            val target = LocaleList.forLanguageTags(locale.toLanguageTag())
            if (localeManager.applicationLocales.toLanguageTags() !=
                target.toLanguageTags()
            ) {
                localeManager.applicationLocales = target
            }
            return
        }





        @Suppress("DEPRECATION")
        val resources = context.resources
        val configuration = Configuration(resources.configuration)
        configuration.setLocale(locale)
        Locale.setDefault(locale)
        @Suppress("DEPRECATION")
        resources.updateConfiguration(configuration, resources.displayMetrics)
    }

    private fun localizedContext(context: Context, localeTag: String): Context {
        val locale = Locale.forLanguageTag(
            normalizeLocaleTag(localeTag).replace('_', '-'),
        )
        val configuration = Configuration(context.resources.configuration)
        configuration.setLocale(locale)
        return context.createConfigurationContext(configuration)
    }

    private fun getPrimarySystemLocale(context: Context): String {
        val locale = when {
            Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU ->
                context.getSystemService(LocaleManager::class.java).systemLocales.get(0)
            Build.VERSION.SDK_INT >= Build.VERSION_CODES.N ->
                Resources.getSystem().configuration.locales.get(0)
            else -> {
                @Suppress("DEPRECATION")
                Resources.getSystem().configuration.locale
            }
        }
        return normalizeLocaleTag(locale.toLanguageTag())
    }

    private data class ParsedLocale(
        val language: String,
        val script: String?,
        val country: String?,
    )

    private fun parseLocaleTag(raw: String): ParsedLocale {
        val locale = Locale.forLanguageTag(raw.replace('_', '-'))
        return ParsedLocale(
            locale.language.lowercase().ifBlank { "en" },
            locale.script.takeIf { it.isNotBlank() },
            locale.country.takeIf { it.isNotBlank() }?.uppercase(),
        )
    }

    private fun normalizeLocaleTag(raw: String): String {
        val parsed = parseLocaleTag(raw)
        return listOfNotNull(
            parsed.language,
            parsed.script,
            parsed.country,
        ).joinToString("_")
    }
}

class LocaleChangeReceiver : BroadcastReceiver() {
    override fun onReceive(context: Context, intent: Intent) {
        if (intent.action == Intent.ACTION_LOCALE_CHANGED) {
            LocaleSyncManager.onSystemLocaleChanged(context.applicationContext)
        }
    }
}
