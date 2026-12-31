import ArmEnergyDirected20
import CenterCapacityEnum20
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

abbrev EnergyArmKey20 := List ℕ×ℤ
abbrev EnergyArmCache20 := List (EnergyArmKey20×List (List (List ℤ)))

def buildEnergyArmCache20 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (ds : List EnergyArmKey20) : EnergyArmCache20 :=
  ds.eraseDups.map (fun d=>(d,armsEnergyForWord20 p d.1 g tab d.2))
def lookupEnergyArmCache20 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (cache : EnergyArmCache20)
    (d : EnergyArmKey20) : List (List (List ℤ)) :=
  match cache.find? (fun x=>decide (x.1=d)) with
  | none=>armsEnergyForWord20 p d.1 g tab d.2
  | some x=>x.2

theorem lookupEnergyArmCache_eq20 (p : ℕ) (g : List ℤ) (tab : Vector ℕ (3^p)) (ds : List EnergyArmKey20) (d : EnergyArmKey20) :
    lookupEnergyArmCache20 p g tab (buildEnergyArmCache20 p g tab ds) d=armsEnergyForWord20 p d.1 g tab d.2 := by
  unfold lookupEnergyArmCache20
  split
  · rfl
  · next x hx =>
      have hm := List.mem_of_find?_eq_some hx
      have he := List.find?_some hx
      unfold buildEnergyArmCache20 at hm
      obtain ⟨d',_,rfl⟩ := List.mem_map.mp hm
      simp only [decide_eq_true_eq] at he
      simp [he]

def centerEnergyByB20 (v : CoreCase50) (rows : List StageRow49)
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
    Ms.flatMap fun M=>Ns.flatMap fun N=>centerCapByArms20 v row A M N

theorem centerEnergyByB_cover20 (v : CoreCase50) (rows : List StageRow49)
    (ls rs : List EnergyArmKey20) (B : List (List ℤ)) (Z : CenterCandidate50)
    (hZ : Z∈centerAllByB19 v rows B) :
    let ML:=maskDP20 (v.h.length-v.r) (v.h.drop v.r) (2*(v.h.length-v.r))
    let MR:=maskDP20 (v.f.length-v.c) (v.f.drop v.c) (2*(v.f.length-v.c))
    Z∈centerEnergyByB20 v rows ML MR
      (buildEnergyArmCache20 (v.h.length-v.r) (v.h.drop v.r) ML ls)
      (buildEnergyArmCache20 (v.f.length-v.c) (v.f.drop v.c) MR rs) B := by
  intro ML MR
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
    apply armsEnergyForWord_cover20
    · rwa [armsForWord_eq19]
    · linarith
  have hn : N0∈armsEnergyForWord20 (v.f.length-v.c)
      (centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length))
      (v.f.drop v.c) MR (2*(row.nf:ℤ)-t0) := by
    apply armsEnergyForWord_cover20
    · rwa [armsForWord_eq19]
    · linarith
  unfold centerEnergyByB20
  rw [if_neg ho]
  apply List.mem_flatMap.mpr
  refine ⟨row,hr,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨M0,?_,?_⟩
  · rw [lookupEnergyArmCache_eq20];exact hm
  · apply List.mem_flatMap.mpr
    refine ⟨N0,?_,centerCapByArms_cover20 _ _ _ _ _ _ hZ⟩
    rw [lookupEnergyArmCache_eq20];exact hn

def centerDirectedEnum20 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let ML := maskDP20 (v.h.length-v.r) (v.h.drop v.r) (2*(v.h.length-v.r))
  let MR := maskDP20 (v.f.length-v.c) (v.f.drop v.c) (2*(v.f.length-v.c))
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
  Bs.flatMap (fun B=>centerEnergyByB20 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) ML MR LC RC B)

theorem centerDirectedEnum_cover20 (v : CoreCase50) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerDirectedEnum20 v := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨H1,H2⟩ := centerDPGood_sound20 v _ B Z hZ
  exact List.mem_flatMap.mpr ⟨B,List.mem_filter.mpr ⟨centerBchoicesSparse_cover19 _ _ _ _ _ _ hB,H1⟩,centerEnergyByB_cover20 _ _ _ _ _ _ H2⟩

def centerDirectedSurvivors20 (v : CoreCase50) : List CenterCandidate50 :=
  (centerDirectedEnum20 v).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerDirectedRootCheck20 (v : CoreCase50) : Bool :=
  (centerDirectedSurvivors20 v).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerDirectedRootCheck_sound20 (v : CoreCase50) (h : centerDirectedRootCheck20 v=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerDirectedSurvivors20 v := List.mem_filter.mpr ⟨centerDirectedEnum_cover20 v Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H

def centerDirectedRootAt20 (i : ℕ) : Bool :=
  match targetCatalogue50.values[i]? with
  | none=>false
  | some v=>centerDirectedRootCheck20 v
theorem centerDirectedRootAt_sound20 (i : ℕ) (h : centerDirectedRootAt20 i=true) : centerRootAt19 i=true := by
  unfold centerDirectedRootAt20 at h
  unfold centerRootAt19
  split at h
  · simp at h
  · next v hv =>
      rw [hv]
      change centerCachedRootCheck19 v=true
      rw [centerCachedRootCheck_eq19]
      exact centerDirectedRootCheck_sound20 v h
#print axioms centerEnergyByB_cover20
#print axioms centerDirectedEnum_cover20
#print axioms centerDirectedRootAt_sound20
end RHE.CP49
