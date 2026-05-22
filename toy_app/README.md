# Toy App

Built following Michael Hartl's [Ruby on Rails Tutorial](https://www.railstutorial.org/) (chapter 2).

A rapid scaffold-based microblogging demo illustrating Rails MVC, RESTful routing,
and model associations before writing custom code from scratch.

## Features

- Users resource (name, email)
- Microposts resource (content limited to 140 characters)
- `has_many`/`belongs_to` association between Users and Microposts
- Rails scaffold-generated CRUD for both resources

## Tech Stack

- Ruby 2.6.3 / Rails 6.0
- SQLite (development)
- Webpacker / Yarn

## Setup

**Prerequisites:** Ruby 2.6.3, Node.js, Yarn, Bundler

```bash
bundle install
yarn install
rails db:create db:migrate
rails server
```

Open http://localhost:3000

> See [sample_app](../sample_app) for the full-featured version with authentication built from scratch.
