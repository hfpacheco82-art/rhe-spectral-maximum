import CenterBank132Split021B021Done34
import CenterBank132Split021B022Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Chunk021_33 : ((rg132First24.drop 21).take 2).all hy132Branch26=true := by
 rw [show (rg132First24.drop 21).take 2=[hy132B02134,hy132B02234] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact ⟨hy132BankB02134,hy132BankB02234⟩
#print axioms hy132Chunk021_33
end RHE.CP49
