import CenterFastNorm24
import CenterIntRows23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1000000
set_option maxRecDepth 30000

def histLeftArms24 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (row : StageRow49) :=
 lookupEnergyArmCache22 (v.h.length-v.r) (v.h.drop v.r) ML []
  (centerBudgetWord19 v.r (v.h.length-v.r) A,2*(row.nh:ℤ)-sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h))
def histRightArms24 (v : CoreCase50) (A : List (List ℤ)) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49) :=
 lookupEnergyArmCache22 (v.f.length-v.c) (v.f.drop v.c) MR []
  (centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length),2*(row.nf:ℤ)-sumSq50 (mvList50 A v.f))
def histPairCheck24 (v : CoreCase50) (A : List (List ℤ)) (row : StageRow49) (M N : List (List ℤ)) (x : List ℤ) : Bool :=
 let T0:=mvList50 A v.f
 let S0:=mvList50 (transposeCore50 A v.f.length) v.h
 let z:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)
 if histGate21 z (leftHist21 v T0 M) (rightHist21 v S0 N) then
  (centerCapByArms20 v row A M N).all (fun Z=>fastNormCheck24 Z x) else true

def histArmCheck24 (v : CoreCase50) (A : List (List ℤ)) (MR : Vector ℕ (3^(v.f.length-v.c))) (row : StageRow49) (x : List ℤ) (M : List (List ℤ)) : Bool :=
 (histRightArms24 v A MR row).all (fun N=>histPairCheck24 v A row M N x)
def histRowCheck24 (v : CoreCase50) (A : List (List ℤ)) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (x : List ℤ) (row : StageRow49) : Bool :=
 (histLeftArms24 v A ML row).all (histArmCheck24 v A MR row x)

theorem histSplit_sound24 (v : CoreCase50) (B : List (List ℤ)) (rows : List StageRow49)
 (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) (x : List ℤ)
 (H : rows.all (histRowCheck24 v (fillCorner50 v.r v.c v.X B) ML MR x)=true) :
 (centerHistByB22 v rows ML MR [] [] B).all (fun Z=>centerPruneCheck50 Z 0 1 (.norm x))=true := by
 apply List.all_eq_true.mpr
 intro Z hZ
 unfold centerHistByB22 at hZ
 dsimp only at hZ
 split_ifs at hZ with ho
 · simp at hZ
 · obtain ⟨row,hr,hZ⟩:=List.mem_flatMap.mp hZ
   obtain ⟨M,hM,hZ⟩:=List.mem_flatMap.mp hZ
   obtain ⟨N,hN,hZ⟩:=List.mem_flatMap.mp hZ
   obtain ⟨M0,hM0,rfl⟩:=List.mem_map.mp hM
   obtain ⟨N0,hN0,rfl⟩:=List.mem_map.mp hN
   split_ifs at hZ with hg
   · have hrow:=List.all_eq_true.mp H row hr
     have hm:=List.all_eq_true.mp hrow M0 hM0
     have hn:=List.all_eq_true.mp hm N0 hN0
     unfold histPairCheck24 at hn
     dsimp only at hn
     rw [if_pos hg] at hn
     exact fastNormCheck_sound24 Z x (List.all_eq_true.mp hn Z hZ)
   · simp at hZ
#print axioms histSplit_sound24
end RHE.CP49
