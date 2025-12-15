class Task
  attr_reader :title
  def initialize(title)
    @title = title
  end 
#    yha hum manuall title use kr rhe the but attr_reader se direct kam hoga 
#    def title
#     @title
#    end
end
task1 = Task.new("Buy groceries")
task2 = Task.new("Learn Ruby")

puts task1.title
puts task2.title