import CenterBank132Split017B017Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy132Chunk017_33 : ((rg132First24.drop 17).take 1).all hy132Branch26=true := by
 rw [show (rg132First24.drop 17).take 1=[hy132B01734] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact hy132BankB01734
#print axioms hy132Chunk017_33
end RHE.CP49
