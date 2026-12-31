import Center267MemoCertLinks106543
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1065 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106541 mcert267L1065=true := by decide
theorem mcert267Check1066 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106641 mcert267L1066=true := by decide
theorem mcert267Check1067 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106741 mcert267L1067=true := by decide
theorem mcert267Check1068 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106841 mcert267L1068=true := by decide
theorem mcert267Check1069 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry106941 mcert267L1069=true := by decide
theorem mcert267Check1070 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry107041 mcert267L1070=true := by decide
theorem mcert267BatchOk1065 : (mcert267Batch1065).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1065,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1065,mcert267Check1066,mcert267Check1067,mcert267Check1068,mcert267Check1069,mcert267Check1070]
theorem mcert267Local1065 : ∀ a∈(memo267Table41.toList.drop 1065).take 6,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1065).take 6=(mcert267Batch1065).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1065
#print axioms mcert267Local1065
end RHE.CP49
