import CenterSplitTail23
import CenterCompactGroupChunk000_23
import CenterCompactGroupChunk003_23
import CenterCompactGroupChunk006_23
import CenterCompactGroupChunk009_23
import CenterCompactGroupChunk012_23
import CenterCompactGroupChunk015_23
import CenterCompactGroupChunk018_23
import CenterCompactGroupChunk021_23
import CenterCompactGroupChunk024_23
import CenterCompactGroupChunk027_23
import CenterCompactGroupChunk030_23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem compactGroupTail033_23 : (compactFirst134_23.drop 33).all compactBranch134_23=true := by decide
theorem compactGroupTail030_23 : (compactFirst134_23.drop 30).all compactBranch134_23=true := allTailStep23 _ _ 30 3 compactGroupChunk030_23 compactGroupTail033_23
theorem compactGroupTail027_23 : (compactFirst134_23.drop 27).all compactBranch134_23=true := allTailStep23 _ _ 27 3 compactGroupChunk027_23 compactGroupTail030_23
theorem compactGroupTail024_23 : (compactFirst134_23.drop 24).all compactBranch134_23=true := allTailStep23 _ _ 24 3 compactGroupChunk024_23 compactGroupTail027_23
theorem compactGroupTail021_23 : (compactFirst134_23.drop 21).all compactBranch134_23=true := allTailStep23 _ _ 21 3 compactGroupChunk021_23 compactGroupTail024_23
theorem compactGroupTail018_23 : (compactFirst134_23.drop 18).all compactBranch134_23=true := allTailStep23 _ _ 18 3 compactGroupChunk018_23 compactGroupTail021_23
theorem compactGroupTail015_23 : (compactFirst134_23.drop 15).all compactBranch134_23=true := allTailStep23 _ _ 15 3 compactGroupChunk015_23 compactGroupTail018_23
theorem compactGroupTail012_23 : (compactFirst134_23.drop 12).all compactBranch134_23=true := allTailStep23 _ _ 12 3 compactGroupChunk012_23 compactGroupTail015_23
theorem compactGroupTail009_23 : (compactFirst134_23.drop 9).all compactBranch134_23=true := allTailStep23 _ _ 9 3 compactGroupChunk009_23 compactGroupTail012_23
theorem compactGroupTail006_23 : (compactFirst134_23.drop 6).all compactBranch134_23=true := allTailStep23 _ _ 6 3 compactGroupChunk006_23 compactGroupTail009_23
theorem compactGroupTail003_23 : (compactFirst134_23.drop 3).all compactBranch134_23=true := allTailStep23 _ _ 3 3 compactGroupChunk003_23 compactGroupTail006_23
theorem compactGroupTail000_23 : (compactFirst134_23.drop 0).all compactBranch134_23=true := allTailStep23 _ _ 0 3 compactGroupChunk000_23 compactGroupTail003_23
theorem compactGroup134_done23 : compactRootCheck23 4 4 [2,2,2,1] [2,2,2,1] [1,1,1,1] [1,1,1,3] [2,2,2,2] 64 29 0 energyPackedVec21_21 energyPackedVec27_21 compactPairsG134_23=true := compactGroup134_fromBranches23 (allTailZero23 _ _ compactGroupTail000_23)
#print axioms compactGroup134_done23
end RHE.CP49
