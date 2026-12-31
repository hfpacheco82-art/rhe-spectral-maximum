import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit027Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02749Wit0084 : ((orb262_02749Reps.toList.drop 84).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1757150370,orb262_02749Wit0),(tritMat28 5 4 2905062930,orb262_02749Wit0),(tritMat28 5 4 953670627,orb262_02749Wit0),(tritMat28 5 4 207527463,orb262_02749Wit2),(tritMat28 5 4 2503352583,orb262_02749Wit2),(tritMat28 5 4 178888698,orb262_02749Wit0),(tritMat28 5 4 982309392,orb262_02749Wit2),(tritMat28 5 4 3278134512,orb262_02749Wit2),(tritMat28 5 4 2531991348,orb262_02749Wit4),(tritMat28 5 4 579002778,orb262_02749Wit2),(tritMat28 5 4 579004236,orb262_02749Wit2),(tritMat28 5 4 2903350023,orb262_02749Wit2)]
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
#print axioms orb262_02749Wit0084
end RHE.CP49
