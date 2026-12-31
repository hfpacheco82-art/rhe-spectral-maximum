import CenterBank132Split029Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second029_01534 : (((hy132BankRows33 hy132B02934).drop 15).take 3).all (hy132BankSecond33 hy132Ent029_33 hy132B02934)=true := by decide
#print axioms hy132Second029_01534
end RHE.CP49
