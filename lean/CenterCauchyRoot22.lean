import CenterCauchyPair22
import CenterStructuralHist22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def EnergyCacheValid22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (C : EnergyArmCache20) : Prop :=
  ∀ x∈C,x.2=armsEnergyForWord22 p x.1.1 g tab x.1.2
theorem lookupEnergy_valid22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (C : EnergyArmCache20) (d : EnergyArmKey20)
    (H : EnergyCacheValid22 p g tab C) :
    lookupEnergyArmCache22 p g tab C d=armsEnergyForWord22 p d.1 g tab d.2 := by
  unfold lookupEnergyArmCache22
  split
  · rfl
  · next x hx =>
    have hm := List.mem_of_find?_eq_some hx
    have he := List.find?_some hx
    simp only [decide_eq_true_eq] at he
    rw [H x hm,he]
theorem buildEnergy_valid22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (keys : List EnergyArmKey20) :
    EnergyCacheValid22 p g tab (buildEnergyArmCache22 p g tab keys) := by
  intro x hx
  obtain ⟨k,_,rfl⟩ := List.mem_map.mp hx
  rfl

def centerCauchyByB22 (v : CoreCase50) (rows : List StageRow49)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (LC : EnergyArmCache20) (B : List (List ℤ)) : Bool :=
  let r:=v.r;let c:=v.c;let nr:=v.h.length;let nc:=v.f.length
  let A:=fillCorner50 r c v.X B
  let s0:=sumSq50 (mvList50 (transposeCore50 A nc) v.h)
  let dl:=centerBudgetWord19 r (nr-r) A
  rows.all fun row=>
    (lookupEnergyArmCache22 (nr-r) (v.h.drop r) ML LC (dl,2*(row.nh:ℤ)-s0)).all (fun M=> !centerCauchyPair22 v row A M)

theorem centerCauchyByB_exclude22 (v : CoreCase50) (rows : List StageRow49)
    (LC : EnergyArmCache20) (B : List (List ℤ)) (Z : CenterCandidate50)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (HLC : EnergyCacheValid22 (v.h.length-v.r) (v.h.drop v.r) ML LC)
    (hv : v∈targetCatalogue50.values)
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (hZ : Z∈centerAllByB19 v rows B)
    (H : centerCauchyByB22 v rows ML LC B=true) : False := by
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
  have hm : M0∈armsEnergyForWord22 (v.h.length-v.r) (centerBudgetWord19 v.r (v.h.length-v.r) A)
      (v.h.drop v.r) ML (2*(row.nh:ℤ)-s0) := by
    apply armsEnergyForWord_table22 _ _ _ _ _ ML HL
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

  have hEN : armEnergy50 (v.f.drop v.c) N0=2*(row.nf:ℤ)-sumSq50 (mvList50 A v.f) := by linarith
  have hg := centerCauchyPair_sound22 v row A M0 N0 Z hvr hvc hA.1 hA.2 hMr hNr hN0 hEN hZ
  unfold centerCauchyByB22 at H
  have Hrow := List.all_eq_true.mp H row hr
  have Hm : M0 ∈ lookupEnergyArmCache22 (v.h.length-v.r) (v.h.drop v.r) ML LC
      (centerBudgetWord19 v.r (v.h.length-v.r) A,2*(row.nh:ℤ)-s0) := by
    rw [lookupEnergy_valid22 _ _ _ _ _ HLC]
    exact hm
  have Hpair := List.all_eq_true.mp Hrow M0 Hm
  rw [hg] at Hpair
  simp at Hpair

def centerCauchyRootCheck22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  let rows:=Kernel.centerRows50 v.a v.k v.i v.j
  let Bs:=(centerOrthB22 v).filter (centerDPGood20 v rows ML MR)
  let ls:=Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let s0:=sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
    let d:=centerBudgetWord19 v.r (v.h.length-v.r) A
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nh:ℤ)-s0)))
  let LC:=buildEnergyArmCache22 (v.h.length-v.r) (v.h.drop v.r) ML ls
  Bs.all (fun B=>centerCauchyByB22 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML LC B)

theorem centerCauchyRootCheck_sound22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (H : centerCauchyRootCheck22 v ML MR=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
    unfold centerDPGood20 at H1
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
    exact H1.1
  have H3 : B∈(centerOrthB22 v).filter (centerDPGood20 v (Kernel.centerRows50 v.a v.k v.i v.j) ML MR) :=
    List.mem_filter.mpr ⟨centerOrthB_cover22 v hv B hB ho,H1⟩
  unfold centerCauchyRootCheck22 at H
  have H4 := List.all_eq_true.mp H B H3
  exact False.elim (centerCauchyByB_exclude22 _ _ _ _ _ ML MR HL HR (buildEnergy_valid22 _ _ _ _) hv hB H2 H4)
#print axioms centerCauchyByB_exclude22
#print axioms centerCauchyRootCheck_sound22
end RHE.CP49
