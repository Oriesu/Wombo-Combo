package com.javiersanchez.wombo_combo.widgets

import android.app.PendingIntent
import android.appwidget.AppWidgetManager
import android.content.Context
import android.content.Intent
import android.content.SharedPreferences
import android.graphics.Color
import android.net.Uri
import android.widget.RemoteViews
import com.javiersanchez.wombo_combo.LocaleSyncManager
import com.javiersanchez.wombo_combo.R
import es.antonborri.home_widget.HomeWidgetPlugin
import es.antonborri.home_widget.HomeWidgetProvider
import org.json.JSONArray
import kotlin.random.Random

class TruthDareWidgetProvider : HomeWidgetProvider() {

    override fun onReceive(context: Context, intent: Intent) {
        if (intent.action == ACTION_EASTER_EGG) {
            val manager = AppWidgetManager.getInstance(context)
            val ids = manager.getAppWidgetIds(android.content.ComponentName(context, TruthDareWidgetProvider::class.java))
            val id = intent.getIntExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, -1)
            val prefs = HomeWidgetPlugin.getData(context)
            val phrase = intent.getStringExtra("egg_phrase")
            if (id in ids && phrase != null && phrase == prefs.getString(instanceTextKey(id), null) &&
                statePrefs(context).getInt(stateKey(id, KEY_CURRENT_INDEX), -1) == 85 &&
                statePrefs(context).getString(stateKey(id, KEY_LAST_CHOICE), null) == CHOICE_DARE &&
                prefs.getBoolean("app_event_interfaces_v1", true) && WidgetContrast.isEasterDate(java.util.Calendar.getInstance())) {
                prefs.edit().putBoolean("easter_dare_found", true).apply()
                ids.forEach { widgetId ->
                    val partial = RemoteViews(context.packageName, R.layout.widget_truth_dare).apply {
                        setScrollPosition(R.id.widget_truth_dare_list, 0)
                    }
                    manager.partiallyUpdateAppWidget(widgetId, partial)
                }
                manager.notifyAppWidgetViewDataChanged(ids, R.id.widget_truth_dare_list)
            }
            return
        }
        if (intent.action == ACTION_TRUTH_DARE_CHOICE) {
            WidgetTickPlayer.play(context)
            val widgetId = intent.getIntExtra(
                AppWidgetManager.EXTRA_APPWIDGET_ID,
                AppWidgetManager.INVALID_APPWIDGET_ID,
            )
            val choice = intent.getStringExtra(EXTRA_CHOICE)

            if (
                widgetId != AppWidgetManager.INVALID_APPWIDGET_ID &&
                (choice == CHOICE_TRUTH || choice == CHOICE_DARE)
            ) {
                showNext(context, widgetId, choice!!)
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

        appWidgetIds.forEach { widgetId ->
            val assistantAction =
                AssistantWidgetResponse.actionName(appWidgetManager, widgetId)
            val assistantChoice = when (assistantAction) {
                AssistantWidgetResponse.TRUTH_ACTION -> CHOICE_TRUTH
                AssistantWidgetResponse.DARE_ACTION -> CHOICE_DARE
                else -> null
            }

            var phrase = phraseForWidget(context, widgetData, widgetId)
            if (assistantChoice != null) {
                phrase = selectNext(context, widgetId, assistantChoice) ?: phrase
            } else if (
                !hasCurrentSelection(context, widgetId) &&
                LocaleSyncManager.canSeedWidgetPhrase(context)
            ) {
                phrase = selectNext(context, widgetId, CHOICE_TRUTH) ?: phrase
            }
            widgetData.edit().putString(instanceTextKey(widgetId), phrase).apply()

            if (assistantChoice != null) {
                AssistantWidgetResponse.publish(
                    appWidgetManager = appWidgetManager,
                    appWidgetId = widgetId,
                    text = phrase,
                )
            }

            val views = RemoteViews(
                context.packageName,
                R.layout.widget_truth_dare,
            ).apply {
                applyContrast(context)
                bindTextList(context, widgetId)
                bindButtons(context, widgetId)
            }
            appWidgetManager.updateAppWidget(widgetId, views)
            appWidgetManager.notifyAppWidgetViewDataChanged(
                widgetId,
                R.id.widget_truth_dare_list,
            )
        }
    }

    override fun onDeleted(context: Context, appWidgetIds: IntArray) {
        val stateEditor = statePrefs(context).edit()
        val widgetEditor = HomeWidgetPlugin.getData(context).edit()

        appWidgetIds.forEach { widgetId ->
            stateEditor.remove(stateKey(widgetId, KEY_CURRENT_INDEX))
            stateEditor.remove(stateKey(widgetId, KEY_PLAYER_INDEX))
            stateEditor.remove(stateKey(widgetId, KEY_LAST_CHOICE))
            stateEditor.remove(stateKey(widgetId, KEY_PLAYER_BINDINGS))
            stateEditor.remove(stateKey(widgetId, KEY_NUMBER_BINDINGS))
            widgetEditor.remove(instanceTextKey(widgetId))
        }

        stateEditor.apply()
        widgetEditor.apply()
        super.onDeleted(context, appWidgetIds)
    }

    private fun showNext(context: Context, widgetId: Int, choice: String) {
        if (selectNext(context, widgetId, choice) == null) return

        val manager = AppWidgetManager.getInstance(context)
        val partial = RemoteViews(
            context.packageName,
            R.layout.widget_truth_dare,
        ).apply {
            applyContrast(context)
            setScrollPosition(R.id.widget_truth_dare_list, 0)
        }
        manager.partiallyUpdateAppWidget(widgetId, partial)
        manager.notifyAppWidgetViewDataChanged(
            widgetId,
            R.id.widget_truth_dare_list,
        )
    }

    private fun selectNext(
        context: Context,
        widgetId: Int,
        choice: String,
    ): String? {
        val widgetData = HomeWidgetPlugin.getData(context)
        val players = readPlayers(widgetData)
        val state = statePrefs(context)
        val playerIndex = normalizedPlayerIndex(
            state.getInt(stateKey(widgetId, KEY_PLAYER_INDEX), 0),
            players,
        )

        val poolKey = if (choice == CHOICE_TRUTH) POOL_TRUTHS else POOL_DARES
        val phrases = LocaleSyncManager.gameDataStrings(context, poolKey)
        if (phrases.isEmpty()) return null

        val previousIndex = state.getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        ).takeIf {
            state.getString(stateKey(widgetId, KEY_LAST_CHOICE), null) == choice &&
                it >= 0
        }

        val selectedIndex = NativePromptPoolStore.takeIndex(
            context = context,
            poolKey = poolKey,
            length = phrases.size,
            currentIndex = previousIndex,
            isSelectable = { index ->
                canProcessText(
                    phrases[index],
                    players,
                    playerIndex,
                )
            },
        ) ?: return null

        val raw = phrases[selectedIndex]
        val bindings = createBindings(
            text = raw,
            players = players,
            currentPlayerIndex = playerIndex,
        ) ?: return null

        val stateEditor = state.edit()
            .putInt(stateKey(widgetId, KEY_CURRENT_INDEX), selectedIndex)
            .putString(stateKey(widgetId, KEY_LAST_CHOICE), choice)
            .putString(
                stateKey(widgetId, KEY_PLAYER_BINDINGS),
                JSONArray(bindings.players).toString(),
            )
            .putString(
                stateKey(widgetId, KEY_NUMBER_BINDINGS),
                JSONArray(bindings.numbers).toString(),
            )

        if (players.isNotEmpty()) {
            stateEditor.putInt(
                stateKey(widgetId, KEY_PLAYER_INDEX),
                (playerIndex + 1) % players.size,
            )
        }
        stateEditor.apply()

        val processed = renderText(raw, bindings)
        widgetData.edit()
            .putString(instanceTextKey(widgetId), processed)
            .apply()
        return processed
    }

