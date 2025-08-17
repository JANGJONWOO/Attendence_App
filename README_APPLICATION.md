# Java MySQL Application

This application connects to a MySQL database and queries the `subjects` table.

## Prerequisites

1. **Java JDK** - Make sure you have Java JDK installed and `javac` and `java` commands are available in your PATH
2. **MySQL Server** - Ensure MySQL server is running on localhost:3306
3. **Database Setup** - Make sure you have a database named `attendence_db` with a `subjects` table

## Files

- `Main.java` - Your Java application
- `mysql-connector-j-9.4.0.jar` - MySQL JDBC driver
- `compile_and_run.bat` - Windows batch script to compile and run
- `compile_and_run.ps1` - PowerShell script to compile and run

## How to Run

### Option 1: Using the batch script (Windows Command Prompt)
```cmd
compile_and_run.bat
```

### Option 2: Using PowerShell
```powershell
.\compile_and_run.ps1
```

### Option 3: Manual compilation and execution
```cmd
# Compile
javac -cp "mysql-connector-j-9.4.0.jar" Main.java

# Run
java -cp ".;mysql-connector-j-9.4.0.jar" Main
```

## Troubleshooting

### "JDBC Driver not found" Error
This error occurs when the MySQL JDBC driver is not in the classpath. The scripts above include the driver in the classpath using the `-cp` parameter.

### Database Connection Issues
- Ensure MySQL server is running
- Verify the database `attendence_db` exists
- Check that the `subjects` table exists
- Verify username and password in `Main.java`

## Database Configuration

The application is configured to connect to:
- Host: localhost
- Port: 3306
- Database: attendence_db
- Username: root
- Password: Shantanu2601@04

You may need to update these values in `Main.java` to match your MySQL setup. 