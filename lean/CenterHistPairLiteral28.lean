import CenterHistLiteral28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def histPairList28 (v : CoreCase50) (A : List (List ℤ)) (row : StageRow49) (M N : List (List ℤ)) : List CenterCandidate50 :=
 let T0:=mvList50 A v.f
 let S0:=mvList50 (transposeCore50 A v.f.length) v.h
 let z:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)
 if histGate21 z (leftHist21 v T0 M) (rightHist21 v S0 N) then centerCapByArms20 v row A M N else []

theorem histPairList_sound28 (v : CoreCase50) (A : List (List ℤ)) (row : StageRow49) (M N : List (List ℤ)) (P : CenterCandidate50→Bool)
 (Cs : List CenterCandidate50) (E : histPairList28 v A row M N=Cs) (H : Cs.all P=true) :
 histPairGeneral24 v A row M N P=true := by
 rw [←E] at H
 unfold histPairList28 at H
 unfold histPairGeneral24
 dsimp only at H ⊢
 split_ifs at H ⊢ <;> first | exact H | rfl | contradiction

#print axioms histPairList_sound28
end RHE.CP49
