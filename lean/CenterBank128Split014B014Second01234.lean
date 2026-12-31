import CenterBank128Split014Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Second014_01234 : (((hy128BankRows33 hy128B01434).drop 12).take 3).all (hy128BankSecond33 hy128Ent014_33 hy128B01434)=true := by decide
#print axioms hy128Second014_01234
end RHE.CP49
