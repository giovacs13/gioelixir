lluvia = 110

#Similar al switch
cond do
  lluvia == 0 -> "No ha llovido"
  lluvia < 30 -> "Ha llovido un poco"
  lluvia < 60 -> "Ha llovido un rato"
  lluvia < 90 -> "Ha llovido bastante"
end

mensaje = if lluvia == 0 do
  "No ha llovido"
else
  if lluvia < 30 do
    "Ha llovido un poco"
  else
    if lluvia < 60 do
      "Ha llovido un rato"
    else
      if lluvia < 90 do
        "Ha llovido bastante"
      else
        "Madre de Dios, la que ha caido"
      end
    end
  end
end

IO.puts mensaje
