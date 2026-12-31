import TreeMergeKernel58
import TreeCompactShape57
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
theorem treeSingleKernel58 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=1)
    (gs : List TreeGroupEvidence56)
    (Hlist : mergeSortKernel58 branchLE54 ((branchPatterns50 (deficit50 (decMat50 r c X)) i).map (fun b=>[encVec50 b]))=
      mergeSortKernel58 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
    (Hcheck : gs.all (treeGroupCheck56 r c 1 X)=true) (η : ℝ)
    (Hnext : ∀ g∈gs,treeGroupNext56 r c 1 η g) :
    TreeExcluded52 η (decMat50 r c X) := by
  apply excluded_single52 hc i hd
  intro b hb
  obtain ⟨g,hg,hcol⟩:=List.mem_flatMap.mp (mergeSortKernel_cover58 _ _ _ Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeGroup_sound56 r c 1 X hX hrow hc g [encVec50 b] hcol (List.all_eq_true.mp Hcheck g hg) η (Hnext g hg)
  rw [List.map_cons,List.map_nil,decVec_enc52] at H
  exact @H

theorem treePairKernel58 {r c : ℕ} (X : List (List ℤ))
    (hX : X.length=r) (hrow : ∀ row∈X,row.length=c)
    (i : Fin r) (hc : 2≤c) (hd : deficit50 (decMat50 r c X) i=2)
    (gs : List TreeGroupEvidence56)
    (Hlist : mergeSortKernel58 branchLE54 ((branchPairs50 (deficit50 (decMat50 r c X)) i).map (List.map encVec50))=
      mergeSortKernel58 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
    (Hcheck : gs.all (treeGroupCheck56 r c 2 X)=true) (η : ℝ)
    (Hnext : ∀ g∈gs,treeGroupNext56 r c 2 η g) :
    TreeExcluded52 η (decMat50 r c X) := by
  apply excluded_pair52 hc i hd
  intro b hb
  obtain ⟨g,hg,hcol⟩:=List.mem_flatMap.mp (mergeSortKernel_cover58 _ _ _ Hlist (List.mem_map.mpr ⟨b,hb,rfl⟩))
  have H := @treeGroup_sound56 r c 2 X hX hrow hc g (b.map encVec50) hcol (List.all_eq_true.mp Hcheck g hg) η (Hnext g hg)
  have he : (b.map encVec50).map (decVec50 r)=b := by
    rw [List.map_map]
    have hcomp : (decVec50 r ∘ encVec50)=id := funext decVec_enc52
    rw [hcomp,List.map_id]
  rw [he] at H
  exact @H

theorem treeDagSingleKernel58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N) (Hnext : ∀ j,i<j→j<N→(nodes j).excluded η)
 (pivot : Fin (nodes i).r) (hc : 2≤(nodes i).c)
 (hd : deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X) pivot=1)
 (gs : List TreeGroupEvidence56)
 (Hlist : mergeSortKernel58 branchLE54 ((branchPatterns50 (deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X)) pivot).map (fun b=>[encVec50 b]))=
  mergeSortKernel58 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
 (Hcheck : gs.all (treeGroupCheck56 (nodes i).r (nodes i).c 1 (nodes i).X)=true)
 (Href : gs.all (treeGroupRef57 N nodes i (nodes i).r (nodes i).c 1)=true) :
 (nodes i).excluded η := by
 exact treeSingleKernel58 (nodes i).X (HV i hi).1 (HV i hi).2 pivot hc hd gs Hlist Hcheck η
   (fun g hg=>treeGroupRef_sound57 N nodes i _ _ 1 η HV Hnext g (List.all_eq_true.mp Href g hg))

theorem treeDagPairKernel58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N) (Hnext : ∀ j,i<j→j<N→(nodes j).excluded η)
 (pivot : Fin (nodes i).r) (hc : 2≤(nodes i).c)
 (hd : deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X) pivot=2)
 (gs : List TreeGroupEvidence56)
 (Hlist : mergeSortKernel58 branchLE54 ((branchPairs50 (deficit50 (decMat50 (nodes i).r (nodes i).c (nodes i).X)) pivot).map (List.map encVec50))=
  mergeSortKernel58 branchLE54 (gs.flatMap TreeGroupEvidence56.cols))
 (Hcheck : gs.all (treeGroupCheck56 (nodes i).r (nodes i).c 2 (nodes i).X)=true)
 (Href : gs.all (treeGroupRef57 N nodes i (nodes i).r (nodes i).c 2)=true) :
 (nodes i).excluded η := by
 exact treePairKernel58 (nodes i).X (HV i hi).1 (HV i hi).2 pivot hc hd gs Hlist Hcheck η
   (fun g hg=>treeGroupRef_sound57 N nodes i _ _ 2 η HV Hnext g (List.all_eq_true.mp Href g hg))
def treeLocalCheckKernel58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (d : TreeLocalData57) : Bool :=
 let s:=nodes i
 if hi : d.pivot<s.r then
   let pivot : Fin s.r := ⟨d.pivot,hi⟩
   let Z:=decMat50 s.r s.c s.X
   decide (2≤s.c) &&
   (if d.arity=1 then
     decide (deficit50 Z pivot=1 ∧ mergeSortKernel58 branchLE54 ((branchPatterns50 (deficit50 Z) pivot).map (fun b=>[encVec50 b]))=
      mergeSortKernel58 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else if d.arity=2 then
     decide (deficit50 Z pivot=2 ∧ mergeSortKernel58 branchLE54 ((branchPairs50 (deficit50 Z) pivot).map (List.map encVec50))=
      mergeSortKernel58 branchLE54 (d.gs.flatMap TreeGroupEvidence56.cols))
   else false) &&
   d.gs.all (treeGroupFast57 s.r s.c d.arity s.X d.cnt) &&
   d.gs.all (treeGroupRef57 N nodes i s.r s.c d.arity)
 else false

theorem treeLocalCheckKernel_sound58 (N : ℕ) (nodes : ℕ→TreeShape57) (i : ℕ) (η : ℝ)
 (HV : ∀ j<N,(nodes j).valid) (hi : i<N) (Hnext : ∀ j,i<j→j<N→(nodes j).excluded η)
 (d : TreeLocalData57) (H : treeLocalCheckKernel58 N nodes i d=true) :
 (nodes i).excluded η := by
 unfold treeLocalCheckKernel58 at H
 dsimp only at H
 split at H
 · rename_i hp
   simp only [Bool.and_eq_true,decide_eq_true_eq] at H
   obtain ⟨⟨⟨hc,ha⟩,hfast⟩,href⟩:=H
   by_cases h1 : d.arity=1
   · rw [if_pos h1] at ha
     have H1:=of_decide_eq_true ha
     rw [h1] at hfast href
     exact treeDagSingleKernel58 N nodes i η HV hi Hnext ⟨d.pivot,hp⟩ hc H1.1 d.gs H1.2
       (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ hfast) href
   · rw [if_neg h1] at ha
     by_cases h2 : d.arity=2
     · rw [if_pos h2] at ha
       have H2:=of_decide_eq_true ha
       rw [h2] at hfast href
       exact treeDagPairKernel58 N nodes i η HV hi Hnext ⟨d.pivot,hp⟩ hc H2.1 d.gs H2.2
         (treeGroupFastAll_sound57 _ _ (HV i hi).1 (HV i hi).2 _ hfast) href
     · simp [h2] at ha
 · contradiction
#print axioms treeLocalCheckKernel_sound58
end RHE.CP49
