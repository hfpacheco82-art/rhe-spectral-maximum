import ArmEnergyTable21
import CenterEnergyDP20
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem armDPGate_table21 (a p : ℕ) (X M : List (List ℤ)) (g : List ℤ)
    (tab : Vector ℕ (3^p)) (Htab : CompleteMask21 g tab) (hM : M∈armsAfter50 a p X) :
    armDPGate20 a p X tab (armEnergy50 g M)=true := by
  unfold armsAfter50 at hM
  rw [mem_dedup50] at hM
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hM
  unfold armDPGate20
  rw [if_neg (not_lt.mpr (armEnergy_nonneg19 _ _))]
  dsimp only
  split_ifs with h
  · exact Htab _ _ (enumeration_sound _ _ _ hbs) h
  · rfl
end RHE.CP50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
theorem centerDPRow_table21 (v : CoreCase50) (A M N : List (List ℤ)) (row : StageRow49)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hM : M∈armsAfter50 v.r (v.h.length-v.r) A)
    (hN : N∈armsAfter50 v.c (v.f.length-v.c) (transposeCore50 A v.f.length))
    (em : sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)+armEnergy50 (v.h.drop v.r) M=2*(row.nh:ℤ))
    (en : sumSq50 (mvList50 A v.f)+armEnergy50 (v.f.drop v.c) N=2*(row.nf:ℤ)) :
    centerDPRow20 v A ML MR row=true := by
  have Hm := armUpper_sound19 v.r (v.h.length-v.r) A M (v.h.drop v.r) (by simp) hM
  have Hn := armUpper_sound19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) N (v.f.drop v.c) (by simp) hN
  have hm0 := armEnergy_nonneg19 (v.h.drop v.r) M
  have hn0 := armEnergy_nonneg19 (v.f.drop v.c) N
  have hm := armDPGate_table21 v.r (v.h.length-v.r) A M (v.h.drop v.r) ML HL hM
  have hn := armDPGate_table21 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) N (v.f.drop v.c) MR HR hN
  have eM : 2*(row.nh:ℤ)-sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)=armEnergy50 (v.h.drop v.r) M := by linarith
  have eN : 2*(row.nf:ℤ)-sumSq50 (mvList50 A v.f)=armEnergy50 (v.f.drop v.c) N := by linarith
  unfold centerDPRow20
  dsimp only
  rw [eM,eN,hm,hn]
  simp only [Bool.and_true]
  unfold centerUpperRow19
  apply decide_eq_true
  exact ⟨by linarith,by linarith,by linarith,by linarith⟩

theorem centerDPGood_table21 (v : CoreCase50) (rows : List StageRow49) (B : List (List ℤ))
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (Z : CenterCandidate50) (hZ : Z∈centerAllByB19 v rows B) :
    centerDPGood20 v rows ML MR B=true ∧
    Z∈centerAllByB19 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) B := by
  unfold centerAllByB19 at hZ
  let A := fillCorner50 v.r v.c v.X B
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
  change Z∈(if dotList50 v.h (mvList50 A v.f)≠0 then [] else _) at hZ
  split_ifs at hZ with ho
  · simp at hZ
  obtain ⟨row,hr,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨M,hM,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨N,hN,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨hM,heM⟩ := List.mem_filter.mp hM
  obtain ⟨hN,heN⟩ := List.mem_filter.mp hN
  obtain ⟨M0,hM0,rfl⟩ := List.mem_map.mp hM
  obtain ⟨N0,hN0,rfl⟩ := List.mem_map.mp hN
  have he := centerDPRow_table21 v A M0 N0 row ML MR HL HR hM0 hN0 (of_decide_eq_true heM) (of_decide_eq_true heN)
  constructor
  · unfold centerDPGood20
    rw [Bool.and_eq_true]
    exact ⟨decide_eq_true (not_not.mp ho),List.any_eq_true.mpr ⟨row,hr,he⟩⟩
  · unfold centerAllByB19
    rw [if_neg ho]
    apply List.mem_flatMap.mpr
    refine ⟨row,List.mem_filter.mpr ⟨hr,he⟩,?_⟩
    apply List.mem_flatMap.mpr
    refine ⟨(M0,s0+armEnergy50 (v.h.drop v.r) M0),List.mem_filter.mpr ⟨hM,heM⟩,?_⟩
    apply List.mem_flatMap.mpr
    exact ⟨(N0,t0+armEnergy50 (v.f.drop v.c) N0),List.mem_filter.mpr ⟨hN,heN⟩,hZ⟩

#print axioms centerDPGood_table21
end RHE.CP49
