import IntegerCheckSmartSplit49
namespace RHE.CP49
set_option maxHeartbeats 0
theorem rootSmart_explicit49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (nf nh : ℕ) (den cen rn rd : ℤ) (low rad lo len : ℕ)
    (Hrad : rad = Nat.sqrt (rn/rd).toNat)
    (Hlo : (max (low:ℤ) (-(((rad:ℤ)-cen)/(4*den)))).toNat=lo)
    (Hlen : ((cen+rad)/(4*den)+1-max (low:ℤ) (-(((rad:ℤ)-cen)/(4*den)))).toNat=len)
    (Hcover : ∀ u,lo≤u→u<lo+len→ rowAllowed49 g zs allowed nf nh u=true) :
    rootSmart49 g zs allowed nf nh den cen rn rd low=true := by
  have HC : rootCovered49 g zs allowed nf nh den cen rn rd low=true := by
    dsimp only [rootCovered49]
    rw [←Hrad,Hlo,Hlen]
    split_ifs
    · rfl
    · rfl
    · exact allNat49_complete _ _ _ Hcover
  unfold rootSmart49
  split_ifs <;> first | exact HC | rfl
theorem nhSmart_from_root49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) (nf nh : ℕ)
    (den cen rn rd : ℤ)
    (Hd : den=(g.a:ℤ)*g.k*s.D)
    (Hc : cen=4*(g.c:ℤ)^2*((g.a:ℤ)*nf-(g.i:ℤ)^2)*((g.k:ℤ)*nh-(g.j:ℤ)^2)*s.unit)
    (Hr : rn=128*(g.c:ℤ)^2*((g.a:ℤ)*nf-(g.i:ℤ)^2)*((g.k:ℤ)*nh-(g.j:ℤ)^2)*
      ((g.a:ℤ)*g.i*s.D-((g.a:ℤ)*nf-(g.i:ℤ)^2)*s.U)*
      ((g.k:ℤ)*g.j*s.D-((g.k:ℤ)*nh-(g.j:ℤ)^2)*s.V))
    (HrD : rd=(g.i:ℤ)*g.j)
    (H : rootSmart49 g zs allowed nf nh den cen rn rd 20=true) :
    nhSmart49 g s zs allowed nf nh=true := by
  simp only [nhSmart49]
  split_ifs
  · rfl
  · rfl
  · rw [←Hd,←Hc,←Hr,←HrD]
    exact H
theorem rowAllowed_mem49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (nf nh u : ℕ) (H : ⟨g.c,g.a,g.k,g.i,g.j,nf,nh,4*u⟩∈allowed) :
    rowAllowed49 g zs allowed nf nh u=true := by
  simp [rowAllowed49,H]
theorem rowAllowed_sep49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (nf nh u : ℕ) (z : Separator49) (H : z∈zs) (Hsep : separates49 z nf nh (4*u)=true) :
    rowAllowed49 g zs allowed nf nh u=true := by
  have H' : zs.any (fun z=>separates49 z nf nh (4*u))=true := List.any_eq_true.mpr ⟨z,H,Hsep⟩
  simp [rowAllowed49,H']
#print axioms rootSmart_explicit49
#print axioms nhSmart_from_root49
#print axioms rowAllowed_mem49
#print axioms rowAllowed_sep49
end RHE.CP49
