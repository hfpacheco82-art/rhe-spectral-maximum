import Center267MemoCertLinks110843
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1108 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry110841 mcert267L1108=true := by decide
theorem mcert267BatchOk1108 : (mcert267Batch1108).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1108,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1108]
theorem mcert267Local1108 : ∀ a∈(memo267Table41.toList.drop 1108).take 1,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1108).take 1=(mcert267Batch1108).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1108
#print axioms mcert267Local1108
end RHE.CP49
