class MovieStats
  attr_reader :ratings

  def initialize(ratings)
    require 'pry'; binding.pry
    @ratings = ratings
  end

  def calculate_average_ratings
    total_rating = 0
    @ratings.each { |rating| require 'pry'; binding.pry;  total_rating += rating }
    average = total_rating / @ratings.length
    puts "Average Rating #{average.round(1)}"
  end
end
