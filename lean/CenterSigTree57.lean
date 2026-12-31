import CenterEnergySignature57
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

inductive CheckedTree57 (α : Type)
 | empty
 | node (key : ℕ) (value : α) (left right : CheckedTree57 α)

def CheckedTree57.find {α : Type} : CheckedTree57 α→ℕ→Option α
 | .empty,_=>none
 | .node k a l r,x=>if x=k then some a else if x<k then l.find x else r.find x

def CheckedTree57.all {α : Type} (P : α→Bool) : CheckedTree57 α→Bool
 | .empty=>true
 | .node _ a l r=>P a && l.all P && r.all P

theorem CheckedTree57.find_sound {α : Type} (P : α→Bool) (t : CheckedTree57 α) (k : ℕ) (a : α)
 (HP : t.all P=true) (H : t.find k=some a) : P a=true := by
 induction t with
 | empty => simp [CheckedTree57.find] at H
 | node key value l r ihl ihr =>
   simp only [CheckedTree57.all,Bool.and_eq_true] at HP
   unfold CheckedTree57.find at H
   split at H
   · have h:=Option.some.inj H
     subst a
     exact HP.1.1
   · split at H
     · exact ihl HP.1.2 H
     · exact ihr HP.2 H

def treeSigDual57 {q p : ℕ} (s : ResidualSignature24 q p) (ex : List (List (List ℤ)))
 (tree : CheckedTree57 (EnergySignature57×List ResidualRowGroup25))
 (E : List DualEntry26) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else
 let sig:=makeEnergySignature57 s B
 match tree.find (energySignatureKey57 sig) with
 | none => false
 | some e => decide (sig=e.1) && e.2.all (fun g=>E.any (fun w=>decide (B=w.B ∧ g=w.g)))

theorem treeSigDual_sound57 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (ex : List (List (List ℤ))) (tree : CheckedTree57 (EnergySignature57×List ResidualRowGroup25))
 (E : List DualEntry26) (HC : tree.all (sigEntryCheck57 ML MR groups)=true)
 (B : List (List ℤ)) (H : treeSigDual57 s ex tree E B=true) : fastDualPred28 s ML MR groups ex E B=true := by
 unfold treeSigDual57 at H
 unfold fastDualPred28
 by_cases hx : B∈ex
 · simp [hx]
 · simp only [hx,if_false] at H ⊢
   let sig:=makeEnergySignature57 s B
   change (match tree.find (energySignatureKey57 sig) with
      | none => false
      | some e => decide (sig=e.1) && e.2.all (fun g=>E.any (fun w=>decide (B=w.B ∧ g=w.g))))=true at H
   cases he : tree.find (energySignatureKey57 sig) with
   | none => simp [he] at H
   | some e =>
     simp only [he,Bool.and_eq_true,decide_eq_true_eq] at H
     have hs:=CheckedTree57.find_sound _ _ _ _ HC he
     apply List.all_eq_true.mpr
     intro g hg
     by_cases hgate : fastGateByB28 s ML MR B g=true
     · rw [if_pos hgate]
       unfold sigEntryCheck57 at hs
       have hh:=List.all_eq_true.mp hs g hg
       have hgs : signatureGate57 ML MR e.1 g=true := by
         rw [←H.1]
         exact hgate
       rw [if_pos hgs] at hh
       exact List.all_eq_true.mp H.2 g (of_decide_eq_true hh)
     · rw [if_neg hgate]
#print axioms CheckedTree57.find_sound
#print axioms treeSigDual_sound57
end RHE.CP49
