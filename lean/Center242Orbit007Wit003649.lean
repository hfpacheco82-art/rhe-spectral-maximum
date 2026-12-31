import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit007Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00749Wit0036 : ((orb242_00749Reps.toList.drop 36).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1684382538,orb242_00749Wit2),(tritMat28 5 4 1693948476,orb242_00749Wit15),(tritMat28 5 4 1598302218,orb242_00749Wit2),(tritMat28 5 4 1607868156,orb242_00749Wit15),(tritMat28 5 4 1698729258,orb242_00749Wit16),(tritMat28 5 4 1612648938,orb242_00749Wit16),(tritMat28 5 4 1693947018,orb242_00749Wit0),(tritMat28 5 4 1607866698,orb242_00749Wit0),(tritMat28 5 4 1681193163,orb242_00749Wit2),(tritMat28 5 4 1698730716,orb242_00749Wit4),(tritMat28 5 4 1595112843,orb242_00749Wit2),(tritMat28 5 4 1612650396,orb242_00749Wit4)]
 change L.all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag242_00_44_00_0349W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb242_00749Wit0036
end RHE.CP49
