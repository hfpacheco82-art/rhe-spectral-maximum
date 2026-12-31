import CenterJointFastChunk255_000_28
import CenterJointFastChunk255_001_28
import CenterJointFastChunk255_002_28
import CenterJointFastChunk255_003_28
import CenterJointFastChunk255_004_28
import CenterJointFastChunk255_005_28
import CenterJointFastChunk255_006_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg255Tail007_27 : (jg255First27.drop 7).all jg255Branch27=true := by decide
theorem jg255Tail006_27 : (jg255First27.drop 6).all jg255Branch27=true := allTailStep23 _ _ 6 1 jg255Chunk006_27 jg255Tail007_27
theorem jg255Tail005_27 : (jg255First27.drop 5).all jg255Branch27=true := allTailStep23 _ _ 5 1 jg255Chunk005_27 jg255Tail006_27
theorem jg255Tail004_27 : (jg255First27.drop 4).all jg255Branch27=true := allTailStep23 _ _ 4 1 jg255Chunk004_27 jg255Tail005_27
theorem jg255Tail003_27 : (jg255First27.drop 3).all jg255Branch27=true := allTailStep23 _ _ 3 1 jg255Chunk003_27 jg255Tail004_27
theorem jg255Tail002_27 : (jg255First27.drop 2).all jg255Branch27=true := allTailStep23 _ _ 2 1 jg255Chunk002_27 jg255Tail003_27
theorem jg255Tail001_27 : (jg255First27.drop 1).all jg255Branch27=true := allTailStep23 _ _ 1 1 jg255Chunk001_27 jg255Tail002_27
theorem jg255Tail000_27 : (jg255First27.drop 0).all jg255Branch27=true := allTailStep23 _ _ 0 1 jg255Chunk000_27 jg255Tail001_27
theorem jg255Done27 : residualFastRoot24 jg255Sig27 targetI255_L23 targetI255_R23 jg255Rows27 jg255Ex27=true := jg255FromBranches27 (allTailZero23 _ _ jg255Tail000_27)
#print axioms jg255Done27
end RHE.CP49
