# frozen_string_literal: true

begin
  puts 10 / 0
rescue StandardError => e
  puts "error occurred #{e.message}"
end
