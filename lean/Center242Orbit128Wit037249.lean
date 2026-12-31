import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit128Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_12849Wit0372 : ((orb242_12849Reps.toList.drop 372).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1985667978,orb242_12849Wit0),(tritMat28 5 4 581108781,orb242_12849Wit0),(tritMat28 5 4 1355949759,orb242_12849Wit0),(tritMat28 5 4 2776491552,orb242_12849Wit0),(tritMat28 5 4 2001650574,orb242_12849Wit0),(tritMat28 5 4 1628578992,orb242_12849Wit0),(tritMat28 5 4 198471261,orb242_12849Wit0),(tritMat28 5 4 1619013054,orb242_12849Wit0),(tritMat28 5 4 1245941472,orb242_12849Wit0),(tritMat28 5 4 1346383821,orb242_12849Wit0),(tritMat28 5 4 1992084636,orb242_12849Wit0),(tritMat28 5 4 2513428257,orb242_12849Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_165_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_165_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_12849Wit0372
end RHE.CP49
