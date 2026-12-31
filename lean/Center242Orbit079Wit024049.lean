import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit079Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_07949Wit0240 : ((orb242_07949Reps.toList.drop 240).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_102_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1608699240,orb242_07949Wit10),(tritMat28 5 4 1700345232,orb242_07949Wit64),(tritMat28 5 4 1690779294,orb242_07949Wit64),(tritMat28 5 4 566250138,orb242_07949Wit3),(tritMat28 5 4 1341091116,orb242_07949Wit65),(tritMat28 5 4 1686173472,orb242_07949Wit64),(tritMat28 5 4 1695739410,orb242_07949Wit64),(tritMat28 5 4 580421898,orb242_07949Wit24),(tritMat28 5 4 1355262876,orb242_07949Wit25),(tritMat28 5 4 1681449552,orb242_07949Wit64),(tritMat28 5 4 1690661196,orb242_07949Wit3),(tritMat28 5 4 1709793072,orb242_07949Wit64)]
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
#print axioms orb242_07949Wit0240
end RHE.CP49
