package com.javiersanchez.wombo_combo

import android.app.LocaleManager
import android.content.Intent
import android.content.res.Resources
import android.os.Build
import android.os.Bundle
import android.text.TextUtils
import android.view.View
import com.javiersanchez.wombo_combo.playgames.PlayGamesBridge
import com.javiersanchez.wombo_combo.widgets.WidgetTickPlayer
import io.flutter.embedding.android.FlutterActivity
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.plugin.common.MethodChannel
import java.util.Locale
import org.json.JSONObject

class MainActivity : FlutterActivity() {

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        disableNativeClickSounds()
    }

    override fun onPostResume() {
        super.onPostResume()
        disableNativeClickSounds()
    }

    override fun onStart() {
        super.onStart()
        playUpdateBridge?.onStart()
    }

    override fun onStop() {
        playUpdateBridge?.onStop()
        super.onStop()
    }

    @Deprecated("Google Play flexible update uses the activity result callback")
    override fun onActivityResult(requestCode: Int, resultCode: Int, data: Intent?) {
        super.onActivityResult(requestCode, resultCode, data)
        playUpdateBridge?.onActivityResult(requestCode, resultCode)
    }

    override fun onDestroy() {
        playUpdateBridge?.dispose()
        playUpdateBridge = null
        super.onDestroy()
    }

    private fun disableNativeClickSounds() {
        window.decorView.isSoundEffectsEnabled = false
    }

    companion object {
        private const val SYSTEM_LOCALE_CHANNEL =
            "com.javiersanchez.wombo_combo/system_locale"
        private const val APP_ACTIONS_CHANNEL =
            "com.javiersanchez.wombo_combo/app_actions"
        private const val APP_AUDIO_CHANNEL =
            "com.javiersanchez.wombo_combo/app_audio"
        private const val APP_ACTION_FEATURE_EXTRA = "featureParam"

        private val SUPPORTED_APP_ACTION_FEATURES = setOf(
            "yo_nunca",
            "most_likely",
            "terrible_decisions",
            "truth_or_dare",
            "one_two_three",
            "drink_roulette",
            "horse_race",
            "teams",
        )
    }

    private var playUpdateBridge: PlayUpdateBridge? = null
    private var appActionsChannel: MethodChannel? = null
    private var pendingAppActionFeature: String? = null

    override fun configureFlutterEngine(flutterEngine: FlutterEngine) {
        super.configureFlutterEngine(flutterEngine)

        playUpdateBridge?.dispose()
        playUpdateBridge = PlayUpdateBridge(
            this,
            flutterEngine.dartExecutor.binaryMessenger,
        )

        pendingAppActionFeature =
            pendingAppActionFeature ?: featureFromIntent(intent)

        PlayGamesBridge(
            this,
            flutterEngine.dartExecutor.binaryMessenger,
        )

        MethodChannel(
            flutterEngine.dartExecutor.binaryMessenger,
            SYSTEM_LOCALE_CHANNEL
        ).setMethodCallHandler { call, result ->
            when (call.method) {
                "getSystemLocales" -> result.success(getSystemLocales())
                "getActiveLocale" -> result.success(
                    LocaleSyncManager.getActiveLocale(applicationContext)
                )
                "syncSystemLocaleIfChanged" -> result.success(
                    LocaleSyncManager.syncSystemLocaleIfChanged(applicationContext)
                )
                "setActiveLocale" -> {
                    val localeTag = call.argument<String>("locale")
                    if (localeTag.isNullOrBlank()) {
                        result.error("invalid_locale", "locale is required", null)
                    } else {
                        result.success(
                            LocaleSyncManager.setActiveLocale(
                                applicationContext,
                                localeTag,
                            )
                        )
                    }
                }
                "getLocaleDisplayNames" -> {
                    val localeTags = call.argument<List<String>>("locales").orEmpty()
                    result.success(getLocaleDisplayNames(localeTags))
                }
                else -> result.notImplemented()
            }
        }

        MethodChannel(
            flutterEngine.dartExecutor.binaryMessenger,
            "com.javiersanchez.wombo_combo/native_licenses"
        ).setMethodCallHandler { call, result ->
            if (call.method != "getNotices") {
                result.notImplemented()
            } else {
                Thread {
                    val notices = runCatching { nativeLicenseNotices() }
                    runOnUiThread {
                        notices.fold(
                            onSuccess = { result.success(it) },
                            onFailure = { result.error("native_licenses", it.message, null) }
                        )
                    }
                }.start()
            }
        }

        WidgetTickPlayer.prepare(applicationContext)
        MethodChannel(
            flutterEngine.dartExecutor.binaryMessenger,
            APP_AUDIO_CHANNEL,
        ).setMethodCallHandler { call, result ->
            when (call.method) {
                "prepareTick" -> {
                    WidgetTickPlayer.prepare(applicationContext) {
                        runOnUiThread {
                            result.success(null)
                        }
                    }
                }
                "playTick" -> {
                    val volume = (
                        call.argument<Number>("volume")?.toFloat() ?: 1f
                    ).coerceIn(0f, 1f)
                    WidgetTickPlayer.play(applicationContext, volume)
                    result.success(null)
                }
                else -> result.notImplemented()
            }
        }

        appActionsChannel = MethodChannel(
            flutterEngine.dartExecutor.binaryMessenger,
            APP_ACTIONS_CHANNEL,
        ).also { channel ->
            channel.setMethodCallHandler { call, result ->
                when (call.method) {
                    "takeInitialFeature" -> {
                        val feature = pendingAppActionFeature
                        pendingAppActionFeature = null
                        result.success(feature)
                    }
                    else -> result.notImplemented()
                }
            }
        }

    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)

        val feature = featureFromIntent(intent) ?: return
        val channel = appActionsChannel
        if (channel == null) {
            pendingAppActionFeature = feature
        } else {
            channel.invokeMethod("openFeature", feature)
        }
    }

    private fun featureFromIntent(source: Intent?): String? {
        val feature = source
            ?.getStringExtra(APP_ACTION_FEATURE_EXTRA)
            ?.trim()
            ?.takeIf { it.isNotEmpty() }
            ?: return null
        return feature.takeIf { it in SUPPORTED_APP_ACTION_FEATURES }
    }

    private fun nativeLicenseNotices(): List<Map<String, String>> {
        // Offsets and lengths in Google's generated metadata refer to UTF-8 bytes.
        val text = resources.openRawResource(R.raw.third_party_licenses).use { it.readBytes() }
        val metadata = resources.openRawResource(R.raw.third_party_license_metadata)
            .bufferedReader(Charsets.UTF_8).use { it.readLines() }
        val record = Regex("^(\\d+):(\\d+) (.+)$")
        val apacheLicense = readNativeLicense(R.raw.wombo_apache_2_license)
        val protobufLicense = readNativeLicense(R.raw.wombo_protobuf_license)
        val checkerQualLicense = readNativeLicense(R.raw.wombo_checker_qual_license)
        val notices = metadata.filter { it.isNotBlank() }.map { line ->
            val fields = requireNotNull(record.matchEntire(line)) { "Invalid native license metadata" }
            val offset = fields.groupValues[1].toInt()
            val length = fields.groupValues[2].toInt()
            require(offset <= text.size && length <= text.size - offset) {
                "Native license metadata is outside the text resource"
            }
            val name = fields.groupValues[3]
            val original = String(text, offset, length, Charsets.UTF_8)
            val licenseUrl = original.trim().removePrefix("http://").removePrefix("https://")
            val fullText = when {
                licenseUrl == "www.apache.org/licenses/LICENSE-2.0.txt" -> apacheLicense
                licenseUrl == "opensource.org/licenses/BSD-3-Clause" &&
                    name in setOf("Preferences External Protobuf", "Glance AppWidget External Protobuf") -> protobufLicense
                licenseUrl == "opensource.org/licenses/MIT" && name == "Checker Qual" -> checkerQualLicense
                else -> null
            }
            mapOf(
                "name" to name,
                "text" to (if (fullText != null) fullText + "\n\nLicense reference: " + original.trim() else original)
            )
        }.filter { !it["text"].isNullOrBlank() }.toMutableList()

        // Google's OSS generator keeps only the first embedded notice for a label.
        // Preserve other versions with the same label, without repeating identical text.
        fun normalized(value: String): String = value.trim().replace(Regex("\\s+"), " ")
        val seen = notices.map { it.getValue("name") to normalized(it.getValue("text")) }.toMutableSet()
        val sdk = JSONObject(readNativeLicense(R.raw.wombo_sdk_notices))
        require(sdk.getString("format") == "wombo-sdk-notices-v1")
        val records = sdk.getJSONArray("records")
        for (i in 0 until records.length()) {
            val item = records.getJSONObject(i)
            val label = item.getString("label")
            val value = item.getString("text")
            if (seen.add(label to normalized(value))) {
                val sources = item.getJSONArray("sources")
                val origin = (0 until sources.length()).joinToString(", ") { sources.getString(it) }
                notices.add(mapOf(
                    "name" to "$label (SDK notice)",
                    "text" to "$value\n\nProvided by: $origin"
                ))
            }
        }
        return notices
    }

    private fun readNativeLicense(resource: Int): String =
        resources.openRawResource(resource).bufferedReader(Charsets.UTF_8).use { it.readText() }

    private fun getSystemLocales(): List<Map<String, String>> {
        val locales = mutableListOf<Locale>()

        when {
            Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU -> {
                val localeManager = getSystemService(LocaleManager::class.java)
                val systemLocales = localeManager.systemLocales

                for (i in 0 until systemLocales.size()) {
                    locales.add(systemLocales[i])
                }
            }

            Build.VERSION.SDK_INT >= Build.VERSION_CODES.N -> {
                val systemLocales = Resources.getSystem().configuration.locales

                for (i in 0 until systemLocales.size()) {
                    locales.add(systemLocales[i])
                }
            }

            else -> {
                @Suppress("DEPRECATION")
                locales.add(Resources.getSystem().configuration.locale)
            }
        }

        return locales
            .distinctBy { it.toLanguageTag() }
            .map { locale ->
                mapOf(
                    "languageCode" to locale.language,
                    "scriptCode" to locale.script,
                    "countryCode" to locale.country
                )
            }
    }

    private fun getLocaleDisplayNames(
        localeTags: List<String>
    ): Map<String, Map<String, Any>> {
        return localeTags
            .map { it.trim() }
            .filter { it.isNotEmpty() }
            .distinct()
            .associateWith { rawTag ->
                val locale = Locale.forLanguageTag(rawTag.replace('_', '-'))
                val language = localizedName(locale.getDisplayLanguage(locale), locale)
                val country = localizedName(locale.getDisplayCountry(locale), locale)
                val script = localizedName(locale.getDisplayScript(locale), locale)

                mapOf(
                    "language" to language,
                    "country" to country,
                    "script" to script,
                    "rtl" to (
                        TextUtils.getLayoutDirectionFromLocale(locale) ==
                            View.LAYOUT_DIRECTION_RTL
                    )
                )
            }
    }

    private fun localizedName(value: String, locale: Locale): String {
        if (value.isBlank()) return value
        return value.substring(0, 1).uppercase(locale) + value.substring(1)
    }
}
