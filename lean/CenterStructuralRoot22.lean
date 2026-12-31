import CenterOrthRoot22
import ArmEnergyStructural22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def invariantForKey22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p))
    (inv : List (List ℤ)→ArmInvariant21) (key : EnergyArmKey20) : List ArmInvariant21 :=
  structuralDedup22 ((armsEnergyForWord22 p key.1 g tab key.2).map inv)

def InvariantCacheValid22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p))
    (inv : List (List ℤ)→ArmInvariant21) (C : InvariantCache21) : Prop :=
  ∀ x∈C,x.2=invariantForKey22 p g tab inv x.1

def lookupInvCache22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p))
    (inv : List (List ℤ)→ArmInvariant21) (C : InvariantCache21) (key : EnergyArmKey20) : List ArmInvariant21 :=
  match C.find? (fun x=>decide (x.1=key)) with
  | none=>invariantForKey22 p g tab inv key
  | some x=>x.2

theorem lookupInvCache_eq22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p))
    (inv : List (List ℤ)→ArmInvariant21) (C : InvariantCache21) (key : EnergyArmKey20)
    (H : InvariantCacheValid22 p g tab inv C) :
    lookupInvCache22 p g tab inv C key=invariantForKey22 p g tab inv key := by
  unfold lookupInvCache22
  split
  · rfl
  · next x hx =>
    have hm := List.mem_of_find?_eq_some hx
    have he := List.find?_some hx
    simp only [decide_eq_true_eq] at he
    rw [H x hm,he]

def buildInvariantCache22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p))
    (inv : List (List ℤ)→ArmInvariant21) (keys : List EnergyArmKey20) : InvariantCache21 :=
  (structuralDedup22 keys).map (fun k=>(k,invariantForKey22 p g tab inv k))
theorem buildInvariantCache_valid22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p))
    (inv : List (List ℤ)→ArmInvariant21) (keys : List EnergyArmKey20) :
    InvariantCacheValid22 p g tab inv (buildInvariantCache22 p g tab inv keys) := by
  intro x hx
  obtain ⟨k,_,rfl⟩ := List.mem_map.mp hx
  rfl

def centerInvByB22 (v : CoreCase50) (rows : List StageRow49)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (LC RC : InvariantCache21) (B : List (List ℤ)) : Bool :=
  let r := v.r; let c := v.c
  let nr := v.h.length; let nc := v.f.length
  let A := fillCorner50 r c v.X B
  let T0:=mvList50 A v.f
  let S0:=mvList50 (transposeCore50 A nc) v.h
  let t0 := sumSq50 T0
  let s0 := sumSq50 S0
  let dl := centerBudgetWord19 r (nr-r) A
  let dr := centerBudgetWord19 c (nc-c) (transposeCore50 A nc)
  rows.all fun row=>
    let L := lookupInvCache22 (nr-r) (v.h.drop r) ML (leftInvariant21 (v.h.drop r)) LC (dl,2*(row.nh:ℤ)-s0)
    let R := lookupInvCache22 (nc-c) (v.f.drop c) MR (rightInvariant21 (v.f.drop c)) RC (dr,2*(row.nf:ℤ)-t0)
    let z:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)
    L.all fun M=>R.all fun N=> !invGate21 z (T0.drop r) (S0.drop c) M N

theorem centerInvByB_exclude22 (v : CoreCase50) (rows : List StageRow49)
    (LC RC : InvariantCache21) (B : List (List ℤ)) (Z : CenterCandidate50)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (HLC : InvariantCacheValid22 (v.h.length-v.r) (v.h.drop v.r) ML (leftInvariant21 (v.h.drop v.r)) LC)
    (HRC : InvariantCacheValid22 (v.f.length-v.c) (v.f.drop v.c) MR (rightInvariant21 (v.f.drop v.c)) RC)
    (hv : v∈targetCatalogue50.values)
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (hZ : Z∈centerAllByB19 v rows B)
    (H : centerInvByB22 v rows ML MR LC RC B=true) : False := by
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
  have hn : N0∈armsEnergyForWord22 (v.f.length-v.c)
      (centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length))
      (v.f.drop v.c) MR (2*(row.nf:ℤ)-t0) := by
    apply armsEnergyForWord_table22 _ _ _ _ _ MR HR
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

  unfold centerInvByB22 at H
  have Hrow := List.all_eq_true.mp H row hr
  have Hm : leftInvariant21 (v.h.drop v.r) M0 ∈ lookupInvCache22 (v.h.length-v.r) (v.h.drop v.r) ML (leftInvariant21 (v.h.drop v.r)) LC
      (centerBudgetWord19 v.r (v.h.length-v.r) A,2*(row.nh:ℤ)-s0) := by
    rw [lookupInvCache_eq22 _ (v.h.drop v.r) _ _ _ _ HLC]
    exact (structuralDedup_mem22 _ _).mpr (List.mem_map.mpr ⟨M0,hm,rfl⟩)
  have Hn : rightInvariant21 (v.f.drop v.c) N0 ∈ lookupInvCache22 (v.f.length-v.c) (v.f.drop v.c) MR (rightInvariant21 (v.f.drop v.c)) RC
      (centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length),2*(row.nf:ℤ)-t0) := by
    rw [lookupInvCache_eq22 _ (v.f.drop v.c) _ _ _ _ HRC]
    exact (structuralDedup_mem22 _ _).mpr (List.mem_map.mpr ⟨N0,hn,rfl⟩)
  have Hpair := List.all_eq_true.mp (List.all_eq_true.mp Hrow _ Hm) _ Hn
  rw [invGate_eq21 v A M0 N0 row hA.1 hA.2 hMr hNr,hg] at Hpair
  simp at Hpair
def centerStructuralRootCheck22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := (centerOrthB22 v).filter (centerDPGood20 v rows ML MR)
  let ls := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let s0:=sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
    let d:=centerBudgetWord19 v.r (v.h.length-v.r) A
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nh:ℤ)-s0)))
  let rs := Bs.flatMap (fun B=>
    let A:=fillCorner50 v.r v.c v.X B
    let t0:=sumSq50 (mvList50 A v.f)
    let d:=centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)
    (rows.filter (centerDPRow20 v A ML MR)).map (fun row=>(d,2*(row.nf:ℤ)-t0)))
  let LC := buildInvariantCache22 (v.h.length-v.r) (v.h.drop v.r) ML (leftInvariant21 (v.h.drop v.r)) ls
  let RC := buildInvariantCache22 (v.f.length-v.c) (v.f.drop v.c) MR (rightInvariant21 (v.f.drop v.c)) rs
  Bs.all (fun B=>centerInvByB22 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B)

theorem centerStructuralRootCheck_sound22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values) (H : centerStructuralRootCheck22 v ML MR=true) :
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
  unfold centerStructuralRootCheck22 at H
  have H4 := List.all_eq_true.mp H B H3
  exact False.elim (centerInvByB_exclude22 _ _ _ _ _ _ ML MR HL HR
    (buildInvariantCache_valid22 _ _ _ _ _) (buildInvariantCache_valid22 _ _ _ _ _)
    hv hB H2 H4)

#print axioms centerInvByB_exclude22
#print axioms centerStructuralRootCheck_sound22
end RHE.CP49
