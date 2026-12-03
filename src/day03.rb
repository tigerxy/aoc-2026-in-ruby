module Day03
  TREE = "#"

  def self.part1(input)
    grid = input.lines.map { |row| row.chars.map { it == TREE } }

    grid.each_with_index.sum do |row, y|
      row.each_index.select { row[it] }.combination(2).count do |a, b|
        grid.dig(y + b - a, a) && 
          grid.dig(y + b - a, b)
      end
    end
  end

  def self.part2(input)
    trees = input.lines(chomp: true).each_with_index.flat_map do |row, y|
      row.enum_for(:scan, /#/).map { [Regexp.last_match.begin(0), y] }
    end

    positions = trees.to_set

    trees.combination(2).count do |(x1, y1), (x2, y2)|
      next false unless y1 < y2 && x1 >= x2

      dx, dy = x1 - x2, y2 - y1

      positions.include?([x1 + dy, y1 + dx]) &&
        positions.include?([x2 + dy, y2 + dx])
    end
  end
end

if __FILE__ == $PROGRAM_NAME
  input = File.read(File.join(__dir__, "../input/day03.txt"))

  puts "Part 1: #{Day03.part1(input)}"
  puts "Part 2: #{Day03.part2(input)}"
end