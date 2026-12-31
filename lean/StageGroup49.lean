import StageFilter49
namespace RHE.CP49
def qGroup49 (c low a k i j : ℕ) : List StageRow49 :=
    let d := 3-c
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
structure Group49 where
  c : ℕ
  a : ℕ
  k : ℕ
  i : ℕ
  j : ℕ
  deriving Repr, DecidableEq
def groupList49 (c : ℕ) : List Group49 :=
  let d := 3-c
  (multiples49 d d (chainMax49 c d)).flatMap fun a=>
  (multiples49 d a (chainMax49 c d)).flatMap fun k=>
  (multiples49 d d (8*a-a*a/d)).flatMap fun i=>
  (multiples49 d (if a=k then i else d) (8*k-k*k/d)).map fun j=>⟨c,a,k,i,j⟩
def groupSurvivors49 (g : Group49) : List StageRow49 :=
  (qGroup49 g.c 20 g.a g.k g.i g.j).filter stageTest49
theorem group_chain_decomposition49 (c low : ℕ) :
    qChainList49 c low = (groupList49 c).flatMap (fun g=>qGroup49 g.c low g.a g.k g.i g.j) := by
  simp [qChainList49,groupList49,qGroup49,List.flatMap_assoc,List.flatMap_map,Function.comp_def]
theorem stage_group_decomposition49 (c : ℕ) :
    stageSurvivors49 c = (groupList49 c).flatMap groupSurvivors49 := by
  rw [stageSurvivors49,group_chain_decomposition49,List.filter_flatMap]
  rfl
theorem group_exclusion49 (c : ℕ) (H : ∀ g∈groupList49 c,groupSurvivors49 g=[]) :
    stageSurvivors49 c=[] := by
  rw [stage_group_decomposition49]
  apply List.eq_nil_iff_forall_not_mem.mpr
  intro r hr
  obtain ⟨g,hg,h⟩ := List.mem_flatMap.mp hr
  rw [H g hg] at h
  exact List.not_mem_nil h
#print axioms group_chain_decomposition49
#print axioms stage_group_decomposition49
#print axioms group_exclusion49
end RHE.CP49
