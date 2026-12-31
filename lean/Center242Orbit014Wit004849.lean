import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit014Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01449Wit0048 : ((orb242_01449Reps.toList.drop 48).take 8).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1693788120,orb242_01449Wit1),(tritMat28 5 4 1700322876,orb242_01449Wit7),(tritMat28 5 4 1690756938,orb242_01449Wit2),(tritMat28 5 4 1614242556,orb242_01449Wit7),(tritMat28 5 4 1604676618,orb242_01449Wit2),(tritMat28 5 4 1340019000,orb242_01449Wit1),(tritMat28 5 4 1681152120,orb242_01449Wit1),(tritMat28 5 4 1336830840,orb242_01449Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have h6 : ((L.drop 6).take 2).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have htail8 : (L.drop 8).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := allTailStep23 _ _ 6 2 h6 htail8
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_01449Wit0048
end RHE.CP49
