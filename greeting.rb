# frozen_string_literal: true

class Gretting
  attr_reader :friends

  def initialize(friends)
    @friends = friends
  end

  def screen_greeting
    @friends.each do |friend|
      puts "Hello #{friend}!" unless friend == 'Bob'
    end
  end

  def self.general_hello
    'hello'
  end

  def say_hello(name)
    "hello #{name}"
  end
end
