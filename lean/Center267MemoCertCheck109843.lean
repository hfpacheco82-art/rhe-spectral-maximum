import Center267MemoCertLinks109843
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1098 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry109841 mcert267L1098=true := by decide
theorem mcert267BatchOk1098 : (mcert267Batch1098).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1098,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1098]
theorem mcert267Local1098 : ∀ a∈(memo267Table41.toList.drop 1098).take 1,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1098).take 1=(mcert267Batch1098).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1098
#print axioms mcert267Local1098
end RHE.CP49
