package com.javiersanchez.wombo_combo

import android.app.Application
import com.google.android.gms.games.PlayGamesSdk

class WomboComboApplication : Application() {
    override fun onCreate() {
        super.onCreate()

        PlayGamesSdk.initialize(this)
    }
}
