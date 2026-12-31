import CenterUpperBound19
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerUpperRow19 (v : CoreCase50) (A : List (List ℤ)) (row : StageRow49) : Bool :=
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A v.f.length) v.h)
  let tu := armUpper19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) (v.f.drop v.c)
  let su := armUpper19 v.r (v.h.length-v.r) A (v.h.drop v.r)
  decide (t0≤2*(row.nf:ℤ) ∧ 2*(row.nf:ℤ)≤t0+tu ∧
    s0≤2*(row.nh:ℤ) ∧ 2*(row.nh:ℤ)≤s0+su)

def centerUpperGood19 (v : CoreCase50) (rows : List StageRow49) (B : List (List ℤ)) : Bool :=
  let A := fillCorner50 v.r v.c v.X B
  decide (dotList50 v.h (mvList50 A v.f)=0) && rows.any (centerUpperRow19 v A)

theorem centerUpperGood_sound19 (v : CoreCase50) (rows : List StageRow49) (B : List (List ℤ))
    (Z : CenterCandidate50) (hZ : Z∈centerAllByB19 v rows B) :
    centerUpperGood19 v rows B=true := by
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
  have Hm := armUpper_sound19 v.r (v.h.length-v.r) A M0 (v.h.drop v.r) (by simp) hM0
  have Hn := armUpper_sound19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length) N0 (v.f.drop v.c) (by simp) hN0
  have hm0 := armEnergy_nonneg19 (v.h.drop v.r) M0
  have hn0 := armEnergy_nonneg19 (v.f.drop v.c) N0
  have em : s0+armEnergy50 (v.h.drop v.r) M0=2*(row.nh:ℤ) := of_decide_eq_true heM
  have en : t0+armEnergy50 (v.f.drop v.c) N0=2*(row.nf:ℤ) := of_decide_eq_true heN
  unfold centerUpperGood19
  rw [Bool.and_eq_true]
  refine ⟨decide_eq_true (not_not.mp ho),List.any_eq_true.mpr ⟨row,hr,?_⟩⟩
  unfold centerUpperRow19
  apply decide_eq_true
  exact ⟨by linarith,by linarith,by linarith,by linarith⟩

def centerPrunedCachedEnum19 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := (centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X).filter (centerUpperGood19 v rows)
  let ls := Bs.map (fun B=>centerBudgetWord19 v.r (v.h.length-v.r) (fillCorner50 v.r v.c v.X B))
  let rs := Bs.map (fun B=>centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 (fillCorner50 v.r v.c v.X B) v.f.length))
  let LC := buildFastArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls
  let RC := buildFastArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs
  Bs.flatMap (centerCacheByB19 v rows LC RC)

theorem centerPrunedCached_cover19 (v : CoreCase50) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerPrunedCachedEnum19 v := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  exact List.mem_flatMap.mpr ⟨B,List.mem_filter.mpr ⟨hB,centerUpperGood_sound19 _ _ _ _ hZ⟩,centerCacheFastByB_cover19 _ _ _ _ _ _ hZ⟩

def centerPrunedSurvivors19 (v : CoreCase50) : List CenterCandidate50 :=
  (centerPrunedCachedEnum19 v).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerPrunedRootCheck19 (v : CoreCase50) : Bool :=
  (centerPrunedSurvivors19 v).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))

theorem centerPrunedRootCheck_sound19 (v : CoreCase50) (h : centerPrunedRootCheck19 v=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerPrunedSurvivors19 v := List.mem_filter.mpr ⟨centerPrunedCached_cover19 v Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H
#print axioms centerUpperGood_sound19
#print axioms centerPrunedCached_cover19
#print axioms centerPrunedRootCheck_sound19
end RHE.CP49
