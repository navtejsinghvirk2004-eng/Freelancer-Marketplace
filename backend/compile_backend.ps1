$ErrorActionPreference = 'Stop'
$env:JAVA_HOME = "$PWD\jdk17\jdk-17.0.2"
$env:PATH = "$env:JAVA_HOME\bin;" + $env:PATH
.\maven_home\apache-maven-3.9.6\bin\mvn.cmd clean compile
