import Mathlib

def BastienKhormaliTournament.IsTournament {V : Type*} (R : V → V → Prop) : Prop :=
  (∀ v, ¬ R v v) ∧ ∀ u v, u ≠ v → Xor (R u v) (R v u)

def BastienKhormaliTournament.DirectedLink {V : Type*} (R : V → V → Prop) (v : V) :=
  Subrel R (fun w ↦ R v w ∨ R w v)

def BastienKhormaliTournament.LinkIrregular {V : Type*} (R : V → V → Prop) : Prop :=
  ∀ u v, u ≠ v → IsEmpty (BastienKhormaliTournament.DirectedLink R u ≃r BastienKhormaliTournament.DirectedLink R v)

def wishpool_target_prop : Prop :=
  ∀ n : Nat, 2 ≤ n →
    ((∃ R : Fin n → Fin n → Prop, BastienKhormaliTournament.IsTournament R ∧ BastienKhormaliTournament.LinkIrregular R) ↔ 6 ≤ n)
