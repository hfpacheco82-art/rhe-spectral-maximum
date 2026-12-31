import CenterBank132Split009Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second009_02434 : (((hy132BankRows33 hy132B00934).drop 24).take 3).all (hy132BankSecond33 hy132Ent009_33 hy132B00934)=true := by decide
#print axioms hy132Second009_02434
end RHE.CP49
