Clear-Host

Write-Output "🔨 Java Auto Build Tool Starting..."

# Delete old class files
Remove-Item *.class -ErrorAction SilentlyContinue

Write-Output "📦 Compiling Java files..."

javac *.java

# Check if compilation failed
if ($LASTEXITCODE -ne 0) {
    Write-Output "❌ Build Failed! Fix errors first."
    exit
}

Write-Output "✅ Build Successful!"

Write-Output "🚀 Running Program..."

java Main

Write-Output "🎉 Program Finished!"
