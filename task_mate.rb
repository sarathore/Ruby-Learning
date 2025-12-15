puts "Welcome to TaskMate CLI"

puts "Enter your name:"
name = gets.chomp

puts "Enter your role (admin/user):"
# role = gets.chomp.downcase

tasks = ["Buy groceries", "Learn Ruby", "Build project"]

if role == "admin"
  puts "Hello #{name}! You are logged in as Admin."
  puts "Total tasks in system: #{tasks.length}"
elsif role == "user"
  puts "Hello #{name}! You are logged in as User."
  puts "You can create and view tasks."
else
  puts "Invalid role entered."
end
