import Center267MemoCertLinks102343
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1023 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102341 mcert267L1023=true := by decide
theorem mcert267Check1024 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102441 mcert267L1024=true := by decide
theorem mcert267Check1025 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102541 mcert267L1025=true := by decide
theorem mcert267Check1026 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102641 mcert267L1026=true := by decide
theorem mcert267Check1027 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102741 mcert267L1027=true := by decide
theorem mcert267Check1028 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102841 mcert267L1028=true := by decide
theorem mcert267Check1029 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry102941 mcert267L1029=true := by decide
theorem mcert267Check1030 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103041 mcert267L1030=true := by decide
theorem mcert267Check1031 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103141 mcert267L1031=true := by decide
theorem mcert267Check1032 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103241 mcert267L1032=true := by decide
theorem mcert267Check1033 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry103341 mcert267L1033=true := by decide
theorem mcert267BatchOk1023 : (mcert267Batch1023).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1023,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1023,mcert267Check1024,mcert267Check1025,mcert267Check1026,mcert267Check1027,mcert267Check1028,mcert267Check1029,mcert267Check1030,mcert267Check1031,mcert267Check1032,mcert267Check1033]
theorem mcert267Local1023 : ∀ a∈(memo267Table41.toList.drop 1023).take 11,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1023).take 11=(mcert267Batch1023).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1023
#print axioms mcert267Local1023
end RHE.CP49
