@echo off
setlocal
set DIR=%~dp0
if exist "%DIR%gradle\wrapper\gradle-wrapper.jar" (
  set CLASSPATH=%DIR%gradle\wrapper\gradle-wrapper.jar
  set GRADLE_WRAPPER_PROPERTIES=%DIR%gradle\wrapper\gradle-wrapper.properties
  java -classpath "%CLASSPATH%" -Dorg.gradle.appname=gradlew org.gradle.wrapper.GradleWrapperMain %*
) else (
  echo "Could not find gradle wrapper jar. Please run 'gradle wrapper' first."
  exit /b 1
)
