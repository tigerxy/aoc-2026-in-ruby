require "minitest/autorun"
require_relative "../src/day03"

class Day03Test < Minitest::Test
  EXAMPLE1 = <<~INPUT
#...#
.....
.....
.....
#...#
  INPUT
  EXAMPLE2 = <<~INPUT
.#..#
.....
.....
.#..#
.....
  INPUT
  EXAMPLE3 = <<~INPUT
.....
.....
.##..
.##..
.....
  INPUT
  EXAMPLE4 = <<~INPUT
#.###
.##.#
##.##
.#.#.
.##.#
  INPUT
  EXAMPLE5 = <<~INPUT
#..#
.##.
.##.
#..#
  INPUT
  EXAMPLE6 = <<~INPUT
#...#
.....
..#.#
.....
#.#.#
  INPUT
  EXAMPLE7 = <<~INPUT
#...#..
.......
..#...#
.......
#...#..
.......
..#...#
  INPUT
  EXAMPLE8 = <<~INPUT
.##..
.##.#
.....
#.##.
..##.
  INPUT
  EXAMPLE9 = <<~INPUT
#.#.#
.....
#.#.#
.....
#.#.#
  INPUT
  EXAMPLE10 = <<~INPUT
#####
#####
#####
#####
#####
  INPUT
  EXAMPLE11 = <<~INPUT
.#...
....#
.....
#....
...#.
  INPUT
  EXAMPLE12 = <<~INPUT
..#..
.....
#...#
.....
..#..
  INPUT
  EXAMPLE13 = <<~INPUT
....#..
.......
#......
.......
......#
.......
..#....
  INPUT
  EXAMPLE14 = <<~INPUT
#..#..#
.......
.......
#..#..#
.......
.......
#..#..#
  INPUT
  EXAMPLE15 = <<~INPUT
..#....
....#..
.#....#
...#...
#....#.
..#....
....#..
  INPUT
  EXAMPLE16 = <<~INPUT
#.###
.##.#
##.##
.#.#.
.##.#
  INPUT
  EXAMPLE17 = <<~INPUT
#######
#######
#######
#######
#######
#######
#######
  INPUT

  def test_part1
    assert_equal 1, Day03.part1(EXAMPLE1)
    assert_equal 1, Day03.part1(EXAMPLE2)
    assert_equal 1, Day03.part1(EXAMPLE3)
    assert_equal 1, Day03.part1(EXAMPLE4)

    assert_equal 2, Day03.part1(EXAMPLE5)
    assert_equal 2, Day03.part1(EXAMPLE6)
    assert_equal 2, Day03.part1(EXAMPLE7)
    assert_equal 2, Day03.part1(EXAMPLE8)

    assert_equal 5, Day03.part1(EXAMPLE9)
    assert_equal 30, Day03.part1(EXAMPLE10)
  end

  def test_part2
    #assert_equal 1, Day03.part2(EXAMPLE1)
    assert_equal 1, Day03.part2(EXAMPLE11)
    assert_equal 1, Day03.part2(EXAMPLE12)
    assert_equal 1, Day03.part2(EXAMPLE13)

    assert_equal 6, Day03.part2(EXAMPLE14)
    assert_equal 6, Day03.part2(EXAMPLE15)

    assert_equal 5, Day03.part2(EXAMPLE16)
    assert_equal 196, Day03.part2(EXAMPLE17)
  end
end