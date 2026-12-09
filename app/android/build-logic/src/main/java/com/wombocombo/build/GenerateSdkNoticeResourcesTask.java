package com.wombocombo.build;

import groovy.json.JsonOutput;
import groovy.json.JsonSlurper;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.gradle.api.DefaultTask;
import org.gradle.api.file.ConfigurableFileCollection;
import org.gradle.api.file.DirectoryProperty;
import org.gradle.api.tasks.InputFiles;
import org.gradle.api.tasks.OutputDirectory;
import org.gradle.api.tasks.PathSensitive;
import org.gradle.api.tasks.PathSensitivity;
import org.gradle.api.tasks.TaskAction;

/** Preserve distinct indexed SDK attribution texts, rather than only the first for a label. */
public abstract class GenerateSdkNoticeResourcesTask extends DefaultTask {
    private static final int LIMIT = 16 * 1024 * 1024;
    private static final String INDEX = "third_party_licenses.json";

    @InputFiles @PathSensitive(PathSensitivity.NAME_ONLY)
    public abstract ConfigurableFileCollection getArchives();

    @OutputDirectory
    public abstract DirectoryProperty getOutputDirectory();

    private record Key(String label, String text) {}

    private static byte[] read(ZipFile zip, ZipEntry entry) throws IOException {
        if (entry == null || entry.getSize() > LIMIT) {
            throw new IOException("Missing or oversized SDK notice resource in " + zip.getName());
        }
        try (InputStream stream = zip.getInputStream(entry)) {
            byte[] data = stream.readNBytes(LIMIT + 1);
            if (data.length > LIMIT) throw new IOException("Oversized SDK notice resource");
            return data;
        }
    }

    private static String decode(byte[] bytes) throws IOException {
        return StandardCharsets.UTF_8.newDecoder().decode(ByteBuffer.wrap(bytes)).toString();
    }

    private static int integer(Object value) {
        if (!(value instanceof Number n)) throw new IllegalArgumentException("Invalid notice offset");
        return new java.math.BigDecimal(n.toString()).intValueExact();
    }

    private void collect(File file, Map<Key, TreeSet<String>> entries) throws IOException {
        if (!file.getName().endsWith(".aar") && !file.getName().endsWith(".jar")) return;
        try (ZipFile zip = new ZipFile(file)) {
            for (ZipEntry index : zip.stream().filter(e -> !e.isDirectory() &&
                    (e.getName().equals(INDEX) ||
                     (e.getName().startsWith("META-INF/third_party_licenses/") &&
                      e.getName().endsWith("/" + INDEX))))
                    .sorted(Comparator.comparing(ZipEntry::getName)).toList()) {
                try {
                    String textPath = index.getName().substring(0, index.getName().length() - 5) + ".txt";
                    byte[] text = read(zip, zip.getEntry(textPath));
                    Object parsed = new JsonSlurper().parseText(decode(read(zip, index)));
                    if (!(parsed instanceof Map<?, ?> metadata)) {
                        throw new IllegalArgumentException("Invalid SDK notice index");
                    }
                    for (var entry : metadata.entrySet()) {
                        String label = entry.getKey().toString().strip();
                        if (label.isEmpty() || !(entry.getValue() instanceof Map<?, ?> range)) {
                            throw new IllegalArgumentException("Invalid SDK notice entry");
                        }
                        int start = integer(range.get("start"));
                        int length = range.get("length") == null ? 0 : integer(range.get("length"));
                        if (start < 0 || start >= text.length || length < 0) {
                            throw new IllegalArgumentException("SDK notice byte range outside text");
                        }
                        int available = text.length - start;
                        if (length > available) {
                            // Some SDK indices overstate their last entry's length. Preserve
                            // the original available bytes and report the discrepancy.
                            getLogger().warn("SDK notice length exceeds available bytes: {} / {} ({} requested, {} available)",
                                    file.getName(), label, length, available);
                        }
                        if (length == 0 || length > available) length = available;
                        String value = decode(Arrays.copyOfRange(text, start, start + length)).strip();
                        if (value.isEmpty()) throw new IllegalArgumentException("Empty SDK notice");
                        entries.computeIfAbsent(new Key(label, value), unused -> new TreeSet<>()).add(file.getName());
                    }
                } catch (RuntimeException | IOException ex) {
                    throw new IOException("Cannot preserve SDK notices from " + file.getName() + "!" + index.getName(), ex);
                }
            }
        }
    }

    @TaskAction public void generate() throws IOException {
        Map<Key, TreeSet<String>> entries = new LinkedHashMap<>();
        var archives = new ArrayList<>(getArchives().getFiles());
        archives.sort(Comparator.comparing(File::getName).thenComparing(File::getAbsolutePath));
        for (File file : archives) collect(file, entries);
        List<Map<String, Object>> records = new ArrayList<>();
        entries.entrySet().stream().sorted(Comparator
                .comparing((Map.Entry<Key, TreeSet<String>> e) -> e.getKey().label())
                .thenComparing(e -> e.getKey().text()))
            .forEach(e -> {
                Map<String, Object> record = new LinkedHashMap<>();
                record.put("label", e.getKey().label());
                record.put("text", e.getKey().text());
                record.put("sources", new ArrayList<>(e.getValue()));
                records.add(record);
            });
        // Store only indexed individual entries; do not copy SDK archives or their raw aggregates.
        var raw = getOutputDirectory().get().getAsFile().toPath().resolve("raw");
        Files.createDirectories(raw);
        Map<String, Object> payload = new LinkedHashMap<>();
        payload.put("format", "wombo-sdk-notices-v1");
        payload.put("records", records);
        Files.writeString(raw.resolve("wombo_sdk_notices.json"), JsonOutput.toJson(payload),
                StandardCharsets.UTF_8);
        getLogger().lifecycle("Preserved {} distinct SDK notice texts", records.size());
    }
}
