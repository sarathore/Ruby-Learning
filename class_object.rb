class Product 
  # attr_accessor :name, :price

  # def initialize(name, price)
  #   @name =  name
  #   @price = price
  # end

  def name(name)
    @name = name 
  end

  def price(price)
    @price = price 
  end

  def display_info
    puts "Product name: #{@name}, Price: $#{@price}"
  end
end

pant = Product.new
pant.name ("jeans")
pant.price(15)
puts pant.display_info