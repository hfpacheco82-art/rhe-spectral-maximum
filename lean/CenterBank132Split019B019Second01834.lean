import CenterBank132Split019Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second019_01834 : (((hy132BankRows33 hy132B01934).drop 18).take 3).all (hy132BankSecond33 hy132Ent019_33 hy132B01934)=true := by decide
#print axioms hy132Second019_01834
end RHE.CP49
