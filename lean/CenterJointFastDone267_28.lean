import CenterJointFastChunk267_000_28
import CenterJointFastChunk267_003_28
import CenterJointFastChunk267_004_28
import CenterJointFastChunk267_006_28
import CenterJointFastChunk267_007_28
import CenterJointFastChunk267_009_28
import CenterJointFastChunk267_010_28
import CenterJointFastChunk267_014_28
import CenterJointFastChunk267_015_28
import CenterJointFastChunk267_019_28
import CenterJointFastChunk267_020_28
import CenterJointFastChunk267_025_28
import CenterJointFastChunk267_026_28
import CenterJointFastChunk267_027_28
import CenterJointFastChunk267_031_28
import CenterJointFastChunk267_033_28
import CenterJointFastChunk267_034_28
import CenterJointFastChunk267_039_28
import CenterJointFastChunk267_041_28
import CenterJointFastChunk267_042_28
import CenterJointFastChunk267_043_28
import CenterJointFastChunk267_047_28
import CenterJointFastChunk267_049_28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem jg267Tail051_27 : (jg267First27.drop 51).all jg267Branch27=true := by decide
theorem jg267Tail049_27 : (jg267First27.drop 49).all jg267Branch27=true := allTailStep23 _ _ 49 2 jg267Chunk049_27 jg267Tail051_27
theorem jg267Tail047_27 : (jg267First27.drop 47).all jg267Branch27=true := allTailStep23 _ _ 47 2 jg267Chunk047_27 jg267Tail049_27
theorem jg267Tail043_27 : (jg267First27.drop 43).all jg267Branch27=true := allTailStep23 _ _ 43 4 jg267Chunk043_27 jg267Tail047_27
theorem jg267Tail042_27 : (jg267First27.drop 42).all jg267Branch27=true := allTailStep23 _ _ 42 1 jg267Chunk042_27 jg267Tail043_27
theorem jg267Tail041_27 : (jg267First27.drop 41).all jg267Branch27=true := allTailStep23 _ _ 41 1 jg267Chunk041_27 jg267Tail042_27
theorem jg267Tail039_27 : (jg267First27.drop 39).all jg267Branch27=true := allTailStep23 _ _ 39 2 jg267Chunk039_27 jg267Tail041_27
theorem jg267Tail034_27 : (jg267First27.drop 34).all jg267Branch27=true := allTailStep23 _ _ 34 5 jg267Chunk034_27 jg267Tail039_27
theorem jg267Tail033_27 : (jg267First27.drop 33).all jg267Branch27=true := allTailStep23 _ _ 33 1 jg267Chunk033_27 jg267Tail034_27
theorem jg267Tail031_27 : (jg267First27.drop 31).all jg267Branch27=true := allTailStep23 _ _ 31 2 jg267Chunk031_27 jg267Tail033_27
theorem jg267Tail027_27 : (jg267First27.drop 27).all jg267Branch27=true := allTailStep23 _ _ 27 4 jg267Chunk027_27 jg267Tail031_27
theorem jg267Tail026_27 : (jg267First27.drop 26).all jg267Branch27=true := allTailStep23 _ _ 26 1 jg267Chunk026_27 jg267Tail027_27
theorem jg267Tail025_27 : (jg267First27.drop 25).all jg267Branch27=true := allTailStep23 _ _ 25 1 jg267Chunk025_27 jg267Tail026_27
theorem jg267Tail020_27 : (jg267First27.drop 20).all jg267Branch27=true := allTailStep23 _ _ 20 5 jg267Chunk020_27 jg267Tail025_27
theorem jg267Tail019_27 : (jg267First27.drop 19).all jg267Branch27=true := allTailStep23 _ _ 19 1 jg267Chunk019_27 jg267Tail020_27
theorem jg267Tail015_27 : (jg267First27.drop 15).all jg267Branch27=true := allTailStep23 _ _ 15 4 jg267Chunk015_27 jg267Tail019_27
theorem jg267Tail014_27 : (jg267First27.drop 14).all jg267Branch27=true := allTailStep23 _ _ 14 1 jg267Chunk014_27 jg267Tail015_27
theorem jg267Tail010_27 : (jg267First27.drop 10).all jg267Branch27=true := allTailStep23 _ _ 10 4 jg267Chunk010_27 jg267Tail014_27
theorem jg267Tail009_27 : (jg267First27.drop 9).all jg267Branch27=true := allTailStep23 _ _ 9 1 jg267Chunk009_27 jg267Tail010_27
theorem jg267Tail007_27 : (jg267First27.drop 7).all jg267Branch27=true := allTailStep23 _ _ 7 2 jg267Chunk007_27 jg267Tail009_27
theorem jg267Tail006_27 : (jg267First27.drop 6).all jg267Branch27=true := allTailStep23 _ _ 6 1 jg267Chunk006_27 jg267Tail007_27
theorem jg267Tail004_27 : (jg267First27.drop 4).all jg267Branch27=true := allTailStep23 _ _ 4 2 jg267Chunk004_27 jg267Tail006_27
theorem jg267Tail003_27 : (jg267First27.drop 3).all jg267Branch27=true := allTailStep23 _ _ 3 1 jg267Chunk003_27 jg267Tail004_27
theorem jg267Tail000_27 : (jg267First27.drop 0).all jg267Branch27=true := allTailStep23 _ _ 0 3 jg267Chunk000_27 jg267Tail003_27
theorem jg267Done27 : residualFastRoot24 jg267Sig27 targetI267_L23 targetI267_R23 jg267Rows27 jg267Ex27=true := jg267FromBranches27 (allTailZero23 _ _ jg267Tail000_27)
#print axioms jg267Done27
end RHE.CP49
