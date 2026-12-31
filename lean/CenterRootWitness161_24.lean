import CenterWitness161Branches24
import CenterWitness161Saturation24
import CenterWitness161Row01_24
import CenterWitness161Row02_24
import CenterWitness161Row03_24
import CenterWitness161Row04_24
import CenterWitness161Row05_24
import CenterWitness161Row06_24
import CenterWitness161Row07_24
import CenterWitness161Row08_24
import CenterWitness161Row09_24
import CenterWitness161Row10_24
import CenterWitness161Row11_24
import CenterWitness161Row12_24
import CenterWitness161Row13_24
import CenterWitness161Row14_24
import CenterWitness161Row15_24
import CenterWitness161Row16_24
import CenterWitness161Row17_24
import CenterWitness161Row18_24
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem c161Wtail19_24 : ((c161Rows23.take 19).drop 19).all rP161_24=true := by decide
theorem c161Wtail18_24 : ((c161Rows23.take 19).drop 18).all rP161_24=true := allTailStep23 _ _ 18 1 c161WRow18_24 c161Wtail19_24
theorem c161Wtail17_24 : ((c161Rows23.take 19).drop 17).all rP161_24=true := allTailStep23 _ _ 17 1 c161WRow17_24 c161Wtail18_24
theorem c161Wtail16_24 : ((c161Rows23.take 19).drop 16).all rP161_24=true := allTailStep23 _ _ 16 1 c161WRow16_24 c161Wtail17_24
theorem c161Wtail15_24 : ((c161Rows23.take 19).drop 15).all rP161_24=true := allTailStep23 _ _ 15 1 c161WRow15_24 c161Wtail16_24
theorem c161Wtail14_24 : ((c161Rows23.take 19).drop 14).all rP161_24=true := allTailStep23 _ _ 14 1 c161WRow14_24 c161Wtail15_24
theorem c161Wtail13_24 : ((c161Rows23.take 19).drop 13).all rP161_24=true := allTailStep23 _ _ 13 1 c161WRow13_24 c161Wtail14_24
theorem c161Wtail12_24 : ((c161Rows23.take 19).drop 12).all rP161_24=true := allTailStep23 _ _ 12 1 c161WRow12_24 c161Wtail13_24
theorem c161Wtail11_24 : ((c161Rows23.take 19).drop 11).all rP161_24=true := allTailStep23 _ _ 11 1 c161WRow11_24 c161Wtail12_24
theorem c161Wtail10_24 : ((c161Rows23.take 19).drop 10).all rP161_24=true := allTailStep23 _ _ 10 1 c161WRow10_24 c161Wtail11_24
theorem c161Wtail09_24 : ((c161Rows23.take 19).drop 9).all rP161_24=true := allTailStep23 _ _ 9 1 c161WRow09_24 c161Wtail10_24
theorem c161Wtail08_24 : ((c161Rows23.take 19).drop 8).all rP161_24=true := allTailStep23 _ _ 8 1 c161WRow08_24 c161Wtail09_24
theorem c161Wtail07_24 : ((c161Rows23.take 19).drop 7).all rP161_24=true := allTailStep23 _ _ 7 1 c161WRow07_24 c161Wtail08_24
theorem c161Wtail06_24 : ((c161Rows23.take 19).drop 6).all rP161_24=true := allTailStep23 _ _ 6 1 c161WRow06_24 c161Wtail07_24
theorem c161Wtail05_24 : ((c161Rows23.take 19).drop 5).all rP161_24=true := allTailStep23 _ _ 5 1 c161WRow05_24 c161Wtail06_24
theorem c161Wtail04_24 : ((c161Rows23.take 19).drop 4).all rP161_24=true := allTailStep23 _ _ 4 1 c161WRow04_24 c161Wtail05_24
theorem c161Wtail03_24 : ((c161Rows23.take 19).drop 3).all rP161_24=true := allTailStep23 _ _ 3 1 c161WRow03_24 c161Wtail04_24
theorem c161Wtail02_24 : ((c161Rows23.take 19).drop 2).all rP161_24=true := allTailStep23 _ _ 2 1 c161WRow02_24 c161Wtail03_24
theorem c161Wtail01_24 : ((c161Rows23.take 19).drop 1).all rP161_24=true := allTailStep23 _ _ 1 1 c161WRow01_24 c161Wtail02_24
theorem c161Wtail00_24 : ((c161Rows23.take 19).drop 0).all rP161_24=true := allTailStep23 _ _ 0 1 c161WRow00_24 c161Wtail01_24
theorem centerRootAt161_ok24 : centerRootAt19 161=true := by
 apply c161FromBranches24 c161AllBranches24
 rw [r161_eq24]
 exact allTailZero23 _ _ c161Wtail00_24
#print axioms centerRootAt161_ok24
end RHE.CP49
