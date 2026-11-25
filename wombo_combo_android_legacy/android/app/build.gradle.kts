plugins {
    id("com.android.application")
    id("dev.flutter.flutter-gradle-plugin")
    id("org.jetbrains.kotlin.android")
}

import java.util.Properties
import javax.inject.Inject
import org.gradle.api.DefaultTask
import org.gradle.api.file.ConfigurableFileCollection
import org.gradle.api.file.DirectoryProperty
import org.gradle.api.file.RegularFileProperty
import org.gradle.api.model.ObjectFactory
import org.gradle.api.provider.Property
import org.gradle.api.tasks.Input
import org.gradle.api.tasks.InputFile
import org.gradle.api.tasks.InputFiles
import org.gradle.api.tasks.OutputDirectory
import org.gradle.api.tasks.PathSensitive
import org.gradle.api.tasks.PathSensitivity
import org.gradle.api.tasks.TaskAction
import org.gradle.process.ExecOperations

abstract class GenerateHomeWidgetResourcesTask @Inject constructor(
    private val execOperations: ExecOperations,
    objects: ObjectFactory,
) : DefaultTask() {
    @get:Input
    abstract val dartExecutable: Property<String>

    @get:InputFile
    @get:PathSensitive(PathSensitivity.RELATIVE)
    abstract val localeRoutesFile: RegularFileProperty

    @get:InputFile
    @get:PathSensitive(PathSensitivity.RELATIVE)
    abstract val generatorFile: RegularFileProperty

    @get:InputFile
    @get:PathSensitive(PathSensitivity.RELATIVE)
    abstract val routesGeneratorFile: RegularFileProperty

    @get:InputFiles
    @get:PathSensitive(PathSensitivity.RELATIVE)
    val arbFiles: ConfigurableFileCollection = objects.fileCollection()

    @get:OutputDirectory
    abstract val outputDirectory: DirectoryProperty

    @TaskAction
    fun generate() {
        val generator = generatorFile.get().asFile
        val routesGenerator = routesGeneratorFile.get().asFile
        val projectRoot = generator.parentFile.parentFile
        val outputDir = outputDirectory.get().asFile

        execOperations.exec {
            workingDir(projectRoot)
            commandLine(
                dartExecutable.get(),
                "run",
                generator.absolutePath,
                "--output=${outputDir.absolutePath}",
            )
        }

        execOperations.exec {
            workingDir(projectRoot)
            commandLine(
                dartExecutable.get(),
                "run",
                routesGenerator.absolutePath,
                "--output=${outputDir.absolutePath}",
            )
        }
    }
}

val keystorePropertiesFile = rootProject.file("key.properties")
val keystoreProperties = Properties()
if (keystorePropertiesFile.exists()) {
    keystoreProperties.load(keystorePropertiesFile.inputStream())
}

val localPropertiesFile = rootProject.file("local.properties")
val localProperties = Properties()
if (localPropertiesFile.exists()) {
    localProperties.load(localPropertiesFile.inputStream())
}

val flutterSdkPath = localProperties.getProperty("flutter.sdk")
val dartExecutablePath = if (flutterSdkPath.isNullOrBlank()) {
    "dart"
} else {
    val executableName = if (System.getProperty("os.name").lowercase().contains("windows")) {
        "dart.bat"
    } else {
        "dart"
    }
    file("$flutterSdkPath/bin/$executableName").absolutePath
}

val flutterProjectDir = rootProject.projectDir.parentFile
val generatedHomeWidgetResDir = layout.buildDirectory.dir("generated/homeWidgetRes")

val syncHomeWidgetLocales = tasks.register<GenerateHomeWidgetResourcesTask>("syncHomeWidgetLocales") {
    group = "localization"
    description = "Generates Android home-widget strings and locale routes from Flutter localization sources"

    dartExecutable.set(dartExecutablePath)
    localeRoutesFile.set(flutterProjectDir.resolve("lib/l10n/locale_routes.dart"))
    generatorFile.set(flutterProjectDir.resolve("tool/generate_home_widget_resources.dart"))
    routesGeneratorFile.set(flutterProjectDir.resolve("tool/generate_native_locale_routes.dart"))
    arbFiles.from(fileTree(flutterProjectDir.resolve("lib/l10n")) {
        include("app_*.arb")
    })
    outputDirectory.set(generatedHomeWidgetResDir)
}

android {
    ndkVersion = "28.2.13676358"
    namespace = "com.javiersanchez.wombo_combo"
    compileSdk = 36

    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }

    defaultConfig {
        applicationId = "com.javiersanchez.wombo_combo"
        minSdk = flutter.minSdkVersion
        maxSdk = 23
        targetSdk = 36
        versionCode = 86
        versionName = "3.0.1"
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
                "proguard-rules.pro"
            )
        }
    }
}

androidComponents {
    onVariants { variant ->
        variant.sources.res?.addGeneratedSourceDirectory(
            syncHomeWidgetLocales,
            GenerateHomeWidgetResourcesTask::outputDirectory,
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