    private fun hasCurrentSelection(
        context: Context,
        widgetId: Int,
    ): Boolean {
        val state = statePrefs(context)
        return state.getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        ) >= 0 &&
            state.getString(stateKey(widgetId, KEY_LAST_CHOICE), null) != null
    }

    private fun phraseForWidget(
        context: Context,
        widgetData: SharedPreferences,
        widgetId: Int,
    ): String {
        val state = statePrefs(context)
        val choice = state.getString(stateKey(widgetId, KEY_LAST_CHOICE), null)
        val index = state.getInt(stateKey(widgetId, KEY_CURRENT_INDEX), -1)

        if (choice != null && index >= 0) {
            val poolKey = if (choice == CHOICE_TRUTH) POOL_TRUTHS else POOL_DARES
            val raw = LocaleSyncManager.gameDataStrings(context, poolKey)
                .getOrNull(index)
            if (raw != null) {
                val bindings = Bindings(
                    players = readStringArray(
                        state.getString(
                            stateKey(widgetId, KEY_PLAYER_BINDINGS),
                            null,
                        ),
                    ),
                    numbers = readIntArray(
                        state.getString(
                            stateKey(widgetId, KEY_NUMBER_BINDINGS),
                            null,
                        ),
                    ),
                )
                return renderText(raw, bindings)
            }
        }

        return LocaleSyncManager.localizedString(
            context,
            R.string.home_widget_first_launch,
        )
    }

    private fun canProcessText(
        text: String,
        players: List<String>,
        currentPlayerIndex: Int,
    ): Boolean {
        val placeholderCount = countOccurrences(text, PLAYER_PLACEHOLDER)
        if (placeholderCount == 0) return true
        return availablePlayers(players, currentPlayerIndex).size >= placeholderCount
    }

    private fun createBindings(
        text: String,
        players: List<String>,
        currentPlayerIndex: Int,
    ): Bindings? {
        val playerCount = countOccurrences(text, PLAYER_PLACEHOLDER)
        val numberCount = countOccurrences(text, NUMBER_PLACEHOLDER)
        val available = availablePlayers(players, currentPlayerIndex).shuffled()

        if (available.size < playerCount) return null

        return Bindings(
            players = available.take(playerCount),
            numbers = List(numberCount) {
                Random.nextInt(from = 2, until = 11)
            },
        )
    }

    private fun renderText(text: String, bindings: Bindings): String {
        var result = text
        bindings.numbers.forEach { number ->
            if (result.contains(NUMBER_PLACEHOLDER)) {
                result = result.replaceFirst(
                    NUMBER_PLACEHOLDER,
                    number.toString(),
                )
            }
        }
        bindings.players.forEach { player ->
            if (result.contains(PLAYER_PLACEHOLDER)) {
                result = result.replaceFirst(PLAYER_PLACEHOLDER, player)
            }
        }
        return result
    }

    private fun availablePlayers(
        players: List<String>,
        currentPlayerIndex: Int,
    ): List<String> {
        if (players.isEmpty()) return emptyList()
        return players.filterIndexed { index, _ -> index != currentPlayerIndex }
    }

    private fun readPlayers(widgetData: SharedPreferences): List<String> {
        return readStringArray(widgetData.getString(PLAYERS_KEY, null))
    }

    private fun readStringArray(raw: String?): List<String> {
        if (raw.isNullOrBlank()) return emptyList()
        return try {
            val array = JSONArray(raw)
            buildList {
                for (index in 0 until array.length()) {
                    val value = array.optString(index)
                    if (value.isNotEmpty()) add(value)
                }
            }
        } catch (_: Exception) {
            emptyList()
        }
    }

    private fun readIntArray(raw: String?): List<Int> {
        if (raw.isNullOrBlank()) return emptyList()
        return try {
            val array = JSONArray(raw)
            buildList {
                for (index in 0 until array.length()) {
                    val value = array.optInt(index, Int.MIN_VALUE)
                    if (value != Int.MIN_VALUE) add(value)
                }
            }
        } catch (_: Exception) {
            emptyList()
        }
    }

    private fun RemoteViews.applyContrast(context: Context) {
        setTextColor(R.id.widget_truth_button, WidgetContrast.textColor(context, android.graphics.Color.WHITE, R.drawable.widget_button_truth))
        setTextColor(R.id.widget_dare_button, WidgetContrast.textColor(context, android.graphics.Color.WHITE, R.drawable.widget_button_dare))
        WidgetContrast.apply(context, this, intArrayOf(R.id.widget_truth_dare_list))
        setInt(R.id.widget_truth_button, "setBackgroundResource",
            WidgetContrast.buttonBackground(context, R.drawable.widget_button_truth))
        setInt(R.id.widget_dare_button, "setBackgroundResource",
            WidgetContrast.buttonBackground(context, R.drawable.widget_button_dare))
    }

    private fun RemoteViews.bindTextList(context: Context, widgetId: Int) {
        val collect = Intent(context, TruthDareWidgetProvider::class.java).setAction(ACTION_EASTER_EGG)
            .putExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, widgetId)
        val flags = PendingIntent.FLAG_UPDATE_CURRENT or
            (if (android.os.Build.VERSION.SDK_INT >= 31) PendingIntent.FLAG_MUTABLE else 0)
        setPendingIntentTemplate(R.id.widget_truth_dare_list, PendingIntent.getBroadcast(context, widgetId, collect, flags))
        setRemoteAdapter(
            R.id.widget_truth_dare_list,
            WidgetTextRemoteViewsService.intent(
                context = context,
                widgetId = widgetId,
                mode = "truth_dare",
                textKey = instanceTextKey(widgetId),
                textColor = Color.WHITE,
                textSizeSp = 13f,
            ),
        )
        setScrollPosition(R.id.widget_truth_dare_list, 0)
    }

    private fun RemoteViews.bindButtons(context: Context, widgetId: Int) {
        setTextViewText(R.id.widget_truth_button, "❓")
        setTextViewText(R.id.widget_dare_button, "⚡")
        setInt(
            R.id.widget_truth_button,
            "setBackgroundResource",
            WidgetContrast.buttonBackground(context, R.drawable.widget_button_truth),
        )
        setInt(
            R.id.widget_dare_button,
            "setBackgroundResource",
            WidgetContrast.buttonBackground(context, R.drawable.widget_button_dare),
        )

        setOnClickPendingIntent(
            R.id.widget_truth_button,
            choicePendingIntent(context, widgetId, CHOICE_TRUTH),
        )
        setOnClickPendingIntent(
            R.id.widget_dare_button,
            choicePendingIntent(context, widgetId, CHOICE_DARE),
        )
    }

    private fun choicePendingIntent(
        context: Context,
        widgetId: Int,
        choice: String,
    ): PendingIntent {
        val intent = Intent(context, this@TruthDareWidgetProvider::class.java).apply {
            action = ACTION_TRUTH_DARE_CHOICE
            putExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, widgetId)
            putExtra(EXTRA_CHOICE, choice)
            data = Uri.parse("womboWidget://truth-dare/$choice/$widgetId")
        }

        return PendingIntent.getBroadcast(
            context,
            widgetId,
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )
    }

    private fun normalizedPlayerIndex(index: Int, players: List<String>): Int {
        if (players.isEmpty()) return 0
        return index.floorMod(players.size)
    }

    private fun countOccurrences(text: String, token: String): Int {
        if (token.isEmpty()) return 0
        var count = 0
        var start = 0
        while (true) {
            val position = text.indexOf(token, start)
            if (position < 0) return count
            count++
            start = position + token.length
        }
    }

    private fun Int.floorMod(modulus: Int): Int {
        if (modulus <= 0) return 0
        val value = this % modulus
        return if (value < 0) value + modulus else value
    }

    private fun instanceTextKey(widgetId: Int): String = "${TEXT_KEY}_$widgetId"

    private fun statePrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(STATE_PREFS, Context.MODE_PRIVATE)

    private fun stateKey(widgetId: Int, suffix: String): String =
        "truth_dare:$widgetId:$suffix"

    private data class Bindings(
        val players: List<String>,
        val numbers: List<Int>,
    )

    companion object {
        private const val ACTION_TRUTH_DARE_CHOICE =
            "com.javiersanchez.wombo_combo.action.TRUTH_DARE_WIDGET_CHOICE"
        private const val EXTRA_CHOICE = "truth_dare_choice"
        private const val CHOICE_TRUTH = "truth"
        private const val CHOICE_DARE = "dare"

        private const val TEXT_KEY = "widget_truth_dare_text"
        private const val PLAYERS_KEY = "home_widget_players"

        private const val POOL_TRUTHS = "verdades"
        private const val POOL_DARES = "retos"

        private const val STATE_PREFS = "wombo_truth_dare_widget_state_v2"
        private const val ACTION_EASTER_EGG = "com.javiersanchez.wombo_combo.COLLECT_EASTER_DARE"
        private const val KEY_CURRENT_INDEX = "current_index"
        private const val KEY_PLAYER_INDEX = "player_index"
        private const val KEY_LAST_CHOICE = "last_choice"
        private const val KEY_PLAYER_BINDINGS = "player_bindings"
        private const val KEY_NUMBER_BINDINGS = "number_bindings"

        private const val PLAYER_PLACEHOLDER = "----"
        private const val NUMBER_PLACEHOLDER = "####"
    }
}
