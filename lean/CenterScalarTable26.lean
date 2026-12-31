import CenterTypeProfile26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

structure ScalarKey26 where
 fuel : ℕ
 n : ℕ
 mass : ℕ
 e : ℤ
 deriving DecidableEq, BEq, Repr

structure ScalarNode26 where
 key : ScalarKey26
 profiles : List (List (ℕ×ℕ))
 deriving DecidableEq, BEq, Repr

def scalarLookup26 (T : List ScalarNode26) (k : ScalarKey26) : Option ScalarNode26 :=
 T.find? (fun node=>decide (node.key=k))

def scalarNodeCheck26 (types : List RowType26) (T : List ScalarNode26) (node : ScalarNode26) : Bool :=
 let k:=node.key
 if k.fuel=0 ∨ k.n=0 then
    if k.n=0 ∧ k.mass=0 ∧ k.e=0 then decide ([]∈node.profiles) else true
 else types.all (fun x=>
   if 0<x.deg ∧ x.deg≤k.n ∧ x.mass≤k.mass ∧ x.energy≤k.e then
    match scalarLookup26 T ⟨k.fuel-1,k.n-x.deg,k.mass-x.mass,k.e-x.energy⟩ with
    | none=>false
    | some child=>child.profiles.all (fun F=>decide (featureInsert26 x.feat F∈node.profiles))
   else true)

theorem scalarTable_cover26 (types : List RowType26) (T : List ScalarNode26)
 (HC : T.all (scalarNodeCheck26 types T)=true)
 (fuel : ℕ) (n mass : ℕ) (e : ℤ) (node : ScalarNode26)
 (hn : node∈T) (hk : node.key=⟨fuel,n,mass,e⟩) (F : List (ℕ×ℕ))
 (hF : F∈scalarProfiles26 types fuel n mass e) : F∈node.profiles := by
 induction fuel generalizing n mass e node F with
 | zero =>
   have H:=List.all_eq_true.mp HC node hn
   unfold scalarNodeCheck26 at H
   rw [hk] at H
   dsimp only at H
   rw [scalarProfiles26] at hF
   split_ifs at hF with h
   · simp at hF;subst F
     simpa [h] using H
   · simp at hF
 | succ fuel ih =>
   have H:=List.all_eq_true.mp HC node hn
   unfold scalarNodeCheck26 at H
   rw [hk] at H
   dsimp only at H
   rw [scalarProfiles26] at hF
   split_ifs at hF with hn0 he0
   · simp at hF;subst F
     simpa [hn0,he0] using H
   · simp at hF
   · simp only [Nat.succ_ne_zero,hn0,or_false,if_false] at H
     rw [structuralDedup_mem22] at hF
     obtain ⟨x,hx,hxF⟩:=List.mem_flatMap.mp hF
     split_ifs at hxF with hgate
     · obtain ⟨G,hG,rfl⟩:=List.mem_map.mp hxF
       have HX:=List.all_eq_true.mp H x hx
       rw [if_pos hgate] at HX
       simp only [Nat.succ_sub_one] at HX
       cases hlookup : scalarLookup26 T ⟨fuel,n-x.deg,mass-x.mass,e-x.energy⟩ with
       | none => rw [hlookup] at HX; contradiction
       | some child =>
         rw [hlookup] at HX
         have hchild:=List.mem_of_find?_eq_some hlookup
         unfold scalarLookup26 at hlookup
         have hkey : child.key=⟨fuel,n-x.deg,mass-x.mass,e-x.energy⟩ := of_decide_eq_true (List.find?_some (p:=fun node : ScalarNode26=>decide (node.key=⟨fuel,n-x.deg,mass-x.mass,e-x.energy⟩)) hlookup)
         have HG:=ih _ _ _ child hchild hkey G hG
         exact of_decide_eq_true (List.all_eq_true.mp HX G HG)
     · simp at hxF

theorem scalarTable_root26 (types : List RowType26) (T : List ScalarNode26) (HC : T.all (scalarNodeCheck26 types T)=true)
 (k : ScalarKey26) (root : ScalarNode26) (hr : scalarLookup26 T k=some root) (F : List (ℕ×ℕ))
 (hF : F∈scalarProfiles26 types k.fuel k.n k.mass k.e) : F∈root.profiles := by
 have hp:=List.mem_of_find?_eq_some hr
 unfold scalarLookup26 at hr
 have hk : root.key=k := of_decide_eq_true (List.find?_some (p:=fun node : ScalarNode26=>decide (node.key=k)) hr)
 cases k
 exact scalarTable_cover26 types T HC _ _ _ _ root hp hk F hF

#print axioms scalarTable_cover26
#print axioms scalarTable_root26
end RHE.CP49
