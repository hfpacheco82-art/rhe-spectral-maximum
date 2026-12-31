import CenterBank132Split031Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second031_01834 : (((hy132BankRows33 hy132B03134).drop 18).take 3).all (hy132BankSecond33 hy132Ent031_33 hy132B03134)=true := by decide
#print axioms hy132Second031_01834
end RHE.CP49
