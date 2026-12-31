import CenterJointFastChunk271_000_28
import CenterJointFastChunk271_002_28
import CenterJointFastChunk271_003_28
import CenterJointFastChunk271_006_28
import CenterJointFastChunk271_009_28
import CenterJointFastChunk271_014_28
import CenterJointFastChunk271_019_28
import CenterJointFastChunk271_024_28
import CenterJointFastChunk271_029_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg271Tail033_27 : (jg271First27.drop 33).all jg271Branch27=true := by decide
theorem jg271Tail029_27 : (jg271First27.drop 29).all jg271Branch27=true := allTailStep23 _ _ 29 4 jg271Chunk029_27 jg271Tail033_27
theorem jg271Tail024_27 : (jg271First27.drop 24).all jg271Branch27=true := allTailStep23 _ _ 24 5 jg271Chunk024_27 jg271Tail029_27
theorem jg271Tail019_27 : (jg271First27.drop 19).all jg271Branch27=true := allTailStep23 _ _ 19 5 jg271Chunk019_27 jg271Tail024_27
theorem jg271Tail014_27 : (jg271First27.drop 14).all jg271Branch27=true := allTailStep23 _ _ 14 5 jg271Chunk014_27 jg271Tail019_27
theorem jg271Tail009_27 : (jg271First27.drop 9).all jg271Branch27=true := allTailStep23 _ _ 9 5 jg271Chunk009_27 jg271Tail014_27
theorem jg271Tail006_27 : (jg271First27.drop 6).all jg271Branch27=true := allTailStep23 _ _ 6 3 jg271Chunk006_27 jg271Tail009_27
theorem jg271Tail003_27 : (jg271First27.drop 3).all jg271Branch27=true := allTailStep23 _ _ 3 3 jg271Chunk003_27 jg271Tail006_27
theorem jg271Tail002_27 : (jg271First27.drop 2).all jg271Branch27=true := allTailStep23 _ _ 2 1 jg271Chunk002_27 jg271Tail003_27
theorem jg271Tail000_27 : (jg271First27.drop 0).all jg271Branch27=true := allTailStep23 _ _ 0 2 jg271Chunk000_27 jg271Tail002_27
theorem jg271Done27 : residualFastRoot24 jg271Sig27 targetI271_L23 targetI271_R23 jg271Rows27 jg271Ex27=true := jg271FromBranches27 (allTailZero23 _ _ jg271Tail000_27)
#print axioms jg271Done27
end RHE.CP49
