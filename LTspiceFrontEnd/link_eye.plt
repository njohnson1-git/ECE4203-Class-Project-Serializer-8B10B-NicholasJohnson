[Transient Analysis]
{
   Npanes: 1
   {
      traces: 3 {524290,0,"V(pad)"} {524291,0,"V(hi)"} {524292,0,"V(lo)"}
      Parametric: "V(phase)"
      X: (' ',1,0,0.2,2)
      Y[0]: (' ',1,0,0.1,1)
      Y[1]: ('_',0,1e+308,0,-1e+308)
      Volts: (' ',0,0,1,0,0.1,1)
      Log: 0 0 0
   }
}
