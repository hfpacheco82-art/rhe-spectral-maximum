import Center267MemoCertLinks109643
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1096 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry109641 mcert267L1096=true := by decide
theorem mcert267Check1097 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry109741 mcert267L1097=true := by decide
theorem mcert267BatchOk1096 : (mcert267Batch1096).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1096,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1096,mcert267Check1097]
theorem mcert267Local1096 : ∀ a∈(memo267Table41.toList.drop 1096).take 2,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1096).take 2=(mcert267Batch1096).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1096
#print axioms mcert267Local1096
end RHE.CP49
