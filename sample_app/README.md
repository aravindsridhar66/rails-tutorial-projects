# Sample App

Built following Michael Hartl's [Ruby on Rails Tutorial](https://www.railstutorial.org/) (chapters 3–14).

A full-featured user authentication application demonstrating secure signup, login,
persistent sessions, pagination, and admin controls.

## Features

- User registration and authentication (`bcrypt` / `has_secure_password`)
- Persistent login with "remember me" tokens
- Admin-only user deletion
- Paginated user index (`will_paginate` + Bootstrap)
- Full Minitest suite (models, controllers, integration tests)

## Tech Stack

- Ruby 2.6 / Rails 6.0
- SQLite (development)
- Bootstrap 3 via `bootstrap-sass`
- Webpacker / Yarn

## Setup

**Prerequisites:** Ruby 2.6.x, Node.js, Yarn, Bundler

```bash
bundle install
yarn install
rails db:create db:migrate
rails db:seed      # loads sample users (optional)
rails server
```

Open http://localhost:3000

## Tests

```bash
rails test
# or with continuous Guard runner:
bundle exec guard
```
