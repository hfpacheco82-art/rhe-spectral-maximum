import StageRange49
namespace RHE.CP49
/-- The arithmetic inequalities in the real proof imply the necessary
membership in the exact rational enumeration, with the six divisible
positive integers and a moment 4u. No approximate conversion is involved. -/
theorem stage_real_membership49 (c a k i j nf nh u : ℕ)
    (hc : c=1 ∨ c=2)
    (ha : 0 < a) (hk : 0 < k) (hi : 0 < i) (hj : 0 < j) (hnf : 0 < nf) (hnh : 0 < nh)
    (haDiv : (3-c) ∣ a) (hkDiv : (3-c) ∣ k) (hiDiv : (3-c) ∣ i) (hjDiv : (3-c) ∣ j)
    (hnfDiv : (3-c) ∣ nf) (hnhDiv : (3-c) ∣ nh)
    (horder : a ≤ k) (horder2 : a=k→i ≤ j) (hlex : lexCore49 a k i j nf nh=true)
    (hlo : 20 ≤ u)
    (Hbound : let d : ℝ := ((3-c:ℕ):ℝ)
      (a:ℝ) ≤ 8*d-d^2 ∧ (k:ℝ) ≤ 8*d-d^2 ∧
        (i:ℝ) ≤ 8*(a:ℝ)-(a:ℝ)^2/d ∧ (j:ℝ) ≤ 8*(k:ℝ)-(k:ℝ)^2/d ∧
        (nf:ℝ) ≤ 8*(i:ℝ) ∧ (nh:ℝ) ≤ 8*(j:ℝ))
    (Hrect : c=2→a ≤ 4 ∧ k≤4)
    (Hmin : ∀ t < 9,0 < rationalCont (rationalEdges49 c ((3-c:ℕ):ℝ) a k i j) t)
    (H : let w := rationalEdges49 c ((3-c:ℕ):ℝ) a k i j
      let D := rationalCont w 8
      let U := rationalCont (fun n=>w (n+1)) 7
      let V := rationalCont w 7
      let P := (nf:ℝ)-(i:ℝ)^2/a
      let Q := (nh:ℝ)-(j:ℝ)^2/k
      let A := 1-P*U/((i:ℝ)*D)
      let B := 1-Q*V/((j:ℝ)*D)
      0 < P ∧ 0 ≤ A ∧ 0 < Q ∧ 0 ≤ B ∧
      (4*(u:ℝ)-4*(c:ℝ)^2*P*Q/D)^2 ≤ 128*(c:ℝ)^2*P*Q*A*B) :
    ⟨c,a,k,i,j,nf,nh,4*u⟩ ∈ qChainList49 c 20 := by
  have hd : 0 < 3-c := by omega
  obtain ⟨haB,hkB,hiB,hjB,hnfB,hnhB⟩ := Hbound
  have HminQ : ∀ t < 9,0 < qCont49 (qEdges49 c ((3-c:ℕ):ℚ) a k i j) t := by
    intro t ht
    have H' := Hmin t ht
    have he := qCont_edges_cast49 (c:ℚ) ((3-c:ℕ):ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) t
    push_cast at he
    rw [←he] at H'
    exact_mod_cast H'
  apply chainList_inclusion49 c 20 a k i j nf nh u hd (Nat.le_of_dvd ha haDiv)
    (stage_core_bound49 c a hc haB (fun h=>(Hrect h).1)) haDiv horder
    (stage_core_bound49 c k hc hkB (fun h=>(Hrect h).2)) hkDiv (Nat.le_of_dvd hi hiDiv)
    (stage_energy_bound49 _ _ _ hd haDiv hiB) hiDiv
    (by split_ifs with h; exact horder2 h; exact Nat.le_of_dvd hj hjDiv)
    (stage_energy_bound49 _ _ _ hd hkDiv hjB) hjDiv
    (Nat.le_of_dvd hnf hnfDiv) (stage_nf_bound49 i nf hnfB) hnfDiv
    (Nat.le_of_dvd hnh hnhDiv) (stage_nf_bound49 j nh hnhB) hnhDiv hlex HminQ hlo
  let w := qEdges49 (c:ℚ) ((3-c:ℕ):ℚ) a k i j
  let D := qCont49 w 8
  let U := qCont49 (fun n=>w (n+1)) 7
  let V := qCont49 w 7
  let P : ℚ := nf-(i:ℚ)^2/a
  let Q : ℚ := nh-(j:ℚ)^2/k
  let A := 1-P*U/((i:ℚ)*D)
  let B := 1-Q*V/((j:ℚ)*D)
  have hD := qCont_edges_cast49 (c:ℚ) ((3-c:ℕ):ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) 8
  have hU := qCont_tail_cast49 (c:ℚ) ((3-c:ℕ):ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) 7
  have hV := qCont_edges_cast49 (c:ℚ) ((3-c:ℕ):ℚ) (a:ℚ) (k:ℚ) (i:ℚ) (j:ℚ) 7
  push_cast at hD hU hV
  dsimp only at H
  rw [←hD,←hU,←hV] at H
  obtain ⟨hP,hA,hQ,hB,hR⟩ := H
  refine ⟨?_,?_,?_,?_,?_⟩
  · apply (Rat.cast_pos (K:=ℝ)).mp; push_cast; exact hP
  · apply (Rat.cast_nonneg (K:=ℝ)).mp; push_cast; exact hA
  · apply (Rat.cast_pos (K:=ℝ)).mp; push_cast; exact hQ
  · apply (Rat.cast_nonneg (K:=ℝ)).mp; push_cast; exact hB
  · push_cast
    exact hR
#print axioms stage_real_membership49
end RHE.CP49
