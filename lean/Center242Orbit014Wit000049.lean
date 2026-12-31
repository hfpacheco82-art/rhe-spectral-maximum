import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit014Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_01449Wit0000 : ((orb242_01449Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0649W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1684395409,orb242_01449Wit0),(tritMat28 5 4 1698742129,orb242_01449Wit1),(tritMat28 5 4 1684392769,orb242_01449Wit2),(tritMat28 5 4 1681204609,orb242_01449Wit2),(tritMat28 5 4 1684395658,orb242_01449Wit0),(tritMat28 5 4 1693961596,orb242_01449Wit3),(tritMat28 5 4 1698742378,orb242_01449Wit2),(tritMat28 5 4 1693960138,orb242_01449Wit2),(tritMat28 5 4 1681206283,orb242_01449Wit0),(tritMat28 5 4 1698743836,orb242_01449Wit4),(tritMat28 5 4 1693963054,orb242_01449Wit2),(tritMat28 5 4 1695008440,orb242_01449Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_45_00_0649W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_45_00_0649W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_01449Wit0000
end RHE.CP49
