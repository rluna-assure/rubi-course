# frozen_string_literal: true

# Ruby mads lib game

puts 'welcome to this game'
print 'enter a noun'
noun = gets.chomp

print 'enter a verb:'
verb = gets.chomp

print 'enter a adjective:'
adjective = gets.chomp

print 'enter a adverb:'
adverb = gets.chomp

story = "the #{adjective} #{noun} #{verb} #{adverb}"

puts 'here is your story'
puts story
