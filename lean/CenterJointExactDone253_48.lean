import CenterJointExactChunk253_000_48
import CenterJointEnergyChunk253_001_48
import CenterJointEnergyChunk253_002_48
import CenterJointEnergyChunk253_003_48
import CenterJointExactChunk253_004_48
import CenterJointExactChunk253_005_48
import CenterJointExactChunk253_006_48
import CenterJointExactChunk253_007_48
import CenterJointExactChunk253_008_48
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg253Tail009_27 : (jg253First27.drop 9).all jg253Branch27=true := by decide
theorem jg253Tail008_27 : (jg253First27.drop 8).all jg253Branch27=true := allTailStep23 _ _ 8 1 jg253Chunk008_27 jg253Tail009_27
theorem jg253Tail007_27 : (jg253First27.drop 7).all jg253Branch27=true := allTailStep23 _ _ 7 1 jg253Chunk007_27 jg253Tail008_27
theorem jg253Tail006_27 : (jg253First27.drop 6).all jg253Branch27=true := allTailStep23 _ _ 6 1 jg253Chunk006_27 jg253Tail007_27
theorem jg253Tail005_27 : (jg253First27.drop 5).all jg253Branch27=true := allTailStep23 _ _ 5 1 jg253Chunk005_27 jg253Tail006_27
theorem jg253Tail004_27 : (jg253First27.drop 4).all jg253Branch27=true := allTailStep23 _ _ 4 1 jg253Chunk004_27 jg253Tail005_27
theorem jg253Tail003_27 : (jg253First27.drop 3).all jg253Branch27=true := allTailStep23 _ _ 3 1 jg253Chunk003_27 jg253Tail004_27
theorem jg253Tail002_27 : (jg253First27.drop 2).all jg253Branch27=true := allTailStep23 _ _ 2 1 jg253Chunk002_27 jg253Tail003_27
theorem jg253Tail001_27 : (jg253First27.drop 1).all jg253Branch27=true := allTailStep23 _ _ 1 1 jg253Chunk001_27 jg253Tail002_27
theorem jg253Tail000_27 : (jg253First27.drop 0).all jg253Branch27=true := allTailStep23 _ _ 0 1 jg253Chunk000_27 jg253Tail001_27
theorem jg253Done27 : residualFastRoot24 jg253Sig27 targetI253_L23 targetI253_R23 jg253Rows27 jg253Ex27=true := jg253FromBranches27 (allTailZero23 _ _ jg253Tail000_27)
#print axioms jg253Done27
end RHE.CP49
