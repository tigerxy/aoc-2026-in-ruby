require "minitest/autorun"
require_relative "../src/dayXX"

class DayXXTest < Minitest::Test
  EXAMPLE = <<~INPUT
    123
    456
    789
  INPUT

  def test_part1
    assert_equal 42, DayXX.part1(EXAMPLE)
  end

  def test_part2
    assert_equal 123, DayXX.part2(EXAMPLE)
  end
end