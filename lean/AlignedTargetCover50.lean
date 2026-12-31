import AlignedCoreLink50
namespace RHE.CP50
open RHE.CP49
set_option maxHeartbeats 0

def linkTargetCheck50 (T : CoreRecordTree50) : Option CoreBridge50→Bool
  | none=>true
  | some b=>T.has b.target

def alignedTreeTargetCheck50 (T : CoreRecordTree50) : AlignedCoreLinkTree50→Bool
  | .empty=>true
  | .node l w r=>linkTargetCheck50 T w && alignedTreeTargetCheck50 T l && alignedTreeTargetCheck50 T r

theorem linkRecordCheck_target50 (T : CoreRecordTree50) (v : CoreCase50) (w : Option CoreBridge50)
    (h : linkRecordCheck50 v w=true) (ht : linkTargetCheck50 T w=true) (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true ∧ b.target∈T.values := by
  cases w with
  | none => simp [linkRecordCheck50,hk] at h
  | some b =>
    simp [linkRecordCheck50,hk] at h
    exact ⟨b,h.1,h.2,CoreRecordTree50.has_sound _ _ ht⟩

theorem alignedCoreTree_target50 (T : CoreRecordTree50) (t : CoreRecordTree50) (U : AlignedCoreLinkTree50)
    (h : alignedCoreTreeCheck50 t U=true) (ht : alignedTreeTargetCheck50 T U=true)
    (v : CoreCase50) (hv : v∈t.values) (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true ∧ b.target∈T.values := by
  induction t generalizing U with
  | empty => simp [CoreRecordTree50.values] at hv
  | node l x r hl hr =>
    cases U with
    | empty => simp [alignedCoreTreeCheck50] at h
    | node L w R =>
      simp only [alignedCoreTreeCheck50,Bool.and_eq_true] at h
      simp only [alignedTreeTargetCheck50,Bool.and_eq_true] at ht
      simp only [CoreRecordTree50.values,List.mem_append,List.mem_singleton] at hv
      rcases hv with (hv|hv)|hv
      · exact hl L h.1.2 ht.1.2 hv
      · subst v;exact linkRecordCheck_target50 T x w h.1.1 ht.1.1 hk
      · exact hr R h.2 ht.2 hv

theorem alignedCoreList_target50 (T : CoreRecordTree50) (vs : List CoreCase50) (ws : List (Option CoreBridge50))
    (h : alignedCoreListCheck50 vs ws=true) (ht : ws.all (linkTargetCheck50 T)=true)
    (v : CoreCase50) (hv : v∈vs) (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true ∧ b.target∈T.values := by
  induction vs generalizing ws with
  | nil => simp at hv
  | cons x xs ih =>
    cases ws with
    | nil => simp [alignedCoreListCheck50] at h
    | cons w ws =>
      simp only [alignedCoreListCheck50,Bool.and_eq_true] at h
      simp only [List.all_cons,Bool.and_eq_true] at ht
      rcases List.mem_cons.mp hv with he|hv
      · subst v;exact linkRecordCheck_target50 T x w h.1 ht.1 hk
      · exact ih ws h.2 ht.2 hv

theorem alignedForest_target50 (T : CoreRecordTree50) (good : List (List (List ℤ))) (trees : List (List ℤ)→CoreRecordTree50)
    (links : List (List ℤ)→AlignedCoreLinkTree50)
    (h : good.all (fun B=>alignedCoreTreeCheck50 (trees B) (links B))=true)
    (ht : good.all (fun B=>alignedTreeTargetCheck50 T (links B))=true)
    (v : CoreCase50) (hv : v∈good.flatMap (fun B=>(trees B).values))
    (hk : coreKey50 v∈Kernel.filteredKeys50) :
    ∃ b : CoreBridge50,b.source=v ∧ bridgeMarkedCheck50 b.b=true ∧ b.target∈T.values := by
  obtain ⟨B,hB,hv⟩ := List.mem_flatMap.mp hv
  exact alignedCoreTree_target50 _ _ _ (List.all_eq_true.mp h B hB) (List.all_eq_true.mp ht B hB) v hv hk
#print axioms alignedCoreTree_target50
#print axioms alignedForest_target50
#print axioms alignedCoreList_target50
end RHE.CP50
