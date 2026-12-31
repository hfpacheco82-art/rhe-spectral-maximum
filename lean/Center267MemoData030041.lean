import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry030041 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(13),#[],#[]⟩
def memo267Entry030141 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(13),#[],#[]⟩
def memo267Entry030241 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(14),#[],#[]⟩
def memo267Entry030341 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(14),#[],#[]⟩
def memo267Entry030441 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(14),#[],#[]⟩
def memo267Entry030541 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(14),#[],#[]⟩
def memo267Entry030641 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(14),#[],#[]⟩
def memo267Entry030741 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(15),#[],#[]⟩
def memo267Entry030841 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(15),#[],#[]⟩
def memo267Entry030941 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(15),#[],#[]⟩
def memo267Entry031041 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(15),#[],#[]⟩
def memo267Entry031141 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(15),#[],#[]⟩
def memo267Entry031241 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(15),#[],#[]⟩
def memo267Entry031341 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(15),#[],#[]⟩
def memo267Entry031441 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(15),#[],#[]⟩
def memo267Entry031541 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(16),#[],#[]⟩
def memo267Entry031641 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(16),#[],#[]⟩
def memo267Entry031741 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(17),#[],#[]⟩
def memo267Entry031841 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(17),#[],#[]⟩
def memo267Entry031941 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(17),#[],#[]⟩
def memo267Entry032041 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(17),#[],#[]⟩
def memo267Entry032141 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(17),#[],#[]⟩
def memo267Entry032241 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(17),#[],#[]⟩
def memo267Entry032341 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(17),#[],#[]⟩
def memo267Entry032441 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(17),#[],#[]⟩
def memo267Entry032541 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(18),#[],#[]⟩
def memo267Entry032641 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(18),#[],#[]⟩
def memo267Entry032741 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(18),#[],#[]⟩
def memo267Entry032841 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(18),#[],#[]⟩
def memo267Entry032941 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(18),#[],#[]⟩
def memo267Entry033041 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(19),#[],#[]⟩
def memo267Entry033141 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(19),#[],#[]⟩
def memo267Entry033241 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(19),#[],#[]⟩
def memo267Entry033341 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(19),#[],#[]⟩
def memo267Entry033441 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(19),#[],#[]⟩
def memo267Entry033541 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(19),#[],#[]⟩
def memo267Entry033641 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(19),#[],#[]⟩
def memo267Entry033741 : ArmMemo41 := ⟨[0, 1, 2, 0, 0],(19),#[],#[]⟩
def memo267Entry033841 : ArmMemo41 := ⟨[0, 0, 0, 2, 1],(20),#[],#[]⟩
def memo267Entry033941 : ArmMemo41 := ⟨[0, 0, 1, 1, 1],(20),#[],#[]⟩
def memo267Entry034041 : ArmMemo41 := ⟨[0, 0, 2, 0, 1],(20),#[],#[]⟩
def memo267Entry034141 : ArmMemo41 := ⟨[0, 1, 0, 1, 1],(20),#[],#[]⟩
def memo267Entry034241 : ArmMemo41 := ⟨[0, 1, 1, 0, 1],(20),#[],#[]⟩
def memo267Entry034341 : ArmMemo41 := ⟨[0, 0, 0, 1, 2],(21),#[],#[]⟩
def memo267Entry034441 : ArmMemo41 := ⟨[0, 0, 1, 0, 2],(21),#[],#[]⟩
def memo267Entry034541 : ArmMemo41 := ⟨[0, 0, 1, 2, 0],(21),#[],#[]⟩
def memo267Entry034641 : ArmMemo41 := ⟨[0, 0, 2, 1, 0],(21),#[],#[]⟩
def memo267Entry034741 : ArmMemo41 := ⟨[0, 1, 0, 0, 2],(21),#[],#[]⟩
def memo267Entry034841 : ArmMemo41 := ⟨[0, 1, 0, 2, 0],(21),#[],#[]⟩
def memo267Entry034941 : ArmMemo41 := ⟨[0, 1, 1, 1, 0],(21),#[],#[]⟩
end RHE.CP49
