import CenterDirectWitness28
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

theorem histPair_mono28 (v : CoreCase50) (A : List (List ℤ)) (row : StageRow49) (M N : List (List ℤ)) (P Q : CenterCandidate50→Bool)
 (HP : ∀ Z,P Z=true→Q Z=true) (H : histPairGeneral24 v A row M N P=true) :
 histPairGeneral24 v A row M N Q=true := by
 unfold histPairGeneral24 at H ⊢
 dsimp only at H ⊢
 split_ifs at H ⊢
 · apply List.all_eq_true.mpr
   intro Z hZ
   exact HP Z (List.all_eq_true.mp H Z hZ)
 · rfl

theorem combinedToReject28 (Z : CenterCandidate50) (norms joints : List (List ℤ))
 (H : combinedFastMenu28 Z norms joints=true) : rejectCheck28 Z=true := by
 by_cases h : centerStrictCheck19 Z=true
 · by_cases j : centerJointCheck19 Z (870631/100000)=true
   · have hr:=combinedWitnessMenu_sound27 Z norms joints (combinedFastMenu_sound28 Z norms joints H) h j
     simp [rejectCheck28,hr]
   · have hj : centerJointCheck19 Z (870631/100000)=false:=Bool.eq_false_iff.mpr j
     simp [rejectCheck28,hj]
 · have hf : centerStrictCheck19 Z=false:=Bool.eq_false_iff.mpr h
   simp [rejectCheck28,hf]
#print axioms combinedToReject28
end RHE.CP49
