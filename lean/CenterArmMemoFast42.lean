import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 1500000
set_option maxRecDepth 3000

def armLinked42 (n : ℕ) (a : ArmMemo41) (link : List ℕ) : List (List (List ℤ)) :=
 link.filterMap (fun i=>(a.arms[i]?).map (fun c=>tritMat28 c.1 n c.2))

theorem armLinked_mem42 (n : ℕ) (a : ArmMemo41) (link : List ℕ) (bs : List (List ℤ))
 (H : bs∈armLinked42 n a link) : bs∈tritArms28 n a.arms.toList := by
 obtain ⟨i,hi,h⟩:=List.mem_filterMap.mp H
 cases h0 : a.arms[i]? with
 | none => simp [h0] at h
 | some c =>
   have he : tritMat28 c.1 n c.2=bs := by simpa [h0] using h
   obtain ⟨h1,h2⟩:=Array.getElem?_eq_some_iff.mp h0
   exact List.mem_map.mpr ⟨c,Array.mem_toList.mpr (h2 ▸ Array.getElem_mem h1),he⟩

def armTransportCheck42 (n : ℕ) (a x : ArmMemo41) (b : List ℤ) (link : List ℕ) : Bool :=
 decide ((tritArms28 n x.arms.toList).map (ins50 b)=armLinked42 n a link)

theorem armTransport_sound42 (n : ℕ) (a x : ArmMemo41) (b : List ℤ) (link : List ℕ)
 (H : armTransportCheck42 n a x b link=true) (bs : List (List ℤ))
 (hbs : bs∈tritArms28 n x.arms.toList) : ins50 b bs∈tritArms28 n a.arms.toList := by
 have he : (tritArms28 n x.arms.toList).map (ins50 b)=armLinked42 n a link := of_decide_eq_true H
 have hmem : ins50 b bs∈(tritArms28 n x.arms.toList).map (ins50 b) := List.mem_map_of_mem hbs
 rw [he] at hmem
 exact armLinked_mem42 _ _ _ _ hmem

structure ArmMemoLink42 where
 b : List ℤ
 child : ℕ
 link : List ℕ

def armMemoStepFast42 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (a : ArmMemo41) (links : List ArmMemoLink42) (b : Block n) : Bool :=
 let d:=fun j : Fin n=>a.d.getD j.val 0-use b j
 let e:=a.e-(dotList50 (serialBlock50 b) g)^2
 if !energyResidualGate20 energy d e then true else
 match links.find? (fun l=>decide (l.b=serialBlock50 b)) with
 | none=>false
 | some l=>match tab[l.child]? with
   | none=>false
   | some x=>decide (x.d=List.ofFn d ∧ x.e=e) && armTransportCheck42 n a x (serialBlock50 b) l.link

def armMemoCheckFast42 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (a : ArmMemo41) (links : List ArmMemoLink42) : Bool :=
 let d:=fun j : Fin n=>a.d.getD j.val 0
 if ∀ j,d j=0 then
    if a.e=0 then armCheckCode40 n a.arms a.idx [] else true
 else if !energyResidualGate20 energy d a.e then true
 else (maskDPchoices20 d).all (armMemoStepFast42 g energy tab a links)

def ArmMemoLocal42 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (a : ArmMemo41) : Prop :=
 let d:=fun j : Fin n=>a.d.getD j.val 0
 ((∀ j,d j=0) → a.e=0 → []∈tritArms28 n a.arms.toList) ∧
 ((¬∀ j,d j=0) → energyResidualGate20 energy d a.e=true →
  ∀ b∈maskDPchoices20 d,
   let d':=fun j=>d j-use b j
   let e':=a.e-(dotList50 (serialBlock50 b) g)^2
   energyResidualGate20 energy d' e'=true →
   ∃ x∈tab.toList,x.d=List.ofFn d' ∧ x.e=e' ∧
     ∀ bs∈tritArms28 n x.arms.toList,ins50 (serialBlock50 b) bs∈tritArms28 n a.arms.toList)

