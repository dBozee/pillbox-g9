Citizen.CreateThread(function()
  while not NetworkIsSessionStarted() do
    Citizen.Wait(500)
  end
  
  RemoveIpl("rc12b_default")
  RemoveIpl("rc12b_destroyed")
  RemoveIpl("rc12b_fixed")
  RequestIpl("rc12b_hospitalinterior")
  RequestIpl("rc12b_hospitalinterior_lod")
end)