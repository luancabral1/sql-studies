# Finance Database Model Notes

This model was created to practice basic database design for a personal finance application.

## Main entities

- `usuarios`: stores user information
- `contas`: stores user accounts
- `categorias`: stores income and expense categories
- `lancamentos`: stores financial records

## Relationships

- One user can have many accounts
- One user can have many categories
- One account can have many financial records
- One category can be used in many financial records

## Why this model is useful

This structure can be used as a base for a backend API, such as a finance management API built with Java, Spring Boot and SQL databases.
