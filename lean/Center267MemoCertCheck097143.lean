import Center267MemoCertLinks097143
import CenterArmMemoCertBatch43
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcert267Check0971 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097141 mcert267L0971=true := by decide
theorem mcert267Check0972 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097241 mcert267L0972=true := by decide
theorem mcert267Check0973 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097341 mcert267L0973=true := by decide
theorem mcert267Check0974 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097441 mcert267L0974=true := by decide
theorem mcert267Check0975 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097541 mcert267L0975=true := by decide
theorem mcert267Check0976 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097641 mcert267L0976=true := by decide
theorem mcert267Check0977 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097741 mcert267L0977=true := by decide
theorem mcert267Check0978 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097841 mcert267L0978=true := by decide
theorem mcert267Check0979 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry097941 mcert267L0979=true := by decide
theorem mcert267Check0980 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098041 mcert267L0980=true := by decide
theorem mcert267Check0981 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098141 mcert267L0981=true := by decide
theorem mcert267Check0982 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098241 mcert267L0982=true := by decide
theorem mcert267Check0983 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098341 mcert267L0983=true := by decide
theorem mcert267Check0984 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098441 mcert267L0984=true := by decide
theorem mcert267Check0985 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098541 mcert267L0985=true := by decide
theorem mcert267Check0986 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098641 mcert267L0986=true := by decide
theorem mcert267Check0987 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098741 mcert267L0987=true := by decide
theorem mcert267Check0988 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098841 mcert267L0988=true := by decide
theorem mcert267Check0989 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry098941 mcert267L0989=true := by decide
theorem mcert267Check0990 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099041 mcert267L0990=true := by decide
theorem mcert267Check0991 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099141 mcert267L0991=true := by decide
theorem mcert267Check0992 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099241 mcert267L0992=true := by decide
theorem mcert267Check0993 : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry099341 mcert267L0993=true := by decide
theorem mcert267BatchOk0971 : (mcert267Batch0971).all (fun t=>armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 t.1 t.2)=true := by
 simp only [mcert267Batch0971,List.all_cons,List.all_nil,Bool.and_true,mcert267Check0971,mcert267Check0972,mcert267Check0973,mcert267Check0974,mcert267Check0975,mcert267Check0976,mcert267Check0977,mcert267Check0978,mcert267Check0979,mcert267Check0980,mcert267Check0981,mcert267Check0982,mcert267Check0983,mcert267Check0984,mcert267Check0985,mcert267Check0986,mcert267Check0987,mcert267Check0988,mcert267Check0989,mcert267Check0990,mcert267Check0991,mcert267Check0992,mcert267Check0993]
theorem mcert267Local0971 : ∀ a∈(memo267Table41.toList.drop 971).take 23,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 971).take 23=(mcert267Batch0971).map Prod.fst from by rfl]
 exact armMemoCertBatch43 _ _ _ _ mcert267BatchOk0971
#print axioms mcert267Local0971
end RHE.CP49
