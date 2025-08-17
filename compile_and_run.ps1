Write-Host "Compiling Java application with MySQL JDBC driver..." -ForegroundColor Green

# Compile the Java file with the MySQL JDBC driver in classpath
javac -cp "mysql-connector-j-9.4.0.jar" Main.java

if ($LASTEXITCODE -eq 0) {
    Write-Host "Compilation successful!" -ForegroundColor Green
    Write-Host "Running the application..." -ForegroundColor Yellow
    java -cp ".;mysql-connector-j-9.4.0.jar" Main
} else {
    Write-Host "Compilation failed!" -ForegroundColor Red
    Read-Host "Press Enter to continue"
} 