import Center267MemoCertLinks108843
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1088 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108841 mcert267L1088=true := by decide
theorem mcert267Check1089 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108941 mcert267L1089=true := by decide
theorem mcert267BatchOk1088 : (mcert267Batch1088).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1088,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1088,mcert267Check1089]
theorem mcert267Local1088 : ∀ a∈(memo267Table41.toList.drop 1088).take 2,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1088).take 2=(mcert267Batch1088).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1088
#print axioms mcert267Local1088
end RHE.CP49
