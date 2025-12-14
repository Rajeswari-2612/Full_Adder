read library -liberty /home/install/FOUNDRY/digital/90nm/dig/lib/slow.lib
read design -verilog fa.v -golden
read design -verilog fa_netlist.v -revised
set system mode lec
compare
exit
