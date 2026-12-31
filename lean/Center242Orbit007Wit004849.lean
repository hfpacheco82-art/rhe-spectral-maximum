import CenterSplitTail23
import CenterOrbitFastWitness49
import Center242Orbit007Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_00749Wit0048 : ((orb242_00749Reps.toList.drop 48).take 12).all (rejectRepCheck49 10 11 5 4 lag242_00_44_00_0349W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1693949934,orb242_00749Wit15),(tritMat28 5 4 1607869614,orb242_00749Wit15),(tritMat28 5 4 1703511498,orb242_00749Wit16),(tritMat28 5 4 1608915000,orb242_00749Wit3),(tritMat28 5 4 1617431178,orb242_00749Wit16),(tritMat28 5 4 1693906680,orb242_00749Wit3),(tritMat28 5 4 1349585400,orb242_00749Wit3),(tritMat28 5 4 1693790040,orb242_00749Wit3),(tritMat28 5 4 1685976885,orb242_00749Wit17),(tritMat28 5 4 1599896565,orb242_00749Wit17),(tritMat28 5 4 1681196103,orb242_00749Wit17),(tritMat28 5 4 1595115783,orb242_00749Wit17)]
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
#print axioms orb242_00749Wit0048
end RHE.CP49
