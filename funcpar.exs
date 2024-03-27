defmodule Calculon do
  def operar(func) do
    func.(7, 3)
  end
end

#IO.puts Calculon.operar(fn a, b -> a + b end)

#restar = fn a, b -> a - b end

#IO.puts Calculon.operar(restar)

IO.puts Calculon.operar(&rem/2)
