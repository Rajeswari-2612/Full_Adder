read_lib /home/install/FOUNDRY/digital/90nm/dig/lib/slow.lib
read_hdl fa.v 
elaborate
syn_generic
syn_map
syn_opt

write_netlist > fa_netlist.v

report area > ../reports/syn_area.rpt
report timing > ../reports/syn_timing.rpt
report power > ../reports/syn_power.rpt