theorem armMemoFastLocal42 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (a : ArmMemo41) (links : List ArmMemoLink42)
 (H : armMemoCheckFast42 g energy tab a links=true) : ArmMemoLocal42 g energy tab a := by
 unfold ArmMemoLocal42
 dsimp only
 constructor
 · intro hd he
   unfold armMemoCheckFast42 at H
   dsimp only at H
   rw [if_pos hd,if_pos he] at H
   exact armCheckCode_mem40 _ _ _ _ H
 · intro hd hg b hb hg'
   unfold armMemoCheckFast42 at H
   dsimp only at H
   rw [if_neg hd] at H
   simp only [hg,Bool.not_true,Bool.false_eq_true,if_false] at H
   have hs:=List.all_eq_true.mp H b hb
   unfold armMemoStepFast42 at hs
   dsimp only at hs
   simp only [hg',Bool.not_true,Bool.false_eq_true,if_false] at hs
   cases hfind : links.find? (fun l=>decide (l.b=serialBlock50 b)) with
   | none => simp [hfind] at hs
   | some l =>
     cases he : tab[l.child]? with
     | none => simp [hfind,he] at hs
     | some x =>
       simp only [hfind,he,Bool.and_eq_true,decide_eq_true_eq] at hs
       obtain ⟨h1,h2⟩:=Array.getElem?_eq_some_iff.mp he
       exact ⟨x,Array.mem_toList.mpr (h2 ▸ Array.getElem_mem h1),hs.1.1,hs.1.2,
        fun bs hbs=>armTransport_sound42 _ _ _ _ _ hs.2 _ hbs⟩

theorem armMemoOldLocal42 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (tab : Array ArmMemo41) (index : Array (ℕ×ℕ×ℕ)) (a : ArmMemo41)
 (H : armMemoCheck41 g energy tab index a=true) : ArmMemoLocal42 g energy tab a := by
 unfold ArmMemoLocal42
 dsimp only
 constructor
 · intro hd he
   unfold armMemoCheck41 at H
   dsimp only at H
   rw [if_pos hd,if_pos he] at H
   exact armCheckCode_mem40 _ _ _ _ H
 · intro hd hg b hb hg'
   unfold armMemoCheck41 at H
   dsimp only at H
   rw [if_neg hd] at H
   simp only [hg,Bool.not_true,Bool.false_eq_true,if_false] at H
   have hs:=List.all_eq_true.mp H b hb
   unfold armMemoStep41 at hs
   dsimp only at hs
   simp only [hg',Bool.not_true,Bool.false_eq_true,if_false] at hs
   cases he : armMemoGet41 tab index (List.ofFn (fun j=>a.d.getD j.val 0-use b j)) (a.e-(dotList50 (serialBlock50 b) g)^2) with
   | none => rw [he] at hs; contradiction
   | some x =>
     have ⟨h1,h2,h3⟩:=armMemoGet_sound41 _ _ _ _ _ he
     simp only [he] at hs
     exact ⟨x,h1,h2,h3,fun bs hbs=>armCheckCode_mem40 _ _ _ _ (List.all_eq_true.mp hs bs hbs)⟩

theorem armMemo_soundLocal42 {n : ℕ} (g : List ℤ) (energy : Vector ℕ (3^n))
 (Htab : CompleteMask21 g energy) (tab : Array ArmMemo41)
 (H : ∀ a∈tab.toList,ArmMemoLocal42 g energy tab a)
 (fuel : ℕ) (a : ArmMemo41) (ha : a∈tab.toList) :
 ∀ N∈partsEnergySerial22 g energy fuel (fun j : Fin n=>a.d.getD j.val 0) a.e,N∈tritArms28 n a.arms.toList := by
 induction fuel generalizing a with
 | zero =>
   intro N hN
   rw [partsEnergySerial22] at hN
   split_ifs at hN with h
   · simp only [List.mem_singleton] at hN
     rcases h with ⟨hd,he⟩
     rw [hN]
     exact (H a ha).1 hd he
   · simp at hN
 | succ fuel ih =>
   intro N hN
   rw [partsEnergySerial22] at hN
   split_ifs at hN with hg hd he
   · simp at hN
   · simp only [List.mem_singleton] at hN
     rw [hN]
     exact (H a ha).1 hd he
   · simp at hN
   · obtain ⟨b,hb,hbN⟩:=List.mem_flatMap.mp ((structuralDedup_mem22 N _).mp hN)
     obtain ⟨bs,hbs,rfl⟩:=List.mem_map.mp hbN
     let d:=fun j : Fin n=>a.d.getD j.val 0-use b j
     let e:=a.e-(dotList50 (serialBlock50 b) g)^2
     change bs∈partsEnergySerial22 g energy fuel d e at hbs
     have hgate : energyResidualGate20 energy d e=true := by
       by_contra hn
       have h0 : (!energyResidualGate20 energy d e)=true := by
         cases h1 : energyResidualGate20 energy d e <;> simp_all
       cases fuel with
       | zero =>
         rw [partsEnergySerial22] at hbs
         split_ifs at hbs with h0'
         · exact armZeroGate41 g energy Htab d e h0 h0'.1 h0'.2
         · simp at hbs
       | succ k =>
         rw [partsEnergySerial22,if_pos h0] at hbs
         simp at hbs
     have hg0 : energyResidualGate20 energy (fun j=>a.d.getD j.val 0) a.e=true := by
       cases h0 : energyResidualGate20 energy (fun j=>a.d.getD j.val 0) a.e <;> simp_all
     obtain ⟨x,hxt,hxd,hxe,hmem⟩:=(H a ha).2 hd hg0 b hb hgate
     have hdd : (fun j : Fin n=>x.d.getD j.val 0)=d := by
       rw [hxd]
       funext j
       simp [List.getD,j.isLt,d]
     have hbs2 : bs∈partsEnergySerial22 g energy fuel (fun j : Fin n=>x.d.getD j.val 0) x.e := by rwa [hdd,hxe]
     exact hmem bs (ih x hxt bs hbs2)
#print axioms armMemoFastLocal42
#print axioms armMemoOldLocal42
#print axioms armMemo_soundLocal42
end RHE.CP49
