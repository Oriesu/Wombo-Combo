package com.javiersanchez.wombo_combo.widgets

import android.app.PendingIntent
import android.appwidget.AppWidgetManager
import android.content.Context
import android.content.Intent
import android.content.SharedPreferences
import android.graphics.BitmapFactory
import android.graphics.Color
import android.net.Uri
import android.os.CountDownTimer
import android.widget.RemoteViews
import android.view.View
import android.content.ComponentName
import java.util.Calendar
import com.javiersanchez.wombo_combo.LocaleSyncManager
import com.javiersanchez.wombo_combo.R
import es.antonborri.home_widget.HomeWidgetPlugin
import es.antonborri.home_widget.HomeWidgetProvider
import org.json.JSONArray
import kotlin.math.ceil

class OneTwoThreeWidgetProvider : HomeWidgetProvider() {

    override fun onReceive(context: Context, intent: Intent) {
        if (intent.action == ACTION_EASTER_EGG) {
            val widgetId = intent.getIntExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, AppWidgetManager.INVALID_APPWIDGET_ID)
            if (widgetId != AppWidgetManager.INVALID_APPWIDGET_ID &&
                statePrefs(context).getInt(stateKey(widgetId, KEY_TIMER_VALUE), 10) == 0 &&
                canCollectEgg(context)) {
                HomeWidgetPlugin.getData(context).edit().putBoolean(EGG_FOUND_KEY, true).apply()
                val manager = AppWidgetManager.getInstance(context)
                manager.getAppWidgetIds(ComponentName(context, OneTwoThreeWidgetProvider::class.java)).forEach { id ->
                    if (statePrefs(context).getInt(stateKey(id, KEY_TIMER_VALUE), 10) == 0) updateTimer(context, id, 0)
                }
            }
            return
        }
        if (intent.action == ACTION_NEXT_CHALLENGE) {
            WidgetTickPlayer.play(context)
            val widgetId = intent.getIntExtra(
                AppWidgetManager.EXTRA_APPWIDGET_ID,
                AppWidgetManager.INVALID_APPWIDGET_ID,
            )
            if (widgetId != AppWidgetManager.INVALID_APPWIDGET_ID) {
                showNextChallenge(context, widgetId)
            }
            return
        }
        super.onReceive(context, intent)
    }

    override fun onUpdate(
        context: Context,
        appWidgetManager: AppWidgetManager,
        appWidgetIds: IntArray,
        widgetData: SharedPreferences,
    ) {
        WidgetTickPlayer.prepare(context)

        val state = statePrefs(context)
        appWidgetIds.forEach { widgetId ->
            val assistantInvocation =
                AssistantWidgetResponse.actionName(appWidgetManager, widgetId) ==
                    AssistantWidgetResponse.ONE_TWO_THREE_ACTION
            var text = textForWidget(context, widgetData, widgetId)
            if (
                assistantInvocation ||
                (!hasCurrentChallenge(context, widgetId) &&
                    LocaleSyncManager.canSeedWidgetPhrase(context))
            ) {
                text = selectNextChallenge(context, widgetId) ?: text
            }
            widgetData.edit().putString(instanceTextKey(widgetId), text).apply()

            if (assistantInvocation) {
                AssistantWidgetResponse.publish(
                    appWidgetManager = appWidgetManager,
                    appWidgetId = widgetId,
                    text = text,
                )
            }

            val timerSeconds = state.getInt(
                stateKey(widgetId, KEY_TIMER_VALUE),
                10,
            ).coerceIn(0, 10)

            val views = RemoteViews(
                context.packageName,
                R.layout.widget_one_two_three,
            ).apply {
                applyContrast(context)
                bindTextList(context, widgetId)
                bindTimer(context, widgetId, timerSeconds)
                bindButton(context, widgetId)
            }
            appWidgetManager.updateAppWidget(widgetId, views)
            appWidgetManager.notifyAppWidgetViewDataChanged(
                widgetId,
                R.id.widget_123_list,
            )
        }
    }

    override fun onDeleted(context: Context, appWidgetIds: IntArray) {
        val stateEditor = statePrefs(context).edit()
        val widgetEditor = HomeWidgetPlugin.getData(context).edit()

        appWidgetIds.forEach { widgetId ->
            cancelTimer(widgetId)
            stateEditor.remove(stateKey(widgetId, KEY_CURRENT_INDEX))
            stateEditor.remove(stateKey(widgetId, KEY_PLAYER_INDEX))
            stateEditor.remove(stateKey(widgetId, KEY_PLAYER_ORDER))
            stateEditor.remove(stateKey(widgetId, KEY_PLAYERS_SIGNATURE))
            stateEditor.remove(stateKey(widgetId, KEY_TIMER_VALUE))
            stateEditor.remove(stateKey(widgetId, KEY_SHOWING_FAILURE))
            widgetEditor.remove(instanceTextKey(widgetId))
        }

        stateEditor.apply()
        widgetEditor.apply()
        super.onDeleted(context, appWidgetIds)
    }

    private fun showNextChallenge(context: Context, widgetId: Int) {
        if (selectNextChallenge(context, widgetId) == null) return

        val manager = AppWidgetManager.getInstance(context)
        val partial = RemoteViews(
            context.packageName,
            R.layout.widget_one_two_three,
        ).apply {
            applyContrast(context)
            setScrollPosition(R.id.widget_123_list, 0)
            bindTimer(context, widgetId, 10)
        }
        manager.partiallyUpdateAppWidget(widgetId, partial)
        manager.notifyAppWidgetViewDataChanged(widgetId, R.id.widget_123_list)

        startTimer(context.applicationContext, widgetId)
    }

    private fun selectNextChallenge(
        context: Context,
        widgetId: Int,
    ): String? {
        val widgetData = HomeWidgetPlugin.getData(context)
        val challenges = LocaleSyncManager.gameDataStrings(
            context,
            POOL_CHALLENGES,
        )
        if (challenges.isEmpty()) return null

        val state = statePrefs(context)
        val previousIndex = state.getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        ).takeIf { it >= 0 }

        val challengeIndex = NativePromptPoolStore.takeIndex(
            context = context,
            poolKey = POOL_CHALLENGES,
            length = challenges.size,
            currentIndex = previousIndex,
        ) ?: return null

        val players = readPlayers(widgetData)
        val playerOrder = playerOrderForWidget(
            state = state,
            widgetId = widgetId,
            players = players,
        )

        val previousPlayer = state.getInt(
            stateKey(widgetId, KEY_PLAYER_INDEX),
            -1,
        )
        val nextPlayer = if (playerOrder.isEmpty()) {
            -1
        } else {
            (previousPlayer + 1).floorMod(playerOrder.size)
        }

        state.edit()
            .putInt(stateKey(widgetId, KEY_CURRENT_INDEX), challengeIndex)
            .putInt(stateKey(widgetId, KEY_PLAYER_INDEX), nextPlayer)
            .putInt(stateKey(widgetId, KEY_TIMER_VALUE), 10)
            .putBoolean(stateKey(widgetId, KEY_SHOWING_FAILURE), false)
            .apply()

        val displayText = renderChallenge(
            challenges[challengeIndex],
            playerOrder,
            nextPlayer,
        )

        widgetData.edit()
            .putString(instanceTextKey(widgetId), displayText)
            .apply()
        return displayText
    }

    private fun hasCurrentChallenge(
        context: Context,
        widgetId: Int,
    ): Boolean =
        statePrefs(context).getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        ) >= 0

    private fun startTimer(context: Context, widgetId: Int) {
        cancelTimer(widgetId)

        val timer = object : CountDownTimer(TIMER_DURATION_MS, 250L) {
            private var lastSecond = 10

            override fun onTick(millisUntilFinished: Long) {
                val second = ceil(millisUntilFinished / 1000.0)
                    .toInt()
                    .coerceIn(1, 10)

                if (second == lastSecond) return
                lastSecond = second
                updateTimer(context, widgetId, second)
                WidgetTickPlayer.play(context)
            }

            override fun onFinish() {
                updateTimer(context, widgetId, 0)
                WidgetTickPlayer.play(context)
                showFailureMessage(context, widgetId)
                synchronized(activeTimers) {
                    activeTimers.remove(widgetId)
                }
            }
        }

        synchronized(activeTimers) {
            activeTimers[widgetId] = timer
        }
        timer.start()
    }

    private fun updateTimer(context: Context, widgetId: Int, seconds: Int) {
        statePrefs(context).edit()
            .putInt(stateKey(widgetId, KEY_TIMER_VALUE), seconds)
            .apply()

        val partial = RemoteViews(
            context.packageName,
            R.layout.widget_one_two_three,
        ).apply {
            applyContrast(context)
            bindTimer(context, widgetId, seconds)
        }

        AppWidgetManager.getInstance(context)
            .partiallyUpdateAppWidget(widgetId, partial)
    }

    private fun canCollectEgg(context: Context): Boolean {
        val prefs = HomeWidgetPlugin.getData(context)
        return prefs.getBoolean("app_event_interfaces_v1", true) &&
            WidgetContrast.isEasterDate(Calendar.getInstance()) && !prefs.getBoolean(EGG_FOUND_KEY, false)
    }

    private fun RemoteViews.bindTimer(context: Context, widgetId: Int, seconds: Int) {
        val egg = if (seconds == 0 && canCollectEgg(context)) {
            try {
                context.assets.open("flutter_assets/packages/wombo_combo_assets/eventos/pascua/huevo6.webp").use { BitmapFactory.decodeStream(it) }
            } catch (_: Exception) {
                null
            }
        } else null
        setTextViewText(R.id.widget_123_timer, if (egg != null) "" else seconds.toString())
        setTextColor(R.id.widget_123_timer, WidgetContrast.timerColor(context, seconds <= 5,
            if (seconds <= 5) TIMER_WARNING_COLOR else TIMER_NORMAL_COLOR))
        setViewVisibility(R.id.widget_123_egg, if (egg != null) View.VISIBLE else View.GONE)
        if (egg != null) {
            setImageViewBitmap(R.id.widget_123_egg, egg)
            val collect = Intent(context, OneTwoThreeWidgetProvider::class.java).apply {
                action = ACTION_EASTER_EGG
                putExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, widgetId)
                data = Uri.parse("womboWidget://one-two-three/egg/$widgetId")
            }
            setOnClickPendingIntent(R.id.widget_123_egg, PendingIntent.getBroadcast(context, widgetId, collect,
                PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE))
        }
    }

    private fun failureText(context: Context, widgetData: SharedPreferences): String =
        LocaleSyncManager.localizedString(
            context,
            if (widgetData.getBoolean("app_drinking_rules_enabled_v1", true))
                R.string.drink_for_each_missing else R.string.time_up,
        )

    private fun showFailureMessage(context: Context, widgetId: Int) {
        val widgetData = HomeWidgetPlugin.getData(context)
        val text = failureText(context, widgetData)
        statePrefs(context).edit()
            .putBoolean(stateKey(widgetId, KEY_SHOWING_FAILURE), true)
            .apply()
        widgetData.edit()
            .putString(instanceTextKey(widgetId), text)
            .apply()

        val manager = AppWidgetManager.getInstance(context)
        val partial = RemoteViews(
            context.packageName,
            R.layout.widget_one_two_three,
        ).apply {
            applyContrast(context)
            setScrollPosition(R.id.widget_123_list, 0)
        }
        manager.partiallyUpdateAppWidget(widgetId, partial)
        manager.notifyAppWidgetViewDataChanged(widgetId, R.id.widget_123_list)
    }

    private fun cancelTimer(widgetId: Int) {
        synchronized(activeTimers) {
            activeTimers.remove(widgetId)?.cancel()
        }
    }

    private fun textForWidget(
        context: Context,
        widgetData: SharedPreferences,
        widgetId: Int,
    ): String {
        val state = statePrefs(context)

        if (state.getBoolean(stateKey(widgetId, KEY_SHOWING_FAILURE), false)) {
            return failureText(context, widgetData)
        }

        val challengeIndex = state.getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        )
        if (challengeIndex >= 0) {
            val challenge = LocaleSyncManager.gameDataStrings(
                context,
                POOL_CHALLENGES,
            ).getOrNull(challengeIndex)

            if (challenge != null) {
                val players = readPlayers(widgetData)
                val order = playerOrderForWidget(
                    state = state,
                    widgetId = widgetId,
                    players = players,
                )
                val playerIndex = state.getInt(
                    stateKey(widgetId, KEY_PLAYER_INDEX),
                    -1,
                )
                return renderChallenge(challenge, order, playerIndex)
            }
        }

        return LocaleSyncManager.localizedString(
            context,
            R.string.home_widget_first_launch,
        )
    }

    private fun renderChallenge(
        challenge: String,
        playerOrder: List<String>,
        playerIndex: Int,
    ): String {
        return if (playerIndex in playerOrder.indices) {
            "${playerOrder[playerIndex]}: $challenge"
        } else {
            challenge
        }
    }

    private fun RemoteViews.applyContrast(context: Context) {
        WidgetContrast.apply(context, this,
            intArrayOf(R.id.widget_123_list, R.id.widget_123_timer))
        setInt(R.id.widget_123_button, "setBackgroundResource",
            WidgetContrast.buttonBackground(context, R.drawable.widget_button_one_two_three))
    }

    private fun RemoteViews.bindTextList(context: Context, widgetId: Int) {
        setRemoteAdapter(
            R.id.widget_123_list,
            WidgetTextRemoteViewsService.intent(
                context = context,
                widgetId = widgetId,
                mode = "one_two_three",
                textKey = instanceTextKey(widgetId),
                textColor = CHALLENGE_COLOR,
                textSizeSp = 16f,
                itemLayout = R.layout.widget_scroll_text_item_123,
            ),
        )
        setScrollPosition(R.id.widget_123_list, 0)
    }

    private fun RemoteViews.bindButton(context: Context, widgetId: Int) {
        setInt(
            R.id.widget_123_button,
            "setBackgroundResource",
            WidgetContrast.buttonBackground(context, R.drawable.widget_button_one_two_three),
        )

        try {
            context.assets
                .open("flutter_assets/packages/wombo_combo_assets/icons/123_icon.webp")
                .use { stream ->
                    val bitmap = BitmapFactory.decodeStream(stream)
                    if (bitmap != null) {
                        setImageViewBitmap(R.id.widget_123_button, bitmap)
                    } else {
                        setImageViewResource(
                            R.id.widget_123_button,
                            android.R.drawable.ic_media_play,
                        )
                    }
                }
        } catch (_: Exception) {
            setImageViewResource(
                R.id.widget_123_button,
                android.R.drawable.ic_media_play,
            )
        }

        val intent = Intent(
            context,
            this@OneTwoThreeWidgetProvider::class.java,
        ).apply {
            action = ACTION_NEXT_CHALLENGE
            putExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, widgetId)
            data = Uri.parse("womboWidget://one-two-three/next/$widgetId")
        }

        val pendingIntent = PendingIntent.getBroadcast(
            context,
            widgetId,
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )

        setOnClickPendingIntent(R.id.widget_123_button, pendingIntent)
    }

    private fun playerOrderForWidget(
        state: SharedPreferences,
        widgetId: Int,
        players: List<String>,
    ): List<String> {
        if (players.isEmpty()) return emptyList()

        val signature = players.joinToString(separator = "\u001F")
        val signatureKey = stateKey(widgetId, KEY_PLAYERS_SIGNATURE)
        val orderKey = stateKey(widgetId, KEY_PLAYER_ORDER)

        if (state.getString(signatureKey, null) == signature) {
            val existing = state.getString(orderKey, null)
                ?.let(::readJsonArray)
                .orEmpty()
            if (existing.size == players.size && existing.toSet() == players.toSet()) {
                return existing
            }
        }

        val shuffled = players.shuffled()
        state.edit()
            .putString(signatureKey, signature)
            .putString(orderKey, JSONArray(shuffled).toString())
            .putInt(stateKey(widgetId, KEY_PLAYER_INDEX), -1)
            .apply()
        return shuffled
    }

    private fun readPlayers(widgetData: SharedPreferences): List<String> {
        val raw = widgetData.getString(PLAYERS_KEY, null)
            ?.takeIf { it.isNotBlank() }
            ?: return emptyList()
        return readJsonArray(raw)
    }

    private fun readJsonArray(raw: String): List<String> {
        return try {
            val array = JSONArray(raw)
            buildList {
                for (index in 0 until array.length()) {
                    val value = array.optString(index).trim()
                    if (value.isNotEmpty()) add(value)
                }
            }
        } catch (_: Exception) {
            emptyList()
        }
    }

    private fun instanceTextKey(widgetId: Int): String =
        "${TEXT_KEY}_$widgetId"

    private fun statePrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(STATE_PREFS, Context.MODE_PRIVATE)

    private fun stateKey(widgetId: Int, suffix: String): String =
        "one_two_three:$widgetId:$suffix"

    private fun Int.floorMod(modulus: Int): Int {
        if (modulus <= 0) return 0
        val value = this % modulus
        return if (value < 0) value + modulus else value
    }

    companion object {
        private const val ACTION_NEXT_CHALLENGE =
            "com.javiersanchez.wombo_combo.action.ONE_TWO_THREE_WIDGET_NEXT"

        private const val ACTION_EASTER_EGG = "com.javiersanchez.wombo_combo.action.ONE_TWO_THREE_COLLECT_EASTER"
        private const val EGG_FOUND_KEY = "easter_123_found"
        private const val TEXT_KEY = "widget_one_two_three_text"
        private const val PLAYERS_KEY = "home_widget_players"
        private const val POOL_CHALLENGES = "challenges123"

        private const val STATE_PREFS = "wombo_one_two_three_widget_state_v2"
        private const val KEY_CURRENT_INDEX = "current_index"
        private const val KEY_PLAYER_INDEX = "player_index"
        private const val KEY_PLAYER_ORDER = "player_order"
        private const val KEY_PLAYERS_SIGNATURE = "players_signature"
        private const val KEY_TIMER_VALUE = "timer_value"
        private const val KEY_SHOWING_FAILURE = "showing_failure"

        private const val TIMER_DURATION_MS = 10_000L

        private val CHALLENGE_COLOR = Color.WHITE
        private val TIMER_NORMAL_COLOR = Color.rgb(0, 204, 255)
        private val TIMER_WARNING_COLOR = Color.rgb(255, 107, 107)

        private val activeTimers = mutableMapOf<Int, CountDownTimer>()
    }
}
