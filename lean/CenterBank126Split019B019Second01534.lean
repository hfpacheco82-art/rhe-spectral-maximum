import CenterBank126Split019Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Second019_01534 : (((hy126BankRows33 hy126B01934).drop 15).take 3).all (hy126BankSecond33 hy126Ent019_33 hy126B01934)=true := by decide
#print axioms hy126Second019_01534
end RHE.CP49
