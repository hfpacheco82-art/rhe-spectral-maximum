import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit027Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02749Wit0120 : ((orb262_02749Reps.toList.drop 120).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_93_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1613543178,orb262_02749Wit0),(tritMat28 5 4 1613543196,orb262_02749Wit2),(tritMat28 5 4 437109969,orb262_02749Wit1),(tritMat28 5 4 446675889,orb262_02749Wit1),(tritMat28 5 4 1211950929,orb262_02749Wit1),(tritMat28 5 4 465748734,orb262_02749Wit0),(tritMat28 5 4 2761573854,orb262_02749Wit0),(tritMat28 5 4 456064698,orb262_02749Wit0),(tritMat28 5 4 2771021694,orb262_02749Wit2),(tritMat28 5 4 1986614778,orb262_02749Wit2),(tritMat28 5 4 1240471614,orb262_02749Wit2),(tritMat28 5 4 1611946929,orb262_02749Wit1)]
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
#print axioms orb262_02749Wit0120
end RHE.CP49
