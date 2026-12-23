# Rebuild the two documents and archive the reviewed working tree.
$ErrorActionPreference = 'Stop'
Push-Location -LiteralPath $PSScriptRoot
try {
    python report/manual.py
    if ($LASTEXITCODE -ne 0) { throw 'Manual generation failed' }
    Push-Location -LiteralPath report
    try {
        foreach ($source in @('TM4.tex','main.tex')) {
            tectonic --only-cached $source
            if ($LASTEXITCODE -ne 0) {
                tectonic $source
                if ($LASTEXITCODE -ne 0) { throw "Cannot compile $source" }
            }
        }
    } finally { Pop-Location }
    python scripts/package.py
    if ($LASTEXITCODE -ne 0) { throw 'Archive verification failed' }
} finally { Pop-Location }
