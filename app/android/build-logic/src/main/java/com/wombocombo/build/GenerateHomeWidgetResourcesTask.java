package com.wombocombo.build;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import javax.inject.Inject;
import org.gradle.api.DefaultTask;
import org.gradle.api.file.ConfigurableFileCollection;
import org.gradle.api.file.DirectoryProperty;
import org.gradle.api.file.RegularFileProperty;
import org.gradle.api.provider.Property;
import org.gradle.api.tasks.*;
import org.gradle.process.ExecOperations;

public abstract class GenerateHomeWidgetResourcesTask extends DefaultTask {
    @Inject protected abstract ExecOperations getExecOperations();

    @Input public abstract Property<String> getDartExecutable();
    @Internal public abstract DirectoryProperty getFlutterProjectDirectory();
    @InputFile @PathSensitive(PathSensitivity.RELATIVE)
    public abstract RegularFileProperty getLocaleRoutesFile();
    @InputFile @PathSensitive(PathSensitivity.RELATIVE)
    public abstract RegularFileProperty getGeneratorFile();
    @InputFile @PathSensitive(PathSensitivity.RELATIVE)
    public abstract RegularFileProperty getRoutesGeneratorFile();
    @InputFile @PathSensitive(PathSensitivity.RELATIVE)
    public abstract RegularFileProperty getHalloweenWallpaperFile();
    @InputFile @PathSensitive(PathSensitivity.RELATIVE)
    public abstract RegularFileProperty getEasterWordsFile();
    @InputFiles @PathSensitive(PathSensitivity.RELATIVE)
    public abstract ConfigurableFileCollection getArbFiles();
    @OutputDirectory public abstract DirectoryProperty getOutputDirectory();

    @TaskAction public void generate() throws IOException {
        File projectRoot = getFlutterProjectDirectory().get().getAsFile();
        File outputDir = getOutputDirectory().get().getAsFile();
        for (File generator : new File[] {
            getGeneratorFile().get().getAsFile(), getRoutesGeneratorFile().get().getAsFile()
        }) {
            getExecOperations().exec(spec -> {
                spec.setWorkingDir(projectRoot);
                spec.commandLine(getDartExecutable().get(), generator.getAbsolutePath(),
                    "--output=" + outputDir.getAbsolutePath());
            });
        }
        var target = outputDir.toPath().resolve("drawable-nodpi/widget_halloween_wallpaper.webp");
        Files.createDirectories(target.getParent());
        Files.copy(getHalloweenWallpaperFile().get().getAsFile().toPath(), target,
            StandardCopyOption.REPLACE_EXISTING);
    }
}
