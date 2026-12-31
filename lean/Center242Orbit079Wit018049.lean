import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit079Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_07949Wit0180 : ((orb242_07949Reps.toList.drop 180).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_102_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1713040743,orb242_07949Wit13),(tritMat28 5 4 1703474805,orb242_07949Wit40),(tritMat28 5 4 1613661276,orb242_07949Wit53),(tritMat28 5 4 578945649,orb242_07949Wit10),(tritMat28 5 4 1353786627,orb242_07949Wit0),(tritMat28 5 4 1698868983,orb242_07949Wit16),(tritMat28 5 4 1609055454,orb242_07949Wit0),(tritMat28 5 4 1618267098,orb242_07949Wit3),(tritMat28 5 4 1341071409,orb242_07949Wit0),(tritMat28 5 4 575796369,orb242_07949Wit10),(tritMat28 5 4 1350637347,orb242_07949Wit0),(tritMat28 5 4 1355243169,orb242_07949Wit10)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_102_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_102_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_07949Wit0180
end RHE.CP49
