import CenterBank126Split027B027Done34
import CenterBank126Split027B028Done34
import CenterBank126Split027B029Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Chunk027_33 : ((rg126First24.drop 27).take 3).all hy126Branch26=true := by
 rw [show (rg126First24.drop 27).take 3=[hy126B02734,hy126B02834,hy126B02934] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact ⟨hy126BankB02734,hy126BankB02834,hy126BankB02934⟩
#print axioms hy126Chunk027_33
end RHE.CP49
