import CenterBank132Split003Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second003_01534 : (((hy132BankRows33 hy132B00334).drop 15).take 3).all (hy132BankSecond33 hy132Ent003_33 hy132B00334)=true := by decide
#print axioms hy132Second003_01534
end RHE.CP49
