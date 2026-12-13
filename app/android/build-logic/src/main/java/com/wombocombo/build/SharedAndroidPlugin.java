package com.wombocombo.build;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.util.Locale;
import java.util.Properties;
import org.gradle.api.GradleException;
import org.gradle.api.Plugin;
import org.gradle.api.Project;

public class SharedAndroidPlugin implements Plugin<Project> {
    @Override public void apply(Project project) {
        File flutterProjectDir = project.getRootProject().getProjectDir().getParentFile();
        File commonDir = new File(flutterProjectDir.getParentFile().getParentFile(), "app");
        Properties localProperties = new Properties();
        File local = project.getRootProject().file("local.properties");
        if (local.exists()) {
            try (var input = Files.newInputStream(local.toPath())) {
                localProperties.load(input);
            } catch (IOException e) {
                throw new GradleException("Cannot read local.properties", e);
            }
        }
        String flutterSdk = localProperties.getProperty("flutter.sdk");
        String executable = System.getProperty("os.name").toLowerCase(Locale.ROOT).contains("windows") ? "dart.bat" : "dart";
        String dart = flutterSdk == null || flutterSdk.isBlank()
            ? "dart" : new File(flutterSdk, "bin/" + executable).getAbsolutePath();
        project.getTasks().register("syncHomeWidgetLocales", GenerateHomeWidgetResourcesTask.class, task -> {
            task.setGroup("localization");
            task.setDescription("Generates Android home-widget strings and locale routes from Flutter localization sources");
            task.getDartExecutable().set(dart);
            task.getFlutterProjectDirectory().set(flutterProjectDir);
            task.getLocaleRoutesFile().set(new File(commonDir, "lib/l10n/locale_routes.dart"));
            task.getGeneratorFile().set(new File(commonDir, "tool/generate_home_widget_resources.dart"));
            task.getRoutesGeneratorFile().set(new File(commonDir, "tool/generate_native_locale_routes.dart"));
            task.getEasterWordsFile().set(new File(commonDir, "lib/common/easter_dare_words.dart"));
            task.getHalloweenWallpaperFile().set(new File(commonDir, "assets/eventos/halloween/fondo.webp"));
            task.getArbFiles().from(project.fileTree(new File(commonDir, "lib/l10n"), files -> files.include("app_*.arb", "non_ios/app_*.arb")));
            task.getOutputDirectory().set(project.getLayout().getBuildDirectory().dir("generated/homeWidgetRes"));
        });
    }
}
