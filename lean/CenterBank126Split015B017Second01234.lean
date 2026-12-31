import CenterBank126Split015Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Second017_01234 : (((hy126BankRows33 hy126B01734).drop 12).take 3).all (hy126BankSecond33 hy126Ent015_33 hy126B01734)=true := by decide
#print axioms hy126Second017_01234
end RHE.CP49
