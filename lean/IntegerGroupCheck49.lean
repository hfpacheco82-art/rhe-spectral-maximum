import IntegerIntervalCheck49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
structure Scalars49 where
  D : ℤ
  U : ℤ
  V : ℤ
  unit : ℤ
  deriving Repr, DecidableEq
def groupMinOK49 (g : Group49) : Bool :=
  let T := intScale49 g.c g.a g.k
  let w := intEdges49 g.c g.a g.k g.i g.j
  (List.range 9).all (fun n=>intCont49 T w n>0)
def groupScalars49 (g : Group49) : Scalars49 :=
  let T := intScale49 g.c g.a g.k
  let w := intEdges49 g.c g.a g.k g.i g.j
  ⟨intCont49 T w 8,T*intCont49 T (fun n=>w (n+1)) 7,T*intCont49 T w 7,T^8⟩
def bodyCheck49 (g : Group49) (s : Scalars49) (zs : List Separator49) (allowed : List StageRow49) : Bool :=
  let d := 3-g.c
  allMultiples49 d d (8*g.i) (fun nf=>
    let P : ℤ := (g.a:ℤ)*nf-(g.i:ℤ)^2
    let A : ℤ := (g.a:ℤ)*g.i*s.D-P*s.U
    if !(P>0 && A≥0) then true else
    allMultiples49 d d (8*g.j) (fun nh=>
      if !lexCore49 g.a g.k g.i g.j nf nh then true else
      let Q : ℤ := (g.k:ℤ)*nh-(g.j:ℤ)^2
      let B : ℤ := (g.k:ℤ)*g.j*s.D-Q*s.V
      if !(Q>0 && B≥0) then true else
      rootCovered49 g zs allowed nf nh ((g.a:ℤ)*g.k*s.D)
        (4*(g.c:ℤ)^2*P*Q*s.unit) (128*(g.c:ℤ)^2*P*Q*A*B) ((g.i:ℤ)*g.j) 20))
def intGroupCheck49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49) : Bool :=
  if !groupMinOK49 g then true else bodyCheck49 g (groupScalars49 g) zs allowed
theorem intGroupCheck_sound49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (H : intGroupCheck49 g zs allowed=true) (r : StageRow49)
    (hr : r∈intGroup49 g.c 20 g.a g.k g.i g.j) :
    (zs.any (fun z=>separates49 z r.nf r.nh r.m) || decide (r∈allowed)) = true := by
  let d := 3-g.c
  let s := groupScalars49 g
  dsimp only [intGroup49] at hr
  split_ifs at hr with hmin
  · simp at hr
  · have HM : groupMinOK49 g=true := by simpa [groupMinOK49] using hmin
    simp only [intGroupCheck49,HM,Bool.not_true,Bool.false_eq_true,if_false] at H
    dsimp only [bodyCheck49] at H
    obtain ⟨nf,hnf,hr⟩ := List.mem_flatMap.mp hr
    have Hnf := allMultiples_sound49 _ _ _ _ H nf hnf
    split_ifs at hr with hP
    · simp at hr
    · let P : ℤ := (g.a:ℤ)*nf-(g.i:ℤ)^2
      let A : ℤ := (g.a:ℤ)*g.i*s.D-P*s.U
      have HP : (decide (P>0) && decide (A≥0))=true := by
        simpa [P,A,s,groupScalars49] using hP
      change (if !(decide (P>0) && decide (A≥0)) then true else _)=true at Hnf
      rw [HP] at Hnf; simp only [Bool.not_true,Bool.false_eq_true,if_false] at Hnf
      obtain ⟨nh,hnh,hr⟩ := List.mem_flatMap.mp hr
      have Hnh := allMultiples_sound49 _ _ _ _ Hnf nh hnh
      split_ifs at hr with hlex hQ
      · simp at hr
      · simp at hr
      · have HL : lexCore49 g.a g.k g.i g.j nf nh=true := by simpa using hlex
        change (if !lexCore49 g.a g.k g.i g.j nf nh then true else _)=true at Hnh
        rw [HL] at Hnh; simp only [Bool.not_true,Bool.false_eq_true,if_false] at Hnh
        let Q : ℤ := (g.k:ℤ)*nh-(g.j:ℤ)^2
        let B : ℤ := (g.k:ℤ)*g.j*s.D-Q*s.V
        have HQ : (decide (Q>0) && decide (B≥0))=true := by
          simpa [Q,B,s,groupScalars49] using hQ
        change (if !(decide (Q>0) && decide (B≥0)) then true else _)=true at Hnh
        rw [HQ] at Hnh; simp only [Bool.not_true,Bool.false_eq_true,if_false] at Hnh
        obtain ⟨m,hm,he⟩ := List.mem_map.mp hr
        subst r
        exact rootCovered_sound49 g zs allowed nf nh _ _ _ _ 20 Hnh m hm
theorem int_stage_cert_sound49 (c : ℕ) (hc : c=1∨c=2)
    (zs : Group49→List Separator49) (allowed : Group49→List StageRow49)
    (HV : ∀ g∈groupList49 c,(zs g).all (intCoeffValid49 g)=true)
    (HC : ∀ g∈groupList49 c,intGroupCheck49 g (zs g) (allowed g)=true)
    (r : StageRow49) (hr : r∈qChainList49 c 20)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
        (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef) :
    ∃ g∈groupList49 c,r∈allowed g := by
  rw [group_chain_decomposition49] at hr
  obtain ⟨g,hg,h⟩ := List.mem_flatMap.mp hr
  obtain ⟨he,ha,hk,hi,hj,haD,hkD⟩ := groupList_bounds49 c g hc hg
  have hc' : g.c=1∨g.c=2 := by rwa [he]
  have hc3 : g.c < 3 := by omega
  have HI := intGroup_inclusion49 g.c 20 g.a g.k g.i g.j hc3 ha hk hi hj r h
  have HC' := intGroupCheck_sound49 g (zs g) (allowed g) (HC g hg) r HI
  simp only [Bool.or_eq_true_iff] at HC'
  rcases HC' with Hsep|Hallow
  · obtain ⟨z,hz,hsep⟩ := List.any_eq_true.mp Hsep
    have Hvalid := intCoeffValid_sound49 g z hc' (by rwa [he]) (by rwa [he]) (List.all_eq_true.mp (HV g hg) z hz)
    obtain ⟨he1,he2,he3,he4,he5,hm⟩ := qGroup_fields49 g r h
    rw [he1,he2,he3,he4,he5] at H
    exact False.elim (separator_sound49 g z r.nf r.nh r.m Hvalid hm hsep H)
  · exact ⟨g,hg,of_decide_eq_true Hallow⟩
#print axioms intGroupCheck_sound49
#print axioms int_stage_cert_sound49
end RHE.CP49
