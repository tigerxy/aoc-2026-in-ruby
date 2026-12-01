module DayXX
  def self.part1(input)
    lines = input.lines(chomp: true)

    # TODO: Part 1
    0
  end

  def self.part2(input)
    lines = input.lines(chomp: true)

    # TODO: Part 2
    0
  end
end

if __FILE__ == $PROGRAM_NAME
  input = File.read(File.join(__dir__, "../input/dayXX.txt"))

  puts "Part 1: #{DayXX.part1(input)}"
  puts "Part 2: #{DayXX.part2(input)}"
end