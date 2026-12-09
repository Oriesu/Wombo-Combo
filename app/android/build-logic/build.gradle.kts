plugins {
    `java-gradle-plugin`
}
dependencies {
    implementation(localGroovy())
}
java {
    sourceCompatibility = JavaVersion.VERSION_17
    targetCompatibility = JavaVersion.VERSION_17
}
gradlePlugin {
    plugins {
        create("womboSharedAndroid") {
            id = "com.wombocombo.shared-android"
            implementationClass = "com.wombocombo.build.SharedAndroidPlugin"
        }
    }
}
