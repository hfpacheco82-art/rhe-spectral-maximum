import CenterSplitTail23
import CenterWitness163Saturation24
import CenterWitness163Branch000_24
import CenterWitness163Branch003_24
import CenterWitness163Branch006_24
import CenterWitness163Branch009_24
import CenterWitness163Branch012_24
import CenterWitness163Branch015_24
import CenterWitness163Branch018_24
import CenterWitness163Branch021_24
import CenterWitness163Branch024_24
import CenterWitness163Branch027_24
import CenterWitness163Branch030_24
import CenterWitness163Row01_24
import CenterWitness163Row04_24
import CenterWitness163Row07_24
import CenterWitness163Row10_24
import CenterWitness163Row13_24
import CenterWitness163Row16_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c163WBranchTail033_24 : (c163First23.drop 33).all c163Branch24=true := by decide
theorem c163WBranchTail030_24 : (c163First23.drop 30).all c163Branch24=true := allTailStep23 _ _ 30 3 c163WBranch030_24 c163WBranchTail033_24
theorem c163WBranchTail027_24 : (c163First23.drop 27).all c163Branch24=true := allTailStep23 _ _ 27 3 c163WBranch027_24 c163WBranchTail030_24
theorem c163WBranchTail024_24 : (c163First23.drop 24).all c163Branch24=true := allTailStep23 _ _ 24 3 c163WBranch024_24 c163WBranchTail027_24
theorem c163WBranchTail021_24 : (c163First23.drop 21).all c163Branch24=true := allTailStep23 _ _ 21 3 c163WBranch021_24 c163WBranchTail024_24
theorem c163WBranchTail018_24 : (c163First23.drop 18).all c163Branch24=true := allTailStep23 _ _ 18 3 c163WBranch018_24 c163WBranchTail021_24
theorem c163WBranchTail015_24 : (c163First23.drop 15).all c163Branch24=true := allTailStep23 _ _ 15 3 c163WBranch015_24 c163WBranchTail018_24
theorem c163WBranchTail012_24 : (c163First23.drop 12).all c163Branch24=true := allTailStep23 _ _ 12 3 c163WBranch012_24 c163WBranchTail015_24
theorem c163WBranchTail009_24 : (c163First23.drop 9).all c163Branch24=true := allTailStep23 _ _ 9 3 c163WBranch009_24 c163WBranchTail012_24
theorem c163WBranchTail006_24 : (c163First23.drop 6).all c163Branch24=true := allTailStep23 _ _ 6 3 c163WBranch006_24 c163WBranchTail009_24
theorem c163WBranchTail003_24 : (c163First23.drop 3).all c163Branch24=true := allTailStep23 _ _ 3 3 c163WBranch003_24 c163WBranchTail006_24
theorem c163WBranchTail000_24 : (c163First23.drop 0).all c163Branch24=true := allTailStep23 _ _ 0 3 c163WBranch000_24 c163WBranchTail003_24
theorem c163Wtail19_24 : ((c163Rows23.take 19).drop 19).all rP163_24=true := by decide
theorem c163Wtail16_24 : ((c163Rows23.take 19).drop 16).all rP163_24=true := allTailStep23 _ _ 16 3 c163WRow16_24 c163Wtail19_24
theorem c163Wtail13_24 : ((c163Rows23.take 19).drop 13).all rP163_24=true := allTailStep23 _ _ 13 3 c163WRow13_24 c163Wtail16_24
theorem c163Wtail10_24 : ((c163Rows23.take 19).drop 10).all rP163_24=true := allTailStep23 _ _ 10 3 c163WRow10_24 c163Wtail13_24
theorem c163Wtail07_24 : ((c163Rows23.take 19).drop 7).all rP163_24=true := allTailStep23 _ _ 7 3 c163WRow07_24 c163Wtail10_24
theorem c163Wtail04_24 : ((c163Rows23.take 19).drop 4).all rP163_24=true := allTailStep23 _ _ 4 3 c163WRow04_24 c163Wtail07_24
theorem c163Wtail01_24 : ((c163Rows23.take 19).drop 1).all rP163_24=true := allTailStep23 _ _ 1 3 c163WRow01_24 c163Wtail04_24
theorem c163Wtail00_24 : ((c163Rows23.take 19).drop 0).all rP163_24=true := allTailStep23 _ _ 0 1 c163WRow00_24 c163Wtail01_24
theorem centerRootAt163_ok24 : centerRootAt19 163=true := by
 apply c163FromBranches24 (allTailZero23 _ _ c163WBranchTail000_24)
 rw [r163_eq24]
 exact allTailZero23 _ _ c163Wtail00_24
#print axioms centerRootAt163_ok24
end RHE.CP49
