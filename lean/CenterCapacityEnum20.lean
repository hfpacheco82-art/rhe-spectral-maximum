import CenterCapacityRows20
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerCapChoices20 (r c nc p : ℕ) (W : List (List ℤ)) (u v : List ℤ) (z : ℤ) :
    List (List (List ℤ)) :=
  (satRowsCapacity20 ((W.drop r).map budget50)
    (fun j : Fin p=>budget50 ((transposeCore50 W nc).getD (j.val+c) []))
    u (decVec50 p v) z).map (List.map serialBlock50)

theorem centerCapChoices_cover20 (r c nc p : ℕ) (W E : List (List ℤ)) (u v : List ℤ) (z : ℤ)
    (hE : E∈centerDebtChoices19 r c nc p W u v z) : E∈centerCapChoices20 r c nc p W u v z := by
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hE
  exact List.mem_map.mpr ⟨bs,satRowsCapacity_cover20 _ _ _ _ _ _ hbs,rfl⟩

def centerCapByArms20 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) :
    List CenterCandidate50 :=
  let nr := v.h.length
  let nc := v.f.length
  let W := extendArms50 v.r v.c A M N nc
  let F := v.f ++ List.replicate M.length 0
  let H := v.h ++ List.replicate N.length 0
  let T := mvList50 W F
  let S := mvList50 (transposeCore50 W (nc+M.length)) H
  let z := -(row.m:ℤ)/4 - dotList50 T (mvList50 W S)
  (centerCapChoices20 nr nc (nc+M.length) M.length W (T.drop nr) (S.drop nc) z).filterMap fun E=>
    let Z := fillCorner50 nr nc W E
    if centerMomentCheck50 row Z F H then some ⟨nr+N.length,nc+M.length,Z⟩ else none

theorem centerCapByArms_cover20 (v : CoreCase50) (row : StageRow49) (A M N : List (List ℤ)) (Z : CenterCandidate50)
    (hZ : Z∈centerDebtByArms19 v row A M N) : Z∈centerCapByArms20 v row A M N := by
  obtain ⟨E,hE,hZ⟩ := List.mem_filterMap.mp hZ
  exact List.mem_filterMap.mpr ⟨E,centerCapChoices_cover20 _ _ _ _ _ _ _ _ _ hE,hZ⟩

def centerCacheCapByB20 (v : CoreCase50) (rows : List StageRow49) (LC RC : ArmCache19)
    (B : List (List ℤ)) : List CenterCandidate50 :=
  let r := v.r; let c := v.c
  let nr := v.h.length; let nc := v.f.length
  let A := fillCorner50 r c v.X B
  if dotList50 v.h (mvList50 A v.f)≠0 then [] else
  let t0 := sumSq50 (mvList50 A v.f)
  let s0 := sumSq50 (mvList50 (transposeCore50 A nc) v.h)
  let Ms := (lookupArmCache19 (nr-r) (v.h.drop r) LC (centerBudgetWord19 r (nr-r) A)).map (fun M=>(M.1,s0+M.2))
  let Ns := (lookupArmCache19 (nc-c) (v.f.drop c) RC (centerBudgetWord19 c (nc-c) (transposeCore50 A nc))).map (fun N=>(N.1,t0+N.2))
  rows.flatMap fun row=>
    (Ms.filter (fun M=>decide (M.2=2*(row.nh:ℤ)))).flatMap fun M=>
      (Ns.filter (fun N=>decide (N.2=2*(row.nf:ℤ)))).flatMap fun N=>
        centerCapByArms20 v row A M.1 N.1

theorem centerCacheCapByB_cover20 (v : CoreCase50) (rows : List StageRow49) (LC RC : ArmCache19)
    (B : List (List ℤ)) (Z : CenterCandidate50) (hZ : Z∈centerCacheByB19 v rows LC RC B) :
    Z∈centerCacheCapByB20 v rows LC RC B := by
  unfold centerCacheByB19 at hZ
  unfold centerCacheCapByB20
  dsimp only at hZ ⊢
  split_ifs at hZ with ho
  · simp at hZ
  rw [if_neg ho]
  obtain ⟨row,hr,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨M,hM,hZ⟩ := List.mem_flatMap.mp hZ
  obtain ⟨N,hN,hZ⟩ := List.mem_flatMap.mp hZ
  exact List.mem_flatMap.mpr ⟨row,hr,List.mem_flatMap.mpr ⟨M,hM,List.mem_flatMap.mpr ⟨N,hN,centerCapByArms_cover20 _ _ _ _ _ _ hZ⟩⟩⟩

def centerCapacityEnum20 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let ML := maskDP20 (v.h.length-v.r) (v.h.drop v.r) (2*(v.h.length-v.r))
  let MR := maskDP20 (v.f.length-v.c) (v.f.drop v.c) (2*(v.f.length-v.c))
  let Bs := (centerBchoicesSparse19 v.r v.c v.f.length (v.f.length-v.c) v.X).filter (centerDPGood20 v rows ML MR)
  let ls := Bs.map (fun B=>centerBudgetWord19 v.r (v.h.length-v.r) (fillCorner50 v.r v.c v.X B))
  let rs := Bs.map (fun B=>centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 (fillCorner50 v.r v.c v.X B) v.f.length))
  let LC := buildFastArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls
  let RC := buildFastArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs
  Bs.flatMap (fun B=>centerCacheCapByB20 v (rows.filter (centerDPRow20 v (fillCorner50 v.r v.c v.X B) ML MR)) LC RC B)

theorem centerCapacityEnum_cover20 (v : CoreCase50) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerCapacityEnum20 v := by
  have H := centerDPEnum_cover20 v Z hZ
  obtain ⟨B,hB,H⟩ := List.mem_flatMap.mp H
  exact List.mem_flatMap.mpr ⟨B,hB,centerCacheCapByB_cover20 _ _ _ _ _ _ H⟩

def centerCapacitySurvivors20 (v : CoreCase50) : List CenterCandidate50 :=
  (centerCapacityEnum20 v).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerCapacityRootCheck20 (v : CoreCase50) : Bool :=
  (centerCapacitySurvivors20 v).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerCapacityRootCheck_sound20 (v : CoreCase50) (h : centerCapacityRootCheck20 v=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerCapacitySurvivors20 v := List.mem_filter.mpr ⟨centerCapacityEnum_cover20 v Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H

def centerCapacityRootAt20 (i : ℕ) : Bool :=
  match targetCatalogue50.values[i]? with
  | none=>false
  | some v=>centerCapacityRootCheck20 v
theorem centerCapacityRootAt_sound20 (i : ℕ) (h : centerCapacityRootAt20 i=true) : centerRootAt19 i=true := by
  unfold centerCapacityRootAt20 at h
  unfold centerRootAt19
  split at h
  · simp at h
  · next v hv =>
      rw [hv]
      change centerCachedRootCheck19 v=true
      rw [centerCachedRootCheck_eq19]
      exact centerCapacityRootCheck_sound20 v h
#print axioms centerCapChoices_cover20
#print axioms centerCapacityEnum_cover20
#print axioms centerCapacityRootAt_sound20
end RHE.CP49
