m = Map("nps")
m.title = ""
m.description = ""
m.submit = false
m.reset = false

m:section(SimpleSection).template = "nps/nps_status"


return m
