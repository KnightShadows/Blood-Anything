# Rebuild blood0.exe from these NNNN-<shard>.ll (and native C) files: clang.exe alone, no blood.
$ErrorActionPreference = 'Stop'
Push-Location -LiteralPath $PSScriptRoot
try {
    $manifest = Get-Content -LiteralPath 'MANIFEST.txt'
    $targetLine = ($manifest | Where-Object { $_ -like 'target: *' } | Select-Object -First 1)
    $target = if ($targetLine) { $targetLine.Substring(8).Trim() } else { '' }
    $ccLine = ($manifest | Where-Object { $_ -like 'cc-path: *' } | Select-Object -First 1)
    $isArm64 = ($env:PROCESSOR_ARCHITECTURE -eq 'ARM64' -or $env:PROCESSOR_ARCHITEW6432 -eq 'ARM64')
    $ccCands = @()
    if ($env:CC) { $ccCands += $env:CC }
    if ($ccLine) { $ccCands += $ccLine.Substring(9).Trim() }
    $ccCands += 'clang.exe'
    if ($env:USERPROFILE) { $ccCands += (Join-Path $env:USERPROFILE 'scoop\apps\llvm\current\bin\clang.exe') }
    if ($isArm64) {
        $ccCands += @('C:\Program Files\LLVM\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\BuildTools\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Enterprise\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Insiders\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\18\BuildTools\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\BuildTools\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Community\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Professional\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Enterprise\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Insiders\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\2026\BuildTools\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\BuildTools\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Professional\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Enterprise\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Insiders\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\2022\BuildTools\VC\Tools\Llvm\ARM64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Enterprise\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Insiders\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\18\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Community\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Professional\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Enterprise\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Insiders\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\2026\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Professional\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Enterprise\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Insiders\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\2022\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\LLVM\bin\clang.exe')
    } else {
        $ccCands += @('C:\Program Files\LLVM\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Community\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Professional\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Enterprise\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\18\Insiders\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\18\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Community\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Professional\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Enterprise\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2026\Insiders\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\2026\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Professional\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Enterprise\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files\Microsoft Visual Studio\2022\Insiders\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\Microsoft Visual Studio\2022\BuildTools\VC\Tools\Llvm\x64\bin\clang.exe', 'C:\Program Files (x86)\LLVM\bin\clang.exe')
    }
    $cc = $null
    foreach ($cand in $ccCands) {
        if ([string]::IsNullOrWhiteSpace($cand)) { continue }
        if (Test-Path -LiteralPath $cand) { $cc = (Resolve-Path -LiteralPath $cand).ProviderPath; break }
        $cmd = Get-Command $cand -CommandType Application -ErrorAction SilentlyContinue | Select-Object -First 1
        if ($cmd) { $cc = $cmd.Source; break }
    }
    if (-not $cc) { throw 'bootstrap: clang.exe not found on PATH or in standard LLVM/VS/Scoop directories (set CC or install LLVM)' }
    $cflagsLine = ($manifest | Where-Object { $_ -like 'cflags: *' } | Select-Object -First 1)
    $cflags = @()
    if ($cflagsLine) { $cflags = @($cflagsLine.Substring(8).Trim() -split '\s+' | Where-Object { $_ -ne '' }) }
    $nativeCflags = @('-O3', '-fms-runtime-lib=dll'); if ($target) { $nativeCflags += "--target=$target" }
    $defaultNativeCflags = $nativeCflags
    $shards = @($manifest | ForEach-Object { if ($_ -match '^([0-9]{4}-[^ ]+\.ll) [0-9]') { $Matches[1] } })
    if (Test-Path -LiteralPath '.obj') { Remove-Item -LiteralPath '.obj' -Recurse -Force }
    New-Item -ItemType Directory -Path '.obj' -Force | Out-Null
    $jobs = @($shards | ForEach-Object { [pscustomobject]@{ Src = $_; Obj = ".obj/$_.obj"; Flags = $cflags } })
    $ni = 0
    foreach ($line in $manifest) {
        if ($line -like 'native-cflags: *') {
            $parsed = @($line.Substring(15).Trim() -split '\s+' | Where-Object { $_ -ne '' })
            $nativeCflags = @(if ($parsed.Count -gt 0) { $parsed } else { $defaultNativeCflags })
        } elseif ($line -match '^native-src: ([^ ]+) [0-9]') {
            $c = $Matches[1]
            $ni++
            $jobs += [pscustomobject]@{ Src = $c; Obj = (".obj/native-{0:D4}.obj" -f $ni); Flags = $nativeCflags }
        }
    }
    function ConvertTo-NativeArg([string]$arg) {
        if ($arg -ne '' -and $arg -notmatch '[\s"]') { return $arg }
        '"' + (($arg -replace '(\\*)"', '$1$1\"') -replace '(\\+)$', '$1$1') + '"'
    }
    $maxJobs = 0
    if (-not [int]::TryParse("$env:BLOOD_JOBS", [ref]$maxJobs) -or $maxJobs -lt 1) { $maxJobs = [Math]::Max(1, [Environment]::ProcessorCount) }
    $next = 0
    $running = @()
    try {
        while ($next -lt $jobs.Count -or $running.Count -gt 0) {
            while ($next -lt $jobs.Count -and $running.Count -lt $maxJobs) {
                $job = $jobs[$next]
                $next++
                $info = New-Object System.Diagnostics.ProcessStartInfo
                $info.FileName = $cc
                $info.WorkingDirectory = $PSScriptRoot
                $info.Arguments = ((@('-c') + $job.Flags + @($job.Src, '-o', $job.Obj) | ForEach-Object { ConvertTo-NativeArg $_ }) -join ' ')
                $info.UseShellExecute = $false
                $info.RedirectStandardOutput = $true
                $info.RedirectStandardError = $true
                $info.StandardOutputEncoding = [System.Text.Encoding]::UTF8
                $info.StandardErrorEncoding = [System.Text.Encoding]::UTF8
                $proc = [System.Diagnostics.Process]::Start($info)
                $running += [pscustomobject]@{ Proc = $proc; Src = $job.Src; Out = $proc.StandardOutput.ReadToEndAsync(); Err = $proc.StandardError.ReadToEndAsync() }
            }
            [void]$running[0].Proc.WaitForExit(25)
            $still = @()
            foreach ($r in $running) {
                if (-not $r.Proc.HasExited) { $still += $r; continue }
                foreach ($text in @($r.Out.Result, $r.Err.Result)) { if ($text) { $Host.UI.WriteErrorLine($text.TrimEnd()) } }
                if ($r.Proc.ExitCode -ne 0) { throw "bootstrap: compile failed for $($r.Src) (exit $($r.Proc.ExitCode))" }
                $r.Proc.Dispose()
            }
            $running = $still
        }
    } finally {
        foreach ($r in $running) {
            try { if (-not $r.Proc.HasExited) { $r.Proc.Kill(); [void]$r.Proc.WaitForExit(5000) } } catch { }
            $r.Proc.Dispose()
        }
    }
    $objs = @($jobs | ForEach-Object { $_.Obj })
    $rsp = '.obj/objects.rsp'
    $rspLines = @($objs | ForEach-Object { '"' + ($_.Replace('\', '/').Replace('"', '\"')) + '"' })
    [System.IO.File]::WriteAllText((Join-Path $PSScriptRoot $rsp), (($rspLines -join "`n") + "`n"), (New-Object System.Text.UTF8Encoding($false)))
    $linkFlags = @('-fms-runtime-lib=dll', '-fuse-ld=lld', '-Wl,/Brepro', '-Wl,/NODEFAULTLIB:libcmt', '-Wl,/STACK:8388608', '-Wl,/OPT:REF', '-Wl,/OPT:SAFEICF', '-Wl,/DEBUG:NONE', '-Wl,/MANIFEST:NO')
    if ($target) { $linkFlags += "--target=$target" }
    $sysLibs = @('-lkernel32', '-lsynchronization', '-lbcrypt', '-lws2_32', '-llegacy_stdio_definitions', '-lmsvcrt', '-lucrt', '-lvcruntime')
    $hostArch = if ($env:PROCESSOR_ARCHITECTURE -eq 'ARM64' -or $env:PROCESSOR_ARCHITEW6432 -eq 'ARM64') { 'aarch64' } else { 'x86_64' }
    $isCross = ($target -like 'aarch64*' -and $hostArch -ne 'aarch64') -or ($target -like 'x86_64*' -and $hostArch -ne 'x86_64')
    $savedLib = $env:LIB
    if ($isCross -and $env:LIB) { Remove-Item Env:LIB -ErrorAction SilentlyContinue }
    try {
        & $cc @linkFlags -o blood0.exe "@$rsp" blood0.res @sysLibs
        if ($LASTEXITCODE -ne 0) { throw "bootstrap: link failed (exit $LASTEXITCODE)" }
    } finally {
        if ($isCross -and $null -ne $savedLib) { $env:LIB = $savedLib }
    }
    Write-Output "bootstrap: linked blood0.exe from $($objs.Count) objects"
} finally {
    Pop-Location
}
