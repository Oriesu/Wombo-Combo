plugins {
    id("com.android.application")
    id("com.google.android.gms.oss-licenses-plugin")
    id("dev.flutter.flutter-gradle-plugin")
    id("com.wombocombo.shared-android")
    id("org.jetbrains.kotlin.android")
}

import java.util.Properties
import com.wombocombo.build.GenerateHomeWidgetResourcesTask
import com.wombocombo.build.GenerateSdkNoticeResourcesTask
import org.gradle.api.artifacts.component.ModuleComponentIdentifier

val keystorePropertiesFile = rootProject.file("key.properties")
val keystoreProperties = Properties()
if (keystorePropertiesFile.exists()) {
    keystoreProperties.load(keystorePropertiesFile.inputStream())
}

val flutterProjectDir = rootProject.projectDir.parentFile
val sharedAndroidDir = flutterProjectDir.parentFile.parentFile.resolve("app/android")
val syncHomeWidgetLocales = tasks.named<GenerateHomeWidgetResourcesTask>("syncHomeWidgetLocales")

android {
    ndkVersion = "28.2.13676358"
    namespace = "com.javiersanchez.wombo_combo"
    compileSdk = 36

    sourceSets.getByName("main") {
        java.srcDir(sharedAndroidDir.resolve("app/src/main/kotlin"))
        res.srcDir(sharedAndroidDir.resolve("app/src/main/res"))
    }

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }

    defaultConfig {
        applicationId = "com.javiersanchez.wombo_combo"
        minSdk = flutter.minSdkVersion
        maxSdk = 23
        targetSdk = 36
        versionCode = 70
        versionName = "6.7.70"
    }

    signingConfigs {
        create("release") {
            if (keystorePropertiesFile.exists()) {
                keyAlias = keystoreProperties["keyAlias"] as? String
                keyPassword = keystoreProperties["keyPassword"] as? String
                storeFile = file(keystoreProperties["storeFile"] as? String ?: "keystore.jks")
                storePassword = keystoreProperties["storePassword"] as? String
            }
        }
    }

    buildTypes {
        getByName("release") {
            isMinifyEnabled = true
            isShrinkResources = true
            signingConfig = signingConfigs.getByName("release")
            proguardFiles(
                getDefaultProguardFile("proguard-android-optimize.txt"),
                sharedAndroidDir.resolve("app/proguard-rules.pro")
            )
        }
    }
}

androidComponents {
    onVariants { variant ->
        val externalArtifacts = configurations.getByName("${variant.name}RuntimeClasspath")
            .incoming.artifactView {
                componentFilter { it is ModuleComponentIdentifier }
            }.files
        val sdkNotices = tasks.register<GenerateSdkNoticeResourcesTask>(
            "generate${variant.name.replaceFirstChar { it.uppercaseChar() }}SdkNotices"
        ) {
            archives.from(externalArtifacts)
            outputDirectory.set(layout.buildDirectory.dir("generated/sdkNotices/${variant.name}"))
        }
        variant.sources.res?.addGeneratedSourceDirectory(sdkNotices, { it.outputDirectory })
        variant.sources.res?.addGeneratedSourceDirectory(
            syncHomeWidgetLocales,
            { it.outputDirectory },
        )
    }
}

kotlin {
    compilerOptions {
        jvmTarget = org.jetbrains.kotlin.gradle.dsl.JvmTarget.JVM_17
    }
}

dependencies {
    // Google Play Core: update eligibility and user-facing prompt (API 21+).
    implementation("com.google.android.play:app-update:2.1.0")
    implementation("com.google.assistant.appactions:widgets:0.0.1")
    implementation("com.google.android.gms:play-services-games-v2:21.0.0")



    constraints {
        implementation("androidx.work:work-runtime") {
            version { strictly("2.10.5") }
            because("Android Legacy debe ejecutarse en Android 5.0 (API 21)")
        }
        implementation("androidx.work:work-runtime-ktx") {
            version { strictly("2.10.5") }
            because("WorkManager 2.11+ exige API 23")
        }
    }
}

flutter {
    source = "../.."
}
