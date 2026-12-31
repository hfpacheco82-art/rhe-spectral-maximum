import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit048Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04849Wit0012 : ((orb262_04849Reps.toList.drop 12).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 1595098200,orb262_04849Wit0),(tritMat28 5 4 576338283,orb262_04849Wit0),(tritMat28 5 4 561991563,orb262_04849Wit0),(tritMat28 5 4 581121738,orb262_04849Wit1),(tritMat28 5 4 566775018,orb262_04849Wit1),(tritMat28 5 4 581123196,orb262_04849Wit2),(tritMat28 5 4 576340956,orb262_04849Wit3),(tritMat28 5 4 1724251329,orb262_04849Wit0),(tritMat28 5 4 561992778,orb262_04849Wit1),(tritMat28 5 4 571557258,orb262_04849Wit1),(tritMat28 5 4 590689134,orb262_04849Wit2),(tritMat28 5 4 579527658,orb262_04849Wit1)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0449W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0449W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04849Wit0012
end RHE.CP49
