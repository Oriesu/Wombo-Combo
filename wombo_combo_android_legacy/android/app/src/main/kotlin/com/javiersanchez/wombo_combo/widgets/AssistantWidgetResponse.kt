package com.javiersanchez.wombo_combo.widgets

import android.appwidget.AppWidgetManager
import com.google.assistant.appactions.widgets.AppActionsWidgetExtension

object AssistantWidgetResponse {
    const val YO_NUNCA_ACTION =
        "custom.actions.intent.GET_YO_NUNCA_PROMPT"
    const val MOST_LIKELY_ACTION =
        "custom.actions.intent.GET_MOST_LIKELY_PROMPT"
    const val TERRIBLE_DECISION_ACTION =
        "custom.actions.intent.GET_TERRIBLE_DECISION_PROMPT"
    const val TRUTH_ACTION =
        "custom.actions.intent.GET_TRUTH_PROMPT"
    const val DARE_ACTION =
        "custom.actions.intent.GET_DARE_PROMPT"
    const val ONE_TWO_THREE_ACTION =
        "custom.actions.intent.GET_ONE_TWO_THREE_PROMPT"

    fun actionName(
        appWidgetManager: AppWidgetManager,
        appWidgetId: Int,
    ): String? = try {
        appWidgetManager
            .getAppWidgetOptions(appWidgetId)
            .getString(AppActionsWidgetExtension.EXTRA_APP_ACTIONS_BII)
    } catch (_: Exception) {
        null
    }

    fun publish(
        appWidgetManager: AppWidgetManager,
        appWidgetId: Int,
        text: String,
    ) {
        val response = text.trim()
        if (response.isEmpty()) return

        try {
            AppActionsWidgetExtension
                .newBuilder(appWidgetManager)
                .setResponseSpeech(response)
                .setResponseText(response)
                .build()
                .updateWidget(appWidgetId)
        } catch (_: Exception) {

        }
    }
}
