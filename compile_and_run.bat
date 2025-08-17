@echo off
echo Compiling Java application with MySQL JDBC driver...

:: Compile the Java file with the MySQL JDBC driver in classpath
javac -cp "mysql-connector-j-9.4.0.jar" Main.java

if %ERRORLEVEL% EQU 0 (
    echo Compilation successful!
    echo Running the application...
    java -cp ".;mysql-connector-j-9.4.0.jar" Main
) else (
    echo Compilation failed!
    pause
) 