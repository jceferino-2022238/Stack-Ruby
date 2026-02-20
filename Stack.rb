class Stack
    def initialize
        @elements = []
    end

    def push(item)
        @elements.push(item)
    end

    def pop
        @elements.pop
    end

    def empty?
        @elements.empty?
    end
end

# Ejemplo de uso:
stack = Stack.new
stack.push(1)
stack.push(2)
stack.push(3)

puts stack.pop # Imprime 3
puts stack.pop # Imprime 2
puts stack.empty? # Imprime false, todavía hay un elemento en la pila
puts stack.pop # Imprime 1
puts stack.empty? # Imprime true, la pila está vacía