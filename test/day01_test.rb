require "minitest/autorun"
require_relative "../src/day01"

class Day01Test < Minitest::Test
  EXAMPLE = <<~INPUT
    57
    57
    55
    57
    76
    78
    57
    45
    43
    78
    43
    76
    43
    78
    57
    45
    57
    76
    43
    43
    76
  INPUT

  def test_part1
    assert_equal 186276, Day01.part1(EXAMPLE)
  end

  def test_part2
    assert_equal 193050, Day01.part2(EXAMPLE)
  end
end