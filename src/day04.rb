module Day04
  DONT_CARE = "?".freeze

  def self.solve(line)
    chars = line.chars

    (1..chars.size).find do |n|
      chars.each_slice(n)
        .map { it.fill(DONT_CARE, it.size...n) }
        .transpose
        .all? { it.reject { |c| c == DONT_CARE }.uniq.size <= 1 }
    end
  end

  def self.part1(input)
    input.lines(chomp: true).sum { solve(it) }
  end

  def self.part2(input)
    solve(input.lines(chomp: true).join)
  end
end


if __FILE__ == $PROGRAM_NAME
  input = File.read(File.join(__dir__, "../input/day04.txt"))

  puts "Part 1: #{Day04.part1(input)}"
  puts "Part 2: #{Day04.part2(input)}"
end