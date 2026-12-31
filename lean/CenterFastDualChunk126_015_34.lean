import CenterBank126Split015B015Done34
import CenterBank126Split015B016Done34
import CenterBank126Split015B017Done34
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem hy126Chunk015_33 : ((rg126First24.drop 15).take 3).all hy126Branch26=true := by
 rw [show (rg126First24.drop 15).take 3=[hy126B01534,hy126B01634,hy126B01734] from by decide]
 simp only [List.all_cons,List.all_nil,Bool.and_true,Bool.and_eq_true]
 exact ⟨hy126BankB01534,hy126BankB01634,hy126BankB01734⟩
#print axioms hy126Chunk015_33
end RHE.CP49
