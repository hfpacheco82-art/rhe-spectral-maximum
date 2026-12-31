import CenterJointChunk183_000_27
import CenterJointChunk183_001_27
import CenterJointChunk183_002_27
import CenterJointChunk183_003_27
import CenterJointChunk183_004_27
import CenterJointChunk183_006_27
import CenterJointChunk183_007_27
import CenterJointChunk183_009_27
import CenterJointChunk183_010_27
import CenterJointChunk183_014_27
import CenterJointChunk183_015_27
import CenterJointChunk183_019_27
import CenterJointChunk183_020_27
import CenterJointFastChunk183_025_28
import CenterJointFastChunk183_026_28
import CenterJointFastChunk183_027_28
import CenterJointFastChunk183_032_28
import CenterJointFastChunk183_033_28
import CenterJointFastChunk183_034_28
import CenterJointFastChunk183_039_28
import CenterJointFastChunk183_042_28
import CenterJointFastChunk183_043_28
import CenterJointFastChunk183_048_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg183Tail051_27 : (jg183First27.drop 51).all jg183Branch27=true := by decide
theorem jg183Tail048_27 : (jg183First27.drop 48).all jg183Branch27=true := allTailStep23 _ _ 48 3 jg183Chunk048_27 jg183Tail051_27
theorem jg183Tail043_27 : (jg183First27.drop 43).all jg183Branch27=true := allTailStep23 _ _ 43 5 jg183Chunk043_27 jg183Tail048_27
theorem jg183Tail042_27 : (jg183First27.drop 42).all jg183Branch27=true := allTailStep23 _ _ 42 1 jg183Chunk042_27 jg183Tail043_27
theorem jg183Tail039_27 : (jg183First27.drop 39).all jg183Branch27=true := allTailStep23 _ _ 39 3 jg183Chunk039_27 jg183Tail042_27
theorem jg183Tail034_27 : (jg183First27.drop 34).all jg183Branch27=true := allTailStep23 _ _ 34 5 jg183Chunk034_27 jg183Tail039_27
theorem jg183Tail033_27 : (jg183First27.drop 33).all jg183Branch27=true := allTailStep23 _ _ 33 1 jg183Chunk033_27 jg183Tail034_27
theorem jg183Tail032_27 : (jg183First27.drop 32).all jg183Branch27=true := allTailStep23 _ _ 32 1 jg183Chunk032_27 jg183Tail033_27
theorem jg183Tail027_27 : (jg183First27.drop 27).all jg183Branch27=true := allTailStep23 _ _ 27 5 jg183Chunk027_27 jg183Tail032_27
theorem jg183Tail026_27 : (jg183First27.drop 26).all jg183Branch27=true := allTailStep23 _ _ 26 1 jg183Chunk026_27 jg183Tail027_27
theorem jg183Tail025_27 : (jg183First27.drop 25).all jg183Branch27=true := allTailStep23 _ _ 25 1 jg183Chunk025_27 jg183Tail026_27
theorem jg183Tail020_27 : (jg183First27.drop 20).all jg183Branch27=true := allTailStep23 _ _ 20 5 jg183Chunk020_27 jg183Tail025_27
theorem jg183Tail019_27 : (jg183First27.drop 19).all jg183Branch27=true := allTailStep23 _ _ 19 1 jg183Chunk019_27 jg183Tail020_27
theorem jg183Tail015_27 : (jg183First27.drop 15).all jg183Branch27=true := allTailStep23 _ _ 15 4 jg183Chunk015_27 jg183Tail019_27
theorem jg183Tail014_27 : (jg183First27.drop 14).all jg183Branch27=true := allTailStep23 _ _ 14 1 jg183Chunk014_27 jg183Tail015_27
theorem jg183Tail010_27 : (jg183First27.drop 10).all jg183Branch27=true := allTailStep23 _ _ 10 4 jg183Chunk010_27 jg183Tail014_27
theorem jg183Tail009_27 : (jg183First27.drop 9).all jg183Branch27=true := allTailStep23 _ _ 9 1 jg183Chunk009_27 jg183Tail010_27
theorem jg183Tail007_27 : (jg183First27.drop 7).all jg183Branch27=true := allTailStep23 _ _ 7 2 jg183Chunk007_27 jg183Tail009_27
theorem jg183Tail006_27 : (jg183First27.drop 6).all jg183Branch27=true := allTailStep23 _ _ 6 1 jg183Chunk006_27 jg183Tail007_27
theorem jg183Tail004_27 : (jg183First27.drop 4).all jg183Branch27=true := allTailStep23 _ _ 4 2 jg183Chunk004_27 jg183Tail006_27
theorem jg183Tail003_27 : (jg183First27.drop 3).all jg183Branch27=true := allTailStep23 _ _ 3 1 jg183Chunk003_27 jg183Tail004_27
theorem jg183Tail002_27 : (jg183First27.drop 2).all jg183Branch27=true := allTailStep23 _ _ 2 1 jg183Chunk002_27 jg183Tail003_27
theorem jg183Tail001_27 : (jg183First27.drop 1).all jg183Branch27=true := allTailStep23 _ _ 1 1 jg183Chunk001_27 jg183Tail002_27
theorem jg183Tail000_27 : (jg183First27.drop 0).all jg183Branch27=true := allTailStep23 _ _ 0 1 jg183Chunk000_27 jg183Tail001_27
theorem jg183Done27 : residualFastRoot24 jg183Sig27 targetI183_L23 targetI183_R23 jg183Rows27 jg183Ex27=true := jg183FromBranches27 (allTailZero23 _ _ jg183Tail000_27)
#print axioms jg183Done27
end RHE.CP49
