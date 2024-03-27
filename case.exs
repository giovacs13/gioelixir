exp = {:ok, 5}
output = case exp do
  _ -> "Matcheo a cualquier cosa"
  {:ok, x} when is_number(x) -> "Ha dicho #{x}"
  {:ok, x} -> "Ha resuelto correctamente #{x}"
  {:error, _} -> "No ha resuelto correctamente"
end

IO.puts output
