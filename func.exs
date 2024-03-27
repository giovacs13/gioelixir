defmodule Calculadora do

  def suma(a, b) do
    a + b
  end

  def resta(a, b) do
    a - b
  end

  def multiplicacion(a, b) do
    a * b
  end

  def division(_a, 0) do
    :inf
  end

  def division(a, b) when is_number(a) and is_number(b) do
    a / b
  end

  def division(_a, _b) do
    :invalid
  end
end
