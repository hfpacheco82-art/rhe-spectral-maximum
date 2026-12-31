import CenterBank126Split027Data34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Second027_01834 : (((hy126BankRows33 hy126B02734).drop 18).take 1).all (hy126BankSecond33 hy126Ent027_33 hy126B02734)=true := by decide
#print axioms hy126Second027_01834
end RHE.CP49
