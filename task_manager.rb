require_relative 'task_mate_oops'

class TaskManager < Task
  def initialize
    @tasks = []
  end

  def add_task(title)
    task = Task.new(title)
    @tasks << task
  end

  def total_tasks
    @tasks.length
  end
end

manager = TaskManager.new
manager.add_task('Buy groceries')
manager.add_task('Learn Ruby')

puts "Total tasks: #{manager.total_tasks}"
