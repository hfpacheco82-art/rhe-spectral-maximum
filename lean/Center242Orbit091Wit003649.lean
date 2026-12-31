import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit091Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09149Wit0036 : ((orb242_09149Reps.toList.drop 36).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_104_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1609055614,orb242_09149Wit0),(tritMat28 5 4 1618267258,orb242_09149Wit9),(tritMat28 5 4 1341071569,orb242_09149Wit0),(tritMat28 5 4 575796529,orb242_09149Wit1),(tritMat28 5 4 1350637507,orb242_09149Wit0),(tritMat28 5 4 1355243329,orb242_09149Wit1),(tritMat28 5 4 580520449,orb242_09149Wit1),(tritMat28 5 4 1355361427,orb242_09149Wit1),(tritMat28 5 4 1598131578,orb242_09149Wit0),(tritMat28 5 4 1607697516,orb242_09149Wit4),(tritMat28 5 4 1594883883,orb242_09149Wit0),(tritMat28 5 4 1612421436,orb242_09149Wit5)]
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
#print axioms orb242_09149Wit0036
end RHE.CP49
