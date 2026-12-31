import Center267MemoCertLinks107643
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1076 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107641 mcert267L1076=true := by decide
theorem mcert267Check1077 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107741 mcert267L1077=true := by decide
theorem mcert267Check1078 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107841 mcert267L1078=true := by decide
theorem mcert267Check1079 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107941 mcert267L1079=true := by decide
theorem mcert267Check1080 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry108041 mcert267L1080=true := by decide
theorem mcert267BatchOk1076 : (mcert267Batch1076).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1076,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1076,mcert267Check1077,mcert267Check1078,mcert267Check1079,mcert267Check1080]
theorem mcert267Local1076 : ∀ a∈(memo267Table41.toList.drop 1076).take 5,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1076).take 5=(mcert267Batch1076).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1076
#print axioms mcert267Local1076
end RHE.CP49
