require "minitest/autorun"
require_relative "../src/day02"

class Day02Test < Minitest::Test
  EXAMPLE1 = <<~INPUT
    obbvb
  INPUT

  def test_part1
    assert_equal 16, Day02.part1(EXAMPLE1)
  end

  EXAMPLE2 = <<~INPUT
    rybryb
  INPUT

  def test_part2
    assert_equal 32, Day02.part2(EXAMPLE2)
  end
end