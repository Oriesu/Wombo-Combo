package com.javiersanchez.wombo_combo

import android.app.Activity
import android.content.Context
import com.google.android.play.core.appupdate.AppUpdateManagerFactory
import com.google.android.play.core.appupdate.AppUpdateOptions
import com.google.android.play.core.install.InstallStateUpdatedListener
import com.google.android.play.core.install.model.AppUpdateType
import com.google.android.play.core.install.model.InstallStatus
import com.google.android.play.core.install.model.UpdateAvailability
import io.flutter.plugin.common.BinaryMessenger
import io.flutter.plugin.common.MethodChannel

/**
 * Google Play's flexible update prompt, shared by modern and legacy Android.
 *
 * Dart asks only after the first screen and any consent dialog have finished.
 * The Play Store decides eligibility, compatible builds and UI translations.
 * Updates downloaded during play are installed only after the app backgrounds.
 */
internal class PlayUpdateBridge(
    private val activity: Activity,
    messenger: BinaryMessenger,
) {
    private companion object {
        const val CHANNEL = "com.javiersanchez.wombo_combo/play_updates"
        const val REQUEST_UPDATE = 12941
        const val PROMPT_COOLDOWN_MS = 3L * 24L * 60L * 60L * 1000L
        const val LAST_VERSION = "last_prompt_version"
        const val LAST_TIME = "last_prompt_time"
    }

    private val channel = MethodChannel(messenger, CHANNEL)
    private val updateManager = AppUpdateManagerFactory.create(activity)
    private val preferences = activity.getSharedPreferences(
        "play_in_app_updates", Context.MODE_PRIVATE
    )
    private var checking = false
    private var stopped = false
    private var downloaded = false
    private var completing = false
    private var disposed = false

    private val installListener = InstallStateUpdatedListener { state ->
        if (state.installStatus() == InstallStatus.DOWNLOADED) {
            downloaded = true
            completeWhenBackground()
        }
    }

    init {
        // Play Core can be unavailable on devices without a usable Play Store.
        try {
            updateManager.registerListener(installListener)
        } catch (_: Exception) {
            // Updates are optional and must never prevent the game from running.
        }

        channel.setMethodCallHandler { call, result ->
            when (call.method) {
                "checkForUpdates" -> {
                    checkForUpdates()
                    result.success(null)
                }
                else -> result.notImplemented()
            }
        }
    }

    private fun checkForUpdates() {
        if (checking || disposed || activity.isFinishing) return
        checking = true

        try {
            updateManager.appUpdateInfo.addOnCompleteListener { task ->
                checking = false
                if (disposed || !task.isSuccessful || activity.isFinishing) {
                    return@addOnCompleteListener
                }

                val info = task.result
                if (info.installStatus() == InstallStatus.DOWNLOADED) {
                    downloaded = true
                    completeWhenBackground()
                    return@addOnCompleteListener
                }

                if (info.updateAvailability() != UpdateAvailability.UPDATE_AVAILABLE ||
                    !info.isUpdateTypeAllowed(AppUpdateType.FLEXIBLE)
                ) {
                    return@addOnCompleteListener
                }

                val availableCode = info.availableVersionCode()
                val now = System.currentTimeMillis()
                val lastCode = preferences.getInt(LAST_VERSION, -1)
                val lastTime = preferences.getLong(LAST_TIME, 0L)

                // A dismissed prompt is not shown again for the same release
                // for three days. A new release can still prompt immediately.
                if (availableCode == lastCode &&
                    now >= lastTime &&
                    now - lastTime < PROMPT_COOLDOWN_MS
                ) {
                    return@addOnCompleteListener
                }

                try {
                    val launched = updateManager.startUpdateFlowForResult(
                        info,
                        activity,
                        AppUpdateOptions.newBuilder(AppUpdateType.FLEXIBLE).build(),
                        REQUEST_UPDATE,
                    )
                    if (launched) {
                        preferences.edit()
                            .putInt(LAST_VERSION, availableCode)
                            .putLong(LAST_TIME, now)
                            .apply()
                    }
                } catch (_: Exception) {
                    // Google Play may refuse the flow if no eligible update exists.
                }
            }
        } catch (_: Exception) {
            checking = false
        }
    }

    fun onStart() {
        stopped = false
    }

    fun onStop() {
        stopped = true
        completeWhenBackground()
    }

    private fun completeWhenBackground() {
        if (!stopped || !downloaded || completing || disposed) return

        completing = true
        try {
            updateManager.completeUpdate().addOnCompleteListener { task ->
                completing = false
                if (!task.isSuccessful) {
                    // The next launch can retry after querying Play Core.
                    downloaded = false
                }
            }
        } catch (_: Exception) {
            completing = false
            downloaded = false
        }
    }

    fun dispose() {
        disposed = true
        channel.setMethodCallHandler(null)
        try {
            updateManager.unregisterListener(installListener)
        } catch (_: Exception) {
            // Ignore Play Core teardown failures.
        }
    }
}
