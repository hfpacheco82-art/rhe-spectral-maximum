import CenterBank128Split025Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Second025_03034 : (((hy128BankRows33 hy128B02534).drop 30).take 3).all (hy128BankSecond33 hy128Ent025_33 hy128B02534)=true := by decide
#print axioms hy128Second025_03034
end RHE.CP49
