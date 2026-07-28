local util = require("data-util");

if mods["248k-Redux"] then
  util.add_ingredient("gr_circuit", "solder", 2)

  -- glass
  util.replace_some_ingredient("fi_glass", "fi_arc_glass", 5, "tin-plate", 1)
  util.add_product("fi_glass", {type="item", name="tin-plate", amount=1, ignored_by_productivity=1, independent_probability=0.8})
  util.set_main_product("fi_glass", "fi_glass")
end
