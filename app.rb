# frozen_string_literal: true

module Trainer
  BUILD = 'ws3g-338525'
  SCORES = { "core" => 8, "utils" => 5, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Trainer::BUILD if $PROGRAM_NAME == __FILE__
# f6kd-3a5c
# d2zaby
