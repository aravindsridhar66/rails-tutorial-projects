# Rails Tutorial Projects

Learning projects built while working through
[Michael Hartl's Ruby on Rails Tutorial](https://www.railstutorial.org/).

## Projects

### [sample_app](./sample_app)

A full-featured Rails 6 web application covering user authentication built from scratch:

- Signup, login, logout with persistent "remember me" sessions
- Secure password hashing with bcrypt (`has_secure_password`)
- Full CRUD for users with pagination (`will_paginate`)
- Admin controls with protected destroy action
- Bootstrap-based responsive layout
- Minitest + Guard test suite

### [toy_app](./toy_app)

A scaffold-based Rails 6 microblogging demo (chapter 2 exercise):

- Users and Microposts with a `has_many`/`belongs_to` association
- 140-character content validation
- RESTful routes for both resources

## About the Tutorial

[Michael Hartl's Ruby on Rails Tutorial](https://www.railstutorial.org/) is one of the most
widely recommended ways to learn Rails from scratch. These projects follow the book's
progression from scaffolding basics (`toy_app`) to a production-ready authentication
pattern (`sample_app`).
