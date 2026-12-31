import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit046Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04649Wit0012 : ((orb262_04649Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_1149W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 580539996,orb262_04649Wit3),(tritMat28 5 4 1742622129,orb262_04649Wit0),(tritMat28 5 4 580363578,orb262_04649Wit1),(tritMat28 5 4 580480218,orb262_04649Wit1),(tritMat28 5 4 580716414,orb262_04649Wit4),(tritMat28 5 4 1613718405,orb262_04649Wit1),(tritMat28 5 4 1613541987,orb262_04649Wit1),(tritMat28 5 4 1613544903,orb262_04649Wit1),(tritMat28 5 4 1613894823,orb262_04649Wit1),(tritMat28 5 4 580401480,orb262_04649Wit0),(tritMat28 5 4 1355241000,orb262_04649Wit0),(tritMat28 5 4 1613541009,orb262_04649Wit0)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_1149W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_1149W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04649Wit0012
end RHE.CP49
