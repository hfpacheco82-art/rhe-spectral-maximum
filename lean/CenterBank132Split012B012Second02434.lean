import CenterBank132Split012Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second012_02434 : (((hy132BankRows33 hy132B01234).drop 24).take 3).all (hy132BankSecond33 hy132Ent012_33 hy132B01234)=true := by decide
#print axioms hy132Second012_02434
end RHE.CP49
