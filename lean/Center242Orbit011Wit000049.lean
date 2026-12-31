import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit011Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01149Wit0000 : ((orb242_01149Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 6 4 lag242_00_44_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 6 4 105816014560,orb242_01149Wit0),(tritMat28 6 4 125713165600,orb242_01149Wit0),(tritMat28 6 4 105050739520,orb242_01149Wit0),(tritMat28 6 4 43063461280,orb242_01149Wit0),(tritMat28 6 4 126861078160,orb242_01149Wit1),(tritMat28 6 4 106198652080,orb242_01149Wit1),(tritMat28 6 4 137192291200,orb242_01149Wit0),(tritMat28 6 4 104795647840,orb242_01149Wit0),(tritMat28 6 4 105943560400,orb242_01149Wit1),(tritMat28 6 4 105178285360,orb242_01149Wit1),(tritMat28 6 4 43191007120,orb242_01149Wit1),(tritMat28 6 4 136171924480,orb242_01149Wit0)]
 change L.all (rejectRepCheck49 10 11 6 4 lag242_00_44_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 6 4 lag242_00_44_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_01149Wit0000
end RHE.CP49
