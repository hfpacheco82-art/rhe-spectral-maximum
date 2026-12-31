import CenterBank132Split004Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Second004_01234 : (((hy132BankRows33 hy132B00434).drop 12).take 3).all (hy132BankSecond33 hy132Ent004_33 hy132B00434)=true := by decide
#print axioms hy132Second004_01234
end RHE.CP49
