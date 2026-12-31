import CenterSplitTail23
import CenterWitness164Saturation24
import CenterWitness164Branch000_24
import CenterWitness164Branch003_24
import CenterWitness164Branch006_24
import CenterWitness164Branch009_24
import CenterWitness164Branch012_24
import CenterWitness164Branch015_24
import CenterWitness164Branch018_24
import CenterWitness164Branch021_24
import CenterWitness164Branch024_24
import CenterWitness164Branch027_24
import CenterWitness164Branch030_24
import CenterWitness164Row01_24
import CenterWitness164Row04_24
import CenterWitness164Row07_24
import CenterWitness164Row10_24
import CenterWitness164Row13_24
import CenterWitness164Row16_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c164WBranchTail033_24 : (c164First23.drop 33).all c164Branch24=true := by decide
theorem c164WBranchTail030_24 : (c164First23.drop 30).all c164Branch24=true := allTailStep23 _ _ 30 3 c164WBranch030_24 c164WBranchTail033_24
theorem c164WBranchTail027_24 : (c164First23.drop 27).all c164Branch24=true := allTailStep23 _ _ 27 3 c164WBranch027_24 c164WBranchTail030_24
theorem c164WBranchTail024_24 : (c164First23.drop 24).all c164Branch24=true := allTailStep23 _ _ 24 3 c164WBranch024_24 c164WBranchTail027_24
theorem c164WBranchTail021_24 : (c164First23.drop 21).all c164Branch24=true := allTailStep23 _ _ 21 3 c164WBranch021_24 c164WBranchTail024_24
theorem c164WBranchTail018_24 : (c164First23.drop 18).all c164Branch24=true := allTailStep23 _ _ 18 3 c164WBranch018_24 c164WBranchTail021_24
theorem c164WBranchTail015_24 : (c164First23.drop 15).all c164Branch24=true := allTailStep23 _ _ 15 3 c164WBranch015_24 c164WBranchTail018_24
theorem c164WBranchTail012_24 : (c164First23.drop 12).all c164Branch24=true := allTailStep23 _ _ 12 3 c164WBranch012_24 c164WBranchTail015_24
theorem c164WBranchTail009_24 : (c164First23.drop 9).all c164Branch24=true := allTailStep23 _ _ 9 3 c164WBranch009_24 c164WBranchTail012_24
theorem c164WBranchTail006_24 : (c164First23.drop 6).all c164Branch24=true := allTailStep23 _ _ 6 3 c164WBranch006_24 c164WBranchTail009_24
theorem c164WBranchTail003_24 : (c164First23.drop 3).all c164Branch24=true := allTailStep23 _ _ 3 3 c164WBranch003_24 c164WBranchTail006_24
theorem c164WBranchTail000_24 : (c164First23.drop 0).all c164Branch24=true := allTailStep23 _ _ 0 3 c164WBranch000_24 c164WBranchTail003_24
theorem c164Wtail19_24 : ((c164Rows23.take 19).drop 19).all rP164_24=true := by decide
theorem c164Wtail16_24 : ((c164Rows23.take 19).drop 16).all rP164_24=true := allTailStep23 _ _ 16 3 c164WRow16_24 c164Wtail19_24
theorem c164Wtail13_24 : ((c164Rows23.take 19).drop 13).all rP164_24=true := allTailStep23 _ _ 13 3 c164WRow13_24 c164Wtail16_24
theorem c164Wtail10_24 : ((c164Rows23.take 19).drop 10).all rP164_24=true := allTailStep23 _ _ 10 3 c164WRow10_24 c164Wtail13_24
theorem c164Wtail07_24 : ((c164Rows23.take 19).drop 7).all rP164_24=true := allTailStep23 _ _ 7 3 c164WRow07_24 c164Wtail10_24
theorem c164Wtail04_24 : ((c164Rows23.take 19).drop 4).all rP164_24=true := allTailStep23 _ _ 4 3 c164WRow04_24 c164Wtail07_24
theorem c164Wtail01_24 : ((c164Rows23.take 19).drop 1).all rP164_24=true := allTailStep23 _ _ 1 3 c164WRow01_24 c164Wtail04_24
theorem c164Wtail00_24 : ((c164Rows23.take 19).drop 0).all rP164_24=true := allTailStep23 _ _ 0 1 c164WRow00_24 c164Wtail01_24
theorem centerRootAt164_ok24 : centerRootAt19 164=true := by
 apply c164FromBranches24 (allTailZero23 _ _ c164WBranchTail000_24)
 rw [r164_eq24]
 exact allTailZero23 _ _ c164Wtail00_24
#print axioms centerRootAt164_ok24
end RHE.CP49
