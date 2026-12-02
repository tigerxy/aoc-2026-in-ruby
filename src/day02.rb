module Day02
  COLORS = "roygbv".freeze

  def self.part1(input)
    waypoints = COLORS.chars.cycle

    input.lines(chomp: true).first.chars.sum do |char|
      count = 1
      count += 1 until waypoints.next == char
      count
    end - 1
  end

  def self.part2(input)
    chars = input.lines.first.strip
    loss = COLORS.chars.rotate.reverse.rindex { |c| chars.include?(c) } || 0

    chars.size * COLORS.size - loss
  end
end

if __FILE__ == $PROGRAM_NAME
  input = File.read(File.join(__dir__, "../input/day02.txt"))

  puts "Part 1: #{Day02.part1(input)}"
  puts "Part 2: #{Day02.part2(input)}"
end