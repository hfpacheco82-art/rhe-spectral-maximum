import StageIntervalSound49
namespace RHE.CP49
def chainMax49 (c d : ℕ) := if c=2 then 4 else 8*d-d*d
def qChainList49 (c low : ℕ) : List StageRow49 :=
  let d := 3-c
  (multiples49 d d (chainMax49 c d)).flatMap fun (a : ℕ)=>
  (multiples49 d a (chainMax49 c d)).flatMap fun (k : ℕ)=>
  (multiples49 d d (8*a-a*a/d)).flatMap fun (i : ℕ)=>
  (multiples49 d (if a=k then i else d) (8*k-k*k/d)).flatMap fun (j : ℕ)=>
    let w := qEdges49 c d a k i j
    if !(List.range 9).all (fun n=>qCont49 w n> 0) then [] else
    let D := qCont49 w 8
    let U := qCont49 (fun n=>w (n+1)) 7
    let V := qCont49 w 7
    (multiples49 d d (8*i)).flatMap fun (nf : ℕ)=>
      let P : ℚ := (nf:ℚ)-(i:ℚ)^2/a
      let A := 1-P*U/((i:ℚ)*D)
      if !(P> 0 && A≥ 0) then [] else
      (multiples49 d d (8*j)).flatMap fun (nh : ℕ)=>
        if !lexCore49 a k i j nf nh then [] else
        let Q : ℚ := (nh:ℚ)-(j:ℚ)^2/k
        let B := 1-Q*V/((j:ℚ)*D)
        if !(Q> 0 && B≥ 0) then [] else
        let base : ℚ := 4*(c:ℚ)^2*P*Q/D
        let rad2 : ℚ := 128*(c:ℚ)^2*P*Q*A*B
        (rootInterval49 base rad2 low).map fun (m : ℕ)=>⟨c,a,k,i,j,nf,nh,m⟩
theorem chainList_inclusion49 (c low a k i j nf nh u : ℕ)
    (hd : 0 < 3-c)
    (ha : 3-c ≤ a) (haMax : a ≤ chainMax49 c (3-c)) (haDiv : (3-c) ∣ a)
    (hk : a ≤ k) (hkMax : k ≤ chainMax49 c (3-c)) (hkDiv : (3-c) ∣ k)
    (hi : 3-c ≤ i) (hiMax : i ≤ 8*a-a*a/(3-c)) (hiDiv : (3-c) ∣ i)
    (hj : (if a=k then i else 3-c)≤j) (hjMax : j ≤ 8*k-k*k/(3-c)) (hjDiv : (3-c) ∣ j)
    (hnf : 3-c ≤ nf) (hnfMax : nf ≤ 8*i) (hnfDiv : (3-c) ∣ nf)
    (hnh : 3-c ≤ nh) (hnhMax : nh ≤ 8*j) (hnhDiv : (3-c) ∣ nh)
    (hlex : lexCore49 a k i j nf nh=true)
    (hmin : ∀ t < 9,0 < qCont49 (qEdges49 c ((3-c:ℕ):ℚ) a k i j) t)
    (hlo : low ≤ u)
    (H : let w := qEdges49 c ((3-c:ℕ):ℚ) a k i j
      let D := qCont49 w 8
      let U := qCont49 (fun n=>w (n+1)) 7
      let V := qCont49 w 7
      let P : ℚ := (nf:ℚ)-(i:ℚ)^2/a
      let Q : ℚ := (nh:ℚ)-(j:ℚ)^2/k
      let A := 1-P*U/((i:ℚ)*D)
      let B := 1-Q*V/((j:ℚ)*D)
      let base : ℚ := 4*(c:ℚ)^2*P*Q/D
      let rad2 : ℚ := 128*(c:ℚ)^2*P*Q*A*B
      0 < P ∧ 0 ≤ A ∧ 0 < Q ∧ 0 ≤ B ∧ ((4*(u:ℝ))-(base:ℝ))^2 ≤ (rad2:ℝ)) :
    ⟨c,a,k,i,j,nf,nh,4*u⟩ ∈ qChainList49 c low := by
  dsimp only [qChainList49]
  apply List.mem_flatMap.mpr
  refine ⟨a,multiples_mem49 _ _ _ _ hd ha haMax haDiv,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨k,multiples_mem49 _ _ _ _ hd hk hkMax hkDiv,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨i,multiples_mem49 _ _ _ _ hd hi hiMax hiDiv,?_⟩
  apply List.mem_flatMap.mpr
  refine ⟨j,multiples_mem49 _ _ _ _ hd hj hjMax hjDiv,?_⟩
  have Hmin : (List.range 9).all (fun n=>qCont49 (qEdges49 c ((3-c:ℕ):ℚ) a k i j) n> 0)=true := by
    apply List.all_eq_true.mpr
    intro t ht
    simpa using hmin t (List.mem_range.mp ht)
  rw [Hmin]
  simp only [Bool.not_true,if_false]
  apply List.mem_flatMap.mpr
  refine ⟨nf,multiples_mem49 _ _ _ _ hd hnf hnfMax hnfDiv,?_⟩
  obtain ⟨hP,hA,hQ,hB,hR⟩ := H
  -- guards are decidable propositions coerced to Bool; simplify using hypotheses
  simp [hP,hA]
  exact ⟨multiples_mem49 _ _ _ _ hd hnh hnhMax hnhDiv,hlex,
    ⟨sub_pos.mp hQ,sub_nonneg.mp hB⟩,rootInterval_mem49 _ _ low u hlo hR⟩
#print axioms chainList_inclusion49
end RHE.CP49
