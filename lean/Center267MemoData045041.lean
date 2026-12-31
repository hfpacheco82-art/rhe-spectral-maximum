import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry045041 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(14),#[],#[]⟩
def memo267Entry045141 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(15),#[],#[]⟩
def memo267Entry045241 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(15),#[],#[]⟩
def memo267Entry045341 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(15),#[],#[]⟩
def memo267Entry045441 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(15),#[],#[]⟩
def memo267Entry045541 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(15),#[],#[]⟩
def memo267Entry045641 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(15),#[],#[]⟩
def memo267Entry045741 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(15),#[],#[]⟩
def memo267Entry045841 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(16),#[],#[]⟩
def memo267Entry045941 : ArmMemo41 := ⟨[0, 0, 1, 1, 2],(16),#[],#[]⟩
def memo267Entry046041 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(16),#[],#[]⟩
def memo267Entry046141 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(16),#[],#[]⟩
def memo267Entry046241 : ArmMemo41 := ⟨[0, 1, 0, 1, 2],(16),#[],#[]⟩
def memo267Entry046341 : ArmMemo41 := ⟨[0, 1, 1, 0, 2],(16),#[],#[]⟩
def memo267Entry046441 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(16),#[],#[]⟩
def memo267Entry046541 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(16),#[],#[]⟩
def memo267Entry046641 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(16),#[],#[]⟩
def memo267Entry046741 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(16),#[],#[]⟩
def memo267Entry046841 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(16),#[],#[]⟩
def memo267Entry046941 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(18),#[],#[]⟩
def memo267Entry047041 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(18),#[],#[]⟩
def memo267Entry047141 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(18),#[],#[]⟩
def memo267Entry047241 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(19),#[],#[]⟩
def memo267Entry047341 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(19),#[],#[]⟩
def memo267Entry047441 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(19),#[],#[]⟩
def memo267Entry047541 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(19),#[],#[]⟩
def memo267Entry047641 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(19),#[],#[]⟩
def memo267Entry047741 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(19),#[],#[]⟩
def memo267Entry047841 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(19),#[],#[]⟩
def memo267Entry047941 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(20),#[],#[]⟩
def memo267Entry048041 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(20),#[],#[]⟩
def memo267Entry048141 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(20),#[],#[]⟩
def memo267Entry048241 : ArmMemo41 := ⟨[0, 1, 1, 2, 0],(20),#[],#[]⟩
def memo267Entry048341 : ArmMemo41 := ⟨[0, 1, 2, 1, 0],(20),#[],#[]⟩
def memo267Entry048441 : ArmMemo41 := ⟨[0, 2, 0, 0, 2],(20),#[],#[]⟩
def memo267Entry048541 : ArmMemo41 := ⟨[0, 2, 0, 2, 0],(20),#[],#[]⟩
def memo267Entry048641 : ArmMemo41 := ⟨[0, 2, 1, 1, 0],(20),#[],#[]⟩
def memo267Entry048741 : ArmMemo41 := ⟨[0, 2, 2, 0, 0],(20),#[],#[]⟩
def memo267Entry048841 : ArmMemo41 := ⟨[0, 0, 1, 2, 1],(21),#[],#[]⟩
def memo267Entry048941 : ArmMemo41 := ⟨[0, 0, 2, 1, 1],(21),#[],#[]⟩
def memo267Entry049041 : ArmMemo41 := ⟨[0, 1, 0, 2, 1],(21),#[],#[]⟩
def memo267Entry049141 : ArmMemo41 := ⟨[0, 1, 1, 1, 1],(21),#[],#[]⟩
def memo267Entry049241 : ArmMemo41 := ⟨[0, 1, 2, 0, 1],(21),#[],#[]⟩
def memo267Entry049341 : ArmMemo41 := ⟨[0, 2, 0, 1, 1],(21),#[],#[]⟩
def memo267Entry049441 : ArmMemo41 := ⟨[0, 2, 1, 0, 1],(21),#[],#[]⟩
def memo267Entry049541 : ArmMemo41 := ⟨[0, 0, 0, 2, 2],(22),#[],#[]⟩
def memo267Entry049641 : ArmMemo41 := ⟨[0, 0, 1, 1, 2],(22),#[],#[]⟩
def memo267Entry049741 : ArmMemo41 := ⟨[0, 0, 2, 0, 2],(22),#[],#[]⟩
def memo267Entry049841 : ArmMemo41 := ⟨[0, 0, 2, 2, 0],(22),#[],#[]⟩
def memo267Entry049941 : ArmMemo41 := ⟨[0, 1, 0, 1, 2],(22),#[],#[]⟩
end RHE.CP49
