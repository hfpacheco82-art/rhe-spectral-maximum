import Center267Win22Chunk000038
import Center267Win22Chunk004038
import Center267Win22Chunk008038
import Center267Win22Chunk012038
import Center267Win22Chunk016038
import Center267Win22Chunk020038
import Center267Win22Chunk024038
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem win267E22_1636Tail025338 : (win267E22_1636N.drop 253).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 253 := by decide
theorem win267E22_1636Tail024038 : (win267E22_1636N.drop 240).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 240 := mapTailStep38 _ _ _ 240 13 win267E22_1636Chunk024038 win267E22_1636Tail025338
theorem win267E22_1636Tail020038 : (win267E22_1636N.drop 200).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 200 := mapTailStep38 _ _ _ 200 40 win267E22_1636Chunk020038 win267E22_1636Tail024038
theorem win267E22_1636Tail016038 : (win267E22_1636N.drop 160).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 160 := mapTailStep38 _ _ _ 160 40 win267E22_1636Chunk016038 win267E22_1636Tail020038
theorem win267E22_1636Tail012038 : (win267E22_1636N.drop 120).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 120 := mapTailStep38 _ _ _ 120 40 win267E22_1636Chunk012038 win267E22_1636Tail016038
theorem win267E22_1636Tail008038 : (win267E22_1636N.drop 80).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 80 := mapTailStep38 _ _ _ 80 40 win267E22_1636Chunk008038 win267E22_1636Tail012038
theorem win267E22_1636Tail004038 : (win267E22_1636N.drop 40).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 40 := mapTailStep38 _ _ _ 40 40 win267E22_1636Chunk004038 win267E22_1636Tail008038
theorem win267E22_1636Tail000038 : (win267E22_1636N.drop 0).map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected.drop 0 := mapTailStep38 _ _ _ 0 40 win267E22_1636Chunk000038 win267E22_1636Tail004038
theorem win267E22_1636Map38 : win267E22_1636N.map (pairWindow36 targetI267_23 base267A37 win267E22_1636M)=win267E22_1636Expected := by simpa only [List.drop_zero] using win267E22_1636Tail000038
#print axioms win267E22_1636Map38
end RHE.CP49
