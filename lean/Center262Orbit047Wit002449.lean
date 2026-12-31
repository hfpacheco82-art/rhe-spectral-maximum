import CenterSplitTail23
import CenterOrbitFastWitness49
import Center262Orbit047Data49
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749Wit0024 : ((orb262_04749Reps.toList.drop 24).take 12).all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true := by
 let L : List RejectRep49 := [(tritMat28 5 4 565180938,orb262_04749Wit1),(tritMat28 5 4 579529116,orb262_04749Wit4),(tritMat28 5 4 1727439489,orb262_04749Wit0),(tritMat28 5 4 574746876,orb262_04749Wit5),(tritMat28 5 4 574745418,orb262_04749Wit1),(tritMat28 5 4 584309898,orb262_04749Wit1),(tritMat28 5 4 574748334,orb262_04749Wit5),(tritMat28 5 4 1614243285,orb262_04749Wit6),(tritMat28 5 4 1599896565,orb262_04749Wit6),(tritMat28 5 4 1599895107,orb262_04749Wit1),(tritMat28 5 4 1599898023,orb262_04749Wit6),(tritMat28 5 4 1628591463,orb262_04749Wit6)]
 change L.all (rejectRepCheck49 10 11 5 4 lag262_00_96_00_0949W)=true
 apply rejectRepFastAll_sound49
 have h0 : ((L.drop 0).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have h3 : ((L.drop 3).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have h6 : ((L.drop 6).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have h9 : ((L.drop 9).take 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have htail12 : (L.drop 12).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := by decide
 have htail9 : (L.drop 9).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 9 3 h9 htail12
 have htail6 : (L.drop 6).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 6 3 h6 htail9
 have htail3 : (L.drop 3).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 3 3 h3 htail6
 have htail0 : (L.drop 0).all (rejectRepFast49 10 11 5 4 lag262_00_96_00_0949W)=true := allTailStep23 _ _ 0 3 h0 htail3
 exact allTailZero23 _ _ htail0
#print axioms orb262_04749Wit0024
end RHE.CP49
