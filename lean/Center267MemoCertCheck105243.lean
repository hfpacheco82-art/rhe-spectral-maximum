import Center267MemoCertLinks105243
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check1052 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105241 mcert267L1052=true := by decide
theorem mcert267Check1053 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105341 mcert267L1053=true := by decide
theorem mcert267Check1054 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105441 mcert267L1054=true := by decide
theorem mcert267Check1055 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105541 mcert267L1055=true := by decide
theorem mcert267Check1056 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105641 mcert267L1056=true := by decide
theorem mcert267Check1057 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105741 mcert267L1057=true := by decide
theorem mcert267Check1058 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry105841 mcert267L1058=true := by decide
theorem mcert267BatchOk1052 : (mcert267Batch1052).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch1052,List.all_cons,List.all_nil,Bool.and_true,mcert267Check1052,mcert267Check1053,mcert267Check1054,mcert267Check1055,mcert267Check1056,mcert267Check1057,mcert267Check1058]
theorem mcert267Local1052 : ∀ a∈(memo267Table41.toList.drop 1052).take 7,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1052).take 7=(mcert267Batch1052).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk1052
#print axioms mcert267Local1052
end RHE.CP49
