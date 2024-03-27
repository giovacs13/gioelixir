defmodule Func3 do
  def print2({:ok, x}) do
    IO.puts("Todo salió bien: #{x}")
  end

  def print2({:error, _}) do
    IO.puts("Algo ha salido mal")
  end
end
