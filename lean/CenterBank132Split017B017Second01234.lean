import CenterBank132Split017Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second017_01234 : (((hy132BankRows33 hy132B01734).drop 12).take 3).all (hy132BankSecond33 hy132Ent017_33 hy132B01734)=true := by decide
#print axioms hy132Second017_01234
end RHE.CP49
