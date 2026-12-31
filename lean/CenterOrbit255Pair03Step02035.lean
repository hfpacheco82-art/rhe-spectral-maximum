import CenterOrbit255Pair03StepData35
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb255_03Step02035 : ((orb255_03First35.drop 20).take 2).all orb255_03Step35=true := by decide
#print axioms orb255_03Step02035
end RHE.CP49
