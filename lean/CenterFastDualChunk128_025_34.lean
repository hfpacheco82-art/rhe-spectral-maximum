import CenterBank128Split025B025Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy128Chunk025_33 : ((rg128First24.drop 25).take 1).all hy128Branch26=true := by
 rw [show (rg128First24.drop 25).take 1=[hy128B02534] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy128BankB02534
#print axioms hy128Chunk025_33
end RHE.CP49
