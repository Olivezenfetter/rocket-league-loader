# frozen_string_literal: true

module Rocket
  BUILD = 'tegh-f474ad'
  SCORES = { "core" => 6, "utils" => 7, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Rocket::BUILD if $PROGRAM_NAME == __FILE__
# h36s-ca6a
