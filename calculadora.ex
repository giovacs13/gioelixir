defmodule Calculadora do
  #suma/2 -> El 2 indica cuantos argumentos recibe la funcion
  def suma(a, b) do
    IO.puts "Me estan pidiendo que sume #{a} y #{b}"
    c = a + b
    c #No es necesario indicar el return
  end
end
