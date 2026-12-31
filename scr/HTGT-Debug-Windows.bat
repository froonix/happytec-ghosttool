@ECHO OFF
java -version
java -jar "HTGT.jar" -d %* 2>> HTGT-Debug.log
pause
