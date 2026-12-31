import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit091Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09149Wit0096 : ((orb242_09149Reps.toList.drop 96).take 10).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 584142147,orb242_09149Wit3),(tritMat28 5 4 1358983125,orb242_09149Wit10),(tritMat28 5 4 1736837676,orb242_09149Wit22),(tritMat28 5 4 1595356272,orb242_09149Wit17),(tritMat28 5 4 1604567916,orb242_09149Wit3),(tritMat28 5 4 1623699792,orb242_09149Wit17),(tritMat28 5 4 579418227,orb242_09149Wit9),(tritMat28 5 4 1354259205,orb242_09149Wit23),(tritMat28 5 4 1724024043,orb242_09149Wit16),(tritMat28 5 4 1741561596,orb242_09149Wit24)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 1).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have htail10 : (L.drop 10).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 9 1 h9 htail10
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_104_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_09149Wit0096
end RHE.CP49
