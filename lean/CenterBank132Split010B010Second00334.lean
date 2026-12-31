import CenterBank132Split010Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second010_00334 : (((hy132BankRows33 hy132B01034).drop 3).take 3).all (hy132BankSecond33 hy132Ent010_33 hy132B01034)=true := by decide
#print axioms hy132Second010_00334
end RHE.CP49
