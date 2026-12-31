import BridgeMarked50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def linkRecordCheck50 (v : CoreCase50) (w : Option CoreBridge50) : Bool :=
  if decide (coreKey50 v∈Kernel.filteredKeys50) then
    match w with | none=>false | some b=>decide (b.source=v) && bridgeMarkedCheck50 b.b
  else true

theorem linkRecordCheck_sound50 (v : CoreCase50) (w : Option CoreBridge50)
    (h : linkRecordCheck50 v w=true) (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true := by
  simp [linkRecordCheck50,hk] at h
  cases w with
  | none => simp at h
  | some b => simp only [Bool.and_eq_true,decide_eq_true_eq] at h; exact ⟨b,h.1,h.2⟩

inductive AlignedCoreLinkTree50 where
  | empty
  | node (left : AlignedCoreLinkTree50) (val : Option CoreBridge50) (right : AlignedCoreLinkTree50)

def alignedCoreTreeCheck50 : CoreRecordTree50→AlignedCoreLinkTree50→Bool
  | .empty,.empty=>true
  | .node l v r,.node L w R=>linkRecordCheck50 v w && alignedCoreTreeCheck50 l L && alignedCoreTreeCheck50 r R
  | _,_=>false

theorem alignedCoreTree_sound50 (t : CoreRecordTree50) (T : AlignedCoreLinkTree50)
    (h : alignedCoreTreeCheck50 t T=true) (v : CoreCase50) (hv : v∈t.values)
    (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true := by
  induction t generalizing T with
  | empty => simp [CoreRecordTree50.values] at hv
  | node l x r hl hr =>
    cases T with
    | empty => simp [alignedCoreTreeCheck50] at h
    | node L w R =>
      simp only [alignedCoreTreeCheck50,Bool.and_eq_true] at h
      simp only [CoreRecordTree50.values,List.mem_append,List.mem_singleton] at hv
      rcases hv with (hv|hv)|hv
      · exact hl L h.1.2 hv
      · subst v; exact linkRecordCheck_sound50 x w h.1.1 hk
      · exact hr R h.2 hv

def alignedCoreListCheck50 : List CoreCase50→List (Option CoreBridge50)→Bool
  | [],[]=>true
  | v::vs,w::ws=>linkRecordCheck50 v w && alignedCoreListCheck50 vs ws
  | _,_=>false

theorem alignedCoreList_sound50 (vs : List CoreCase50) (ws : List (Option CoreBridge50))
    (h : alignedCoreListCheck50 vs ws=true) (v : CoreCase50) (hv : v∈vs)
    (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true := by
  induction vs generalizing ws with
  | nil => simp at hv
  | cons x xs ih =>
    cases ws with
    | nil => simp [alignedCoreListCheck50] at h
    | cons w ws =>
      simp only [alignedCoreListCheck50,Bool.and_eq_true] at h
      rcases List.mem_cons.mp hv with he|hv
      · subst v;exact linkRecordCheck_sound50 x w h.1 hk
      · exact ih ws h.2 hv

theorem alignedForest_sound50 (good : List (List (List ℤ))) (trees : List (List ℤ)→CoreRecordTree50)
    (links : List (List ℤ)→AlignedCoreLinkTree50)
    (h : good.all (fun B=>alignedCoreTreeCheck50 (trees B) (links B))=true)
    (v : CoreCase50) (hv : v∈good.flatMap (fun B=>(trees B).values))
    (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true := by
  obtain ⟨B,hB,hv⟩ := List.mem_flatMap.mp hv
  exact alignedCoreTree_sound50 _ _ (List.all_eq_true.mp h B hB) v hv hk
#print axioms linkRecordCheck_sound50
#print axioms alignedCoreTree_sound50
#print axioms alignedCoreList_sound50
#print axioms alignedForest_sound50
end RHE.CP50
