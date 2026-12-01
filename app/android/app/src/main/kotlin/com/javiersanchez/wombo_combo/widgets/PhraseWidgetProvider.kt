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









abstract class PhraseWidgetProvider(
    private val textKey: String,
    private val poolKey: String,
    private val targetKey: String,
    private val mode: String,
    private val emoji: String,
    private val buttonBackground: Int,
    private val layoutResource: Int,
    private val assistantIntentName: String,
) : HomeWidgetProvider() {

    override fun onReceive(context: Context, intent: Intent) {
        if (intent.action == ACTION_NEXT_PHRASE && intent.getStringExtra(EXTRA_MODE) == mode) {
            WidgetTickPlayer.play(context)
            val widgetId = intent.getIntExtra(
                AppWidgetManager.EXTRA_APPWIDGET_ID,
                AppWidgetManager.INVALID_APPWIDGET_ID,
            )

            if (widgetId != AppWidgetManager.INVALID_APPWIDGET_ID) {
                showNextPhrase(context, widgetId)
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

        val requestedWidgetId = if (widgetData.contains(targetKey)) {
            widgetData.getInt(targetKey, AppWidgetManager.INVALID_APPWIDGET_ID)
        } else {
            AppWidgetManager.INVALID_APPWIDGET_ID
        }

        val targetedRequest = requestedWidgetId != AppWidgetManager.INVALID_APPWIDGET_ID &&
            appWidgetIds.contains(requestedWidgetId)

        if (widgetData.contains(targetKey)) {
            widgetData.edit().remove(targetKey).apply()
        }

        val idsToUpdate = if (targetedRequest) {
            intArrayOf(requestedWidgetId)
        } else {
            appWidgetIds
        }

        idsToUpdate.forEach { widgetId ->
            val assistantInvocation =
                AssistantWidgetResponse.actionName(appWidgetManager, widgetId) ==
                    assistantIntentName
            var phrase = phraseForWidget(context, widgetData, widgetId)
            if (
                assistantInvocation ||
                (!hasCurrentIndex(context, widgetId) &&
                    LocaleSyncManager.canSeedWidgetPhrase(context))
            ) {
                phrase = nextFromPool(context, widgetId, phrase) ?: phrase
            }
            widgetData.edit().putString(instanceTextKey(widgetId), phrase).apply()

            if (assistantInvocation) {
                AssistantWidgetResponse.publish(
                    appWidgetManager = appWidgetManager,
                    appWidgetId = widgetId,
                    text = phrase,
                )
            }

            val views = RemoteViews(context.packageName, layoutResource).apply {
                applyContrast(context)
                bindTextList(context, widgetId)
                bindButton(context, widgetId)
            }
            appWidgetManager.updateAppWidget(widgetId, views)
            appWidgetManager.notifyAppWidgetViewDataChanged(
                widgetId,
                R.id.widget_phrase_list,
            )
        }
    }

    override fun onDeleted(context: Context, appWidgetIds: IntArray) {
        val stateEditor = statePrefs(context).edit()
        val widgetEditor = HomeWidgetPlugin.getData(context).edit()
        appWidgetIds.forEach { widgetId ->
            stateEditor.remove(stateKey(widgetId, KEY_CURRENT_INDEX))
            widgetEditor.remove(instanceTextKey(widgetId))
        }
        stateEditor.apply()
        widgetEditor.apply()
        super.onDeleted(context, appWidgetIds)
    }

    private fun showNextPhrase(context: Context, widgetId: Int) {
        val widgetData = HomeWidgetPlugin.getData(context)
        val current = phraseForWidget(context, widgetData, widgetId)
        val next = nextFromPool(context, widgetId, current) ?: return

        widgetData.edit()
            .putString(instanceTextKey(widgetId), next)
            .apply()

        val manager = AppWidgetManager.getInstance(context)


        val partial = RemoteViews(context.packageName, layoutResource).apply {
            applyContrast(context)
            setScrollPosition(R.id.widget_phrase_list, 0)
        }
        manager.partiallyUpdateAppWidget(widgetId, partial)
        manager.notifyAppWidgetViewDataChanged(widgetId, R.id.widget_phrase_list)
    }

    private fun hasCurrentIndex(context: Context, widgetId: Int): Boolean =
        statePrefs(context).getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        ) >= 0

    private fun nextFromPool(
        context: Context,
        widgetId: Int,
        current: String,
    ): String? {
        val phrases = LocaleSyncManager.gameDataStrings(context, poolKey)
        if (phrases.isEmpty()) return null

        val prefs = statePrefs(context)
        val currentIndex = prefs.getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        ).takeIf { it >= 0 }

        val selectedIndex = NativePromptPoolStore.takeIndex(
            context = context,
            poolKey = poolKey,
            length = phrases.size,
            currentIndex = currentIndex,
        ) ?: return null

        prefs.edit()
            .putInt(stateKey(widgetId, KEY_CURRENT_INDEX), selectedIndex)
            .apply()

        return phrases.getOrNull(selectedIndex)
            ?.trim()
            ?.takeIf { it.isNotEmpty() }
            ?: current
    }

    private fun phraseForWidget(
        context: Context,
        widgetData: SharedPreferences,
        widgetId: Int,
    ): String {
        val currentIndex = statePrefs(context).getInt(
            stateKey(widgetId, KEY_CURRENT_INDEX),
            -1,
        )
        if (currentIndex >= 0) {
            LocaleSyncManager.gameDataStrings(context, poolKey)
                .getOrNull(currentIndex)
                ?.trim()
                ?.takeIf { it.isNotEmpty() }
                ?.let { return it }
        }

        return LocaleSyncManager.localizedString(
            context,
            R.string.home_widget_first_launch,
        )
    }

    private fun RemoteViews.applyContrast(context: Context) {
        setTextColor(R.id.widget_action_button, WidgetContrast.textColor(context, android.graphics.Color.WHITE, buttonBackground))
        WidgetContrast.apply(context, this, intArrayOf(R.id.widget_phrase_list))
        setInt(R.id.widget_action_button, "setBackgroundResource",
            WidgetContrast.buttonBackground(context, buttonBackground))
    }

    private fun RemoteViews.bindTextList(context: Context, widgetId: Int) {
        setRemoteAdapter(
            R.id.widget_phrase_list,
            WidgetTextRemoteViewsService.intent(
                context = context,
                widgetId = widgetId,
                mode = mode,
                textKey = instanceTextKey(widgetId),
                textColor = Color.WHITE,
                textSizeSp = 13f,
                contentToken = statePrefs(context).getInt(
                    stateKey(widgetId, KEY_CURRENT_INDEX),
                    -1,
                ).toString(),
            ),
        )
        setScrollPosition(R.id.widget_phrase_list, 0)
    }

    private fun RemoteViews.bindButton(context: Context, widgetId: Int) {
        setTextViewText(R.id.widget_action_button, emoji)
        setInt(R.id.widget_action_button, "setBackgroundResource",
            WidgetContrast.buttonBackground(context, buttonBackground))

        val intent = Intent(context, this@PhraseWidgetProvider::class.java).apply {
            action = ACTION_NEXT_PHRASE
            putExtra(AppWidgetManager.EXTRA_APPWIDGET_ID, widgetId)
            putExtra(EXTRA_MODE, mode)
            data = Uri.parse("womboWidget://native-next/$mode/$widgetId")
        }

        val pendingIntent = PendingIntent.getBroadcast(
            context,
            widgetId,
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )

        setOnClickPendingIntent(R.id.widget_action_button, pendingIntent)
    }

    private fun instanceTextKey(widgetId: Int): String = "${textKey}_$widgetId"

    private fun statePrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(STATE_PREFS, Context.MODE_PRIVATE)

    private fun stateKey(widgetId: Int, suffix: String): String =
        "$mode:$widgetId:$suffix"

    companion object {
        private const val ACTION_NEXT_PHRASE =
            "com.javiersanchez.wombo_combo.action.NEXT_WIDGET_PHRASE"
        private const val EXTRA_MODE = "widget_mode"
        private const val STATE_PREFS = "wombo_home_widget_native_state_v22"
        private const val KEY_CURRENT_INDEX = "current_index"
    }
}

