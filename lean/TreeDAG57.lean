import TreeFastGroup57
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

structure TreeShape57 where
 r : ℕ
 c : ℕ
 X : List (List ℤ)

def TreeShape57.excluded (η : ℝ) (s : TreeShape57) : Prop :=
 TreeExcluded52 η (decMat50 s.r s.c s.X)

def TreeShape57.valid (s : TreeShape57) : Prop :=
 s.X.length=s.r ∧ ∀ row∈s.X,row.length=s.c

def TreeShape57.matches (s : TreeShape57) (r c : ℕ) (T : List (List ℤ)) : Bool :=
 decide (s.r=r ∧ s.c=c ∧ s.X=T) ||
 decide (s.r=c ∧ s.c=r ∧ transList50 s.X s.c=T)

theorem shapeMatch_sound57 (s : TreeShape57) (r c : ℕ) (T : List (List ℤ)) (η : ℝ)
 (HV : s.valid) (HM : s.matches r c T=true) (HE : s.excluded η) :
 TreeExcluded52 η (decMat50 r c T) := by
 obtain ⟨sr,sc,X⟩:=s
 unfold TreeShape57.excluded at HE
 unfold TreeShape57.matches at HM
 unfold TreeShape57.valid at HV
 simp only [Bool.or_eq_true,decide_eq_true_eq] at HM
 rcases HM with ⟨h1,h2,h3⟩|⟨h1,h2,h3⟩
 · cases h1;cases h2;subst T;exact HE
 · cases h1;cases h2;subst T
   have h : decMat50 r c (transList50 X r)=(decMat50 c r X)ᵀ := by
     have ht := @transList_enc50 c r (decMat50 c r X)
     rw [encMat_dec50 X c r HV.1 HV.2] at ht
     rw [ht,dec_encMat54]
   rw [h]
   apply excluded_transpose52
   rw [Matrix.transpose_transpose]
   exact @HE

def treeGroupRef57 (N : ℕ) (nodes : ℕ→TreeShape57) (i r c k : ℕ) : TreeGroupEvidence56→Bool
 | .shared _=>true
 | .other (.prune _)=>true
 | .other (.next _ T j)=>decide (i<j ∧ j<N) && (nodes j).matches r (c+k) T

theorem treeGroupRef_sound57 (N : ℕ) (nodes : ℕ→TreeShape57) (i r c k : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid)
 (HI : ∀ j, i<j→j<N→(nodes j).excluded η)
 (g : TreeGroupEvidence56) (H : treeGroupRef57 N nodes i r c k g=true) :
 treeGroupNext56 r c k η g := by
 cases g with
 | shared g => exact True.intro
 | other w =>
   cases w with
   | prune w => exact True.intro
   | next cs T j =>
     simp only [treeGroupRef57,Bool.and_eq_true,decide_eq_true_eq] at H
     exact shapeMatch_sound57 _ _ _ _ _ (HV j H.1.2) H.2 (HI j H.1.1 H.1.2)

theorem treeDAG_sound57 (N : ℕ) (nodes : ℕ→TreeShape57) (η : ℝ)
 (Hlocal : ∀ i<N,(∀ j,i<j→j<N→(nodes j).excluded η)→(nodes i).excluded η) :
 ∀ i<N,(nodes i).excluded η := by
 have H : ∀ fuel i, N-i=fuel → i<N → (nodes i).excluded η := by
   intro fuel
   induction fuel using Nat.strong_induction_on with
   | h fuel ih =>
     intro i hi hN
     apply Hlocal i hN
     intro j hij hj
     exact ih (N-j) (by omega) j rfl hj
 intro i hi
 exact H (N-i) i rfl hi

theorem treeDagSingle57 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N) (Hnext : ∀ j,i<j→j<N→(nodes j).excluded η)
 (pivot : Fin (nodes i).r) (hc : 2≤(nodes i).c)
 (hd : deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X) pivot=1)
 (gs : List TreeGroupEvidence56)
 (Hlist : sortTree55 branchLE54 ((branchPatterns50 (deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X)) pivot).map (fun b=>[encVec50 b]))=
  sortTree55 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
 (Hcheck : gs.all (treeGroupCheck56 (nodes i).r (nodes i).c 1 (nodes i).X)=true)
 (Href : gs.all (treeGroupRef57 N nodes i (nodes i).r (nodes i).c 1)=true) :
 (nodes i).excluded η := by
 exact treeSingleGrouped56 (nodes i).X (HV i hi).1 (HV i hi).2 pivot hc hd gs Hlist Hcheck η
   (fun g hg=>treeGroupRef_sound57 N nodes i _ _ 1 η HV Hnext g (List.all_eq_true.mp Href g hg))

theorem treeDagPair57 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N) (Hnext : ∀ j,i<j→j<N→(nodes j).excluded η)
 (pivot : Fin (nodes i).r) (hc : 2≤(nodes i).c)
 (hd : deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X) pivot=2)
 (gs : List TreeGroupEvidence56)
 (Hlist : sortTree55 branchLE54 ((branchPairs50 (deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X)) pivot).map (List.map encVec50))=
  sortTree55 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
 (Hcheck : gs.all (treeGroupCheck56 (nodes i).r (nodes i).c 2 (nodes i).X)=true)
 (Href : gs.all (treeGroupRef57 N nodes i (nodes i).r (nodes i).c 2)=true) :
 (nodes i).excluded η := by
 exact treePairGrouped56 (nodes i).X (HV i hi).1 (HV i hi).2 pivot hc hd gs Hlist Hcheck η
   (fun g hg=>treeGroupRef_sound57 N nodes i _ _ 2 η HV Hnext g (List.all_eq_true.mp Href g hg))
#print axioms shapeMatch_sound57
#print axioms treeDAG_sound57
#print axioms treeDagSingle57
#print axioms treeDagPair57
end RHE.CP49
