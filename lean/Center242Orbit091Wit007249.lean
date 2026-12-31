import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit091Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09149Wit0072 : ((orb242_09149Reps.toList.drop 72).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1354357596,orb242_09149Wit2),(tritMat28 5 4 1349751774,orb242_09149Wit0),(tritMat28 5 4 1358963418,orb242_09149Wit15),(tritMat28 5 4 1736817969,orb242_09149Wit16),(tritMat28 5 4 574792698,orb242_09149Wit9),(tritMat28 5 4 1736936067,orb242_09149Wit16),(tritMat28 5 4 1681213356,orb242_09149Wit9),(tritMat28 5 4 1685819178,orb242_09149Wit9),(tritMat28 5 4 1695385116,orb242_09149Wit17),(tritMat28 5 4 1681095258,orb242_09149Wit9),(tritMat28 5 4 1340854920,orb242_09149Wit1),(tritMat28 5 4 1614251952,orb242_09149Wit17)]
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
#print axioms orb242_09149Wit0072
end RHE.CP49
