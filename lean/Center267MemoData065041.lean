import CenterArmMemo41
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def memo267Entry065041 : ArmMemo41 := ⟨[0, 2, 1, 0, 2],(27),#[],#[]⟩
def memo267Entry065141 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(27),#[],#[]⟩
def memo267Entry065241 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(27),#[],#[]⟩
def memo267Entry065341 : ArmMemo41 := ⟨[0, 0, 2, 2, 1],(28),#[],#[]⟩
def memo267Entry065441 : ArmMemo41 := ⟨[0, 1, 1, 2, 1],(28),#[],#[]⟩
def memo267Entry065541 : ArmMemo41 := ⟨[0, 1, 2, 1, 1],(28),#[],#[]⟩
def memo267Entry065641 : ArmMemo41 := ⟨[0, 2, 0, 2, 1],(28),#[],#[]⟩
def memo267Entry065741 : ArmMemo41 := ⟨[0, 2, 1, 1, 1],(28),#[],#[]⟩
def memo267Entry065841 : ArmMemo41 := ⟨[0, 2, 2, 0, 1],(28),#[],#[]⟩
def memo267Entry065941 : ArmMemo41 := ⟨[0, 0, 1, 2, 2],(29),#[],#[]⟩
def memo267Entry066041 : ArmMemo41 := ⟨[0, 0, 2, 1, 2],(29),#[],#[]⟩
def memo267Entry066141 : ArmMemo41 := ⟨[0, 1, 0, 2, 2],(29),#[],#[]⟩
def memo267Entry066241 : ArmMemo41 := ⟨[0, 1, 1, 1, 2],(29),#[],#[]⟩
def memo267Entry066341 : ArmMemo41 := ⟨[0, 1, 2, 0, 2],(29),#[],#[]⟩
def memo267Entry066441 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(29),#[],#[]⟩
def memo267Entry066541 : ArmMemo41 := ⟨[0, 2, 0, 1, 2],(29),#[],#[]⟩
def memo267Entry066641 : ArmMemo41 := ⟨[0, 2, 1, 0, 2],(29),#[],#[]⟩
def memo267Entry066741 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(29),#[],#[]⟩
def memo267Entry066841 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(29),#[],#[]⟩
def memo267Entry066941 : ArmMemo41 := ⟨[0, 0, 2, 2, 1],(30),#[],#[]⟩
def memo267Entry067041 : ArmMemo41 := ⟨[0, 1, 1, 2, 1],(30),#[],#[]⟩
def memo267Entry067141 : ArmMemo41 := ⟨[0, 1, 2, 1, 1],(30),#[],#[]⟩
def memo267Entry067241 : ArmMemo41 := ⟨[0, 2, 0, 2, 1],(30),#[],#[]⟩
def memo267Entry067341 : ArmMemo41 := ⟨[0, 2, 1, 1, 1],(30),#[],#[]⟩
def memo267Entry067441 : ArmMemo41 := ⟨[0, 2, 2, 0, 1],(30),#[],#[]⟩
def memo267Entry067541 : ArmMemo41 := ⟨[0, 0, 1, 2, 2],(31),#[],#[]⟩
def memo267Entry067641 : ArmMemo41 := ⟨[0, 0, 2, 1, 2],(31),#[],#[]⟩
def memo267Entry067741 : ArmMemo41 := ⟨[0, 1, 0, 2, 2],(31),#[],#[]⟩
def memo267Entry067841 : ArmMemo41 := ⟨[0, 1, 1, 1, 2],(31),#[],#[]⟩
def memo267Entry067941 : ArmMemo41 := ⟨[0, 1, 2, 0, 2],(31),#[],#[]⟩
def memo267Entry068041 : ArmMemo41 := ⟨[0, 1, 2, 2, 0],(31),#[],#[]⟩
def memo267Entry068141 : ArmMemo41 := ⟨[0, 2, 0, 1, 2],(31),#[],#[]⟩
def memo267Entry068241 : ArmMemo41 := ⟨[0, 2, 1, 0, 2],(31),#[],#[]⟩
def memo267Entry068341 : ArmMemo41 := ⟨[0, 2, 1, 2, 0],(31),#[],#[]⟩
def memo267Entry068441 : ArmMemo41 := ⟨[0, 2, 2, 1, 0],(31),#[],#[]⟩
def memo267Entry068541 : ArmMemo41 := ⟨[0, 0, 2, 2, 1],(32),#[],#[]⟩
def memo267Entry068641 : ArmMemo41 := ⟨[0, 1, 1, 2, 1],(32),#[],#[]⟩
def memo267Entry068741 : ArmMemo41 := ⟨[0, 1, 2, 1, 1],(32),#[],#[]⟩
def memo267Entry068841 : ArmMemo41 := ⟨[0, 2, 0, 2, 1],(32),#[],#[]⟩
def memo267Entry068941 : ArmMemo41 := ⟨[0, 2, 1, 1, 1],(32),#[],#[]⟩
def memo267Entry069041 : ArmMemo41 := ⟨[0, 2, 2, 0, 1],(32),#[],#[]⟩
def memo267Entry069141 : ArmMemo41 := ⟨[0, 2, 2, 2, 0],(20),#[],#[]⟩
def memo267Entry069241 : ArmMemo41 := ⟨[0, 2, 2, 2, 0],(22),#[],#[]⟩
def memo267Entry069341 : ArmMemo41 := ⟨[0, 1, 2, 2, 1],(23),#[],#[]⟩
def memo267Entry069441 : ArmMemo41 := ⟨[0, 2, 1, 2, 1],(23),#[],#[]⟩
def memo267Entry069541 : ArmMemo41 := ⟨[0, 2, 2, 1, 1],(23),#[],#[]⟩
def memo267Entry069641 : ArmMemo41 := ⟨[0, 2, 2, 2, 0],(26),#[],#[]⟩
def memo267Entry069741 : ArmMemo41 := ⟨[0, 1, 2, 2, 1],(27),#[],#[]⟩
def memo267Entry069841 : ArmMemo41 := ⟨[0, 2, 1, 2, 1],(27),#[],#[]⟩
def memo267Entry069941 : ArmMemo41 := ⟨[0, 2, 2, 1, 1],(27),#[],#[]⟩
end RHE.CP49
