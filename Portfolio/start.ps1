# Start Portfolio Web Server
Write-Host "Starting RATNA's Portfolio Website..." -ForegroundColor Green
Write-Host "Opening http://localhost:8000 in your browser..." -ForegroundColor Cyan

# Start Python HTTP server
Start-Process python -ArgumentList "-m http.server 8000" -NoNewWindow

# Wait a moment for server to start
Start-Sleep -Seconds 2

# Open browser
Start-Process "http://localhost:8000"
