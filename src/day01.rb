module Day01
  def self.solve(input, selector)
    input.lines.map(&:to_i)
         .tally
         .public_send(selector, 3, &:last)
         .map(&:first)
         .reduce(:*)
  end

  def self.part1(input) = solve(input, :max_by)
  def self.part2(input) = solve(input, :min_by)
end

if __FILE__ == $PROGRAM_NAME
  input = File.read(File.join(__dir__, "../input/day01.txt"))

  puts "Part 1: #{Day01.part1(input)}"
  puts "Part 2: #{Day01.part2(input)}"
end