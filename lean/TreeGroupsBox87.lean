import TreeSignatureBox87
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000

def treeGroupsBoxes87 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59) :
    List TreeGroupEvidence56 → List (List SigBox87) → Bool
  | [],[] => true
  | g::gs,b::bs => treeGroupBoxes87 r c k X s g b && treeGroupsBoxes87 r c k X s gs bs
  | _,_ => false

theorem treeGroupsBoxes_sound87 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (gs : List TreeGroupEvidence56) (bs : List (List SigBox87))
    (H : treeGroupsBoxes87 r c k X s gs bs=true) :
    gs.all (treeGroupSparseChild59 r c k X s)=true := by
  induction gs generalizing bs with
  | nil => rfl
  | cons g gs ih =>
    cases bs with
    | nil => simp [treeGroupsBoxes87] at H
    | cons b bs =>
      simp only [treeGroupsBoxes87,Bool.and_eq_true] at H
      simp only [List.all_cons,Bool.and_eq_true]
      exact ⟨treeGroupBoxes_sound87 _ _ _ _ _ _ _ H.1,ih bs H.2⟩

#print axioms treeGroupsBoxes_sound87
end RHE.CP49