class YoNuncaWidgetProvider : PhraseWidgetProvider(
    textKey = "widget_yo_nunca_text",
    poolKey = "yoNuncaFrases",
    targetKey = "widget_target_yo_nunca",
    mode = "yo_nunca",
    emoji = "🙅‍♂️",
    buttonBackground = R.drawable.widget_button_yo_nunca,
    layoutResource = R.layout.widget_phrase_yo_nunca,
    assistantIntentName = AssistantWidgetResponse.YO_NUNCA_ACTION,
)

class QuienMasProbableWidgetProvider : PhraseWidgetProvider(
    textKey = "widget_quien_mas_probable_text",
    poolKey = "quienMasProbableFrases",
    targetKey = "widget_target_quien_mas_probable",
    mode = "quien_mas_probable",
    emoji = "🤔",
    buttonBackground = R.drawable.widget_button_quien_mas_probable,
    layoutResource = R.layout.widget_phrase_quien_mas_probable,
    assistantIntentName = AssistantWidgetResponse.MOST_LIKELY_ACTION,
)

class TerriblesDecisionesWidgetProvider : PhraseWidgetProvider(
    textKey = "widget_terribles_decisiones_text",
    poolKey = "preferencias",
    targetKey = "widget_target_terribles_decisiones",
    mode = "terribles_decisiones",
    emoji = "🗳️",
    buttonBackground = R.drawable.widget_button_terribles_decisiones,
    layoutResource = R.layout.widget_phrase_terribles_decisiones,
    assistantIntentName = AssistantWidgetResponse.TERRIBLE_DECISION_ACTION,
)
