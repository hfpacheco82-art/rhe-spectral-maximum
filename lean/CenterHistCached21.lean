import CenterHistSplit21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def EnergyCacheValid21 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (C : EnergyArmCache20) : Prop :=
  ∀ x∈C,x.2=armsEnergyForWord20 p x.1.1 g tab x.1.2

def energyCacheEntryCheck21 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (x : EnergyArmKey20×List (List (List ℤ))) : Bool :=
  decide (x.2=armsEnergyForWord20 p x.1.1 g tab x.1.2)
theorem energyCacheCheck_valid21 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (C : EnergyArmCache20)
    (H : C.all (energyCacheEntryCheck21 p g tab)=true) : EnergyCacheValid21 p g tab C := by
  intro x hx
  exact of_decide_eq_true (List.all_eq_true.mp H x hx)

theorem lookupEnergy_valid21 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (C : EnergyArmCache20) (d : EnergyArmKey20)
    (H : EnergyCacheValid21 p g tab C) :
    lookupEnergyArmCache20 p g tab C d=armsEnergyForWord20 p d.1 g tab d.2 := by
  unfold lookupEnergyArmCache20
  split
  · rfl
  · next x hx =>
    have hm := List.mem_of_find?_eq_some hx
    have he := List.find?_some hx
    simp only [decide_eq_true_eq] at he
    rw [H x hm,he]

theorem centerHistByB_cache21 (v : CoreCase50) (rows : List StageRow49)
    (LC RC : EnergyArmCache20) (B : List (List ℤ)) (Z : CenterCandidate50)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (HLC : EnergyCacheValid21 (v.h.length-v.r) (v.h.drop v.r) ML LC)
    (HRC : EnergyCacheValid21 (v.f.length-v.c) (v.f.drop v.c) MR RC)
    (hv : v∈targetCatalogue50.values)
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (hZ : Z∈centerAllByB19 v rows B) :
    Z∈centerHistByB21 v rows ML MR
      LC RC B := by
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
  have em : s0+armEnergy50 (v.h.drop v.r) M0=2*(row.nh:ℤ) := of_decide_eq_true heM
  have en : t0+armEnergy50 (v.f.drop v.c) N0=2*(row.nf:ℤ) := of_decide_eq_true heN
  have hm : M0∈armsEnergyForWord20 (v.h.length-v.r) (centerBudgetWord19 v.r (v.h.length-v.r) A)
      (v.h.drop v.r) ML (2*(row.nh:ℤ)-s0) := by
    apply armsEnergyForWord_table21 _ _ _ _ _ ML HL
    · rwa [armsForWord_eq19]
    · linarith
  have hn : N0∈armsEnergyForWord20 (v.f.length-v.c)
      (centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length))
      (v.f.drop v.c) MR (2*(row.nf:ℤ)-t0) := by
    apply armsEnergyForWord_table21 _ _ _ _ _ MR HR
    · rwa [armsForWord_eq19]
    · linarith
  obtain ⟨_,_,hvr,hvc,hX,hXr,_⟩ := targetShape_sound50 v hv
  obtain ⟨hBl,hBr⟩ := centerBchoices_shape19 _ _ _ _ _ _ hB
  have er : v.r+(v.h.length-v.r)=v.h.length := Nat.add_sub_of_le hvr
  have ec : v.c+(v.f.length-v.c)=v.f.length := Nat.add_sub_of_le hvc
  have hA := fillCorner_shape19 (r:=v.r) (c:=v.c) (q:=v.h.length-v.r) (p:=v.f.length-v.c) v.X B (by rw [er];exact hX)
    (by simpa only [ec] using hXr) (by rwa [hX] at hBl) hBr
  simp only [er,ec] at hA
  have hMr := armsAfter_shape19 _ _ _ _ hM0
  have hNr := armsAfter_shape19 _ _ _ _ hN0
  have hg := centerPairCheck_sound20 v row A M0 N0 Z hvr hvc hA.1 hA.2 hMr hNr hZ
  unfold centerHistByB21
  rw [if_neg ho]
  apply List.mem_flatMap.mpr
  refine ⟨row,hr,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨leftHist21 v (mvList50 A v.f) M0,?_,?_⟩
  · apply List.mem_map.mpr;refine ⟨M0,?_,rfl⟩
    rw [lookupEnergy_valid21 _ _ _ _ _ HLC];exact hm
  · apply List.mem_flatMap.mpr
    refine ⟨rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N0,?_,?_⟩
    · apply List.mem_map.mpr;refine ⟨N0,?_,rfl⟩
      rw [lookupEnergy_valid21 _ _ _ _ _ HRC];exact hn
    · rw [histGate_eq21,if_pos hg]
      exact centerCapByArms_cover20 _ _ _ _ _ _ hZ

def centerHistCachedBList21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (LC RC : EnergyArmCache20) (B : List (List ℤ)) : List CenterCandidate50 :=
  let rows := (Kernel.centerRows50 v.a v.k v.i v.j).filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)
  centerHistByB21 v rows ML MR
    LC RC B

def centerHistCachedBCheck21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (LC RC : EnergyArmCache20) (B : List (List ℤ)) : Bool :=
  ((centerHistCachedBList21 v ML MR LC RC B).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))).all
    (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))

theorem centerHistCachedBAll_sound21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (LC RC : EnergyArmCache20)
    (HLC : EnergyCacheValid21 (v.h.length-v.r) (v.h.drop v.r) ML LC)
    (HRC : EnergyCacheValid21 (v.f.length-v.c) (v.f.drop v.c) MR RC)
    (hv : v∈targetCatalogue50.values)
    (h : (centerHistBs21 v ML MR).all (centerHistCachedBCheck21 v ML MR LC RC)=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have H3 : B∈centerHistBs21 v ML MR :=
    List.mem_filter.mpr ⟨centerBchoicesSparse_cover19 _ _ _ _ _ _ hB,H1⟩
  have H4 : Z∈centerHistCachedBList21 v ML MR LC RC B := centerHistByB_cache21 _ _ LC RC _ _ ML MR HL HR HLC HRC hv hB H2
  exact List.all_eq_true.mp (List.all_eq_true.mp h B H3) Z (List.mem_filter.mpr ⟨H4,hp⟩)

#print axioms lookupEnergy_valid21
#print axioms centerHistCachedBAll_sound21
end RHE.CP49
