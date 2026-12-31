import CenterBank132Split027B027Done34
import CenterBank132Split027B028Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Chunk027_33 : ((rg132First24.drop 27).take 2).all hy132Branch26=true := by
 rw [show (rg132First24.drop 27).take 2=[hy132B02734,hy132B02834] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact ⟨hy132BankB02734,hy132BankB02834⟩
#print axioms hy132Chunk027_33
end RHE.CP49
