Citizen.CreateThread(function()
  RequestIpl("rc12b_default")
  RemoveIpl("rc12b_default")
  -- RequestIpl("rc12b_destroyed") -- Uncomment these if you want the destroyed version of the hospital
  -- RemoveIpl("rc12b_destroyed")
  RequestIpl("rc12b_hospitalinterior")
end)
