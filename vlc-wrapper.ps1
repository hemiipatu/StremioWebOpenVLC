param([string]$rawUrl)

# Remove the vlc:// prefix and put back the colon that browsers drop from the address behind it
$url = $rawUrl -replace '^vlc://', '' -replace '^(https?)//', '$1://'

# Any website can offer a vlc:// link, so pass on only web addresses, never VLC options or local files
if ($url -notmatch '^https?://[^\s"]+$') {
    exit 1
}

# The installer puts this script next to vlc.exe
Start-Process -FilePath (Join-Path $PSScriptRoot 'vlc.exe') -ArgumentList ('"' + $url + '"')
