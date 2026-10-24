# Per-repo fleet start config for toolbench-mcp
# Edit ports/backend target here - start.ps1 is fleet-standard.
@{
    Name         = 'toolbench-mcp'
    BackendPort  = 10817
    FrontendPort = 10816
    HealthPath   = '/health'
    WebRoot      = 'webapp'
    Backend = @{
        Kind = 'none'
    }
    Frontend = @{
        Kind = 'none'
    }
}
