import CenterFastParts19
import CenterCachedRoots19
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def fastArmProfiles19 (p : ℕ) (g : List ℤ) (d : List ℕ) : List ArmProfile19 :=
  (armsFastForWord19 p d).map (fun M=>(M,armEnergy50 g M))
def buildFastArmCache19 (p : ℕ) (g : List ℤ) (ds : List (List ℕ)) : ArmCache19 :=
  ds.eraseDups.map (fun d=>(d,fastArmProfiles19 p g d))

theorem lookupFastArm_cover19 (p : ℕ) (g : List ℤ) (ds : List (List ℕ)) (d : List ℕ)
    (x : ArmProfile19) (hx : x∈armProfiles19 p g d) :
    x∈lookupArmCache19 p g (buildFastArmCache19 p g ds) d := by
  unfold lookupArmCache19
  split
  · exact hx
  · next y hy =>
      have hm := List.mem_of_find?_eq_some hy
      have he := List.find?_some hy
      unfold buildFastArmCache19 at hm
      obtain ⟨d',_,rfl⟩ := List.mem_map.mp hm
      simp only [decide_eq_true_eq] at he
      subst d'
      obtain ⟨M,hM,rfl⟩ := List.mem_map.mp hx
      exact List.mem_map.mpr ⟨M,armsFastForWord_cover19 p d M hM,rfl⟩

theorem centerCacheFastByB_cover19 (v : CoreCase50) (rows : List StageRow49)
    (ls rs : List (List ℕ)) (B : List (List ℤ)) (Z : CenterCandidate50)
    (hZ : Z∈centerAllByB19 v rows B) :
    Z∈centerCacheByB19 v rows
      (buildFastArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls)
      (buildFastArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs) B := by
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
  have hpM : (M0,armEnergy50 (v.h.drop v.r) M0)∈armProfiles19 (v.h.length-v.r) (v.h.drop v.r) (centerBudgetWord19 v.r (v.h.length-v.r) A) := by
    unfold armProfiles19
    rw [armsForWord_eq19]
    exact List.mem_map.mpr ⟨M0,hM0,rfl⟩
  have hpN : (N0,armEnergy50 (v.f.drop v.c) N0)∈armProfiles19 (v.f.length-v.c) (v.f.drop v.c) (centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 A v.f.length)) := by
    unfold armProfiles19
    rw [armsForWord_eq19]
    exact List.mem_map.mpr ⟨N0,hN0,rfl⟩
  unfold centerCacheByB19
  rw [if_neg ho]
  apply List.mem_flatMap.mpr
  refine ⟨row,hr,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨(M0,s0+armEnergy50 (v.h.drop v.r) M0),List.mem_filter.mpr ⟨List.mem_map.mpr
    ⟨(M0,armEnergy50 (v.h.drop v.r) M0),lookupFastArm_cover19 _ _ _ _ _ hpM,rfl⟩,heM⟩,?_⟩
  apply List.mem_flatMap.mpr
  exact ⟨(N0,t0+armEnergy50 (v.f.drop v.c) N0),List.mem_filter.mpr ⟨List.mem_map.mpr
    ⟨(N0,armEnergy50 (v.f.drop v.c) N0),lookupFastArm_cover19 _ _ _ _ _ hpN,rfl⟩,heN⟩,hZ⟩

def centerFastCachedEnum19 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := centerBchoices50 v.r v.c v.f.length (v.f.length-v.c) v.X
  let valid := Bs.filter (fun B=>decide (dotList50 v.h (mvList50 (fillCorner50 v.r v.c v.X B) v.f)=0))
  let ls := valid.map (fun B=>centerBudgetWord19 v.r (v.h.length-v.r) (fillCorner50 v.r v.c v.X B))
  let rs := valid.map (fun B=>centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 (fillCorner50 v.r v.c v.X B) v.f.length))
  let LC := buildFastArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls
  let RC := buildFastArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs
  Bs.flatMap (centerCacheByB19 v rows LC RC)

theorem centerFastCached_cover19 (v : CoreCase50) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerFastCachedEnum19 v := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  exact List.mem_flatMap.mpr ⟨B,hB,centerCacheFastByB_cover19 _ _ _ _ _ _ hZ⟩

def centerFastCachedSurvivors19 (v : CoreCase50) : List CenterCandidate50 :=
  (centerFastCachedEnum19 v).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerFastCachedRootCheck19 (v : CoreCase50) : Bool :=
  (centerFastCachedSurvivors19 v).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))

theorem centerFastCachedRootCheck_sound19 (v : CoreCase50) (h : centerFastCachedRootCheck19 v=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerFastCachedSurvivors19 v := List.mem_filter.mpr ⟨centerFastCached_cover19 v Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H

#print axioms lookupFastArm_cover19
#print axioms centerFastCached_cover19
#print axioms centerFastCachedRootCheck_sound19
end RHE.CP49
