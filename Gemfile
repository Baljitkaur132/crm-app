source "https://rubygems.org"

# Rails
gem "rails", "~> 8.1.2"

# Assets (Propshaft)
gem "propshaft"

# Database
gem "sqlite3", ">= 2.1"

# Web server
gem "puma", ">= 5.0"

# Frontend
gem "importmap-rails"
gem "turbo-rails"
gem "stimulus-rails"

# JSON APIs
gem "jbuilder"

# Admin + Auth
gem "activeadmin"
gem "devise"

# ✅ REQUIRED for ActiveAdmin styling (VERY IMPORTANT)
gem "sassc-rails"

# Timezone (Windows)
gem "tzinfo-data", platforms: %i[ windows jruby ]

# Background + cache
gem "solid_cache"
gem "solid_queue"
gem "solid_cable"

# Performance
gem "bootsnap", require: false

# Deployment
gem "kamal", require: false

# HTTP optimization
gem "thruster", require: false

# Image processing (ActiveStorage)
gem "image_processing", "~> 1.2"

group :development, :test do
  gem "debug", platforms: %i[ mri windows ], require: "debug/prelude"
  gem "bundler-audit", require: false
  gem "brakeman", require: false
  gem "rubocop-rails-omakase", require: false
end

group :development do
  gem "web-console"
end

group :test do
  gem "capybara"
  gem "selenium-webdriver"
end