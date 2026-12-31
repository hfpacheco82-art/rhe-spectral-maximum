import CenterProfileHist21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def centerHistByB21 (v : CoreCase50) (rows : List StageRow49)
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
    let Ms := lookupEnergyArmCache20 (nr-r) (v.h.drop r) ML LC (dl,2*(row.nh:ℤ)-s0)
    let Ns := lookupEnergyArmCache20 (nc-c) (v.f.drop c) MR RC (dr,2*(row.nf:ℤ)-t0)
    let T0:=mvList50 A v.f
    let S0:=mvList50 (transposeCore50 A nc) v.h
    let z:=-(row.m:ℤ)/4 - dotList50 T0 (mvList50 A S0)
    let L:=Ms.map (leftHist21 v T0)
    let R:=Ns.map (rightHist21 v S0)
    L.flatMap fun M=>R.flatMap fun N=>
      if histGate21 z M N then centerCapByArms20 v row A M.arm N.arm else []

theorem centerHistByB_table21 (v : CoreCase50) (rows : List StageRow49)
    (ls rs : List EnergyArmKey20) (B : List (List ℤ)) (Z : CenterCandidate50)
    (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR)
    (hv : v∈targetCatalogue50.values)
    (hB : B∈centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X)
    (hZ : Z∈centerAllByB19 v rows B) :
    Z∈centerHistByB21 v rows ML MR
      (buildEnergyArmCache20 (v.h.length-v.r) (v.h.drop v.r) ML ls)
      (buildEnergyArmCache20 (v.f.length-v.c) (v.f.drop v.c) MR rs) B := by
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
    rw [lookupEnergyArmCache_eq20];exact hm
  · apply List.mem_flatMap.mpr
    refine ⟨rightHist21 v (mvList50 (transposeCore50 A v.f.length) v.h) N0,?_,?_⟩
    · apply List.mem_map.mpr;refine ⟨N0,?_,rfl⟩
      rw [lookupEnergyArmCache_eq20];exact hn
    · rw [histGate_eq21,if_pos hg]
      exact centerCapByArms_cover20 _ _ _ _ _ _ hZ

def centerHistEnum21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := (centerBchoicesSparse19 v.r v.c v.f.length (v.f.length-v.c) v.X).filter (centerDPGood20 v rows ML MR)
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
  let LC := buildEnergyArmCache20 (v.h.length-v.r) (v.h.drop v.r) ML ls
  let RC := buildEnergyArmCache20 (v.f.length-v.c) (v.f.drop v.c) MR rs
  Bs.flatMap (fun B=>centerHistByB21 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B)

theorem centerHistEnum_cover21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR) (hv : v∈targetCatalogue50.values) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerHistEnum21 v ML MR := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_table21 v _ B ML MR HL HR Z hZ
  exact List.mem_flatMap.mpr ⟨B,List.mem_filter.mpr ⟨centerBchoicesSparse_cover19 _ _ _ _ _ _ hB,H1⟩,centerHistByB_table21 _ _ _ _ _ _ ML MR HL HR hv hB H2⟩

def centerHistSurvivors21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : List CenterCandidate50 :=
  (centerHistEnum21 v ML MR).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerHistRootCheck21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c))) : Bool :=
  (centerHistSurvivors21 v ML MR).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerHistRootCheck_sound21 (v : CoreCase50) (ML : Vector ℕ (3^(v.h.length-v.r))) (MR : Vector ℕ (3^(v.f.length-v.c)))
    (HL : CompleteMask21 (v.h.drop v.r) ML) (HR : CompleteMask21 (v.f.drop v.c) MR) (hv : v∈targetCatalogue50.values) (h : centerHistRootCheck21 v ML MR=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerHistSurvivors21 v ML MR := List.mem_filter.mpr ⟨centerHistEnum_cover21 v ML MR HL HR hv Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H

#print axioms centerHistRootCheck_sound21
end RHE.CP49
