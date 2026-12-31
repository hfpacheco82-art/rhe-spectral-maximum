import PencilCertificate49
import GroupFields49
open scoped Matrix BigOperators
open Matrix
namespace RHE.CP49
def goodGroupCert49 (g : Group49) (zs : List Separator49) : Bool :=
  zs.all (coeffValid49 g)
def groupCovered49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49) : Bool :=
  (qGroup49 g.c 20 g.a g.k g.i g.j).all (fun r=>
     zs.any (fun z=>separates49 z r.nf r.nh r.m) || decide (r∈allowed))
theorem group_cert_sound49 (g : Group49) (zs : List Separator49) (allowed : List StageRow49)
    (hv : goodGroupCert49 g zs=true) (hc : groupCovered49 g zs allowed=true)
    (r : StageRow49) (hr : r∈qGroup49 g.c 20 g.a g.k g.i g.j)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
        (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef) :
    r∈allowed := by
  have HC := List.all_eq_true.mp hc r hr
  simp only [Bool.or_eq_true_iff] at HC
  rcases HC with hh|hh
  · obtain ⟨z,hz,hsep⟩ := List.any_eq_true.mp hh
    obtain ⟨he1,he2,he3,he4,he5,hm⟩ := qGroup_fields49 g r hr
    rw [he1,he2,he3,he4,he5] at H
    exact False.elim (separator_sound49 g z r.nf r.nh r.m (List.all_eq_true.mp hv z hz) hm hsep H)
  · exact of_decide_eq_true hh
/-- Every admissible row whose actual real pencil is PSD is retained.
Untrusted certificate vectors and lists are used only after exact checks. -/
theorem stage_cert_sound49 (c : ℕ) (zs : Group49→List Separator49) (allowed : Group49→List StageRow49)
    (HV : ∀ g∈groupList49 c,goodGroupCert49 g (zs g)=true)
    (HC : ∀ g∈groupList49 c,groupCovered49 g (zs g) (allowed g)=true)
    (r : StageRow49) (hr : r∈qChainList49 c 20)
    (H : (firstMatrix49g (r.c:ℝ) ((3-r.c:ℕ):ℝ) (r.a:ℝ) (r.k:ℝ) (r.i:ℝ) (r.j:ℝ)
        (r.nf:ℝ) (r.nh:ℝ) (r.m:ℝ) (870631/100000)).PosSemidef) :
    ∃ g∈groupList49 c,r∈allowed g := by
  rw [group_chain_decomposition49] at hr
  obtain ⟨g,hg,h⟩ := List.mem_flatMap.mp hr
  exact ⟨g,hg,group_cert_sound49 g (zs g) (allowed g) (HV g hg) (HC g hg) r h H⟩
#print axioms group_cert_sound49
#print axioms stage_cert_sound49
end RHE.CP49
