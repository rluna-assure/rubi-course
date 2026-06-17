create ruby-version

gem install bundler


add gemfile and then add
Pry -> breakpoint debugger, popular gem, used day to day
 
rubocop -> linter for ruby spellchecker

run 
```
bundle install
```

gemfile.lock was was created
then create a hello_world.rb


IRB -> allow to run editor in cli
to use run irb in cli


to run some ruby files run

```
ruby hello_world.rb
```

ARRAY
```
numbers = [1,2,3]
numbers >> 4 //it will do a push in array e.g []
```

Iterate array

```
numbers.each do |number|
    puts number
end
```

Iterate 2 option

```
number.each {|num| puts num}
````

HASH
person = {name: "bob", age: 24} //declare
person.each {|key, number| puts  " #{key}  #{number}"} //iteration
person[:location] = "city ruby" //add and get value
person[:name] //get name "bob"


Debug Code

```
binding.irb
```

IF

```
if age > 35
    puts "something"
elsif age >15
    puts "something"
else
    puts "something"
end
```

WHILE

```
counter = 0
while counter < 10
 puts "something #{counter}"
 counter +=1
end
```

FOR

```
for number in 1...5
    puts "something #{number}"
end
```
---

Classes
greeting.rb


initialize method

def initialize(args)
    code
end

Assesor
methods that allow you to read and write to an object's instance variables

attr_reader // used to create getter methods for te
attr_writer // create setter method for the specified instance
attr_accessor // a combination of reader and writer


---
Errors

Error types:
    1. Syntax
    2. No Method
    3. Runtime

fix errors and typo
```
rubocop -a
rubocop -A
```

Debugging 2 (PRY)
set wherever you want to debug
```
require 'pry'; binding.pry
```


