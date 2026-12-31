import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit087Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749Wit0048 : ((orb242_08749Reps.toList.drop 48).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1350480043,orb242_08749Wit0),(tritMat28 5 4 1681272541,orb242_08749Wit2),(tritMat28 5 4 1698810094,orb242_08749Wit2),(tritMat28 5 4 1599430627,orb242_08749Wit1),(tritMat28 5 4 1608996565,orb242_08749Wit18),(tritMat28 5 4 1694204272,orb242_08749Wit19),(tritMat28 5 4 1695444301,orb242_08749Wit5),(tritMat28 5 4 1703415916,orb242_08749Wit2),(tritMat28 5 4 1613602387,orb242_08749Wit20),(tritMat28 5 4 1353727738,orb242_08749Wit21),(tritMat28 5 4 1709852257,orb242_08749Wit15),(tritMat28 5 4 1595061001,orb242_08749Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_103_00_0049W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_103_00_0049W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_08749Wit0048
end RHE.CP49
