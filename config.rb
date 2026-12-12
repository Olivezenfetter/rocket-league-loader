# frozen_string_literal: true

module Rocket
  BUILD = 'tegh-f474ad'
  SCORES = { "core" => 7, "utils" => 5, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Rocket::BUILD if $PROGRAM_NAME == __FILE__
# 2mhr-d70e
