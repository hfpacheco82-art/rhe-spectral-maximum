import CenterBank128Split019B019Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Chunk019_33 : ((rg128First24.drop 19).take 1).all hy128Branch26=true := by
 rw [show (rg128First24.drop 19).take 1=[hy128B01934] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy128BankB01934
#print axioms hy128Chunk019_33
end RHE.CP49
