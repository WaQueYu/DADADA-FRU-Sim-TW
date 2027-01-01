# DADADA FRU-Sim TW v0.18.4 Beta | 2026-12-31
# SPDX-License-Identifier: AGPL-3.0-or-later
# Run from the v0.18.1 folder. Only writes a new v0.18.4 folder.
$ErrorActionPreference='Stop'
$src=(Get-Location).Path
$dst=Join-Path $src 'v0.18.4'
$exe='DADADA_FRU_TW.exe'
$pack='DADADA_FRU_TW.pck'
function Assert-FileHash($path,$expected) {
    $algo=[Security.Cryptography.SHA256]::Create()
    $stream=[IO.File]::OpenRead($path)
    try { $actual=[BitConverter]::ToString($algo.ComputeHash($stream)).Replace('-','') }
    finally { $stream.Dispose(); $algo.Dispose() }
    if ($actual -ne $expected) { throw "Unexpected file version: $path" }
}
Assert-FileHash "$src\$exe" '967d9f53526b1e61f78e3cf6e496433c5b7704db6de3cf8d70b53a3d0d6a2bef'
Assert-FileHash "$src\$pack" '283fb3d89ff7bf640d3649a9572de38b29af994bbc7f7a2109af0a1ffc6628c5'
if (Test-Path -LiteralPath $dst) {throw 'v0.18.4 already exists. No files changed.'}
$tmp=Join-Path $src ([guid]::NewGuid().ToString())
function Add-Bytes($text) {
    $data=[Convert]::FromBase64String($text)
    $outputFile.Write($data,0,$data.Length)
}
function Copy-Block([long]$offset,[int]$length) {
    $sourceFile.Position=$offset
    $data=$reader.ReadBytes($length)
    if ($data.Length -ne $length) { throw 'Incomplete source' }
    $outputFile.Write($data,0,$data.Length)
}
[void][IO.Directory]::CreateDirectory($tmp)
try {
    [IO.File]::Copy("$src\$pack","$tmp\$pack")
    $sourceFile=[IO.File]::OpenRead("$src\$pack")
    try {
    $reader=[IO.BinaryReader]::new($sourceFile)
    $outputFile=[IO.File]::OpenWrite("$tmp\$pack")
    try {
    $outputFile.SetLength(596815920)
    $outputFile.Position=596815920
    Copy-Block 596788304 121
    Add-Bytes 'Mg=='
    Copy-Block 596788426 246
    Copy-Block 596788679 21
    Copy-Block 596802837 3880
    Add-Bytes 'Mg=='
    Copy-Block 596806718 768
    Add-Bytes 'aWYgbGF1bmNoaW5n'
    Copy-Block 596801000 26
    Add-Bytes 'bWVudSkgb3Igbm90IG1lbnUudmlzaWJsZTogcmV0dXJu'
    Copy-Block 596807483 296
    Add-Bytes 'dmFyIGFkdmFuY2Vk'
    Copy-Block 596806977 38
    Add-Bytes 'YWR2YW5jZWQpCgl2YXIgdG9nZ2xl'
    Copy-Block 596805952 17
    Add-Bytes 'dG9nZ2xlLnRleHQgPSAi6YCy6ZqO6Kit5a6aIO+8iyIKCXRvZ2dsZS50b2dnbGVfbW9kZSA9IHRydWUKCXRvZ2ds'
    Copy-Block 596796911 32
    Add-Bytes 'MTMyLDQyKQoJYWR2YW5jZWQuYWRkX2NoaWxkKHRvZ2dsZSkKCXZhciBjYXB0aW9uID0gIuWIh+aPm+iHs+WOn+eJiOWgtOaZryI='
    Copy-Block 596807708 30
    Add-Bytes 'Y2FwdGlvbiArPSAi77yI57WQ5p2f55uu5YmN5ryU57e077yJIgoJdmFyIGVudHJ5ID0gYnV0dG9uKGFkdmFuY2VkLGNhcHRpb24sZnVuYygpOgoJCWlmIGxhdW5jaGluZw=='
    Copy-Block 596801000 26
    Add-Bytes 'bWVudSkgb3Igbm90IG1lbnUudmlzaWJsZTogcmV0dXJuCgkJY2xhc3NpYygpKQoJZW50cnk='
    Copy-Block 596796421 51
    Add-Bytes 'ZW50cnk='
    Copy-Block 596794637 17
    Add-Bytes '5L6d5Y6f54mI6Kit5a6a6YCy5YWl5aC05pmv44CC5oyJIEY4IOWPr+i/lOWbnumBuOWWruOAgiIKCWVudHJ5LmhpZGUoKQoJdG9nZ2xlLnRvZ2ds'
    Copy-Block 596797623 16
    Add-Bytes 'ZXhwYW5kZWQpOgoJCXRvZ2dsZS50ZXh0ID0gIumAsumajuioreWumiDvvI0iIGlmIGV4cGFuZGVkIGVsc2UgIumAsumajuioreWumiDvvIsiCgkJZW50cnkudmlzaWJsZSA9IGV4cGFuZGVk'
    Copy-Block 596807818 5750
    Add-Bytes 'AAA='
    Copy-Block 596788304 121
    Add-Bytes 'Mw=='
    Copy-Block 596788426 246
    Copy-Block 596788679 21
    Copy-Block 596802837 3880
    Add-Bytes 'Mw=='
    Copy-Block 596806718 768
    Add-Bytes 'aWYgbGF1bmNoaW5n'
    Copy-Block 596801000 26
    Add-Bytes 'bWVudSkgb3Igbm90IG1lbnUudmlzaWJsZTogcmV0dXJu'
    Copy-Block 596807483 296
    Add-Bytes 'dmFyIGFkdmFuY2Vk'
    Copy-Block 596806977 38
    Add-Bytes 'YWR2YW5jZWQpCgl2YXIgdG9nZ2xl'
    Copy-Block 596805952 17
    Add-Bytes 'dG9nZ2xlLnRleHQgPSAi6YCy6ZqO6Kit5a6aIO+8iyIKCXRvZ2dsZS50b2dnbGVfbW9kZSA9IHRydWUKCXRvZ2ds'
    Copy-Block 596796911 32
    Add-Bytes 'MTMyLDQyKQoJYWR2YW5jZWQuYWRkX2NoaWxkKHRvZ2dsZSkKCXZhciBjYXB0aW9uID0gIuWIh+aPm+iHs+WOn+eJiOWgtOaZryI='
    Copy-Block 596807708 30
    Add-Bytes 'Y2FwdGlvbiArPSAi77yI57WQ5p2f55uu5YmN5ryU57e077yJIgoJdmFyIGVudHJ5ID0gYnV0dG9uKGFkdmFuY2VkLGNhcHRpb24sZnVuYygpOgoJCWlmIGxhdW5jaGluZw=='
    Copy-Block 596801000 26
    Add-Bytes 'bWVudSkgb3Igbm90IG1lbnUudmlzaWJsZTogcmV0dXJuCgkJY2xhc3NpYygpKQoJZW50cnk='
    Copy-Block 596796421 51
    Add-Bytes 'ZW50cnk='
    Copy-Block 596794637 17
    Add-Bytes '5L6d5Y6f54mI6Kit5a6a6YCy5YWl5aC05pmv44CC5oyJIEY4IOWPr+i/lOWbnumBuOWWruOAgiIKCWVudHJ5LmhpZGUoKQoJdG9nZ2xlLnRvZ2ds'
    Copy-Block 596797623 16
    Add-Bytes 'ZXhwYW5kZWQpOgoJCXRvZ2dsZS50ZXh0ID0gIumAsumajuioreWumiDvvI0iIGlmIGV4cGFuZGVkIGVsc2UgIumAsumajuioreWumiDvvIsiCgkJZW50cnkudmlzaWJsZSA9IGV4cGFuZGVk'
    Copy-Block 596807818 5750
    Add-Bytes 'AAA='
    Copy-Block 596575984 951
    Add-Bytes 'dmFyIHdvcmxkID0g'
    Copy-Block 596576987 16
    Copy-Block 596576951 18
    Add-Bytes 'CgkjIEtlZXAgdGhlIGluaXRpYWwgc2t5IGFsaXZlIHRocm91Z2ggdGhlIGZpcnN0IEdMRVMzIGRyYXcgYW5kIHJlbGVhc2Ugd2l0aCB0aGlzIHN0YWdlLgoJaWYgUmVuZGVyaW5nU2VydmVyLmdldF9jdXJyZW50X3JlbmRlcmluZ19tZXRob2QoKT09ImdsX2NvbXBhdGliaWxpdHkiOgoJCXN0YWdlLnNldF9tZXRhKCJ0d19iYXNlX2VudiIsd29ybGQuZW52aXJvbm1lbnQpCgl3b3JsZA=='
    Copy-Block 596576969 951
    Add-Bytes 'AAAAAAAAAAAAAAA='
    Copy-Block 596780912 6527
    Add-Bytes 'NA=='
    Copy-Block 596787440 113
    Add-Bytes 'NA=='
    Copy-Block 596787554 871
    Add-Bytes 'NA=='
    Copy-Block 596788426 1343
    Add-Bytes 'NA=='
    Copy-Block 596789770 12312
    Add-Bytes 'NA=='
    Copy-Block 596802083 4634
    Add-Bytes 'NA=='
    Copy-Block 596806718 768
    Add-Bytes 'aWYgbGF1bmNoaW5n'
    Copy-Block 596801000 26
    Add-Bytes 'bWVudSkgb3Igbm90IG1lbnUudmlzaWJsZTogcmV0dXJu'
    Copy-Block 596807483 296
    Add-Bytes 'dmFyIGFkdmFuY2Vk'
    Copy-Block 596806977 38
    Add-Bytes 'YWR2YW5jZWQpCgl2YXIgdG9nZ2xl'
    Copy-Block 596805952 17
    Add-Bytes 'dG9nZ2xlLnRleHQgPSAi6YCy6ZqO6Kit5a6aIO+8iyIKCXRvZ2dsZS50b2dnbGVfbW9kZSA9IHRydWUKCXRvZ2ds'
    Copy-Block 596796911 32
    Add-Bytes 'MTMyLDQyKQoJYWR2YW5jZWQuYWRkX2NoaWxkKHRvZ2dsZSkKCXZhciBjYXB0aW9uID0gIuWIh+aPm+iHs+WOn+eJiOWgtOaZryI='
    Copy-Block 596807708 30
    Add-Bytes 'Y2FwdGlvbiArPSAi77yI57WQ5p2f55uu5YmN5ryU57e077yJIgoJdmFyIGVudHJ5ID0gYnV0dG9uKGFkdmFuY2VkLGNhcHRpb24sZnVuYygpOgoJCWlmIGxhdW5jaGluZw=='
    Copy-Block 596801000 26
    Add-Bytes 'bWVudSkgb3Igbm90IG1lbnUudmlzaWJsZTogcmV0dXJuCgkJY2xhc3NpYygpKQoJZW50cnk='
    Copy-Block 596796421 51
    Add-Bytes 'ZW50cnk='
    Copy-Block 596794637 17
    Add-Bytes '5L6d5Y6f54mI6Kit5a6a6YCy5YWl5aC05pmv44CC5oyJIEY4IOWPr+i/lOWbnumBuOWWruOAgiIKCWVudHJ5LmhpZGUoKQoJdG9nZ2xlLnRvZ2ds'
    Copy-Block 596797623 16
    Add-Bytes 'ZXhwYW5kZWQpOgoJCXRvZ2dsZS50ZXh0ID0gIumAsumajuioreWumiDvvI0iIGlmIGV4cGFuZGVkIGVsc2UgIumAsumajuioreWumiDvvIsiCgkJZW50cnkudmlzaWJsZSA9IGV4cGFuZGVk'
    Copy-Block 596807818 5750
    Add-Bytes 'AAA='
    Copy-Block 587425616 4227
    Add-Bytes 'IyBUaGUgZXhpc3RpbmcgU2hpdmEgdmlzdWFsIGZhY2VzIGxvY2FsICtaLiBLZWVwIHRoZSBvcmlnaW5hbCBmbG9vciBoZWFkaW5nLgoJdmFyIG1vZGVsPWxvYWQo'
    Copy-Block 596808786 18
    Copy-Block 596990607 21
    Add-Bytes 'Iik='
    Copy-Block 596577093 16
    Add-Bytes 'bW9kZWwubmFtZT0iU2hpdmFUd2luIgoJbW9kZWwudHJhbnNmb3JtPVRyYW5zZm9ybTNEKEJhc2lzLklERU5USVRZLnNjYWxlZChWZWN0b3IzLk9ORSo0LjApLFZlY3RvcjMuWkVSTykKCWJvZHk='
    Copy-Block 596577115 25
    Add-Bytes 'aGFsby5oaWRlKCkKCWhvb3A='
    Copy-Block 587430050 17
    Add-Bytes 'MC4xNiwxLjc1LCI1YmNmZmY='
    Copy-Block 587429859 19
    Add-Bytes 'NWQ0IiwwLjA5KQ=='
    Copy-Block 587430327 137
    Add-Bytes 'AAAAAAAAAA=='
    Copy-Block 596815920 173316
    Add-Bytes 'QBWTIwAAAADYHAAAAAAAAKB36yjtqZRsUuPJnpx9dzk='
    Copy-Block 596989268 580
    Add-Bytes 'IDKTIwAAAABsAQAAAAAAAEqcof1v5D9QI8bgDC+eRTs='
    Copy-Block 596998352 19
    Copy-Block 596989899 8561
    Add-Bytes 'kDOTIwAAAAC8MQAAAAAAAIcq+yF9gFQ0ZHTG+RknZ2A='
    Copy-Block 596999000 21
    Copy-Block 596998513 4743
    Add-Bytes 'UGWTIwAAAAB2BQAAAAAAAFZyW0vZBVlS1+ZZ6sYaWg=='
    Copy-Block 596992639 16
    Copy-Block 597003303 2797
    Add-Bytes '0GqTIwAAAAABLQAAAAAAAG64QTqso0DcQ2YEiXFF5Ko='
    Copy-Block 597006132 133
    Add-Bytes 'l5MjAAAAAHgSAAAAAAAAgC/RQ7pTGam6W+ytP0j2dw=='
    Copy-Block 597006296 324
    Add-Bytes 'wAyTIwAAAAByCAAAAAAAAD1lg2KlTYrvUlYAuMDuAGU='
    Copy-Block 597006652 172
    $outputFile.Position=32
    $outputFile.Write([BitConverter]::GetBytes([long]596880080),0,8)
    } finally { $outputFile.Dispose() }
    } finally { $sourceFile.Dispose() }
    Assert-FileHash "$tmp\$pack" '73aaafdb8f3e88010735a8aa53d3189944263584213a86563a497f606dee68ab'
    [IO.File]::Copy("$src\$exe","$tmp\$exe")
    foreach ($item in @('Compatibility.cmd',([string][char]0x6388+[char]0x6b0a+[char]0x8cc7+[char]0x8a0a))) {
        $path=Join-Path $src $item
        if (Test-Path -LiteralPath $path) { Copy-Item -LiteralPath $path -Destination $tmp -Recurse }
    }
    [IO.Directory]::Move($tmp,$dst)
    Write-Host 'Ready: v0.18.4\DADADA_FRU_TW.exe'
} finally { if (Test-Path -LiteralPath $tmp) { Remove-Item -LiteralPath $tmp -Recurse -Force } }
