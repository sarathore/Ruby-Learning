module Workable
  def clock_in
    puts "Clocked in at #{Time.now}"
  end
end

class Employee
  include Workable

  attr_accessor :name

  def initialize(name)
    @name = name
  end
end

class Manager < Employee
  def hire_someone
    puts "#{@name} are hired!!"
  end
end

m = Manager.new('Sanskar')
m.clock_in
puts m.hire_someone
  