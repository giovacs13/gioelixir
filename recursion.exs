defmodule Recursividad do
  # n * (n - 1)!
  def factorial(0) do
    1
  end

  def factorial(n) do
    n * factorial(n - 1)
  end
end

IO.puts Recursividad.factorial(1)
IO.puts Recursividad.factorial(2)
IO.puts Recursividad.factorial(3)
IO.puts Recursividad.factorial(4)
