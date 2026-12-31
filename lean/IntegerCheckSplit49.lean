import IntegerGroupFast49
namespace RHE.CP49
set_option maxHeartbeats 0
def nhFast49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) (nf nh : ℕ) : Bool :=
  if !lexCore49 g.a g.k g.i g.j nf nh then true else
  let P : ℤ := (g.a:ℤ)*nf-(g.i:ℤ)^2
  let A : ℤ := (g.a:ℤ)*g.i*s.D-P*s.U
  let Q : ℤ := (g.k:ℤ)*nh-(g.j:ℤ)^2
  let B : ℤ := (g.k:ℤ)*g.j*s.D-Q*s.V
  if !(Q>0 && B≥0) then true else
  rootCovered49 g zs allowed nf nh ((g.a:ℤ)*g.k*s.D)
        (4*(g.c:ℤ)^2*P*Q*s.unit) (128*(g.c:ℤ)^2*P*Q*A*B) ((g.i:ℤ)*g.j) 20
def nfFast49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) (nf : ℕ) : Bool :=
  let d := 3-g.c
  let P : ℤ := (g.a:ℤ)*nf-(g.i:ℤ)^2
  let A : ℤ := (g.a:ℤ)*g.i*s.D-P*s.U
  if !(P>0 && A≥0) then true else
  allMultiplesFast49 d (energyLo49 g.k g.j) (energyHi49 g.k g.j s.D s.V)
    (nhFast49 g s zs allowed nf)
theorem bodyFast_split49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) :
    bodyFast49 g s zs allowed =
    allMultiplesFast49 (3-g.c) (energyLo49 g.a g.i) (energyHi49 g.a g.i s.D s.U)
      (nfFast49 g s zs allowed) := rfl
theorem allNat49_complete (lo len : ℕ) (f : ℕ→Bool)
    (H : ∀ u, lo≤u→u < lo+len→f u=true) : allNat49 lo len f=true := by
  induction len generalizing lo with
  | zero => rfl
  | succ n ih =>
    simp only [allNat49,Bool.and_eq_true]
    exact ⟨H lo (Nat.le_refl _) (by omega), ih (lo+1) (fun u hl hh=>H u (by omega) (by omega))⟩
theorem allMultiplesFast_complete49 (d lo hi : ℕ) (f : ℕ→Bool)
    (H : ∀ t, lo/d≤t→t < hi/d+1→lo≤t*d→f (t*d)=true) :
    allMultiplesFast49 d lo hi f=true := by
  unfold allMultiplesFast49
  apply allNat49_complete
  intro t ht hh
  split_ifs with h
  · exact H t ht (by omega) h
  · rfl
theorem bodyFast_complete49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49)
    (H : ∀ t, energyLo49 g.a g.i/(3-g.c)≤t→t < energyHi49 g.a g.i s.D s.U/(3-g.c)+1→
       energyLo49 g.a g.i≤t*(3-g.c)→nfFast49 g s zs allowed (t*(3-g.c))=true) :
    bodyFast49 g s zs allowed=true := by
  rw [bodyFast_split49]
  exact allMultiplesFast_complete49 _ _ _ _ H
theorem nfFast_complete49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49)
    (nf : ℕ)
    (H : ∀ t, energyLo49 g.k g.j/(3-g.c)≤t→t < energyHi49 g.k g.j s.D s.V/(3-g.c)+1→
      energyLo49 g.k g.j≤t*(3-g.c)→nhFast49 g s zs allowed nf (t*(3-g.c))=true) :
    nfFast49 g s zs allowed nf=true := by
  dsimp only [nfFast49]
  split_ifs
  · rfl
  · exact allMultiplesFast_complete49 _ _ _ _ H
#print axioms bodyFast_complete49
#print axioms nfFast_complete49
end RHE.CP49
