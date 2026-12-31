import CenterScalarTable26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 1500000
set_option maxRecDepth 30000

inductive ScalarIndex27 where
 | empty
 | node (value : ScalarNode26) (left right : ScalarIndex27)
 deriving Repr

def scalarKeyCode27 (k : ScalarKey26) : ℤ :=
 (k.fuel:ℤ)*1000000+(k.n:ℤ)*10000+(k.mass:ℤ)*100+k.e

def scalarIndexNodes27 : ScalarIndex27→List ScalarNode26
 | .empty=>[]
 | .node v l r=>scalarIndexNodes27 l ++ [v] ++ scalarIndexNodes27 r

def scalarIndexLookup27 : ScalarIndex27→ScalarKey26→Option ScalarNode26
 | .empty,_=>none
 | .node v l r,k=>if v.key=k then some v else
   if scalarKeyCode27 k<scalarKeyCode27 v.key then scalarIndexLookup27 l k else scalarIndexLookup27 r k

theorem scalarIndexLookup_sound27 (I : ScalarIndex27) (k : ScalarKey26) (v : ScalarNode26)
 (H : scalarIndexLookup27 I k=some v) : v∈scalarIndexNodes27 I ∧ v.key=k := by
 induction I with
 | empty => simp [scalarIndexLookup27] at H
 | node w l r hl hr =>
   unfold scalarIndexLookup27 at H
   split_ifs at H with h1 h2
   · cases H
     exact ⟨by simp [scalarIndexNodes27],h1⟩
   · obtain ⟨hm,hk⟩:=hl H
     exact ⟨by simp [scalarIndexNodes27,hm],hk⟩
   · obtain ⟨hm,hk⟩:=hr H
     exact ⟨by simp [scalarIndexNodes27,hm],hk⟩

def scalarNodeCheck27 (types : List RowType26) (lookup : ScalarKey26→Option ScalarNode26) (node : ScalarNode26) : Bool :=
 let k:=node.key
 if k.fuel=0 ∨ k.n=0 then
    if k.n=0 ∧ k.mass=0 ∧ k.e=0 then decide ([]∈node.profiles) else true
 else types.all (fun x=>
   if 0<x.deg ∧ x.deg≤k.n ∧ x.mass≤k.mass ∧ x.energy≤k.e then
    match lookup ⟨k.fuel-1,k.n-x.deg,k.mass-x.mass,k.e-x.energy⟩ with
    | none=>false
    | some child=>child.profiles.all (fun F=>decide (featureInsert26 x.feat F∈node.profiles))
   else true)

theorem scalarIndexCover27 (types : List RowType26) (T : List ScalarNode26) (lookup : ScalarKey26→Option ScalarNode26)
 (HL : ∀ k node, lookup k=some node→node∈T ∧ node.key=k)
 (HC : T.all (scalarNodeCheck27 types lookup)=true)
 (fuel : ℕ) (n mass : ℕ) (e : ℤ) (node : ScalarNode26)
 (hn : node∈T) (hk : node.key=⟨fuel,n,mass,e⟩) (F : List (ℕ×ℕ))
 (hF : F∈scalarProfiles26 types fuel n mass e) : F∈node.profiles := by
 induction fuel generalizing n mass e node F with
 | zero =>
   have H:=List.all_eq_true.mp HC node hn
   unfold scalarNodeCheck27 at H
   rw [hk] at H
   dsimp only at H
   rw [scalarProfiles26] at hF
   split_ifs at hF with h
   · simp at hF;subst F
     simpa [h] using H
   · simp at hF
 | succ fuel ih =>
   have H:=List.all_eq_true.mp HC node hn
   unfold scalarNodeCheck27 at H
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
       cases hlookup : lookup ⟨fuel,n-x.deg,mass-x.mass,e-x.energy⟩ with
       | none => rw [hlookup] at HX; contradiction
       | some child =>
         rw [hlookup] at HX
         obtain ⟨hchild,hkey⟩:=HL _ _ hlookup
         have HG:=ih _ _ _ child hchild hkey G hG
         exact of_decide_eq_true (List.all_eq_true.mp HX G HG)
     · simp at hxF

theorem scalarIndexRoot27 (types : List RowType26) (T : List ScalarNode26) (lookup : ScalarKey26→Option ScalarNode26)
 (HL : ∀ k node, lookup k=some node→node∈T ∧ node.key=k) (HC : T.all (scalarNodeCheck27 types lookup)=true)
 (k : ScalarKey26) (root : ScalarNode26) (hr : lookup k=some root) (F : List (ℕ×ℕ))
 (hF : F∈scalarProfiles26 types k.fuel k.n k.mass k.e) : F∈root.profiles := by
 obtain ⟨hp,hk⟩:=HL _ _ hr
 cases k
 exact scalarIndexCover27 types T lookup HL HC _ _ _ _ root hp hk F hF


#print axioms scalarIndexLookup_sound27
#print axioms scalarIndexCover27
#print axioms scalarIndexRoot27
end RHE.CP49
