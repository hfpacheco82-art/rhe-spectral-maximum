import CenterSplitTail23
import CenterWitness162Saturation24
import CenterWitness162Branch000_24
import CenterWitness162Branch003_24
import CenterWitness162Branch006_24
import CenterWitness162Branch009_24
import CenterWitness162Branch012_24
import CenterWitness162Branch015_24
import CenterWitness162Branch018_24
import CenterWitness162Branch021_24
import CenterWitness162Branch024_24
import CenterWitness162Branch027_24
import CenterWitness162Branch030_24
import CenterWitness162Row01_24
import CenterWitness162Row04_24
import CenterWitness162Row07_24
import CenterWitness162Row10_24
import CenterWitness162Row13_24
import CenterWitness162Row16_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c162WBranchTail033_24 : (c162First23.drop 33).all c162Branch24=true := by decide
theorem c162WBranchTail030_24 : (c162First23.drop 30).all c162Branch24=true := allTailStep23 _ _ 30 3 c162WBranch030_24 c162WBranchTail033_24
theorem c162WBranchTail027_24 : (c162First23.drop 27).all c162Branch24=true := allTailStep23 _ _ 27 3 c162WBranch027_24 c162WBranchTail030_24
theorem c162WBranchTail024_24 : (c162First23.drop 24).all c162Branch24=true := allTailStep23 _ _ 24 3 c162WBranch024_24 c162WBranchTail027_24
theorem c162WBranchTail021_24 : (c162First23.drop 21).all c162Branch24=true := allTailStep23 _ _ 21 3 c162WBranch021_24 c162WBranchTail024_24
theorem c162WBranchTail018_24 : (c162First23.drop 18).all c162Branch24=true := allTailStep23 _ _ 18 3 c162WBranch018_24 c162WBranchTail021_24
theorem c162WBranchTail015_24 : (c162First23.drop 15).all c162Branch24=true := allTailStep23 _ _ 15 3 c162WBranch015_24 c162WBranchTail018_24
theorem c162WBranchTail012_24 : (c162First23.drop 12).all c162Branch24=true := allTailStep23 _ _ 12 3 c162WBranch012_24 c162WBranchTail015_24
theorem c162WBranchTail009_24 : (c162First23.drop 9).all c162Branch24=true := allTailStep23 _ _ 9 3 c162WBranch009_24 c162WBranchTail012_24
theorem c162WBranchTail006_24 : (c162First23.drop 6).all c162Branch24=true := allTailStep23 _ _ 6 3 c162WBranch006_24 c162WBranchTail009_24
theorem c162WBranchTail003_24 : (c162First23.drop 3).all c162Branch24=true := allTailStep23 _ _ 3 3 c162WBranch003_24 c162WBranchTail006_24
theorem c162WBranchTail000_24 : (c162First23.drop 0).all c162Branch24=true := allTailStep23 _ _ 0 3 c162WBranch000_24 c162WBranchTail003_24
theorem c162Wtail19_24 : ((c162Rows23.take 19).drop 19).all rP162_24=true := by decide
theorem c162Wtail16_24 : ((c162Rows23.take 19).drop 16).all rP162_24=true := allTailStep23 _ _ 16 3 c162WRow16_24 c162Wtail19_24
theorem c162Wtail13_24 : ((c162Rows23.take 19).drop 13).all rP162_24=true := allTailStep23 _ _ 13 3 c162WRow13_24 c162Wtail16_24
theorem c162Wtail10_24 : ((c162Rows23.take 19).drop 10).all rP162_24=true := allTailStep23 _ _ 10 3 c162WRow10_24 c162Wtail13_24
theorem c162Wtail07_24 : ((c162Rows23.take 19).drop 7).all rP162_24=true := allTailStep23 _ _ 7 3 c162WRow07_24 c162Wtail10_24
theorem c162Wtail04_24 : ((c162Rows23.take 19).drop 4).all rP162_24=true := allTailStep23 _ _ 4 3 c162WRow04_24 c162Wtail07_24
theorem c162Wtail01_24 : ((c162Rows23.take 19).drop 1).all rP162_24=true := allTailStep23 _ _ 1 3 c162WRow01_24 c162Wtail04_24
theorem c162Wtail00_24 : ((c162Rows23.take 19).drop 0).all rP162_24=true := allTailStep23 _ _ 0 1 c162WRow00_24 c162Wtail01_24
theorem centerRootAt162_ok24 : centerRootAt19 162=true := by
 apply c162FromBranches24 (allTailZero23 _ _ c162WBranchTail000_24)
 rw [r162_eq24]
 exact allTailZero23 _ _ c162Wtail00_24
#print axioms centerRootAt162_ok24
end RHE.CP49
