# frozen_string_literal: true

module Trainer
  BUILD = 'ws3g-338525'
  SCORES = { "core" => 6, "utils" => 5, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Trainer::BUILD if $PROGRAM_NAME == __FILE__
# t7cz-c6b2
# mh26ra
