# String Calculator - TDD Assessment

This is a Ruby on Rails implementation of the String Calculator kata following Test-Driven Development (TDD) practices.

## Requirements

The String Calculator has a method `add` that takes a string of numbers and returns their sum.

### Features

1. Empty string returns 0
2. Single number returns that number
3. Two numbers (comma-separated) returns their sum
4. Multiple numbers (comma-separated) returns their sum
5. Newline delimiters are supported (e.g., "1\n2,3" returns 6)
6. Custom delimiters can be specified (e.g., "//;\n1;2" returns 3)
7. Negative numbers throw an exception listing all negatives

## Setup

```bash
bundle install
rails db:create db:migrate
```

## Running Tests

```bash
bundle exec rspec
```

## TDD Approach

This project follows the Red-Green-Refactor cycle:
- **Red**: Write a failing test
- **Green**: Write minimal code to make it pass
- **Refactor**: Improve code while keeping tests green

Each step is committed separately to show the evolution of the code.

