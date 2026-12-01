# aoc-2026-in-ruby

Welcome to the Advent of Code 2026[^aoc] Ruby project created by [tigerxy][github].

This repository contains solutions for the Advent of Code 2026 puzzles using the [Ruby][ruby] programming language, focusing on clean, concise, and idiomatic Ruby code.

## Requirements

- Ruby 3.4 or newer
- [Bundler][bundler]
- [Minitest][minitest]

## Getting Started

Install the project dependencies:

```bash
bundle install
```

## Project Structure

```text
aoc-2026-in-ruby/
├── bin/
│   └── new_day
├── input/
│   ├── day01.txt
│   └── ...
├── src/
│   ├── day01.rb
│   ├── ...
│   └── dayXX.rb
├── test/
│   ├── day01_test.rb
│   ├── ...
│   └── dayXX_test.rb
├── Gemfile
├── Gemfile.lock
└── README.md
```

Each day consists of a Ruby source file containing the solutions for Part 1 and Part 2, a corresponding test file, and a personal puzzle input file.

## Starting a New Day

Generate the files for a new puzzle day with:

```bash
bin/new_day      # asks for the day, suggesting the next unsolved one
bin/new_day 4    # or pass the day directly
```

The script copies the templates `src/dayXX.rb` and `test/dayXX_test.rb` to `src/day04.rb` and `test/day04_test.rb`, replacing `XX` with the zero-padded day, so the module becomes `Day04` and the test class `Day04Test`. It also creates an empty `input/day04.txt` for your puzzle input. Files that already exist are never overwritten.

## Running Solutions

Run both parts of a specific day:

```bash
ruby src/day01.rb
```

## Running Tests

Run all tests for a specific day:

```bash
bundle exec ruby test/day01_test.rb
```

Run individual parts:

```bash
bundle exec ruby test/day01_test.rb -n test_part1
bundle exec ruby test/day01_test.rb -n test_part2
```

Run all tests:

```bash
bundle exec ruby -e 'Dir["test/*_test.rb"].sort.each { |f| require_relative f }'
```

## Resources

If you're stuck with Ruby-specific questions or want to learn more about the language, check out the following resources:

- [Ruby Documentation][docs]
- [Ruby Style Guide][style]
- [RubyGems][rubygems]
- [Bundler Documentation][bundler]
- [Minitest][minitest]
- [Advent of Code 2026][aoc2026]

[^aoc]:
    [Advent of Code][aoc] – An annual event of Christmas-oriented programming challenges started in December 2015.
    Each December, a series of programming puzzles is published that can be solved using any programming language of your choice.

[aoc]: https://adventofcode.com
[aoc2026]: https://adventofcode.com/2026
[github]: https://github.com/tigerxy
[ruby]: https://www.ruby-lang.org
[docs]: https://docs.ruby-lang.org/en/
[style]: https://rubystyle.guide
[rubygems]: https://rubygems.org
[bundler]: https://bundler.io
[minitest]: https://github.com/minitest/minitest