import CenterPrunedIndex19
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def satRowsSparse19 {n : ℕ} : List ℕ→(Fin n→ℕ)→List (List (Block n))
  | [],_=>[[]]
  | c::cs,d=>(sparseRows19 n d c).flatMap (fun b=>
      (satRowsSparse19 cs (fun j=>d j-use b j)).map (fun bs=>b::bs))
theorem satRowsSparse_complete19 {n : ℕ} {cs : List ℕ} {bs : List (Block n)}
    (H : SatRows50 cs bs) (d : Fin n→ℕ) (hd : ∀ j,debt bs j≤d j) :
    bs∈satRowsSparse19 cs d := by
  induction H generalizing d with
  | nil=>simp [satRowsSparse19]
  | @cons c cs b bs hb hc ht ih =>
    have Hdu (j : Fin n) : use b j+debt bs j≤d j := hd j
    rw [satRowsSparse19]
    apply List.mem_flatMap.mpr
    refine ⟨b,sparseRows_complete19 d c b hb hc (fun j=>by have Y:=Hdu j;omega),?_⟩
    exact List.mem_map.mpr ⟨bs,ih _ (fun j=>by change debt bs j≤d j-use b j;have Y:=Hdu j;omega),rfl⟩
end RHE.CP50
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000

def centerBchoicesSparse19 (r c nc p : ℕ) (X : List (List ℤ)) : List (List (List ℤ)) :=
  (satRowsSparse19 ((X.drop r).map budget50)
    (fun j : Fin p=>budget50 ((transposeCore50 X nc).getD (j.val+c) []))).map (List.map serialBlock50)
theorem centerBchoicesSparse_cover19 (r c nc p : ℕ) (X B : List (List ℤ))
    (hB : B∈centerBchoices50 r c nc p X) : B∈centerBchoicesSparse19 r c nc p X := by
  obtain ⟨bs,hbs,rfl⟩ := List.mem_map.mp hB
  have ⟨H,hd⟩ := satRows_sound50 _ _ _ hbs
  exact List.mem_map.mpr ⟨bs,satRowsSparse_complete19 H _ hd,rfl⟩

def centerSparsePrunedEnum19 (v : CoreCase50) : List CenterCandidate50 :=
  let rows := Kernel.centerRows50 v.a v.k v.i v.j
  let Bs := (centerBchoicesSparse19 v.r v.c v.f.length (v.f.length-v.c) v.X).filter (centerUpperGood19 v rows)
  let ls := Bs.map (fun B=>centerBudgetWord19 v.r (v.h.length-v.r) (fillCorner50 v.r v.c v.X B))
  let rs := Bs.map (fun B=>centerBudgetWord19 v.c (v.f.length-v.c) (transposeCore50 (fillCorner50 v.r v.c v.X B) v.f.length))
  let LC := buildFastArmCache19 (v.h.length-v.r) (v.h.drop v.r) ls
  let RC := buildFastArmCache19 (v.f.length-v.c) (v.f.drop v.c) rs
  Bs.flatMap (centerCacheByB19 v rows LC RC)

theorem centerSparsePruned_cover19 (v : CoreCase50) (Z : CenterCandidate50) (hZ : Z∈centerAllEnum19 v) :
    Z∈centerSparsePrunedEnum19 v := by
  obtain ⟨B,hB,hZ⟩ := List.mem_flatMap.mp hZ
  exact List.mem_flatMap.mpr ⟨B,List.mem_filter.mpr ⟨centerBchoicesSparse_cover19 _ _ _ _ _ _ hB,centerUpperGood_sound19 _ _ _ _ hZ⟩,centerCacheFastByB_cover19 _ _ _ _ _ _ hZ⟩

def centerSparseSurvivors19 (v : CoreCase50) : List CenterCandidate50 :=
  (centerSparsePrunedEnum19 v).filter (fun Z=>centerStrictCheck19 Z && centerJointCheck19 Z (870631/100000))
def centerSparseRootCheck19 (v : CoreCase50) : Bool :=
  (centerSparseSurvivors19 v).all (fun Z=>centerRoots19.any (fun Q=>decide (Q=Z)))
theorem centerSparseRootCheck_sound19 (v : CoreCase50) (h : centerSparseRootCheck19 v=true) :
    centerRootCheck19 v=true := by
  apply List.all_eq_true.mpr
  intro Z hZ
  obtain ⟨hZ,hp⟩ := List.mem_filter.mp hZ
  have H : Z∈centerSparseSurvivors19 v := List.mem_filter.mpr ⟨centerSparsePruned_cover19 v Z hZ,hp⟩
  exact List.all_eq_true.mp h Z H

def centerSparseRootAt19 (i : ℕ) : Bool :=
  match targetCatalogue50.values[i]? with
  | none=>false
  | some v=>centerSparseRootCheck19 v
theorem centerSparseRootAt_sound19 (i : ℕ) (h : centerSparseRootAt19 i=true) : centerRootAt19 i=true := by
  unfold centerSparseRootAt19 at h
  unfold centerRootAt19
  split at h
  · simp at h
  · next v hv =>
      rw [hv]
      change centerCachedRootCheck19 v=true
      rw [centerCachedRootCheck_eq19]
      exact centerSparseRootCheck_sound19 v h
#print axioms centerBchoicesSparse_cover19
#print axioms centerSparsePruned_cover19
#print axioms centerSparseRootAt_sound19
end RHE.CP49
