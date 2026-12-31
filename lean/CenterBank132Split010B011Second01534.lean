import CenterBank132Split010Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second011_01534 : (((hy132BankRows33 hy132B01134).drop 15).take 3).all (hy132BankSecond33 hy132Ent010_33 hy132B01134)=true := by decide
#print axioms hy132Second011_01534
end RHE.CP49
