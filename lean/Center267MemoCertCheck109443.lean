import Center267MemoCertLinks109443
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1094 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry109441 mcert267L1094=true := by decide
theorem mcert267Check1095 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry109541 mcert267L1095=true := by decide
theorem mcert267BatchOk1094 : (mcert267Batch1094).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1094,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1094,mcert267Check1095]
theorem mcert267Local1094 : ∀ a∈(memo267Table41.toList.drop 1094).take 2,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1094).take 2=(mcert267Batch1094).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1094
#print axioms mcert267Local1094
end RHE.CP49
