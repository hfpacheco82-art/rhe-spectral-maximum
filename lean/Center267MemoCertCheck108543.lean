import Center267MemoCertLinks108543
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1085 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108541 mcert267L1085=true := by decide
theorem mcert267Check1086 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108641 mcert267L1086=true := by decide
theorem mcert267Check1087 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108741 mcert267L1087=true := by decide
theorem mcert267BatchOk1085 : (mcert267Batch1085).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1085,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1085,mcert267Check1086,mcert267Check1087]
theorem mcert267Local1085 : ∀ a∈(memo267Table41.toList.drop 1085).take 3,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1085).take 3=(mcert267Batch1085).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1085
#print axioms mcert267Local1085
end RHE.CP49
