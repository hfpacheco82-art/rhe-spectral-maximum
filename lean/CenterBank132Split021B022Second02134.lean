import CenterBank132Split021Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second022_02134 : (((hy132BankRows33 hy132B02234).drop 21).take 3).all (hy132BankSecond33 hy132Ent021_33 hy132B02234)=true := by decide
#print axioms hy132Second022_02134
end RHE.CP49
