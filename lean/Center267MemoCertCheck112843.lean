import Center267MemoCertSplit1128Chunk0044
import Center267MemoCertSplit1128Chunk0344
import Center267MemoCertSplit1128Chunk0644
import Center267MemoCertSplit1128Chunk0944
import Center267MemoCertSplit1128Chunk1244
import Center267MemoCertSplit1128Chunk1544
import Center267MemoCertSplit1128Chunk1844
import Center267MemoCertSplit1128Chunk2144
import Center267MemoCertSplit1128Chunk2444
import Center267MemoCertSplit1128Chunk2744
import Center267MemoCertSplit1128Chunk3044
import CenterArmMemoCertBatch43
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem mcertSplit112844Tail33 : (mcertSplit112844First.drop 33).all mcertSplit112844Step=true := by decide
theorem mcertSplit112844Tail30 : (mcertSplit112844First.drop 30).all mcertSplit112844Step=true := allTailStep23 _ _ 30 3 mcertSplit112844Chunk30 mcertSplit112844Tail33
theorem mcertSplit112844Tail27 : (mcertSplit112844First.drop 27).all mcertSplit112844Step=true := allTailStep23 _ _ 27 3 mcertSplit112844Chunk27 mcertSplit112844Tail30
theorem mcertSplit112844Tail24 : (mcertSplit112844First.drop 24).all mcertSplit112844Step=true := allTailStep23 _ _ 24 3 mcertSplit112844Chunk24 mcertSplit112844Tail27
theorem mcertSplit112844Tail21 : (mcertSplit112844First.drop 21).all mcertSplit112844Step=true := allTailStep23 _ _ 21 3 mcertSplit112844Chunk21 mcertSplit112844Tail24
theorem mcertSplit112844Tail18 : (mcertSplit112844First.drop 18).all mcertSplit112844Step=true := allTailStep23 _ _ 18 3 mcertSplit112844Chunk18 mcertSplit112844Tail21
theorem mcertSplit112844Tail15 : (mcertSplit112844First.drop 15).all mcertSplit112844Step=true := allTailStep23 _ _ 15 3 mcertSplit112844Chunk15 mcertSplit112844Tail18
theorem mcertSplit112844Tail12 : (mcertSplit112844First.drop 12).all mcertSplit112844Step=true := allTailStep23 _ _ 12 3 mcertSplit112844Chunk12 mcertSplit112844Tail15
theorem mcertSplit112844Tail09 : (mcertSplit112844First.drop 9).all mcertSplit112844Step=true := allTailStep23 _ _ 9 3 mcertSplit112844Chunk09 mcertSplit112844Tail12
theorem mcertSplit112844Tail06 : (mcertSplit112844First.drop 6).all mcertSplit112844Step=true := allTailStep23 _ _ 6 3 mcertSplit112844Chunk06 mcertSplit112844Tail09
theorem mcertSplit112844Tail03 : (mcertSplit112844First.drop 3).all mcertSplit112844Step=true := allTailStep23 _ _ 3 3 mcertSplit112844Chunk03 mcertSplit112844Tail06
theorem mcertSplit112844Tail00 : (mcertSplit112844First.drop 0).all mcertSplit112844Step=true := allTailStep23 _ _ 0 3 mcertSplit112844Chunk00 mcertSplit112844Tail03
theorem mcertSplit112844OK : armMemoCheckCert43 [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry112841 mcert267L1128=true := by
 change armMemoCheckCert43 (n:=5) [1,1,1,1,2] targetI267_R23 memo267Table41 memo267Entry112841 mcert267L1128=true
 unfold armMemoCheckCert43
 dsimp only
 rw [if_neg (show ¬∀ j : Fin 5,memo267Entry112841.d.getD j.val 0=0 from by decide)]
 split_ifs
 · rfl
 · exact allTailZero23 _ _ mcertSplit112844Tail00
theorem mcert267Local1128 : ∀ a∈(memo267Table41.toList.drop 1128).take 1,ArmMemoLocal42 [1,1,1,1,2] targetI267_R23 memo267Table41 a := by
 rw [show (memo267Table41.toList.drop 1128).take 1=[memo267Entry112841] from by rfl]
 intro a ha
 simp only [List.mem_singleton] at ha
 rw [ha]
 exact armMemoCertLocal43 _ _ _ _ _ mcertSplit112844OK
#print axioms mcert267Local1128
end RHE.CP49
