import CenterBank132Split015B015Done34
import CenterBank132Split015B016Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Chunk015_33 : ((rg132First24.drop 15).take 2).all hy132Branch26=true := by
 rw [show (rg132First24.drop 15).take 2=[hy132B01534,hy132B01634] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact ⟨hy132BankB01534,hy132BankB01634⟩
#print axioms hy132Chunk015_33
end RHE.CP49
