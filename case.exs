exp = {:ok, "hola"}
output = case exp do
  {:ok, x} -> "Ha resuelto correctamente #{x}"
  {:error, y} -> "No ha resuelto correctamente #{y}"
end

IO.puts output
