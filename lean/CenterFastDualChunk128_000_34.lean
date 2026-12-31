import CenterBank128Split000B000Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Chunk000_33 : ((rg128First24.drop 0).take 1).all hy128Branch26=true := by
 rw [show (rg128First24.drop 0).take 1=[hy128B00034] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy128BankB00034
#print axioms hy128Chunk000_33
end RHE.CP49
