defmodule Foo do
  def bar do
    x = 4
    ^x = 6
    IO.puts "x = #{x}"
  end
end

Foo.bar
