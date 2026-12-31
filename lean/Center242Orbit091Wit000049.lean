import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit091Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09149Wit0000 : ((orb242_09149Reps.toList.drop 0).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1693771249,orb242_09149Wit0),(tritMat28 5 4 1693889347,orb242_09149Wit0),(tritMat28 5 4 1693790923,orb242_09149Wit1),(tritMat28 5 4 1611949009,orb242_09149Wit0),(tritMat28 5 4 1698514843,orb242_09149Wit1),(tritMat28 5 4 1698731356,orb242_09149Wit2),(tritMat28 5 4 1599351889,orb242_09149Wit0),(tritMat28 5 4 1694125534,orb242_09149Wit3),(tritMat28 5 4 1613523649,orb242_09149Wit1),(tritMat28 5 4 1353649000,orb242_09149Wit1),(tritMat28 5 4 1684225018,orb242_09149Wit0),(tritMat28 5 4 1693790956,orb242_09149Wit4)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_09149Wit0000
end RHE.CP49
