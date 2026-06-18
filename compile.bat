@echo off
if not exist out mkdir out
javac -cp "lib/*;." -d out *.java ui/*.java service/*.java dao/*.java model/*.java utils/*.java
echo Compilation complete.