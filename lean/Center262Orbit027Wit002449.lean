import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit027Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02749Wit0024 : ((orb262_02749Reps.toList.drop 24).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1727271732,orb262_02749Wit0),(tritMat28 5 4 579359172,orb262_02749Wit0),(tritMat28 5 4 1727389812,orb262_02749Wit0),(tritMat28 5 4 579477252,orb262_02749Wit0),(tritMat28 5 4 1736837652,orb262_02749Wit0),(tritMat28 5 4 1354200132,orb262_02749Wit0),(tritMat28 5 4 177766923,orb262_02749Wit1),(tritMat28 5 4 2919982806,orb262_02749Wit0),(tritMat28 5 4 1762504308,orb262_02749Wit0),(tritMat28 5 4 2910416868,orb262_02749Wit0),(tritMat28 5 4 987663330,orb262_02749Wit0),(tritMat28 5 4 568317015,orb262_02749Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_93_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_02749Wit0024
end RHE.CP49
