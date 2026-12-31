import TreeLocalCodeCritical82
namespace RHE.CP49
open RHE.CP50 RHEStructure
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
abbrev Signature87 := ℤ×ℤ×ℤ×ℤ×ℤ
structure SigBox87 where
  lo : Signature87
  hi : Signature87

def sigWithin87 (s : Signature87) (B : SigBox87) : Bool :=
  let (x,y,z,e,f):=s
  let (l1,l2,l3,l4,l5):=B.lo
  let (u1,u2,u3,u4,u5):=B.hi
  decide (l1≤x ∧ x≤u1 ∧ l2≤y ∧ y≤u2 ∧ l3≤z ∧ z≤u3 ∧ l4≤e ∧ e≤u4 ∧ l5≤f ∧ f≤u5)

def signedCorner87 (a l u : ℤ) := if 0≤a then l else u

theorem signedCorner_le87 (a l x u : ℤ) (hl : l≤x) (hu : x≤u) :
    a*signedCorner87 a l u≤a*x := by
  unfold signedCorner87
  split
  · exact mul_le_mul_of_nonneg_left hl ‹0≤a›
  · exact mul_le_mul_of_nonpos_left hu (by omega)

def sigCorner87 (B : SigBox87) (a b : ℤ) : Signature87 :=
  let (l1,l2,l3,l4,l5):=B.lo
  let (_,_,_,u4,u5):=B.hi
  (l1,l2,l3,signedCorner87 a l4 u4,signedCorner87 b l5 u5)

theorem sigBoxUpper87 (base sig : Signature87) (B : SigBox87) (p q a b : ℤ)
    (hp : 0≤p) (hq : 0≤q) (H : sigWithin87 sig B=true) :
      treeSignatureValue50 base sig p q a b ≤
      treeSignatureValue50 base (sigCorner87 B a b) p q a b := by
  rcases base with ⟨kx,hy,cr,e,f⟩
  rcases sig with ⟨dk,dh,dc,de,df⟩
  rcases B with ⟨⟨l1,l2,l3,l4,l5⟩,⟨u1,u2,u3,u4,u5⟩⟩
  unfold sigWithin87 at H
  simp only [decide_eq_true_eq] at H
  obtain ⟨h1,_,h2,_,h3,_,h4,h4',h5,h5'⟩ := H
  have K1 := mul_le_mul_of_nonneg_left h1 hq
  have K2 := mul_le_mul_of_nonneg_left h2 hp
  have K3 := mul_le_mul_of_nonneg_left h3 hq
  have K4 := mul_le_mul_of_nonneg_left (signedCorner_le87 a l4 de u4 h4 h4') hq
  have K5 := mul_le_mul_of_nonneg_left (signedCorner_le87 b l5 df u5 h5 h5') hq
  unfold sigCorner87 treeSignatureValue50
  dsimp only
  nlinarith [K1,K2,K3,K4,K5]

def sigBoxNegative87 (w : TreeSharedWitness56) (B : SigBox87) : Bool :=
  decide (treeSignatureValue50 w.base (sigCorner87 B w.a w.b) 435320653 50000000 w.a w.b<0)

def treeGroupChildBox87 (r c k : ℕ) (cnt : List ℕ) (w : TreeSharedWitness56)
    (bs : List SigBox87) (cs : List (List ℤ)) : Bool :=
  let u:=encVec50 (markedVec49 r)
  decide (cs.length=k ∧ ∀ col∈cs,col.length=r) &&
  splitRowSupports57 r cnt w.x cs && zipSupports55 w.z cs &&
  bs.any (sigWithin87 (treeSigSparse59 cs w.x u w.P w.V w.W w.z))

theorem treeGroupChildBox_sound87 (r c k : ℕ) (cnt : List ℕ)
    (w : TreeSharedWitness56) (bs : List SigBox87) (cs : List (List ℤ))
    (HN : bs.all (sigBoxNegative87 w)=true)
    (H : treeGroupChildBox87 r c k cnt w bs cs=true) :
    treeGroupChildSparse59 r c k cnt w cs=true := by
  unfold treeGroupChildBox87 at H
  unfold treeGroupChildSparse59
  dsimp only at H ⊢
  simp only [Bool.and_eq_true,decide_eq_true_eq] at H ⊢
  obtain ⟨⟨⟨ha,hb⟩,hc⟩,hd⟩:=H
  refine ⟨⟨⟨ha,hb⟩,hc⟩,?_⟩
  obtain ⟨B,hB,hwithin⟩:=List.any_eq_true.mp hd
  have hn := List.all_eq_true.mp HN B hB
  unfold sigBoxNegative87 at hn
  simp only [decide_eq_true_eq] at hn
  exact lt_of_le_of_lt (sigBoxUpper87 _ _ B _ _ _ _ (by decide) (by decide) hwithin) hn

def treeGroupBoxes87 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (g : TreeGroupEvidence56) (bs : List SigBox87) : Bool :=
  match g with
  | .shared g => treeSparseBase59 r c k s g.wit &&
      bs.all (sigBoxNegative87 g.wit) &&
      g.children.all (treeGroupChildBox87 r c k s.cnt g.wit bs)
  | .other w => treeMixedFast55 r c k X w

theorem treeGroupBoxes_sound87 (r c k : ℕ) (X : List (List ℤ)) (s : TreeSparseParent59)
    (g : TreeGroupEvidence56) (bs : List SigBox87)
    (H : treeGroupBoxes87 r c k X s g bs=true) :
    treeGroupSparseChild59 r c k X s g=true := by
  cases g with
  | shared g =>
    simp only [treeGroupBoxes87,treeGroupSparseChild59,Bool.and_eq_true] at H ⊢
    exact ⟨H.1.1,List.all_eq_true.mpr (fun cs hcs=>treeGroupChildBox_sound87 _ _ _ _ _ _ _ H.1.2 (List.all_eq_true.mp H.2 cs hcs))⟩
  | other w => exact H

#print axioms sigBoxUpper87
#print axioms treeGroupChildBox_sound87
#print axioms treeGroupBoxes_sound87
end RHE.CP49
