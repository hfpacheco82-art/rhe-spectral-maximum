import StageFilter49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
theorem natify_energy49 (d : ℕ) (x : ℝ) (z : ℤ) (hx : x=(z:ℝ)) (hpos : 0 < x)
    (hd : (d:ℤ)∣z) :
    ∃ n : ℕ, 0 < n ∧ d∣n ∧ x=(n:ℝ) := by
  have hz : 0 < z := by rw [hx] at hpos; exact_mod_cast hpos
  let n := z.toNat
  have hn : (n:ℤ)=z := Int.toNat_of_nonneg hz.le
  have hnpos : 0 < n := by omega
  have hd' : (d:ℤ)∣(n:ℤ) := by rwa [hn]
  refine ⟨n,hnpos,by exact_mod_cast hd',?_⟩
  rw [hx,←hn]
  push_cast
  rfl
/-- Composes the real-energy constraints with exact natural data and
the first pencil test. Lex orientation is supplied separately. -/
theorem stage_composition49 (c : ℕ) (a k i j nf nh m : ℝ)
    (hc : c=1 ∨ c=2)
    (Hpos : 0 < a ∧ 0 < k ∧ 0 < i ∧ 0 < j ∧ i^2/a < nf ∧ j^2/k < nh)
    (Hquant : ∃ ac kc ic jc nfc nhc : ℤ,
        a=ac ∧ k=kc ∧ i=ic ∧ j=jc ∧ nf=nfc ∧ nh=nhc ∧
        ((3-c:ℕ):ℤ)∣ac ∧ ((3-c:ℕ):ℤ)∣kc ∧ ((3-c:ℕ):ℤ)∣ic ∧
        ((3-c:ℕ):ℤ)∣jc ∧ ((3-c:ℕ):ℤ)∣nfc ∧ ((3-c:ℕ):ℤ)∣nhc)
    (Horder : a < k ∨ a=k ∧ (i < j ∨ i=j ∧ nf≤nh))
    (Hmoment : ∃ u : ℕ,20≤u ∧ m=4*(u:ℝ))
    (Hbound : let d : ℝ := ((3-c:ℕ):ℝ)
      a ≤ 8*d-d^2 ∧ k ≤ 8*d-d^2 ∧ i ≤ 8*a-a^2/d ∧ j ≤ 8*k-k^2/d ∧ nf≤8*i ∧ nh≤8*j)
    (Hrect : c=2→a≤4 ∧ k≤4)
    (Hmin : ∀ t < 9,0 < rationalCont (rationalEdges49 c ((3-c:ℕ):ℝ) a k i j) t)
    (Hschur : let w := rationalEdges49 c ((3-c:ℕ):ℝ) a k i j
      let D := rationalCont w 8
      let U := rationalCont (fun n=>w (n+1)) 7
      let V := rationalCont w 7
      let P := nf-i^2/a
      let Q := nh-j^2/k
      let A := 1-P*U/(i*D)
      let B := 1-Q*V/(j*D)
      0 ≤ A ∧ 0 ≤ B ∧ (m-4*(c:ℝ)^2*P*Q/D)^2 ≤ 128*(c:ℝ)^2*P*Q*A*B)
    (Hpencil : (firstMatrix49g (c:ℝ) ((3-c:ℕ):ℝ) a k i j nf nh m (870631/100000)).PosSemidef) :
    ∃ r∈stageSurvivors49 c, r.c=c ∧ a=(r.a:ℝ) ∧ k=(r.k:ℝ) ∧ i=(r.i:ℝ) ∧ j=(r.j:ℝ) ∧ nf=(r.nf:ℝ) ∧ nh=(r.nh:ℝ) ∧ m=(r.m:ℝ) := by
  obtain ⟨ha,hk,hi,hj,hP,hQ⟩ := Hpos
  obtain ⟨ac,kc,ic,jc,nfc,nhc,hac,hkc,hic,hjc,hnfc,hnhc,haD,hkD,hiD,hjD,hnfD,hnhD⟩ := Hquant
  have hnf : 0 < nf := lt_of_le_of_lt (by positivity) hP
  have hnh : 0 < nh := lt_of_le_of_lt (by positivity) hQ
  obtain ⟨aN,haN,haDN,haE⟩ := natify_energy49 _ _ _ hac ha haD
  obtain ⟨kN,hkN,hkDN,hkE⟩ := natify_energy49 _ _ _ hkc hk hkD
  obtain ⟨iN,hiN,hiDN,hiE⟩ := natify_energy49 _ _ _ hic hi hiD
  obtain ⟨jN,hjN,hjDN,hjE⟩ := natify_energy49 _ _ _ hjc hj hjD
  obtain ⟨nfN,hnfN,hnfDN,hnfE⟩ := natify_energy49 _ _ _ hnfc hnf hnfD
  obtain ⟨nhN,hnhN,hnhDN,hnhE⟩ := natify_energy49 _ _ _ hnhc hnh hnhD
  obtain ⟨u,hu,hmE⟩ := Hmoment
  simp only [haE,hkE,hiE,hjE,hnfE,hnhE] at Horder Hbound Hrect Hmin Hschur Hpencil hP hQ
  rw [hmE] at Hschur Hpencil
  have HO : aN < kN ∨ aN=kN ∧ (iN < jN ∨ iN=jN ∧ nfN≤nhN) := by exact_mod_cast Horder
  have horder : aN≤kN := by rcases HO with H|H <;> omega
  have horder2 : aN=kN→iN≤jN := by
    intro he
    rcases HO with H|⟨H,H'⟩
    · omega
    · rcases H' with HH|HH <;> omega
  have hlex : lexCore49 aN kN iN jN nfN nhN=true := by
    unfold lexCore49
    rcases HO with H|⟨H,H'⟩
    · simp [H]
    · rcases H' with HH|⟨HH,HH'⟩
      · simp [H,HH]
      · simp [H,HH,HH']
  have HR : c=2→aN≤4 ∧ kN≤4 := by intro h; exact_mod_cast Hrect h
  have HS : let w := rationalEdges49 c ((3-c:ℕ):ℝ) aN kN iN jN
      let D := rationalCont w 8
      let U := rationalCont (fun n=>w (n+1)) 7
      let V := rationalCont w 7
      let P := (nfN:ℝ)-(iN:ℝ)^2/aN
      let Q := (nhN:ℝ)-(jN:ℝ)^2/kN
      let A := 1-P*U/((iN:ℝ)*D)
      let B := 1-Q*V/((jN:ℝ)*D)
      0 < P ∧ 0 ≤ A ∧ 0 < Q ∧ 0 ≤ B ∧
      (4*(u:ℝ)-4*(c:ℝ)^2*P*Q/D)^2 ≤ 128*(c:ℝ)^2*P*Q*A*B := by
    dsimp only at Hschur ⊢
    exact ⟨sub_pos.mpr hP,Hschur.1,sub_pos.mpr hQ,Hschur.2⟩
  have Hmem := stage_real_membership49 c aN kN iN jN nfN nhN u hc haN hkN hiN hjN hnfN hnhN
      haDN hkDN hiDN hjDN hnfDN hnhDN horder horder2 hlex hu Hbound HR Hmin HS
  let r : StageRow49 := ⟨c,aN,kN,iN,jN,nfN,nhN,4*u⟩
  have HP : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ) (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000:ℝ)).PosSemidef := by
    dsimp [r]
    push_cast
    exact Hpencil
  refine ⟨r,stage_filter_necessary49 r Hmem HP,rfl,haE,hkE,hiE,hjE,hnfE,hnhE,?_⟩
  dsimp [r]
  push_cast
  exact hmE
#print axioms stage_composition49
end RHE.CP49
