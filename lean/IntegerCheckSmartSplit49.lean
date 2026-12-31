import IntegerGroupSmart49
import IntegerCheckSplit49
namespace RHE.CP49
set_option maxHeartbeats 0
def nhSmart49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) (nf nh : ℕ) : Bool :=
  if !lexCore49 g.a g.k g.i g.j nf nh then true else
  let P : ℤ := (g.a:ℤ)*nf-(g.i:ℤ)^2
  let A : ℤ := (g.a:ℤ)*g.i*s.D-P*s.U
  let Q : ℤ := (g.k:ℤ)*nh-(g.j:ℤ)^2
  let B : ℤ := (g.k:ℤ)*g.j*s.D-Q*s.V
  if !(Q>0 && B≥0) then true else
  rootSmart49 g zs allowed nf nh ((g.a:ℤ)*g.k*s.D)
        (4*(g.c:ℤ)^2*P*Q*s.unit) (128*(g.c:ℤ)^2*P*Q*A*B) ((g.i:ℤ)*g.j) 20
def nfSmart49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) (nf : ℕ) : Bool :=
  let d := 3-g.c
  let P : ℤ := (g.a:ℤ)*nf-(g.i:ℤ)^2
  let A : ℤ := (g.a:ℤ)*g.i*s.D-P*s.U
  if !(P>0 && A≥0) then true else
  allMultiplesFast49 d (energyLo49 g.k g.j) (energyHi49 g.k g.j s.D s.V)
    (nhSmart49 g s zs allowed nf)
theorem bodySmart_split49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) :
    bodySmart49 g s zs allowed =
    allMultiplesFast49 (3-g.c) (energyLo49 g.a g.i) (energyHi49 g.a g.i s.D s.U)
      (nfSmart49 g s zs allowed) := rfl
theorem bodySmart_complete49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49)
    (H : ∀ t, energyLo49 g.a g.i/(3-g.c)≤t→t < energyHi49 g.a g.i s.D s.U/(3-g.c)+1→
       energyLo49 g.a g.i≤t*(3-g.c)→nfSmart49 g s zs allowed (t*(3-g.c))=true) :
    bodySmart49 g s zs allowed=true := by
  rw [bodySmart_split49]
  exact allMultiplesFast_complete49 _ _ _ _ H
theorem nfSmart_complete49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49)
    (nf : ℕ)
    (H : ∀ t, energyLo49 g.k g.j/(3-g.c)≤t→t < energyHi49 g.k g.j s.D s.V/(3-g.c)+1→
      energyLo49 g.k g.j≤t*(3-g.c)→nhSmart49 g s zs allowed nf (t*(3-g.c))=true) :
    nfSmart49 g s zs allowed nf=true := by
  dsimp only [nfSmart49]
  split_ifs
  · rfl
  · exact allMultiplesFast_complete49 _ _ _ _ H
#print axioms bodySmart_complete49
#print axioms nfSmart_complete49
end RHE.CP49
