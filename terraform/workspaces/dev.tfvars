# Development Environment Configuration
environment                = "dev"
aws_region                 = "us-east-1"
log_level                  = "DEBUG"
log_retention_days         = 7
api_key_required           = false
enable_xray                = true
cache_ttl_days             = 1
max_concurrent_requests    = 100
enable_cost_optimization   = true
monthly_budget_limit       = 100
alert_email                = "dev-alerts@aurastream.com"
enable_monitoring          = true
enable_security_monitoring = true
backup_retention_days      = 7
enable_auto_scaling        = true
lambda_memory_size         = 256
lambda_timeout             = 30