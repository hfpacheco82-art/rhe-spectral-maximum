import IntegerCheckSmartSplit49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
set_option maxHeartbeats 0
structure CheckedGroup49 where
  g : Group49
  zs : List Separator49
  allowed : List StageRow49
  coeff : zs.all (intCoeffValid49 g)=true
  cover : intGroupSmart49 g zs allowed=true
def emptyMinGroup49 (g : Group49) (h : groupMinOK49 g=false) : CheckedGroup49 :=
    ⟨g,[],[],rfl,by simp [intGroupSmart49,h]⟩
def checkedBodyGroup49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (s : Scalars49) (hs : groupScalars49 g=s)
    (hv : zs.all (intCoeffValid49 g)=true) (hb : bodySmart49 g s zs allowed=true) : CheckedGroup49 :=
    ⟨g,zs,allowed,hv,by unfold intGroupSmart49; rw [hs]; split_ifs <;> simp [hb]⟩
def groupJ49 (c a k i : ℕ) : List Group49 :=
  (multiples49 (3-c) (if a=k then i else 3-c) (8*k-k*k/(3-c))).map fun j=>⟨c,a,k,i,j⟩
structure GroupKey49 where
  c : ℕ
  a : ℕ
  k : ℕ
  i : ℕ
  deriving Repr, DecidableEq
def groupKeys49 (c : ℕ) : List GroupKey49 :=
  let d := 3-c
  (multiples49 d d (chainMax49 c d)).flatMap fun a=>
  (multiples49 d a (chainMax49 c d)).flatMap fun k=>
  (multiples49 d d (8*a-a*a/d)).map fun i=>⟨c,a,k,i⟩
theorem groupList_keys49 (c : ℕ) :
    groupList49 c=(groupKeys49 c).flatMap (fun x=>groupJ49 x.c x.a x.k x.i) := by
  simp [groupList49,groupKeys49,groupJ49,List.flatMap_assoc,List.flatMap_map,Function.comp_def]
theorem checked_stage_sound49 (c : ℕ) (hc : c=1∨c=2) (data : List CheckedGroup49)
    (Htotal : groupList49 c=(data.map CheckedGroup49.g)) (r : StageRow49)
    (hr : r∈qChainList49 c 20)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
        (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef) :
    r∈data.flatMap CheckedGroup49.allowed := by
  rw [group_chain_decomposition49] at hr
  obtain ⟨g,hg,h⟩ := List.mem_flatMap.mp hr
  have HG : g∈data.map CheckedGroup49.g := by rwa [←Htotal]
  obtain ⟨rec,hrec,he⟩ := List.mem_map.mp HG
  subst g
  obtain ⟨he,ha,hk,hi,hj,haD,hkD⟩ := groupList_bounds49 c rec.g hc hg
  have hc' : rec.g.c=1∨rec.g.c=2 := by rwa [he]
  have hc3 : rec.g.c < 3 := by omega
  have HI := intGroup_inclusion49 rec.g.c 20 rec.g.a rec.g.k rec.g.i rec.g.j hc3 ha hk hi hj r h
  have HC := intGroupSmart_sound49 rec.g rec.zs rec.allowed hc3 ha hk rec.cover r HI
  simp only [Bool.or_eq_true_iff] at HC
  rcases HC with Hsep|Hallow
  · obtain ⟨z,hz,hsep⟩ := List.any_eq_true.mp Hsep
    have Hvalid := intCoeffValid_sound49 rec.g z hc' (by rwa [he]) (by rwa [he]) (List.all_eq_true.mp rec.coeff z hz)
    obtain ⟨he1,he2,he3,he4,he5,hm⟩ := qGroup_fields49 rec.g r h
    rw [he1,he2,he3,he4,he5] at H
    exact False.elim (separator_sound49 rec.g z r.nf r.nh r.m Hvalid hm hsep H)
  · exact List.mem_flatMap.mpr ⟨rec,hrec,of_decide_eq_true Hallow⟩
#print axioms groupList_keys49
#print axioms checked_stage_sound49
end RHE.CP49
