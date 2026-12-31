import CenterSigTree57
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

def consumeGroups59 (B : List (List ℤ)) : List DualEntry26→List ResidualRowGroup25→Bool
 | _,[]=>true
 | [],_::_=>false
 | e::es,g::gs=>if B=e.B then consumeGroups59 B es ((g::gs).filter (fun h=>decide (h≠e.g))) else consumeGroups59 B es (g::gs)

theorem consumeGroups_sound59 (B : List (List ℤ)) (E : List DualEntry26) (gs : List ResidualRowGroup25)
 (H : consumeGroups59 B E gs=true) :
 gs.all (fun g=>E.any (fun w=>decide (B=w.B ∧ g=w.g)))=true := by
 induction E generalizing gs with
 | nil =>
   cases gs with
   | nil=>rfl
   | cons g gs=>simp [consumeGroups59] at H
 | cons e es ih =>
   cases gs with
   | nil=>rfl
   | cons g gs=>
     unfold consumeGroups59 at H
     apply List.all_eq_true.mpr
     intro w hw
     by_cases hb : B=e.B
     · rw [if_pos hb] at H
       by_cases hg : w=e.g
       · exact List.any_eq_true.mpr ⟨e,by simp,decide_eq_true ⟨hb,hg⟩⟩
       · have hm : w∈(g::gs).filter (fun h=>decide (h≠e.g)) := by simp [hw,hg]
         have h := List.all_eq_true.mp (ih _ H) w hm
         obtain ⟨v,hv,hp⟩:=List.any_eq_true.mp h
         exact List.any_eq_true.mpr ⟨v,List.mem_cons_of_mem _ hv,hp⟩
     · rw [if_neg hb] at H
       have h:=List.all_eq_true.mp (ih _ H) w hw
       obtain ⟨v,hv,hp⟩:=List.any_eq_true.mp h
       exact List.any_eq_true.mpr ⟨v,List.mem_cons_of_mem _ hv,hp⟩

def treeSigConsume59 {q p : ℕ} (s : ResidualSignature24 q p) (ex : List (List (List ℤ)))
 (tree : CheckedTree57 (EnergySignature57×List ResidualRowGroup25))
 (E : List DualEntry26) (B : List (List ℤ)) : Bool :=
 if B∈ex then true else
 let sig:=makeEnergySignature57 s B
 match tree.find (energySignatureKey57 sig) with
 | none => false
 | some e => decide (sig=e.1) && consumeGroups59 B E e.2

theorem treeSigConsume_sound59 {q p : ℕ} (s : ResidualSignature24 q p) (ML MR : Array ℕ) (groups : List ResidualRowGroup25)
 (ex : List (List (List ℤ))) (tree : CheckedTree57 (EnergySignature57×List ResidualRowGroup25))
 (E : List DualEntry26) (HC : tree.all (sigEntryCheck57 ML MR groups)=true)
 (B : List (List ℤ)) (H : treeSigConsume59 s ex tree E B=true) : fastDualPred28 s ML MR groups ex E B=true := by
 apply treeSigDual_sound57 s ML MR groups ex tree E HC B
 unfold treeSigConsume59 at H
 unfold treeSigDual57
 by_cases hx : B∈ex
 · simp [hx]
 · simp only [hx,if_false] at H ⊢
   let sig:=makeEnergySignature57 s B
   change (match tree.find (energySignatureKey57 sig) with | none=>false | some e=>decide (sig=e.1) && consumeGroups59 B E e.2)=true at H
   cases he : tree.find (energySignatureKey57 sig) with
   | none=>simp [he] at H
   | some e=>
     simp only [he,Bool.and_eq_true] at H ⊢
     exact ⟨H.1,consumeGroups_sound59 B E e.2 H.2⟩
#print axioms consumeGroups_sound59
#print axioms treeSigConsume_sound59
end RHE.CP49
