import CenterStructuralRoot22
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def buildEnergyArmCache22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (ds : List EnergyArmKey20) : EnergyArmCache20 :=
  (structuralDedup22 ds).map (fun d=>(d,armsEnergyForWord22 p d.1 g tab d.2))
def lookupEnergyArmCache22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (cache : EnergyArmCache20)
    (d : EnergyArmKey20) : List (List (List ℤ)) :=
  match cache.find? (fun x=>decide (x.1=d)) with
  | none=>armsEnergyForWord22 p d.1 g tab d.2
  | some x=>x.2

theorem lookupEnergyArmCache_eq22 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (ds : List EnergyArmKey20) (d : EnergyArmKey20) :
    lookupEnergyArmCache22 p g tab (buildEnergyArmCache22 p g tab ds) d=armsEnergyForWord22 p d.1 g tab d.2 := by
  unfold lookupEnergyArmCache22
  split
  · rfl
  · next x hx =>
      have hm := List.mem_of_find?_eq_some hx
      have he := List.find?_some hx
      unfold buildEnergyArmCache22 at hm
      obtain ⟨d',_,rfl⟩ := List.mem_map.mp hm
      simp only [decide_eq_true_eq] at he
      simp [he]

def centerHistByB22 (v : CoreCase50) (rows : List StageRow49)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (LC RC : EnergyArmCache20) (B : List (List ℤ)) : List CenterCandidate50 :=
  let r := v.r; let c := v.c
  let nr := v.h.length; let nc := v.f.length
  let A := fillCorner50 r c v.X B
  if dotList50 v.h (mvList50 A v.f)≠0 then [] else
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A nc) v.h)
  let dl := centerBudgetWord19 r (nr-r) A
  let dr := centerBudgetWord19 c (nc-c) (transposeCore50 A nc)
  rows.flatMap fun row=>
    let Ms := lookupEnergyArmCache22 (nr-r) (v.h.drop r) ML LC (dl,2*(row.nh:ℤ)-s0)
    let Ns := lookupEnergyArmCache22 (nc-c) (v.f.drop c) MR RC (dr,2*(row.nf:ℤ)-t0)
    let T0:=mvList50 A v.f
    let S0:=mvList50 (transposeCore50 A nc) v.h
    let z:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)
    let L:=Ms.map (leftHist21 v T0)
    let R:=Ns.map (rightHist21 v S0)
    L.flatMap fun M=>R.flatMap fun N=>
      if histGate21 z M N then centerCapByArms20 v row A M.arm N.arm else []

theorem centerHistByB_table22 (v : CoreCase50) (rows : List StageRow49)
    (ls rs : List EnergyArmKey20) (B : List (List ℤ)) (Z : CenterCandidate50)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values)
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (hZ : Z∈centerAllByB19 v rows B) :
    Z∈centerHistByB22 v rows ML MR
      (buildEnergyArmCache22 (v.h.length-v.r) (v.h.drop v.r) ML ls)
      (buildEnergyArmCache22 (v.f.length-v.c) (v.f.drop v.c) MR rs) B := by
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
  unfold centerHistByB22
  rw [if_neg ho]
  apply List.mem_flatMap.mpr
  refine ⟨row,hr,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨leftHist21 v (mvList50 A v.f) M0,?_,?_⟩
  · apply List.mem_map.mpr;refine ⟨M0,?_,rfl⟩
    rw [lookupEnergyArmCache_eq22];exact hm
  · apply List.mem_flatMap.mpr
    refine ⟨rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N0,?_,?_⟩
    · apply List.mem_map.mpr;refine ⟨N0,?_,rfl⟩
      rw [lookupEnergyArmCache_eq22];exact hn
    · rw [histGate_eq21,if_pos hg]
      exact centerCapByArms_cover20 _ _ _ _ _ _ hZ

def centerStructuralHistEnum22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : List CenterCandidate50 :=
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
  let LC := buildEnergyArmCache22 (v.h.length-v.r) (v.h.drop v.r) ML ls
  let RC := buildEnergyArmCache22 (v.f.length-v.c) (v.f.drop v.c) MR rs
  Bs.flatMap (fun B=>centerHistByB22 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B)

theorem centerStructuralHistEnum_cover22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR) (hv : v∈targetCatalogue50.values) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerStructuralHistEnum22 v ML MR := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  have ho : dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0 := by
    unfold centerDPGood20 at H1
    simp only [Bool.and_eq_true,decide_eq_true_eq] at H1
    exact H1.1
  exact List.mem_flatMap.mpr ⟨B,List.mem_filter.mpr ⟨centerOrthB_cover22 v hv B hB ho,H1⟩,centerHistByB_table22 _ _ _ _ _ _ ML MR HL HR hv hB H2⟩

def centerStructuralHistSurvivors22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : List CenterCandidate50 :=
  (centerStructuralHistEnum22 v ML MR).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerStructuralHistRootCheck22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  (centerStructuralHistSurvivors22 v ML MR).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerStructuralHistRootCheck_sound22 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR) (hv : v∈targetCatalogue50.values) (h : centerStructuralHistRootCheck22 v ML MR=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerStructuralHistSurvivors22 v ML MR := List.mem_filter.mpr ⟨centerStructuralHistEnum_cover22 v ML MR HL HR hv Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H

#print axioms centerStructuralHistRootCheck_sound22
end RHE.CP49
