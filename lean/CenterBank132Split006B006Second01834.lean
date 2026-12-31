import CenterBank132Split006Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second006_01834 : (((hy132BankRows33 hy132B00634).drop 18).take 3).all (hy132BankSecond33 hy132Ent006_33 hy132B00634)=true := by decide
#print axioms hy132Second006_01834
end RHE.CP49
