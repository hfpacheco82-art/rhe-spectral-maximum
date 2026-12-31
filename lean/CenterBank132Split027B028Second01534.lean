import CenterBank132Split027Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second028_01534 : (((hy132BankRows33 hy132B02834).drop 15).take 3).all (hy132BankSecond33 hy132Ent027_33 hy132B02834)=true := by decide
#print axioms hy132Second028_01534
end RHE.CP49
