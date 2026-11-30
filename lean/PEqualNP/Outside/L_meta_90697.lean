import PEqualNP.Defs
-- Adapted from PEqualNP.Outside.L_meta_47373 (Raptorly1, pull request 54569).
-- Kernel search, soundness proof and bridge copied from PEqualNP.Outside.L_meta_44636
-- (Dekelsb, pull request 52628, Apache License 2.0). The sample rows, bound tables, root
-- checks and monotone witness of this table were computed for this unit.

namespace PEqualNP.Outside.L_meta_90697

namespace Donor
def bigNat_0 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x3ffdf) 64) 0xfefffafff7ffd7ff) 64) 0xd6efff6fffafffb6) 64) 0xdfff6efffbabff7f) 64) 0xfbaddbfffb6dfffd) 64) 0xbfffbfffadbfffbf) 64) 0xffbbfffb7fff7fff) 64) 0x0
def bigNat_1 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x80) 64) 0x452240004920002) 64) 0x4000400052400040) 64) 0x44000480008000) 64) 0x0
def bigNat_2 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x40020) 64) 0x100050008002800) 64) 0x2910009000500049) 64) 0x2000910004540000) 64) 0x0) 64) 0x0) 64) 0x0) 64) 0x0
def bigNat_3 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x3ffe0700) 64) 0x7ffc7ffc30fff8) 64) 0x77ffc14000178006) 64) 0x406f812037cc08f0) 64) 0xaf82c09a809f9c0) 64) 0xab1816a016f00000) 64) 0xea47) 64) 0x521d4a5a916a53ea) 64) 0x42e6a9276c876c86) 64) 0x4ed50e75a829a900) 64) 0x21dbfff86dfffd) 64) 0x80003fff8d80003f) 64) 0xffb8000300007fff) 64) 0xaaaaaaaaaaaaaaaa
def bigNat_4 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x7ff) 64) 0xc0003ffe00003000) 64) 0x7ffd80fffb) 64) 0x7ffdc4000a38c20) 64) 0xc485886283445278) 64) 0x54780c50f850a8c5) 64) 0xf98a2f0a2a00000) 64) 0x11d88) 64) 0xec73b02762dd803d) 64) 0x9621d640d724f730) 64) 0x85ee601ef3887600) 64) 0x38c1800030c0001) 64) 0xbfffbfffa1bfff80) 64) 0x3bfffb7fff0000) 64) 0xcccccccccccccccc
def bigNat_5 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0xfff000) 64) 0x7ff80003ffe807f) 64) 0xf87ffd0000060000) 64) 0x7ffdd00015c804e) 64) 0x95893052c4cad98) 64) 0xa99160ad08ad094a) 64) 0xf1895d315d300000) 64) 0x211dc) 64) 0x8ea238b47491c6b1) 64) 0xd409670ca7a88790) 64) 0xd10f2298fba2477f) 64) 0xf80dc00003600001) 64) 0xbfff80002c000000) 64) 0x3bfffb7fff7fff) 64) 0xf0f0f0f0f0f0f0f0
def bigNat_6 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x1ffe000000) 64) 0x7ffbffe8000007f) 64) 0xfb0000000006fffb) 64) 0x7000000002691500) 64) 0x11911a69c9813121) 64) 0x3121453631363013) 64) 0x421269c269c00000) 64) 0x3a6d1) 64) 0x36c4d8b9b6e6d4c6) 64) 0xc04a7b69398939a2) 64) 0xd6776ea338a29b7f) 64) 0xfba00000036dfffc) 64) 0x2dbfffbf) 64) 0xff8000037fff7fff) 64) 0xff00ff00ff00ff00
def bigNat_7 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x1ffefff7ff) 64) 0xd00000000000007f) 64) 0xfb7ffd7ffdb00000) 64) 0x38e196a) 64) 0xde1e000e0e01c1c1) 64) 0xc1c169c7c1c7c19c) 64) 0x7c038e038e000000) 64) 0x3c71e) 64) 0x38f8e2c1c7070707) 64) 0x8c7c6e3e2e3e36) 64) 0x187844c3c1031c7f) 64) 0xfbaddbfff8000000) 64) 0x2dbfffbf) 64) 0xffbbfff800000000) 64) 0xffff0000ffff0000
def bigNat_8 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x1ffefff7ff) 64) 0xd7ffbffebffeb700) 64) 0x0) 64) 0x3f01d6c) 64) 0x9fe01b4ff009fe01) 64) 0xfe0001f801f8001f) 64) 0x8003f003f0000000) 64) 0x3f81f) 64) 0xc0ff02fe07f817f8) 64) 0x16ef800fc00fc004) 64) 0x1f8008fc020be07f) 64) 0xfbaddbfffb6dfffd) 64) 0xbfffbfff80000000) 64) 0x0) 64) 0xffffffff00000000
def bigNat_9 : Nat := Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x3ffdf) 64) 0xfefffafff7ffd7ff) 64) 0xd6efff6fffafffb6) 64) 0xdfff6efffbabff7f) 64) 0xfbaddbfffb6dfffd) 64) 0xbfffbfffadbfffbf) 64) 0xffbbfffb7fff7fff) 64) 0xfeeaeac8eec0e000
variable {R : ℕ → ℕ}
def op (d : Bool) (a b : ℕ) : ℕ := bif d then a ||| b else a &&& b
lemma op_comm (d : Bool) (a b : ℕ) : op d a b = op d b a := by
  cases d <;> simp [op, Nat.and_comm, Nat.or_comm]
lemma op_bit (d : Bool) (a b i : ℕ) : (op d a b).testBit i =
    bif d then a.testBit i || b.testBit i else a.testBit i && b.testBit i := by
  cases d <;> simp [op]
lemma op_self (d : Bool) (a : ℕ) : op d a a = a := by cases d <;> simp [op]
def Al (R : ℕ → ℕ) (d : Bool) (a b : ℕ) : Prop := (R a &&& R b) ≤ (bif d then 1 else 0)
lemma Al.symm {d : Bool} {a b : ℕ} (h : Al R d a b) : Al R d b a := by unfold Al at *; rwa [Nat.and_comm]
def Z0 : ℕ → ℕ := fun _ => 0
lemma al0 (d : Bool) (a b : ℕ) : Al Z0 d a b := by simp [Al, Z0]
inductive Sol (R : ℕ → ℕ) (m T : ℕ) : ℕ → Set ℕ → Prop
  | done {q : ℕ} {S : Set ℕ} : T ∈ S → Sol R m T q S
  | un {q : ℕ} {S : Set ℕ} {a : ℕ} : a ∈ S → Sol R m T q (insert (a ^^^ m) S) → Sol R m T (q + 1) S
  | bi {q : ℕ} {S : Set ℕ} {d : Bool} {a b : ℕ} : a ∈ S → b ∈ S → Al R d a b →
      Sol R m T q (insert (op d a b) S) → Sol R m T (q + 1) S
lemma Sol.mono {m T q : ℕ} {S : Set ℕ} (h : Sol R m T q S) :
    ∀ {q' : ℕ} {S' : Set ℕ}, q ≤ q' → S ⊆ S' → Sol R m T q' S' := by
  induction h with
  | done h => intro q' S' _ hs; exact .done (hs h)
  | un h _ ih =>
    intro q' S' hq hs
    obtain ⟨r, rfl⟩ : ∃ r, q' = r + 1 := ⟨q' - 1, by omega⟩
    exact .un (hs h) (ih (by omega) (Set.insert_subset_insert hs))
  | bi h1 h2 ha _ ih =>
    intro q' S' hq hs
    obtain ⟨r, rfl⟩ : ∃ r, q' = r + 1 := ⟨q' - 1, by omega⟩
    exact .bi (hs h1) (hs h2) ha (ih (by omega) (Set.insert_subset_insert hs))
inductive Live (R : ℕ → ℕ) (m T : ℕ) : ℕ → ℕ → Finset ℕ → Prop
  | stop : Live R m T 0 0 {T}
  | un {k t : ℕ} {a : ℕ} {U : Finset ℕ} : Live R m T k t (insert (a ^^^ m) U) →
      Live R m T (k + 1) (t + 1) (insert a U)
  | bi {k t : ℕ} {d : Bool} {a b : ℕ} {U : Finset ℕ} : a ≠ b → Al R d a b → Live R m T k t (insert (op d a b) U) →
      Live R m T (k + 1) t (insert a (insert b U))
lemma Live.sol {m T k t : ℕ} {S : Finset ℕ} (h : Live R m T k t S) : Sol Z0 m T k (S : Set ℕ) := by
  induction h with
  | stop => exact .done (by simp)
  | @un k t a U _ ih =>
    refine .un (a := a) (by simp) (ih.mono le_rfl ?_)
    intro x hx; simp at hx ⊢; tauto
  | @bi k t d a b U _ _ _ ih =>
    refine .bi (d := d) (a := a) (b := b) (by simp) (by simp) (al0 _ _ _) (ih.mono le_rfl ?_)
    intro x hx; simp at hx ⊢; tauto
lemma Sol.live {m T q : ℕ} {S : Set ℕ} (h : Sol R m T q S) :
    ∃ k ≤ q, ∃ t, ∃ S0 : Finset ℕ, (S0 : Set ℕ) ⊆ S ∧ Live R m T k t S0 := by
  induction h with
  | @done q S h => exact ⟨0, by omega, 0, {T}, by simpa using h, .stop⟩
  | @un q S a ha _ ih =>
    obtain ⟨k, hk, t, S1, hs, hl⟩ := ih
    by_cases hg : a ^^^ m ∈ S1
    · refine ⟨k + 1, by omega, t + 1, insert a (S1.erase (a ^^^ m)), ?_, .un (by rwa [Finset.insert_erase hg])⟩
      intro x hx
      simp at hx
      rcases hx with rfl | ⟨h1, h2⟩
      · exact ha
      · exact (hs h1).resolve_left h2
    · exact ⟨k, by omega, t, S1, fun x hx => (hs hx).resolve_left (fun e => hg (e ▸ hx)), hl⟩
  | @bi q S d a b ha hb hal _ ih =>
    obtain ⟨k, hk, t, S1, hs, hl⟩ := ih
    by_cases hg : op d a b ∈ S1
    · by_cases hab : a = b
      · subst hab; rw [op_self] at hs
        exact ⟨k, by omega, t, S1, fun x hx => (hs hx).elim (fun e => e ▸ ha) id, hl⟩
      refine ⟨k + 1, by omega, t, insert a (insert b (S1.erase (op d a b))), ?_, .bi hab hal (by rwa [Finset.insert_erase hg])⟩
      intro x hx
      simp at hx
      rcases hx with rfl | rfl | ⟨h1, h2⟩
      · exact ha
      · exact hb
      · exact (hs h1).resolve_left h2
    · exact ⟨k, by omega, t, S1, fun x hx => (hs hx).resolve_left (fun e => hg (e ▸ hx)), hl⟩
def C (m : ℕ) (S : Set ℕ) : Set ℕ := S ∪ {0, m}
lemma C_mono {m : ℕ} {S S' : Set ℕ} (h : S ⊆ S') : C m S ⊆ C m S' := Set.union_subset_union_left _ h
lemma sub_C (m : ℕ) (S : Set ℕ) : S ⊆ C m S := Set.subset_union_left
def Un (m a : ℕ) (S S' : Finset ℕ) : Prop := ∃ U, S = insert a U ∧ S' = insert (a ^^^ m) U
def Bi (R : ℕ → ℕ) (d : Bool) (a b : ℕ) (S S' : Finset ℕ) : Prop :=
  a ≠ b ∧ ∃ U, S = insert a (insert b U) ∧ S' = insert (op d a b) U ∧ Al R d a b
lemma Un.live {m T a k t : ℕ} {S S' : Finset ℕ} (h : Un m a S S') (hl : Live R m T k t S') :
    Live R m T (k + 1) (t + 1) S := by obtain ⟨U, rfl, rfl⟩ := h; exact .un hl
lemma Bi.live {m T a b k t : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') (hl : Live R m T k t S') :
    Live R m T (k + 1) t S := by obtain ⟨hab, U, rfl, rfl, hal⟩ := h; exact .bi hab hal hl
lemma Bi.symm {a b : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') : Bi R d b a S S' := by
  obtain ⟨hab, U, rfl, rfl, hal⟩ := h
  exact ⟨hab.symm, U, Finset.insert_comm _ _ _, by rw [op_comm], hal.symm⟩
lemma Un.sub {m a : ℕ} {S S' : Finset ℕ} (h : Un m a S S') : a ∈ S ∧ S' ⊆ insert (a ^^^ m) S := by
  obtain ⟨U, rfl, rfl⟩ := h
  exact ⟨by simp, Finset.insert_subset_insert _ (Finset.subset_insert _ _)⟩
lemma Bi.sub {a b : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') :
    a ∈ S ∧ b ∈ S ∧ S' ⊆ insert (op d a b) S := by
  obtain ⟨_, U, rfl, rfl, _⟩ := h
  refine ⟨by simp, by simp, Finset.insert_subset_insert _ ?_⟩
  intro x hx; simp [hx]
def Min (R : ℕ → ℕ) (m T k t : ℕ) (S : Finset ℕ) : Prop := Live R m T k t S ∧ ∀ q < k, ¬ Sol Z0 m T q (C m S)
lemma Un.sol {m T a q : ℕ} {S S' : Finset ℕ} (h : Un m a S S') (hs : Sol Z0 m T q (C m S')) :
    Sol Z0 m T (q + 1) (C m S) := by
  obtain ⟨ha, hsub⟩ := h.sub
  refine .un (a := a) (sub_C _ _ (by simpa using ha)) (hs.mono le_rfl ?_)
  intro x hx
  rcases hx with hx | hx
  · have := hsub hx; simp at this
    rcases this with rfl | h'
    · exact Or.inl rfl
    · exact Or.inr (Or.inl h')
  · exact Or.inr (Or.inr hx)
lemma Bi.sol {m T a b q : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') (hs : Sol Z0 m T q (C m S')) :
    Sol Z0 m T (q + 1) (C m S) := by
  obtain ⟨ha, hb, hsub⟩ := h.sub
  refine .bi (d := d) (a := a) (b := b) (sub_C _ _ (by simpa using ha)) (sub_C _ _ (by simpa using hb)) (al0 _ _ _) (hs.mono le_rfl ?_)
  intro x hx
  rcases hx with hx | hx
  · have := hsub hx; simp at this
    rcases this with rfl | h'
    · exact Or.inl rfl
    · exact Or.inr (Or.inl h')
  · exact Or.inr (Or.inr hx)
lemma Un.min {m T a k t : ℕ} {S S' : Finset ℕ} (h : Un m a S S') (hl : Live R m T k t S')
    (hm : ∀ q < k + 1, ¬ Sol Z0 m T q (C m S)) : Min R m T k t S' :=
  ⟨hl, fun q hq hs => hm (q + 1) (by omega) (h.sol hs)⟩
lemma Bi.min {m T a b k t : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') (hl : Live R m T k t S')
    (hm : ∀ q < k + 1, ¬ Sol Z0 m T q (C m S)) : Min R m T k t S' :=
  ⟨hl, fun q hq hs => hm (q + 1) (by omega) (h.sol hs)⟩
lemma Un.fresh {m T a k t : ℕ} {S S' : Finset ℕ} (h : Un m a S S') (hl : Live R m T k t S')
    (hm : ∀ q < k + 1, ¬ Sol Z0 m T q (C m S)) : a ^^^ m ∉ C m S := by
  intro hg
  apply hm k (by omega)
  refine hl.sol.mono le_rfl fun x hx => ?_
  have := h.sub.2 hx; simp at this
  rcases this with rfl | h'
  · exact hg
  · exact Or.inl h'
lemma Bi.fresh {m T a b k t : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') (hl : Live R m T k t S')
    (hm : ∀ q < k + 1, ¬ Sol Z0 m T q (C m S)) : op d a b ∉ C m S := by
  intro hg
  apply hm k (by omega)
  refine hl.sol.mono le_rfl fun x hx => ?_
  have := h.sub.2.2 hx; simp at this
  rcases this with rfl | h'
  · exact hg
  · exact Or.inl h'
lemma Min.size {m T : ℕ} : ∀ {k t : ℕ} {S : Finset ℕ}, Min R m T k t S → S.card + t ≤ k + 1 ∧ t ≤ k := by
  intro k t S ⟨hl, hm⟩
  induction hl with
  | stop => simp
  | @un k t a U hl ih =>
    have hu : Un m a (insert a U) (insert (a ^^^ m) U) := ⟨U, rfl, rfl⟩
    have ih := ih (hu.min hl hm).2
    have hf : a ^^^ m ∉ U := fun h => hu.fresh hl hm (sub_C _ _ (by simp [h]))
    have h1 := Finset.card_insert_le a U
    rw [Finset.card_insert_of_notMem hf] at ih; omega
  | @bi k t d a b U hab hal hl ih =>
    have hu : Bi R d a b (insert a (insert b U)) (insert (op d a b) U) := ⟨hab, U, rfl, rfl, hal⟩
    have ih := ih (hu.min hl hm).2
    have hf : op d a b ∉ U := fun h => hu.fresh hl hm (sub_C _ _ (by simp [h]))
    have h1 := Finset.card_insert_le a (insert b U)
    have h2 := Finset.card_insert_le b U
    rw [Finset.card_insert_of_notMem hf] at ih; omega
def phi (a n : ℕ) (X : Finset ℕ) : Finset ℕ := insert a (X.erase n)
lemma phi_un {m a n c : ℕ} {X X' : Finset ℕ} (h : Un m c X X') (h1 : c ≠ n) (h2 : c ^^^ m ≠ n) :
    Un m c (phi a n X) (phi a n X') := by
  obtain ⟨U, rfl, rfl⟩ := h
  refine ⟨insert a (U.erase n), ?_, ?_⟩ <;> ext x <;> simp [phi] <;> grind
lemma phi_bi {a n b c : ℕ} {d : Bool} {X X' : Finset ℕ} (h : Bi R d b c X X') (h1 : b ≠ n) (h2 : c ≠ n)
    (h3 : op d b c ≠ n) : Bi R d b c (phi a n X) (phi a n X') := by
  obtain ⟨hab, U, rfl, rfl, hal⟩ := h
  refine ⟨hab, insert a (U.erase n), ?_, ?_, hal⟩ <;> ext x <;> simp [phi] <;> grind
lemma phi_back {m a : ℕ} {X : Finset ℕ} (h : a ^^^ m ∈ X) : Un m a (phi a (a ^^^ m) X) X :=
  ⟨X.erase (a ^^^ m), rfl, by rw [Finset.insert_erase h]⟩
lemma phi_start {m a : ℕ} {S S' : Finset ℕ} (h : Un m a S S') (hn : a ^^^ m ∉ S) : phi a (a ^^^ m) S' = S := by
  obtain ⟨U, rfl, rfl⟩ := h
  simp at hn
  simp [phi, hn.2]
lemma un_keep {m c n : ℕ} {X X' : Finset ℕ} (h : Un m c X X') (hn : n ∈ X) (h1 : c ≠ n) : n ∈ X' := by
  obtain ⟨U, rfl, rfl⟩ := h
  simp at hn ⊢; exact Or.inr (hn.resolve_left (Ne.symm h1))
lemma bi_keep {b c n : ℕ} {d : Bool} {X X' : Finset ℕ} (h : Bi R d b c X X') (hn : n ∈ X) (h1 : b ≠ n)
    (h2 : c ≠ n) : n ∈ X' := by
  obtain ⟨_, U, rfl, rfl, _⟩ := h
  simp at hn ⊢; rcases hn with h | h | h
  · exact absurd h.symm h1
  · exact absurd h.symm h2
  · exact Or.inr h
lemma first_move {m T : ℕ} : ∀ (k t : ℕ) (S : Finset ℕ), Min R m T k t S → 2 ≤ S.card →
    (∃ k0 d a b S1, k = k0 + 1 ∧ Bi R d a b S S1 ∧ Live R m T k0 t S1) ∨
    (∃ k0 t0 a d c S1 S2, k = k0 + 2 ∧ t = t0 + 1 ∧ Un m a S S1 ∧ Bi R d (a ^^^ m) c S1 S2 ∧ Live R m T k0 t0 S2) ∨
    (∃ k0 t0 a a' d S1 S2 S3, k = k0 + 3 ∧ t = t0 + 2 ∧ Un m a S S1 ∧ a' ≠ a ^^^ m ∧ Un m a' S1 S2 ∧
      Bi R d (a ^^^ m) (a' ^^^ m) S2 S3 ∧ Live R m T k0 t0 S3) := by
  intro k
  induction k using Nat.strong_induction_on with
  | _ k ih =>
  intro t S hS hc
  obtain ⟨hl, hm⟩ := hS
  cases hl with
  | stop => simp at hc
  | @bi k t d a b U hab hal hl => exact Or.inl ⟨k, d, a, b, _, rfl, ⟨hab, U, rfl, rfl, hal⟩, hl⟩
  | @un k t a U hl =>
    have hu : Un m a (insert a U) (insert (a ^^^ m) U) := ⟨U, rfl, rfl⟩
    have hf := hu.fresh hl hm
    have hn : a ^^^ m ∉ insert a U := fun h => hf (sub_C _ _ (by simpa using h))
    have hmin := hu.min hl hm
    have hxx : ∀ c : ℕ, c ^^^ m ^^^ m = c := fun c => by simp
    have hc' : 2 ≤ (insert (a ^^^ m) U).card := by
      have h1 := Finset.card_insert_le a U
      rw [Finset.card_insert_of_notMem (fun h => hn (by simp [h]))]; omega
    generalize hS1 : insert (a ^^^ m) U = S1 at *
    have hnS1 : a ^^^ m ∈ S1 := by rw [← hS1]; simp
    have hst := phi_start hu hn
    have dbl : ∀ {c k2 t2 S2}, Un m c S1 S2 → Live R m T k2 t2 S2 → k = k2 + 1 → c ≠ a ^^^ m ∧ c ^^^ m ≠ a ^^^ m := by
      intro c k2 t2 S2 h2 hl2 hk
      constructor
      · rintro rfl
        have hsub := h2.sub.2
        rw [hxx] at hsub
        apply hm (k2 + 1) (by omega)
        refine .un (a := a) (sub_C _ _ (by simp)) (hl2.sol.mono le_rfl fun x hx => ?_)
        have h3 := hsub hx
        have h4 : x ∈ insert a (insert (a ^^^ m) U) := by rw [hS1]; exact h3
        simp at h4
        rcases h4 with rfl | rfl | h4
        · exact Or.inr (sub_C _ _ (by simp))
        · exact Or.inl rfl
        · exact Or.inr (sub_C _ _ (by simp [h4]))
      · intro e
        exact h2.fresh hl2 (by rw [← hk]; exact hmin.2) (sub_C _ _ (by rw [e]; simpa using hnS1))
    rcases ih k (by omega) t S1 hmin hc' with
      ⟨k0, d, x, y, S2, rfl, hb, hl2⟩ | ⟨k0, t0, c, d, y, S2, S3, rfl, rfl, h1, hb, hl2⟩ |
      ⟨k0, t0, c, c', d, S2, S3, S4, rfl, rfl, h1, hne, h2, hb, hl2⟩
    · by_cases hx : x = a ^^^ m
      · subst hx; exact Or.inr (Or.inl ⟨k0, t, a, d, y, S1, S2, rfl, rfl, hu, hb, hl2⟩)
      by_cases hy : y = a ^^^ m
      · subst hy; exact Or.inr (Or.inl ⟨k0, t, a, d, x, S1, S2, rfl, rfl, hu, hb.symm, hl2⟩)
      have hg : op d x y ≠ a ^^^ m := fun e => hb.fresh hl2 hmin.2 (sub_C _ _ (by rw [e]; simpa using hnS1))
      refine Or.inl ⟨k0 + 1, d, x, y, phi a (a ^^^ m) S2, rfl, ?_, ?_⟩
      · rw [← hst]; exact phi_bi hb hx hy hg
      · exact (phi_back (bi_keep hb hnS1 hx hy)).live hl2
    · have hb1 := hb.live hl2
      obtain ⟨n1, n2⟩ := dbl h1 hb1 rfl
      have hm2 := h1.min hb1 hmin.2
      by_cases hy : y = a ^^^ m
      · subst hy
        exact Or.inr (Or.inr ⟨k0, t0, a, c, d, S1, S2, S3, rfl, rfl, hu, n1, h1, hb.symm, hl2⟩)
      have hk2 := un_keep h1 hnS1 n1
      have hg : op d (c ^^^ m) y ≠ a ^^^ m := fun e => hb.fresh hl2 hm2.2 (sub_C _ _ (by rw [e]; simpa using hk2))
      refine Or.inr (Or.inl ⟨k0 + 1, t0 + 1, c, d, y, phi a (a ^^^ m) S2, phi a (a ^^^ m) S3, rfl, rfl, ?_, phi_bi hb n2 hy hg, ?_⟩)
      · rw [← hst]; exact phi_un h1 n1 n2
      · exact (phi_back (bi_keep hb hk2 n2 hy)).live hl2
    · have hb1 := hb.live hl2
      have hb2 := h2.live hb1
      obtain ⟨n1, n2⟩ := dbl h1 hb2 rfl
      have hm2 := h1.min hb2 hmin.2
      have hk2 := un_keep h1 hnS1 n1
      have hm3 := h2.min hb1 hm2.2
      have n3 : c' ≠ a ^^^ m := by
        rintro rfl
        have hsub := h2.sub.2
        rw [hxx] at hsub
        obtain ⟨hcS, hsub1⟩ := h1.sub
        have hcS' : c ∈ insert a U := by
          have : c ∈ insert (a ^^^ m) U := by rw [hS1]; exact hcS
          simp at this ⊢; exact Or.inr (this.resolve_left n1)
        apply hm (k0 + 1 + 1 + 1) (by omega)
        refine .un (a := a) (sub_C _ _ (by simp)) (.un (a := c) (Or.inr (sub_C _ _ (by simpa using hcS'))) (hb1.sol.mono le_rfl fun x hx => ?_))
        have h3 : x = a ∨ x = c ^^^ m ∨ x ∈ S1 := by
          have := hsub hx; simp at this
          rcases this with h | h
          · exact Or.inl h
          · have := hsub1 h; simp at this; exact Or.inr this
        rcases h3 with rfl | rfl | h3
        · exact Or.inr (Or.inr (sub_C _ _ (by simp)))
        · exact Or.inl rfl
        · rw [← hS1] at h3; simp at h3
          rcases h3 with rfl | h3
          · exact Or.inr (Or.inl rfl)
          · exact Or.inr (Or.inr (sub_C _ _ (by simp [h3])))
      have n4 : c' ^^^ m ≠ a ^^^ m := fun e => h2.fresh hb1 hm2.2 (sub_C _ _ (by rw [e]; simpa using hk2))
      have hk3 := un_keep h2 hk2 n3
      have hg : op d (c ^^^ m) (c' ^^^ m) ≠ a ^^^ m := fun e => hb.fresh hl2 hm3.2 (sub_C _ _ (by rw [e]; simpa using hk3))
      refine Or.inr (Or.inr ⟨k0 + 1, t0 + 1, c, c', d, phi a (a ^^^ m) S2, phi a (a ^^^ m) S3, phi a (a ^^^ m) S4, rfl, rfl, ?_, hne,
        phi_un h2 n3 n4, phi_bi hb n2 n4 hg, ?_⟩)
      · rw [← hst]; exact phi_un h1 n1 n2
      · exact (phi_back (bi_keep hb hk3 n2 n4)).live hl2
lemma and_op (d : Bool) (a b n : ℕ) : op d a b &&& n = op d (a &&& n) (b &&& n) := by
  apply Nat.eq_of_testBit_eq; intro i
  cases d <;> simp [op_bit] <;> grind
lemma and_neg {m n : ℕ} (hn : n &&& m = n) (a : ℕ) : (a ^^^ m) &&& n = (a &&& n) ^^^ n := by
  apply Nat.eq_of_testBit_eq; intro i
  have := congrArg (fun x => x.testBit i) hn
  simp at this ⊢
  grind
abbrev Cst (n x : ℕ) : Prop := x &&& n = 0 ∨ x &&& n = n
def Im (n : ℕ) (S : Finset ℕ) : Set ℕ := (fun x => x &&& n) '' (S : Set ℕ)
lemma Im_mem {n x : ℕ} {S : Finset ℕ} (h : x ∈ S) : x &&& n ∈ C n (Im n S) := Or.inl ⟨x, by simpa using h, rfl⟩
lemma Cst_mem {n x : ℕ} {S : Set ℕ} (h : Cst n x) : x &&& n ∈ C n S := by
  rcases h with h | h <;> simp [C, h]
lemma Cst_neg {m n a : ℕ} (hn : n &&& m = n) : Cst n (a ^^^ m) ↔ Cst n a := by
  unfold Cst; rw [and_neg hn]
  constructor
  · rintro (h | h)
    · right; have := congrArg (· ^^^ n) h; simpa using this
    · left; have := congrArg (· ^^^ n) h; simpa using this
  · rintro (h | h) <;> simp [h]
lemma op_cst {n a b : ℕ} (d : Bool) (ha : Cst n a) :
    op d a b &&& n = 0 ∨ op d a b &&& n = n ∨ op d a b &&& n = b &&& n := by
  rw [and_op]
  rcases ha with h | h <;> rw [h] <;> cases d
  · left; simp [op]
  · right; right; simp [op]
  · right; right; apply Nat.eq_of_testBit_eq; intro i; simp [op]
  · right; left; apply Nat.eq_of_testBit_eq; intro i; simp [op]
lemma op_cst2 {n a b : ℕ} (d : Bool) (ha : Cst n a) (hb : Cst n b) : Cst n (op d a b) := by
  rcases op_cst (b := b) d ha with h | h | h
  · exact Or.inl h
  · exact Or.inr h
  · unfold Cst at hb ⊢; rw [h]; exact hb
lemma op_cst_mem {n a b : ℕ} {S : Finset ℕ} (d : Bool) (h : Cst n a ∨ Cst n b) (ha : a ∈ S) (hb : b ∈ S) :
    op d a b &&& n ∈ C n (Im n S) := by
  rcases h with h | h
  · rcases op_cst (b := b) d h with e | e | e <;> rw [e]
    · simp [C]
    · simp [C]
    · exact Im_mem hb
  · rw [op_comm]
    rcases op_cst (b := a) d h with e | e | e <;> rw [e]
    · simp [C]
    · simp [C]
    · exact Im_mem ha
lemma C_Im_sub {n g : ℕ} {S S' : Finset ℕ} {Q : Set ℕ} (h : S' ⊆ insert g S) (hg : g &&& n ∈ Q)
    (hQ : C n (Im n S) ⊆ Q) : C n (Im n S') ⊆ Q := by
  rintro x (⟨y, hy, rfl⟩ | hx)
  · have := h hy; simp at this
    rcases this with rfl | h'
    · exact hg
    · exact hQ (Im_mem h')
  · exact hQ (Or.inr hx)
section proj
variable {m T n : ℕ} (hn : n &&& m = n)
include hn
lemma Un.im {a q : ℕ} {S S' : Finset ℕ} (h : Un m a S S') (hs : Sol Z0 n (T &&& n) q (C n (Im n S'))) :
    Sol Z0 n (T &&& n) (q + 1) (C n (Im n S)) := by
  obtain ⟨ha, hsub⟩ := h.sub
  refine .un (Im_mem ha) (hs.mono le_rfl (C_Im_sub hsub ?_ (Set.subset_insert _ _)))
  rw [and_neg hn]; exact Or.inl rfl
omit hn in
lemma Bi.im {a b q : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') (hs : Sol Z0 n (T &&& n) q (C n (Im n S'))) :
    Sol Z0 n (T &&& n) (q + 1) (C n (Im n S)) := by
  obtain ⟨ha, hb, hsub⟩ := h.sub
  refine .bi (d := d) (Im_mem ha) (Im_mem hb) (al0 _ _ _) (hs.mono le_rfl (C_Im_sub hsub ?_ (Set.subset_insert _ _)))
  rw [and_op]; exact Or.inl rfl
lemma Un.kill {a q : ℕ} {S S' : Finset ℕ} (h : Un m a S S') (hc : Cst n a) (hs : Sol Z0 n (T &&& n) q (C n (Im n S'))) :
    Sol Z0 n (T &&& n) q (C n (Im n S)) :=
  hs.mono le_rfl (C_Im_sub h.sub.2 (Cst_mem ((Cst_neg hn).2 hc)) subset_rfl)
omit hn in
lemma Bi.kill {a b q : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') (hc : Cst n a ∨ Cst n b)
    (hs : Sol Z0 n (T &&& n) q (C n (Im n S'))) : Sol Z0 n (T &&& n) q (C n (Im n S)) :=
  hs.mono le_rfl (C_Im_sub h.sub.2.2 (op_cst_mem d hc h.sub.1 h.sub.2.1) subset_rfl)
lemma Min.const (hT0 : T &&& n ≠ 0) (hT1 : T &&& n ≠ n) {k t : ℕ} {S : Finset ℕ} (h : Min R m T k t S) :
    ∃ q, q + (S.filter (Cst n)).card ≤ k ∧ Sol Z0 n (T &&& n) q (C n (Im n S)) := by
  obtain ⟨hl, hm⟩ := h
  induction hl with
  | stop =>
    refine ⟨0, ?_, .done (Im_mem (by simp))⟩
    rw [Finset.filter_eq_empty_iff.2]; · simp
    intro x hx; simp at hx; subst hx
    rintro (h | h); exacts [hT0 h, hT1 h]
  | @un k t a U hl ih =>
    have hu : Un m a (insert a U) (insert (a ^^^ m) U) := ⟨U, rfl, rfl⟩
    obtain ⟨q, hq, hs⟩ := ih (hu.min hl hm).2
    have h1 : (U.filter (Cst n)).card ≤ ((insert (a ^^^ m) U).filter (Cst n)).card :=
      Finset.card_le_card (Finset.filter_subset_filter _ (Finset.subset_insert _ _))
    by_cases hc : Cst n a
    · refine ⟨q, ?_, hu.kill hn hc hs⟩
      rw [Finset.filter_insert, ite_eq_left hc]
      have := Finset.card_insert_le a (U.filter (Cst n)); omega
    · refine ⟨q + 1, ?_, hu.im hn hs⟩
      rw [Finset.filter_insert, ite_eq_right hc]; omega
  | @bi k t d a b U hab hal hl ih =>
    have hu : Bi R d a b (insert a (insert b U)) (insert (op d a b) U) := ⟨hab, U, rfl, rfl, hal⟩
    obtain ⟨q, hq, hs⟩ := ih (hu.min hl hm).2
    have hf : op d a b ∉ U := fun h => hu.fresh hl hm (sub_C _ _ (by simp [h]))
    have h1 : (U.filter (Cst n)).card ≤ ((insert (op d a b) U).filter (Cst n)).card :=
      Finset.card_le_card (Finset.filter_subset_filter _ (Finset.subset_insert _ _))
    have ca := Finset.card_insert_le a (U.filter (Cst n))
    have cb := Finset.card_insert_le b (U.filter (Cst n))
    by_cases hca : Cst n a
    · refine ⟨q, ?_, hu.kill (Or.inl hca) hs⟩
      rw [Finset.filter_insert, ite_eq_left hca, Finset.filter_insert]
      by_cases hcb : Cst n b
      · rw [ite_eq_left hcb]
        rw [Finset.filter_insert, ite_eq_left (op_cst2 d hca hcb), Finset.card_insert_of_notMem (by simp [hf])] at hq
        have := Finset.card_insert_le a (insert b (U.filter (Cst n))); omega
      · rw [ite_eq_right hcb]; omega
    · rw [Finset.filter_insert, ite_eq_right hca, Finset.filter_insert]
      by_cases hcb : Cst n b
      · refine ⟨q, ?_, hu.kill (Or.inr hcb) hs⟩
        rw [ite_eq_left hcb]; omega
      · refine ⟨q + 1, ?_, hu.im hs⟩
        rw [ite_eq_right hcb]; omega
end proj
lemma Min.proper {m T k t : ℕ} (hT : T &&& m = T) (hT0 : T ≠ 0) (hT1 : T ≠ m) {S : Finset ℕ} (hS : ∀ x ∈ S, x &&& m = x)
    (h : Min R m T k t S) : 0 ∉ S ∧ m ∉ S := by
  obtain ⟨q, hq, hs⟩ := h.const (n := m) (by simp) (by rwa [hT]) (by rwa [hT])
  have hi : Im m S = (S : Set ℕ) := by
    ext x; constructor
    · rintro ⟨y, hy, rfl⟩; have := hS y hy; simp only; rw [this]; exact hy
    · intro hx; exact ⟨x, hx, hS x hx⟩
  rw [hi, hT] at hs
  have key : ∀ x ∈ S, ¬ Cst m x := by
    intro x hx hc
    have : 0 < (S.filter (Cst m)).card := Finset.card_pos.2 ⟨x, by simp [hx, hc]⟩
    exact h.2 q (by omega) hs
  exact ⟨fun h0 => key 0 h0 (Or.inl (by simp)), fun h1 => key m h1 (Or.inr (by simp))⟩
def sepb (N : ℕ) (d : Bool) (w i : ℕ) : Bool :=
  bif d then xor (w.testBit i) (w.testBit (N + i)) else w.testBit i && !w.testBit (N + i)
def pos' (t : ℕ) : Bool := decide (0 < t)
section cov
variable {N m T i : ℕ} (m1 : m.testBit i = true) (m2 : m.testBit (N + i) = true)
  (t1 : T.testBit i = true) (t2 : T.testBit (N + i) = false)
include t1 t2 m1 m2
lemma Live.cov {k t : ℕ} {S : Finset ℕ} (h : Live R m T k t S) : ∃ w ∈ S, sepb N (pos' t) w i = true := by
  induction h with
  | stop => exact ⟨T, by simp, by simp [sepb, pos', t1, t2]⟩
  | @un k t a U _ ih =>
    obtain ⟨w, hw, hs⟩ := ih
    have weak : sepb N true w i = true := by
      revert hs; cases pos' t <;> simp [sepb]; cases w.testBit i <;> cases w.testBit (N + i) <;> simp
    simp at hw
    rcases hw with rfl | hw
    · refine ⟨a, by simp, ?_⟩
      revert weak; simp [sepb, pos', m1, m2]
    · exact ⟨w, by simp [hw], by simpa [pos'] using weak⟩
  | @bi k t d a b U _ _ _ ih =>
    obtain ⟨w, hw, hs⟩ := ih
    simp at hw
    rcases hw with rfl | hw
    · by_cases ha : sepb N (pos' t) a i = true
      · exact ⟨a, by simp, ha⟩
      · refine ⟨b, by simp, ?_⟩
        revert hs ha
        unfold sepb; simp only [op_bit]
        cases pos' t <;> cases d <;> cases a.testBit i <;> cases a.testBit (N + i) <;> cases b.testBit i <;>
          cases b.testBit (N + i) <;> simp
    · exact ⟨w, by simp [hw], hs⟩
end cov
def Uq (N : ℕ) (e : Bool) (S : Finset ℕ) (a i : ℕ) : Prop :=
  sepb N e a i = true ∧ ∀ c ∈ S, c ≠ a → sepb N e c i = false
lemma sepb_weak {N w i : ℕ} (e : Bool) (h : sepb N e w i = true) : sepb N true w i = true := by
  revert h; cases e <;> simp [sepb]; cases w.testBit i <;> cases w.testBit (N + i) <;> simp
section rect
variable {N m T : ℕ}
def Lg (N m T i : ℕ) : Prop := m.testBit i = true ∧ m.testBit (N + i) = true ∧ T.testBit i = true ∧ T.testBit (N + i) = false
lemma bi_uq {a b k t c i : ℕ} {d e : Bool} {U : Finset ℕ} (he : e = true ∨ e = pos' t) (hl : Live R m T k t (insert (op d a b) U))
    (ha : a ∉ U) (hb : b ∉ U) (hi : Lg N m T i)
    (hc : c ∈ insert a (insert b U)) (h : Uq N e (insert a (insert b U)) c i) :
    Uq N e (insert (op d a b) U) (if c = a ∨ c = b then op d a b else c) i := by
  obtain ⟨w, hw, hs⟩ := hl.cov hi.1 hi.2.1 hi.2.2.1 hi.2.2.2
  have hs : sepb N e w i = true := by
    rcases he with rfl | rfl
    · exact sepb_weak _ hs
    · exact hs
  by_cases hcc : c = a ∨ c = b
  · rw [ite_eq_left hcc]
    have hU : ∀ x ∈ U, sepb N e x i = false := by
      intro x hx
      refine h.2 x (by simp [hx]) ?_
      rintro rfl
      rcases hcc with rfl | rfl; exacts [ha hx, hb hx]
    simp at hw
    rcases hw with rfl | hw
    · refine ⟨hs, fun x hx hne => ?_⟩
      simp at hx; exact hU x (hx.resolve_left hne)
    · rw [hU w hw] at hs; simp at hs
  · rw [ite_eq_right hcc]
    push Not at hcc
    refine ⟨h.1, fun x hx hne => ?_⟩
    simp at hx
    rcases hx with rfl | hx
    · have h1 := h.2 a (by simp) (Ne.symm hcc.1)
      have h2 := h.2 b (by simp) (Ne.symm hcc.2)
      revert h1 h2; unfold sepb; simp only [op_bit]
      cases e <;> cases d <;> cases a.testBit i <;> cases a.testBit (N + i) <;> cases b.testBit i <;>
          cases b.testBit (N + i) <;> simp
    · exact h.2 x (by simp [hx]) hne
lemma un_uq {a c i : ℕ} {U : Finset ℕ} (hi : Lg N m T i) (ha : a ∉ U)
    (hc : c ∈ insert a U) (h : Uq N true (insert a U) c i) :
    Uq N true (insert (a ^^^ m) U) (if c = a then a ^^^ m else c) i := by
  have hn : sepb N true (a ^^^ m) i = sepb N true a i := by simp [sepb, hi.1, hi.2.1]
  by_cases hcc : c = a
  · rw [ite_eq_left hcc]; subst hcc
    refine ⟨by rw [hn]; exact h.1, fun x hx hne => ?_⟩
    simp at hx
    exact h.2 x (by simp [hx.resolve_left hne]) (fun e => ha (e ▸ hx.resolve_left hne))
  · rw [ite_eq_right hcc]
    refine ⟨h.1, fun x hx hne => ?_⟩
    simp at hx
    rcases hx with rfl | hx
    · rw [hn]; exact h.2 a (by simp) (Ne.symm hcc)
    · exact h.2 x (by simp [hx]) hne
lemma phi_mem {x y g c : ℕ} {U : Finset ℕ} (hc : c ∈ insert x (insert y U)) :
    (if c = x ∨ c = y then g else c) ∈ insert g U := by
  split_ifs with h
  · simp
  · simp only [Finset.mem_insert] at hc ⊢; tauto
lemma phi_ne {x y g a b : ℕ} {U : Finset ℕ} (hg : g ∉ U) (ha : a ∈ insert x (insert y U)) (hb : b ∈ insert x (insert y U))
    (hab : a ≠ b) (h : ¬ ((a = x ∨ a = y) ∧ (b = x ∨ b = y))) :
    (if a = x ∨ a = y then g else a) ≠ (if b = x ∨ b = y then g else b) := by
  simp only [Finset.mem_insert] at ha hb
  split_ifs with p q q
  · exact absurd ⟨p, q⟩ h
  · rintro rfl; tauto
  · rintro rfl; tauto
  · exact hab
lemma bi_tight {a b k t : ℕ} {d : Bool} {U : Finset ℕ} (hab : a ≠ b) (hal : Al R d a b) (hl : Live R m T k t (insert (op d a b) U))
    (hm : ∀ q < k + 1, ¬ Sol Z0 m T q (C m ((insert a (insert b U) : Finset ℕ) : Set ℕ)))
    (hc : (insert a (insert b U)).card + t = k + 2) :
    a ∉ U ∧ b ∉ U ∧ op d a b ∉ U ∧ (insert (op d a b) U).card + t = k + 1 ∧ Min R m T k t (insert (op d a b) U) := by
  have hu : Bi R d a b (insert a (insert b U)) (insert (op d a b) U) := ⟨hab, U, rfl, rfl, hal⟩
  have hf : op d a b ∉ U := fun h => hu.fresh hl hm (sub_C _ _ (by simp [h]))
  have hmin := hu.min hl hm
  have hs := hmin.size.1
  rw [Finset.card_insert_of_notMem hf] at hs ⊢
  have h1 := Finset.card_insert_le a (insert b U)
  have h2 := Finset.card_insert_le b U
  have ha : a ∉ insert b U := fun h => by rw [Finset.insert_eq_of_mem h] at hc; omega
  have hb : b ∉ U := fun h => by rw [Finset.insert_eq_of_mem h] at hc h1; omega
  exact ⟨fun h => ha (by simp [h]), hb, hf, by omega, hmin⟩
lemma un_tight {a k t : ℕ} {U : Finset ℕ} (hl : Live R m T k t (insert (a ^^^ m) U))
    (hm : ∀ q < k + 1, ¬ Sol Z0 m T q (C m ((insert a U : Finset ℕ) : Set ℕ)))
    (hc : (insert a U).card + (t + 1) = k + 2) :
    a ∉ U ∧ a ^^^ m ∉ U ∧ (insert (a ^^^ m) U).card + t = k + 1 ∧ Min R m T k t (insert (a ^^^ m) U) := by
  have hu : Un m a (insert a U) (insert (a ^^^ m) U) := ⟨U, rfl, rfl⟩
  have hf : a ^^^ m ∉ U := fun h => hu.fresh hl hm (sub_C _ _ (by simp [h]))
  have hmin := hu.min hl hm
  have hs := hmin.size.1
  rw [Finset.card_insert_of_notMem hf] at hs ⊢
  have h1 := Finset.card_insert_le a U
  have ha : a ∉ U := fun h => by rw [Finset.insert_eq_of_mem h] at hc; omega
  exact ⟨ha, hf, by omega, hmin⟩
lemma rect0 {k : ℕ} {S : Finset ℕ} (hl : Live R m T k 0 S) (hm : ∀ q < k, ¬ Sol Z0 m T q (C m (S : Set ℕ)))
    (hc : S.card = k + 1) {i1 i2 j1 j2 : ℕ} (h1 : Lg N m T i1) (h2 : Lg N m T i2) (h3 : Lg N m T j1) (h4 : Lg N m T j2) :
    ∀ {a b : ℕ}, a ∈ S → b ∈ S → a ≠ b →
    (∀ w ∈ S, w.testBit i1 = w.testBit i2) → (∀ w ∈ S, w.testBit (N + j1) = w.testBit (N + j2)) →
    Uq N false S a i1 → Uq N false S b i2 → Uq N false S a j1 → Uq N false S b j2 → False := by
  generalize ht : 0 = t at hl
  induction hl with
  | stop => intro a b ha hb hab; simp at ha hb; exact absurd (ha.trans hb.symm) hab
  | un => omega
  | @bi k t d x y U hxy hal hl ih =>
    subst ht
    intro a b ha hb hab r1 r2 u1 u2 u3 u4
    obtain ⟨hx, hy, hg, hc', hmin⟩ := bi_tight hxy hal hl hm (by simpa using hc)
    have tr : ∀ {c i}, Lg N m T i → c ∈ insert x (insert y U) → Uq N false (insert x (insert y U)) c i →
        Uq N false (insert (op d x y) U) (if c = x ∨ c = y then op d x y else c) i :=
      fun hi hc h => bi_uq (Or.inr (by simp [pos'])) hl hx hy hi hc h
    by_cases hab' : (a = x ∨ a = y) ∧ (b = x ∨ b = y)
    · have v1 := tr h1 ha u1; have v2 := tr h2 hb u2; have v3 := tr h3 ha u3; have v4 := tr h4 hb u4
      rw [ite_eq_left hab'.1] at v1 v3; rw [ite_eq_left hab'.2] at v2 v4
      have hop : op d x y = op d a b := by
        rcases hab' with ⟨rfl | rfl, rfl | rfl⟩
        · exact absurd rfl hab
        · rfl
        · exact op_comm _ _ _
        · exact absurd rfl hab
      rw [hop] at v1 v2 v3 v4
      have e1 := r1 b hb; have e2 := r2 b hb
      have n1 := u1.2 b hb (Ne.symm hab); have n3 := u3.2 b hb (Ne.symm hab)
      have s1 := v1.1; have s3 := v3.1; have s2 := u2.1; have s4 := u4.1
      revert e1 e2 n1 n3 s1 s3 s2 s4
      unfold sepb; simp only [op_bit]
      cases d <;> simp <;> grind
    · refine ih hmin.2 (by simpa using hc') rfl ?_ ?_ ?_ ?_ ?_ (tr h1 ha u1) (tr h2 hb u2) (tr h3 ha u3) (tr h4 hb u4)
      · exact phi_mem ha
      · exact phi_mem hb
      · exact phi_ne hg ha hb hab hab'
      · intro w hw; simp at hw
        rcases hw with rfl | hw
        · simp only [op_bit, r1 x (by simp), r1 y (by simp)]
        · exact r1 w (by simp [hw])
      · intro w hw; simp at hw
        rcases hw with rfl | hw
        · simp only [op_bit, r2 x (by simp), r2 y (by simp)]
        · exact r2 w (by simp [hw])
lemma polar {k t : ℕ} {S : Finset ℕ} (hl : Live R m T k t S) (hm : ∀ q < k, ¬ Sol Z0 m T q (C m (S : Set ℕ)))
    (hc : S.card + t = k + 1) {i j : ℕ} (h1 : Lg N m T i) (h2 : Lg N m T j) :
    ∀ {a : ℕ}, a ∈ S → Uq N true S a i → Uq N true S a j → a.testBit i = a.testBit j := by
  induction hl with
  | stop => intro a ha _ _; simp at ha; subst ha; rw [h1.2.2.1, h2.2.2.1]
  | @un k t x U hl ih =>
    intro a ha u1 u2
    obtain ⟨hx, hg, hc', hmin⟩ := un_tight hl hm (by omega)
    have := ih hmin.2 hc' (a := if a = x then x ^^^ m else a) (by split_ifs with h <;> simp at ha ⊢; tauto)
      (un_uq h1 hx ha u1) (un_uq h2 hx ha u2)
    split_ifs at this with h
    · subst h; simpa [h1.1, h2.1] using this
    · exact this
  | @bi k t d x y U hxy hal hl ih =>
    intro a ha u1 u2
    obtain ⟨hx, hy, hg, hc', hmin⟩ := bi_tight hxy hal hl hm (by omega)
    have v1 := bi_uq (Or.inl rfl) hl hx hy h1 ha u1
    have v2 := bi_uq (Or.inl rfl) hl hx hy h2 ha u2
    have := ih hmin.2 hc' (phi_mem ha) v1 v2
    split_ifs at this v1 v2 with h
    · obtain ⟨b, hb, hab, hop⟩ : ∃ b ∈ insert x (insert y U), b ≠ a ∧ op d x y = op d a b := by
        rcases h with rfl | rfl
        · exact ⟨y, by simp, Ne.symm hxy, rfl⟩
        · exact ⟨x, by simp, hxy, op_comm _ _ _⟩
      rw [hop] at this v1 v2
      have n1 := u1.2 b hb hab; have n2 := u2.2 b hb hab
      have s1 := v1.1; have s2 := v2.1; have p1 := u1.1; have p2 := u2.1
      revert this n1 n2 s1 s2 p1 p2
      unfold sepb; simp only [op_bit]
      cases d <;> simp <;> grind
    · exact this
lemma rect1 {k t : ℕ} {S : Finset ℕ} (hl : Live R m T k t S) (hm : ∀ q < k, ¬ Sol Z0 m T q (C m (S : Set ℕ)))
    (hc : S.card + t = k + 1) {i1 i2 j1 j2 : ℕ} (h1 : Lg N m T i1) (h2 : Lg N m T i2) (h3 : Lg N m T j1) (h4 : Lg N m T j2) :
    ∀ {a b : ℕ}, a ∈ S → b ∈ S → a ≠ b →
    (∀ w ∈ S, w.testBit i1 = w.testBit i2) → (∀ w ∈ S, w.testBit (N + j1) = w.testBit (N + j2)) →
    Uq N true S a i1 → Uq N true S b i2 → Uq N true S a j1 → Uq N true S b j2 → False := by
  induction hl with
  | stop => intro a b ha hb hab; simp at ha hb; exact absurd (ha.trans hb.symm) hab
  | @un k t x U hl ih =>
    intro a b ha hb hab r1 r2 u1 u2 u3 u4
    obtain ⟨hx, hg, hc', hmin⟩ := un_tight hl hm (by omega)
    refine ih hmin.2 hc' ?_ ?_ ?_ ?_ ?_ (un_uq h1 hx ha u1) (un_uq h2 hx hb u2) (un_uq h3 hx ha u3) (un_uq h4 hx hb u4)
    · split_ifs with h <;> simp at ha ⊢; tauto
    · split_ifs with h <;> simp at hb ⊢; tauto
    · split_ifs with p q q
      · exact absurd (p.trans q.symm) hab
      · intro e; simp at hb; rw [← e] at hb; rcases hb with h | h
        · exact q (by rw [← e, h])
        · exact hg h
      · intro e; simp at ha; rw [e] at ha; rcases ha with h | h
        · exact p (by rw [e, h])
        · exact hg h
      · exact hab
    · intro w hw; simp at hw
      rcases hw with rfl | hw
      · simp [r1 x (by simp), h1.1, h2.1]
      · exact r1 w (by simp [hw])
    · intro w hw; simp at hw
      rcases hw with rfl | hw
      · simp [r2 x (by simp), h3.2.1, h4.2.1]
      · exact r2 w (by simp [hw])
  | @bi k t d x y U hxy hal hl ih =>
    intro a b ha hb hab r1 r2 u1 u2 u3 u4
    obtain ⟨hx, hy, hg, hc', hmin⟩ := bi_tight hxy hal hl hm (by omega)
    have tr : ∀ {c i}, Lg N m T i → c ∈ insert x (insert y U) → Uq N true (insert x (insert y U)) c i →
        Uq N true (insert (op d x y) U) (if c = x ∨ c = y then op d x y else c) i :=
      fun hi hc h => bi_uq (Or.inl rfl) hl hx hy hi hc h
    by_cases hab' : (a = x ∨ a = y) ∧ (b = x ∨ b = y)
    · have v1 := tr h1 ha u1; have v2 := tr h2 hb u2; have v3 := tr h3 ha u3; have v4 := tr h4 hb u4
      rw [ite_eq_left hab'.1] at v1 v3; rw [ite_eq_left hab'.2] at v2 v4
      have hpol := polar hl hmin.2 hc' h1 h3 (by simp) v1 v3
      have hop : op d x y = op d a b := by
        rcases hab' with ⟨rfl | rfl, rfl | rfl⟩
        · exact absurd rfl hab
        · rfl
        · exact op_comm _ _ _
        · exact absurd rfl hab
      rw [hop] at v1 v2 v3 v4 hpol
      have e1 := r1 a ha; have e2 := r2 a ha; have e1b := r1 b hb; have e2b := r2 b hb
      have n1 := u1.2 b hb (Ne.symm hab); have n3 := u3.2 b hb (Ne.symm hab)
      have n2 := u2.2 a ha hab; have n4 := u4.2 a ha hab
      have s1 := v1.1; have s3 := v3.1; have s2 := v2.1; have s4 := v4.1
      have p1 := u1.1; have p2 := u2.1; have p3 := u3.1; have p4 := u4.1
      revert e1 e2 e1b e2b n1 n2 n3 n4 s1 s2 s3 s4 p1 p2 p3 p4 hpol
      unfold sepb; simp only [op_bit]
      cases d <;> simp <;> grind
    · refine ih hmin.2 hc' ?_ ?_ ?_ ?_ ?_ (tr h1 ha u1) (tr h2 hb u2) (tr h3 ha u3) (tr h4 hb u4)
      · exact phi_mem ha
      · exact phi_mem hb
      · exact phi_ne hg ha hb hab hab'
      · intro w hw; simp at hw
        rcases hw with rfl | hw
        · simp only [op_bit, r1 x (by simp), r1 y (by simp)]
        · exact r1 w (by simp [hw])
      · intro w hw; simp at hw
        rcases hw with rfl | hw
        · simp only [op_bit, r2 x (by simp), r2 y (by simp)]
        · exact r2 w (by simp [hw])
end rect
section chrom
variable {N m T : ℕ}
def Ht (N m T : ℕ) (e : Bool) (S : Finset ℕ) (a b : ℕ) : Prop := ∃ i1 i2 j1 j2, Lg N m T i1 ∧ Lg N m T i2 ∧ Lg N m T j1 ∧ Lg N m T j2 ∧
  (∀ w ∈ S, w.testBit i1 = w.testBit i2) ∧ (∀ w ∈ S, w.testBit (N + j1) = w.testBit (N + j2)) ∧
  Uq N e S a i1 ∧ Uq N e S b i2 ∧ Uq N e S a j1 ∧ Uq N e S b j2 ∧ a.testBit i1 = a.testBit j1 ∧ b.testBit i2 = b.testBit j2
lemma Ht.symm {e : Bool} {S : Finset ℕ} {a b : ℕ} (h : Ht N m T e S a b) : Ht N m T e S b a := by
  obtain ⟨i1, i2, j1, j2, l1, l2, l3, l4, r1, r2, u1, u2, u3, u4, p1, p2⟩ := h
  exact ⟨i2, i1, j2, j1, l2, l1, l4, l3, fun w hw => (r1 w hw).symm, fun w hw => (r2 w hw).symm, u2, u1, u4, u3, p2, p1⟩
lemma bi_uq2 {a b k t c i : ℕ} {d e : Bool} {U : Finset ℕ} (he : e = true ∨ e = pos' t) (hl : Live R m T k t (insert (op d a b) U))
    (hi : Lg N m T i) (hc : c ∈ insert a (insert b U)) (h1 : c = a → a ∉ U) (h2 : c = b → b ∉ U)
    (h : Uq N e (insert a (insert b U)) c i) :
    Uq N e (insert (op d a b) U) (if c = a ∨ c = b then op d a b else c) i := by
  obtain ⟨w, hw, hs⟩ := hl.cov hi.1 hi.2.1 hi.2.2.1 hi.2.2.2
  have hs : sepb N e w i = true := by
    rcases he with rfl | rfl
    · exact sepb_weak _ hs
    · exact hs
  by_cases hcc : c = a ∨ c = b
  · rw [ite_eq_left hcc]
    have hcU : c ∉ U := by
      rcases hcc with rfl | rfl; exacts [h1 rfl, h2 rfl]
    have hU : ∀ x ∈ U, sepb N e x i = false := by
      intro x hx
      refine h.2 x (by simp [hx]) ?_
      rintro rfl; exact hcU hx
    simp at hw
    rcases hw with rfl | hw
    · refine ⟨hs, fun x hx hne => ?_⟩
      simp at hx; exact hU x (hx.resolve_left hne)
    · rw [hU w hw] at hs; simp at hs
  · rw [ite_eq_right hcc]
    push Not at hcc
    refine ⟨h.1, fun x hx hne => ?_⟩
    simp at hx
    rcases hx with rfl | hx
    · have h1 := h.2 a (by simp) (Ne.symm hcc.1)
      have h2 := h.2 b (by simp) (Ne.symm hcc.2)
      revert h1 h2; unfold sepb; simp only [op_bit]
      cases e <;> cases d <;> cases a.testBit i <;> cases a.testBit (N + i) <;> cases b.testBit i <;>
          cases b.testBit (N + i) <;> simp
    · exact h.2 x (by simp [hx]) hne
lemma pol_op {a b i : ℕ} {d e : Bool} (ha : sepb N e a i = true) (hb : sepb N e b i = false) (ho : sepb N e (op d a b) i = true) :
    (op d a b).testBit i = a.testBit i := by
  revert ha hb ho; unfold sepb; simp only [op_bit]
  cases e <;> cases d <;> cases a.testBit i <;> cases a.testBit (N + i) <;> cases b.testBit i <;>
    cases b.testBit (N + i) <;> simp
lemma pol_phi {a b c i : ℕ} {d e : Bool} {U : Finset ℕ} (hab : a ≠ b) (h : Uq N e (insert a (insert b U)) c i)
    (hu : Uq N e (insert (op d a b) U) (if c = a ∨ c = b then op d a b else c) i) :
    (if c = a ∨ c = b then op d a b else c).testBit i = c.testBit i := by
  by_cases hcc : c = a ∨ c = b
  · rw [ite_eq_left hcc] at hu ⊢
    rcases hcc with rfl | rfl
    · exact pol_op h.1 (h.2 b (by simp) (Ne.symm hab)) hu.1
    · rw [op_comm] at hu ⊢
      exact pol_op h.1 (h.2 a (by simp) hab) hu.1
  · rw [ite_eq_right hcc]
lemma ht_bi {a b k t c1 c2 : ℕ} {d e : Bool} {U : Finset ℕ} (hab : a ≠ b) (he : e = true ∨ e = pos' t) (hl : Live R m T k t (insert (op d a b) U))
    (hc1 : c1 ∈ insert a (insert b U)) (hc2 : c2 ∈ insert a (insert b U))
    (h1 : c1 = a → a ∉ U) (h1' : c1 = b → b ∉ U) (h2 : c2 = a → a ∉ U) (h2' : c2 = b → b ∉ U)
    (h : Ht N m T e (insert a (insert b U)) c1 c2) :
    Ht N m T e (insert (op d a b) U) (if c1 = a ∨ c1 = b then op d a b else c1) (if c2 = a ∨ c2 = b then op d a b else c2) := by
  obtain ⟨i1, i2, j1, j2, l1, l2, l3, l4, r1, r2, u1, u2, u3, u4, p1, p2⟩ := h
  have v1 := bi_uq2 he hl l1 hc1 h1 h1' u1
  have v2 := bi_uq2 he hl l2 hc2 h2 h2' u2
  have v3 := bi_uq2 he hl l3 hc1 h1 h1' u3
  have v4 := bi_uq2 he hl l4 hc2 h2 h2' u4
  refine ⟨i1, i2, j1, j2, l1, l2, l3, l4, ?_, ?_, v1, v2, v3, v4, ?_, ?_⟩
  · intro w hw; simp at hw
    rcases hw with rfl | hw
    · simp only [op_bit, r1 a (by simp), r1 b (by simp)]
    · exact r1 w (by simp [hw])
  · intro w hw; simp at hw
    rcases hw with rfl | hw
    · simp only [op_bit, r2 a (by simp), r2 b (by simp)]
    · exact r2 w (by simp [hw])
  · rw [pol_phi hab u1 v1, pol_phi hab u3 v3, p1]
  · rw [pol_phi hab u2 v2, pol_phi hab u4 v4, p2]
lemma ht_merge {a b k t : ℕ} {d e : Bool} {U : Finset ℕ} (hab : a ≠ b) (he : e = true ∨ e = pos' t) (hl : Live R m T k t (insert (op d a b) U))
    (ha : a ∉ U) (hb : b ∉ U) (h : Ht N m T e (insert a (insert b U)) a b) : False := by
  obtain ⟨i1, i2, j1, j2, l1, l2, l3, l4, r1, r2, u1, u2, u3, u4, p1, p2⟩ := h
  have v1 := (bi_uq2 he hl l1 (by simp) (fun _ => ha) (fun _ => hb) u1).1
  have v2 := (bi_uq2 he hl l2 (by simp) (fun _ => ha) (fun _ => hb) u2).1
  have v3 := (bi_uq2 he hl l3 (by simp) (fun _ => ha) (fun _ => hb) u3).1
  have v4 := (bi_uq2 he hl l4 (by simp) (fun _ => ha) (fun _ => hb) u4).1
  simp only [true_or, or_true, ite_true] at v1 v2 v3 v4
  have e1 := r1 a (by simp); have e2 := r2 a (by simp); have e1b := r1 b (by simp); have e2b := r2 b (by simp)
  have n1 := u1.2 b (by simp) (Ne.symm hab); have n3 := u3.2 b (by simp) (Ne.symm hab)
  have n2 := u2.2 a (by simp) hab; have n4 := u4.2 a (by simp) hab
  have s1 := u1.1; have s2 := u2.1; have s3 := u3.1; have s4 := u4.1
  revert e1 e2 e1b e2b n1 n2 n3 n4 s1 s2 s3 s4 v1 v2 v3 v4 p1 p2
  unfold sepb; simp only [op_bit]
  cases e <;> cases d <;> simp <;> grind
lemma un_uq2 {a c i : ℕ} {U : Finset ℕ} (hi : Lg N m T i) (h1 : c = a → a ∉ U) (hc : c ∈ insert a U) (h : Uq N true (insert a U) c i) :
    Uq N true (insert (a ^^^ m) U) (if c = a then a ^^^ m else c) i := by
  by_cases hca : c = a
  · exact un_uq hi (h1 hca) hc h
  · rw [ite_eq_right hca]
    have hn : sepb N true (a ^^^ m) i = sepb N true a i := by simp [sepb, hi.1, hi.2.1]
    refine ⟨h.1, fun x hx hne => ?_⟩
    simp at hx
    rcases hx with rfl | hx
    · rw [hn]; exact h.2 a (by simp) (Ne.symm hca)
    · exact h.2 x (by simp [hx]) hne
lemma ht_un {a c1 c2 : ℕ} {U : Finset ℕ} (hc1 : c1 ∈ insert a U) (hc2 : c2 ∈ insert a U) (h1 : c1 = a → a ∉ U) (h2 : c2 = a → a ∉ U)
    (h : Ht N m T true (insert a U) c1 c2) :
    Ht N m T true (insert (a ^^^ m) U) (if c1 = a then a ^^^ m else c1) (if c2 = a then a ^^^ m else c2) := by
  obtain ⟨i1, i2, j1, j2, l1, l2, l3, l4, r1, r2, u1, u2, u3, u4, p1, p2⟩ := h
  have pp : ∀ {c i j : ℕ}, m.testBit i = true → m.testBit j = true → c.testBit i = c.testBit j →
      (if c = a then a ^^^ m else c).testBit i = (if c = a then a ^^^ m else c).testBit j := by
    intro c i j m1 m2 p
    split_ifs with h
    · subst h; simp [m1, m2, p]
    · exact p
  refine ⟨i1, i2, j1, j2, l1, l2, l3, l4, ?_, ?_, un_uq2 l1 h1 hc1 u1, un_uq2 l2 h2 hc2 u2, un_uq2 l3 h1 hc1 u3, un_uq2 l4 h2 hc2 u4,
    pp l1.1 l3.1 p1, pp l2.1 l4.1 p2⟩
  · intro w hw; simp at hw
    rcases hw with rfl | hw
    · simp [r1 a (by simp), l1.1, l2.1]
    · exact r1 w (by simp [hw])
  · intro w hw; simp at hw
    rcases hw with rfl | hw
    · simp [r2 a (by simp), l3.2.1, l4.2.1]
    · exact r2 w (by simp [hw])
lemma chrom {e : Bool} {k t : ℕ} {S : Finset ℕ} (hl : Live R m T k t S) (hm : ∀ q < k, ¬ Sol Z0 m T q (C m (S : Set ℕ)))
    (he : e = true ∨ t = 0) :
    ∃ (x : ℕ) (f : ℕ → ℕ), S.card + t + x = k + 1 ∧ (∀ a ∈ S, f a ≤ x) ∧ ∀ a ∈ S, ∀ b ∈ S, a ≠ b → Ht N m T e S a b → f a ≠ f b := by
  induction hl with
  | stop =>
    refine ⟨0, fun _ => 0, by simp, by simp, ?_⟩
    intro a ha b hb hab; simp at ha hb; exact absurd (ha.trans hb.symm) hab
  | @un k t a U hl ih =>
    have he1 : e = true := he.resolve_right (by omega)
    subst he1
    have hu : Un m a (insert a U) (insert (a ^^^ m) U) := ⟨U, rfl, rfl⟩
    have hf : a ^^^ m ∉ U := fun h => hu.fresh hl hm (sub_C _ _ (by simp [h]))
    have hmin := hu.min hl hm
    obtain ⟨x, f, hx, hfx, hc⟩ := ih hmin.2 (Or.inl rfl)
    rw [Finset.card_insert_of_notMem hf] at hx
    have sm : ∀ {i1 i2 : ℕ}, m.testBit i1 = true → m.testBit i2 = true → (∀ w ∈ insert a U, w.testBit i1 = w.testBit i2) →
        ∀ w ∈ insert (a ^^^ m) U, w.testBit i1 = w.testBit i2 := by
      intro i1 i2 m1 m2 r w hw
      simp at hw
      rcases hw with rfl | hw
      · simp [r a (by simp), m1, m2]
      · exact r w (by simp [hw])
    by_cases ha : a ∈ U
    · have eS : insert a U = U := Finset.insert_eq_of_mem ha
      refine ⟨x + 1, fun c => if c = a then x + 1 else f c, by rw [eS]; omega, ?_, ?_⟩
      · intro c hcS
        rw [eS] at hcS
        by_cases hca : c = a
        · simp [hca]
        · simp only [hca, ite_false]
          have := hfx c (by simp [hcS]); omega
      · intro c1 h1 c2 h2 h12 hh
        rw [eS] at h1 h2
        by_cases q1 : c1 = a
        · have q2 : c2 ≠ a := fun e => h12 (q1.trans e.symm)
          have := hfx c2 (by simp [h2])
          simp only [q1, q2, ite_true, ite_false]; omega
        · by_cases q2 : c2 = a
          · have := hfx c1 (by simp [h1])
            simp only [q1, q2, ite_true, ite_false]; omega
          · simp only [q1, q2, ite_false]
            refine hc c1 (by simp [h1]) c2 (by simp [h2]) h12 ?_
            obtain ⟨i1, i2, j1, j2, l1, l2, l3, l4, r1, r2, u1, u2, u3, u4, p1, p2⟩ := hh
            have tr : ∀ {c i : ℕ}, c ≠ a → Lg N m T i → Uq N true (insert a U) c i → Uq N true (insert (a ^^^ m) U) c i := by
              intro c i hca hi h
              refine ⟨h.1, fun y hy hne => ?_⟩
              simp at hy
              rcases hy with rfl | hy
              · have hn : sepb N true (a ^^^ m) i = sepb N true a i := by simp [sepb, hi.1, hi.2.1]
                rw [hn]; exact h.2 a (by simp) (Ne.symm hca)
              · exact h.2 y (by simp [hy]) hne
            exact ⟨i1, i2, j1, j2, l1, l2, l3, l4, sm l1.1 l2.1 r1, sm l3.2.1 l4.2.1 r2, tr q1 l1 u1, tr q2 l2 u2, tr q1 l3 u3, tr q2 l4 u4, p1, p2⟩
    · rw [Finset.card_insert_of_notMem ha]
      have mem : ∀ {c : ℕ}, c ∈ insert a U → (if c = a then a ^^^ m else c) ∈ insert (a ^^^ m) U := by
        intro c hcS; split_ifs with h <;> simp at hcS ⊢; tauto
      refine ⟨x, fun c => f (if c = a then a ^^^ m else c), by omega, fun c hcS => hfx _ (mem hcS), ?_⟩
      intro c1 h1 c2 h2 h12 hh
      refine hc _ (mem h1) _ (mem h2) ?_ ?_
      · split_ifs with p q q
        · exact absurd (p.trans q.symm) h12
        · intro e; simp at h2; rw [← e] at h2; rcases h2 with h | h
          · exact q (by rw [← e, h])
          · exact hf h
        · intro e; simp at h1; rw [e] at h1; rcases h1 with h | h
          · exact p (by rw [e, h])
          · exact hf h
        · exact h12
      · obtain ⟨i1, i2, j1, j2, l1, l2, l3, l4, r1, r2, u1, u2, u3, u4, p1, p2⟩ := hh
        have pp : ∀ {c i j : ℕ}, m.testBit i = true → m.testBit j = true → c.testBit i = c.testBit j →
            (if c = a then a ^^^ m else c).testBit i = (if c = a then a ^^^ m else c).testBit j := by
          intro c i j m1 m2 p
          split_ifs with h
          · subst h; simp [m1, m2, p]
          · exact p
        exact ⟨i1, i2, j1, j2, l1, l2, l3, l4, sm l1.1 l2.1 r1, sm l3.2.1 l4.2.1 r2, un_uq l1 ha h1 u1, un_uq l2 ha h2 u2, un_uq l3 ha h1 u3, un_uq l4 ha h2 u4,
          pp l1.1 l3.1 p1, pp l2.1 l4.1 p2⟩
  | @bi k t d a b U hab hal hl ih =>
    have hu : Bi R d a b (insert a (insert b U)) (insert (op d a b) U) := ⟨hab, U, rfl, rfl, hal⟩
    have hfS : op d a b ∉ insert a (insert b U) := fun h => hu.fresh hl hm (sub_C _ _ (by simpa using h))
    have hf : op d a b ∉ U := fun h => hfS (by simp [h])
    have hmin := hu.min hl hm
    have he2 : e = true ∨ e = pos' t := by
      rcases he with h | h
      · exact Or.inl h
      · subst h; cases e <;> simp [pos']
    obtain ⟨x, f, hx, hfx, hc⟩ := ih hmin.2 he
    rw [Finset.card_insert_of_notMem hf] at hx
    have mem : ∀ {c : ℕ}, c ∈ insert a (insert b U) → (if c = a ∨ c = b then op d a b else c) ∈ insert (op d a b) U := fun h => phi_mem h
    by_cases ha : a ∈ U
    · by_cases hb : b ∈ U
      · have eS : insert a (insert b U) = U := by rw [Finset.insert_eq_of_mem hb, Finset.insert_eq_of_mem ha]
        refine ⟨x + 2, fun c => if c = a then x + 2 else if c = b then x + 1 else f c, by rw [eS]; omega, ?_, ?_⟩
        · intro c hcS
          rw [eS] at hcS
          have := hfx c (by simp [hcS])
          dsimp only; split_ifs <;> omega
        · intro c1 h1 c2 h2 h12 hh
          have k1 := h1; have k2 := h2
          rw [eS] at h1 h2
          have f1 := hfx c1 (by simp [h1]); have f2 := hfx c2 (by simp [h2])
          by_cases q1 : c1 = a
          · have q2 : c2 ≠ a := fun e => h12 (q1.trans e.symm)
            simp only [q1, q2, ite_true, ite_false]; split_ifs <;> omega
          · by_cases q2 : c2 = a
            · simp only [q1, q2, ite_true, ite_false]; split_ifs <;> omega
            · by_cases q3 : c1 = b
              · have q4 : c2 ≠ b := fun e => h12 (q3.trans e.symm)
                simp only [q2, q3, q4, ite_true, ite_false]; rw [ite_eq_right (Ne.symm hab)]; omega
              · by_cases q4 : c2 = b
                · simp only [q1, q3, q4, ite_true, ite_false]; rw [ite_eq_right (Ne.symm hab)]; omega
                · simp only [q1, q2, q3, q4, ite_false]
                  have := ht_bi hab he2 hl k1 k2 (fun e => absurd e q1) (fun e => absurd e q3) (fun e => absurd e q2) (fun e => absurd e q4) hh
                  simp only [q1, q2, q3, q4, or_self, ite_false] at this
                  exact hc c1 (by simp [h1]) c2 (by simp [h2]) h12 this
      · have eS : insert a (insert b U) = insert b U := Finset.insert_eq_of_mem (by simp [ha])
        refine ⟨x + 1, fun c => if c = a then x + 1 else f (if c = a ∨ c = b then op d a b else c), ?_, ?_, ?_⟩
        · rw [eS, Finset.card_insert_of_notMem hb]; omega
        · intro c hcS
          have := hfx _ (mem hcS)
          dsimp only; by_cases hca : c = a
          · simp [hca]
          · simp only [hca, ite_false, false_or] at this ⊢; omega
        · intro c1 h1 c2 h2 h12 hh
          have f1 := hfx _ (mem h1); have f2 := hfx _ (mem h2)
          by_cases q1 : c1 = a
          · have q2 : c2 ≠ a := fun e => h12 (q1.trans e.symm)
            simp only [q1, q2, ite_true, ite_false, false_or] at f2 ⊢; omega
          · by_cases q2 : c2 = a
            · simp only [q1, q2, ite_true, ite_false, false_or] at f1 ⊢; omega
            · have := ht_bi hab he2 hl h1 h2 (fun e => absurd e q1) (fun _ => hb) (fun e => absurd e q2) (fun _ => hb) hh
              simp only [q1, q2, ite_false, false_or] at this f1 f2 ⊢
              refine hc _ (by simpa [q1] using mem h1) _ (by simpa [q2] using mem h2) ?_ this
              have h1' : c1 = b ∨ c1 ∈ U := by simp at h1; tauto
              have h2' : c2 = b ∨ c2 ∈ U := by simp at h2; tauto
              split_ifs with p q q
              · exact absurd (p.trans q.symm) h12
              · intro e; exact hf (e ▸ h2'.resolve_left q)
              · intro e; exact hf (e ▸ h1'.resolve_left p)
              · exact h12
    · by_cases hb : b ∈ U
      · have eS : insert a (insert b U) = insert a U := by rw [Finset.insert_eq_of_mem hb]
        refine ⟨x + 1, fun c => if c = b then x + 1 else f (if c = a ∨ c = b then op d a b else c), ?_, ?_, ?_⟩
        · rw [eS, Finset.card_insert_of_notMem ha]; omega
        · intro c hcS
          have := hfx _ (mem hcS)
          dsimp only; by_cases hca : c = b
          · simp [hca]
          · simp only [hca, ite_false, or_false] at this ⊢; omega
        · intro c1 h1 c2 h2 h12 hh
          have f1 := hfx _ (mem h1); have f2 := hfx _ (mem h2)
          by_cases q1 : c1 = b
          · have q2 : c2 ≠ b := fun e => h12 (q1.trans e.symm)
            simp only [q1, q2, ite_true, ite_false, or_false] at f2 ⊢; omega
          · by_cases q2 : c2 = b
            · simp only [q1, q2, ite_true, ite_false, or_false] at f1 ⊢; omega
            · have := ht_bi hab he2 hl h1 h2 (fun _ => ha) (fun e => absurd e q1) (fun _ => ha) (fun e => absurd e q2) hh
              simp only [q1, q2, ite_false, or_false] at this f1 f2 ⊢
              refine hc _ (by simpa [q1] using mem h1) _ (by simpa [q2] using mem h2) ?_ this
              have h1' : c1 = a ∨ c1 ∈ U := by simp at h1; tauto
              have h2' : c2 = a ∨ c2 ∈ U := by simp at h2; tauto
              split_ifs with p q q
              · exact absurd (p.trans q.symm) h12
              · intro e; exact hf (e ▸ h2'.resolve_left q)
              · intro e; exact hf (e ▸ h1'.resolve_left p)
              · exact h12
      · refine ⟨x, fun c => f (if c = a ∨ c = b then op d a b else c), ?_, fun c hcS => hfx _ (mem hcS), ?_⟩
        · rw [Finset.card_insert_of_notMem (by simp [hab, ha]), Finset.card_insert_of_notMem hb]; omega
        · intro c1 h1 c2 h2 h12 hh
          by_cases hab' : (c1 = a ∨ c1 = b) ∧ (c2 = a ∨ c2 = b)
          · exfalso
            have : Ht N m T e (insert a (insert b U)) a b := by
              rcases hab' with ⟨rfl | rfl, rfl | rfl⟩
              · exact absurd rfl h12
              · exact hh
              · exact hh.symm
              · exact absurd rfl h12
            exact ht_merge hab he2 hl ha hb this
          · exact hc _ (mem h1) _ (mem h2) (phi_ne hf h1 h2 h12 hab')
              (ht_bi hab he2 hl h1 h2 (fun _ => ha) (fun _ => hb) (fun _ => ha) (fun _ => hb) hh)
end chrom
structure W where
  s : Nat
  a : Nat
  b : Nat
  c : Nat
  r : Nat
structure X where
  w : W
  s : Nat
  q : Nat
  u : Nat
structure Cm where
  a : List Nat
  b : List Nat
def NN : Nat := 467
def AA : Nat := bigNat_0
def HX : Nat := bigNat_1
def HY : Nat := bigNat_2
noncomputable section core
def st (n : Nat) (f : Nat → Bool) : Bool := Nat.rec (motive := fun _ => Bool) (f 0) (fun m _ => f m) (Nat.succ n)
def sp (d : Bool) (l s : Nat) : Nat :=
  Nat.land (Nat.xor s (Nat.land (Nat.shiftRight s NN) l)) (Bool.rec (motive := fun _ => Nat) (Nat.land s l) l d)
def cov (d : Bool) (l : Nat) (v : List W) : Nat :=
  List.rec (motive := fun _ => Nat) 0 (fun w _ ih => Nat.lor (sp d l w.s) ih) v
def twice (d : Bool) (l : Nat) (v : List W) : Nat :=
  List.rec (motive := fun _ => Nat) 0 (fun w t ih => Nat.lor (Nat.land (sp d l w.s) (cov d l t)) ih) v
def hit (f e : Nat) : Bool := (Bool.rec (motive := fun _ => Bool) ((Bool.rec (motive := fun _ => Bool) (true) (false) (Nat.beq (Nat.land (Nat.land f e) HY) 0))) (false) (Nat.beq (Nat.land (Nat.land f e) HX) 0))
def hits (f : Nat) (m : List Nat) : Bool := (List.rec (motive := fun _ => Bool) (false) (fun e _ ih => (Bool.rec (motive := fun _ => Bool) (ih) (true) (hit f e))) (m))
def flag (d : Bool) (l o : Nat) (w : W) : Nat := Nat.add (Nat.land (sp d l w.s) o) AA
def rect (d : Bool) (l o : Nat) (v : List W) : List Nat → Bool :=
  List.rec (motive := fun _ => List Nat → Bool) (fun _ => false)
    (fun w _ ih m => (Bool.rec (motive := fun _ => Bool) (ih (flag d l o w :: m)) (true) (hits (flag d l o w) m))) v
def app (x y : List Nat) : List Nat := List.rec (motive := fun _ => List Nat) y (fun e _ ih => e :: ih) x
def join (k : List Cm → Bool) (f : Nat) (cs : List Cm) : List Nat → List Nat → List Cm → Bool :=
  List.rec (motive := fun _ => List Nat → List Nat → List Cm → Bool) (fun S O R => k (⟨S, O⟩ :: R))
    (fun c _ ih S O R => Bool.rec (motive := fun _ => Bool)
      (Bool.rec (motive := fun _ => Bool) (ih S O (c :: R)) (ih (app c.a S) (app c.b O) R) (hits f c.b))
      (Bool.rec (motive := fun _ => Bool) (ih (app c.b S) (app c.a O) R) true (hits f c.b)) (hits f c.a)) cs
def bip (l o : Nat) (v : List W) : List Cm → Bool :=
  List.rec (motive := fun _ => List Cm → Bool) (fun _ => false)
    (fun w _ ih cs => (fun f => join ih f cs [f] [] []) (flag false l o w)) v
def anyE (m : List Nat) : Bool := List.rec (motive := fun _ => Bool) false (fun f t ih => Bool.rec (motive := fun _ => Bool) ih true (hits f t)) m
def rmF (f : Nat) (m : List Nat) : List Nat :=
  List.rec (motive := fun _ => List Nat) [] (fun e t ih => Bool.rec (motive := fun _ => List Nat) (e :: ih) t (hit f e)) m
def star (m : List Nat) : Bool := List.rec (motive := fun _ => Bool) true (fun f t ih => Bool.rec (motive := fun _ => Bool) ih
  (Bool.rec (motive := fun _ => Bool) true (Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) true false (anyE (rmF f t))) false (hits f (rmF f t))) (anyE t)) (hits f t)) m
def flk (l o : Nat) (v : List W) : (List Nat → Bool) → Bool :=
  List.rec (motive := fun _ => (List Nat → Bool) → Bool) (fun k => k []) (fun w _ ih k => (fun f => ih (fun r => k (f :: r))) (flag false l o w)) v
def mkX (d : Bool) (l o : Nat) (v : List W) : List X :=
  List.rec (motive := fun _ => List X) [] (fun w _ ih => ⟨w, w.s, Nat.shiftRight w.s NN, Nat.land (sp d l w.s) o⟩ :: ih) v
def rm (x y : Nat) (v : List W) : (List W → Bool) → Bool :=
  List.rec (motive := fun _ => (List W → Bool) → Bool) (fun h => h []) (fun w _ ih h => Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) (ih (fun r => h (w :: r))) (ih h) (Nat.beq w.s y)) (ih h) (Nat.beq w.s x)) v
def ins (o : W) (v : List W) : (List W → Bool) → Bool :=
  List.rec (motive := fun _ => (List W → Bool) → Bool) (fun h => h [o]) (fun w t ih h => Bool.rec (motive := fun _ => Bool) (ih (fun r => h (w :: r))) (Bool.rec (motive := fun _ => Bool) (h (o :: w :: t)) false (Nat.beq o.s w.s)) (Nat.ble w.s o.s)) v
def child (f : Nat → List W → Bool) (g : Nat) (mk : (List W → Bool) → Bool) (z : Nat) : Bool :=
  Bool.rec (motive := fun _ => Bool) false (st z (fun z => mk (f z))) (Nat.beq (Nat.land z g) g)
def put (m s x y : Nat) (v : List W) (h : List W → Bool) : Bool :=
  (st (s) (fun s => (Bool.rec (motive := fun _ => Bool) ((Bool.rec (motive := fun _ => Bool) ((st (x) (fun x1 => (st (y) (fun y1 => (st (Nat.lor x y) (fun w => ins ⟨s, x1, y1, w, 0⟩ v h))))))) (false) (Nat.beq s m))) (false) (Nat.beq s 0))))
def kids (c : ((List W → Bool) → Bool) → Nat → Bool) (e n z x y a c' : Nat) (oa oc : Bool) (mk : (List W → Bool) → Bool) : Bool :=
  (Bool.rec (motive := fun _ => Bool) ((Bool.rec (motive := fun _ => Bool) ((Bool.rec (motive := fun _ => Bool) (false) (c mk (Nat.sub (Nat.sub z x) y)) (Nat.ble (Nat.succ (Nat.succ n)) e))) (true) ((Bool.rec (motive := fun _ => Bool) (false) ((Bool.rec (motive := fun _ => Bool) ((Bool.rec (motive := fun _ => Bool) (false) (c (fun h => mk (fun r => rm a a r h)) (Nat.sub z y)) (oa))) (true) ((Bool.rec (motive := fun _ => Bool) (false) (c (fun h => mk (fun r => rm c' c' r h)) (Nat.sub z x)) (oc))))) (Nat.ble (Nat.succ n) e))))) (true) ((Bool.rec (motive := fun _ => Bool) (false) ((Bool.rec (motive := fun _ => Bool) (false) (c (fun h => mk (fun r => rm a c' r h)) z) (oc))) (oa))))
def mid (f : Nat → List W → Bool) (m g e n z : Nat) (v : List W) (a c : W) (da dc s x y : Nat) : Bool :=
  (Bool.rec (motive := fun _ => Bool) (false) ((st (Nat.sub (Nat.add z (Nat.land a.c c.c)) (Nat.lor x y)) (fun z => kids (child f g) e n z a.c c.c a.s c.s (Nat.beq da 0) (Nat.beq dc 0) (put m s x y v)))) (Nat.beq (Nat.land (Nat.sub (Nat.add z (Nat.land a.c c.c)) (Nat.lor x y)) g) g))
def f0 (h : W → W → Nat → Nat → Nat → Nat → Nat → Bool) (a c : W) (da dc s x y : Nat) : Bool :=
  (Bool.rec (motive := fun _ => Bool) (false) (h a c da dc s x y) (Nat.beq (Nat.lor da dc) 0))
def f1 (h : W → W → Nat → Nat → Nat → Nat → Nat → Bool) (a c : W) (da dc s x y : Nat) : Bool :=
  (Bool.rec (motive := fun _ => Bool) (false) (h a c da dc s x y) (Nat.beq (Nat.mul da dc) 0))
def f2 (h : W → W → Nat → Nat → Nat → Nat → Nat → Bool) (a c : W) (da dc s x y : Nat) : Bool := h a c da dc s x y
def pair (h : W → W → Nat → Nat → Nat → Nat → Nat → Bool) (a c : X) : Bool :=
  X.rec (motive := fun _ => Bool) (fun a s q u => X.rec (motive := fun _ => Bool) (fun c s' q' u' => (Bool.rec (motive := fun _ => Bool) (h a c (Nat.land u q') (Nat.land u' q) (Nat.lor s s') (Nat.land a.a c.a) (Nat.lor a.b c.b)) (true) (h a c (Nat.xor (Nat.land u s') u) (Nat.xor (Nat.land u' s) u') (Nat.land s s') (Nat.lor a.a c.a) (Nat.land a.b c.b)))) c) a
def scan (p : X → Bool) (xs : List X) : Bool := (List.rec (motive := fun _ => Bool) (false) (fun c _ jh => (Bool.rec (motive := fun _ => Bool) (jh) (true) (p c))) (xs))
def pairs (h : X → X → Bool) (xs : List X) : Bool :=
  (List.rec (motive := fun _ => Bool) (false) (fun a r ih => (Bool.rec (motive := fun _ => Bool) (ih) (true) (scan (h a) r))) (xs))
def pairsP (q : Nat) (h : X → X → Bool) (xs : List X) : Bool :=
  scan (fun a => (Bool.rec (motive := fun _ => Bool) (false) (scan (fun c => (Bool.rec (motive := fun _ => Bool) (h a c) (false) (Nat.beq c.s q))) xs) (Nat.beq a.s q))) xs
def pairsQ (q q' : Nat) (h : X → X → Bool) (xs : List X) : Bool :=
  scan (fun a => (Bool.rec (motive := fun _ => Bool) (false) (scan (fun c => (Bool.rec (motive := fun _ => Bool) (false) (h a c) (Nat.beq c.s q'))) xs) (Nat.beq a.s q))) xs
def fr (xs : List X) : List X := List.rec (motive := fun _ => List X) [] (fun a _ ih => Bool.rec (motive := fun _ => List X) ih (a :: ih) (Nat.beq a.w.r 0)) xs
def fs (xs : List X) : List X := List.rec (motive := fun _ => List X) [] (fun a _ ih => Bool.rec (motive := fun _ => List X) (a :: ih) ih (Nat.beq a.w.r 0)) xs
def pairsN (h : X → X → Bool) (xs : List X) : Bool :=
  Bool.rec (motive := fun _ => Bool) (scan (fun a => scan (h a) (fs xs)) (fr xs)) true (pairs h (fr xs))
def pairsS (h : X → X → Bool) (xs : List X) : Bool := pairs h (fs xs)
def nots (f : Nat → Nat → List W → Bool) (m g e n z q : Nat) (v r : List W) : Bool :=
  (List.rec (motive := fun _ => Bool) (false) (fun a _ ih => (Bool.rec (motive := fun _ => Bool) (ih) (true) ((Bool.rec (motive := fun _ => Bool) ((st (Nat.xor a.s m) (fun s => (st (Nat.sub z a.c) (fun z => ins ⟨s, a.b, a.a, a.c, 0⟩ v (fun v => (Bool.rec (motive := fun _ => Bool) ((Bool.rec (motive := fun _ => Bool) (false) (child (f s) g (fun h => h v) (Nat.sub z a.c)) (Nat.ble (Nat.succ n) e))) (true) ((Bool.rec (motive := fun _ => Bool) (false) (child (f s) g (rm a.s a.s v) z) (Nat.ble n e)))))))))) (false) (Nat.beq (Nat.succ a.s) q))))) (r))
def pos (t : Nat) : Bool := Nat.rec (motive := fun _ => Bool) false (fun _ _ => true) t
def wst (d : Bool) (l : Nat) (v : List W) : Nat := Nat.xor l (twice d l v)
def node (f : Nat → List W → Bool) (d : Bool) (l m g e n z : Nat) (v : List W) (go : (X → X → Bool) → List X → Bool) : Bool :=
  (fun h => (fun xs => Bool.rec (motive := fun _ => Bool) (go (pair (f0 h)) xs)
    (Bool.rec (motive := fun _ => Bool) (go (pair (f1 h)) xs) (go (pair (f2 h)) xs) (Nat.ble (Nat.succ n) e)) (Nat.ble n e))
    (mkX d l (wst d l v) v))
  (mid f m g e (Nat.pred n) z v)
def prd (t : Nat) (h : Nat → Bool) : Bool := Nat.rec (motive := fun _ => Bool) false (fun s _ => h s) t
def cv (d : Bool) (l : Nat) (v : List W) (b : Bool) : Bool :=
  Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false b (Nat.beq (cov d l v) l)) b d
def tstCore (d : Bool) (l e : Nat) (v : List W) (F : Nat → Bool) : Bool :=
  (fun n => Bool.rec (motive := fun _ => Bool)
    (Bool.rec (motive := fun _ => Bool) (F 0) (Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) (F 1) (F 0) (flk l (wst d l v) v star)) false (bip l (wst d l v) v []))
      (Nat.beq (Nat.succ n) e))
    (Bool.rec (motive := fun _ => Bool) (F 0) false (rect d l (wst d l v) v [])) (Nat.beq n e)) v.length
def tst (d : Bool) (l e : Nat) (v : List W) (F : Nat → Bool) : Bool :=
  Bool.rec (motive := fun _ => Bool) false (tstCore d l e v F) (Nat.beq (cov d l v) l)
def mv (F : Nat → Nat → Nat → List W → Bool) (l m g k t z : Nat) (v : List W) (y : Nat) : Bool :=
  (fun n => Bool.rec (motive := fun _ => Bool) (prd t (fun s => nots (fun q z v => cv (pos s) l v (tst (pos s) l (Nat.sub k s) v (fun y =>
      Bool.rec (motive := fun _ => Bool) (prd s (fun s => nots (fun q' z v => cv (pos s) l v (tst (pos s) l (Nat.sub (Nat.sub k 1) s) v (fun y =>
          node (F (Nat.sub k 3) s) (pos s) l m g (Nat.sub (Nat.sub (Nat.sub k 2) s) y) v.length z v (pairsQ q q'))))
          m g (Nat.sub (Nat.sub (Nat.sub k 1) s) y) v.length z (Nat.succ q) v v)) true
        (node (F (Nat.sub k 2) s) (pos s) l m g (Nat.sub (Nat.sub (Nat.sub k 1) s) y) v.length z v (pairsP q)))))
      m g (Nat.sub (Nat.sub k s) y) n z 0 v v)) true
    (node (F (Nat.sub k 1) t) (pos t) l m g (Nat.sub (Nat.sub k t) y) n z v pairsN)) v.length
def look (l m g : Nat) (fuel : Nat) : Nat → Nat → Nat → List W → Bool :=
  Nat.rec (motive := fun _ => Nat → Nat → Nat → List W → Bool) (fun _ _ _ _ => true)
    (fun _ ih k t z v => Bool.rec (motive := fun _ => Bool) (tst (pos t) l (Nat.sub (Nat.succ k) t) v (fun y => mv ih l m g k t z v y)) true (Nat.ble v.length 1)) fuel
def look1 (l m g K : Nat) (fuel : Nat) : Nat → Nat → Nat → List W → Bool :=
  Nat.rec (motive := fun _ => Nat → Nat → Nat → List W → Bool) (fun _ _ _ _ => true)
    (fun _ ih k t z v => Bool.rec (motive := fun _ => Bool) (tst (pos t) l (Nat.sub (Nat.succ k) t) v (fun y =>
      Bool.rec (motive := fun _ => Bool) (mv (look l m g K) l m g k t z v y) true
        (node (ih (Nat.sub k 1) t) (pos t) l m g (Nat.sub (Nat.sub k t) y) v.length z v pairsS))) true (Nat.ble v.length 1)) fuel
end core
lemma bR (c e t : Bool) : (Bool.rec (motive := fun _ => Bool) e t c : Bool) = bif c then t else e := by cases c <;> rfl
lemma st_eq (n : ℕ) (f : ℕ → Bool) : st n f = f n := by cases n <;> rfl
lemma nl (a b : ℕ) : Nat.land a b = a &&& b := rfl
lemma no (a b : ℕ) : Nat.lor a b = a ||| b := rfl
lemma nx (a b : ℕ) : Nat.xor a b = a ^^^ b := rfl
lemma nsr (a b : ℕ) : Nat.shiftRight a b = a >>> b := rfl
lemma sp_bit (d : Bool) (l s i : ℕ) : (sp d l s).testBit i = (l.testBit i && sepb NN d s i) := by
  cases d <;> simp [sp, sepb, Nat.testBit_shiftRight] <;>
    cases l.testBit i <;> cases s.testBit i <;> cases s.testBit (NN + i) <;> rfl
lemma cov_bit (d : Bool) (l i : ℕ) (v : List W) : (cov d l v).testBit i = true ↔ ∃ w ∈ v, (sp d l w.s).testBit i = true := by
  induction v with
  | nil => simp [cov]
  | cons w v ih =>
    change (Nat.lor (sp d l w.s) (cov d l v)).testBit i = true ↔ _
    simp [ih]
lemma twice_bit (d : Bool) (l i : ℕ) (v : List W) (h : (twice d l v).testBit i = false) :
    v.Pairwise (fun w w' => ¬ ((sp d l w.s).testBit i = true ∧ (sp d l w'.s).testBit i = true)) := by
  induction v with
  | nil => simp
  | cons w v ih =>
    change (Nat.lor (Nat.land (sp d l w.s) (cov d l v)) (twice d l v)).testBit i = false at h
    simp only [no, nl, Nat.testBit_or, Nat.testBit_and, Bool.or_eq_false_iff] at h
    refine List.pairwise_cons.2 ⟨fun w' hw' ⟨h1, h2⟩ => ?_, ih h.2⟩
    have := (cov_bit d l i v).2 ⟨w', hw', h2⟩
    simp [h1, this] at h
def Rep (v : List W) (S : Finset ℕ) : Prop := (v.map W.s).Nodup ∧ (v.map W.s).toFinset = S
lemma Rep.mem {v : List W} {S : Finset ℕ} (h : Rep v S) {x : ℕ} : x ∈ S ↔ ∃ w ∈ v, w.s = x := by
  rw [← h.2]; simp
lemma Rep.inj {v : List W} {S : Finset ℕ} (h : Rep v S) {w w' : W} (hw : w ∈ v) (hw' : w' ∈ v) (e : w.s = w'.s) : w = w' :=
  List.inj_on_of_nodup_map h.1 hw hw' e
lemma Rep.card {v : List W} {S : Finset ℕ} (h : Rep v S) : S.card = v.length := by
  rw [← h.2, List.toFinset_card_of_nodup h.1, List.length_map]
lemma uq_of {d : Bool} {l i : ℕ} {v : List W} {S : Finset ℕ} (h : Rep v S) {w : W} (hw : w ∈ v)
    (hu : (Nat.land (sp d l w.s) (wst d l v)).testBit i = true) : l.testBit i = true ∧ Uq NN d S w.s i := by
  simp only [nl, wst, nx, Nat.testBit_and, Nat.testBit_xor, Bool.and_eq_true, sp_bit] at hu
  obtain ⟨⟨hl, hs⟩, ht⟩ := hu
  have ht : (twice d l v).testBit i = false := by simpa [hl] using ht
  refine ⟨hl, hs, fun c hc hne => ?_⟩
  obtain ⟨w', hw', rfl⟩ := h.mem.1 hc
  have hp := twice_bit d l i v ht
  have : Std.Symm (fun w w' : W => ¬ ((sp d l w.s).testBit i = true ∧ (sp d l w'.s).testBit i = true)) :=
    ⟨fun a b h h' => h h'.symm⟩
  have := hp.forall hw hw' (fun e => hne (by rw [e]))
  simp only [sp_bit, hl, hs, Bool.true_and, true_and] at this
  simpa using this
def segsX : List (ℕ × ℕ) := [(63, 79), (79, 95), (95, 98), (98, 114), (114, 118), (118, 134), (134, 150), (150, 153), (153, 156), (156, 158), (158, 174), (174, 190), (190, 193), (193, 209), (209, 212), (212, 215), (215, 218), (218, 234), (234, 237), (237, 241), (241, 244), (244, 246), (246, 250), (250, 263)]
def segsY : List (ℕ × ℕ) := [(263, 274), (274, 276), (276, 278), (278, 282), (282, 296), (296, 300), (300, 303), (303, 317), (317, 320), (320, 323), (323, 326), (326, 340), (340, 342), (342, 356), (356, 359), (359, 372), (372, 376), (376, 379), (379, 381), (381, 395), (395, 397), (397, 411), (411, 424), (424, 426), (426, 440), (440, 453), (453, 466)]
def segOk (s : ℕ × ℕ) : Bool := decide (s.1 < s.2) && decide (AA % 2 ^ s.2 + 2 ^ (s.1 + 1) = 2 ^ s.2 + AA % 2 ^ s.1) &&
  !AA.testBit s.1 && !AA.testBit s.2
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma segX_ok : segsX.all segOk = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma segY_ok : segsY.all segOk = true := by decide +kernel
def bitsOf (L : List (ℕ × ℕ)) : ℕ := L.foldr (fun s x => 2 ^ s.2 ||| x) 0
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma HX_eq : HX = bitsOf segsX := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma HY_eq : HY = bitsOf segsY := by decide +kernel
lemma bitsOf_bit {L : List (ℕ × ℕ)} {h : ℕ} (hh : (bitsOf L).testBit h = true) : ∃ s ∈ L, s.2 = h := by
  induction L with
  | nil => simp [bitsOf] at hh
  | cons s L ih =>
    change (2 ^ s.2 ||| bitsOf L).testBit h = true at hh
    rw [Nat.testBit_or, Nat.testBit_two_pow, Bool.or_eq_true] at hh
    rcases hh with hh | hh
    · exact ⟨s, by simp, by simpa using hh⟩
    · obtain ⟨s', hs', e⟩ := ih hh; exact ⟨s', by simp [hs'], e⟩
lemma carry {u A p h : ℕ} (hp : p < h) (hA : A % 2 ^ h + 2 ^ (p + 1) = 2 ^ h + A % 2 ^ p) (hAh : A.testBit h = false)
    (huh : u.testBit h = false) (hup : u.testBit p = false) (hs : (u + A).testBit h = true) :
    ∃ i, p < i ∧ i < h ∧ u.testBit i = true := by
  by_contra hno
  push Not at hno
  have e1 : u % 2 ^ h = u % 2 ^ p := by
    apply Nat.eq_of_testBit_eq; intro i
    simp only [Nat.testBit_mod_two_pow]
    by_cases h1 : i < p
    · simp [h1, show i < h by omega]
    · by_cases h2 : i < h
      · rcases Nat.lt_or_ge p i with h3 | h3
        · simp [h1, hno i h3 h2]
        · obtain rfl : i = p := by omega
          simp [hup]
      · simp [h1, h2]
  have l1 := Nat.mod_lt u (Nat.two_pow_pos p)
  have l2 := Nat.mod_lt A (Nat.two_pow_pos p)
  have hlt : u % 2 ^ h + A % 2 ^ h < 2 ^ h := by rw [e1]; have := Nat.pow_succ 2 p; omega
  have e2 : (u + A).testBit h = (u / 2 ^ h + A / 2 ^ h).testBit 0 := by
    have : u + A = 2 ^ h * (u / 2 ^ h + A / 2 ^ h) + (u % 2 ^ h + A % 2 ^ h) := by
      have a1 := Nat.div_add_mod u (2 ^ h); have a2 := Nat.div_add_mod A (2 ^ h)
      rw [Nat.mul_add]; omega
    rw [this, Nat.testBit_two_pow_mul_add _ hlt]; simp
  have b1 : (u / 2 ^ h).testBit 0 = false := by rw [← huh, Nat.testBit_div_two_pow]; simp
  have b2 : (A / 2 ^ h).testBit 0 = false := by rw [← hAh, Nat.testBit_div_two_pow]; simp
  rw [e2] at hs
  simp [Nat.testBit_zero] at hs b1 b2
  omega
def Same (L : List (ℕ × ℕ)) (i j : ℕ) : Prop := ∃ s ∈ L, s.1 < i ∧ i < s.2 ∧ s.1 < j ∧ j < s.2
def Good (l s : ℕ) : Prop := (∀ i j, Same segsX i j → l.testBit i = true → l.testBit j = true → s.testBit i = s.testBit j) ∧
  (∀ i j, Same segsY i j → l.testBit i = true → l.testBit j = true → s.testBit (NN + i) = s.testBit (NN + j))
lemma flag_seg {L : List (ℕ × ℕ)} (hL : L.all segOk = true) {u : ℕ} (hu : ∀ i, u.testBit i = true → AA.testBit i = true)
    {s : ℕ × ℕ} (hs : s ∈ L) (hb : (u + AA).testBit s.2 = true) : ∃ i, s.1 < i ∧ i < s.2 ∧ u.testBit i = true := by
  have h := List.all_eq_true.1 hL s hs
  simp only [segOk, Bool.and_eq_true, decide_eq_true_eq, Bool.not_eq_true'] at h
  refine carry h.1.1.1 h.1.1.2 h.2 ?_ ?_ hb
  · by_contra hc; have := hu _ (by simpa using hc); rw [h.2] at this; simp at this
  · by_contra hc; have := hu _ (by simpa using hc); rw [h.1.2] at this; simp at this
lemma hit_spec {f e : ℕ} (h : hit f e = true) :
    (∃ s ∈ segsX, f.testBit s.2 = true ∧ e.testBit s.2 = true) ∧ (∃ s ∈ segsY, f.testBit s.2 = true ∧ e.testBit s.2 = true) := by
  have aux : ∀ H, Nat.beq (Nat.land (Nat.land f e) H) 0 = false → ∃ i, f.testBit i = true ∧ e.testBit i = true ∧ H.testBit i = true := by
    intro H hH
    have hne : (f &&& e &&& H) ≠ 0 := fun h0 => by rw [nl, nl, h0] at hH; simp at hH
    obtain ⟨i, hi⟩ := Nat.exists_testBit_of_ne_zero hne
    simp at hi; exact ⟨i, hi.1.1, hi.1.2, hi.2⟩
  simp only [hit, bR] at h
  cases h1 : Nat.beq (Nat.land (Nat.land f e) HX) 0 with
  | true => rw [h1] at h; simp only [Bool.cond_true, Bool.false_eq_true] at h
  | false =>
    cases h2 : Nat.beq (Nat.land (Nat.land f e) HY) 0 with
    | true => rw [h1, h2] at h; simp only [Bool.cond_true, Bool.cond_false, Bool.false_eq_true] at h
    | false =>
      obtain ⟨i, a1, a2, a3⟩ := aux _ h1
      obtain ⟨j, b1, b2, b3⟩ := aux _ h2
      rw [HX_eq] at a3; rw [HY_eq] at b3
      obtain ⟨s, hs, rfl⟩ := bitsOf_bit a3
      obtain ⟨s', hs', rfl⟩ := bitsOf_bit b3
      exact ⟨⟨s, hs, a1, a2⟩, ⟨s', hs', b1, b2⟩⟩
lemma hits_false {f : ℕ} {m : List ℕ} (h : ∀ e ∈ m, hit f e = false) : hits f m = false := by
  induction m with
  | nil => rfl
  | cons e m ih =>
    change (Bool.rec (motive := fun _ => Bool) (hits f m) true (hit f e) : Bool) = false
    rw [bR, h e (by simp), ih (fun x hx => h x (by simp [hx]))]; rfl
lemma rect_false {d : Bool} {l o : ℕ} {v : List W} : ∀ {m : List ℕ}, v.Pairwise (fun a b => hit (flag d l o b) (flag d l o a) = false) →
    (∀ w ∈ v, ∀ e ∈ m, hit (flag d l o w) e = false) → rect d l o v m = false := by
  induction v with
  | nil => intros; rfl
  | cons w v ih =>
    intro m hp hm
    change (Bool.rec (motive := fun _ => Bool) (rect d l o v (flag d l o w :: m)) true (hits (flag d l o w) m) : Bool) = false
    rw [List.pairwise_cons] at hp
    rw [bR, hits_false (hm w (by simp)), ih hp.2]; · rfl
    intro w' hw' e he
    simp at he
    rcases he with rfl | he
    · exact hp.1 w' hw'
    · exact hm w' (by simp [hw']) e he
lemma Live.pos {m T k t : ℕ} {S : Finset ℕ} (h : Live R m T k t S) : 0 < S.card := by
  cases h with
  | stop => simp
  | un => exact Finset.card_pos.2 (Finset.insert_nonempty _ _)
  | bi => exact Finset.card_pos.2 (Finset.insert_nonempty _ _)
def pk (n : ℕ) (f : ℕ → ℕ) : ℕ := ∑ j ∈ Finset.range n, f j * 2 ^ (5 * j)
lemma pk_succ (n : ℕ) (f : ℕ → ℕ) : pk (n + 1) f = 2 ^ (5 * n) * f n + pk n f := by
  rw [pk, Finset.sum_range_succ, ← pk]; ring
lemma pk_lt {n : ℕ} {f : ℕ → ℕ} (h : ∀ j < n, f j < 32) : pk n f < 2 ^ (5 * n) := by
  induction n with
  | zero => simp [pk]
  | succ n ih =>
    have := ih (fun j hj => h j (by omega))
    have h2 := h n (by omega)
    rw [pk_succ, show 5 * (n + 1) = 5 * n + 5 by ring, pow_add]
    have : 2 ^ (5 * n) * f n ≤ 2 ^ (5 * n) * 31 := Nat.mul_le_mul_left _ (by omega)
    omega
lemma pk_add (n : ℕ) (f g : ℕ → ℕ) : pk n f + pk n g = pk n (fun j => f j + g j) := by
  simp [pk, ← Finset.sum_add_distrib, add_mul]
lemma pk_congr {n : ℕ} {f g : ℕ → ℕ} (h : ∀ j < n, f j = g j) : pk n f = pk n g :=
  Finset.sum_congr rfl fun j hj => by rw [h j (by simpa using hj)]
lemma pk_sub {n : ℕ} {f g : ℕ → ℕ} (h : ∀ j < n, g j ≤ f j) : pk n f - pk n g = pk n (fun j => f j - g j) := by
  have : pk n (fun j => f j - g j) + pk n g = pk n f := by
    rw [pk_add]; exact pk_congr fun j hj => Nat.sub_add_cancel (h j hj)
  omega
lemma pk_guard {n : ℕ} {f : ℕ → ℕ} (h : ∀ j < n, 16 ≤ f j ∧ f j < 32) :
    pk n f &&& pk n (fun _ => 16) = pk n (fun _ => 16) := by
  induction n with
  | zero => simp [pk]
  | succ n ih =>
    have ih := ih (fun j hj => h j (by omega))
    have h1 : pk n f < 2 ^ (5 * n) := pk_lt fun j hj => (h j (by omega)).2
    have h2 : pk n (fun _ => 16) < 2 ^ (5 * n) := pk_lt fun _ _ => by omega
    have h3 : f n &&& 16 = 16 := by
      obtain ⟨a, b⟩ := h n (by omega)
      generalize f n = x at *
      interval_cases x <;> rfl
    rw [pk_succ, pk_succ]
    apply Nat.eq_of_testBit_eq; intro i
    rw [Nat.testBit_and, Nat.testBit_two_pow_mul_add _ h1, Nat.testBit_two_pow_mul_add _ h2]
    split_ifs with hi
    · rw [← Nat.testBit_and, ih]
    · rw [← Nat.testBit_and, h3]
def isPk (n x : ℕ) : Prop := ∀ i, x.testBit i = true → i % 5 = 0 ∧ i / 5 < n
lemma pk_of {n : ℕ} : ∀ {x : ℕ}, isPk n x → x = pk n (fun j => (x.testBit (5 * j)).toNat) := by
  induction n with
  | zero =>
    intro x h
    simp only [pk, Finset.range_zero, Finset.sum_empty]
    apply Nat.eq_of_testBit_eq; intro i
    by_contra hc
    have := h i (by simpa using hc); omega
  | succ n ih =>
    intro x h
    have hm : isPk n (x % 2 ^ (5 * n)) := by
      intro i hi
      simp only [Nat.testBit_mod_two_pow, Bool.and_eq_true, decide_eq_true_eq] at hi
      exact ⟨(h i hi.2).1, by omega⟩
    have e := ih hm
    have hd : x / 2 ^ (5 * n) = (x.testBit (5 * n)).toNat := by
      apply Nat.eq_of_testBit_eq; intro i
      rw [Nat.testBit_div_two_pow]
      cases i with
      | zero => cases hb : x.testBit (5 * n) <;> simp [hb]
      | succ i =>
        have e1 : x.testBit (i + 1 + 5 * n) = false := by
          by_contra hc
          have := h _ (by simpa using hc); omega
        rw [e1]
        cases x.testBit (5 * n) <;> simp [Nat.testBit_succ]
    rw [pk_succ, ← hd]
    have e2 : pk n (fun j => (x.testBit (5 * j)).toNat) = x % 2 ^ (5 * n) := by
      conv_rhs => rw [e]
      refine pk_congr fun j hj => ?_
      rw [Nat.testBit_mod_two_pow]; simp [show 5 * j < 5 * n by omega]
    rw [e2]; exact (Nat.div_add_mod x _).symm
lemma isPk_and {n x y : ℕ} (hx : isPk n x) : isPk n (x &&& y) := fun i hi => hx i (by simp at hi; exact hi.1)
lemma isPk_or {n x y : ℕ} (hx : isPk n x) (hy : isPk n y) : isPk n (x ||| y) := fun i hi => by
  simp at hi; exact hi.elim (hx i) (hy i)
def fl (w : W) (j : ℕ) : ℕ := (w.c.testBit (5 * j)).toNat
lemma fl_le (w : W) (j : ℕ) : fl w j ≤ 1 := by unfold fl; cases w.c.testBit (5 * j) <;> simp
def cnt (v : List W) (j : ℕ) : ℕ := (v.map (fun w => fl w j)).sum
lemma cnt_cons (w : W) (v : List W) (j : ℕ) : cnt (w :: v) j = fl w j + cnt v j := by simp [cnt]
lemma cnt_perm {v v' : List W} (h : v.Perm v') (j : ℕ) : cnt v j = cnt v' j := (h.map _).sum_eq
structure WOk (P : List ℕ) (w : W) : Prop where
  pa : isPk P.length w.a
  pb : isPk P.length w.b
  ec : w.c = w.a ||| w.b
  ca : ∀ j < P.length, w.a.testBit (5 * j) = true → w.s &&& P.getD j 0 = 0
  cb : ∀ j < P.length, w.b.testBit (5 * j) = true → w.s &&& P.getD j 0 = P.getD j 0
lemma WOk.pc {P : List ℕ} {w : W} (h : WOk P w) : isPk P.length w.c := by rw [h.ec]; exact isPk_or h.pa h.pb
lemma WOk.cst {P : List ℕ} {w : W} (h : WOk P w) {j : ℕ} (hj : j < P.length) (hf : w.c.testBit (5 * j) = true) :
    Cst (P.getD j 0) w.s := by
  rw [h.ec, Nat.testBit_or, Bool.or_eq_true] at hf
  exact hf.elim (fun h1 => Or.inl (h.ca j hj h1)) (fun h1 => Or.inr (h.cb j hj h1))
def Cl (P : List ℕ) (T k : ℕ) (b : ℕ → ℕ) (S : Finset ℕ) : Prop := ∀ j < P.length, ∀ q, q + b j < k →
  ¬ Sol Z0 (P.getD j 0) (T &&& P.getD j 0) q (C (P.getD j 0) (Im (P.getD j 0) S))
structure StOk (P : List ℕ) (T l k z : ℕ) (v : List W) (S : Finset ℕ) : Prop where
  rep : Rep v S
  wok : ∀ w ∈ v, WOk P w
  good : ∀ w ∈ v, Good l w.s
  bud : ∃ b : ℕ → ℕ, (∀ j < P.length, b j ≤ 15) ∧ Cl P T k b S ∧ z = pk P.length (fun j => 16 + b j - cnt v j)
structure Ctx (P : List ℕ) (l m g T : ℕ) : Prop where
  lg : ∀ i, l.testBit i = true → Lg NN m T i ∧ AA.testBit i = true
  hP : ∀ j < P.length, P.getD j 0 &&& m = P.getD j 0 ∧ T &&& P.getD j 0 ≠ 0 ∧ T &&& P.getD j 0 ≠ P.getD j 0
  hg : g = pk P.length (fun _ => 16)
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma cnt_le {k k' t : ℕ} {v : List W} {S : Finset ℕ} {b : ℕ → ℕ} (hr : Rep v S) (hw : ∀ w ∈ v, WOk P w)
    (hc : Cl P T k b S) (hm : Min R m T k' t S) (hk : k' ≤ k) : ∀ j < P.length, cnt v j ≤ b j := by
  intro j hj
  obtain ⟨p1, p2, p3⟩ := X.hP j hj
  obtain ⟨q, hq, hs⟩ := hm.const p1 p2 p3
  have hqb : ¬ q + b j < k := fun h => hc j hj q h hs
  have : cnt v j ≤ (S.filter (Cst (P.getD j 0))).card := by
    have e : cnt v j = (v.filter (fun w => w.c.testBit (5 * j))).length := by
      clear hr hw
      induction v with
      | nil => rfl
      | cons w v ih =>
        rw [cnt_cons, ih, List.filter_cons, fl]
        cases w.c.testBit (5 * j) <;> simp; omega
    rw [e, ← List.length_map W.s, ← List.toFinset_card_of_nodup (hr.1.sublist (List.filter_sublist.map _))]
    apply Finset.card_le_card
    intro x hx
    simp only [List.mem_toFinset, List.mem_map, List.mem_filter] at hx
    obtain ⟨w, ⟨h1, h2⟩, rfl⟩ := hx
    rw [Finset.mem_filter]
    exact ⟨hr.mem.2 ⟨w, h1, rfl⟩, (hw w h1).cst hj h2⟩
  omega
lemma guard_ok {k k' t z : ℕ} {v : List W} {S : Finset ℕ} (hr : StOk P T l k z v S) (hm : Min R m T k' t S) (hk : k' ≤ k) :
    Nat.beq (Nat.land z g) g = true := by
  obtain ⟨b, hb, hc, hz⟩ := hr.bud
  have hle := cnt_le X hr.rep hr.wok hc hm hk
  rw [nl, hz, X.hg, pk_guard]; · simp
  intro j hj
  have := hb j hj; have := hle j hj; omega
lemma child_sound {f : ℕ → List W → Bool} {z t k k' : ℕ} {r : List W} {S : Finset ℕ}
    {mk : (List W → Bool) → Bool} (hmk : ∀ h, mk h = h r)
    (hr : StOk P T l k z r S) (hm : Min R m T k' t S) (hk : k' ≤ k) (h : child f g mk z = false) : f z r = false := by
  simp only [child, st_eq, guard_ok X hr hm hk, hmk] at h
  exact h
end sound
lemma rm_eq (x y : ℕ) (v : List W) : ∀ h, rm x y v h = h (v.filter (fun w => !(Nat.beq w.s x || Nat.beq w.s y))) := by
  induction v with
  | nil => intro h; rfl
  | cons w v ih =>
    intro h
    change (Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) (rm x y v (fun r => h (w :: r)))
      (rm x y v h) (Nat.beq w.s y)) (rm x y v h) (Nat.beq w.s x) : Bool) = _
    rw [bR, bR, ih, ih, List.filter_cons]
    cases Nat.beq w.s x <;> cases Nat.beq w.s y <;> simp
lemma ins_spec (o : W) (v : List W) (hv : ∀ w ∈ v, w.s ≠ o.s) : ∃ r : List W, r.Perm (o :: v) ∧ ∀ h, ins o v h = h r := by
  induction v with
  | nil => exact ⟨[o], List.Perm.refl _, fun h => rfl⟩
  | cons w v ih =>
    obtain ⟨r, hp, hr⟩ := ih fun w' hw' => hv w' (by simp [hw'])
    have e : ∀ h, ins o (w :: v) h = bif Nat.ble w.s o.s then (bif Nat.beq o.s w.s then false else h (o :: w :: v)) else ins o v (fun r => h (w :: r)) := by
      intro h
      change (Bool.rec (motive := fun _ => Bool) (ins o v (fun r => h (w :: r)))
        (Bool.rec (motive := fun _ => Bool) (h (o :: w :: v)) false (Nat.beq o.s w.s)) (Nat.ble w.s o.s) : Bool) = _
      rw [bR, bR]
    cases hb : Nat.ble w.s o.s with
    | true =>
      refine ⟨o :: w :: v, List.Perm.refl _, fun h => ?_⟩
      have : Nat.beq o.s w.s = false := Bool.eq_false_iff.2 fun h => hv w (by simp) (Nat.eq_of_beq_eq_true h).symm
      rw [e, hb, this]; rfl
    | false =>
      refine ⟨w :: r, (List.Perm.cons w hp).trans (List.Perm.swap _ _ _), fun h => ?_⟩
      rw [e, hb, hr]; rfl
lemma filter_perm {v : List W} (hv : (v.map W.s).Nodup) {a : W} (ha : a ∈ v) :
    (a :: v.filter (fun w => !Nat.beq w.s a.s)).Perm v := by
  induction v with
  | nil => simp at ha
  | cons w v ih =>
    simp only [List.map_cons, List.nodup_cons, List.mem_map, not_exists, not_and] at hv
    have hne : ∀ x y : ℕ, x ≠ y → Nat.beq x y = false := fun x y h => Bool.eq_false_iff.2 fun h' => h (Nat.eq_of_beq_eq_true h')
    simp only [List.mem_cons] at ha
    rcases ha with rfl | ha
    · have : v.filter (fun w => !Nat.beq w.s a.s) = v := by
        rw [List.filter_eq_self]
        intro w' hw'
        rw [hne _ _ (hv.1 w' hw')]; rfl
      rw [List.filter_cons, this]; simp
    · rw [List.filter_cons, hne w.s a.s (fun e => hv.1 a ha e.symm)]
      simp only [Bool.not_false, ite_true]
      exact (List.Perm.swap _ _ _).trans ((ih hv.2 ha).cons w)
lemma filter2 {v : List W} {x y : ℕ} : v.filter (fun w => !(Nat.beq w.s x || Nat.beq w.s y)) =
    (v.filter (fun w => !Nat.beq w.s x)).filter (fun w => !Nat.beq w.s y) := by
  rw [List.filter_filter]; congr 1; funext w; cases Nat.beq w.s x <;> cases Nat.beq w.s y <;> rfl
lemma filter1 {v : List W} {x : ℕ} : v.filter (fun w => !(Nat.beq w.s x || Nat.beq w.s x)) = v.filter (fun w => !Nat.beq w.s x) := by
  congr 1; funext w; cases Nat.beq w.s x <;> rfl
inductive Shape (o a c : W) (v : List W) : Bool → Bool → List W → Prop
  | ff {r} : (a :: c :: r).Perm (o :: v) → Shape o a c v false false r
  | tf {r} : (c :: r).Perm (o :: v) → Shape o a c v true false r
  | ft {r} : (a :: r).Perm (o :: v) → Shape o a c v false true r
  | tt {r} : r.Perm (o :: v) → Shape o a c v true true r
lemma Shape.cnt {o a c : W} {v r : List W} {ka kc : Bool} (h : Shape o a c v ka kc r) (j : ℕ) :
    cnt r j + (bif ka then 0 else fl a j) + (bif kc then 0 else fl c j) = fl o j + cnt v j := by
  cases h with
  | ff h => have := cnt_perm h j; simp only [cnt_cons] at this; simp; omega
  | tf h => have := cnt_perm h j; simp only [cnt_cons] at this; simp; omega
  | ft h => have := cnt_perm h j; simp only [cnt_cons] at this; simp; omega
  | tt h => have := cnt_perm h j; simp only [cnt_cons] at this; simp; omega
lemma Shape.mem {o a c : W} {v r : List W} {ka kc : Bool} (h : Shape o a c v ka kc r) {w : W} (hw : w ∈ r) : w = o ∨ w ∈ v := by
  have : w ∈ o :: v := by
    cases h with
    | ff h => exact h.subset (by simp [hw])
    | tf h => exact h.subset (by simp [hw])
    | ft h => exact h.subset (by simp [hw])
    | tt h => exact h.subset (by simp [hw])
  simpa using this
lemma Shape.len {o a c : W} {v r : List W} {ka kc : Bool} (h : Shape o a c v ka kc r) :
    r.length + (bif ka then 0 else 1) + (bif kc then 0 else 1) = v.length + 1 := by
  cases h with
  | ff h => have := h.length_eq; simp at this ⊢; omega
  | tf h => have := h.length_eq; simp at this ⊢; omega
  | ft h => have := h.length_eq; simp at this ⊢; omega
  | tt h => have := h.length_eq; simp at this ⊢; omega
lemma Shape.rep {o a c : W} {v r : List W} {ka kc : Bool} (h : Shape o a c v ka kc r) {S S' : Finset ℕ} (hr : Rep v S)
    (ha : a ∈ v) (hc : c ∈ v) (_hac : a.s ≠ c.s) (ho : o.s ∉ S)
    (hS : ∀ x, x ∈ S' ↔ x = o.s ∨ (x ∈ S ∧ (x = a.s → ka = true) ∧ (x = c.s → kc = true))) : Rep r S' := by
  have hov : ((o :: v).map W.s).Nodup := by
    simp only [List.map_cons, List.nodup_cons]
    refine ⟨fun hm => ho ?_, hr.1⟩
    rw [← hr.2]; simpa using hm
  have hvS : ∀ x, x ∈ v.map W.s ↔ x ∈ S := fun x => by rw [← hr.2]; simp
  have hm : ∀ x, x ∈ (o :: v).map W.s ↔ x = o.s ∨ x ∈ S := fun x => by simp only [List.map_cons, List.mem_cons, hvS]
  have haS := (hvS a.s).1 (List.mem_map_of_mem ha)
  have hcS := (hvS c.s).1 (List.mem_map_of_mem hc)
  have hao : a.s ≠ o.s := fun e => ho (e ▸ haS)
  have hco : c.s ≠ o.s := fun e => ho (e ▸ hcS)
  cases h with
  | ff h =>
    have hn := (h.map W.s).nodup_iff.2 hov
    simp only [List.map_cons, List.nodup_cons, List.mem_cons, not_or] at hn
    refine ⟨hn.2.2, Finset.ext fun x => ?_⟩
    have hx := (h.map W.s).mem_iff (a := x)
    rw [hm] at hx; simp only [List.map_cons, List.mem_cons] at hx
    rw [List.mem_toFinset, hS]
    constructor
    · intro h1
      have n1 : x ≠ a.s := fun e => hn.1.2 (e ▸ h1)
      have n2 : x ≠ c.s := fun e => hn.2.1 (e ▸ h1)
      rcases hx.1 (Or.inr (Or.inr h1)) with e | e
      · exact Or.inl e
      · exact Or.inr ⟨e, fun e => absurd e n1, fun e => absurd e n2⟩
    · rintro (e | ⟨e, f1, f2⟩)
      · rcases hx.2 (Or.inl e) with e' | e' | e'
        · exact absurd (e'.symm.trans e) hao
        · exact absurd (e'.symm.trans e) hco
        · exact e'
      · rcases hx.2 (Or.inr e) with e' | e' | e'
        · exact absurd (f1 e') (by simp)
        · exact absurd (f2 e') (by simp)
        · exact e'
  | tf h =>
    have hn := (h.map W.s).nodup_iff.2 hov
    simp only [List.map_cons, List.nodup_cons] at hn
    refine ⟨hn.2, Finset.ext fun x => ?_⟩
    have hx := (h.map W.s).mem_iff (a := x)
    rw [hm] at hx; simp only [List.map_cons, List.mem_cons] at hx
    rw [List.mem_toFinset, hS]
    constructor
    · intro h1
      have n2 : x ≠ c.s := fun e => hn.1 (e ▸ h1)
      rcases hx.1 (Or.inr h1) with e | e
      · exact Or.inl e
      · exact Or.inr ⟨e, fun _ => rfl, fun e => absurd e n2⟩
    · rintro (e | ⟨e, f1, f2⟩)
      · exact (hx.2 (Or.inl e)).resolve_left fun e' => hco (e'.symm.trans e)
      · exact (hx.2 (Or.inr e)).resolve_left fun e' => by simpa using f2 e'
  | ft h =>
    have hn := (h.map W.s).nodup_iff.2 hov
    simp only [List.map_cons, List.nodup_cons] at hn
    refine ⟨hn.2, Finset.ext fun x => ?_⟩
    have hx := (h.map W.s).mem_iff (a := x)
    rw [hm] at hx; simp only [List.map_cons, List.mem_cons] at hx
    rw [List.mem_toFinset, hS]
    constructor
    · intro h1
      have n2 : x ≠ a.s := fun e => hn.1 (e ▸ h1)
      rcases hx.1 (Or.inr h1) with e | e
      · exact Or.inl e
      · exact Or.inr ⟨e, fun e => absurd e n2, fun _ => rfl⟩
    · rintro (e | ⟨e, f1, f2⟩)
      · exact (hx.2 (Or.inl e)).resolve_left fun e' => hao (e'.symm.trans e)
      · exact (hx.2 (Or.inr e)).resolve_left fun e' => by simpa using f1 e'
  | tt h =>
    have hn := (h.map W.s).nodup_iff.2 hov
    refine ⟨hn, Finset.ext fun x => ?_⟩
    have hx := (h.map W.s).mem_iff (a := x)
    rw [hm] at hx
    rw [List.mem_toFinset, hS, hx]; simp
lemma shape_all {o a c : W} {v r : List W} (ho : ∀ w ∈ v, w.s ≠ o.s) (hp : r.Perm (o :: v)) (hv : (v.map W.s).Nodup)
    (ha : a ∈ v) (hc : c ∈ v) (hac : a.s ≠ c.s) :
    Shape o a c v false false (r.filter (fun w => !(Nat.beq w.s a.s || Nat.beq w.s c.s))) ∧
    Shape o a c v true false (r.filter (fun w => !(Nat.beq w.s c.s || Nat.beq w.s c.s))) ∧
    Shape o a c v false true (r.filter (fun w => !(Nat.beq w.s a.s || Nat.beq w.s a.s))) ∧ Shape o a c v true true r := by
  have hnd : (r.map W.s).Nodup := by
    refine (hp.map W.s).nodup_iff.2 ?_
    simp only [List.map_cons, List.nodup_cons, List.mem_map, not_exists, not_and]
    exact ⟨fun w hw => ho w hw, hv⟩
  have har : a ∈ r := hp.symm.subset (by simp [ha])
  have hcr : c ∈ r := hp.symm.subset (by simp [hc])
  refine ⟨.ff ?_, .tf ?_, .ft ?_, .tt hp⟩
  · rw [filter2]
    have h1 := filter_perm hnd har
    have h2 : c ∈ r.filter (fun w => !Nat.beq w.s a.s) := by
      rw [List.mem_filter]; refine ⟨hcr, ?_⟩
      rw [Bool.eq_false_iff.2 fun h => hac (Nat.eq_of_beq_eq_true h).symm]; rfl
    exact ((filter_perm (hnd.sublist (List.filter_sublist.map _)) h2).cons a).trans (h1.trans hp)
  · rw [filter1]; exact (filter_perm hnd hcr).trans hp
  · rw [filter1]; exact (filter_perm hnd har).trans hp
lemma cnt_two {v : List W} {a c : W} (ha : a ∈ v) (hc : c ∈ v) (hv : (v.map W.s).Nodup) (hac : a.s ≠ c.s) (j : ℕ) :
    fl a j + fl c j ≤ cnt v j := by
  have h1 := cnt_perm (filter_perm hv ha) j
  have h2 : c ∈ v.filter (fun w => !Nat.beq w.s a.s) := by
    rw [List.mem_filter]; refine ⟨hc, ?_⟩
    rw [Bool.eq_false_iff.2 fun h => hac (Nat.eq_of_beq_eq_true h).symm]; rfl
  have h3 := cnt_perm (filter_perm (hv.sublist (List.filter_sublist.map _)) h2) j
  simp only [cnt_cons] at h1 h3; omega
lemma cnt_one {v : List W} {a : W} (ha : a ∈ v) (hv : (v.map W.s).Nodup) (j : ℕ) : fl a j ≤ cnt v j := by
  have h1 := cnt_perm (filter_perm hv ha) j
  simp only [cnt_cons] at h1; omega
def opW (d : Bool) (a c : W) : W := bif d then ⟨a.s ||| c.s, a.a &&& c.a, a.b ||| c.b, (a.a &&& c.a) ||| (a.b ||| c.b), 0⟩
  else ⟨a.s &&& c.s, a.a ||| c.a, a.b &&& c.b, (a.a ||| c.a) ||| (a.b &&& c.b), 0⟩
lemma opW_s (d : Bool) (a c : W) : (opW d a c).s = op d a.s c.s := by cases d <;> rfl
lemma opW_ok {P : List ℕ} {a c : W} (d : Bool) (ha : WOk P a) (hc : WOk P c) : WOk P (opW d a c) := by
  cases d
  · refine ⟨isPk_or ha.pa hc.pa, isPk_and ha.pb, rfl, fun j hj h => ?_, fun j hj h => ?_⟩
    · have h : (a.a ||| c.a).testBit (5 * j) = true := h
      rw [Nat.testBit_or, Bool.or_eq_true] at h
      rw [opW_s, and_op]
      rcases h with h | h
      · rw [ha.ca j hj h]; simp [op]
      · rw [hc.ca j hj h]; simp [op]
    · have h : (a.b &&& c.b).testBit (5 * j) = true := h
      rw [Nat.testBit_and, Bool.and_eq_true] at h
      rw [opW_s, and_op, ha.cb j hj h.1, hc.cb j hj h.2, op_self]
  · refine ⟨isPk_and ha.pa, isPk_or ha.pb hc.pb, rfl, fun j hj h => ?_, fun j hj h => ?_⟩
    · have h : (a.a &&& c.a).testBit (5 * j) = true := h
      rw [Nat.testBit_and, Bool.and_eq_true] at h
      rw [opW_s, and_op, ha.ca j hj h.1, hc.ca j hj h.2, op_self]
    · have h : (a.b ||| c.b).testBit (5 * j) = true := h
      rw [Nat.testBit_or, Bool.or_eq_true] at h
      rw [opW_s, and_op]
      rcases h with h | h
      · rw [ha.cb j hj h]; apply Nat.eq_of_testBit_eq; intro i; simp [op]
      · rw [hc.cb j hj h]; apply Nat.eq_of_testBit_eq; intro i; simp [op]
lemma op_good {l x y : ℕ} (d : Bool) (hx : Good l x) (hy : Good l y) : Good l (op d x y) := by
  refine ⟨fun i j h h1 h2 => ?_, fun i j h h1 h2 => ?_⟩
  · rw [op_bit, op_bit, hx.1 i j h h1 h2, hy.1 i j h h1 h2]
  · rw [op_bit, op_bit, hx.2 i j h h1 h2, hy.2 i j h h1 h2]
lemma fl_and {P : List ℕ} {a c : W} (ha : WOk P a) : a.c &&& c.c = pk P.length (fun j => fl a j * fl c j) := by
  rw [pk_of (isPk_and (y := c.c) ha.pc)]
  refine pk_congr fun j _ => ?_
  rw [Nat.testBit_and]; unfold fl; cases a.c.testBit (5 * j) <;> cases c.c.testBit (5 * j) <;> rfl
lemma fl_pk {P : List ℕ} {a : W} (ha : WOk P a) : a.c = pk P.length (fl a) := pk_of ha.pc
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma bi_st {k k' t z : ℕ} {v r : List W} {S S' : Finset ℕ} {d' : Bool} {a c : W} {ka kc : Bool}
    (hs : StOk P T l (k + 1) z v S) (hm : Min R m T (k' + 1) t S) (hk : k' ≤ k) (hb : Bi R d' a.s c.s S S')
    (hl : Live R m T k' t S') (ha : a ∈ v) (hc : c ∈ v) (hka : ka = decide (a.s ∈ S')) (hkc : kc = decide (c.s ∈ S'))
    (hsh : Shape (opW d' a c) a c v ka kc r) :
    StOk P T l k (z + (a.c &&& c.c) - (opW d' a c).c - (bif ka then a.c else 0) - (bif kc then c.c else 0)) r S' ∧
    Nat.beq (Nat.land (z + (a.c &&& c.c) - (opW d' a c).c) g) g = true := by
  obtain ⟨b, hb15, hcl, hz⟩ := hs.bud
  have hle := cnt_le X hs.rep hs.wok hcl hm (by omega)
  have hab : a.s ≠ c.s := hb.1
  have hfr := hb.fresh hl hm.2
  have hfS : (opW d' a c).s ∉ S := by rw [opW_s]; exact fun h => hfr (sub_C _ _ (by simpa using h))
  have wa := hs.wok a ha; have wc := hs.wok c hc
  have wo := opW_ok d' wa wc
  have hrep : Rep r S' := by
    refine hsh.rep hs.rep ha hc hab hfS fun x => ?_
    obtain ⟨_, U, e1, e2, _⟩ := hb
    rw [opW_s] at hfS ⊢
    rw [e2, Finset.mem_insert]
    constructor
    · rintro (h | h)
      · exact Or.inl h
      · refine Or.inr ⟨by rw [e1]; simp [h], ?_, ?_⟩
        · rintro rfl; rw [hka, e2]; simp [h]
        · rintro rfl; rw [hkc, e2]; simp [h]
    · rintro (h | ⟨h, f1, f2⟩)
      · exact Or.inl h
      · rw [e1] at h; simp only [Finset.mem_insert] at h
        rcases h with h | h | h
        · have := f1 h; rw [hka, decide_eq_true_eq, e2, Finset.mem_insert] at this; rw [h]; exact this
        · have := f2 h; rw [hkc, decide_eq_true_eq, e2, Finset.mem_insert] at this; rw [h]; exact this
        · exact Or.inr h
  have hwok : ∀ w ∈ r, WOk P w := fun w hw => (hsh.mem hw).elim (fun e => e ▸ wo) (hs.wok w)
  have hgood : ∀ w ∈ r, Good l w.s := fun w hw => by
    rcases hsh.mem hw with rfl | h
    · rw [opW_s]; exact op_good _ (hs.good a ha) (hs.good c hc)
    · exact hs.good w h
  let b' : ℕ → ℕ := fun j => b j - max (fl a j) (fl c j)
  have hcl' : Cl P T k b' S' := by
    intro j hj q hq hsol
    have hl1 := hle j hj
    have h2 := cnt_two ha hc hs.rep.1 hab j
    simp only [b'] at hq
    by_cases hkill : a.c.testBit (5 * j) = true ∨ c.c.testBit (5 * j) = true
    · refine hcl j hj q ?_ (hb.kill (hkill.imp (wa.cst hj) (wc.cst hj)) hsol)
      have : 1 ≤ max (fl a j) (fl c j) := by
        rcases hkill with h | h <;> simp [fl, h]
      have := fl_le a j; have := fl_le c j; omega
    · push Not at hkill
      refine hcl j hj (q + 1) ?_ (hb.im hsol)
      have e1 : fl a j = 0 := by simp [fl, hkill.1]
      have e2 : fl c j = 0 := by simp [fl, hkill.2]
      rw [e1, e2] at hq; simp at hq; omega
  have hmin := hb.min hl hm.2
  have hle' := cnt_le X hrep hwok hcl' hmin hk
  have num : ∀ j < P.length, 1 ≤ 16 + b j - cnt v j + fl a j * fl c j ∧ fl (opW d' a c) j ≤ 1 ∧
      16 ≤ 16 + b j - cnt v j + fl a j * fl c j - fl (opW d' a c) j ∧ 16 + b j - cnt v j + fl a j * fl c j - fl (opW d' a c) j < 32 ∧
      16 + b j - cnt v j + fl a j * fl c j - fl (opW d' a c) j - (bif ka then fl a j else 0) - (bif kc then fl c j else 0) = 16 + b' j - cnt r j := by
    intro j hj
    have q1 := hle j hj; have q2 := hle' j hj; have q3 := cnt_two ha hc hs.rep.1 hab j; have q4 := hb15 j hj
    have q5 := hsh.cnt j; have q6 := fl_le a j; have q7 := fl_le c j; have q8 := fl_le (opW d' a c) j
    simp only [b'] at q2 ⊢
    generalize fl a j = fa at *; generalize fl c j = fc at *; generalize fl (opW d' a c) j = fo at *
    interval_cases fa <;> interval_cases fc <;> cases ka <;> cases kc <;> simp at q2 q3 q5 ⊢ <;> omega
  have e1 : z + (a.c &&& c.c) - (opW d' a c).c = pk P.length (fun j => 16 + b j - cnt v j + fl a j * fl c j - fl (opW d' a c) j) := by
    rw [hz, fl_and wa, fl_pk wo, pk_add, pk_sub]
    intro j hj; have := num j hj; omega
  refine ⟨⟨hrep, hwok, hgood, b', fun j hj => ?_, hcl', ?_⟩, ?_⟩
  · have := hb15 j hj; simp only [b']; omega
  · rw [e1]
    have ea : (bif ka then a.c else 0) = pk P.length (fun j => bif ka then fl a j else 0) := by
      cases ka
      · simp [pk]
      · exact fl_pk wa
    have ec : (bif kc then c.c else 0) = pk P.length (fun j => bif kc then fl c j else 0) := by
      cases kc
      · simp [pk]
      · exact fl_pk wc
    have le1 : ∀ j, (bif ka then fl a j else 0) ≤ 1 := fun j => by cases ka <;> simp [fl_le]
    have le2 : ∀ j, (bif kc then fl c j else 0) ≤ 1 := fun j => by cases kc <;> simp [fl_le]
    rw [ea, ec, pk_sub, pk_sub]
    · exact pk_congr fun j hj => (num j hj).2.2.2.2
    · intro j hj; have := num j hj; have := le1 j; have := le2 j; omega
    · intro j hj; have := num j hj; have := le1 j; omega
  · rw [e1, nl, X.hg, pk_guard]; · simp
    intro j hj; have := num j hj; omega
lemma drop_ok {k' t : ℕ} {v : List W} {S S' : Finset ℕ} {d' : Bool} {a c : W} {i : ℕ} (hr : Rep v S)
    (hb : Bi R d' a.s c.s S S') (hl : Live R m T k' t S')
    (ha : a ∈ v) (hk : a.s ∉ S')
    (hu : (Nat.land (sp (pos' t) l a.s) (wst (pos' t) l v)).testBit i = true) :
    bif d' then c.s.testBit (NN + i) = false else c.s.testBit i = true := by
  obtain ⟨hli, u1, u2⟩ := uq_of hr ha hu
  obtain ⟨⟨m1, m2, t1, t2⟩, _⟩ := X.lg i hli
  obtain ⟨w, hw, hs⟩ := hl.cov m1 m2 t1 t2
  have hac : c.s ≠ a.s := hb.1.symm
  have hsub := hb.sub.2.2 hw
  rw [Finset.mem_insert] at hsub
  have hg : sepb NN (pos' t) (op d' a.s c.s) i = true := by
    rcases hsub with rfl | h
    · exact hs
    · have := u2 w h (fun e => hk (e ▸ hw))
      rw [this] at hs; simp at hs
  have hcn := u2 c.s hb.sub.2.1 hac
  revert hg hcn u1
  unfold sepb; simp only [op_bit]
  cases pos' t <;> cases d' <;> cases a.s.testBit i <;> cases a.s.testBit (NN + i) <;> cases c.s.testBit i <;>
    cases c.s.testBit (NN + i) <;> simp
end sound
def mkx (d : Bool) (l o : ℕ) (w : W) : X := ⟨w, w.s, Nat.shiftRight w.s NN, Nat.land (sp d l w.s) o⟩
lemma mkX_eq (d : Bool) (l o : ℕ) (v : List W) : mkX d l o v = v.map (mkx d l o) := by
  induction v with
  | nil => rfl
  | cons w v ih => change _ :: mkX d l o v = _; rw [ih]; rfl
def modeF (n e : ℕ) : (W → W → ℕ → ℕ → ℕ → ℕ → ℕ → Bool) → W → W → ℕ → ℕ → ℕ → ℕ → ℕ → Bool :=
  bif Nat.ble n e then (bif Nat.ble (Nat.succ n) e then f2 else f1) else f0
lemma node_eq (f : ℕ → List W → Bool) (d : Bool) (l m g e n z : ℕ) (v : List W) (go : (X → X → Bool) → List X → Bool) :
    node f d l m g e n z v go = go (pair (modeF n e (mid f m g e (Nat.pred n) z v))) (v.map (mkx d l (wst d l v))) := by
  rw [← mkX_eq]; unfold node modeF
  cases Nat.ble n e <;> cases Nat.ble (Nat.succ n) e <;> rfl
lemma modeF_false {n e : ℕ} {h : W → W → ℕ → ℕ → ℕ → ℕ → ℕ → Bool} {a c : W} {da dc : ℕ} {s x y : ℕ}
    (hf : modeF n e h a c da dc s x y = false) (h0 : ¬ n ≤ e → da = 0 ∧ dc = 0) (h1 : ¬ n + 1 ≤ e → da = 0 ∨ dc = 0) :
    h a c da dc s x y = false := by
  unfold modeF at hf
  cases b1 : Nat.ble n e with
  | false =>
    have := h0 (fun h => by rw [Nat.ble_eq_true_of_le h] at b1; simp at b1)
    rw [b1, this.1, this.2] at hf; rw [this.1, this.2]; exact hf
  | true =>
    cases b2 : Nat.ble (Nat.succ n) e with
    | false =>
      have := h1 (fun h => by rw [Nat.ble_eq_true_of_le h] at b2; simp at b2)
      have h3 : Nat.beq (Nat.mul da dc) 0 = true := by
        change Nat.beq (da * dc) 0 = true
        rcases this with h | h <;> simp [h]
      rw [b1, b2] at hf
      simp only [Bool.cond_true, Bool.cond_false, f1, h3] at hf
      exact hf
    | true => rw [b1, b2] at hf; exact hf
def dfc (d d' : Bool) (l o : ℕ) (a c : W) : ℕ := bif d' then Nat.land (Nat.land (sp d l a.s) o) (Nat.shiftRight c.s NN)
  else Nat.xor (Nat.land (Nat.land (sp d l a.s) o) c.s) (Nat.land (sp d l a.s) o)
lemma pair_false {h : W → W → ℕ → ℕ → ℕ → ℕ → ℕ → Bool} {d : Bool} {l o : ℕ} {a c : W}
    (hp : pair h (mkx d l o a) (mkx d l o c) = false) (d' : Bool) :
    h a c (dfc d d' l o a c) (dfc d d' l o c a) (opW d' a c).s (opW d' a c).a (opW d' a c).b = false := by
  simp only [pair, mkx, bR] at hp
  rw [Bool.cond_eq_ite] at hp
  split_ifs at hp with h1
  · cases d'
    · rw [Bool.not_eq_true] at h1; exact h1
    · exact hp
lemma put_eq {m : ℕ} {o : W} {v : List W} (ho : Nat.lor o.a o.b = o.c) (hr : o.r = 0) (h0 : o.s ≠ 0) (h1 : o.s ≠ m) (h : List W → Bool) :
    put m o.s o.a o.b v h = ins o v h := by
  have hb0 : Nat.beq o.s 0 = false := Bool.eq_false_iff.2 fun h => h0 (Nat.eq_of_beq_eq_true h)
  have hb1 : Nat.beq o.s m = false := Bool.eq_false_iff.2 fun h => h1 (Nat.eq_of_beq_eq_true h)
  simp only [put, st_eq, hb0, hb1, ho]
  rw [← hr]
lemma mid_false {f : ℕ → List W → Bool} {m g e n z : ℕ} {v : List W} {a c : W} {da dc : ℕ} {d' : Bool}
    (h : mid f m g e n z v a c da dc (opW d' a c).s (opW d' a c).a (opW d' a c).b = false)
    (hg : Nat.beq (Nat.land (z + (a.c &&& c.c) - (opW d' a c).c) g) g = true) :
    kids (child f g) e n (z + (a.c &&& c.c) - (opW d' a c).c) a.c c.c a.s c.s (Nat.beq da 0) (Nat.beq dc 0)
      (put m (opW d' a c).s (opW d' a c).a (opW d' a c).b v) = false := by
  have ec : Nat.lor (opW d' a c).a (opW d' a c).b = (opW d' a c).c := by cases d' <;> rfl
  simp only [mid, st_eq, ec] at h
  have hg' : Nat.beq (Nat.land (Nat.sub (Nat.add z (Nat.land a.c c.c)) (opW d' a c).c) g) g = true := hg
  rw [hg'] at h
  exact h
lemma kids_false {ch : ((List W → Bool) → Bool) → ℕ → Bool} {e n z x y a c : ℕ} {oa oc : Bool} {mk : (List W → Bool) → Bool}
    (h : kids ch e n z x y a c oa oc mk = false) :
    (oa = true → oc = true → ch (fun h => mk (fun r => rm a c r h)) z = false) ∧
    (oc = true → n + 1 ≤ e → ch (fun h => mk (fun r => rm c c r h)) (z - x) = false) ∧
    (oa = true → n + 1 ≤ e → ch (fun h => mk (fun r => rm a a r h)) (z - y) = false) ∧
    (n + 2 ≤ e → ch mk (z - x - y) = false) := by
  simp only [kids, bR] at h
  have b1 : n + 1 ≤ e → Nat.ble (Nat.succ n) e = true := fun h => Nat.ble_eq_true_of_le h
  have b2 : n + 2 ≤ e → Nat.ble (Nat.succ (Nat.succ n)) e = true := fun h => Nat.ble_eq_true_of_le h
  refine ⟨?_, ?_, ?_, ?_⟩
  · intro h1 h2; subst h1 h2
    revert h; simp only [Bool.cond_true]; cases ch (fun h => mk (fun r => rm a c r h)) z <;> simp
  · intro h1 h2; subst h1; rw [b1 h2] at h
    revert h; simp only [Bool.cond_true]
    change _ → ch (fun h => mk (fun r => rm c c r h)) (Nat.sub z x) = false
    cases ch (fun h => mk (fun r => rm c c r h)) (Nat.sub z x) <;> simp
  · intro h1 h2; subst h1; rw [b1 h2] at h
    revert h; simp only [Bool.cond_true]
    change _ → ch (fun h => mk (fun r => rm a a r h)) (Nat.sub z y) = false
    cases ch (fun h => mk (fun r => rm a a r h)) (Nat.sub z y) <;> simp
  · intro h2; rw [b2 h2] at h
    revert h; simp only [Bool.cond_true]
    change _ → ch mk (Nat.sub (Nat.sub z x) y) = false
    cases ch mk (Nat.sub (Nat.sub z x) y) <;> simp
lemma Live.rel {R' : ℕ → ℕ} {m T k t : ℕ} {S : Finset ℕ} (h : Live R m T k t S) (hR : ∀ d a b, Al R d a b → Al R' d a b) : Live R' m T k t S := by
  induction h with
  | stop => exact .stop
  | un _ ih => exact .un ih
  | bi hab hal _ ih => exact .bi hab (hR _ _ _ hal) ih
lemma Bi.rel {R' : ℕ → ℕ} {a b : ℕ} {d : Bool} {S S' : Finset ℕ} (h : Bi R d a b S S') (hR : ∀ d a b, Al R d a b → Al R' d a b) : Bi R' d a b S S' := by
  obtain ⟨hab, U, e1, e2, hal⟩ := h; exact ⟨hab, U, e1, e2, hR _ _ _ hal⟩
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma rect_ok {t k k' z : ℕ} {r : List W} {S : Finset ℕ} (hr : StOk P T l k z r S) (hm : Min R m T k' t S) (hk : k' ≤ k)
    (hn : r.length + t = k + 1) : rect (pos' t) l (wst (pos' t) l r) r [] = false := by
  cases hrect : rect (pos' t) l (wst (pos' t) l r) r [] with
  | false => rfl
  | true =>
      exfalso
      have hs := hm.size
      have hcard := hr.rep.card
      have hpos : 0 < S.card := hm.1.pos
      have htight : S.card + t = k' + 1 := by omega
      rw [rect_false (o := wst (pos' t) l r)] at hrect; · simp at hrect
      · have hnd : r.Pairwise (fun a b => a.s ≠ b.s) := List.pairwise_map.1 hr.rep.1
        refine hnd.imp_of_mem fun {a b} ha hb' hab => ?_
        by_contra hhit
        rw [Bool.not_eq_false] at hhit
        obtain ⟨⟨s, hs1, x1, x2⟩, ⟨s', hs2, y1, y2⟩⟩ := hit_spec hhit
        have hu : ∀ w, ∀ i, (Nat.land (sp (pos' t) l w) (wst (pos' t) l r)).testBit i = true → AA.testBit i = true := by
          intro w i hi
          simp only [nl, Nat.testBit_and, sp_bit, Bool.and_eq_true] at hi
          exact (X.lg i hi.1.1).2
        obtain ⟨i2, b1, b2, b3⟩ := flag_seg segX_ok (hu b.s) hs1 x1
        obtain ⟨i1, a1, a2, a3⟩ := flag_seg segX_ok (hu a.s) hs1 x2
        obtain ⟨j2, d1, d2, d3⟩ := flag_seg segY_ok (hu b.s) hs2 y1
        obtain ⟨j1, c1, c2, c3⟩ := flag_seg segY_ok (hu a.s) hs2 y2
        obtain ⟨l1, u1⟩ := uq_of hr.rep ha a3
        obtain ⟨l2, u2⟩ := uq_of hr.rep hb' b3
        obtain ⟨l3, u3⟩ := uq_of hr.rep ha c3
        obtain ⟨l4, u4⟩ := uq_of hr.rep hb' d3
        have g1 : ∀ w ∈ S, w.testBit i1 = w.testBit i2 := by
          intro w hw; obtain ⟨w', hw', rfl⟩ := hr.rep.mem.1 hw
          exact (hr.good w' hw').1 _ _ ⟨s, hs1, a1, a2, b1, b2⟩ l1 l2
        have g2 : ∀ w ∈ S, w.testBit (NN + j1) = w.testBit (NN + j2) := by
          intro w hw; obtain ⟨w', hw', rfl⟩ := hr.rep.mem.1 hw
          exact (hr.good w' hw').2 _ _ ⟨s', hs2, c1, c2, d1, d2⟩ l3 l4
        have ma := hr.rep.mem.2 ⟨a, ha, rfl⟩
        have mb := hr.rep.mem.2 ⟨b, hb', rfl⟩
        rcases Nat.eq_zero_or_pos t with rfl | htp
        · have hd' : pos' 0 = false := by simp [pos']
          rw [hd'] at u1 u2 u3 u4
          exact rect0 hm.1 hm.2 (by simpa using htight) (X.lg _ l1).1 (X.lg _ l2).1 (X.lg _ l3).1 (X.lg _ l4).1
            ma mb hab g1 g2 u1 u2 u3 u4
        · have hd' : pos' t = true := by simp [pos', htp]
          rw [hd'] at u1 u2 u3 u4
          exact rect1 hm.1 hm.2 htight (X.lg _ l1).1 (X.lg _ l2).1 (X.lg _ l3).1 (X.lg _ l4).1
            ma mb hab g1 g2 u1 u2 u3 u4
      · simp
lemma hit_ht {k z : ℕ} {r : List W} {S : Finset ℕ} {d : Bool} (hr : StOk P T l k z r S) {a b : W} (ha : a ∈ r) (hb : b ∈ r)
    (h : hit (flag false l (wst d l r) a) (flag false l (wst d l r) b) = true) : Ht NN m T d S a.s b.s := by
  obtain ⟨⟨s, hs1, x1, x2⟩, ⟨s', hs2, y1, y2⟩⟩ := hit_spec h
  have hu : ∀ w, ∀ i, (Nat.land (sp false l w) (wst d l r)).testBit i = true → AA.testBit i = true := by
    intro w i hi
    simp only [nl, Nat.testBit_and, sp_bit, Bool.and_eq_true] at hi
    exact (X.lg i hi.1.1).2
  have uq : ∀ {w : W} {i : ℕ}, w ∈ r → (Nat.land (sp false l w.s) (wst d l r)).testBit i = true →
      l.testBit i = true ∧ Uq NN d S w.s i ∧ w.s.testBit i = true := by
    intro w i hw hi
    have hi2 := hi
    simp only [nl, Nat.testBit_and, sp_bit, Bool.and_eq_true] at hi2
    obtain ⟨⟨hl, hs⟩, ho⟩ := hi2
    have hsd : sepb NN d w.s i = true := by
      cases d
      · exact hs
      · exact sepb_weak _ hs
    obtain ⟨q1, q2⟩ := uq_of hr.rep hw (d := d) (l := l) (i := i) (by
      simp only [nl, Nat.testBit_and, sp_bit, Bool.and_eq_true]; exact ⟨⟨hl, hsd⟩, ho⟩)
    refine ⟨q1, q2, ?_⟩
    revert hs; simp only [sepb, Bool.cond_false]; cases w.s.testBit i <;> simp
  obtain ⟨i1, a1, a2, a3⟩ := flag_seg segX_ok (hu a.s) hs1 x1
  obtain ⟨i2, b1, b2, b3⟩ := flag_seg segX_ok (hu b.s) hs1 x2
  obtain ⟨j1, c1, c2, c3⟩ := flag_seg segY_ok (hu a.s) hs2 y1
  obtain ⟨j2, d1, d2, d3⟩ := flag_seg segY_ok (hu b.s) hs2 y2
  obtain ⟨l1, u1, p1⟩ := uq ha a3
  obtain ⟨l2, u2, p2⟩ := uq hb b3
  obtain ⟨l3, u3, p3⟩ := uq ha c3
  obtain ⟨l4, u4, p4⟩ := uq hb d3
  refine ⟨i1, i2, j1, j2, (X.lg _ l1).1, (X.lg _ l2).1, (X.lg _ l3).1, (X.lg _ l4).1, ?_, ?_, u1, u2, u3, u4, by rw [p1, p3], by rw [p2, p4]⟩
  · intro w hw; obtain ⟨w', hw', rfl⟩ := hr.rep.mem.1 hw
    exact (hr.good w' hw').1 _ _ ⟨s, hs1, a1, a2, b1, b2⟩ l1 l2
  · intro w hw; obtain ⟨w', hw', rfl⟩ := hr.rep.mem.1 hw
    exact (hr.good w' hw').2 _ _ ⟨s', hs2, c1, c2, d1, d2⟩ l3 l4
end sound
lemma hits_true {f : ℕ} {m : List ℕ} (h : hits f m = true) : ∃ e ∈ m, hit f e = true := by
  by_contra hc
  push Not at hc
  rw [hits_false fun e he => by simpa using hc e he] at h; simp at h
lemma app_mem {x y : List ℕ} {e : ℕ} : e ∈ app x y ↔ e ∈ x ∨ e ∈ y := by
  induction x with
  | nil => simp [app]
  | cons a x ih =>
    change e ∈ a :: app x y ↔ _
    simp only [List.mem_cons, ih, or_assoc]
def CmOk (F : W → ℕ) (r : List W) (col : ℕ → ℕ) (c : Cm) : Prop := ∃ κ ≤ 1, (∀ e ∈ c.a, ∃ w ∈ r, F w = e ∧ col w.s = κ) ∧
  ∀ e ∈ c.b, ∃ w ∈ r, F w = e ∧ col w.s = 1 - κ
lemma join_false {F : W → ℕ} {r : List W} {col : ℕ → ℕ} {k : List Cm → Bool} {w : W} (hw1 : col w.s ≤ 1)
    (hh : ∀ w' ∈ r, hit (F w) (F w') = true → col w.s ≠ col w'.s)
    (hk : ∀ cs, (∀ c ∈ cs, CmOk F (w :: r) col c) → k cs = false) : ∀ (cs : List Cm) (S O : List ℕ) (Q : List Cm),
    (∀ c ∈ cs, CmOk F r col c) → (∀ c ∈ Q, CmOk F (w :: r) col c) → (∀ e ∈ S, ∃ w' ∈ w :: r, F w' = e ∧ col w'.s = col w.s) →
    (∀ e ∈ O, ∃ w' ∈ w :: r, F w' = e ∧ col w'.s = 1 - col w.s) → join k (F w) cs S O Q = false := by
  intro cs
  induction cs with
  | nil =>
    intro S O Q _ hQ hS hO
    refine hk _ fun c hc => ?_
    simp only [List.mem_cons] at hc
    rcases hc with rfl | hc
    · exact ⟨col w.s, hw1, hS, hO⟩
    · exact hQ c hc
  | cons c cs ih =>
    intro S O Q hcs hQ hS hO
    have hc := hcs c (by simp)
    have hcs' : ∀ c ∈ cs, CmOk F r col c := fun c' h => hcs c' (by simp [h])
    obtain ⟨κ, hκ, ha, hb⟩ := hc
    have e : join k (F w) (c :: cs) S O Q = bif hits (F w) c.a then (bif hits (F w) c.b then true else join k (F w) cs (app c.b S) (app c.a O) Q)
        else (bif hits (F w) c.b then join k (F w) cs (app c.a S) (app c.b O) Q else join k (F w) cs S O (c :: Q)) := by
      change (Bool.rec (motive := fun _ => Bool)
        (Bool.rec (motive := fun _ => Bool) (join k (F w) cs S O (c :: Q)) (join k (F w) cs (app c.a S) (app c.b O) Q) (hits (F w) c.b))
        (Bool.rec (motive := fun _ => Bool) (join k (F w) cs (app c.b S) (app c.a O) Q) true (hits (F w) c.b)) (hits (F w) c.a) : Bool) = _
      rw [bR, bR, bR]
    rw [e]
    have hA : hits (F w) c.a = true → κ = 1 - col w.s := by
      intro h
      obtain ⟨x, hx, hhx⟩ := hits_true h
      obtain ⟨w', hw', e1, e2⟩ := ha x hx
      have := hh w' hw' (by rw [e1]; exact hhx)
      omega
    have hB : hits (F w) c.b = true → κ = col w.s := by
      intro h
      obtain ⟨x, hx, hhx⟩ := hits_true h
      obtain ⟨w', hw', e1, e2⟩ := hb x hx
      have := hh w' hw' (by rw [e1]; exact hhx)
      omega
    have up : ∀ {κ' : ℕ} {L : List ℕ}, (∀ e ∈ L, ∃ w' ∈ r, F w' = e ∧ col w'.s = κ') → ∀ e ∈ L, ∃ w' ∈ w :: r, F w' = e ∧ col w'.s = κ' := by
      intro κ' L h e he
      obtain ⟨w', h1, h2⟩ := h e he
      exact ⟨w', by simp [h1], h2⟩
    cases h1 : hits (F w) c.a with
    | true =>
      have k1 := hA h1
      cases h2 : hits (F w) c.b with
      | true => have k2 := hB h2; omega
      | false =>
        simp only [Bool.cond_true, Bool.cond_false]
        refine ih _ _ _ hcs' hQ ?_ ?_
        · intro e he
          rcases app_mem.1 he with h | h
          · obtain ⟨w', q1, q2, q3⟩ := up hb e h; exact ⟨w', q1, q2, by omega⟩
          · exact hS e h
        · intro e he
          rcases app_mem.1 he with h | h
          · obtain ⟨w', q1, q2, q3⟩ := up ha e h; exact ⟨w', q1, q2, by omega⟩
          · exact hO e h
    | false =>
      cases h2 : hits (F w) c.b with
      | true =>
        have k2 := hB h2
        simp only [Bool.cond_true, Bool.cond_false]
        refine ih _ _ _ hcs' hQ ?_ ?_
        · intro e he
          rcases app_mem.1 he with h | h
          · obtain ⟨w', q1, q2, q3⟩ := up ha e h; exact ⟨w', q1, q2, by omega⟩
          · exact hS e h
        · intro e he
          rcases app_mem.1 he with h | h
          · obtain ⟨w', q1, q2, q3⟩ := up hb e h; exact ⟨w', q1, q2, by omega⟩
          · exact hO e h
      | false =>
        simp only [Bool.cond_false]
        refine ih _ _ _ hcs' ?_ hS hO
        intro c' hc'
        simp only [List.mem_cons] at hc'
        rcases hc' with rfl | hc'
        · exact ⟨κ, hκ, up ha, up hb⟩
        · exact hQ c' hc'
lemma bip_aux {l o : ℕ} {col : ℕ → ℕ} : ∀ (v r : List W) (cs : List Cm), (∀ w ∈ v, col w.s ≤ 1) → (∀ c ∈ cs, CmOk (flag false l o) r col c) →
    (∀ w ∈ v, ∀ w' ∈ r, hit (flag false l o w) (flag false l o w') = true → col w.s ≠ col w'.s) →
    v.Pairwise (fun a b => hit (flag false l o b) (flag false l o a) = true → col b.s ≠ col a.s) → bip l o v cs = false := by
  intro v
  induction v with
  | nil => intros; rfl
  | cons w v ih =>
    intro r cs h1 h2 h3 h4
    rw [List.pairwise_cons] at h4
    change join (bip l o v) (flag false l o w) cs [flag false l o w] [] [] = false
    refine join_false (F := flag false l o) (h1 w (by simp)) (h3 w (by simp)) ?_ cs _ _ _ h2 (by simp) ?_ (by simp)
    · intro cs' hcs'
      refine ih (w :: r) cs' (fun x hx => h1 x (by simp [hx])) hcs' ?_ h4.2
      intro x hx w' hw'
      simp only [List.mem_cons] at hw'
      rcases hw' with rfl | hw'
      · exact h4.1 x hx
      · exact h3 x (by simp [hx]) w' hw'
    · intro e he
      simp only [List.mem_singleton] at he
      exact ⟨w, by simp, he.symm, rfl⟩
lemma anyE_false : ∀ {m : List ℕ}, m.Pairwise (fun p q => hit p q = false) → anyE m = false := by
  intro m
  induction m with
  | nil => intro _; rfl
  | cons f t ih =>
    intro h
    rw [List.pairwise_cons] at h
    change (Bool.rec (motive := fun _ => Bool) (anyE t) true (hits f t) : Bool) = false
    rw [bR, hits_false h.1, ih h.2]; rfl
lemma rmF_eq (F : W → ℕ) (f : ℕ) (t : List W) : rmF f (t.map F) = (t.eraseP (fun q => hit f (F q))).map F := by
  induction t with
  | nil => rfl
  | cons x t ih =>
    change (Bool.rec (motive := fun _ => List ℕ) (F x :: rmF f (t.map F)) (t.map F) (hit f (F x)) : List ℕ) = _
    rw [List.eraseP_cons]
    cases h : hit f (F x)
    · simp [ih]
    · simp
lemma eraseP_not {α : Type} {p : α → Bool} {a : α} : ∀ {t : List α}, t.Nodup → a ∈ t → p a = true → (∀ x ∈ t, p x = true → x = a) → a ∉ t.eraseP p := by
  intro t
  induction t with
  | nil => intro _ h; simp at h
  | cons x t ih =>
    intro hn ha hp hx
    rw [List.nodup_cons] at hn
    rw [List.eraseP_cons]
    cases h : p x
    · have hax : a ≠ x := fun e => by rw [← e, hp] at h; simp at h
      simp only [Bool.false_eq_true, ite_false, List.mem_cons, not_or]
      simp only [List.mem_cons] at ha
      exact ⟨hax, ih hn.2 (ha.resolve_left hax) hp fun y hy => hx y (by simp [hy])⟩
    · have := hx x (by simp) h
      subst this
      simpa using hn.1
lemma star_false {F : W → ℕ} {a : W} : ∀ {v : List W}, v.Nodup → star (v.map F) = false →
    ∃ p q : W, [p, q].Sublist v ∧ hit (F p) (F q) = true ∧ p ≠ a ∧ q ≠ a := by
  intro v hn hst
  by_contra hno
  push Not at hno
  have bad : ∀ p q : W, [p, q].Sublist v → hit (F p) (F q) = true → p = a ∨ q = a := by
    intro p q h1 h2
    by_cases h : p = a
    · exact Or.inl h
    · exact Or.inr (hno p q h1 h2 h)
  clear hno
  have key : star (v.map F) = true := by
    clear hst
    induction v with
    | nil => rfl
    | cons w t ih =>
      rw [List.nodup_cons] at hn
      have bt : ∀ p q : W, [p, q].Sublist t → hit (F p) (F q) = true → p = a ∨ q = a := fun p q h => bad p q (h.cons w)
      have e : star ((w :: t).map F) = bif hits (F w) (t.map F) then (bif anyE (t.map F) then (bif hits (F w) (rmF (F w) (t.map F)) then false else
          (bif anyE (rmF (F w) (t.map F)) then false else true)) else true) else star (t.map F) := by
        change (Bool.rec (motive := fun _ => Bool) (star (t.map F)) (Bool.rec (motive := fun _ => Bool) true (Bool.rec (motive := fun _ => Bool)
          (Bool.rec (motive := fun _ => Bool) true false (anyE (rmF (F w) (t.map F)))) false (hits (F w) (rmF (F w) (t.map F)))) (anyE (t.map F))) (hits (F w) (t.map F)) : Bool) = _
        rw [bR, bR, bR, bR]
      rw [e]
      have edge : ∀ u : List W, u.Sublist t → a ∉ u → anyE (u.map F) = false := by
        intro u hu ha
        refine anyE_false ?_
        rw [List.pairwise_map, List.pairwise_iff_forall_sublist]
        intro p q hpq
        by_contra hc
        rw [Bool.not_eq_false] at hc
        have hm : ∀ x ∈ [p, q], x ∈ u := fun x hx => hpq.subset hx
        rcases bt p q (hpq.trans hu) hc with rfl | rfl
        · exact ha (hm p (by simp))
        · exact ha (hm q (by simp))
      cases h1 : hits (F w) (t.map F) with
      | false => rw [Bool.cond_false]; exact ih hn.2 bt
      | true =>
        rw [Bool.cond_true]
        have part : ∀ q ∈ t, hit (F w) (F q) = true → w = a ∨ q = a := fun q hq h => bad w q ((List.singleton_sublist.2 hq).cons_cons w) h
        by_cases hwa : w = a
        · subst hwa
          rw [edge t (List.Sublist.refl t) hn.1]; rfl
        · have pa : ∀ q ∈ t, hit (F w) (F q) = true → q = a := fun q hq h => (part q hq h).resolve_left hwa
          obtain ⟨x, hx, hhx⟩ := hits_true h1
          obtain ⟨q, hq, rfl⟩ := List.mem_map.1 hx
          have hqa := pa q hq hhx
          subst hqa
          have hna : q ∉ t.eraseP (fun q => hit (F w) (F q)) := eraseP_not hn.2 hq hhx pa
          rw [rmF_eq, edge _ List.eraseP_sublist hna]
          have : hits (F w) ((t.eraseP (fun q => hit (F w) (F q))).map F) = false := by
            refine hits_false fun e he => ?_
            obtain ⟨y, hy, rfl⟩ := List.mem_map.1 he
            by_contra hc
            rw [Bool.not_eq_false] at hc
            have hyt : y ∈ t := List.eraseP_sublist.subset hy
            exact hna (pa y hyt hc ▸ hy)
          rw [this]
          cases anyE (t.map F) <;> rfl
  rw [key] at hst; simp at hst
lemma flk_eq (l o : ℕ) (v : List W) : ∀ k, flk l o v k = k (v.map (flag false l o)) := by
  induction v with
  | nil => intro k; rfl
  | cons w v ih =>
    intro k
    change flk l o v (fun r => k (flag false l o w :: r)) = _
    rw [ih]; rfl
def NK (R : ℕ → ℕ) (m T k' t : ℕ) (S : Finset ℕ) : Prop :=
  (∀ d a b S1 k0, k' = k0 + 1 → Bi R d a b S S1 → Live R m T k0 t S1 → S1.card < S.card) ∧
  ∀ a S1 k0 t0, k' = k0 + 1 → t = t0 + 1 → Un m a S S1 → Live R m T k0 t0 S1 → S1.card ≤ S.card
lemma Rep.nodup {v : List W} {S : Finset ℕ} (h : Rep v S) : v.Nodup := List.Nodup.of_map _ h.1
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma nk_ok {k k' t z : ℕ} {v : List W} {S : Finset ℕ} (hs : StOk P T l k z v S) (hm : Min R m T k' t S)
    (hx : k' ≤ S.card + t) (hst : flk l (wst (pos' t) l v) v star = false) : NK R m T k' t S := by
  rw [flk_eq] at hst
  have hsz := hm.size
  have av : ∀ a : ℕ, a ∈ S → ∃ p q : ℕ, p ∈ S ∧ q ∈ S ∧ p ≠ q ∧ p ≠ a ∧ q ≠ a ∧ Ht NN m T (pos' t) S p q := by
    intro a ha
    obtain ⟨wa, hwa, rfl⟩ := hs.rep.mem.1 ha
    obtain ⟨p, q, hpq, hh, h1, h2⟩ := star_false (F := flag false l (wst (pos' t) l v)) (a := wa) hs.rep.nodup hst
    have hp : p ∈ v := hpq.subset (by simp)
    have hq : q ∈ v := hpq.subset (by simp)
    have hne : p ≠ q := by
      have := hs.rep.nodup.sublist hpq
      simpa using this
    refine ⟨p.s, q.s, hs.rep.mem.2 ⟨p, hp, rfl⟩, hs.rep.mem.2 ⟨q, hq, rfl⟩, fun e => hne (hs.rep.inj hp hq e), fun e => h1 (hs.rep.inj hp hwa e),
      fun e => h2 (hs.rep.inj hq hwa e), hit_ht X hs hp hq hh⟩
  have he : ∀ t', pos' t = true ∨ t = t' → pos' t = true ∨ t' = 0 := by
    intro t' h
    rcases h with h | h
    · exact Or.inl h
    · subst h
      rcases Nat.eq_zero_or_pos t with h | h
      · exact Or.inr h
      · exact Or.inl (by simp [pos', h])
  have kb : ∀ d a b S1 k0, k' = k0 + 1 → Bi R d a b S S1 → Live R m T k0 t S1 → ∀ U, S = insert a (insert b U) → S1 = insert (op d a b) U → a ∈ U → b ∉ U → False := by
    rintro d a b S1 k0 rfl hb hl U rfl rfl ha hbU
    have hab := hb.1
    have hfS : op d a b ∉ insert a (insert b U) := fun h => hb.fresh hl hm.2 (sub_C _ _ (by simpa using h))
    have hf : op d a b ∉ U := fun h => hfS (by simp [h])
    have eS : insert a (insert b U) = insert b U := Finset.insert_eq_of_mem (by simp [ha])
    obtain ⟨x, f, h1, h2, h3⟩ := chrom (N := NN) (e := pos' t) hl (hb.min hl hm.2).2 (he t (Or.inr rfl))
    rw [Finset.card_insert_of_notMem hf] at h1
    rw [eS, Finset.card_insert_of_notMem hbU] at hx
    obtain ⟨p, q, hp, hq, hpq, hpa, hqa, hh⟩ := av a (by simp)
    have := ht_bi hab (Or.inr rfl) hl hp hq (fun e => absurd e hpa) (fun _ => hbU) (fun e => absurd e hqa) (fun _ => hbU) hh
    have m1 := phi_mem (g := op d a b) hp
    have m2 := phi_mem (g := op d a b) hq
    have hne : (if p = a ∨ p = b then op d a b else p) ≠ (if q = a ∨ q = b then op d a b else q) := by
      simp only [hpa, hqa, false_or]
      have h1' : p = b ∨ p ∈ U := by simp at hp; tauto
      have h2' : q = b ∨ q ∈ U := by simp at hq; tauto
      split_ifs with r s s
      · exact absurd (r.trans s.symm) hpq
      · intro e; exact hf (e ▸ h2'.resolve_left s)
      · intro e; exact hf (e ▸ h1'.resolve_left r)
      · exact hpq
    have k1 := h3 _ m1 _ m2 hne this
    have c1 := h2 _ m1; have c2 := h2 _ m2
    omega
  constructor
  · intro d a b S1 k0 hk' hb hl
    by_contra hc
    obtain ⟨hab, U, e1, e2, hal⟩ := id hb
    have hfS : op d a b ∉ S := fun h => hb.fresh hl (by rw [← hk']; exact hm.2) (sub_C _ _ (by simpa using h))
    have hf : op d a b ∉ U := fun h => hfS (by rw [e1]; simp [h])
    have hs1 := (hb.min hl (by rw [← hk']; exact hm.2)).size.1
    have hcS1 : S1.card = U.card + 1 := by rw [e2, Finset.card_insert_of_notMem hf]
    by_cases ha : a ∈ U
    · by_cases hbU : b ∈ U
      · have : S = U := by rw [e1, Finset.insert_eq_of_mem hbU, Finset.insert_eq_of_mem ha]
        rw [this] at hx; omega
      · exact kb d a b S1 k0 hk' hb hl U e1 e2 ha hbU
    · by_cases hbU : b ∈ U
      · exact kb d b a S1 k0 hk' hb.symm hl U (by rw [e1, Finset.insert_comm]) (by rw [e2, op_comm]) hbU ha
      · have : S.card = U.card + 2 := by
          rw [e1, Finset.card_insert_of_notMem (by simp [hab, ha]), Finset.card_insert_of_notMem hbU]
        omega
  · rintro a S1 k0 t0 rfl rfl hu hl
    by_contra hc
    obtain ⟨U, rfl, rfl⟩ := id hu
    have hf : a ^^^ m ∉ U := fun h => hu.fresh hl hm.2 (sub_C _ _ (by simp [h]))
    have ha : a ∈ U := by
      by_contra ha
      rw [Finset.card_insert_of_notMem hf, Finset.card_insert_of_notMem ha] at hc; omega
    have eS : insert a U = U := Finset.insert_eq_of_mem ha
    obtain ⟨x, f, h1, h2, h3⟩ := chrom (N := NN) (e := true) hl (hu.min hl hm.2).2 (Or.inl rfl)
    rw [Finset.card_insert_of_notMem hf] at h1
    rw [eS] at hx
    obtain ⟨p, q, hp, hq, hpq, hpa, hqa, hh⟩ := av a (by simp)
    have hpos : pos' (t0 + 1) = true := by simp [pos']
    rw [hpos] at hh
    have := ht_un hp hq (fun e => absurd e hpa) (fun e => absurd e hqa) hh
    simp only [hpa, hqa, ite_false] at this
    have m1 : p ∈ insert (a ^^^ m) U := by rw [eS] at hp; simp [hp]
    have m2 : q ∈ insert (a ^^^ m) U := by rw [eS] at hq; simp [hq]
    have k1 := h3 _ m1 _ m2 hpq this
    have c1 := h2 _ m1; have c2 := h2 _ m2
    omega
lemma tstCore_sound {k k' t z : ℕ} {v : List W} {S : Finset ℕ} (hs : StOk P T l k z v S) (hm : Min R m T k' t S) (hk : k' ≤ k) :
    ∃ y, (∀ F : ℕ → Bool, tstCore (pos' t) l (k + 1 - t) v F = F y) ∧ (y = 0 ∨ (y = 1 ∧ v.length + t = k ∧ NK R m T k' t S)) := by
  have hsz := hm.size
  have hcard := hs.rep.card
  have e : ∀ F : ℕ → Bool, tstCore (pos' t) l (k + 1 - t) v F = bif Nat.beq v.length (k + 1 - t) then (bif rect (pos' t) l (wst (pos' t) l v) v [] then false else F 0) else
      (bif Nat.beq (v.length + 1) (k + 1 - t) then (bif bip l (wst (pos' t) l v) v [] then false else
        (bif flk l (wst (pos' t) l v) v star then F 0 else F 1)) else F 0) := by
    intro F
    change (Bool.rec (motive := fun _ => Bool)
      (Bool.rec (motive := fun _ => Bool) (F 0) (Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) (F 1) (F 0) (flk l (wst (pos' t) l v) v star)) false
        (bip l (wst (pos' t) l v) v [])) (Nat.beq (v.length + 1) (k + 1 - t)))
      (Bool.rec (motive := fun _ => Bool) (F 0) false (rect (pos' t) l (wst (pos' t) l v) v [])) (Nat.beq v.length (k + 1 - t)) : Bool) = _
    rw [bR, bR, bR, bR, bR]
  cases h1 : Nat.beq v.length (k + 1 - t) with
  | true =>
    have h1' := Nat.eq_of_beq_eq_true h1
    have hr := rect_ok X hs hm hk (by omega)
    exact ⟨0, fun F => by rw [e, h1, hr]; rfl, Or.inl rfl⟩
  | false =>
    cases h2 : Nat.beq (v.length + 1) (k + 1 - t) with
    | false => exact ⟨0, fun F => by rw [e, h1, h2]; rfl, Or.inl rfl⟩
    | true =>
      have h2' := Nat.eq_of_beq_eq_true h2
      have hbip : bip l (wst (pos' t) l v) v [] = false := by
        obtain ⟨x, f, q1, q2, q3⟩ := chrom (N := NN) (e := pos' t) hm.1 hm.2 (by
          rcases Nat.eq_zero_or_pos t with h | h
          · exact Or.inr h
          · exact Or.inl (by simp [pos', h]))
        refine bip_aux (col := f) v [] [] ?_ (by simp) (by simp) ?_
        · intro w hw
          have := q2 w.s (hs.rep.mem.2 ⟨w, hw, rfl⟩); omega
        · have hnd : v.Pairwise (fun a b => a.s ≠ b.s) := List.pairwise_map.1 hs.rep.1
          refine hnd.imp_of_mem fun {a b} ha hb hab hh => ?_
          exact q3 b.s (hs.rep.mem.2 ⟨b, hb, rfl⟩) a.s (hs.rep.mem.2 ⟨a, ha, rfl⟩) (Ne.symm hab) (hit_ht X hs hb ha hh)
      cases h3 : flk l (wst (pos' t) l v) v star with
      | true => exact ⟨0, fun F => by rw [e, h1, h2, hbip, h3]; rfl, Or.inl rfl⟩
      | false => exact ⟨1, fun F => by rw [e, h1, h2, hbip, h3]; rfl, Or.inr ⟨rfl, by omega, nk_ok X hs hm (by omega) h3⟩⟩
lemma tst_sound {k k' t z : ℕ} {v : List W} {S : Finset ℕ} (hs : StOk P T l k z v S) (hm : Min R m T k' t S) (hk : k' ≤ k) :
    ∃ y, (∀ F : ℕ → Bool, tst (pos' t) l (k + 1 - t) v F = F y) ∧ (y = 0 ∨ (y = 1 ∧ v.length + t = k ∧ NK R m T k' t S)) := by
  have hcov : Nat.beq (cov (pos' t) l v) l = true := by
    rw [Nat.beq_eq]
    apply Nat.eq_of_testBit_eq; intro i
    cases hli : l.testBit i with
    | false =>
      by_contra hc
      obtain ⟨w, _, hw⟩ := (cov_bit _ _ _ _).1 (by simpa using hc)
      rw [sp_bit, hli] at hw; simp at hw
    | true =>
      rw [cov_bit]
      obtain ⟨⟨m1, m2, t1, t2⟩, _⟩ := X.lg i hli
      obtain ⟨w, hw, hs1⟩ := hm.1.cov m1 m2 t1 t2
      obtain ⟨w', hw', rfl⟩ := hs.rep.mem.1 hw
      exact ⟨w', hw', by rw [sp_bit, hli, hs1]; rfl⟩
  simpa only [tst, hcov] using tstCore_sound X hs hm hk
lemma cv_ok {t k k' z : ℕ} {v : List W} {S : Finset ℕ} {b : Bool} (hs : StOk P T l k z v S) (hl : Live R m T k' t S)
    (h : cv (pos' t) l v b = false) : b = false := by
  have hcov : Nat.beq (cov (pos' t) l v) l = true := by
    rw [Nat.beq_eq]
    apply Nat.eq_of_testBit_eq; intro i
    cases hli : l.testBit i with
    | false =>
      by_contra hc
      obtain ⟨w, _, hw⟩ := (cov_bit _ _ _ _).1 (by simpa using hc)
      rw [sp_bit, hli] at hw; simp at hw
    | true =>
      rw [cov_bit]
      obtain ⟨⟨m1, m2, t1, t2⟩, _⟩ := X.lg i hli
      obtain ⟨w, hw, hs1⟩ := hl.cov m1 m2 t1 t2
      obtain ⟨w', hw', rfl⟩ := hs.rep.mem.1 hw
      exact ⟨w', hw', by rw [sp_bit, hli, hs1]; rfl⟩
  simp only [cv, bR, hcov] at h
  cases hp : pos' t <;> rw [hp] at h <;> simpa using h
end sound
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma gate_sound {f : ℕ → List W → Bool} {d : Bool} {e n z t k k' : ℕ} {v : List W} {S S' : Finset ℕ} {a c : W} {d' : Bool}
    (hs : StOk P T l (k + 1) z v S) (hm : Min R m T (k' + 1) t S) (hk : k' ≤ k) (hd : d = pos' t) (hn : n = v.length)
    (hSe : S'.card ≤ e) (hb : Bi R d' a.s c.s S S') (hl : Live R m T k' t S') (ha : a ∈ v) (hc : c ∈ v)
    (hp : pair (modeF n e (mid f m g e (Nat.pred n) z v)) (mkx d l (wst d l v) a) (mkx d l (wst d l v) c) = false) :
    ∃ z' r, f z' r = false ∧ StOk P T l k z' r S' ∧ ∀ w ∈ r, w = opW d' a c ∨ w ∈ v := by
  subst hd hn
  have hmin := hb.min hl hm.2
  have hpos := hl.pos
  have hfr := hb.fresh hl hm.2
  have hosS : ∀ w ∈ v, w.s ≠ (opW d' a c).s := fun w hw e => hfr (by
    rw [← opW_s, ← e]; exact sub_C _ _ (by simpa using hs.rep.mem.2 ⟨w, hw, rfl⟩))
  have ho0 : (opW d' a c).s ≠ 0 := fun e => hfr (by rw [← opW_s, e]; simp [C])
  have ho1 : (opW d' a c).s ≠ m := fun e => hfr (by rw [← opW_s, e]; simp [C])
  obtain ⟨r0, hr0, hins⟩ := ins_spec (opW d' a c) v hosS
  obtain ⟨s1, s2, s3, s4⟩ := shape_all hosS hr0 hs.rep.1 ha hc hb.1
  have hp := pair_false hp d'
  generalize hoa : dfc (pos' t) d' l (wst (pos' t) l v) a c = da at hp
  generalize hoc : dfc (pos' t) d' l (wst (pos' t) l v) c a = dc at hp
  have filt : ∀ {x y : W}, (∀ i, (Nat.land (sp (pos' t) l x.s) (wst (pos' t) l v)).testBit i = true → bif d' then y.s.testBit (NN + i) = false else y.s.testBit i = true) →
      dfc (pos' t) d' l (wst (pos' t) l v) x y = 0 := by
    intro x y hu
    unfold dfc
    generalize Nat.land (sp (pos' t) l x.s) (wst (pos' t) l v) = u at *
    cases d'
    · simp only [Bool.cond_false, nl, nx] at hu ⊢
      apply Nat.eq_of_testBit_eq; intro i
      have := hu i
      rw [Nat.testBit_xor, Nat.testBit_and]; cases h1 : u.testBit i <;> simp_all
    · simp only [Bool.cond_true, nl, nsr] at hu ⊢
      apply Nat.eq_of_testBit_eq; intro i
      have := hu i
      rw [Nat.testBit_and, Nat.testBit_shiftRight]; cases h1 : u.testBit i <;> simp_all
  have fa : a.s ∉ S' → da = 0 := fun h => by
    rw [← hoa]; exact filt fun i hi => drop_ok X hs.rep hb hl ha h hi
  have fc : c.s ∉ S' → dc = 0 := fun h => by
    rw [← hoc]; exact filt fun i hi => drop_ok X hs.rep hb.symm hl hc h hi
  have b0 : ∀ {q : ℕ}, q = 0 → Nat.beq q 0 = true := fun h => by rw [h]; rfl
  have hput : ∀ h, put m (opW d' a c).s (opW d' a c).a (opW d' a c).b v h = h r0 := fun h => by
    rw [put_eq (by cases d' <;> rfl) (by cases d' <;> rfl) ho0 ho1, hins]
  have hv2 : 2 ≤ v.length := by
    rw [← hs.rep.card]
    have : ({a.s, c.s} : Finset ℕ) ⊆ S := by
      intro x hx; simp at hx; rcases hx with rfl | rfl; exacts [hb.sub.1, hb.sub.2.1]
    have h2 := Finset.card_le_card this
    rwa [Finset.card_pair hb.1] at h2
  have hpr : Nat.pred v.length + 1 = v.length := by simp [Nat.pred_eq_sub_one]; omega
  have main : ∀ {ka kc : Bool} {r : List W}, ka = decide (a.s ∈ S') → kc = decide (c.s ∈ S') → Shape (opW d' a c) a c v ka kc r →
      r.length = S'.card ∧ StOk P T l k (z + (a.c &&& c.c) - (opW d' a c).c - (bif ka then a.c else 0) - (bif kc then c.c else 0)) r S' ∧
      ∀ w ∈ r, w = opW d' a c ∨ w ∈ v := by
    intro ka kc r h1 h2 h3
    have := (bi_st X hs hm hk hb hl ha hc h1 h2 h3).1
    exact ⟨this.rep.card.symm, this, fun w hw => h3.mem hw⟩
  have hguard : Nat.beq (Nat.land (z + (a.c &&& c.c) - (opW d' a c).c) g) g = true := by
    by_cases q1 : a.s ∈ S' <;> by_cases q2 : c.s ∈ S'
    · exact (bi_st X hs hm hk hb hl ha hc (by simp [q1]) (by simp [q2]) s4).2
    · exact (bi_st X hs hm hk hb hl ha hc (by simp [q1]) (by simp [q2]) s2).2
    · exact (bi_st X hs hm hk hb hl ha hc (by simp [q1]) (by simp [q2]) s3).2
    · exact (bi_st X hs hm hk hb hl ha hc (by simp [q1]) (by simp [q2]) s1).2
  have fin : ∀ {z' : ℕ} {r : List W} {mk : (List W → Bool) → Bool}, (∀ h, mk h = h r) → StOk P T l k z' r S' → (∀ w ∈ r, w = opW d' a c ∨ w ∈ v) →
      child f g mk z' = false → ∃ z' r, f z' r = false ∧ StOk P T l k z' r S' ∧ ∀ w ∈ r, w = opW d' a c ∨ w ∈ v :=
    fun {z' r mk} h1 h2 h3 h4 => ⟨z', r, child_sound X h1 h2 hmin hk h4, h2, h3⟩
  by_cases q1 : a.s ∈ S' <;> by_cases q2 : c.s ∈ S'
  · obtain ⟨c1, c3, c4⟩ := main (by simp [q1]) (by simp [q2]) s4
    have hlen := s4.len; simp at hlen
    have hmid := mid_false (modeF_false hp (fun h => by omega) (fun h => by omega)) hguard
    exact fin hput c3 c4 ((kids_false hmid).2.2.2 (by omega))
  · obtain ⟨c1, c3, c4⟩ := main (by simp [q1]) (by simp [q2]) s2
    have hlen := s2.len; simp only [Bool.cond_true, Bool.cond_false] at hlen
    have hmid := mid_false (modeF_false hp (fun h => by omega) (fun h => Or.inr (fc q2))) hguard
    exact fin (fun h => by rw [hput, rm_eq]) (by simpa using c3) c4 ((kids_false hmid).2.1 (b0 (fc q2)) (by omega))
  · obtain ⟨c1, c3, c4⟩ := main (by simp [q1]) (by simp [q2]) s3
    have hlen := s3.len; simp only [Bool.cond_true, Bool.cond_false] at hlen
    have hmid := mid_false (modeF_false hp (fun h => by omega) (fun h => Or.inl (fa q1))) hguard
    exact fin (fun h => by rw [hput, rm_eq]) (by simpa using c3) c4 ((kids_false hmid).2.2.1 (b0 (fa q1)) (by omega))
  · obtain ⟨c1, c3, c4⟩ := main (by simp [q1]) (by simp [q2]) s1
    have hlen := s1.len; simp only [Bool.cond_false] at hlen
    have hmid := mid_false (modeF_false hp (fun h => ⟨fa q1, fc q2⟩) (fun h => Or.inl (fa q1))) hguard
    exact fin (fun h => by rw [hput, rm_eq]) (by simpa using c3) c4 ((kids_false hmid).1 (b0 (fa q1)) (b0 (fc q2)))
end sound
def notW (m : ℕ) (a : W) : W := ⟨a.s ^^^ m, a.b, a.a, a.c, 0⟩
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma un_st {k k' t z : ℕ} {v r : List W} {S S' : Finset ℕ} {a : W} {ka : Bool}
    (hs : StOk P T l (k + 1) z v S) (hm : Min R m T (k' + 1) (t + 1) S) (hk : k' ≤ k) (hb : Un m a.s S S')
    (hl : Live R m T k' t S') (ha : a ∈ v) (hka : ka = decide (a.s ∈ S'))
    (hsh : bif ka then r.Perm (notW m a :: v) else (a :: r).Perm (notW m a :: v)) :
    StOk P T l k (z - a.c - (bif ka then a.c else 0)) r S' := by
  obtain ⟨b, hb15, hcl, hz⟩ := hs.bud
  have hle := cnt_le X hs.rep hs.wok hcl hm (by omega)
  have hfr := hb.fresh hl hm.2
  have hfS : a.s ^^^ m ∉ S := fun h => hfr (sub_C _ _ (by simpa using h))
  have wa := hs.wok a ha
  have haS : a.s ∈ S := hb.sub.1
  have wo : WOk P (notW m a) := by
    refine ⟨wa.pb, wa.pa, by rw [Nat.or_comm]; exact wa.ec, fun j hj h => ?_, fun j hj h => ?_⟩
    · change (a.s ^^^ m) &&& _ = _
      rw [and_neg (X.hP j hj).1, wa.cb j hj h]; simp
    · change (a.s ^^^ m) &&& _ = _
      rw [and_neg (X.hP j hj).1, wa.ca j hj h]; simp
  have hov : ((notW m a :: v).map W.s).Nodup := by
    simp only [List.map_cons, List.nodup_cons]
    refine ⟨fun hm => hfS ?_, hs.rep.1⟩
    rw [← hs.rep.2]; simpa [notW] using hm
  have hov2 : ∀ x, x ∈ (notW m a :: v).map W.s ↔ x = a.s ^^^ m ∨ x ∈ S := fun x => by
    rw [← hs.rep.2]; simp [notW]
  have hS' : ∀ x, x ∈ S' ↔ x = a.s ^^^ m ∨ (x ∈ S ∧ (x = a.s → ka = true)) := by
    intro x
    obtain ⟨U, e1, e2⟩ := hb
    rw [e2, Finset.mem_insert]
    constructor
    · rintro (h | h)
      · exact Or.inl h
      · refine Or.inr ⟨by rw [e1]; simp [h], ?_⟩
        rintro rfl; rw [hka, e2]; simp [h]
    · rintro (h | ⟨h, f1⟩)
      · exact Or.inl h
      · rw [e1] at h; simp only [Finset.mem_insert] at h
        rcases h with h | h
        · have := f1 h; rw [hka, decide_eq_true_eq, e2, Finset.mem_insert] at this; rw [h]; exact this
        · exact Or.inr h
  have hne : a.s ≠ a.s ^^^ m := fun e => hfS (e ▸ haS)
  have hrep : Rep r S' := by
    cases hkk : ka with
    | true =>
      rw [hkk] at hsh hS'
      have hn := (hsh.map W.s).nodup_iff.2 hov
      refine ⟨hn, Finset.ext fun x => ?_⟩
      rw [List.mem_toFinset, (hsh.map W.s).mem_iff, hov2, hS']; simp
    | false =>
      rw [hkk] at hsh hS'
      have hn := (hsh.map W.s).nodup_iff.2 hov
      simp only [List.map_cons, List.nodup_cons] at hn
      refine ⟨hn.2, Finset.ext fun x => ?_⟩
      have hx := (hsh.map W.s).mem_iff (a := x)
      rw [hov2] at hx; simp only [List.map_cons, List.mem_cons] at hx
      rw [List.mem_toFinset, hS']
      constructor
      · intro h1
        rcases hx.1 (Or.inr h1) with e | e
        · exact Or.inl e
        · exact Or.inr ⟨e, fun e => absurd (e ▸ h1) hn.1⟩
      · rintro (e | ⟨e, f1⟩)
        · exact (hx.2 (Or.inl e)).resolve_left fun e' => hne (e'.symm.trans e)
        · exact (hx.2 (Or.inr e)).resolve_left fun e' => by simpa using f1 e'
  have hmem : ∀ w ∈ r, w = notW m a ∨ w ∈ v := by
    intro w hw
    have : w ∈ notW m a :: v := by
      cases hkk : ka <;> rw [hkk] at hsh
      · exact List.Perm.subset hsh (by simp [hw])
      · exact List.Perm.subset hsh hw
    simpa using this
  have hcnt : ∀ j, cnt r j + (bif ka then 0 else fl a j) = fl a j + cnt v j := by
    intro j
    have ef : fl (notW m a) j = fl a j := rfl
    cases hkk : ka <;> rw [hkk] at hsh
    · have := cnt_perm hsh j; simp only [cnt_cons, ef] at this; simp; omega
    · have := cnt_perm hsh j; simp only [cnt_cons, ef] at this; simp; omega
  have hwok : ∀ w ∈ r, WOk P w := fun w hw => (hmem w hw).elim (fun e => e ▸ wo) (hs.wok w)
  have hgood : ∀ w ∈ r, Good l w.s := fun w hw => by
    rcases hmem w hw with rfl | h
    · have hg := hs.good a ha
      refine ⟨fun i j h h1 h2 => ?_, fun i j h h1 h2 => ?_⟩
      · change (a.s ^^^ m).testBit i = (a.s ^^^ m).testBit j
        rw [Nat.testBit_xor, Nat.testBit_xor, hg.1 i j h h1 h2, (X.lg i h1).1.1, (X.lg j h2).1.1]
      · change (a.s ^^^ m).testBit (NN + i) = (a.s ^^^ m).testBit (NN + j)
        rw [Nat.testBit_xor, Nat.testBit_xor, hg.2 i j h h1 h2, (X.lg i h1).1.2.1, (X.lg j h2).1.2.1]
    · exact hs.good w h
  let b' : ℕ → ℕ := fun j => b j - fl a j
  have hcl' : Cl P T k b' S' := by
    intro j hj q hq hsol
    have hl1 := hle j hj
    have h2 := cnt_one ha hs.rep.1 j
    simp only [b'] at hq
    by_cases hkill : a.c.testBit (5 * j) = true
    · refine hcl j hj q ?_ (hb.kill (X.hP j hj).1 (wa.cst hj hkill) hsol)
      have : fl a j = 1 := by simp [fl, hkill]
      omega
    · refine hcl j hj (q + 1) ?_ (hb.im (X.hP j hj).1 hsol)
      have e1 : fl a j = 0 := by simp [fl, hkill]
      omega
  have hle' := cnt_le X hrep hwok hcl' (hb.min hl hm.2) hk
  refine ⟨hrep, hwok, hgood, b', fun j hj => ?_, hcl', ?_⟩
  · have := hb15 j hj; simp only [b']; omega
  · have ea : (bif ka then a.c else 0) = pk P.length (fun j => bif ka then fl a j else 0) := by
      cases ka
      · simp [pk]
      · exact fl_pk wa
    have le1 : ∀ j, (bif ka then fl a j else 0) ≤ 1 := fun j => by cases ka <;> simp [fl_le]
    rw [ea, hz]
    conv_lhs => rw [fl_pk wa]
    rw [pk_sub, pk_sub]
    · refine pk_congr fun j hj => ?_
      have q1 := hle j hj; have q2 := hle' j hj; have q3 := cnt_one ha hs.rep.1 j; have q4 := hb15 j hj
      have q5 := hcnt j; have q6 := fl_le a j
      simp only [b'] at q2 ⊢
      cases ka <;> simp at q5 ⊢ <;> omega
    · intro j hj; have := hle j hj; have := le1 j; have := fl_le a j; omega
    · intro j hj; have := hle j hj; have := fl_le a j; omega
end sound
lemma nots_false {f : ℕ → ℕ → List W → Bool} {m g e n z q : ℕ} {v r : List W} (h : nots f m g e n z q v r = false)
    {a : W} (ha : a ∈ r) (hq : a.s + 1 ≠ q) : ins (notW m a) v (fun v =>
      (bif (bif Nat.ble n e then child (f (a.s ^^^ m)) g (rm a.s a.s v) (z - a.c) else false) then true else
      (bif Nat.ble (n + 1) e then child (f (a.s ^^^ m)) g (fun h => h v) (z - a.c - a.c) else false))) = false := by
  induction r with
  | nil => simp at ha
  | cons w r ih =>
    change (Bool.rec (motive := fun _ => Bool) (nots f m g e n z q v r) true (Bool.rec (motive := fun _ => Bool)
      (st (Nat.xor w.s m) (fun s => st (Nat.sub z w.c) (fun z => ins ⟨s, w.b, w.a, w.c, 0⟩ v (fun v =>
        Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false
          (child (f s) g (fun h => h v) (Nat.sub z w.c)) (Nat.ble (Nat.succ n) e)) true
          (Bool.rec (motive := fun _ => Bool) false (child (f s) g (rm w.s w.s v) z) (Nat.ble n e)))))) false (Nat.beq (Nat.succ w.s) q)) : Bool) = false at h
    rw [bR, bR] at h
    simp only [st_eq, bR] at h
    simp only [List.mem_cons] at ha
    rcases ha with rfl | ha
    · rw [Bool.eq_false_iff.2 fun h => hq (Nat.eq_of_beq_eq_true h), Bool.cond_false] at h
      cases hh : ins (notW m a) v (fun v =>
        (bif (bif Nat.ble n e then child (f (a.s ^^^ m)) g (rm a.s a.s v) (z - a.c) else false) then true else
        (bif Nat.ble (n + 1) e then child (f (a.s ^^^ m)) g (fun h => h v) (z - a.c - a.c) else false))) with
      | false => rfl
      | true =>
        have h : (bif ins (notW m a) v (fun v =>
          (bif (bif Nat.ble n e then child (f (a.s ^^^ m)) g (rm a.s a.s v) (z - a.c) else false) then true else
          (bif Nat.ble (n + 1) e then child (f (a.s ^^^ m)) g (fun h => h v) (z - a.c - a.c) else false))) then true
          else nots f m g e n z q v r) = false := h
        rw [hh] at h; simp at h
    · refine ih ?_ ha
      revert h
      cases nots f m g e n z q v r <;> simp
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma nots_sound {f : ℕ → ℕ → List W → Bool} {e n z q t k k' : ℕ} {v : List W} {S S' : Finset ℕ} {a : W}
    (hs : StOk P T l (k + 1) z v S) (hm : Min R m T (k' + 1) (t + 1) S) (hk : k' ≤ k) (hn : n = v.length)
    (hSe : S'.card ≤ e) (hb : Un m a.s S S') (hl : Live R m T k' t S') (ha : a ∈ v) (hq : a.s + 1 ≠ q) {rr : List W} (har' : a ∈ rr)
    (hp : nots f m g e n z q v rr = false) : ∃ z' r, f (a.s ^^^ m) z' r = false ∧ StOk P T l k z' r S' ∧ ∀ w ∈ r, w = notW m a ∨ w ∈ v := by
  subst hn
  have hmin := hb.min hl hm.2
  have hfr := hb.fresh hl hm.2
  have hosS : ∀ w ∈ v, w.s ≠ (notW m a).s := fun w hw e => hfr (by
    have : w.s = a.s ^^^ m := e
    rw [← this]; exact sub_C _ _ (by simpa using hs.rep.mem.2 ⟨w, hw, rfl⟩))
  obtain ⟨r0, hr0, hins⟩ := ins_spec (notW m a) v hosS
  have h := nots_false hp har' hq
  rw [hins] at h
  have hl0 : r0.length = v.length + 1 := by rw [hr0.length_eq]; simp
  have hnd : (r0.map W.s).Nodup := by
    refine (hr0.map W.s).nodup_iff.2 ?_
    simp only [List.map_cons, List.nodup_cons, List.mem_map, not_exists, not_and]
    exact ⟨fun w hw => hosS w hw, hs.rep.1⟩
  have har : a ∈ r0 := hr0.symm.subset (by simp [ha])
  have hmem : ∀ w ∈ r0, w = notW m a ∨ w ∈ v := fun w hw => by simpa using hr0.subset hw
  by_cases q1 : a.s ∈ S'
  · have hst := un_st X hs hm hk hb hl ha (ka := true) (by simp [q1]) hr0
    have hc := hst.rep.card
    have hb1 : Nat.ble (v.length + 1) e = true := Nat.ble_eq_true_of_le (by omega)
    rw [hb1] at h
    have h : child (f (a.s ^^^ m)) g (fun h => h r0) (z - a.c - a.c) = false := by
      revert h; simp only [Bool.cond_true]
      cases child (f (a.s ^^^ m)) g (fun h => h r0) (z - a.c - a.c) <;> simp
    exact ⟨_, _, child_sound X (fun h => rfl) hst hmin hk h, hst, hmem⟩
  · have hperm : (a :: r0.filter (fun w => !(Nat.beq w.s a.s || Nat.beq w.s a.s))).Perm (notW m a :: v) := by
      rw [filter1]; exact (filter_perm hnd har).trans hr0
    have hst := un_st X hs hm hk hb hl ha (ka := false) (by simp [q1]) hperm
    simp only [Bool.cond_false, Nat.sub_zero] at hst
    have hc := hst.rep.card
    have hlen := hperm.length_eq
    simp only [List.length_cons] at hlen
    have hb1 : Nat.ble v.length e = true := Nat.ble_eq_true_of_le (by omega)
    rw [hb1] at h
    have h : child (f (a.s ^^^ m)) g (rm a.s a.s r0) (z - a.c) = false := by
      revert h; simp only [Bool.cond_true]
      cases child (f (a.s ^^^ m)) g (rm a.s a.s r0) (z - a.c) <;> simp
    exact ⟨_, _, child_sound X (rm_eq _ _ _) hst hmin hk h, hst, fun w hw => hmem w (List.mem_of_mem_filter hw)⟩
end sound
lemma scan_false {p : X → Bool} {xs : List X} (h : scan p xs = false) : ∀ c ∈ xs, p c = false := by
  induction xs with
  | nil => simp
  | cons a r ih =>
    change (Bool.rec (motive := fun _ => Bool) (scan p r) true (p a) : Bool) = false at h
    rw [bR] at h
    intro c hc
    simp only [List.mem_cons] at hc
    rcases hc with rfl | hc
    · revert h; cases p c <;> simp
    · refine ih ?_ c hc
      revert h; cases scan p r <;> simp
lemma pairs_false {h : X → X → Bool} {xs : List X} (hp : pairs h xs = false) : xs.Pairwise (fun a c => h a c = false) := by
  induction xs with
  | nil => simp
  | cons a r ih =>
    change (Bool.rec (motive := fun _ => Bool) (pairs h r) true (scan (h a) r) : Bool) = false at hp
    rw [bR] at hp
    rw [List.pairwise_cons]
    constructor
    · apply scan_false; revert hp; cases scan (h a) r <;> simp
    · apply ih; revert hp; cases pairs h r <;> simp
lemma beq_f {x y : ℕ} (h : x ≠ y) : Nat.beq x y = false := Bool.eq_false_iff.2 fun h' => h (Nat.eq_of_beq_eq_true h')
lemma pairsP_false {h : X → X → Bool} {xs : List X} {q : ℕ} {a c : X} (hp : pairsP q h xs = false) (ha : a ∈ xs) (hq : a.s = q)
    (hc : c ∈ xs) (hcq : c.s ≠ q) : h a c = false := by
  have h1 := scan_false hp a ha
  simp only [bR] at h1
  rw [hq, Nat.beq_refl, Bool.cond_true] at h1
  have h2 := scan_false h1 c hc
  beta_reduce at h2
  rwa [beq_f hcq, Bool.cond_false] at h2
lemma pairsQ_false {h : X → X → Bool} {xs : List X} {q q' : ℕ} {a c : X} (hp : pairsQ q q' h xs = false) (ha : a ∈ xs) (hq : a.s = q)
    (hc : c ∈ xs) (hcq : c.s = q') : h a c = false := by
  have h1 := scan_false hp a ha
  simp only [bR] at h1
  rw [hq, Nat.beq_refl, Bool.cond_true] at h1
  have h2 := scan_false h1 c hc
  beta_reduce at h2
  rwa [hcq, Nat.beq_refl, Bool.cond_true] at h2
lemma pos_eq (t : ℕ) : pos t = pos' t := by cases t <;> simp [pos, pos']
lemma fr_mem {xs : List X} {a : X} (ha : a ∈ xs) (h : a.w.r = 0) : a ∈ fr xs := by
  induction xs with
  | nil => simp at ha
  | cons x xs ih =>
    change a ∈ Bool.rec (motive := fun _ => List X) (fr xs) (x :: fr xs) (Nat.beq x.w.r 0)
    simp only [List.mem_cons] at ha
    rcases ha with rfl | ha
    · rw [h]; simp
    · cases Nat.beq x.w.r 0
      · exact ih ha
      · exact List.mem_cons_of_mem _ (ih ha)
lemma fs_mem {xs : List X} {a : X} (ha : a ∈ xs) (h : a.w.r ≠ 0) : a ∈ fs xs := by
  induction xs with
  | nil => simp at ha
  | cons x xs ih =>
    change a ∈ Bool.rec (motive := fun _ => List X) (x :: fs xs) (fs xs) (Nat.beq x.w.r 0)
    simp only [List.mem_cons] at ha
    rcases ha with rfl | ha
    · rw [beq_f h]; simp
    · cases Nat.beq x.w.r 0
      · exact List.mem_cons_of_mem _ (ih ha)
      · exact ih ha
lemma pairs_any {h : X → X → Bool} {xs : List X} (hp : pairs h xs = false) {a c : X} (ha : a ∈ xs) (hc : c ∈ xs) (hne : a ≠ c) :
    h a c = false ∨ h c a = false := by
  have hpw := pairs_false hp
  have : Std.Symm (fun a c : Donor.X => h a c = false ∨ h c a = false) := ⟨fun a b h => h.symm⟩
  exact (hpw.imp (S := fun a c => h a c = false ∨ h c a = false) fun h => Or.inl h).forall ha hc hne
lemma pairsN_false {h : X → X → Bool} {xs : List X} (hp : pairsN h xs = false) {a c : X} (ha : a ∈ xs) (hc : c ∈ xs) (hne : a ≠ c)
    (hr : a.w.r = 0 ∨ c.w.r = 0) : h a c = false ∨ h c a = false := by
  simp only [pairsN, bR] at hp
  cases h1 : pairs h (fr xs) with
  | true => rw [h1] at hp; simp at hp
  | false =>
    rw [h1, Bool.cond_false] at hp
    by_cases hra : a.w.r = 0
    · by_cases hrc : c.w.r = 0
      · exact pairs_any h1 (fr_mem ha hra) (fr_mem hc hrc) hne
      · exact Or.inl (scan_false (scan_false hp a (fr_mem ha hra)) c (fs_mem hc hrc))
    · have hrc := hr.resolve_left hra
      exact Or.inr (scan_false (scan_false hp c (fr_mem hc hrc)) a (fs_mem ha hra))
def Cod (R : ℕ → ℕ) (v : List W) : Prop := ∀ w ∈ v, w.r = 0 ∨ w.r = R w.s
def RR (R : ℕ → ℕ) : Prop := ∀ d a b, R a ≠ 0 → R b ≠ 0 → ¬ Al R d a b
lemma opW_r (d : Bool) (a c : W) : (opW d a c).r = 0 := by cases d <;> rfl
lemma mv_false (F : ℕ → ℕ → ℕ → List W → Bool) (l m g k t z : ℕ) (v : List W) (y : ℕ) (h : mv F l m g k t z v y = false) :
    node (F (k - 1) t) (pos' t) l m g (k - t - y) v.length z v pairsN = false ∧
    ∀ s, t = s + 1 → nots (fun q z v => cv (pos' s) l v (tst (pos' s) l (k - s) v (fun y =>
      bif node (F (k - 2) s) (pos' s) l m g (k - 1 - s - y) v.length z v (pairsP q) then true
      else prd s (fun s => nots (fun q' z v => cv (pos' s) l v (tst (pos' s) l (k - 1 - s) v (fun y =>
        node (F (k - 3) s) (pos' s) l m g (k - 2 - s - y) v.length z v (pairsQ q q'))))
        m g (k - 1 - s - y) v.length z (q + 1) v v)))) m g (k - s - y) v.length z 0 v v = false := by
  change (Bool.rec (motive := fun _ => Bool) (prd t (fun s => nots (fun q z v => cv (pos s) l v (tst (pos s) l (k - s) v (fun y =>
      (Bool.rec (motive := fun _ => Bool) (prd s (fun s => nots (fun q' z v => cv (pos s) l v (tst (pos s) l (k - 1 - s) v (fun y =>
        node (F (k - 3) s) (pos s) l m g (k - 2 - s - y) v.length z v (pairsQ q q'))))
        m g (k - 1 - s - y) v.length z (q + 1) v v)) true
        (node (F (k - 2) s) (pos s) l m g (k - 1 - s - y) v.length z v (pairsP q)) : Bool)))) m g (k - s - y) v.length z 0 v v)) true
      (node (F (k - 1) t) (pos t) l m g (k - t - y) v.length z v pairsN) : Bool) = false at h
  simp only [bR, pos_eq] at h
  cases h1 : node (F (k - 1) t) (pos' t) l m g (k - t - y) v.length z v pairsN with
  | true => rw [h1] at h; simp at h
  | false =>
    rw [h1, Bool.cond_false] at h
    refine ⟨rfl, ?_⟩
    rintro s rfl
    exact h
lemma NK.sizeB {m T k k' t : ℕ} {S S1 : Finset ℕ} {d : Bool} {a b n y : ℕ} (hn : S.card = n) (hm : Min R m T (k' + 1) t S) (hk : k' + 1 ≤ k)
    (hb : Bi R d a b S S1) (hl : Live R m T k' t S1) (hy : y = 0 ∨ (y = 1 ∧ n + t = k ∧ NK R m T (k' + 1) t S)) : S1.card ≤ k - t - y := by
  have hs := (hb.min hl hm.2).size.1
  rcases hy with rfl | ⟨rfl, h1, h2⟩
  · omega
  · have := h2.1 d a b S1 k' rfl hb hl; omega
lemma NK.sizeU {m T k k' t : ℕ} {S S1 : Finset ℕ} {a n y : ℕ} (hn : S.card = n) (hm : Min R m T (k' + 1) (t + 1) S) (hk : k' + 1 ≤ k)
    (hb : Un m a S S1) (hl : Live R m T k' t S1) (hy : y = 0 ∨ (y = 1 ∧ n + (t + 1) = k ∧ NK R m T (k' + 1) (t + 1) S)) : S1.card ≤ k - t - y := by
  have hs := (hb.min hl hm.2).size.1
  rcases hy with rfl | ⟨rfl, h1, h2⟩
  · omega
  · have := h2.2 a S1 k' t rfl rfl hb hl; omega
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma node_bi {f : ℕ → List W → Bool} {d : Bool} {e n z t k k' : ℕ} {v : List W} {S S' : Finset ℕ} {x y : ℕ} {d' : Bool}
    {go : (Donor.X → Donor.X → Bool) → List Donor.X → Bool}
    (hs : StOk P T l (k + 1) z v S) (hm : Min R m T (k' + 1) t S) (hk : k' ≤ k) (hd : d = pos' t) (hn : n = v.length)
    (hSe : S'.card ≤ e) (hb : Bi R d' x y S S') (hl : Live R m T k' t S')
    (hgo : ∀ h xs, go h xs = false → ∀ a c : W, a ∈ v → c ∈ v → a.s = x → c.s = y → xs = v.map (mkx d l (wst d l v)) →
      h (mkx d l (wst d l v) a) (mkx d l (wst d l v) c) = false ∨ h (mkx d l (wst d l v) c) (mkx d l (wst d l v) a) = false)
    (hp : node f d l m g e n z v go = false) : ∃ z' r, f z' r = false ∧ StOk P T l k z' r S' ∧ ∀ w ∈ r, (w.s = op d' x y ∧ w.r = 0) ∨ w ∈ v := by
  rw [node_eq] at hp
  obtain ⟨a, ha, rfl⟩ := hs.rep.mem.1 hb.sub.1
  obtain ⟨c, hc, rfl⟩ := hs.rep.mem.1 hb.sub.2.1
  rcases hgo _ _ hp a c ha hc rfl rfl rfl with h | h
  · obtain ⟨z', r, h1, h2, h3⟩ := gate_sound X hs hm hk hd hn hSe hb hl ha hc h
    exact ⟨z', r, h1, h2, fun w hw => (h3 w hw).imp (fun e => ⟨by rw [e, opW_s], by rw [e, opW_r]⟩) id⟩
  · obtain ⟨z', r, h1, h2, h3⟩ := gate_sound X hs hm hk hd hn hSe hb.symm hl hc ha h
    exact ⟨z', r, h1, h2, fun w hw => (h3 w hw).imp (fun e => ⟨by rw [e, opW_s, op_comm], by rw [e, opW_r]⟩) id⟩
lemma mv_sound (hR : RR R) {F : ℕ → ℕ → ℕ → List W → Bool}
    (hF : ∀ (k t z : ℕ) (v : List W) (S : Finset ℕ), F k t z v = false → StOk P T l k z v S → Cod R v → ∀ k' ≤ k, ¬ Min R m T k' t S)
    {k t z y : ℕ} {v : List W} {S : Finset ℕ} (hs : StOk P T l k z v S) (hcod : Cod R v) (hlen : 2 ≤ v.length)
    (h : mv F l m g k t z v y = false) : ∀ k' ≤ k, Min R m T k' t S → (y = 0 ∨ (y = 1 ∧ v.length + t = k ∧ NK R m T k' t S)) → False := by
  intro k' hk hm hy
  obtain ⟨hA, hN⟩ := mv_false F l m g k t z v y h
  have hcard := hs.rep.card
  have codB : ∀ {v r : List W} {o : ℕ}, Cod R v → (∀ w ∈ r, (w.s = o ∧ w.r = 0) ∨ w ∈ v) → Cod R r := by
    intro v r o hv hr w hw
    rcases hr w hw with ⟨_, h⟩ | h
    · exact Or.inl h
    · exact hv w h
  have codU : ∀ {v r : List W} {a : W}, Cod R v → (∀ w ∈ r, w = notW m a ∨ w ∈ v) → Cod R r := by
    intro v r o hv hr w hw
    rcases hr w hw with h | h
    · exact Or.inl (by rw [h]; rfl)
    · exact hv w h
  rcases first_move k' t S hm (by omega) with
    ⟨k0, d, a, b, S1, rfl, hb, hl⟩ | ⟨k0, t0, a, d, c, S1, S2, rfl, rfl, hu, hb, hl⟩ |
    ⟨k0, t0, a, a', d, S1, S2, S3, rfl, rfl, hu, hne, hu', hb, hl⟩
  · obtain ⟨k, rfl⟩ : ∃ j, k = j + 1 := ⟨k - 1, by omega⟩
    obtain ⟨z', r, hf, hst, hmem⟩ := node_bi X hs hm (by omega) rfl rfl (NK.sizeB hcard hm hk hb hl hy) hb hl (fun h xs hp a c ha hc hax hcy hxs => by
      subst hxs
      refine pairsN_false hp (List.mem_map_of_mem ha) (List.mem_map_of_mem hc) ?_ ?_
      · intro e
        have : a.s = c.s := congrArg Donor.X.s e
        exact hb.1 (by rw [← hax, ← hcy, this])
      · by_contra hc'
        push Not at hc'
        obtain ⟨_, U, _, _, hal⟩ := hb
        have h1 : a.r = R a.s := (hcod a ha).resolve_left hc'.1
        have h2 : c.r = R c.s := (hcod c hc).resolve_left hc'.2
        have g1 : a.r ≠ 0 := hc'.1
        have g2 : c.r ≠ 0 := hc'.2
        rw [← hax, ← hcy] at hal
        exact hR _ _ _ (by rw [← h1]; exact g1) (by rw [← h2]; exact g2) hal) hA
    exact hF _ _ _ _ _ hf hst (codB hcod hmem) k0 (by simpa using hk) (hb.min hl hm.2)
  · obtain ⟨k, rfl⟩ : ∃ j, k = j + 2 := ⟨k - 2, by omega⟩
    have hl1 := hb.live hl
    obtain ⟨wa, hwa, rfl⟩ := hs.rep.mem.1 hu.sub.1
    have h2 := hN t0 rfl
    obtain ⟨z1, r1, hf1, hst1, hmem1⟩ := nots_sound X (k := k + 1) hs hm (by omega) rfl (NK.sizeU hcard hm hk hu hl1 hy) hu hl1 hwa (by omega) hwa h2
    have hm1 := hu.min hl1 hm.2
    have hf1 := cv_ok X hst1 hl1 hf1
    obtain ⟨y1, hF1, hy1⟩ := tst_sound X hst1 hm1 (by omega)
    have hf1 := (hF1 _).symm.trans hf1
    beta_reduce at hf1
    rw [Bool.cond_eq_ite] at hf1
    split_ifs at hf1 with hf2
    rw [Bool.not_eq_true] at hf2
    obtain ⟨z', r, hf, hst, hmem⟩ := node_bi X hst1 hm1 (by omega) rfl rfl (NK.sizeB hst1.rep.card hm1 (by omega) hb hl hy1) hb hl (fun h xs hp a c ha hc hax hcy hxs => by
      subst hxs
      exact Or.inl (pairsP_false hp (List.mem_map_of_mem ha) hax (List.mem_map_of_mem hc) (fun e => hb.1 (by rw [← hcy, ← e]; rfl)))) hf2
    exact hF _ _ _ _ _ hf hst (codB (codU hcod hmem1) hmem) k0 (by simpa using hk) (hb.min hl hm1.2)
  · obtain ⟨k, rfl⟩ : ∃ j, k = j + 3 := ⟨k - 3, by omega⟩
    have hl1 := hb.live hl
    have hl2 := hu'.live hl1
    obtain ⟨wa, hwa, rfl⟩ := hs.rep.mem.1 hu.sub.1
    have h2 := hN (t0 + 1) rfl
    obtain ⟨z1, r1, hf1, hst1, hmem1⟩ := nots_sound X (k := k + 2) hs hm (by omega) rfl (NK.sizeU hcard hm hk hu hl2 hy) hu hl2 hwa (by omega) hwa h2
    have hm1 := hu.min hl2 hm.2
    have hf1 := cv_ok X hst1 hl2 hf1
    obtain ⟨y1, hF1, hy1⟩ := tst_sound X hst1 hm1 (by omega)
    have hf1 := (hF1 _).symm.trans hf1
    beta_reduce at hf1
    rw [Bool.cond_eq_ite] at hf1
    split_ifs at hf1 with hf2
    obtain ⟨wa', hwa', rfl⟩ := hst1.rep.mem.1 hu'.sub.1
    obtain ⟨z2, r2, hf3, hst2, hmem2⟩ := nots_sound X (k := k + 1) hst1 hm1 (by omega) rfl (NK.sizeU hst1.rep.card hm1 (by omega) hu' hl1 hy1) hu' hl1 hwa' (by omega) hwa' hf1
    have hm2 := hu'.min hl1 hm1.2
    have hf3 := cv_ok X hst2 hl1 hf3
    obtain ⟨y2, hF3, hy2⟩ := tst_sound X hst2 hm2 (by omega)
    have hf3 := (hF3 _).symm.trans hf3
    beta_reduce at hf3
    obtain ⟨z', r, hf, hst, hmem⟩ := node_bi X hst2 hm2 (by omega) rfl rfl (NK.sizeB hst2.rep.card hm2 (by omega) hb hl hy2) hb hl (fun h xs hp a c ha hc hax hcy hxs => by
      subst hxs
      exact Or.inl (pairsQ_false hp (List.mem_map_of_mem ha) hax (List.mem_map_of_mem hc) hcy)) hf3
    exact hF _ _ _ _ _ hf hst (codB (codU (codU hcod hmem1) hmem2) hmem) k0 (by simpa using hk) (hb.min hl hm2.2)
theorem look_sound (hR : RR R) : ∀ (fuel k t z : ℕ) (v : List W) (S : Finset ℕ), look l m g fuel k t z v = false → StOk P T l k z v S → Cod R v →
    ∀ k' ≤ k, ¬ Min R m T k' t S := by
  intro fuel
  induction fuel with
  | zero => intro k t z v S h; simp [look] at h
  | succ fuel ih =>
    intro k t z v S h hs hcod k' hk hm
    change (Bool.rec (motive := fun _ => Bool) (tst (pos t) l (k + 1 - t) v (fun y => mv (look l m g fuel) l m g k t z v y)) true (Nat.ble v.length 1) : Bool) = false at h
    rw [bR, pos_eq] at h
    cases h0 : Nat.ble v.length 1 with
    | true => rw [h0] at h; simp at h
    | false =>
      rw [h0, Bool.cond_false] at h
      have hlen : 2 ≤ v.length := by
        by_contra hc
        rw [Nat.ble_eq_true_of_le (by omega)] at h0; simp at h0
      obtain ⟨y, hFy, hyk⟩ := tst_sound X hs hm hk
      have hy := (hFy _).symm.trans h
      beta_reduce at hy
      exact mv_sound X hR ih hs hcod hlen hy k' hk hm hyk
end sound
lemma Live.W {m T k t : ℕ} {S : Finset ℕ} {Q : Set ℕ} (hl : Live R m T k t S) (hQ : (S : Set ℕ) ⊆ Q) : Sol Z0 m T k Q := hl.sol.mono le_rfl hQ
lemma front {m T : ℕ} (hR : ∀ d a b, (R a = 0 ∨ R b = 0) → Al R d a b) {k t : ℕ} {S : Finset ℕ} (hl : Live Z0 m T k t S)
    (hm : ∀ q < k, ¬ Sol Z0 m T q (C m ({x | R x ≠ 0} ∪ (S : Set ℕ)))) :
    Live R m T k t S ∨ ∃ k0 d a b S1, k = k0 + 1 ∧ R a ≠ 0 ∧ R b ≠ 0 ∧ Bi Z0 d a b S S1 ∧ Live Z0 m T k0 t S1 := by
  induction hl with
  | stop => exact Or.inl .stop
  | @un k t a U hl ih =>
    set Q : Set ℕ := {x | R x ≠ 0} with hQ
    have hfr : a ^^^ m ∉ C m (Q ∪ ((insert a U : Finset ℕ) : Set ℕ)) := by
      intro hg
      apply hm k (by omega)
      refine hl.sol.mono le_rfl fun x hx => ?_
      simp only [Finset.coe_insert, Set.mem_insert_iff, Finset.mem_coe] at hx
      rcases hx with rfl | hx
      · exact hg
      · exact Or.inl (Or.inr (by simp [hx]))
    have hfU : a ^^^ m ∉ U := fun h => hfr (Or.inl (Or.inr (by simp [h])))
    have hfR : R (a ^^^ m) = 0 := by
      by_contra h; exact hfr (Or.inl (Or.inl h))
    have hm' : ∀ q < k, ¬ Sol Z0 m T q (C m (Q ∪ ((insert (a ^^^ m) U : Finset ℕ) : Set ℕ))) := by
      intro q hq hs
      refine hm (q + 1) (by omega) (.un (a := a) (Or.inl (Or.inr (by simp))) (hs.mono le_rfl ?_))
      rintro x ((hx | hx) | hx)
      · exact Or.inr (Or.inl (Or.inl hx))
      · simp only [Finset.coe_insert, Set.mem_insert_iff, Finset.mem_coe] at hx
        rcases hx with rfl | hx
        · exact Or.inl rfl
        · exact Or.inr (Or.inl (Or.inr (by simp [hx])))
      · exact Or.inr (Or.inr hx)
    rcases ih hm' with h | ⟨k0, d, x, y, S1, rfl, hx, hy, ⟨hxy, V, e1, rfl, hal⟩, hl1⟩
    · exact Or.inl (.un h)
    · have nx : x ≠ a ^^^ m := fun e => hx (e ▸ hfR)
      have ny : y ≠ a ^^^ m := fun e => hy (e ▸ hfR)
      have hmV : a ^^^ m ∈ V := by
        have : a ^^^ m ∈ insert x (insert y V) := by rw [← e1]; simp
        simp at this
        rcases this with h | h | h
        · exact absurd h.symm nx
        · exact absurd h.symm ny
        · exact h
      have eU : U = insert x (insert y (V.erase (a ^^^ m))) := by
        ext z
        by_cases hz : z = a ^^^ m
        · subst hz
          simp [hfU, Ne.symm nx, Ne.symm ny]
        · have : z ∈ insert (a ^^^ m) U ↔ z ∈ insert x (insert y V) := by rw [e1]
          simp only [Finset.mem_insert, hz, false_or, Finset.mem_erase, ne_eq, not_false_eq_true, true_and] at this ⊢
          exact this
      refine Or.inr ⟨k0 + 1, d, x, y, insert a (insert (op d x y) (V.erase (a ^^^ m))), rfl, hx, hy,
        ⟨hxy, insert a (V.erase (a ^^^ m)), ?_, ?_, hal⟩, ?_⟩
      · rw [eU]; ext z; simp only [Finset.mem_insert]; tauto
      · ext z; simp only [Finset.mem_insert]; tauto
      · refine .un ?_
        have : insert (a ^^^ m) (insert (op d x y) (V.erase (a ^^^ m))) = insert (op d x y) V := by
          rw [Finset.insert_comm, Finset.insert_erase hmV]
        rw [this]; exact hl1
  | @bi k t d0 a b U hab hal0 hl ih =>
    set Q : Set ℕ := {x | R x ≠ 0} with hQ
    have hb0 : Bi Z0 d0 a b (insert a (insert b U)) (insert (op d0 a b) U) := ⟨hab, U, rfl, rfl, hal0⟩
    by_cases hW : R a ≠ 0 ∧ R b ≠ 0
    · exact Or.inr ⟨k, d0, a, b, _, rfl, hW.1, hW.2, hb0, hl⟩
    have hal : Al R d0 a b := hR _ _ _ (by
      by_contra hc; push Not at hc; exact hW hc)
    have hfr : op d0 a b ∉ C m (Q ∪ ((insert a (insert b U) : Finset ℕ) : Set ℕ)) := by
      intro hg
      apply hm k (by omega)
      refine hl.sol.mono le_rfl fun x hx => ?_
      simp only [Finset.coe_insert, Set.mem_insert_iff, Finset.mem_coe] at hx
      rcases hx with rfl | hx
      · exact hg
      · exact Or.inl (Or.inr (by simp [hx]))
    have hfU : op d0 a b ∉ U := fun h => hfr (Or.inl (Or.inr (by simp [h])))
    have hfa : op d0 a b ≠ a := fun h => hfr (Or.inl (Or.inr (by simp [h])))
    have hfb : op d0 a b ≠ b := fun h => hfr (Or.inl (Or.inr (by simp [h])))
    have hfR : R (op d0 a b) = 0 := by
      by_contra h; exact hfr (Or.inl (Or.inl h))
    have hm' : ∀ q < k, ¬ Sol Z0 m T q (C m (Q ∪ ((insert (op d0 a b) U : Finset ℕ) : Set ℕ))) := by
      intro q hq hs
      refine hm (q + 1) (by omega) (.bi (d := d0) (a := a) (b := b) (Or.inl (Or.inr (by simp))) (Or.inl (Or.inr (by simp))) (al0 _ _ _) (hs.mono le_rfl ?_))
      rintro x ((hx | hx) | hx)
      · exact Or.inr (Or.inl (Or.inl hx))
      · simp only [Finset.coe_insert, Set.mem_insert_iff, Finset.mem_coe] at hx
        rcases hx with rfl | hx
        · exact Or.inl rfl
        · exact Or.inr (Or.inl (Or.inr (by simp [hx])))
      · exact Or.inr (Or.inr hx)
    rcases ih hm' with h | ⟨k0, d, x, y, S1, rfl, hx, hy, ⟨hxy, V, e1, rfl, hal'⟩, hl1⟩
    · exact Or.inl (.bi hab hal h)
    · set o := op d0 a b with ho
      have nx : x ≠ o := fun e => hx (e ▸ hfR)
      have ny : y ≠ o := fun e => hy (e ▸ hfR)
      have hmV : o ∈ V := by
        have : o ∈ insert x (insert y V) := by rw [← e1]; simp
        simp at this
        rcases this with h | h | h
        · exact absurd h.symm nx
        · exact absurd h.symm ny
        · exact h
      have eU : U = insert x (insert y (V.erase o)) := by
        ext z
        by_cases hz : z = o
        · subst hz
          simp [hfU, Ne.symm nx, Ne.symm ny]
        · have : z ∈ insert o U ↔ z ∈ insert x (insert y V) := by rw [e1]
          simp only [Finset.mem_insert, hz, false_or, Finset.mem_erase, ne_eq, not_false_eq_true, true_and] at this ⊢
          exact this
      refine Or.inr ⟨k0 + 1, d, x, y, insert a (insert b (insert (op d x y) (V.erase o))), rfl, hx, hy,
        ⟨hxy, insert a (insert b (V.erase o)), ?_, ?_, hal'⟩, ?_⟩
      · rw [eU]; ext z; simp only [Finset.mem_insert]
        constructor <;> (rintro (h | h | h | h | h) <;> simp only [h, true_or, or_true])
      · ext z; simp only [Finset.mem_insert]
        constructor <;> (rintro (h | h | h | h) <;> simp only [h, true_or, or_true])
      · refine .bi hab hal0 ?_
        have : insert (op d0 a b) (insert (op d x y) (V.erase o)) = insert (op d x y) V := by
          rw [Finset.insert_comm, ← ho, Finset.insert_erase hmV]
        rw [this]; exact hl1
lemma NK.toR {m T k t : ℕ} {S : Finset ℕ} (h : NK Z0 m T k t S) : NK R m T k t S :=
  ⟨fun d a b S1 k0 e hb hl => h.1 d a b S1 k0 e (hb.rel fun d a b _ => al0 d a b) (hl.rel fun d a b _ => al0 d a b),
    fun a S1 k0 t0 e e' hu hl => h.2 a S1 k0 t0 e e' hu (hl.rel fun d a b _ => al0 d a b)⟩
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma one_sound (hR : RR R) (hR2 : ∀ d a b, (R a = 0 ∨ R b = 0) → Al R d a b) {K : ℕ} {f : ℕ → ℕ → ℕ → List W → Bool}
    (hF : ∀ (k t z : ℕ) (v : List W) (S : Finset ℕ), f k t z v = false → StOk P T l k z v S → (∀ w ∈ v, w.r = R w.s) →
      ∀ k' ≤ k, Live Z0 m T k' t S → (∀ q < k', ¬ Sol Z0 m T q (C m ({x | R x ≠ 0} ∪ (S : Set ℕ)))) → False)
    {k t z y : ℕ} {v : List W} {S : Finset ℕ} (hs : StOk P T l k z v S) (hcod : ∀ w ∈ v, w.r = R w.s) (hlen : 2 ≤ v.length)
    {k' : ℕ} (hk : k' ≤ k) (hl : Live Z0 m T k' t S) (hmW : ∀ q < k', ¬ Sol Z0 m T q (C m ({x | R x ≠ 0} ∪ (S : Set ℕ))))
    (hy : y = 0 ∨ (y = 1 ∧ v.length + t = k ∧ NK Z0 m T k' t S))
    (h2 : mv (look l m g K) l m g k t z v y = false)
    (h1 : ∀ a ∈ v, ∀ c ∈ v, a.s ≠ c.s → a.r ≠ 0 → c.r ≠ 0 → ∃ go : (Donor.X → Donor.X → Bool) → List Donor.X → Bool,
      node (f (k - 1) t) (pos' t) l m g (k - t - y) v.length z v go = false ∧
      ∀ h, go h (v.map (mkx (pos' t) l (wst (pos' t) l v))) = false →
        h (mkx (pos' t) l (wst (pos' t) l v) a) (mkx (pos' t) l (wst (pos' t) l v) c) = false ∨
        h (mkx (pos' t) l (wst (pos' t) l v) c) (mkx (pos' t) l (wst (pos' t) l v) a) = false) : False := by
  have hmin : Min Z0 m T k' t S := ⟨hl, fun q hq hs => hmW q hq (hs.mono le_rfl (C_mono Set.subset_union_right))⟩
  have hcard := hs.rep.card
  rcases front hR2 hl hmW with hlR | ⟨k0, d, a, b, S1, rfl, ha, hb', hb, hl1⟩
  · exact mv_sound X hR (look_sound X hR K) hs (fun w hw => Or.inr (hcod w hw)) hlen h2 k' hk ⟨hlR, hmin.2⟩ (hy.imp id fun ⟨q1, q2, q3⟩ => ⟨q1, q2, q3.toR⟩)
  · obtain ⟨k, rfl⟩ : ∃ j, k = j + 1 := ⟨k - 1, by omega⟩
    obtain ⟨wa, hwa, rfl⟩ := hs.rep.mem.1 hb.sub.1
    obtain ⟨wb, hwb, rfl⟩ := hs.rep.mem.1 hb.sub.2.1
    obtain ⟨go, hg1, hg2⟩ := h1 wa hwa wb hwb hb.1 (by rw [hcod wa hwa]; exact ha) (by rw [hcod wb hwb]; exact hb')
    obtain ⟨z', r, hf, hst, hmem⟩ := node_bi X hs hmin (by omega) rfl rfl (NK.sizeB hcard hmin hk hb hl1 hy) hb hl1 (fun h xs hp a c ha hc hax hcy hxs => by
      subst hxs
      rw [hs.rep.inj ha hwa hax, hs.rep.inj hc hwb hcy]
      exact hg2 h hp) hg1
    have hfr : R (op d wa.s wb.s) = 0 := by
      by_contra hne
      refine hmW k0 (by omega) (hl1.sol.mono le_rfl fun x hx => ?_)
      have hx' := hb.sub.2.2 hx
      simp only [Finset.mem_insert] at hx'
      rcases hx' with rfl | hx'
      · exact Or.inl (Or.inl hne)
      · exact Or.inl (Or.inr hx')
    refine hF _ _ _ _ _ hf hst ?_ k0 (by simpa using hk) hl1 ?_
    · intro w hw
      rcases hmem w hw with ⟨e1, e2⟩ | h
      · rw [e1, e2, hfr]
      · exact hcod w h
    · intro q hq hs'
      refine hmW (q + 1) (by omega) (.bi (d := d) (a := wa.s) (b := wb.s) (Or.inl (Or.inr hb.sub.1)) (Or.inl (Or.inr hb.sub.2.1)) (al0 _ _ _) (hs'.mono le_rfl ?_))
      rintro x ((hx | hx) | hx)
      · exact Or.inr (Or.inl (Or.inl hx))
      · have hx' := hb.sub.2.2 hx
        simp only [Finset.mem_insert] at hx'
        rcases hx' with rfl | hx'
        · exact Or.inl rfl
        · exact Or.inr (Or.inl (Or.inr hx'))
      · exact Or.inr (Or.inr hx)
omit X in
lemma or_false' {a b : Bool} (h : (Bool.rec (motive := fun _ => Bool) b true a : Bool) = false) : a = false ∧ b = false := by
  cases a <;> simp_all
theorem look1_sound (hR : RR R) (hR2 : ∀ d a b, (R a = 0 ∨ R b = 0) → Al R d a b) {K : ℕ} : ∀ (fuel k t z : ℕ) (v : List W) (S : Finset ℕ),
    look1 l m g K fuel k t z v = false → StOk P T l k z v S → (∀ w ∈ v, w.r = R w.s) →
      ∀ k' ≤ k, Live Z0 m T k' t S → (∀ q < k', ¬ Sol Z0 m T q (C m ({x | R x ≠ 0} ∪ (S : Set ℕ)))) → False := by
  intro fuel
  induction fuel with
  | zero => intro k t z v S h; simp [look1] at h
  | succ fuel ih =>
    intro k t z v S h hs hcod k' hk hl hmW
    change (Bool.rec (motive := fun _ => Bool) (tst (pos t) l (k + 1 - t) v (fun y => Bool.rec (motive := fun _ => Bool) (mv (look l m g K) l m g k t z v y) true
        (node (look1 l m g K fuel (k - 1) t) (pos t) l m g (k - t - y) v.length z v pairsS))) true (Nat.ble v.length 1) : Bool) = false at h
    rw [bR, pos_eq] at h
    cases h0 : Nat.ble v.length 1 with
    | true => rw [h0] at h; simp at h
    | false =>
      rw [h0, Bool.cond_false] at h
      have hlen : 2 ≤ v.length := by
        by_contra hc
        rw [Nat.ble_eq_true_of_le (by omega)] at h0; simp at h0
      have hmin : Min Z0 m T k' t S := ⟨hl, fun q hq hs => hmW q hq (hs.mono le_rfl (C_mono Set.subset_union_right))⟩
      obtain ⟨y, hFy, hyk⟩ := tst_sound X hs hmin hk
      have hy := (hFy _).symm.trans h
      beta_reduce at hy
      obtain ⟨hy1, hy2⟩ := or_false' hy
      refine one_sound X hR hR2 ih hs hcod hlen hk hl hmW hyk hy2 fun a ha c hc hne har hcr => ⟨pairsS, hy1, fun h hp => ?_⟩
      exact pairs_any hp (fs_mem (List.mem_map_of_mem ha) har) (fs_mem (List.mem_map_of_mem hc) hcr) (fun e => hne (congrArg Donor.X.s e))
end sound
def rawP : List ℕ := [bigNat_3, bigNat_4, bigNat_5, bigNat_6, bigNat_7, bigNat_8]
def xw (e : ℕ × ℕ) : ℕ := rawP.getD e.1 0 ||| rawP.getD e.2 0
def rawL (E : List (ℕ × ℕ)) : List ℕ := rawP ++ E.map xw
def six : List (ℕ × ℕ) := []
def rawG : List ℕ := rawL six
def FPM : ℕ := 2 ^ 64 - 1
def FULL : ℕ := Nat.shiftLeft 1 NN - 1
def TG : ℕ := bigNat_9
def cutMasks : List ℕ := [(Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0xea47) 64) 0x521d4a5a916a57ff) 64) 0xc2e6a92fff8fff86) 64) 0x5fff0efff829a902) 64) 0xf021dbfff86dfffd) 64) 0x811e3fff8d81353f) 64) 0xffb8156302d47fff) 64) 0xaaaaaaaaaaaaaaaa), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x11d88) 64) 0xecfff82767ffc03d) 64) 0x9621d640d72fffb0) 64) 0x9fff60fffb887614) 64) 0x738c1890b30c5069) 64) 0xbfffbfffa1bfff8a) 64) 0x153bfffb7fff1454) 64) 0xcccccccccccccccc), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x211df) 64) 0xfea238fff491c7ff) 64) 0xd40fff0fffa88790) 64) 0xd10f22fffba2477f) 64) 0xf80dc12b1360a589) 64) 0xbfff95322c15a115) 64) 0xa13bfffb7fff7fff) 64) 0xf0f0f0f0f0f0f0f0), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x3ffd1) 64) 0x36c4d8fff7ffd4c6) 64) 0xc04fff69398939a2) 64) 0xdfff6ea338a29b7f) 64) 0xfba00232236dfffc) 64) 0x262426242dbfffbf) 64) 0xff8268437fff7fff) 64) 0xff00ff00ff00ff00), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x3ffdf) 64) 0xfefffac1c7070707) 64) 0x8fff6fffafffb6) 64) 0x187844c3c1031c7f) 64) 0xfbaddbfff801c1c0) 64) 0x383838382dbfffbf) 64) 0xffbbfff871c071c0) 64) 0xffff0000ffff0000), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x3ffdf) 64) 0xfefffafff7ffd7ff) 64) 0xd6ef800fc00fc004) 64) 0x1f8008fc020be07f) 64) 0xfbaddbfffb6dfffd) 64) 0xbfffbfff803f003f) 64) 0x3f0007e007e00) 64) 0xffffffff00000000), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x7ffff) 64) 0xfffffffffffffc15) 64) 0xbf1ffff893789379) 64) 0xf12af18a57d7ffff) 64) 0xffff37f20fdbf906) 64) 0x7ffffea0fa7ffffe) 64) 0xc0c7fffcfffffd21) 64) 0x5555555555555555), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x7ffff) 64) 0xff8c4ffffd227fff) 64) 0xf9fffffffffb08cf) 64) 0xfa119fe10c77ffff) 64) 0xfe7be7fffef3ffff) 64) 0x75b0f570fe75e0ff) 64) 0xffe75e0ceba1ffff) 64) 0x3333333333333333), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x7ffe3) 64) 0x71ffff4b8ffff94e) 64) 0x2ff698f3585fffff) 64) 0x3fffff67045fffd4) 64) 0x6ff63ffffd9ffffe) 64) 0x6a4cffffd3ffffff) 64) 0xffd6a1ced459d459) 64) 0xf0f0f0f0f0f0f0f), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x4593f) 64) 0xffffff4649192fff) 64) 0xfff5849fffffffff) 64) 0x298891ffffffffb2) 64) 0xdd5ffffffcb2c6cf) 64) 0xffffffffd75939d9) 64) 0x39fffffdb2c7b2c7) 64) 0xff00ff00ff00ff), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x438e1) 64) 0xc7071dffffffffff) 64) 0xfff38391c1d1c1c9) 64) 0xffffffffffffff8e) 64) 0x3cd2a43c3fffffff) 64) 0xffffffffd2c707c7) 64) 0x7cc707fffffffff) 64) 0xffff0000ffff), (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (Nat.lor (Nat.shiftLeft (0x407e0) 64) 0x3f00fd01f807e807) 64) 0xe91fffffffffffff) 64) 0xffffffffffffff81) 64) 0xfc526c03fc9601fe) 64) 0xc03fc03fffffffff) 64) 0xffffffffffffffff) 64) 0xffffffff)]
def exclusions : List ℕ := []
def kz (Z : ℕ) : ℕ := if Z < 4096 then (List.range 12).foldr (fun i x => bif Nat.testBit Z i then Nat.lor x (cutMasks.getD i 0) else x) 0 else exclusions.getD (Z-4096) 0
def lz (Z : ℕ) : ℕ := Nat.land AA (Nat.xor (kz Z) FULL)
def fz (Z : ℕ) : ℕ := Nat.land FPM (Nat.xor (kz Z) FULL)
def mz (Z : ℕ) : ℕ := Nat.lor (Nat.lor (lz Z) (fz Z)) (Nat.shiftLeft (lz Z) NN)
def tz (Z : ℕ) : ℕ := Nat.land TG (mz Z)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma AA_TG : AA &&& TG = AA := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma TG_lt : TG < 2 ^ NN := by decide +kernel
lemma lz_lg (Z i : ℕ) (h : (lz Z).testBit i = true) : Lg NN (mz Z) (tz Z) i ∧ AA.testBit i = true := by
  have hA : AA.testBit i = true := by
    simp only [lz, nl, Nat.testBit_and, Bool.and_eq_true] at h; exact h.1
  have hT : TG.testBit i = true := by
    have := congrArg (fun x => x.testBit i) AA_TG
    simp [hA] at this; exact this
  have m1 : (mz Z).testBit i = true := by simp [mz, h]
  have m2 : (mz Z).testBit (NN + i) = true := by
    simp only [mz, no, Nat.testBit_or, Bool.or_eq_true]
    right
    change (lz Z <<< NN).testBit (NN + i) = true
    rw [Nat.testBit_shiftLeft]; simp [h]
  refine ⟨⟨m1, m2, ?_, ?_⟩, hA⟩
  · simp only [tz, nl, Nat.testBit_and, hT, m1]; rfl
  · simp only [tz, nl, Nat.testBit_and]
    rw [Nat.testBit_lt_two_pow (lt_of_lt_of_le TG_lt (Nat.pow_le_pow_right (by omega) (by omega)))]; rfl
def segGood (w o : ℕ) (s : ℕ × ℕ) : Bool :=
  Nat.beq ((w >>> (o + s.1 + 1)) % 2 ^ (s.2 - s.1 - 1)) 0 || Nat.beq ((w >>> (o + s.1 + 1)) % 2 ^ (s.2 - s.1 - 1)) (2 ^ (s.2 - s.1 - 1) - 1)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma raw_good : rawG.all (fun w => segsX.all (segGood w 0) && segsY.all (segGood w NN)) = true := by decide +kernel
lemma segGood_eq {w o : ℕ} {s : ℕ × ℕ} (h : segGood w o s = true) {i j : ℕ} (h1 : s.1 < i) (h2 : i < s.2) (h3 : s.1 < j) (h4 : j < s.2) :
    w.testBit (o + i) = w.testBit (o + j) := by
  have key : ∀ i, s.1 < i → i < s.2 → w.testBit (o + i) = ((w >>> (o + s.1 + 1)) % 2 ^ (s.2 - s.1 - 1)).testBit (i - s.1 - 1) := by
    intro i h1 h2
    rw [Nat.testBit_mod_two_pow, Nat.testBit_shiftRight, show o + s.1 + 1 + (i - s.1 - 1) = o + i by omega]
    simp [show i - s.1 - 1 < s.2 - s.1 - 1 by omega]
  rw [key i h1 h2, key j h3 h4]
  simp only [segGood, Bool.or_eq_true, Nat.beq_eq] at h
  rcases h with h | h <;> rw [h]
  · simp
  · rw [Nat.testBit_two_pow_sub_one, Nat.testBit_two_pow_sub_one]
    simp [show i - s.1 - 1 < s.2 - s.1 - 1 by omega, show j - s.1 - 1 < s.2 - s.1 - 1 by omega]
lemma wire_good {w : ℕ} (hw : w ∈ rawG) (Z : ℕ) : Good (lz Z) (w &&& mz Z) := by
  have h := List.all_eq_true.1 raw_good w hw
  simp only [Bool.and_eq_true, List.all_eq_true] at h
  refine ⟨fun i j hij h1 h2 => ?_, fun i j hij h1 h2 => ?_⟩ <;> obtain ⟨s, hs, a1, a2, a3, a4⟩ := hij
  · have := segGood_eq (h.1 s hs) a1 a2 a3 a4
    simp only [Nat.zero_add] at this
    rw [Nat.testBit_and, Nat.testBit_and, this, (lz_lg Z i h1).1.1, (lz_lg Z j h2).1.1]
  · have := segGood_eq (h.2 s hs) a1 a2 a3 a4
    rw [Nat.testBit_and, Nat.testBit_and, this, (lz_lg Z i h1).1.2.1, (lz_lg Z j h2).1.2.1]
noncomputable section
def pL (L : List ℕ) : ℕ := List.rec (motive := fun _ => ℕ) 0 (fun d _ ih => Nat.add (Nat.shiftLeft ih 5) d) L
end
lemma pL_cons (d : ℕ) (L : List ℕ) : pL (d :: L) = 2 ^ 5 * pL L + d := by
  change (pL L <<< 5) + d = _; rw [Nat.shiftLeft_eq]; ring
lemma pL_pk (L : List ℕ) : pL L = pk L.length (fun j => L.getD j 0) := by
  induction L with
  | nil => simp [pL, pk]
  | cons d L ih =>
    rw [pL_cons, ih, pk, pk, List.length_cons, Finset.sum_range_succ', Finset.mul_sum]
    simp only [Nat.mul_zero, pow_zero, mul_one, List.getD_cons_zero, List.getD_cons_succ]
    congr 1
    refine Finset.sum_congr rfl fun j _ => ?_
    rw [show 5 * (j + 1) = 5 * j + 5 by ring, pow_add]; ring
lemma pL_bit {L : List ℕ} (h : ∀ d ∈ L, d ≤ 1) : ∀ i, (pL L).testBit i = true ↔ (i % 5 = 0 ∧ i / 5 < L.length ∧ L.getD (i / 5) 0 = 1) := by
  induction L with
  | nil => intro i; simp [pL]
  | cons d L ih =>
    intro i
    have hd := h d (by simp)
    have ih := ih fun x hx => h x (by simp [hx])
    rw [pL_cons, Nat.testBit_two_pow_mul_add _ (by omega)]
    split_ifs with hi
    · have : i / 5 = 0 := by omega
      rw [this]
      rcases Nat.eq_zero_or_pos i with rfl | hp
      · interval_cases d <;> simp
      · constructor
        · intro hb
          have : d.testBit i = false := Nat.testBit_lt_two_pow (lt_of_le_of_lt hd (Nat.one_lt_two_pow (by omega)))
          rw [this] at hb; simp at hb
        · intro hb; omega
    · rw [ih, show i / 5 = (i - 5) / 5 + 1 by omega]
      simp only [List.length_cons, List.getD_cons_succ]
      constructor
      · rintro ⟨a, b, c⟩; exact ⟨by omega, by omega, c⟩
      · rintro ⟨a, b, c⟩; exact ⟨by omega, by omega, c⟩
lemma pL_isPk {L : List ℕ} (h : ∀ d ∈ L, d ≤ 1) : isPk L.length (pL L) := fun i hi => by
  have := (pL_bit h i).1 hi; exact ⟨this.1, this.2.1⟩
def bit01 (b : Bool) : ℕ := bif b then 1 else 0
def mkW (P : List ℕ) (s : ℕ) : W := ⟨s, pL (P.map fun n => bit01 (Nat.beq (Nat.land s n) 0)), pL (P.map fun n => bit01 (Nat.beq (Nat.land s n) n)),
  Nat.lor (pL (P.map fun n => bit01 (Nat.beq (Nat.land s n) 0))) (pL (P.map fun n => bit01 (Nat.beq (Nat.land s n) n))), 3⟩
lemma mkW_ok (P : List ℕ) (s : ℕ) : WOk P (mkW P s) := by
  have h01 : ∀ f : ℕ → Bool, ∀ d ∈ P.map (fun n => bit01 (f n)), d ≤ 1 := by
    intro f d hd; simp only [List.mem_map] at hd
    obtain ⟨n, _, rfl⟩ := hd; cases f n <;> simp [bit01]
  have bt : ∀ f : ℕ → Bool, ∀ j < P.length, (pL (P.map fun n => bit01 (f n))).testBit (5 * j) = true → f (P.getD j 0) = true := by
    intro f j hj h
    have h := ((pL_bit (h01 f) _).1 h).2.2
    rw [show 5 * j / 5 = j by omega, List.getD_eq_getElem?_getD, List.getElem?_map, List.getElem?_eq_getElem hj] at h
    rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem hj]
    simp at h ⊢
    cases hf : f P[j] <;> simp [bit01, hf] at h ⊢
  refine ⟨?_, ?_, rfl, fun j hj h => ?_, fun j hj h => ?_⟩
  · have := pL_isPk (h01 fun n => Nat.beq (Nat.land s n) 0); rwa [List.length_map] at this
  · have := pL_isPk (h01 fun n => Nat.beq (Nat.land s n) n); rwa [List.length_map] at this
  · exact Nat.eq_of_beq_eq_true (bt (fun n => Nat.beq (Nat.land s n) 0) j hj h)
  · exact Nat.eq_of_beq_eq_true (bt (fun n => Nat.beq (Nat.land s n) n) j hj h)
noncomputable section
def addS (o : W) (v : List W) : List W := List.rec (motive := fun _ => List W) [o]
  (fun w t ih => Bool.rec (motive := fun _ => List W) (w :: ih) (Bool.rec (motive := fun _ => List W) (o :: w :: t) (w :: t) (Nat.beq o.s w.s)) (Nat.ble w.s o.s)) v
def avl (P : List ℕ) (m : ℕ) (L : List ℕ) : List W := List.rec (motive := fun _ => List W) []
  (fun w _ ih => Bool.rec (motive := fun _ => List W) (Bool.rec (motive := fun _ => List W) (addS (mkW P (Nat.land w m)) ih) ih (Nat.beq (Nat.land w m) m)) ih (Nat.beq (Nat.land w m) 0)) L
def frc (v : List W) : (List W → Bool) → Bool := List.rec (motive := fun _ => (List W → Bool) → Bool) (fun h => h [])
  (fun w _ ih h => st w.s fun s => st w.a fun a => st w.b fun b => st w.c fun c => ih fun r => h (⟨s, a, b, c, w.r⟩ :: r)) v
def anySub (d : Bool) (l : ℕ) (v : List W) : ℕ → (List W → Bool) → Bool := List.rec (motive := fun _ => ℕ → (List W → Bool) → Bool) (fun _ h => h [])
  (fun w t ih c h => Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false (ih c h) (Nat.beq (Nat.lor c (cov d l t)) l)) true
    (st (Nat.lor c (sp d l w.s)) fun c => ih c fun r => h (w :: r))) v
def sumc (v : List W) : ℕ := List.rec (motive := fun _ => ℕ) 0 (fun w _ ih => Nat.add w.c ih) v
def MM : ℕ := 35
def hb (H x : ℕ) : Bool := Nat.beq (Nat.land (Nat.shiftRight H (Nat.mod x MM)) 1) 1
def pairsC (H : ℕ) (h : X → X → Bool) (xs : List X) : Bool :=
  List.rec (motive := fun _ => Bool) false (fun a r ih => Bool.rec (motive := fun _ => Bool) ih true
    (scan (fun x => Bool.rec (motive := fun _ => Bool) false (h a x) (hb H (Nat.add a.s x.s))) r)) xs
def topC (l m g K H ph k t z : ℕ) (v : List W) : Bool :=
  Bool.rec (motive := fun _ => Bool) (tst (pos t) l (Nat.sub (Nat.succ k) t) v (fun y =>
    Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false (mv (look l m g K) l m g k t z v y) (Nat.beq ph 1)) true
      (node (look1 l m g K K (Nat.sub k 1) t) (pos t) l m g (Nat.sub (Nat.sub k t) y) v.length z v (fun h xs => pairsC H h (fs xs))))) true (Nat.ble v.length 1)
def hasP (p : ℕ) (v : List W) : Bool := Bool.rec (motive := fun _ => Bool)
  (List.rec (motive := fun _ => Bool) false (fun w _ ih => Bool.rec (motive := fun _ => Bool) ih true (Nat.beq w.s p)) v) true (Nat.beq p 0)
def startv (l m g B K t p H ph : ℕ) (v : List W) : Bool :=
  Bool.rec (motive := fun _ => Bool) false (Bool.rec (motive := fun _ => Bool) false
    (child (fun z r => topC l m g K H ph K t z r) g (fun h => h v) (Nat.sub B (sumc v)))
    (Nat.ble v.length (Nat.sub (Nat.succ K) t))) (hasP p v)
end
lemma frc_eq (v : List W) : ∀ h, frc v h = h v := by
  induction v with
  | nil => intro h; rfl
  | cons w v ih =>
    intro h
    change st w.s (fun s => st w.a fun a => st w.b fun b => st w.c fun c => frc v fun r => h (⟨s, a, b, c, w.r⟩ :: r)) = _
    simp only [st_eq]; rw [ih]
lemma anySub_false {d : Bool} {l : ℕ} {v : List W} : ∀ {c : ℕ} {h : List W → Bool}, (∀ i, c.testBit i = true → l.testBit i = true) → anySub d l v c h = false →
    ∀ r, r.Sublist v → (∀ i, l.testBit i = true → c.testBit i = true ∨ (cov d l r).testBit i = true) → h r = false := by
  induction v with
  | nil => intro c h _ hh r hr _; rw [List.sublist_nil.1 hr]; exact hh
  | cons w v ih =>
    intro c h hcl hh r hr hcov
    change (Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false (anySub d l v c h) (Nat.beq (Nat.lor c (cov d l v)) l)) true
      (st (Nat.lor c (sp d l w.s)) fun c => anySub d l v c fun r => h (w :: r)) : Bool) = false at hh
    rw [bR, bR, st_eq] at hh
    cases h1 : anySub d l v (Nat.lor c (sp d l w.s)) (fun r => h (w :: r)) with
    | true => rw [h1] at hh; simp at hh
    | false =>
      rw [h1, Bool.cond_false] at hh
      have hc2 : ∀ i, (cov d l v).testBit i = true → l.testBit i = true := by
        intro i hi
        obtain ⟨w', _, hw'⟩ := (cov_bit _ _ _ _).1 hi
        rw [sp_bit, Bool.and_eq_true] at hw'; exact hw'.1
      cases hr with
      | cons _ hr =>
        have : Nat.beq (Nat.lor c (cov d l v)) l = true := by
          rw [Nat.beq_eq]
          apply Nat.eq_of_testBit_eq; intro i
          rw [no, Nat.testBit_or]
          cases hli : l.testBit i with
          | false =>
            by_contra hc
            rw [Bool.not_eq_false, Bool.or_eq_true] at hc
            rcases hc with h | h
            · rw [hcl i h] at hli; simp at hli
            · rw [hc2 i h] at hli; simp at hli
          | true =>
            rcases hcov i hli with h | h
            · rw [h]; rfl
            · obtain ⟨w', hw', h2⟩ := (cov_bit _ _ _ _).1 h
              rw [(cov_bit d l i v).2 ⟨w', hr.subset hw', h2⟩]; simp
        rw [this, Bool.cond_true] at hh
        exact ih hcl hh r hr hcov
      | cons_cons _ hr =>
        rename_i r'
        refine ih (c := Nat.lor c (sp d l w.s)) ?_ h1 r' hr ?_
        · intro i hi
          rw [no, Nat.testBit_or, Bool.or_eq_true] at hi
          rcases hi with h | h
          · exact hcl i h
          · rw [sp_bit, Bool.and_eq_true] at h; exact h.1
        · intro i hi
          rw [no, Nat.testBit_or, Bool.or_eq_true]
          rcases hcov i hi with h | h
          · exact Or.inl (Or.inl h)
          · change (Nat.lor (sp d l w.s) (cov d l r')).testBit i = true at h
            rw [no, Nat.testBit_or, Bool.or_eq_true] at h
            rcases h with h | h
            · exact Or.inl (Or.inr h)
            · exact Or.inr h
lemma addS_cons (o w : W) (t : List W) : addS o (w :: t) = bif Nat.ble w.s o.s then (bif Nat.beq o.s w.s then w :: t else o :: w :: t) else w :: addS o t := by
  change Bool.rec (motive := fun _ => List W) (w :: addS o t) (Bool.rec (motive := fun _ => List W) (o :: w :: t) (w :: t) (Nat.beq o.s w.s)) (Nat.ble w.s o.s) = _
  cases Nat.ble w.s o.s <;> cases Nat.beq o.s w.s <;> rfl
def Srt (v : List W) : Prop := v.Pairwise (fun a b => b.s < a.s)
lemma addS_spec {o : W} {v : List W} (hv : Srt v) : Srt (addS o v) ∧ (∀ w ∈ addS o v, w = o ∨ w ∈ v) ∧
    (∃ w ∈ addS o v, w.s = o.s) ∧ ∀ w ∈ v, w ∈ addS o v := by
  induction v with
  | nil => exact ⟨List.pairwise_singleton _ _, by simp [addS], ⟨o, by simp [addS], rfl⟩, by simp⟩
  | cons x t ih =>
    have hp := List.pairwise_cons.1 hv
    obtain ⟨i1, i2, i3, i4⟩ := ih hp.2
    rw [addS_cons]
    cases h1 : Nat.ble x.s o.s with
    | true =>
      have hle := Nat.le_of_ble_eq_true h1
      cases h2 : Nat.beq o.s x.s with
      | true => exact ⟨hv, fun w hw => Or.inr hw, ⟨x, by simp, (Nat.eq_of_beq_eq_true h2).symm⟩, fun w hw => hw⟩
      | false =>
        have hne : o.s ≠ x.s := fun e => by rw [e, Nat.beq_refl] at h2; simp at h2
        refine ⟨List.pairwise_cons.2 ⟨fun w hw => ?_, hv⟩, fun w hw => by simpa using hw, ⟨o, by simp, rfl⟩, fun w hw => by simp at hw ⊢; tauto⟩
        simp only [List.mem_cons] at hw
        rcases hw with rfl | hw
        · omega
        · have := hp.1 w hw; omega
    | false =>
      have hlt : o.s < x.s := by
        by_contra hc; rw [Nat.ble_eq_true_of_le (by omega)] at h1; simp at h1
      refine ⟨List.pairwise_cons.2 ⟨fun w hw => ?_, i1⟩, fun w hw => ?_, ?_, fun w hw => ?_⟩
      · rcases i2 w hw with rfl | h
        · exact hlt
        · exact hp.1 w h
      · simp only [Bool.cond_false, List.mem_cons] at hw ⊢
        rcases hw with rfl | hw
        · simp
        · rcases i2 w hw with h | h <;> simp [h]
      · obtain ⟨w, hw, e⟩ := i3; exact ⟨w, by simp [hw], e⟩
      · simp only [Bool.cond_false, List.mem_cons] at hw ⊢
        rcases hw with rfl | hw
        · simp
        · exact Or.inr (i4 w hw)
lemma avl_spec (P : List ℕ) (m : ℕ) (L : List ℕ) : Srt (avl P m L) ∧ (∀ w ∈ avl P m L, ∃ x ∈ L, w = mkW P (x &&& m)) ∧
    ∀ x ∈ L, x &&& m ≠ 0 → x &&& m ≠ m → ∃ w ∈ avl P m L, w.s = x &&& m := by
  induction L with
  | nil => exact ⟨List.Pairwise.nil, by simp [avl], by simp⟩
  | cons y L ih =>
    obtain ⟨i1, i2, i3⟩ := ih
    have e : avl P m (y :: L) = bif Nat.beq (Nat.land y m) 0 then avl P m L else bif Nat.beq (Nat.land y m) m then avl P m L else addS (mkW P (Nat.land y m)) (avl P m L) := by
      change Bool.rec (motive := fun _ => List W) (Bool.rec (motive := fun _ => List W) (addS (mkW P (Nat.land y m)) (avl P m L)) (avl P m L) (Nat.beq (Nat.land y m) m)) (avl P m L) (Nat.beq (Nat.land y m) 0) = _
      cases Nat.beq (Nat.land y m) 0 <;> cases Nat.beq (Nat.land y m) m <;> rfl
    have old : ∀ w ∈ avl P m L, ∃ x ∈ y :: L, w = mkW P (x &&& m) := fun w hw => by
      obtain ⟨x, hx, e⟩ := i2 w hw; exact ⟨x, by simp [hx], e⟩
    rw [e]
    cases h1 : Nat.beq (Nat.land y m) 0 with
    | true =>
      refine ⟨i1, old, fun x hx h2 h3 => ?_⟩
      simp only [List.mem_cons] at hx
      rcases hx with rfl | hx
      · exact absurd (Nat.eq_of_beq_eq_true h1) h2
      · exact i3 x hx h2 h3
    | false =>
      cases h1' : Nat.beq (Nat.land y m) m with
      | true =>
        refine ⟨i1, old, fun x hx h2 h3 => ?_⟩
        simp only [List.mem_cons] at hx
        rcases hx with rfl | hx
        · exact absurd (Nat.eq_of_beq_eq_true h1') h3
        · exact i3 x hx h2 h3
      | false =>
        obtain ⟨j1, j2, j3, j4⟩ := addS_spec (o := mkW P (Nat.land y m)) i1
        refine ⟨j1, fun w hw => ?_, fun x hx h2 h3 => ?_⟩
        · rcases j2 w hw with rfl | h
          · exact ⟨y, by simp, rfl⟩
          · exact old w h
        · simp only [List.mem_cons] at hx
          rcases hx with rfl | hx
          · exact j3
          · obtain ⟨w, hw, e⟩ := i3 x hx h2 h3; exact ⟨w, j4 w hw, e⟩
lemma pairsC_false {H : ℕ} {h : X → X → Bool} {xs : List X} (hp : pairsC H h xs = false) :
    xs.Pairwise (fun a b => hb H (a.s + b.s) = true → h a b = false) := by
  induction xs with
  | nil => simp
  | cons a r ih =>
    change (Bool.rec (motive := fun _ => Bool) (pairsC H h r) true
      (scan (fun x => Bool.rec (motive := fun _ => Bool) false (h a x) (hb H (Nat.add a.s x.s))) r) : Bool) = false at hp
    rw [bR] at hp
    rw [List.pairwise_cons]
    constructor
    · intro b hbm hi
      have h1 : scan (fun x => Bool.rec (motive := fun _ => Bool) false (h a x) (hb H (Nat.add a.s x.s))) r = false := by
        revert hp
        cases scan (fun x => Bool.rec (motive := fun _ => Bool) false (h a x) (hb H (Nat.add a.s x.s))) r <;> simp
      have h2 := scan_false h1 b hbm
      beta_reduce at h2
      rw [bR] at h2
      have h3 : hb H (Nat.add a.s b.s) = true := hi
      rwa [h3, Bool.cond_true] at h2
    · apply ih; revert hp; cases pairsC H h r <;> simp
def mFull (M : List (ℕ × ℕ)) : Bool := (List.range MM).all (fun r => M.any (fun p => hb p.1 r)) && M.any (fun p => Nat.beq p.2 1)
lemma hb_mod (H x : ℕ) : hb H x = hb H (x % MM) := by
  unfold hb
  change Nat.beq ((H >>> (x % MM)) &&& 1) 1 = Nat.beq ((H >>> (x % MM % MM)) &&& 1) 1
  rw [Nat.mod_mod]
section sound
variable {P : List ℕ} {l m g T : ℕ} (X : Ctx P l m g T)
include X
lemma topC_sound (hR : RR R) (hR2 : ∀ d a b, (R a = 0 ∨ R b = 0) → Al R d a b) {K k t z : ℕ} {v : List W} {S : Finset ℕ} {M : List (ℕ × ℕ)}
    (hM : mFull M = true) (h : ∀ p ∈ M, topC l m g K p.1 p.2 k t z v = false) (hs : StOk P T l k z v S) (hcod : ∀ w ∈ v, w.r = R w.s)
    {k' : ℕ} (hk : k' ≤ k) (hl : Live Z0 m T k' t S) (hmW : ∀ q < k', ¬ Sol Z0 m T q (C m ({x | R x ≠ 0} ∪ (S : Set ℕ)))) : False := by
  simp only [mFull, Bool.and_eq_true, List.all_eq_true, List.mem_range, List.any_eq_true] at hM
  obtain ⟨hM1, p0, hp0, hp1⟩ := hM
  have un : ∀ p ∈ M, 2 ≤ v.length ∧ tst (pos' t) l (k + 1 - t) v (fun y =>
      Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false (mv (look l m g K) l m g k t z v y) (Nat.beq p.2 1)) true
      (node (look1 l m g K K (k - 1) t) (pos' t) l m g (k - t - y) v.length z v (fun h xs => pairsC p.1 h (fs xs)))) = false := by
    intro p hp
    have h := h p hp
    change (Bool.rec (motive := fun _ => Bool) (tst (pos t) l (k + 1 - t) v (fun y =>
      Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false (mv (look l m g K) l m g k t z v y) (Nat.beq p.2 1)) true
      (node (look1 l m g K K (k - 1) t) (pos t) l m g (k - t - y) v.length z v (fun h xs => pairsC p.1 h (fs xs))))) true (Nat.ble v.length 1) : Bool) = false at h
    rw [bR, pos_eq] at h
    cases h0 : Nat.ble v.length 1 with
    | true => rw [h0] at h; simp at h
    | false =>
      rw [h0, Bool.cond_false] at h
      refine ⟨?_, h⟩
      by_contra hc
      rw [Nat.ble_eq_true_of_le (by omega)] at h0; simp at h0
  have hmin : Min Z0 m T k' t S := ⟨hl, fun q hq hs => hmW q hq (hs.mono le_rfl (C_mono Set.subset_union_right))⟩
  obtain ⟨y, hFy, hyk⟩ := tst_sound X hs hmin hk
  have un2 := fun p hp => (hFy _).symm.trans (un p hp).2
  refine one_sound X hR hR2 (K := K) (f := look1 l m g K K) (look1_sound X hR hR2 (K := K) K) hs hcod (un p0 hp0).1 hk hl hmW hyk ?_ ?_
  · have := (or_false' (un2 p0 hp0)).2
    rw [bR, hp1, Bool.cond_true] at this; exact this
  · intro a ha c hc hne har hcr
    obtain ⟨p, hpM, hpb⟩ := hM1 ((a.s + c.s) % MM) (Nat.mod_lt _ (by decide))
    rw [← hb_mod] at hpb
    refine ⟨_, (or_false' (un2 p hpM)).1, fun h hp => ?_⟩
    have hpw := pairsC_false hp
    have : Std.Symm (fun a b : Donor.X => hb p.1 (a.s + b.s) = true → (h a b = false ∨ h b a = false)) :=
      ⟨fun a b h e => (h (by rw [Nat.add_comm]; exact e)).symm⟩
    exact (hpw.imp (S := fun a b => hb p.1 (a.s + b.s) = true → (h a b = false ∨ h b a = false)) fun h e => Or.inl (h e)).forall
      (fs_mem (List.mem_map_of_mem ha) har) (fs_mem (List.mem_map_of_mem hc) hcr) (fun e => hne (congrArg Donor.X.s e)) hpb
end sound
def WZ (E : List (ℕ × ℕ)) (Z : ℕ) : Set ℕ := {x | ∃ w ∈ rawL E, x = w &&& mz Z}
def Imp (E : List (ℕ × ℕ)) (Z L : ℕ) : Prop := ∀ q < L, ¬ Sol Z0 (mz Z) (tz Z) q (C (mz Z) (WZ E Z))
def PZ (Q : List (ℕ × ℕ)) : List ℕ := Q.map (fun e => mz e.1)
def pOk (Z : ℕ) (Q : List (ℕ × ℕ)) : Bool := !Nat.beq (tz Z) 0 && !Nat.beq (tz Z) (mz Z) && Q.all (fun e => Nat.beq (Nat.land (mz e.1) (mz Z)) (mz e.1) &&
  !Nat.beq (tz e.1) 0 && !Nat.beq (tz e.1) (mz e.1))
def pwr (E : List (ℕ × ℕ)) (Z : ℕ) : ℕ := (E.map fun e => Nat.land (xw e) (mz Z)).headD 0
noncomputable def chk (E Q : List (ℕ × ℕ)) (Z K t H ph : ℕ) : Bool :=
  (fun l => (fun m => (fun P => (fun g => (fun B => (fun p =>
    frc (avl P m (rawL E)) (fun v => st l fun l => st m fun m => st g fun g => st B fun B => st p fun p =>
      anySub (pos t) l v 0 (fun r => startv l m g B K t p H ph r)))
    (pwr E Z)) (pL (Q.map fun e => 16 + (K - e.2)))) (pL (Q.map fun _ => 16))) (PZ Q)) (mz Z)) (lz Z)
lemma tz_sub {Z Z' : ℕ} (h : mz Z' &&& mz Z = mz Z') : tz Z &&& mz Z' = tz Z' := by
  simp only [tz, nl, Nat.and_assoc]; rw [Nat.and_comm (mz Z), h]
lemma Im_WZ {E : List (ℕ × ℕ)} {Z Z' : ℕ} (h : mz Z' &&& mz Z = mz Z') {S : Finset ℕ} (hS : (S : Set ℕ) ⊆ WZ E Z) : Im (mz Z') S ⊆ WZ E Z' := by
  rintro x ⟨y, hy, rfl⟩
  obtain ⟨w, hw, rfl⟩ := hS hy
  exact ⟨w, hw, by simp only [Nat.and_assoc]; rw [Nat.and_comm (mz Z), h]⟩
lemma sumc_eq {P : List ℕ} {v : List W} (hw : ∀ w ∈ v, WOk P w) : sumc v = pk P.length (cnt v) := by
  induction v with
  | nil => simp [sumc, pk, cnt]
  | cons w v ih =>
    change w.c + sumc v = _
    rw [ih fun x hx => hw x (by simp [hx]), fl_pk (hw w (by simp)), pk_add]
    exact pk_congr fun j _ => by rw [cnt_cons]
lemma pk16 (Q : List (ℕ × ℕ)) (K : ℕ) : pL (Q.map fun e => 16 + (K - e.2)) = pk (PZ Q).length (fun j => 16 + (K - (Q.getD j (0, K)).2)) := by
  rw [pL_pk, PZ, List.length_map, List.length_map]
  refine pk_congr fun j hj => ?_
  simp only [List.getD_eq_getElem?_getD, List.getElem?_map, List.getElem?_eq_getElem hj]; rfl
open Classical in
noncomputable def RZ (E : List (ℕ × ℕ)) (Z : ℕ) : ℕ → ℕ := fun s => if s ∈ WZ E Z then 3 else 0
lemma RZ_set (E : List (ℕ × ℕ)) (Z : ℕ) : {x | RZ E Z x ≠ 0} = WZ E Z := by
  ext x; simp only [RZ, Set.mem_ofPred_eq]; split_ifs with h <;> simp [h]
lemma RZ_R (E : List (ℕ × ℕ)) (Z : ℕ) : RR (RZ E Z) := by
  intro d a b ha hb h
  have h3 : ∀ x, RZ E Z x ≠ 0 → RZ E Z x = 3 := by
    intro x hx; unfold RZ at hx ⊢; split_ifs at hx ⊢ with h
    · rfl
    · simp at hx
  unfold Al at h
  rw [h3 a ha, h3 b hb] at h
  cases d <;> simp at h
lemma RZ_R2 (E : List (ℕ × ℕ)) (Z : ℕ) : ∀ d a b, (RZ E Z a = 0 ∨ RZ E Z b = 0) → Al (RZ E Z) d a b := by
  intro d a b h
  unfold Al
  rcases h with h | h <;> rw [h] <;> simp
lemma hasP_ok {p : ℕ} {v : List W} (h : p = 0 ∨ ∃ w ∈ v, w.s = p) : hasP p v = true := by
  unfold hasP
  rw [bR]
  rcases h with rfl | ⟨w, hw, rfl⟩
  · rfl
  · have : (List.rec (motive := fun _ => Bool) false (fun w' _ ih => Bool.rec (motive := fun _ => Bool) ih true (Nat.beq w'.s w.s)) v : Bool) = true := by
      induction v with
      | nil => simp at hw
      | cons x v ih =>
        change (Bool.rec (motive := fun _ => Bool) (List.rec (motive := fun _ => Bool) false (fun w' _ ih => Bool.rec (motive := fun _ => Bool) ih true (Nat.beq w'.s w.s)) v : Bool) true (Nat.beq x.s w.s) : Bool) = true
        rw [bR]
        simp only [List.mem_cons] at hw
        rcases hw with rfl | hw
        · rw [Nat.beq_refl]; rfl
        · rw [ih hw]; cases Nat.beq x.s w.s <;> rfl
    rw [this]; cases Nat.beq w.s 0 <;> rfl
lemma rawL_sub {E : List (ℕ × ℕ)} (hE : ∀ e ∈ E, e ∈ six) {w : ℕ} (hw : w ∈ rawL E) : w ∈ rawG := by
  simp only [rawG, rawL, List.mem_append, List.mem_map] at hw ⊢
  rcases hw with h | ⟨e, he, rfl⟩
  · exact Or.inl h
  · exact Or.inr ⟨e, hE e he, rfl⟩
theorem imp_of_live {E Q : List (ℕ × ℕ)} {Z L k t : ℕ} {S : Finset ℕ}
    (hE : E = [] ∨ ∃ e ∈ six, E = [e] ∧ Imp [] Z L) (hp : pOk Z Q = true) (hL : L ≤ 15)
    (hI : ∀ e ∈ Q, Imp E e.1 e.2)
    (hk : k < L) (hS : (S : Set ℕ) ⊆ C (mz Z) (WZ E Z)) (hl : Live Z0 (mz Z) (tz Z) k t S)
    (hmin : ∀ q < k, ¬ Sol Z0 (mz Z) (tz Z) q (C (mz Z) (WZ E Z)))
    (hb : (∃ e ∈ Q, L ≤ e.2) ∨ ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk E Q Z (L - 1) t p.1 p.2 = false) : False := by
  simp only [pOk, Bool.and_eq_true, Bool.not_eq_true', List.all_eq_true] at hp
  obtain ⟨⟨hp0, hp1⟩, hp2⟩ := hp
  have nb : ∀ {x y : ℕ}, Nat.beq x y = false → x ≠ y := fun h e => by rw [e, Nat.beq_refl] at h; simp at h
  have hT : tz Z &&& mz Z = tz Z := by simp only [tz, nl, Nat.and_assoc, Nat.and_self]
  have hE6 : ∀ e ∈ E, e ∈ six := by
    rcases hE with rfl | ⟨e, he, rfl, _⟩
    · simp
    · intro e' he'; simp only [List.mem_singleton] at he'; rw [he']; exact he
  classical
  have hCS : C (mz Z) (S : Set ℕ) ⊆ C (mz Z) (WZ E Z) := by
    rintro x (hx | hx)
    · exact hS hx
    · exact Or.inr hx
  have hm : Min Z0 (mz Z) (tz Z) k t S := ⟨hl, fun q' hq' hs => hmin q' hq' (hs.mono le_rfl hCS)⟩
  have hbd : ∀ x ∈ S, x &&& mz Z = x := by
    intro x hx
    rcases hS hx with ⟨w, _, rfl⟩ | h
    · rw [Nat.and_assoc, Nat.and_self]
    · simp at h; rcases h with rfl | rfl <;> simp
  obtain ⟨h0, h1⟩ := hm.proper hT (nb hp0) (nb hp1) hbd
  have hSW : (S : Set ℕ) ⊆ WZ E Z := by
    intro x hx
    rcases hS hx with h | h
    · exact h
    · simp at h; rcases h with rfl | rfl
      · exact absurd hx h0
      · exact absurd hx h1
  have hproj : ∀ e ∈ Q, mz e.1 &&& mz Z = mz e.1 ∧ tz e.1 ≠ 0 ∧ tz e.1 ≠ mz e.1 := by
    intro e he
    obtain ⟨⟨a, b⟩, c⟩ := hp2 e he
    exact ⟨Nat.eq_of_beq_eq_true a, nb b, nb c⟩
  have hno : ∀ e ∈ Q, ∀ q < e.2, ¬ Sol Z0 (mz e.1) (tz Z &&& mz e.1) q (C (mz e.1) (Im (mz e.1) S)) := by
    intro e he q hq hs
    have h3 := (hproj e he).1
    rw [tz_sub h3] at hs
    exact hI e he q hq (hs.mono le_rfl (C_mono (Im_WZ h3 hSW)))
  have htk := hm.size.2
  rcases hb with ⟨e, he, hle⟩ | hb
  · have h3 := hproj e he
    obtain ⟨q', hq', hs'⟩ := hm.const h3.1 (by rw [tz_sub h3.1]; exact h3.2.1) (by rw [tz_sub h3.1]; exact h3.2.2)
    exact hno e he q' (by omega) hs'
  have hpw : pwr E Z = 0 ∨ pwr E Z ∈ S := by
    rcases hE with rfl | ⟨e, he, rfl, hraw⟩
    · exact Or.inl rfl
    · by_contra hc
      push Not at hc
      refine hraw k (by omega) (hl.sol.mono le_rfl ?_)
      intro x hx
      obtain ⟨w, hw, rfl⟩ := hSW hx
      simp only [rawL, List.mem_append, List.map_cons, List.map_nil, List.mem_singleton] at hw
      rcases hw with hw | rfl
      · exact Or.inl ⟨w, by simp [rawL, hw], rfl⟩
      · have hx : xw e &&& mz Z ∈ S := by simpa using hx
        exact absurd (show pwr [e] Z ∈ S from hx) hc.2
  obtain ⟨M, hMf, hchk⟩ := hb
  obtain ⟨a1, a2, a3⟩ := avl_spec (PZ Q) (mz Z) (rawL E)
  set v := (avl (PZ Q) (mz Z) (rawL E)).filter (fun w => decide (w.s ∈ S)) with hv
  have hsub : v.Sublist (avl (PZ Q) (mz Z) (rawL E)) := List.filter_sublist
  have hnd : (v.map W.s).Nodup := by
    rw [List.Nodup, List.pairwise_map]
    exact (a1.sublist hsub).imp fun h => Nat.ne_of_gt h
  have hrep : Rep v S := by
    refine ⟨hnd, Finset.ext fun x => ?_⟩
    rw [List.mem_toFinset, List.mem_map]
    constructor
    · rintro ⟨w, hw, rfl⟩
      rw [hv, List.mem_filter] at hw; simpa using hw.2
    · intro hx
      obtain ⟨w, hw, rfl⟩ := hSW hx
      obtain ⟨w', hw', e⟩ := a3 w hw (fun e => h0 (e ▸ hx)) (fun e => h1 (e ▸ hx))
      exact ⟨w', by rw [hv, List.mem_filter]; exact ⟨hw', by simpa [e] using hx⟩, e⟩
  have hwok : ∀ w ∈ v, WOk (PZ Q) w := by
    intro w hw
    obtain ⟨x, _, rfl⟩ := a2 w (hsub.subset hw); exact mkW_ok _ _
  have hcod : ∀ w ∈ v, w.r = RZ E Z w.s := by
    intro w hw
    obtain ⟨x, hx, rfl⟩ := a2 w (hsub.subset hw)
    have : x &&& mz Z ∈ WZ E Z := ⟨x, hx, rfl⟩
    change 3 = RZ E Z (x &&& mz Z)
    rw [RZ, ite_eq_left this]
  have hgood : ∀ w ∈ v, Good (lz Z) w.s := by
    intro w hw
    obtain ⟨x, hx, rfl⟩ := a2 w (hsub.subset hw); exact wire_good (rawL_sub hE6 hx) Z
  have hPlen : (PZ Q).length = Q.length := by simp [PZ]
  have hPget : ∀ j < (PZ Q).length, (PZ Q).getD j 0 = mz (Q.getD j (0, L - 1)).1 ∧ Q.getD j (0, L - 1) ∈ Q := by
    intro j hj
    rw [hPlen] at hj
    simp [PZ, List.getD_eq_getElem?_getD, List.getElem?_map, List.getElem?_eq_getElem hj]
  have X : Ctx (PZ Q) (lz Z) (mz Z) (pL (Q.map fun _ => 16)) (tz Z) := by
    refine ⟨fun i hi => lz_lg Z i hi, fun j hj => ?_, ?_⟩
    · obtain ⟨e1, e2⟩ := hPget j hj
      have h3 := hproj _ e2
      rw [e1, tz_sub h3.1]; exact h3
    · rw [pL_pk, List.length_map, hPlen]
      refine pk_congr fun j hj => ?_
      rw [List.getD_eq_getElem?_getD, List.getElem?_map, List.getElem?_eq_getElem hj]; rfl
  have hcl : Cl (PZ Q) (tz Z) (L - 1) (fun j => L - 1 - (Q.getD j (0, L - 1)).2) S := by
    intro j hj q hq
    obtain ⟨e1, e2⟩ := hPget j hj
    have hq' : q + (L - 1 - (Q.getD j (0, L - 1)).2) < L - 1 := hq
    rw [e1]; exact hno _ e2 q (by omega)
  have hle := cnt_le X hrep hwok hcl hm (by omega)
  have hst : StOk (PZ Q) (tz Z) (lz Z) (L - 1) (pL (Q.map fun e => 16 + (L - 1 - e.2)) - sumc v) v S := by
    refine ⟨hrep, hwok, hgood, _, fun j _ => by omega, hcl, ?_⟩
    rw [sumc_eq hwok, pk16, pk_sub]
    intro j hj; have := hle j hj; omega
  have hcov : ∀ i, (lz Z).testBit i = true → (0 : ℕ).testBit i = true ∨ (cov (pos t) (lz Z) v).testBit i = true := by
    intro i hli
    right
    rw [cov_bit]
    obtain ⟨⟨m1, m2, t1, t2⟩, _⟩ := lz_lg Z i hli
    obtain ⟨w, hw, hs⟩ := hl.cov m1 m2 t1 t2
    obtain ⟨w', hw', rfl⟩ := hrep.mem.1 hw
    exact ⟨w', hw', by rw [sp_bit, hli, pos_eq, hs]; rfl⟩
  have hsz := hm.size.1
  have hcard := hrep.card
  have hble : Nat.ble v.length (Nat.sub (Nat.succ (L - 1)) t) = true := Nat.ble_eq_true_of_le (by
    change v.length ≤ L - 1 + 1 - t; omega)
  have hhas : hasP (pwr E Z) v = true := hasP_ok (hpw.imp id fun h => hrep.mem.1 h)
  have all : ∀ p ∈ M, topC (lz Z) (mz Z) (pL (Q.map fun _ => 16)) (L - 1) p.1 p.2 (L - 1) t (pL (Q.map fun e => 16 + (L - 1 - e.2)) - sumc v) v = false := by
    intro p hpM
    have h2 := hchk p hpM
    simp only [chk, frc_eq, st_eq] at h2
    have h3 := anySub_false (by simp) h2 v hsub hcov
    simp only [startv, hhas, hble] at h3
    exact child_sound X (f := fun z r => topC (lz Z) (mz Z) _ (L - 1) p.1 p.2 (L - 1) t z r) (fun h => rfl) hst hm (by omega) h3
  refine topC_sound X (RZ_R E Z) (RZ_R2 E Z) hMf all hst hcod (by omega) hl ?_
  intro q hq hs
  rw [RZ_set] at hs
  refine hmin q hq (hs.mono le_rfl ?_)
  rintro x ((hx | hx) | hx)
  · exact Or.inl hx
  · exact Or.inl (hSW hx)
  · exact Or.inr hx
theorem imp_of {E Q : List (ℕ × ℕ)} {Z L : ℕ} (hE : E = [] ∨ ∃ e ∈ six, E = [e] ∧ Imp [] Z L) (hp : pOk Z Q = true) (hL : L ≤ 15) (hI : ∀ e ∈ Q, Imp E e.1 e.2)
    (hb : (∃ e ∈ Q, L ≤ e.2) ∨ ∀ t < L, ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk E Q Z (L - 1) t p.1 p.2 = false) : Imp E Z L := by
  intro q hq hsol
  simp only [pOk, Bool.and_eq_true, Bool.not_eq_true', List.all_eq_true] at hp
  obtain ⟨⟨hp0, hp1⟩, hp2⟩ := hp
  have nb : ∀ {x y : ℕ}, Nat.beq x y = false → x ≠ y := fun h e => by rw [e, Nat.beq_refl] at h; simp at h
  have hT : tz Z &&& mz Z = tz Z := by simp only [tz, nl, Nat.and_assoc, Nat.and_self]
  have hE6 : ∀ e ∈ E, e ∈ six := by
    rcases hE with rfl | ⟨e, he, rfl, _⟩
    · simp
    · intro e' he'; simp only [List.mem_singleton] at he'; rw [he']; exact he
  classical
  have hex : ∃ q, Sol Z0 (mz Z) (tz Z) q (C (mz Z) (WZ E Z)) := ⟨q, hsol⟩
  have hqL : Nat.find hex < L := lt_of_le_of_lt (Nat.find_min' hex hsol) hq
  obtain ⟨k, hk, t, S, hS, hl⟩ := (Nat.find_spec hex).live
  have hCS : C (mz Z) (S : Set ℕ) ⊆ C (mz Z) (WZ E Z) := by
    rintro x (hx | hx)
    · exact hS hx
    · exact Or.inr hx
  have hkeq : k = Nat.find hex := le_antisymm hk (Nat.find_min' hex (hl.sol.mono le_rfl hS))
  have hm : Min Z0 (mz Z) (tz Z) k t S := ⟨hl, fun q' hq' hs => Nat.find_min hex (by omega) (hs.mono le_rfl hCS)⟩
  have hbd : ∀ x ∈ S, x &&& mz Z = x := by
    intro x hx
    rcases hS hx with ⟨w, _, rfl⟩ | h
    · rw [Nat.and_assoc, Nat.and_self]
    · simp at h; rcases h with rfl | rfl <;> simp
  obtain ⟨h0, h1⟩ := hm.proper hT (nb hp0) (nb hp1) hbd
  have hSW : (S : Set ℕ) ⊆ WZ E Z := by
    intro x hx
    rcases hS hx with h | h
    · exact h
    · simp at h; rcases h with rfl | rfl
      · exact absurd hx h0
      · exact absurd hx h1
  have hproj : ∀ e ∈ Q, mz e.1 &&& mz Z = mz e.1 ∧ tz e.1 ≠ 0 ∧ tz e.1 ≠ mz e.1 := by
    intro e he
    obtain ⟨⟨a, b⟩, c⟩ := hp2 e he
    exact ⟨Nat.eq_of_beq_eq_true a, nb b, nb c⟩
  have hno : ∀ e ∈ Q, ∀ q < e.2, ¬ Sol Z0 (mz e.1) (tz Z &&& mz e.1) q (C (mz e.1) (Im (mz e.1) S)) := by
    intro e he q hq hs
    have h3 := (hproj e he).1
    rw [tz_sub h3] at hs
    exact hI e he q hq (hs.mono le_rfl (C_mono (Im_WZ h3 hSW)))
  have htk := hm.size.2
  rcases hb with ⟨e, he, hle⟩ | hb
  · have h3 := hproj e he
    obtain ⟨q', hq', hs'⟩ := hm.const h3.1 (by rw [tz_sub h3.1]; exact h3.2.1) (by rw [tz_sub h3.1]; exact h3.2.2)
    exact hno e he q' (by omega) hs'
  have hpw : pwr E Z = 0 ∨ pwr E Z ∈ S := by
    rcases hE with rfl | ⟨e, he, rfl, hraw⟩
    · exact Or.inl rfl
    · by_contra hc
      push Not at hc
      refine hraw k (by omega) (hl.sol.mono le_rfl ?_)
      intro x hx
      obtain ⟨w, hw, rfl⟩ := hSW hx
      simp only [rawL, List.mem_append, List.map_cons, List.map_nil, List.mem_singleton] at hw
      rcases hw with hw | rfl
      · exact Or.inl ⟨w, by simp [rawL, hw], rfl⟩
      · have hx : xw e &&& mz Z ∈ S := by simpa using hx
        exact absurd (show pwr [e] Z ∈ S from hx) hc.2
  obtain ⟨M, hMf, hchk⟩ := hb t (by omega)
  obtain ⟨a1, a2, a3⟩ := avl_spec (PZ Q) (mz Z) (rawL E)
  set v := (avl (PZ Q) (mz Z) (rawL E)).filter (fun w => decide (w.s ∈ S)) with hv
  have hsub : v.Sublist (avl (PZ Q) (mz Z) (rawL E)) := List.filter_sublist
  have hnd : (v.map W.s).Nodup := by
    rw [List.Nodup, List.pairwise_map]
    exact (a1.sublist hsub).imp fun h => Nat.ne_of_gt h
  have hrep : Rep v S := by
    refine ⟨hnd, Finset.ext fun x => ?_⟩
    rw [List.mem_toFinset, List.mem_map]
    constructor
    · rintro ⟨w, hw, rfl⟩
      rw [hv, List.mem_filter] at hw; simpa using hw.2
    · intro hx
      obtain ⟨w, hw, rfl⟩ := hSW hx
      obtain ⟨w', hw', e⟩ := a3 w hw (fun e => h0 (e ▸ hx)) (fun e => h1 (e ▸ hx))
      exact ⟨w', by rw [hv, List.mem_filter]; exact ⟨hw', by simpa [e] using hx⟩, e⟩
  have hwok : ∀ w ∈ v, WOk (PZ Q) w := by
    intro w hw
    obtain ⟨x, _, rfl⟩ := a2 w (hsub.subset hw); exact mkW_ok _ _
  have hcod : ∀ w ∈ v, w.r = RZ E Z w.s := by
    intro w hw
    obtain ⟨x, hx, rfl⟩ := a2 w (hsub.subset hw)
    have : x &&& mz Z ∈ WZ E Z := ⟨x, hx, rfl⟩
    change 3 = RZ E Z (x &&& mz Z)
    rw [RZ, ite_eq_left this]
  have hgood : ∀ w ∈ v, Good (lz Z) w.s := by
    intro w hw
    obtain ⟨x, hx, rfl⟩ := a2 w (hsub.subset hw); exact wire_good (rawL_sub hE6 hx) Z
  have hPlen : (PZ Q).length = Q.length := by simp [PZ]
  have hPget : ∀ j < (PZ Q).length, (PZ Q).getD j 0 = mz (Q.getD j (0, L - 1)).1 ∧ Q.getD j (0, L - 1) ∈ Q := by
    intro j hj
    rw [hPlen] at hj
    simp [PZ, List.getD_eq_getElem?_getD, List.getElem?_map, List.getElem?_eq_getElem hj]
  have X : Ctx (PZ Q) (lz Z) (mz Z) (pL (Q.map fun _ => 16)) (tz Z) := by
    refine ⟨fun i hi => lz_lg Z i hi, fun j hj => ?_, ?_⟩
    · obtain ⟨e1, e2⟩ := hPget j hj
      have h3 := hproj _ e2
      rw [e1, tz_sub h3.1]; exact h3
    · rw [pL_pk, List.length_map, hPlen]
      refine pk_congr fun j hj => ?_
      rw [List.getD_eq_getElem?_getD, List.getElem?_map, List.getElem?_eq_getElem hj]; rfl
  have hcl : Cl (PZ Q) (tz Z) (L - 1) (fun j => L - 1 - (Q.getD j (0, L - 1)).2) S := by
    intro j hj q hq
    obtain ⟨e1, e2⟩ := hPget j hj
    have hq' : q + (L - 1 - (Q.getD j (0, L - 1)).2) < L - 1 := hq
    rw [e1]; exact hno _ e2 q (by omega)
  have hle := cnt_le X hrep hwok hcl hm (by omega)
  have hst : StOk (PZ Q) (tz Z) (lz Z) (L - 1) (pL (Q.map fun e => 16 + (L - 1 - e.2)) - sumc v) v S := by
    refine ⟨hrep, hwok, hgood, _, fun j _ => by omega, hcl, ?_⟩
    rw [sumc_eq hwok, pk16, pk_sub]
    intro j hj; have := hle j hj; omega
  have hcov : ∀ i, (lz Z).testBit i = true → (0 : ℕ).testBit i = true ∨ (cov (pos t) (lz Z) v).testBit i = true := by
    intro i hli
    right
    rw [cov_bit]
    obtain ⟨⟨m1, m2, t1, t2⟩, _⟩ := lz_lg Z i hli
    obtain ⟨w, hw, hs⟩ := hl.cov m1 m2 t1 t2
    obtain ⟨w', hw', rfl⟩ := hrep.mem.1 hw
    exact ⟨w', hw', by rw [sp_bit, hli, pos_eq, hs]; rfl⟩
  have hsz := hm.size.1
  have hcard := hrep.card
  have hble : Nat.ble v.length (Nat.sub (Nat.succ (L - 1)) t) = true := Nat.ble_eq_true_of_le (by
    change v.length ≤ L - 1 + 1 - t; omega)
  have hhas : hasP (pwr E Z) v = true := hasP_ok (hpw.imp id fun h => hrep.mem.1 h)
  have all : ∀ p ∈ M, topC (lz Z) (mz Z) (pL (Q.map fun _ => 16)) (L - 1) p.1 p.2 (L - 1) t (pL (Q.map fun e => 16 + (L - 1 - e.2)) - sumc v) v = false := by
    intro p hpM
    have h2 := hchk p hpM
    simp only [chk, frc_eq, st_eq] at h2
    have h3 := anySub_false (by simp) h2 v hsub hcov
    simp only [startv, hhas, hble] at h3
    exact child_sound X (f := fun z r => topC (lz Z) (mz Z) _ (L - 1) p.1 p.2 (L - 1) t z r) (fun h => rfl) hst hm (by omega) h3
  refine topC_sound X (RZ_R E Z) (RZ_R2 E Z) hMf all hst hcod (by omega) hl ?_
  intro q hq hs
  rw [RZ_set] at hs
  refine Nat.find_min hex (show q < Nat.find hex by omega) (hs.mono le_rfl ?_)
  rintro x ((hx | hx) | hx)
  · exact Or.inl hx
  · exact Or.inl (hSW hx)
  · exact Or.inr hx
def FF : ℕ := 2 ^ MM - 1
lemma ffull : mFull [(FF, 1)] = true := by decide +kernel
noncomputable def okT (E Q : List (ℕ × ℕ)) (Z L : ℕ) (ts : List ℕ) : Bool := ts.all (fun t => !chk E Q Z (L - 1) t FF 1)
noncomputable def okE (E Q : List (ℕ × ℕ)) (e : ℕ × ℕ) : Bool := pOk e.1 Q && Nat.ble e.2 15 && (Q.any (fun x => Nat.ble e.2 x.2) || okT E Q e.1 e.2 (List.range e.2))
lemma imp_okE {E Q : List (ℕ × ℕ)} {e : ℕ × ℕ} (hE : E = [] ∨ ∃ e' ∈ six, E = [e'] ∧ Imp [] e.1 e.2) (h : okE E Q e = true) (hI : ∀ e' ∈ Q, Imp E e'.1 e'.2) : Imp E e.1 e.2 := by
  simp only [okE, okT, Bool.and_eq_true, Bool.or_eq_true, List.any_eq_true, List.all_eq_true, List.mem_range, Bool.not_eq_true'] at h
  refine imp_of hE h.1.1 (Nat.le_of_ble_eq_true h.1.2) hI (h.2.imp (fun ⟨x, hx, hx2⟩ => ⟨x, hx, Nat.le_of_ble_eq_true hx2⟩) fun h t ht =>
    ⟨[(FF, 1)], ffull, fun p hp => ?_⟩)
  simp only [List.mem_singleton] at hp; subst hp; exact h t ht
def row3g0 : List (ℕ × ℕ) := [(14, 2), (22, 2), (25, 2), (28, 2)]
def row3g1 : List (ℕ × ℕ) := [(37, 2), (38, 2), (41, 2), (49, 2)]
def row3g2 : List (ℕ × ℕ) := [(50, 2), (70, 4), (74, 1), (76, 2)]
def row3g3 : List (ℕ × ℕ) := [(82, 2), (84, 2), (88, 1), (98, 2)]
def row3g4 : List (ℕ × ℕ) := [(100, 1), (104, 2), (112, 1), (133, 1)]
def row3g5 : List (ℕ × ℕ) := [(137, 2), (140, 1), (145, 2), (148, 1)]
def row3g6 : List (ℕ × ℕ) := [(152, 2), (161, 4), (164, 1), (168, 1)]
def row3g7 : List (ℕ × ℕ) := [(176, 1), (196, 2), (200, 2), (208, 2)]
def row3g8 : List (ℕ × ℕ) := [(224, 4), (259, 2), (265, 2), (266, 2)]
def row3g9 : List (ℕ × ℕ) := [(273, 2), (274, 1), (280, 1), (289, 2)]
def row3g10 : List (ℕ × ℕ) := [(290, 1), (296, 1), (304, 2), (322, 2)]
def row3g11 : List (ℕ × ℕ) := [(328, 4), (336, 2), (352, 2), (385, 2)]
def row3g12 : List (ℕ × ℕ) := [(392, 1), (400, 1), (416, 1), (448, 2)]
def row3g13 : List (ℕ × ℕ) := [(515, 2), (517, 1), (518, 2), (529, 1)]
def row3g14 : List (ℕ × ℕ) := [(530, 2), (532, 1), (545, 2), (546, 2)]
def row3g15 : List (ℕ × ℕ) := [(548, 2), (560, 2), (578, 2), (580, 1)]
def row3g16 : List (ℕ × ℕ) := [(592, 1), (608, 1), (641, 1), (644, 2)]
def row3g17 : List (ℕ × ℕ) := [(656, 2), (672, 1), (704, 2), (769, 2)]
def row3g18 : List (ℕ × ℕ) := [(770, 2), (784, 1), (800, 1), (1027, 2)]
def row3g19 : List (ℕ × ℕ) := [(1029, 1), (1030, 2), (1033, 1), (1034, 1)]
def row3g20 : List (ℕ × ℕ) := [(1036, 1), (1057, 2), (1058, 1), (1060, 2)]
def row3g21 : List (ℕ × ℕ) := [(1064, 1), (1090, 1), (1092, 1), (1096, 2)]
def row3g22 : List (ℕ × ℕ) := [(1120, 2), (1153, 1), (1156, 2), (1160, 2)]
def row3g23 : List (ℕ × ℕ) := [(1184, 1), (1216, 2), (1281, 2), (1282, 4)]
def row3g24 : List (ℕ × ℕ) := [(1288, 2), (1312, 2), (1344, 2), (1537, 2)]
def row3g25 : List (ℕ × ℕ) := [(1538, 2), (1540, 1), (1568, 1), (1792, 2)]
def row3g26 : List (ℕ × ℕ) := [(2051, 2), (2053, 2), (2054, 2), (2057, 1)]
def row3g27 : List (ℕ × ℕ) := [(2058, 1), (2060, 2), (2065, 1), (2066, 1)]
def row3g28 : List (ℕ × ℕ) := [(2068, 2), (2072, 2), (2114, 1), (2116, 2)]
def row3g29 : List (ℕ × ℕ) := [(2120, 1), (2128, 1), (2177, 2), (2180, 2)]
def row3g30 : List (ℕ × ℕ) := [(2184, 1), (2192, 1), (2305, 2), (2306, 4)]
def row3g31 : List (ℕ × ℕ) := [(2312, 2), (2320, 2), (2368, 2), (2561, 4)]
def row3g32 : List (ℕ × ℕ) := [(2562, 2), (2564, 2), (2576, 2), (2688, 2)]
def row3g33 : List (ℕ × ℕ) := [(2816, 2), (3073, 4), (3074, 2), (3076, 2)]
def row3g34 : List (ℕ × ℕ) := [(3080, 2), (3200, 2), (3328, 2), (3584, 2)]
def rt3 : List (ℕ × ℕ) := row3g0 ++ row3g1 ++ row3g2 ++ row3g3 ++ row3g4 ++ row3g5 ++ row3g6 ++ row3g7 ++ row3g8 ++ row3g9 ++ row3g10 ++ row3g11 ++ row3g12 ++ row3g13 ++ row3g14 ++ row3g15 ++ row3g16 ++ row3g17 ++ row3g18 ++ row3g19 ++ row3g20 ++ row3g21 ++ row3g22 ++ row3g23 ++ row3g24 ++ row3g25 ++ row3g26 ++ row3g27 ++ row3g28 ++ row3g29 ++ row3g30 ++ row3g31 ++ row3g32 ++ row3g33 ++ row3g34
def row2g0 : List (ℕ × ℕ) := [(3, 3), (5, 2), (6, 5), (9, 3)]
def row2g1 : List (ℕ × ℕ) := [(10, 2), (12, 3), (17, 3), (18, 3)]
def row2g2 : List (ℕ × ℕ) := [(20, 3), (24, 3), (33, 5), (34, 3)]
def row2g3 : List (ℕ × ℕ) := [(36, 3), (40, 2), (48, 3), (66, 5)]
def row2g4 : List (ℕ × ℕ) := [(68, 5), (72, 5), (80, 4), (96, 5)]
def row2g5 : List (ℕ × ℕ) := [(129, 5), (132, 3), (136, 4), (144, 4)]
def row2g6 : List (ℕ × ℕ) := [(160, 4), (192, 5), (257, 6), (258, 5)]
def row2g7 : List (ℕ × ℕ) := [(264, 5), (272, 4), (288, 4), (320, 5)]
def row2g8 : List (ℕ × ℕ) := [(384, 2), (513, 5), (514, 6), (516, 4)]
def row2g9 : List (ℕ × ℕ) := [(528, 4), (544, 3), (576, 2), (640, 3)]
def row2g10 : List (ℕ × ℕ) := [(768, 3), (1025, 5), (1026, 5), (1028, 4)]
def row2g11 : List (ℕ × ℕ) := [(1032, 3), (1056, 4), (1088, 3), (1152, 3)]
def row2g12 : List (ℕ × ℕ) := [(1280, 5), (1536, 3), (2049, 5), (2050, 5)]
def row2g13 : List (ℕ × ℕ) := [(2052, 6), (2056, 4), (2064, 4), (2112, 2)]
def row2g14 : List (ℕ × ℕ) := [(2176, 3), (2304, 5), (2560, 5), (3072, 5)]
def rt2 : List (ℕ × ℕ) := row2g0 ++ row2g1 ++ row2g2 ++ row2g3 ++ row2g4 ++ row2g5 ++ row2g6 ++ row2g7 ++ row2g8 ++ row2g9 ++ row2g10 ++ row2g11 ++ row2g12 ++ row2g13 ++ row2g14
def row1g0 : List (ℕ × ℕ) := [(1, 8), (2, 8), (4, 7), (8, 6)]
def row1g1 : List (ℕ × ℕ) := [(16, 7), (32, 7), (64, 8), (128, 7)]
def row1g2 : List (ℕ × ℕ) := [(256, 9), (512, 7), (1024, 8), (2048, 9)]
def rt1 : List (ℕ × ℕ) := row1g0 ++ row1g1 ++ row1g2
def pr (T : List (ℕ × ℕ)) (Z : ℕ) : List (ℕ × ℕ) := T.filter (fun e => Nat.beq (Nat.land Z e.1) Z && !Nat.beq Z e.1)
def rt : List (ℕ × ℕ) := (rt1 ++ rt2 ++ rt3).filter (fun e => decide (5 ≤ e.2))
lemma okAll {T U : List (ℕ × ℕ)} (h : U.all (fun e => okE [] (pr T e.1) e) = true)
    (hT : ∀ e ∈ T, Imp [] e.1 e.2) : ∀ e ∈ U, Imp [] e.1 e.2 := fun e he => imp_okE
  (Or.inl rfl) (List.all_eq_true.1 h e he) (fun e' h' => hT e' (List.mem_of_mem_filter h'))
lemma apI {E A B : List (ℕ × ℕ)} (ha : ∀ e ∈ A, Imp E e.1 e.2) (hb : ∀ e ∈ B, Imp E e.1 e.2) : ∀ e ∈ A ++ B, Imp E e.1 e.2 := fun e he =>
  (List.mem_append.1 he).elim (ha e) (hb e)
lemma imp_ts {E Q : List (ℕ × ℕ)} {L : ℕ} (hE : E = [] ∨ ∃ p ∈ six, E = [p] ∧ Imp [] 0 L) (hp : pOk 0 Q = true) (hL : L ≤ 15) (hI : ∀ e ∈ Q, Imp E e.1 e.2)
    (h : ∀ t < L, ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk E Q 0 (L - 1) t p.1 p.2 = false) : Imp E 0 L :=
  imp_of hE hp hL hI (Or.inr h)
lemma one {E Q : List (ℕ × ℕ)} {K t : ℕ} (h : chk E Q 0 K t FF 1 = false) : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk E Q 0 K t p.1 p.2 = false :=
  ⟨[(FF, 1)], ffull, fun q hq => by simp only [List.mem_singleton] at hq; subst hq; exact h⟩
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g0ok : row3g0.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g1ok : row3g1.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g2ok : row3g2.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g3ok : row3g3.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g4ok : row3g4.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g5ok : row3g5.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g6ok : row3g6.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g7ok : row3g7.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g8ok : row3g8.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g9ok : row3g9.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g10ok : row3g10.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g11ok : row3g11.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g12ok : row3g12.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g13ok : row3g13.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g14ok : row3g14.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g15ok : row3g15.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g16ok : row3g16.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g17ok : row3g17.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g18ok : row3g18.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g19ok : row3g19.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g20ok : row3g20.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g21ok : row3g21.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g22ok : row3g22.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g23ok : row3g23.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g24ok : row3g24.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g25ok : row3g25.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g26ok : row3g26.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g27ok : row3g27.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g28ok : row3g28.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g29ok : row3g29.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g30ok : row3g30.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g31ok : row3g31.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g32ok : row3g32.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g33ok : row3g33.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row3g34ok : row3g34.all (fun e => okE [] (pr [] e.1) e) = true := by decide +kernel
theorem r3 : rt3.all (fun e => okE [] (pr [] e.1) e) = true := by
  simp only [rt3, List.all_append, Bool.and_true, row3g0ok, row3g1ok, row3g2ok, row3g3ok, row3g4ok, row3g5ok, row3g6ok, row3g7ok, row3g8ok, row3g9ok, row3g10ok, row3g11ok, row3g12ok, row3g13ok, row3g14ok, row3g15ok, row3g16ok, row3g17ok, row3g18ok, row3g19ok, row3g20ok, row3g21ok, row3g22ok, row3g23ok, row3g24ok, row3g25ok, row3g26ok, row3g27ok, row3g28ok, row3g29ok, row3g30ok, row3g31ok, row3g32ok, row3g33ok, row3g34ok]
lemma i3 : ∀ e ∈ rt3, Imp [] e.1 e.2 := okAll (T := []) r3 (by simp)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g0ok : row2g0.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g1ok : row2g1.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g2ok : row2g2.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g3ok : row2g3.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g4ok : row2g4.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g5ok : row2g5.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g6ok : row2g6.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g7ok : row2g7.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g8ok : row2g8.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g9ok : row2g9.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g10ok : row2g10.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g11ok : row2g11.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g12ok : row2g12.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g13ok : row2g13.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row2g14ok : row2g14.all (fun e => okE [] (pr rt3 e.1) e) = true := by decide +kernel
theorem r2 : rt2.all (fun e => okE [] (pr rt3 e.1) e) = true := by
  simp only [rt2, List.all_append, Bool.and_true, row2g0ok, row2g1ok, row2g2ok, row2g3ok, row2g4ok, row2g5ok, row2g6ok, row2g7ok, row2g8ok, row2g9ok, row2g10ok, row2g11ok, row2g12ok, row2g13ok, row2g14ok]
lemma i2 : ∀ e ∈ rt2, Imp [] e.1 e.2 := okAll r2 i3
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row1g0ok : row1g0.all (fun e => okE [] (pr (rt2 ++ rt3) e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row1g1ok : row1g1.all (fun e => okE [] (pr (rt2 ++ rt3) e.1) e) = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem row1g2ok : row1g2.all (fun e => okE [] (pr (rt2 ++ rt3) e.1) e) = true := by decide +kernel
theorem r1 : rt1.all (fun e => okE [] (pr (rt2 ++ rt3) e.1) e) = true := by
  simp only [rt1, List.all_append, Bool.and_true, row1g0ok, row1g1ok, row1g2ok]
lemma i1 : ∀ e ∈ rt1, Imp [] e.1 e.2 := okAll r1 (apI i2 i3)
lemma ir : ∀ e ∈ rt, Imp [] e.1 e.2 := fun e he => (apI (apI i1 i2) i3) e (List.mem_of_mem_filter he)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem root_p : pOk 0 rt = true := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t0c0 : chk [] rt 0 11 0 (0x7ffff7fff) 0 = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t0c1 : chk [] rt 0 11 0 (0x8000) 0 = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t0c2 : chk [] rt 0 11 0 (0x0) 1 = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t0full : mFull [((0x7ffff7fff), 0), ((0x8000), 0), ((0x0), 1)] = true := by decide +kernel
lemma k11t0 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 0 p.1 p.2 = false := by
  refine ⟨[((0x7ffff7fff), 0), ((0x8000), 0), ((0x0), 1)], k11t0full, fun p hp => ?_⟩
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hp
  rcases hp with h | h | h
  · subst h; exact k11t0c0
  · subst h; exact k11t0c1
  · subst h; exact k11t0c2
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t1ok : chk [] rt 0 11 1 FF 1 = false := by decide +kernel
lemma k11t1 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 1 p.1 p.2 = false := one k11t1ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t2ok : chk [] rt 0 11 2 FF 1 = false := by decide +kernel
lemma k11t2 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 2 p.1 p.2 = false := one k11t2ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t3ok : chk [] rt 0 11 3 FF 1 = false := by decide +kernel
lemma k11t3 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 3 p.1 p.2 = false := one k11t3ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t4ok : chk [] rt 0 11 4 FF 1 = false := by decide +kernel
lemma k11t4 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 4 p.1 p.2 = false := one k11t4ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t5ok : chk [] rt 0 11 5 FF 1 = false := by decide +kernel
lemma k11t5 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 5 p.1 p.2 = false := one k11t5ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t6ok : chk [] rt 0 11 6 FF 1 = false := by decide +kernel
lemma k11t6 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 6 p.1 p.2 = false := one k11t6ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t7ok : chk [] rt 0 11 7 FF 1 = false := by decide +kernel
lemma k11t7 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 7 p.1 p.2 = false := one k11t7ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t8ok : chk [] rt 0 11 8 FF 1 = false := by decide +kernel
lemma k11t8 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 8 p.1 p.2 = false := one k11t8ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t9ok : chk [] rt 0 11 9 FF 1 = false := by decide +kernel
lemma k11t9 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 9 p.1 p.2 = false := one k11t9ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t10ok : chk [] rt 0 11 10 FF 1 = false := by decide +kernel
lemma k11t10 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 10 p.1 p.2 = false := one k11t10ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k11t11ok : chk [] rt 0 11 11 FF 1 = false := by decide +kernel
lemma k11t11 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 11 11 p.1 p.2 = false := one k11t11ok
noncomputable section
def stagedTop (F : Bool → Nat → Nat → Nat → List W → Bool) (l m g H ph k t z : ℕ) (v : List W) : Bool :=
  Bool.rec (motive := fun _ => Bool) (tst (pos t) l (Nat.sub (Nat.succ k) t) v (fun y =>
    Bool.rec (motive := fun _ => Bool) (Bool.rec (motive := fun _ => Bool) false (mv (F false) l m g k t z v y) (Nat.beq ph 1)) true
      (node (F true (Nat.sub k 1) t) (pos t) l m g (Nat.sub (Nat.sub k t) y) v.length z v (fun h xs => pairsC H h (fs xs))))) true (Nat.ble v.length 1)
def stagedStart (F : Bool → Nat → Nat → Nat → List W → Bool) (l m g B K t p H ph : ℕ) (v : List W) : Bool :=
  Bool.rec (motive := fun _ => Bool) false (Bool.rec (motive := fun _ => Bool) false
    (child (fun z r => stagedTop F l m g H ph K t z r) g (fun h => h v) (Nat.sub B (sumc v)))
    (Nat.ble v.length (Nat.sub (Nat.succ K) t))) (hasP p v)
def stagedCheck (F : Bool → Nat → Nat → Nat → List W → Bool) (E Q : List (ℕ × ℕ)) (Z K t H ph : ℕ) : Bool :=
  (fun l => (fun m => (fun P => (fun g => (fun B => (fun p =>
    frc (avl P m (rawL E)) (fun v => st l fun l => st m fun m => st g fun g => st B fun B => st p fun p =>
      anySub (pos t) l v 0 (fun r => stagedStart F l m g B K t p H ph r)))
    (pwr E Z)) (pL (Q.map fun e => 16 + (K - e.2)))) (pL (Q.map fun _ => 16))) (PZ Q)) (mz Z)) (lz Z)
def stagedRun (Q : List (Nat × Nat)) (K : Nat) (extended : Bool) (k t z : Nat) (v : List W) : Bool :=
  bif extended then look1 (lz 0) (mz 0) (pL (Q.map fun _ => 16)) K K k t z v
  else look (lz 0) (mz 0) (pL (Q.map fun _ => 16)) K k t z v

theorem stagedCheck_eq (Q : List (Nat × Nat)) (K t H ph : Nat) :
    chk [] Q 0 K t H ph = stagedCheck (stagedRun Q K) [] Q 0 K t H ph := by
  simp only [chk, stagedCheck, frc_eq, st_eq, startv, stagedStart, topC, stagedTop]
  rfl
end

def cutOr (first rest : Bool) : Bool := Bool.rec (motive := fun _ => Bool) rest true first

def cutWire0 : W := ⟨0x1ffefff7ffd7ffbffebffeb70000000000000000000000000003f01d6c9fe01b4ff009fe01fe0001f801f8001f8003f003f0000000000000000003f81fc0ff02fe07f817f816ef800fc00fc0041f8008fc020be07ffbaddbfffb6dfffdbfffbfff800000000000000000000000ffffffff00000000, 0x2000020000000002000000, 0x4210842000000000000000000000080000000000000, 0x4210842000000000000002000020080000002000000, 0x3⟩
def cutWire1 : W := ⟨0x1ffefff7ffd00000000000007ffb7ffd7ffdb0000000000000038e196ade1e000e0e01c1c1c1c169c7c1c7c19c7c038e038e000000000000000003c71e38f8e2c1c7070707008c7c6e3e2e3e36187844c3c1031c7ffbaddbfff8000000000000002dbfffbfffbbfff800000000ffff0000ffff0000, 0x100000, 0x4000000108400000000000000000004000000000000, 0x4000000108400000000000000000004000000100000, 0x3⟩
def cutWire2 : W := ⟨0x1ffe00000007ffbffe8000007ffb0000000006fffb700000000269150011911a69c98131213121453631363013421269c269c00000000000000003a6d136c4d8b9b6e6d4c6c04a7b69398939a2d6776ea338a29b7ffba00000036dfffc000000002dbfffbfff8000037fff7fffff00ff00ff00ff00, 0x4000000100000000000000008000, 0x200000000021000000000000000000200000000000, 0x200000000021004000000100000000200000008000, 0x3⟩
def cutWire3 : W := ⟨0xfff00007ff80003ffe807ff87ffd000006000007ffdd00015c804e095893052c4cad98a99160ad08ad094af1895d315d30000000000000000211dc8ea238b47491c6b1d409670ca7a88790d10f2298fba2477ff80dc00003600001bfff80002c000000003bfffb7fff7ffff0f0f0f0f0f0f0f0, 0x800000000000000000008001000000000000400, 0x10000100000084210000000000000010000000000, 0x10800100000084210000008001000010000000400, 0x3⟩
def cutWire4 : W := ⟨0x7ffc0003ffe000030000000007ffd80fffb07ffdc4000a38c20c48588628344527854780c50f850a8c50f98a2f0a2a000000000000000011d88ec73b02762dd803d9621d640d724f73085ee601ef3887600038c1800030c0001bfffbfffa1bfff80003bfffb7fff0000cccccccccccccccc, 0x40008020000200000000401000000000000020, 0x840000000000000800000000, 0x40008020000200840000401000000800000020, 0x3⟩
def cutWire5 : W := ⟨0x7ffc0000000000000000000007ffd8000000000000000820820c40400020200404040400840c04080840c0082008200000000000000000105082870a00142050005000054401624363000684002c1001400038c1800000000000000000021bfff80003bfff800000000cccc0000cccc0000, 0x40008020000200000000401000000000100020, 0x0, 0x40008020000200000000401000000000100020, 0x0⟩
def cutWire6 : W := ⟨0x3ffe0700007ffc7ffc30fff877ffc14000178006406f812037cc08f00af82c09a809f9c0ab1816a016f00000000000000000ea47521d4a5a916a53ea42e6a9276c876c864ed50e75a829a9000021dbfff86dfffd80003fff8d80003fffb8000300007fffaaaaaaaaaaaaaaaa, 0x2000401000010040000020000000000000001, 0x80000802108400000000040000000, 0x2000401080010842108420000000040000001, 0x3⟩
def cutWire7 : W := ⟨0x1ffefff7ffd0003ffe0000307ffb7ffd7ffdb0fffb07ffdc4003af9d6ade9f886e8f45d3f9d5f96dd7f9d7e9dd7f9baef3aea00000000000000003df9efcfbf2e7e7df873f96adfe6eff2eff369dfe64dff38b7e7ffbaddbfffb0c0001bfffbfffadbfffbfffbbfffb7fff0000ffffccccffffcccc, 0x0, 0x4000000108400000000840000000004000800000000, 0x4000000108400000000840000000004000800000000, 0x0⟩
def cutWire8 : W := ⟨0x3ffe00000000000000000000fffb000000000021040000810860810010201020041030102001021020c02080000000000000000104802440902122c480048000524011003120846660023080120003800000030c00000000000021bfff80000000037fff0000cc00cc00cc00cc00, 0x40008020004200000100401000000000008020, 0x0, 0x40008020004200000100401000000000008020, 0x0⟩
def cutWire9 : W := ⟨0x1ffe0007ffc7ffbffe8000307ffb00007ffd86fffb77ffdc4002eb9d20d5959a6bcbc5737975794d76f976b8d74f9aebf2ebe00000000000000003bfd9fef7f8bff6ffd4ffd66bff69ffadffb2d7ff6ebffbaaff7ffbac1800036dfffdbfffbfffadbfffbfffbbfffb7fff7fffffccffccffccffcc, 0x0, 0x200000000021000000840000000000200800000000, 0x200000000021000000840000000000200800000000, 0x0⟩
def cutWire10 : W := ⟨0x3ffe0000007ffc000000000007ffc1000014800600488100244c08900890200908090940a108142014300000000000000000004402000810100042a0400021042480048040050210a82001000001c00000600001800000000c0000000038000300007fffa0a0a0a0a0a0a0a0, 0x802000401000010040008021000000000000401, 0x80000000000000000000000000000, 0x802000401080010040008021000000000000401, 0x0⟩
def cutWire11 : W := ⟨0xfff00007ff80003ffe877ff87ffd7ffc36fff877ffdd40015f804e497f93253fccadf8abf96cada8adf9cafb995fb15ff00000000000000002fbdfdebf7afef5fbd7fbd6efef2fefafef96dfdf2efdfbabef7ff82ddbfffb6dfffdbfffbfffad80003fffbbfffb7fff7ffffafafafafafafafa, 0x0, 0x10000100000084210802108400000010040000000, 0x10000100000084210802108400000010040000000, 0x0⟩
def cutWire12 : W := ⟨0x7ffc7ffc3000000000000000060002400e0000060000c000c028018001c1802800060006000000000000000000c2061018424081020302008428262c062c0608500441800108000021dbfff8000000000000000d80003fffb8000000000000aaaa0000aaaa0000, 0x2000401000010040000020000000000100001, 0x0, 0x2000401000010040000020000000000100001, 0x0⟩
def cutWire13 : W := ⟨0x1ffefff7ffd00000003ffe077ffb7ffd7ffdb0fff877ffc140039f996ede7f812e3fcdc9f1cbf96dcfe9cff9dcff1b9ea39ef00000000000000003ef5f7afdeadbd76f57ef42eefd6f7eaf7eb65efd4ef7e92bbd7ffbaddbfff86dfffd80003fffadbfffbfffbbfffb00007fffffffaaaaffffaaaa, 0x0, 0x4000000108400080000802108400004000040000000, 0x4000000108400080000802108400004000040000000, 0x0⟩
def cutWire14 : W := ⟨0xfff87000000000010000000100200180002000200400200030000210008000c00000000000000000a24112044818906250c2404229212881288246550e212820890000200000006dfffc000000000d80003fff80000300007fffaa00aa00aa00aa00, 0x2000401004010040100020000000000008001, 0x0, 0x2000401004010040100020000000000008001, 0x0⟩
def cutWire15 : W := ⟨0x1ffe00000007ffbffebffe077ffb7ffc7ffc36fffb77ffc140027f950651ff9b69ffcd39f13bf96d3fb93ff9d3eb1a7fe27ff00000000000000003eed776dddafbb7eed7eec2eefb6f7d8f7da6def76ef7b8abbb7ffba1dbfffb6dfffd80003fffadbfffbfffb800037fff7fffffaaffaaffaaffaa, 0x0, 0x200000000021080000802108400000200040000000, 0x200000000021080000802108400000200040000000, 0x0⟩
def cutWire16 : W := ⟨0x1ffefff7ffd000000000000000000000000000000000000000038019689e00000e0001c001c00001c001c0001c0003800380000000000000000003c01e00f802c007000700008c000e000e0004180000c00003007ffbaddbfff800000000000000000000000000000000000000ffff000000000000, 0x2000020000000002100000, 0x4000000000000000000000000000000000000000000, 0x4000000000000000000002000020000000002100000, 0x0⟩
def cutWire17 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb7ffd7ffdb000000000000003fe1d6edffe1b4ffe09ffc1ffc169ffc1ffc19ffc03fe03fe000000000000000003ff1ff8ffe2ffc7ff17ff16effc6ffe2ffe361ff84cffc30bfc7ffbaddbfffb6dfffdbfffbfffadbfffbfffbbfff800000000ffffffffffff0000, 0x0, 0x4210842108400000000000000000084000000000000, 0x4210842108400000000000000000084000000000000, 0x0⟩
def cutWire18 : W := ⟨0x1ffe00000007ffbffe800000000000000000000000000000000260150011801a49c001300130000130013000130002600260000000000000000003a01100c400b806e014c0004a000900090000160008a00002807ffba00000036dfffc00000000000000000000000000000000ff00ff0000000000, 0x4000002100020000000002008000, 0x200000000000000000000000000000000000000000, 0x200000000000004000002100020000000002008000, 0x0⟩
def cutWire19 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb0000000006fffb7000000003f91d6c9ff11b6ff989ff21ff2145fe31fe301fc213f9c3f9c00000000000000003fedff6ffdaffb7fed7fed6effb6ff98ff9a6dff76eff3aabfb7ffbaddbfffb6dfffdbfffbfffadbfffbfff8000037fff7fffffffffffff00ff00, 0x0, 0x4210842000021000000000000000080200000000000, 0x4210842000021000000000000000080200000000000, 0x0⟩
def cutWire20 : W := ⟨0xfff000000000000000007ff87ffd000000000000000000010c004a081800040c008180818160850085010870010c010c000000000000000002011c08a02080440106010008640c2628061010080080c102047ff80dc00000000000000000002c000000003bfff800000000f0f00000f0f00000, 0x800000000000000000008001000000000100400, 0x100000000000000000000000000000000000, 0x800100000000000000008001000000000100400, 0x0⟩
def cutWire21 : W := ⟨0x1ffefff7ffd7ff80003ffe807ffb7ffd7ffdb6000007ffdd0003de996edf5e930f2e4dedd9e9d169efc9efc9defd8bdf33df300000000000000003d7debefafaf5f797c7b7d48d7f6ebfaebfb6d97f66dbfba35f7ffbaddbfffb600001bfff80002dbfffbfffbbfffb7fff7ffffffff0f0fffff0f0, 0x0, 0x4010000108400084210000000000004010000000000, 0x4010000108400084210000000000004010000000000, 0x0⟩
def cutWire22 : W := ⟨0x7ff80000000007ff800000000060000000000000048000001101201080021002101402400240002400049004900000000000000000200d0068018b03480c480c008630821880180d007228038a2037ff800000003600000000000002c000000000000037fff7ffff000f000f000f000, 0x800000000004000000108001000000000008400, 0x0, 0x800000000004000000108001000000000008400, 0x0⟩
def cutWire23 : W := ⟨0x1ffefff00007ffbffebffe807ffb7ffd000006fffb77ffdd00037d954e19d99b6dedcdbdb9b9b165bf39bf395bf39b7df37df00000000000000003b7ddbee6f8bdf6f7d6f7d44b7f6dbfa9bfb2d77f6ebbfba2df7ffbadc000036dfffdbfff80002dbfffbfffbbfffb7fff7ffffff0fff0fff0fff0, 0x0, 0x210000100021084210000000000000210000000000, 0x210000100021084210000000000000210000000000, 0x0⟩
def cutWire24 : W := ⟨0x1ffe000000000000000000007ffb000000000000000000000002081100101000080801010101014106010600104002080208000000000000000003861030c0c081860604060008786838083822107044830002187ffba0000000000000000000002dbfffbfff80000000000000ff000000ff000000, 0x4000000100000000000000108000, 0x0, 0x4000000100000000000000108000, 0x0⟩
def cutWire25 : W := ⟨0x1ffefff7ffd7ffbffe8000007ffb7ffd7ffdb6fffb7000000003ef1d6adf9f1a6fcf81f1e1f1e16df7f1f7f19f7e13efc3efc00000000000000003e7df3efcfaf9f7e7d7c7c0ce7f6f3faf3fb6de7f6ee3f9a39f7ffbaddbfffb6dfffc000000002dbfffbfffbbfffb7fff7fffffffff00ffffff00, 0x0, 0x4200000108421000000000000000004200000000000, 0x4200000108421000000000000000004200000000000, 0x0⟩
def cutWire26 : W := ⟨0x3ffe07000000000000000000000000000010000400600100300808000a000008000800008000100010000000000000000000e807401d025a016813e802e68007400740040e8008740009a0000021dbfff86dfffd80003fff800000000000000000000000aaaaaaaa00000000, 0x2000401000010042000020000000002000001, 0x0, 0x2000401000010042000020000000002000001, 0x0⟩
def cutWire27 : W := ⟨0x1ffefff7ffd7ffbffebffeb700007ffc7ffc30fff877ffc14003f79d6edfef9b6ff7cdfef1fef82df9a9f9f9dfab1bf6a3f6f00000000000000003fa5fd2ff4afe97fa57fa56efa92fec8fec865fd50efdaa2be97ffbaddbfffb6dfffdbfffbfff8d80003fffb8000300007fffffffffffaaaaaaaa, 0x20000000000000000, 0x4210842000000080000802108400080000040000000, 0x4210842000000080000802108420080000040000000, 0x0⟩
def cutWire28 : W := ⟨0x7ffc00fff807ffc04000038000400580200344007000780c00a800a8c00b1802a002a0000000000000000008004011000200480028022080004404640004c40014a008200000001800000c000180003fff8180000000380003000000008888888888888888, 0x42008421000210040000421000000000000021, 0x800000000000000000000000, 0x42008421000210840000421000000000000021, 0x0⟩
def cutWire29 : W := ⟨0x7ffc0003ffe3ffe3700007ffc7ffdb0fffb77ffdd4000b78c26c4ef8962b7cc5af85ef82c59f859f9c5af98b6f0b6f00000000000000001ffcffe7ffa7ff3ffd3ffd6e7ff67ffa7ffb6cfff6e7ffba9ff0003addbfffb6dfffdbfffbfffadbfffbfffbbfffb7fff7fffeeeeeeeeeeeeeeee, 0x0, 0x80000842108400000000840000000, 0x80000842108400000000840000000, 0x0⟩
def cutWire30 : W := ⟨0xfff00007ff80003ffe80000000000000000000000000000150004c094013052008ac00a80000a800a8000a8001500150000000000000000002101c80a200b4049006b01409000c80088000110000980202407ff80dc00003600001bfff8000000000000000000000000000f0f0f0f000000000, 0x800000000000000002008021000000002000400, 0x10000000000000000000000000000000000000000, 0x10800000000000000002008021000000002000400, 0x0⟩
def cutWire31 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ff87ffd000006000007ffdd0003fc9d6e9ff89b4ffc4dff99ff9161fd09fd095ff18bfd33fd300000000000000003f9dfceff3afe77f9d7f9d6efe70fe7afc794df8f2afcfbabe77ffbaddbfffb6dfffdbfffbfffac000000003bfffb7fff7ffffffffffff0f0f0f0, 0x0, 0x4210842100000084210000000000080010000000000, 0x4210842100000084210000000000080010000000000, 0x0⟩
def cutWire32 : W := ⟨0x7ffdc000000800000008000004400180010000008000840018800300020000000000000000011888c223024609180319401460087208710810e2018f3804600000c000003000001bfff800020000000003bfffb7fff0000c0c0c0c0c0c0c0c0, 0x840008020000200000008401000000000000420, 0x0, 0x840008020000200000008401000000000000420, 0x0⟩
def cutWire33 : W := ⟨0xfff7ffc7ffbffe3ffeb07ff87ffd7ffd86fffb07ffdd4001ff8c6ecddd9b67af4cfff8fdf96cfdf8fda9cfff99fff1ffb000000000000000031ddceef3b8b776ddc6bdd629f74cf7acf7b0d5ef629efbaa777ffb8dd800036c0001bfffbfffadbfff80003bfffb7fff7ffffcfcfcfcfcfcfcfc, 0x1000000000000000, 0x10000100000084210840000000000010800000000, 0x10000100000084210840000001000010800000000, 0x0⟩
def cutWire34 : W := ⟨0x7ffc0003ffe0000300000000000000000000000000000a00c20848008428000520054000050005000050000a000a00000000000000000011808c073002602d8003816218000c004c0000580001c02086000038c1800030c0001bfffbfff800000000000000000000000cccccccc00000000, 0x40008020000200002000421000000002000020, 0x0, 0x40008020000200002000421000000002000020, 0x0⟩
def cutWire35 : W := ⟨0x1ffefff7ffd7ffbffebffeb7000000007ffd80fffb07ffdc4003f39d6cdfe59b6ff34dfe79fe780df8f9f8a8df8f9bf2f3f2a00000000000000003fd9fecffb2ff67fd97fd96efd64fd72ff7349fee68fef38bf67ffbaddbfffb6dfffdbfffbfffa1bfff80003bfffb7fff0000ffffffffcccccccc, 0x0, 0x4210842000000000000840000000080000800000000, 0x4210842000000000000840000000080000800000000, 0x0⟩
def cutWire36 : W := ⟨0x1ffefff7ffd00000000000007ffb7ffd7ffdb6fffb77ffdd5ffb8fd96ade1fc02e0fe5c1fdc1fd6dc7fdc7fddc7fdb8ffb8ff80000000000000003c7de3ef8fac1f707c707c08c7f6e3fae3fb6d87f66c3f9a31f7ffbaddbfff8000000000000002dbfffbfffbbfffb7fff7fffffff0000ffffffff, 0x0, 0x4000000108400000000002000020004000002000000, 0x4000000108400000000002000020004000002000000, 0x0⟩
def cutWire37 : W := ⟨0x1ffe00000007ffbffe8000007ffb7ffd7ffdb6fffb77ffdd5ffa6fd502519fda69cfe531fd31fd6d37fd37fdd37fda6ffa6ff80000000000000003a7d13ec4f8b9f6e7d4c7c04a7f693fa93fb2d67f6ea3f9a29f7ffba00000036dfffc000000002dbfffbfffbbfffb7fff7fffff00ff00ffffffff, 0x0, 0x200000000021000000002000020000200002000000, 0x200000000021000000002000020000200002000000, 0x0⟩
def cutWire38 : W := ⟨0xfff00007ff80003ffe807ffb7ffd7ffdb6fffb77ffdd5ff95fc04e495fd3252fecadfca9fd6caffcaffdcaffd95ff95ff8000000000000000217dcbea2f8b5f497c6b7d4097f6cbfa8bfb2d17f669bfba25f7ff80dc00003600001bfff80002dbfffbfffbbfffb7fff7ffff0f0f0f0ffffffff, 0x800000000000000000000000000000000000000, 0x10000100000084210002000020000010002000000, 0x10800100000084210002000020000010002000000, 0x0⟩
def cutWire39 : W := ⟨0x7ffc0003ffe0000307ffb7ffd7ffdb6fffb77ffdd5ff8afcc22c49fc8628fe453fc55fd6c57fc57fdc57fd8aff8aff800000000000000011fc8fe73f827f2dfc03fd621ff60ffa4ffb2c5ff661ffba87f00038c1800030c0001bfffbfffadbfffbfffbbfffb7fff7fffccccccccffffffff, 0x40000000000000000000000000000000000000, 0x842000020000000802000000, 0x40000000000000842000020000000802000000, 0x0⟩
def cutWire40 : W := ⟨0x3ffe077ffb7ffd7ffdb6fffb77ffdd5ff81fc006407fc1203fec09fc0bfd6c0ffc0ffdc0ffd81ff81ff80000000000000000efc77e1dfa5bf16fd3efc2e6ff677fa77fb6ceff6e77f9a9bf000021dbfff86dfffd80003fffadbfffbfffbbfffb7fff7fffaaaaaaaaffffffff, 0x2000000000000000000000000000000000000, 0x80000802108420000000042000000, 0x2000000080000802108420000000042000000, 0x0⟩
def cutWire41 : W := ⟨0x7ffbffebffeb7000000000000000000000000000070040401e01b41f0083e003e0000380038000380007000700000000000000000003801c007003e00f810f816638001c001c0000780083c0208e00000000000036dfffdbfffbfff8000000000000000000000000000ffff00000000, 0x4000000108400000000002000020004000002000000, 0x0, 0x4000000108400000000002000020004000002000000, 0x0⟩
def cutWire42 : W := ⟨0x1ffefff7ffd7ffbffebffeb700000000000006fffb77ffdd5ffbf1dd6c9fe1db6ff1edfe3dfe3c05f83df83c5f83dbf1fbf1f80000000000000003f8dfc6ff1afe37f8d7f8d6ef830fc18fc184df872afc3aabe37ffbaddbfffb6dfffdbfffbfff80000000000000037fff7fffffffffff0000ffff, 0x0, 0x4210842000000000000000000000080000000100000, 0x4210842000000000000000000000080000000100000, 0x0⟩
def cutWire43 : W := ⟨0x7ffbffebffeb700000000000006fffb77ffdd5ff871c40401e1db61f1ec3e3c3e3c04383c383c4383d871f871f8000000000000000038c1c607183e30f8d0f8d6638301c181c180c7872a3c3aa8e30000000000036dfffdbfffbfff80000000000000037fff7fff0000ffff0000ffff, 0x4000000108400000000000000000004000000000000, 0x100000, 0x4000000108400000000000000000004000000100000, 0x0⟩
def cutWire44 : W := ⟨0x7ffbffe80000000000000000006fffb700000000061040001811a61c18030203020043030303003021061c061c0000000000000000020c10604183830e0d0c0c042030101810180c6072a2038a0830000000000036dfffc0000000000000000000000037fff7fff0000ff000000ff00, 0x4000000108400004000000100000004000000008000, 0x0, 0x4000000108400004000000100000004000000008000, 0x0⟩
def cutWire45 : W := ⟨0x1ffe00000007ffbffebffeb77ffb0000000006fffb77ffdd5ffa79d50411f1db69f9ed3f3d3f3d453e3d3e3c53c3da79fa79f80000000000000003bed1f6c7d8bfb6fed4fed66bfb69f989f9a2d7f76ebf3aaafb7ffba00000036dfffdbfffbfffadbfffbfff8000037fff7fffff00ffffff00ffff, 0x0, 0x200000000021000000000000000000200000100000, 0x200000000021000000000000000000200000100000, 0x0⟩
def cutWire46 : W := ⟨0x7ff80003ffe8000000000000006000007ffdd000050800401409301204c2c182810002808280842818851305130000000000000000010c0860218343090c0b0d401030081808180c10722183aa043000000000003600001bfff800000000000000000037fff7fff0000f0f00000f0f0, 0x4000800108400000000000008001004000000000400, 0x0, 0x4000800108400000000000008001004000000000400, 0x0⟩
def cutWire47 : W := ⟨0xfff00007ffbffebffeb77ff87ffd000006fffb77ffdd5ff97dc44e09f9db65fdecbfbcbfbd64bd3cbd3d4bf3d97df97df8000000000000000239ddcea738be74f9d6f9d66be70de7a9c790d78f2abcfbaae77ff80dc000036dfffdbfffbfffac000000003bfffb7fff7ffff0f0fffff0f0ffff, 0x0, 0x10000100000084210000000000000010000100000, 0x10000100000084210000000000000010000100000, 0x0⟩
def cutWire48 : W := ⟨0x3ffe00003000000000000000fffb07ffdc400021840000818860814412381438041038102841039820f020a000000000000000001880c403102620d8803896218200c100c1008586201c3288620000000000030c0001bfffbfff80000000000000037fff00000000cccc0000cccc, 0x4000040108420000200000000401004000000000020, 0x0, 0x4000040108420000200000000401004000000000020, 0x0⟩
def cutWire49 : W := ⟨0x7ffc7ffbffebffeb7000000007ffd86fffb77ffdd5ff8f3cc24c5e5db63f3ec7e7c7e7c0c78fc78bcc78fd8f3f8f3f800000000000000013dc9ee77b83f72fdd0fdd663d741d7a5f7b0c7ef6a3efba8f700038c1800036dfffdbfffbfffa1bfff80003bfffb7fff7fffccccffffccccffff, 0x8000000000000000000000000000000000, 0x840000000000000800100000, 0x8000000000840000000000000800100000, 0x0⟩
def cutWire50 : W := ⟨0x3ffe0700000000000000fff877ffc140001180040061812031cc08300a38040828083840831810a010f0000000000000000028414205081a106850e8426281014081408046850a342828a10000000000006dfffd80003fff800000000000000300007fff0000aaaa0000aaaa, 0x4000002108401000010040000020004000000000001, 0x0, 0x4000002108401000010040000020004000000000001, 0x0⟩
def cutWire51 : W := ⟨0x7ffbffebffeb700007ffc7ffc36fffb77ffdd5ff877c40641efdb61f7ec3efc3efc2c39bc39fdc3abd877f877f80000000000000000fac7d61f5a7eb1fad3fad6e7ab27ed87ed86cfd72e7dbaa9eb000021dbfffb6dfffdbfffbfff8d80003fffb800037fff7fffaaaaffffaaaaffff, 0x400000000000000000000000000000000, 0x80000802108400000000040100000, 0x400080000802108400000000040100000, 0x0⟩
def cutWire52 : W := ⟨0xfff7ffd00000003ffeb7000000000000000000000000000190086c8e6001063008ce00ce0000c800c8000c8001900190000000000000000000580ec03b02460118033816a58006c006c0040980005c02096000000ddbfff8000001bfffbfff80000000000000000000000000ff00ff00000000, 0x200000000021000000002000020000200002000000, 0x0, 0x200000000021000000002000020000200002000000, 0x0⟩
def cutWire53 : W := ⟨0xfff7ffd00000003ffeb700007ffd7ffdb0000007ffdd5ff996c86ece6ec106366ccedccedc28c9ccc9cdccbdc9963996380000000000000000590ec83b22464119033916a58406c626c6140988005cc3096400000ddbfff8000001bfffbfff80000000003bfff80000000000ff00ff00ff00ff, 0x200000000021000000000000000000200000000000, 0x4000000100000000000000008000, 0x200000000021004000000100000000200000008000, 0x0⟩
def cutWire54 : W := ⟨0x1ffefff7ffd7ffbffebffeb700007ffd7ffdb0000007ffdd5ffbf6dd6edfeedb4ff66dfeddfedc29f9cdf9cddfbdcbf63bf6380000000000000003f91fc8ff22fe47f917f916ef840fc62fc6141f8808fcc30be47ffbaddbfffb6dfffdbfffbfff80000000003bfff800000000ffffffff00ff00ff, 0x0, 0x4210842000000004000000100000080000000008000, 0x4210842000000004000000100000080000000008000, 0x0⟩
def cutWire55 : W := ⟨0xfff7ffd000000000000000007ffd7ffdb00000000000000186086ace0e00060600c0c0c0c028c1c0c1c18c3c01860186000000000000000000410e0838224041010301008404060626061408080040c1010400000ddbfff80000000000000000000000003bfff80000000000ff000000ff0000, 0x200000000021000000000000000000200000100000, 0x0, 0x200000000021000000000000000000200000100000, 0x0⟩
def cutWire56 : W := ⟨0x1ffefff7ffd00000003ffeb77ffb7ffd7ffdb0000007ffdd5ffb9ed96ede7ec10e3e6dcfddcfdd69cfcdcfcddcfdcb9e3b9e380000000000000003df1ef8fbe2c7c71f073f16adfc6efe2efe3619f844dfc30b7c7ffbaddbfff8000001bfffbfffadbfffbfffbbfff800000000ffff00ffffff00ff, 0x0, 0x4000000108400004000000100000004000000008000, 0x4000000108400004000000100000004000000008000, 0x0⟩
def cutWire57 : W := ⟨0xfff000000000003ffe8000007ffd000000000007ffdd000114804e08488104244c8c988890208908890948b189143114300000000000000000110c8822200440110231140104048620861001080018c3004400000dc00000000001bfff800000000000003bfff80000000000f000f000f000f0, 0x200800000021000000000008001000200000000400, 0x4000000000000000000000000000, 0x200800000021004000000008001000200000000400, 0x0⟩
def cutWire58 : W := ⟨0xfff7ffd7ff80003ffeb77ff87ffd7ffdb6000007ffdd5ff9dec86ecf7ed3073e6cefdcefdd68edccedcdcefdc9df39df38000000000000000259decebb3af67599c7b9d6ade70ee7aec794d98f22dcfbab677ff80ddbfffb600001bfffbfffac000000003bfffb7fff7ffff0fff0fff0fff0ff, 0x0, 0x10000100000084210000100000000010000008000, 0x10000100000084210000100000000010000008000, 0x0⟩
def cutWire59 : W := ⟨0x7ffc0000000000030000000007ffd80000007ffdc4000828820c40480020244425844580840c84088c40d888230822000000000000000001908c83320064019003916218400c624c6100188001cc3086400000c180000000001bfffbfff80000000003bfff80000000000cc00cc00cc00cc, 0x200040008021000200000000401000200000000020, 0x0, 0x200040008021000200000000401000200000000020, 0x0⟩
def cutWire60 : W := ⟨0xfff7ffd0003ffe3ffeb700007ffd7ffdb0fffb07ffdd5ff9b7cc6eceefc966b76cdefcdefc2cd9fcd9edcdbfd9b6f9b6b800000000000000015d8eec7bb26763dd833d96a5d646d726f7348dee605ef3897600038ddbfffb0c0001bfffbfffa1bfff80003bfffb7fff0000ccffccffccffccff, 0x20000000000000000000000000000000, 0x4000840100000000000800008000, 0x20004000840100000000000800008000, 0x0⟩
def cutWire61 : W := ⟨0x3ffe0700007ffc7ffc30000007ffc14000168006406e8100364c08d00ad828098809c9c0a9081620163000000000000000004806401902420108032802a480064406440408800054800920000001dbfff800000180003fff80000000003800000000000000aa00aa00aa00aa, 0x200002000421000010040000020000200000000001, 0x100000000000000000000, 0x200002000421000010040100020000200000000001, 0x0⟩
def cutWire62 : W := ⟨0xfff7ffd00000003ffeb700007ffd7ffdb0fff877ffdd5ff997c86ece6fc12637eccefccefc2cc9ecc9fdccbfd996b996f80000000000000000fb4fda3f6a5ed17b53fb56e7ad27eea7ee964fdd0e7deb29ed00002ddbfff86dfffdbfffbfff8d80003fffbbfffb00007fffaaffaaffaaffaaff, 0x1000000000000000000000000000000, 0x84000802108400000000040008000, 0x1084000802108400000000040008000, 0x0⟩
def cutWire63 : W := ⟨0x1ffefff7ffd7ffbffebffeb7000300007ffdb0fffb7000005ffbf35d6cdfe75b6ff3a9fe65fe6c0dfaf5faf49f8e53f2cbf2c80000000000000003fe1ff0ffc2ff87fe17fe16ef986fd80ff8261ff04cff020bf87ffbaddbfffb6dfffdbfffbfff81bfffbfff80000000000000ffffffff0f0f0f0f, 0x0, 0x4210842000000000000000008001080000000000400, 0x4210842000000000000000008001080000000000400, 0x0⟩
def cutWire64 : W := ⟨0x1ffefff7ffd0003ffe8000377ffb7ffd7ffdb0fffb7000005ffbaf5d6adebf486edfa1d3e5d7ed6dd7f5d7f59d7e53aecbaec80000000000000003ef1f78fde2cbc76f174f02eefc6f7e2f7e361ef84ce7c10bbc7ffbaddbfff80dfffc00003fffadbfffbfffbbfff800000000ffff0f0fffff0f0f, 0x0, 0x4000800108400000000000008001004000000000400, 0x4000800108400000000000008001004000000000400, 0x0⟩
def cutWire65 : W := ⟨0x1ffe0007ffd7ffbffe8000377ffb00007ffdb6fffb7000005ffaeb5d20d7b75a6bdba17365776d4d76f576f4974e52ebcaebc80000000000000003eed376dddafbb7eed5cec2eefb6b798f79a6def76ee738abbb7ffba01bfffb6dfffc00003fffadbfffbfff8000037fff7fffff0fff0fff0fff0f, 0x4000000000000000000000000000, 0x200800000021000000000008001000200000000400, 0x200800000021004000000008001000200000000400, 0x0⟩
def cutWire66 : W := ⟨0x1ffe0007ffd0003ffe800037000300007ffdb0fffb77ffdc5ffaa3dd20d6a7c86ad3e5527d567c0d52fd52fcd50fdaa2faa2e80000000000000001ff8bfc7ff26fe3ff917f96e7de63df27ff368ffe6c7ff389fe0003ac1bfffb0dfffdbfffbfffa1bfffbfffbbfffb7fff0000cfcfcfcfcfcfcfcf, 0x200000000000000000000000000, 0x800000000000000840008001000000800000400, 0x800000000000200840008001000000800000400, 0x0⟩
def cutWire67 : W := ⟨0x1ffe0007ffd0003ffebffe3700037ffc7ffdb0fffb77ffc15ffab7dd26d6efc96af7ed5af55efc2d5bfd5bfdd5af5ab6eab6f80000000000000001ee47725dca5b936e53ee42e6b9677c877ca64ef54e77a829b90003a1dbfff86dfffd80003fff8dbfffbfffb8000300007fffafafafafafafafaf, 0x10000000000000000000000000, 0x800000000080000802108401000000040000400, 0x800000000080010802108401000000040000400, 0x0⟩
def cutWire68 : W := ⟨0x1ffefff00017ff8000bffe87000000000000000000000000000350114c1b60130d7009ac01aa0001a801a8001a8003500350000000000000000002e017008c02d8052017c000ce000f000b00041a0008e00003807ff821c3fff861fffc000000000000000000000000000000003333333300000000, 0x842000020000000802000000, 0x40000000000000000000000000000000000000, 0x40000000000000842000020000000802000000, 0x0⟩
def cutWire69 : W := ⟨0x1ffefff00017ff8000bffe877ffb7ffd00003600007000011ffb5c514e1b7a530d7ca9ad85ab8561af05af551af0435d0b5d580000000000000002e257128c4ad8952257c240ce292f288b08865a110ee10823897ff821c3fff861fffc000000000c00003fff80000000007fff3333333333333333, 0x840000000000000800000000, 0x40008020000200000000401000000000000020, 0x40008020000200840000401000000800000020, 0x0⟩
def cutWire70 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb7ffd00003600007000011ffbfc5d6e9ffa5b4ffca9ff85ff8561ff05ff551ff043fd0bfd580000000000000003fa5fd2ff4afe97fa57fa56efa92fe88fc8865f910efd0a2be97ffbaddbfffb6dfffdbfffbfff8c00003fff80000000007fffffffffff33333333, 0x0, 0x4210842008020000200000000401080000000000020, 0x4210842008020000200000000401080000000000020, 0x0⟩
def cutWire71 : W := ⟨0x1ffefff000100000000000007ffb7ffd000030000000000000030c114a1a1a000c0c018181818161870187411870030c030c000000000000000002c216108842c085020702008c282e280a0806181004c10003087ff821c3fff8000000000000000c00003fff800000000000003333000033330000, 0x840000000000000800100000, 0x8000000000000000000000000000000000, 0x8000000000840000000000000800100000, 0x0⟩
def cutWire72 : W := ⟨0x1ffefff7ffd7ff8000bffe877ffb7ffd7ffdb600007000011ffbde596edf7e530f7ea9edc5ebc569efc5efd59efc43df0bdf580000000000000003e75f3afcead9d72757c740ce7d6f3eaf3eb65a794ee3c9239d7ffbaddbfff861fffc000000002dbfffbfffbbfff800007fffffff3333ffff3333, 0x0, 0x4000040108420000200000000401004000000000020, 0x4000040108420000200000000401004000000000020, 0x0⟩
def cutWire73 : W := ⟨0x1ffe00000007ff80008000007ffb000000000600007000000002481100111012094881210121014126012610124002490249400000000000000002a25112844898942254c2404a29292889088252110ea10822897ff82000000061fffc000000000c00003fff80000000007fff3300330033003300, 0x4000840100000000000800008000, 0x20000000000000000000000000000000, 0x20004000840100000000000800008000, 0x0⟩
def cutWire74 : W := ⟨0x1ffefff00017ffbffebffe877ffb7ffd000036fffb7000011ffb7d554e1bfb5b6dfda9bda5bba565bf35bf751bf2537dcb7dd80000000000000003e6d736ccdaf9b7e6d7c6c0ce7b6f398b39a6de776ee338a39b7ffba1c3fffb6dfffc000000002dbfffbfff8000037fff7fffff33ff33ff33ff33, 0x0, 0x200040008021000200000000401000200000000020, 0x200040008021000200000000401000200000000020, 0x0⟩
def cutWire75 : W := ⟨0xfff00007ff80003ffe807ff87ffd000006000000000100015c004e095813052c08ad80a98160ad00ad010af0015d015d100000000000000002005402800890140046804008210c20880080500102800822017ff801c00000600000000000000c0000000000000000007fff3030303030303030, 0x800000000000000840008001000000800000400, 0x200000000000000000000000000, 0x800000000000200840008001000000800000400, 0x0⟩
def cutWire76 : W := ⟨0x1ffefff00017ff8000bffe877ffb7ffd000036000077ffdd1ffb5cd14e1b7ad30d7cedad9dab9561af0daf5d5af1cb5d3b5d780000000000000002f3df9eae7afcf5b3d7f3d4cf6f2fafab8f96db1f2ef9fba3cf7ff82dc3fffb61fffdbfff80002c00003fffbbfffb7fff7ffff3f3f3f3f3f3f3f3, 0x0, 0x10040108020084210000000401000010000000020, 0x10040108020084210000000401000010000000020, 0x0⟩
def cutWire77 : W := ⟨0x3ffe0700007ffc00003000007000010000140006006a0100348808800a80200900095100a000140014500000000000000000e247120c4a58912253c240c62927288308864a110e61082189000021c3fff861fffc000000000c00003fff80000000007fff2222222222222222, 0x2000401000010840000020000000800000001, 0x400000000000000000, 0x2000401000010840000420000000800000001, 0x0⟩
def cutWire78 : W := ⟨0x1ffefff00017ff8000bffe877ffb7ffd7ffc36fff877ffc15ffb5fd14e5b7fd32d7fedadf5abfd6dafadaffddafb5b5fab5ff80000000000000002ea57529d4ada956a57ea42eea92f6c8f6c865ed50ef5a82ba97ff821dbfff86dfffd80003fff8d80003fffb8000300007fffbbbbbbbbbbbbbbbb, 0x40000000000000000000000, 0x40008020080200802108401000000040000020, 0x40008020080200842108401000000040000020, 0x0⟩
def cutWire79 : W := ⟨0x1ffefff7ffd7ffbffe8000b00000000000000000000000000003e01d689f801a4fc001f601f40001f001f0001f0003e003e0000000000000000003101880e200a4069004101409000880088000110000880202407ffb8c0000030000003fff80000000000000000000000000005555555500000000, 0x80000802108420000000042000000, 0x2000000000000000000000000000000000000, 0x2000000080000802108420000000042000000, 0x0⟩
def cutWire80 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb0001000186000300001c1ffbf85d6c9ff05b4ff829ff0dff0541fe55fe041fd4c3f95bf9080000000000000003fd9fecffb2ff67fd97fd96efd64fd32fd3349faa68fe538bf67ffbaddbfffb6dfffdbfffbfffa03fff800003fff87fff0000ffffffff55555555, 0x2000000000000000000000, 0x4210842000401000010040000020080000000000001, 0x4210842000401000010042000020080000000000001, 0x0⟩
def cutWire81 : W := ⟨0x1ffefff7ffd00000000000007ffb0001000180000000000000038819689e10000e0801c101c10141c641c6001c5403880388000000000000000003051828e0a081460504050008544812281230102840824102147ffb8c00000000000000000000203fff800003fff8000000005555000055550000, 0x80000802108400000000040100000, 0x400000000000000000000000000000000, 0x400080000802108400000000040100000, 0x0⟩
def cutWire82 : W := ⟨0x1ffefff7ffd7ffbffe8000b07ffb7ffd7ffdb6000300001c1ffbee5d6adf9e5a4fce21f7cdf5c569f7d5f7c59f7cc3ef5bef080000000000000003d79ebcfaf2e5e7978717948d7e6ebf2ebf36997a64cbd3835e7ffbaddbfffb0000003fff80002dbfffbfffbbfff87fff0000ffff5555ffff5555, 0x0, 0x4000002108401000010040000020004000000000001, 0x4000002108401000010040000020004000000000001, 0x0⟩
def cutWire83 : W := ⟨0x1ffe00000007ffbffe8000007ffb00000000060003000000000268150011901a49c801310131014136113600134002694269000000000000000003049024c090a1268484048008524811081120902260821082127ffb8000000300000000000000203fff80000000007fff00005500550055005500, 0x84000802108400000000040008000, 0x1000000000000000000000000000000, 0x1084000802108400000000040008000, 0x0⟩
def cutWire84 : W := ⟨0x1ffefff7ffd7ffbffe8000b07ffb0001000186fffb70001c1ffbe95d689f915a6fc9a1f72df52545f675f6341f56d3e9dbe9c80000000000000003b7d9bee6f8bdf6f7d4d7d44b7f69bba9bbb2d77f6eab7ba2df7ffbac0000036dfffc3fff80002dbfffbfff83fffb7fff7fffff55ff55ff55ff55, 0x100000000000000000000, 0x200002000421000010040000020000200000000001, 0x200002000421000010040100020000200000000001, 0x0⟩
def cutWire85 : W := ⟨0xfff00007ff80000000807ff80001000006000000001c0001480048091012050800a508a10140a400a4000a508149114900000000000000000211988ca230a4649184119409460883288310910a20885382467ff80c0000030000003fff8000200000000003fff87fff00005050505050505050, 0x800000000080000802108401000000040000400, 0x10000000000000000000000000, 0x800000000080010802108401000000040000400, 0x0⟩
def cutWire86 : W := ⟨0x1ffefff7ffd7ffbffebffeb07ffb7ffd000186000307ffdd1ffbfcdd6e9fd8db4fec6dff9dfd9561ff5dff0d5ff5cbfd7bfd38000000000000000315dcaee2b8b57695c6b5d409774cb7a897b0d12f629afba2577ffb8dc00003600001bfff80002c3fff80003bfffb7fff7ffff5f5f5f5f5f5f5f5, 0x8000000000000000000, 0x10002100401084210040000020000010000000001, 0x10002100401084210040008020000010000000001, 0x0⟩
def cutWire87 : W := ⟨0x7ffc0003ffe00003000000000000180000300001c0000a00c20848008428000520854000050505000050480a050a00000000000000000011588ac62b025629580159401564093209330812a600a53805600038c0000030000003fff8000203fff800003fff87fff00004444444444444444, 0x40008020080200802108401000000040000020, 0x40000000000000000000000, 0x40008020080200842108401000000040000020, 0x0⟩
def cutWire88 : W := ⟨0x1ffefff7ffd7ffbffe8000b07ffb00017ffd86fffb07ffdc5ffbebdd68df95da6fcb65f77df57d4df6fdf6acdf5fdbebfbeba800000000000000031d98ecf3b0a766dd843d9629d648d72cf73095ee609ef38a767ffb8c1800030c0001bfffbfffa1bfff80003bfffb7fff0000dddddddddddddddd, 0x400000000000000000, 0x2000401000010840000020000000800000001, 0x2000401000010840000420000000800000001, 0x0⟩
def cutWire89 : W := ⟨0x7ffb7ffd7ffdb6fffb77ffdd5ff80fc002401fc0200fe401fc01fd6c07fc07fdc07fd80ff80ff8000000000000000007c03e00f801f007c007c0007f603fa03fb2c07f6603f9a01f000000000000000000000000002dbfffbfffbbfffb7fff7fff00000000ffffffff, 0x4210842000000000000000000000080000000000000, 0x2000020000000002000000, 0x4210842000000000000002000020080000002000000, 0x0⟩
def cutWire90 : W := ⟨0x7ffbffebffeb77ffb7ffd7ffdb6fffb77ffdd5ff87fc40641ffdb61ffec3ffc3ffd6c3ffc3ffdc3ffd87ff87ff800000000000000003fc1fe07f83ff0ffd0ffd663ff61ffa1ffb2c7ff6e3ffba8ff0000000000036dfffdbfffbfffadbfffbfffbbfffb7fff7fff0000ffffffffffff, 0x4000000000000000000000000000000000000000000, 0x2000020000000002100000, 0x4000000000000000000002000020000000002100000, 0x0⟩
def cutWire91 : W := ⟨0xfff7ffd00000003ffeb77ffb7ffd7ffdb6fffb77ffdd5ff99fc86ece7fc1263feccffccffd6ccffccffdccffd99ff99ff800000000000000005fcefe3bfa47f11fc33fd6a5ff66ffa6ffb6c9ff665ffba97f00000ddbfff8000001bfffbfffadbfffbfffbbfffb7fff7fff00ff00ffffffffff, 0x200000000000000000000000000000000000000000, 0x4000002100020000000002008000, 0x200000000000004000002100020000000002008000, 0x0⟩
def cutWire92 : W := ⟨0x1ffe0007ffd0003ffe8000377ffb7ffd7ffdb6fffb77ffdd5ffaafdd22d6bfc86adfe553fd57fd6d57fd57fdd57fdaaffaaff80000000000000001efc37e5dfa4bf36fd14fc2e6ff637fa77fb6ceff6e67f9a9bf0003a01bfff80dfffc00003fffadbfffbfffbbfffb7fff7fff0f0f0f0fffffffff, 0x10000000000000000000000000000000000000000, 0x800000000000000002008021000000002000400, 0x10800000000000000002008021000000002000400, 0x0⟩
def cutWire93 : W := ⟨0x1ffefff00017ff8000bffe877ffb7ffd7ffdb6fffb77ffdd5ffb5fd14e5b7fd32d7fedadfdabfd6daffdaffddaffdb5ffb5ff80000000000000002e7d73e8cfad9f527d7c7c0ce7f6f3fab3fb6da7f6ee3f9a39f7ff821c3fff861fffc000000002dbfffbfffbbfffb7fff7fff33333333ffffffff, 0x0, 0x40008020000200002000421000000002000020, 0x40008020000200002000421000000002000020, 0x0⟩
def cutWire94 : W := ⟨0x1ffefff7ffd7ffbffe8000b07ffb7ffd7ffdb6fffb77ffdd5ffbefdd6adf9fda6fcfe5f7fdf5fd6df7fdf7fddf7fdbeffbeff8000000000000000317d8bee2f8a5f697c417d4097f68bfa8bfb2d17f668bfba25f7ffb8c0000030000003fff80002dbfffbfffbbfffb7fff7fff55555555ffffffff, 0x0, 0x2000401000010042000020000000002000001, 0x2000401000010042000020000000002000001, 0x0⟩
def cutWire95 : W := ⟨0x3ffeb700000000000000000007ffdd5ff810c0040060c100306c0e1c0e1c00080c080c4081c81038103800000000000000001800c00300060018003816218000c000c0000180001c020860000000000000000001bfffbfff800000000000000000000000000000ff000000ff, 0x4200000108421000000000000000004200000000000, 0x0, 0x4200000108421000000000000000004200000000000, 0x0⟩
def cutWire96 : W := ⟨0xfff7ffd7ffbffebffeb700007ffd7ffdb6fffb77ffdd5ff9f7cc6ecfefdb67f7ecfefcfefc2cf9fcf9fdcfbfd9f7f9f7f8000000000000000079cfce3f3a7e71f9d3f9d6e78707c7a7c794cf8f2a7cfba9e700000ddbfffb6dfffdbfffbfff80000000003bfffb7fff7fff00ffffff00ffffff, 0x0, 0x4000000100000000000000108000, 0x4000000100000000000000108000, 0x0⟩
def cutWire97 : W := ⟨0x1ffe0007ffd7ffbffebffeb7000300007ffdb6fffb77ffdd5ffaf3dd24d7e7db6bf3ed7e7d7e7c0d7afd7afcd78fdaf3faf3f80000000000000001fec3f65fda7fb3fed1fed6e79b63d987f9a6cff76e7f3aa9fb0003a01bfffb6dfffdbfffbfff81bfffbfff8000037fff7fff0f0fffff0f0fffff, 0x100000000000000000000000000000000000, 0x800000000000000000008001000000000100400, 0x800100000000000000008001000000000100400, 0x0⟩
def cutWire98 : W := ⟨0x7ff8000bffe870000000000000600007000011ff85040040160530170a82c042a040028042814028040510851580000000000000000204102040818102050c0404201010081008042010a2008208100000000000061fffc00000000000000000000000000007fff0000333300003333, 0x4000000108400000000840000000004000800000000, 0x0, 0x4000000108400000000840000000004000800000000, 0x0⟩
def cutWire99 : W := ⟨0x1ffefff00017ffbffebffeb77ffb7ffd000036fffb77ffdd5ffb7dd54e1bfbdb6dfdedbfbdbfbd65bf3dbf7d5bf3db7dfb7df80000000000000002fad7d68f5afeb5fad7fad6efab2fe98bc986df972efd3aabeb7ff821c3fffb6dfffdbfffbfff8c00003fff8000037fff7fff3333ffff3333ffff, 0x0, 0x40008020000200000000401000000000100020, 0x40008020000200000000401000000000100020, 0x0⟩
def cutWire100 : W := ⟨0x7ffbffe8000b000000000000006000300001c1ff860440001805a41c020360c340400301430040300c0615861080000000000000000108084021024209080109401020081008100810220081280420000000000030000003fff800000000000000000007fff00000000555500005555, 0x4000000108400080000802108400004000040000000, 0x0, 0x4000000108400080000802108400004000040000000, 0x0⟩
def cutWire101 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb0001000186fffb77ffdd5ffbf9dd6c9ff1db6ff9edff3dff3d45fe7dfe3c5fd7dbf9fbf9f800000000000000033dd9eee7b8bf76fdd4fdd66bd749d3a9d3b0d7af6abe7baaf77ffb8c0000036dfffdbfffbfffa03fff800003fffb7fff7fff5555ffff5555ffff, 0x0, 0x2000401000010040000020000000000100001, 0x2000401000010040000020000000000100001, 0x0⟩
def cutWire102 : W := ⟨0x1ffefff7ffd0003ffebffeb700037ffd7ffdb0fffb77ffdd5ffbb7dd6edeefc96ef7eddefddefc2ddbfddbfdddbfdbb6fbb6f80000000000000001ff0ff87fe24fc37f137f16e79c67de27fe360ff84c7fc309fc0003addbfff80dfffdbfffbfff81bfffbfffbbfff8000000000fff0fff0fff0fff, 0x0, 0x800000000004000000108001000000000008400, 0x800000000004000000108001000000000008400, 0x0⟩
def cutWire103 : W := ⟨0xfff000100000003ffe8700007ffd00003000000000011ff914404e0a6a410434288c848a84208904894508b04114091418000000000000000040060008024001000300008400060002000408000040000100000001c3fff8000000000000000000000000000000000000000033003300330033, 0x200000000021000000840000000000200800000000, 0x0, 0x200000000021000000840000000000200800000000, 0x0⟩
def cutWire104 : W := ⟨0x1ffefff7ffd7ff8000bffeb77ffb7ffd7ffdb6000077ffdd5ffbded96edf7ed30f7eedefddefdd69efcdefdddefdcbdf3bdf780000000000000002fb5fdabf6aded53b57fb56efad2feeafce965b990efdcb2bed7ff82ddbfff861fffdbfffbfff8c00003fffbbfff800007fff33ff33ff33ff33ff, 0x0, 0x40008020004200000100401000000000008020, 0x40008020004200000100401000000000008020, 0x0⟩
def cutWire105 : W := ⟨0xfff7ffd00000000000b000000001000180000000001c1ff98048688e0040060020c60cc40400c044c0040c14c18019800800000000000000001108882220044011001114010400822082100108000843004400000c0000000000003fff8000000000000003fff8000000000055005500550055, 0x200000000021080000802108400000200040000000, 0x0, 0x200000000021080000802108400000200040000000, 0x0⟩
def cutWire106 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb7ffd7ffdb6000307ffdd5ffbfedd6edffedb4ffe6dffddffdd69ffddffcddffdcbff7bff3800000000000000035d9eecfbb2e7679d873d96add64ed72ed73499aa60ded38b767ffb8ddbfffb000001bfffbfffa03fff80003bfff87fff000055ff55ff55ff55ff, 0x0, 0x2000401004010040100020000000000008001, 0x2000401004010040100020000000000008001, 0x0⟩
def cutWire107 : W := ⟨0x1ffe0007ffd0003ffe800037000300007ffdb0fffb7000005ffaa35d20d6a7486ad3a15265566c0d52f552f4950e52a2caa2c80000000000000001ee03705dc24b836e114e02e69863580778260ef04c670009b80003a01bfff80dfffc00003fff81bfffbfff800000000000000f0f0f0f0f0f0f0f, 0x10000100000084210000000000000010000000000, 0x800000000000000000008001000000000000400, 0x10800100000084210000008001000010000000400, 0x0⟩
def cutWire108 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb7ffd7ffdb6fffb7000015ffbff5d6edfff5b6fffa9ffe5ffed6dfff5fff59ffe53ffcbffd80000000000000003ee5772ddcadb976e57ce42eeb96f788f78a65ef14ee7082bb97ffba1dbfff86dfffc00003fff8dbfffbfff80000000007fff3f3f3f3f3f3f3f3f, 0x0, 0x840008020000200000008401000000000000420, 0x840008020000200000008401000000000000420, 0x0⟩
def cutWire109 : W := ⟨0x1ffefff7ffd7ffbffe8000b77ffb00017ffdb6fffb70001c5ffbeb5d68dfb75a6fdba1f76df76d4df6f5f6f49f5ed3ebdbebc80000000000000003ff9bfcfff2efe7ff955f96efde6bdb2ffb369ffa6cef538bfe7ffbac1bfffb0dfffc3fffbfffa1bfffbfff83fff87fff00005f5f5f5f5f5f5f5f, 0x80000000000000000000000000000, 0x802000401000010040008021000000000000401, 0x802000401080010040008021000000000000401, 0x0⟩
def cutWire110 : W := ⟨0x1ffefff00017ff80008000807ffb000100000600000000001ffb4851481b10520d4821a505a10541a605a6041a5043490b49080000000000000002001000800080040004000008000800080000100000800002007ff800000000000000000000000000000000000000000000001111111111111111, 0x80000842108400000000840000000, 0x0, 0x80000842108400000000840000000, 0x0⟩
def cutWire111 : W := ⟨0x1ffefff7ffd7ffbffebffeb77ffb7ffd0001b6000370001d1ffbfc5d6e9ffa5b4ffca9ff8dff8561ff55ff551ff4c3fd5bfd580000000000000003f7dfbeeefafdf7b7d7d7d4cf7f6fbbab9bb6db3b6eeb5ba3df7ffbadc3fffb61fffc3fff80002c3fffbfff83fff87fff7fff7777777777777777, 0x800000000000000000000000, 0x42008421000210040000421000000000000021, 0x42008421000210840000421000000000000021, 0x0⟩
def cutWire112 : W := ⟨0x1ffefff7ffd7ffbffe8000b07ffb0001000186000300001c1ffbe85d689f905a4fc821f70df50541f655f6041f54c3e95be90800000000000000031598ace2b0a5669584159409564893289330912a608a5382567ffb8c0000030000003fff8000203fff800003fff87fff00005555555555555555, 0x80000802108400000000040000000, 0x2000401000010040000020000000000000001, 0x2000401080010842108420000000040000001, 0x0⟩
def cutBank0 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire5, cutWire6]
def cutBank1 : List W := [cutWire0, cutWire7, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank2 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire8, cutWire6]
def cutBank3 : List W := [cutWire0, cutWire1, cutWire9, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank4 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire10]
def cutBank5 : List W := [cutWire0, cutWire1, cutWire2, cutWire11, cutWire3, cutWire4, cutWire6]
def cutBank6 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire12]
def cutBank7 : List W := [cutWire0, cutWire13, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank8 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire14]
def cutBank9 : List W := [cutWire0, cutWire1, cutWire15, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank10 : List W := [cutWire0, cutWire1, cutWire16, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank11 : List W := [cutWire17, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank12 : List W := [cutWire0, cutWire1, cutWire2, cutWire18, cutWire3, cutWire4, cutWire6]
def cutBank13 : List W := [cutWire19, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank14 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire20, cutWire4, cutWire6]
def cutBank15 : List W := [cutWire0, cutWire21, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank16 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire22, cutWire6]
def cutBank17 : List W := [cutWire0, cutWire1, cutWire23, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank18 : List W := [cutWire0, cutWire1, cutWire2, cutWire24, cutWire3, cutWire4, cutWire6]
def cutBank19 : List W := [cutWire0, cutWire25, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank20 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire26]
def cutBank21 : List W := [cutWire27, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank22 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire28]
def cutBank23 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire29, cutWire4, cutWire6]
def cutBank24 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire30, cutWire4, cutWire6]
def cutBank25 : List W := [cutWire31, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank26 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire32]
def cutBank27 : List W := [cutWire0, cutWire1, cutWire2, cutWire33, cutWire3, cutWire4, cutWire6]
def cutBank28 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire34, cutWire6]
def cutBank29 : List W := [cutWire35, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank30 : List W := [cutWire0, cutWire36, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank31 : List W := [cutWire0, cutWire1, cutWire37, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank32 : List W := [cutWire0, cutWire1, cutWire2, cutWire38, cutWire3, cutWire4, cutWire6]
def cutBank33 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire39, cutWire4, cutWire6]
def cutBank34 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire40, cutWire6]
def cutBank35 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire41, cutWire6]
def cutBank36 : List W := [cutWire42, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank37 : List W := [cutWire42, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank38 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire44, cutWire6]
def cutBank39 : List W := [cutWire0, cutWire1, cutWire45, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank40 : List W := [cutWire0, cutWire1, cutWire45, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank41 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire46, cutWire6]
def cutBank42 : List W := [cutWire0, cutWire1, cutWire2, cutWire47, cutWire3, cutWire4, cutWire6]
def cutBank43 : List W := [cutWire0, cutWire1, cutWire2, cutWire47, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank44 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire48, cutWire6]
def cutBank45 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire49, cutWire4, cutWire6]
def cutBank46 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire49, cutWire4, cutWire43, cutWire6]
def cutBank47 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire50]
def cutBank48 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire51, cutWire6]
def cutBank49 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire51, cutWire43, cutWire6]
def cutBank50 : List W := [cutWire0, cutWire1, cutWire2, cutWire52, cutWire3, cutWire4, cutWire6]
def cutBank51 : List W := [cutWire0, cutWire1, cutWire2, cutWire53, cutWire52, cutWire3, cutWire4, cutWire6]
def cutBank52 : List W := [cutWire54, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank53 : List W := [cutWire54, cutWire0, cutWire1, cutWire2, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank54 : List W := [cutWire0, cutWire1, cutWire2, cutWire55, cutWire3, cutWire4, cutWire6]
def cutBank55 : List W := [cutWire0, cutWire1, cutWire2, cutWire53, cutWire55, cutWire3, cutWire4, cutWire6]
def cutBank56 : List W := [cutWire0, cutWire56, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank57 : List W := [cutWire0, cutWire56, cutWire1, cutWire2, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank58 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire57, cutWire4, cutWire6]
def cutBank59 : List W := [cutWire0, cutWire1, cutWire2, cutWire53, cutWire3, cutWire57, cutWire4, cutWire6]
def cutBank60 : List W := [cutWire0, cutWire1, cutWire2, cutWire58, cutWire3, cutWire4, cutWire6]
def cutBank61 : List W := [cutWire0, cutWire1, cutWire2, cutWire58, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank62 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire59, cutWire6]
def cutBank63 : List W := [cutWire0, cutWire1, cutWire2, cutWire53, cutWire3, cutWire4, cutWire59, cutWire6]
def cutBank64 : List W := [cutWire0, cutWire1, cutWire2, cutWire60, cutWire3, cutWire4, cutWire6]
def cutBank65 : List W := [cutWire0, cutWire1, cutWire2, cutWire60, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank66 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire61]
def cutBank67 : List W := [cutWire0, cutWire1, cutWire2, cutWire53, cutWire3, cutWire4, cutWire6, cutWire61]
def cutBank68 : List W := [cutWire0, cutWire1, cutWire2, cutWire62, cutWire3, cutWire4, cutWire6]
def cutBank69 : List W := [cutWire0, cutWire1, cutWire2, cutWire62, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank70 : List W := [cutWire63, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank71 : List W := [cutWire0, cutWire64, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank72 : List W := [cutWire0, cutWire1, cutWire65, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank73 : List W := [cutWire0, cutWire1, cutWire66, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank74 : List W := [cutWire0, cutWire1, cutWire67, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank75 : List W := [cutWire0, cutWire1, cutWire68, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank76 : List W := [cutWire0, cutWire1, cutWire69, cutWire68, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank77 : List W := [cutWire70, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank78 : List W := [cutWire0, cutWire1, cutWire71, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank79 : List W := [cutWire0, cutWire1, cutWire69, cutWire71, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank80 : List W := [cutWire0, cutWire72, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank81 : List W := [cutWire0, cutWire1, cutWire2, cutWire73, cutWire3, cutWire4, cutWire6]
def cutBank82 : List W := [cutWire0, cutWire1, cutWire69, cutWire2, cutWire73, cutWire3, cutWire4, cutWire6]
def cutBank83 : List W := [cutWire0, cutWire1, cutWire74, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank84 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire75, cutWire4, cutWire6]
def cutBank85 : List W := [cutWire0, cutWire1, cutWire69, cutWire2, cutWire3, cutWire75, cutWire4, cutWire6]
def cutBank86 : List W := [cutWire0, cutWire1, cutWire76, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank87 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire77]
def cutBank88 : List W := [cutWire0, cutWire1, cutWire69, cutWire2, cutWire3, cutWire4, cutWire6, cutWire77]
def cutBank89 : List W := [cutWire0, cutWire1, cutWire78, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank90 : List W := [cutWire0, cutWire79, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank91 : List W := [cutWire80, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank92 : List W := [cutWire0, cutWire1, cutWire81, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank93 : List W := [cutWire0, cutWire82, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank94 : List W := [cutWire0, cutWire1, cutWire2, cutWire83, cutWire3, cutWire4, cutWire6]
def cutBank95 : List W := [cutWire0, cutWire84, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank96 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire85, cutWire4, cutWire6]
def cutBank97 : List W := [cutWire0, cutWire86, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank98 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire87, cutWire6]
def cutBank99 : List W := [cutWire0, cutWire88, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank100 : List W := [cutWire36, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6, cutWire89]
def cutBank101 : List W := [cutWire1, cutWire37, cutWire2, cutWire3, cutWire4, cutWire6, cutWire89]
def cutBank102 : List W := [cutWire1, cutWire2, cutWire38, cutWire3, cutWire4, cutWire6, cutWire89]
def cutBank103 : List W := [cutWire1, cutWire2, cutWire3, cutWire39, cutWire4, cutWire6, cutWire89]
def cutBank104 : List W := [cutWire1, cutWire2, cutWire3, cutWire4, cutWire40, cutWire6, cutWire89]
def cutBank105 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire90, cutWire6]
def cutBank106 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire90, cutWire43, cutWire6]
def cutBank107 : List W := [cutWire0, cutWire1, cutWire2, cutWire91, cutWire3, cutWire4, cutWire6]
def cutBank108 : List W := [cutWire0, cutWire1, cutWire2, cutWire91, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank109 : List W := [cutWire0, cutWire1, cutWire92, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank110 : List W := [cutWire0, cutWire1, cutWire93, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank111 : List W := [cutWire0, cutWire94, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank112 : List W := [cutWire0, cutWire2, cutWire3, cutWire4, cutWire43, cutWire41, cutWire6]
def cutBank113 : List W := [cutWire42, cutWire0, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank114 : List W := [cutWire0, cutWire2, cutWire3, cutWire4, cutWire43, cutWire44, cutWire6]
def cutBank115 : List W := [cutWire0, cutWire45, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank116 : List W := [cutWire0, cutWire2, cutWire3, cutWire4, cutWire43, cutWire46, cutWire6]
def cutBank117 : List W := [cutWire0, cutWire2, cutWire47, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank118 : List W := [cutWire0, cutWire2, cutWire3, cutWire4, cutWire43, cutWire48, cutWire6]
def cutBank119 : List W := [cutWire0, cutWire2, cutWire3, cutWire49, cutWire4, cutWire43, cutWire6]
def cutBank120 : List W := [cutWire0, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6, cutWire50]
def cutBank121 : List W := [cutWire0, cutWire2, cutWire3, cutWire4, cutWire51, cutWire43, cutWire6]
def cutBank122 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire95, cutWire6]
def cutBank123 : List W := [cutWire0, cutWire1, cutWire2, cutWire53, cutWire3, cutWire4, cutWire95, cutWire6]
def cutBank124 : List W := [cutWire0, cutWire1, cutWire2, cutWire96, cutWire3, cutWire4, cutWire6]
def cutBank125 : List W := [cutWire0, cutWire1, cutWire2, cutWire96, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank126 : List W := [cutWire0, cutWire1, cutWire2, cutWire96, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank127 : List W := [cutWire0, cutWire1, cutWire2, cutWire96, cutWire53, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank128 : List W := [cutWire0, cutWire1, cutWire97, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank129 : List W := [cutWire0, cutWire1, cutWire97, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank130 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire98, cutWire6]
def cutBank131 : List W := [cutWire0, cutWire1, cutWire69, cutWire2, cutWire3, cutWire4, cutWire98, cutWire6]
def cutBank132 : List W := [cutWire0, cutWire1, cutWire99, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank133 : List W := [cutWire0, cutWire1, cutWire99, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank134 : List W := [cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire100, cutWire6]
def cutBank135 : List W := [cutWire101, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank136 : List W := [cutWire101, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire43, cutWire6]
def cutBank137 : List W := [cutWire0, cutWire1, cutWire53, cutWire52, cutWire3, cutWire4, cutWire6]
def cutBank138 : List W := [cutWire54, cutWire0, cutWire1, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank139 : List W := [cutWire0, cutWire1, cutWire53, cutWire55, cutWire3, cutWire4, cutWire6]
def cutBank140 : List W := [cutWire0, cutWire56, cutWire1, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank141 : List W := [cutWire0, cutWire1, cutWire53, cutWire3, cutWire57, cutWire4, cutWire6]
def cutBank142 : List W := [cutWire0, cutWire1, cutWire58, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank143 : List W := [cutWire0, cutWire1, cutWire53, cutWire3, cutWire4, cutWire59, cutWire6]
def cutBank144 : List W := [cutWire0, cutWire1, cutWire60, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank145 : List W := [cutWire0, cutWire1, cutWire53, cutWire3, cutWire4, cutWire6, cutWire61]
def cutBank146 : List W := [cutWire0, cutWire1, cutWire62, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank147 : List W := [cutWire0, cutWire102, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank148 : List W := [cutWire0, cutWire102, cutWire1, cutWire2, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank149 : List W := [cutWire0, cutWire1, cutWire2, cutWire103, cutWire3, cutWire4, cutWire6]
def cutBank150 : List W := [cutWire0, cutWire104, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank151 : List W := [cutWire0, cutWire1, cutWire2, cutWire105, cutWire3, cutWire4, cutWire6]
def cutBank152 : List W := [cutWire0, cutWire1, cutWire2, cutWire53, cutWire105, cutWire3, cutWire4, cutWire6]
def cutBank153 : List W := [cutWire106, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank154 : List W := [cutWire106, cutWire0, cutWire1, cutWire2, cutWire53, cutWire3, cutWire4, cutWire6]
def cutBank155 : List W := [cutWire63, cutWire0, cutWire1, cutWire107, cutWire2, cutWire4, cutWire6]
def cutBank156 : List W := [cutWire0, cutWire64, cutWire1, cutWire107, cutWire2, cutWire4, cutWire6]
def cutBank157 : List W := [cutWire0, cutWire1, cutWire65, cutWire107, cutWire2, cutWire4, cutWire6]
def cutBank158 : List W := [cutWire0, cutWire1, cutWire66, cutWire107, cutWire2, cutWire4, cutWire6]
def cutBank159 : List W := [cutWire0, cutWire1, cutWire67, cutWire107, cutWire2, cutWire4, cutWire6]
def cutBank160 : List W := [cutWire108, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank161 : List W := [cutWire0, cutWire109, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank162 : List W := [cutWire0, cutWire1, cutWire69, cutWire68, cutWire2, cutWire3, cutWire6]
def cutBank163 : List W := [cutWire70, cutWire0, cutWire1, cutWire69, cutWire2, cutWire3, cutWire6]
def cutBank164 : List W := [cutWire0, cutWire1, cutWire69, cutWire71, cutWire2, cutWire3, cutWire6]
def cutBank165 : List W := [cutWire0, cutWire72, cutWire1, cutWire69, cutWire2, cutWire3, cutWire6]
def cutBank166 : List W := [cutWire0, cutWire1, cutWire69, cutWire2, cutWire73, cutWire3, cutWire6]
def cutBank167 : List W := [cutWire0, cutWire1, cutWire74, cutWire69, cutWire2, cutWire3, cutWire6]
def cutBank168 : List W := [cutWire0, cutWire1, cutWire69, cutWire2, cutWire3, cutWire75, cutWire6]
def cutBank169 : List W := [cutWire0, cutWire1, cutWire76, cutWire69, cutWire2, cutWire3, cutWire6]
def cutBank170 : List W := [cutWire0, cutWire1, cutWire69, cutWire2, cutWire3, cutWire6, cutWire77]
def cutBank171 : List W := [cutWire0, cutWire1, cutWire78, cutWire69, cutWire2, cutWire3, cutWire6]
def cutBank172 : List W := [cutWire0, cutWire1, cutWire110, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank173 : List W := [cutWire0, cutWire1, cutWire69, cutWire110, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank174 : List W := [cutWire111, cutWire0, cutWire1, cutWire2, cutWire3, cutWire4, cutWire6]
def cutBank175 : List W := [cutWire0, cutWire112, cutWire79, cutWire1, cutWire2, cutWire3, cutWire4]
def cutBank176 : List W := [cutWire80, cutWire0, cutWire112, cutWire1, cutWire2, cutWire3, cutWire4]
def cutBank177 : List W := [cutWire0, cutWire112, cutWire1, cutWire81, cutWire2, cutWire3, cutWire4]
def cutBank178 : List W := [cutWire0, cutWire82, cutWire112, cutWire1, cutWire2, cutWire3, cutWire4]
def cutBank179 : List W := [cutWire0, cutWire112, cutWire1, cutWire2, cutWire83, cutWire3, cutWire4]
def cutBank180 : List W := [cutWire0, cutWire84, cutWire112, cutWire1, cutWire2, cutWire3, cutWire4]
def cutBank181 : List W := [cutWire0, cutWire112, cutWire1, cutWire2, cutWire3, cutWire85, cutWire4]
def cutBank182 : List W := [cutWire0, cutWire86, cutWire112, cutWire1, cutWire2, cutWire3, cutWire4]
def cutBank183 : List W := [cutWire0, cutWire112, cutWire1, cutWire2, cutWire3, cutWire4, cutWire87]
def cutBank184 : List W := [cutWire0, cutWire88, cutWire112, cutWire1, cutWire2, cutWire3, cutWire4]
def cutState0 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x52b5a4eb49d255ad674a52b5aceb394a929ce92ad233 cutBank0
def cutState1 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4eb5a52b39ce75ad6949ceb5ad2b49469294e93ad253 cutBank1
def cutState2 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x5695a4eb59d654ace74a52b3aceb394e729ce949d233 cutBank2
def cutState3 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x5675a52b5a5653ad2949ceb4ad2b494e5294e94a5253 cutBank3
def cutState4 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x56b495674ace939d292a4e949d27394e91a4a94aca71 cutBank4
def cutState5 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x56b39d693ad2949ce729d2739ce9494e90a4694ace72 cutBank5
def cutState6 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x52b5a5674a4e93a56b2a4e94a527594a92a4a92ad271 cutBank6
def cutState7 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4eb5a56939ce949d6b39d2739ce9594692a4693ad272 cutBank7
def cutState8 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x5695a5675ace73a4eb2a4e93a527594e72a4a949d271 cutBank8
def cutState9 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x5675a5695ad2539d2b39d2739ce9594e52a4694a5272 cutBank9
def cutState10 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4e949d294a5295ad6b4ad675ad6758ca92a4e52ad273 cutBank10
def cutState11 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4e7394e739ce95ad6b4ad695ad69584692a4e73ad273 cutBank11
def cutState12 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x52749d295ad674aceb4ad673ad6758ce72a4e549d273 cutBank12
def cutState13 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4e7394e75ad653ad2b4ad694ad69584e52a4e74a5273 cutBank13
def cutState14 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x52b4956b3a5295a5293ad6b59d6b394a91a4e92aca73 cutBank14
def cutState15 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4eb39d6b39ce959ce72ad6b5a56b494690a4e93ace73 cutBank15
def cutState16 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x5694956b4ad674a4e93ad6b39d6b394e71a4e949ca73 cutBank16
def cutState17 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x56739d6b3ad6539ce72ad6b4a56b494e50a4e94a4e73 cutBank17
def cutState18 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x5295a56b4a5274aceb4ad6b3ad6b594a72a4e929d273 cutBank18
def cutState19 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4e75a56b39ce53ad2b4ad6b4ad6b594652a4e93a5273 cutBank19
def cutState20 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x52949d275ace93a56b2a4e74a52758ce92a4a54ad271 cutBank20
def cutState21 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4e7394e75ad2949d6b39d2739ce7584e92a4674ad272 cutBank21
def cutState22 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x56b5a4e759ce53a56729ce94a4e7394e929ca94ad231 cutBank22
def cutState23 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x56b5a5295a52749d6939ce739ce9494e9294694ad252 cutBank23
def cutState24 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x529395294ad695a5293ad6759d6738ce91a4e54aca73 cutBank24
def cutState25 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4e7394e73ad6959ce72ad695a569484e90a4e74ace73 cutBank25
def cutState26 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x56b494eb49d655a5273a52b59ceb394e919ce94aca33 cutBank26
def cutState27 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x56b39d2b3a56759ce729ceb5a52b394e9094e94ace53 cutBank27
def cutState28 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x52949ce959d655ad674a5275ace738ce929ce54ad233 cutBank28
def cutState29 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 1 0x4e7394e75a5675ad6949ce95ad29484e9294e74ad253 cutBank29
def cutState30 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4a7394e739ce95ad6b4ad655ad65584692a4e33ad273 cutBank30
def cutState31 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e5394e75ad653ad2b4ad654ad65584e52a4e34a5273 cutBank31
def cutState32 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e728ce73ad6959ce72ad655a565484e90a4e34ace73 cutBank32
def cutState33 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e7394a75a5675ad6949ce55ad25484e9294e34ad253 cutBank33
def cutState34 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e7394e55ad2949d6b39d2539ce5584e92a4634ad272 cutBank34
def cutState35 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4a949d29294a95ad6b4ad675ad6758c292a4e52ad273 cutBank35
def cutState36 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4a7394e739ce95ad6b4ad695ad69584692a4e71ad273 cutBank36
def cutState37 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x467394e7294a95ad6b4ad695ad69584292a4e70ad273 cutBank37
def cutState38 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4a95a56b294a74aceb4ad6b3ad6b594272a4e929d273 cutBank38
def cutState39 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e75a56b39ce53ad2b4ad6b4ad6b594652a4e91a5273 cutBank39
def cutState40 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4a75a56b294a53ad2b4ad6b4ad6b594252a4e90a5273 cutBank40
def cutState41 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4ab4956b294a95a5293ad6b59d6b394291a4e92aca73 cutBank41
def cutState42 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4eb39d6b29ce959ce72ad6b5a56b494690a4e91ace73 cutBank42
def cutState43 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4ab39d6b194a959ce72ad6b5a56b494290a4e90ace73 cutBank43
def cutState44 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4ab5a4eb294a55ad674a52b5aceb3942929ce92ad233 cutBank44
def cutState45 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4eb5a52b394e75ad6949ceb5ad2b49469294e91ad253 cutBank45
def cutState46 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4ab5a52b28ca75ad6949ceb5ad2b49429294e90ad253 cutBank46
def cutState47 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4ab5a567294a93a56b2a4e94a527594292a4a92ad271 cutBank47
def cutState48 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4eb5a56939ca949d6b39d2739ce9594692a4691ad272 cutBank48
def cutState49 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4ab5a5692946949d6b39d2739ce9594292a4690ad272 cutBank49
def cutState50 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52549d295ad632aceb4ad673ad6758ce32a4e549d273 cutBank50
def cutState51 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52349d295ad611acab4ad672ad6758ce12a4e5495273 cutBank51
def cutState52 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e5394e75ad653acab4ad692ad69584e52a4e7495273 cutBank52
def cutState53 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e3394e75ad632ac6b4ad691ad69584e32a4e748d273 cutBank53
def cutState54 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5255a56b4a5232aceb4ad6b3ad6b594a32a4e929d273 cutBank54
def cutState55 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5235a56b4a5211acab4ad6b2ad6b594a12a4e9295273 cutBank55
def cutState56 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e75a56b39ce53acab4ad6b2ad6b594652a4e9395273 cutBank56
def cutState57 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e55a56b39ce32ac6b4ad6b1ad6b594632a4e938d273 cutBank57
def cutState58 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5654956b4ad632a4a93ad6b39d6b394e31a4e949ca73 cutBank58
def cutState59 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5634956b4ad611a4693ad6b29d6b394e11a4e9494a73 cutBank59
def cutState60 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56739d6b3ad6539ca72ad6b2a56b494e50a4e9494e73 cutBank60
def cutState61 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56539d6b3ad6329c672ad6b1a56b494e30a4e948ce73 cutBank61
def cutState62 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5655a4eb59d632ace74a52b3aceb394e329ce949d233 cutBank62
def cutState63 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5635a4eb59d611aca74a52b2aceb394e129ce9495233 cutBank63
def cutState64 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5675a52b5a5633aca949ceb2ad2b494e5294e9495253 cutBank64
def cutState65 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5655a52b5a5612ac6949ceb1ad2b494e3294e948d253 cutBank65
def cutState66 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5655a5675ace32a4eb2a4e92a527594e32a4a949d271 cutBank66
def cutState67 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5635a5675ace11a4ab2a4e91a527594e12a4a9495271 cutBank67
def cutState68 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5675a5695ad2529cab39d2729ce9594e52a469495272 cutBank68
def cutState69 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5655a5695ad2319c6b39d2719ce9594e32a46948d272 cutBank69
def cutState70 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e728ce73ad6959ce72ad6959569284e90a4e74ac673 cutBank70
def cutState71 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4eb38d6b29ce959ce72ad6b5956b294690a4e93ac673 cutBank71
def cutState72 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56738d6b3ad6539ca72ad6b4956b294e50a4e94a4673 cutBank72
def cutState73 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b38d2b3a56759ce529ceb5952b294e9094e94ac653 cutBank73
def cutState74 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b38d693ad29494e719d27394e9294e90a4694ac672 cutBank74
def cutState75 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52949ca959d655ad67494a75ace738ce928ce54ad233 cutBank75
def cutState76 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52949c69595635ad6548c675aca728ce9284e54ad213 cutBank76
def cutState77 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e7394a7595635ad6549ce95aca9284e9294e74ad213 cutBank77
def cutState78 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52b5a4eb495255ad67494ab5aceb394a928ce92ad233 cutBank78
def cutState79 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52b5a4ab48d235ad6548c6b5acab294a9284e92ad213 cutBank79
def cutState80 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4eb5a4ab394e35ad6549ceb5acab29469294e93ad213 cutBank80
def cutState81 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5695a4eb59d634ace7494ab3aceb394e728ce949d233 cutBank81
def cutState82 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5695a4ab595614ace548c6b3acab294e7284e949d213 cutBank82
def cutState83 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5675a4ab595633ad2549ceb4acab294e5294e94a5213 cutBank83
def cutState84 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b494eb49d655a525394ab59ceb294e918ce94aca33 cutBank84
def cutState85 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b494ab495635a52338c6b59cab194e9184e94aca13 cutBank85
def cutState86 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b39cab3956359ce529ceb5a4ab294e9094e94ace13 cutBank86
def cutState87 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b5a4e759ce53a567294a94a4a7394e928ca94ad231 cutBank87
def cutState88 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b5a4a7594e33a56528c694a467294e9284a94ad211 cutBank88
def cutState89 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b5a4a95952349d65394a739ca9294e9294694ad212 cutBank89
def cutState90 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52949d255ace93956b294e5294a558ce92a4254ad271 cutBank90
def cutState91 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4e7394e55aca929d6b19ca539ce5584e92a4674ad270 cutBank91
def cutState92 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x52b5a5674a4a93956b294e5294a7594a92a4292ad271 cutBank92
def cutState93 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x4eb5a56539ca929d6b19ca739ce5594692a4693ad270 cutBank93
def cutState94 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5695a5675ace7294eb294e5294a7594e72a42949d271 cutBank94
def cutState95 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x5675a5655aca529d2b19ca729ce5594e52a4694a5270 cutBank95
def cutState96 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b495674ace939529194e5294a7394e91a4294aca71 cutBank96
def cutState97 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b39d653aca9294e719ca7394e5494e90a4694ace70 cutBank97
def cutState98 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b5a4e759ce539567294a5294a7394e929c294ad231 cutBank98
def cutState99 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 0 0x56b5a5255a4a729d69194a739ca5494e9294694ad250 cutBank99
def cutState100 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x5295a56b4a5274aceb4ad6b3ad6b594a72a4e929d273 cutBank18
def cutState101 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4e75a56b39ce53ad2b4ad6b4ad6b594652a4e93a5273 cutBank19
def cutState102 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x52b5a4eb49d255ad674a52b5aceb394a929ce92ad233 cutBank0
def cutState103 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4eb5a52b39ce75ad6949ceb5ad2b49469294e93ad253 cutBank1
def cutState104 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x52b5a5674a4e93a56b2a4e94a527594a92a4a92ad271 cutBank6
def cutState105 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4eb5a56939ce949d6b39d2739ce9594692a4693ad272 cutBank7
def cutState106 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x5695a4eb59d654ace74a52b3aceb394e729ce949d233 cutBank2
def cutState107 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x5675a52b5a5653ad2949ceb4ad2b494e5294e94a5253 cutBank3
def cutState108 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x5695a5675ace73a4eb2a4e93a527594e72a4a949d271 cutBank8
def cutState109 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x5675a5695ad2539d2b39d2739ce9594e52a4694a5272 cutBank9
def cutState110 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x56b495674ace939d292a4e949d27394e91a4a94aca71 cutBank4
def cutState111 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x56b39d693ad2949ce729d2739ce9494e90a4694ace72 cutBank5
def cutState112 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4e949d294a5295ad6b4ad675ad6758ca92a4e52ad273 cutBank10
def cutState113 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4e7394e739ce95ad6b4ad695ad69584692a4e73ad273 cutBank11
def cutState114 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x52749d295ad674aceb4ad673ad6758ce72a4e549d273 cutBank12
def cutState115 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4e7394e75ad653ad2b4ad694ad69584e52a4e74a5273 cutBank13
def cutState116 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x529395294ad695a5293ad6759d6738ce91a4e54aca73 cutBank24
def cutState117 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4e7394e73ad6959ce72ad695a569484e90a4e74ace73 cutBank25
def cutState118 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x52949ce959d655ad674a5275ace738ce929ce54ad233 cutBank28
def cutState119 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4e7394e75a5675ad6949ce95ad29484e9294e74ad253 cutBank29
def cutState120 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x52949d275ace93a56b2a4e74a52758ce92a4a54ad271 cutBank20
def cutState121 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4e7394e75ad2949d6b39d2739ce7584e92a4674ad272 cutBank21
def cutState122 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x52b4956b3a5295a5293ad6b59d6b394a91a4e92aca73 cutBank14
def cutState123 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x4eb39d6b39ce959ce72ad6b5a56b494690a4e93ace73 cutBank15
def cutState124 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x5694956b4ad674a4e93ad6b39d6b394e71a4e949ca73 cutBank16
def cutState125 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x56739d6b3ad6539ce72ad6b4a56b494e50a4e94a4e73 cutBank17
def cutState126 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x56b5a4e759ce53a56729ce94a4e7394e929ca94ad231 cutBank22
def cutState127 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x56b5a5295a52749d6939ce739ce9494e9294694ad252 cutBank23
def cutState128 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x56b494eb49d655a5273a52b59ceb394e919ce94aca33 cutBank26
def cutState129 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F true 11 2 0x56b39d2b3a56759ce729ceb5a52b394e9094e94ace53 cutBank27
def cutState130 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a7394e739ce95ad6b4ad655ad65584692a4e33ad273 cutBank100
def cutState131 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e5394e75ad653ad2b4ad654ad65584e52a4e34a5273 cutBank101
def cutState132 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e728ce73ad6959ce72ad655a565484e90a4e34ace73 cutBank102
def cutState133 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394a75a5675ad6949ce55ad25484e9294e34ad253 cutBank103
def cutState134 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394e55ad2949d6b39d2539ce5584e92a4634ad272 cutBank104
def cutState135 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a7394e739ce95ad6b4ad655ad65584692a4e33ad273 cutBank30
def cutState136 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e5394e75ad653ad2b4ad654ad65584e52a4e34a5273 cutBank31
def cutState137 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e728ce73ad6959ce72ad655a565484e90a4e34ace73 cutBank32
def cutState138 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394a75a5675ad6949ce55ad25484e9294e34ad253 cutBank33
def cutState139 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394e55ad2949d6b39d2539ce5584e92a4634ad272 cutBank34
def cutState140 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x467394e739ce95ad6b4ad655ad65584692a4e31ad273 cutBank105
def cutState141 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x427394e7294a95ad6b4ad655ad65584292a4e30ad273 cutBank106
def cutState142 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4e3394e75ad653acab4ad652ad65584e52a4e3495273 cutBank107
def cutState143 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4e1394e75ad632ac6b4ad651ad65584e32a4e348d273 cutBank108
def cutState144 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4e7184e73ad6959ce72ad6559565284e90a4e34ac673 cutBank109
def cutState145 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4e739467595635ad6549ce55aca5284e9294e34ad213 cutBank110
def cutState146 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4e7394e35aca929d6b19ca339ce3584e92a4634ad270 cutBank111
def cutState147 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a949d29294a95ad6b4ad675ad6758c292a4e52ad273 cutBank112
def cutState148 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a7394e739ce95ad6b4ad695ad69584692a4e71ad273 cutBank113
def cutState149 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a95a56b294a74aceb4ad6b3ad6b594272a4e929d273 cutBank114
def cutState150 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e75a56b39ce53ad2b4ad6b4ad6b594652a4e91a5273 cutBank115
def cutState151 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab4956b294a95a5293ad6b59d6b394291a4e92aca73 cutBank116
def cutState152 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb39d6b29ce959ce72ad6b5a56b494690a4e91ace73 cutBank117
def cutState153 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab5a4eb294a55ad674a52b5aceb3942929ce92ad233 cutBank118
def cutState154 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a52b394e75ad6949ceb5ad2b49469294e91ad253 cutBank119
def cutState155 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab5a567294a93a56b2a4e94a527594292a4a92ad271 cutBank120
def cutState156 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a56939ca949d6b39d2739ce9594692a4691ad272 cutBank121
def cutState157 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a949d29294a95ad6b4ad675ad6758c292a4e52ad273 cutBank35
def cutState158 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a7394e739ce95ad6b4ad695ad69584692a4e71ad273 cutBank36
def cutState159 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x467394e7294a95ad6b4ad695ad69584292a4e70ad273 cutBank37
def cutState160 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a95a56b294a74aceb4ad6b3ad6b594272a4e929d273 cutBank38
def cutState161 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e75a56b39ce53ad2b4ad6b4ad6b594652a4e91a5273 cutBank39
def cutState162 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4a75a56b294a53ad2b4ad6b4ad6b594252a4e90a5273 cutBank40
def cutState163 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab4956b294a95a5293ad6b59d6b394291a4e92aca73 cutBank41
def cutState164 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb39d6b29ce959ce72ad6b5a56b494690a4e91ace73 cutBank42
def cutState165 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab39d6b194a959ce72ad6b5a56b494290a4e90ace73 cutBank43
def cutState166 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab5a4eb294a55ad674a52b5aceb3942929ce92ad233 cutBank44
def cutState167 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a52b394e75ad6949ceb5ad2b49469294e91ad253 cutBank45
def cutState168 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab5a52b28ca75ad6949ceb5ad2b49429294e90ad253 cutBank46
def cutState169 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab5a567294a93a56b2a4e94a527594292a4a92ad271 cutBank47
def cutState170 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a56939ca949d6b39d2739ce9594692a4691ad272 cutBank48
def cutState171 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4ab5a5692946949d6b39d2739ce9594292a4690ad272 cutBank49
def cutState172 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4a55a56b294a32aceb4ad6b3ad6b594232a4e929d273 cutBank122
def cutState173 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4a35a56b294a11acab4ad6b2ad6b594212a4e9295273 cutBank123
def cutState174 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4e75a56b39ce53acab4ad6b2ad6b594652a4e9195273 cutBank124
def cutState175 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4a75a56b294a53acab4ad6b2ad6b594252a4e9095273 cutBank125
def cutState176 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4e55a56b39ce32ac6b4ad6b1ad6b594632a4e918d273 cutBank126
def cutState177 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4a55a56b294a32ac6b4ad6b1ad6b594232a4e908d273 cutBank127
def cutState178 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4eb38d6b19ce959ce72ad6b5956b294690a4e91ac673 cutBank128
def cutState179 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4ab38d6b094a959ce72ad6b5956b294290a4e90ac673 cutBank129
def cutState180 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4ab5a4eb28ca55ad67494ab5aceb3942928ce92ad233 cutBank130
def cutState181 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4ab5a4ab284a35ad6548c6b5acab29429284e92ad213 cutBank131
def cutState182 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4eb5a4ab38ce35ad6549ceb5acab29469294e91ad213 cutBank132
def cutState183 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4ab5a4ab284a35ad6549ceb5acab29429294e90ad213 cutBank133
def cutState184 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4ab5a567294693956b294e5294a7594292a4292ad271 cutBank134
def cutState185 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4eb5a56539c6929d6b19ca739ce5594692a4691ad270 cutBank135
def cutState186 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x4ab5a5652942929d6b19ca739ce5594292a4690ad270 cutBank136
def cutState187 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52549d295ad632aceb4ad673ad6758ce32a4e549d273 cutBank137
def cutState188 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e5394e75ad653acab4ad692ad69584e52a4e7495273 cutBank138
def cutState189 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5255a56b4a5232aceb4ad6b3ad6b594a32a4e929d273 cutBank139
def cutState190 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e75a56b39ce53acab4ad6b2ad6b594652a4e9395273 cutBank140
def cutState191 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5654956b4ad632a4a93ad6b39d6b394e31a4e949ca73 cutBank141
def cutState192 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56739d6b3ad6539ca72ad6b2a56b494e50a4e9494e73 cutBank142
def cutState193 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5655a4eb59d632ace74a52b3aceb394e329ce949d233 cutBank143
def cutState194 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a52b5a5633aca949ceb2ad2b494e5294e9495253 cutBank144
def cutState195 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5655a5675ace32a4eb2a4e92a527594e32a4a949d271 cutBank145
def cutState196 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a5695ad2529cab39d2729ce9594e52a469495272 cutBank146
def cutState197 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52549d295ad632aceb4ad673ad6758ce32a4e549d273 cutBank50
def cutState198 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52349d295ad611acab4ad672ad6758ce12a4e5495273 cutBank51
def cutState199 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e5394e75ad653acab4ad692ad69584e52a4e7495273 cutBank52
def cutState200 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e3394e75ad632ac6b4ad691ad69584e32a4e748d273 cutBank53
def cutState201 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5255a56b4a5232aceb4ad6b3ad6b594a32a4e929d273 cutBank54
def cutState202 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5235a56b4a5211acab4ad6b2ad6b594a12a4e9295273 cutBank55
def cutState203 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e75a56b39ce53acab4ad6b2ad6b594652a4e9395273 cutBank56
def cutState204 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e55a56b39ce32ac6b4ad6b1ad6b594632a4e938d273 cutBank57
def cutState205 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5654956b4ad632a4a93ad6b39d6b394e31a4e949ca73 cutBank58
def cutState206 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5634956b4ad611a4693ad6b29d6b394e11a4e9494a73 cutBank59
def cutState207 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56739d6b3ad6539ca72ad6b2a56b494e50a4e9494e73 cutBank60
def cutState208 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56539d6b3ad6329c672ad6b1a56b494e30a4e948ce73 cutBank61
def cutState209 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5655a4eb59d632ace74a52b3aceb394e329ce949d233 cutBank62
def cutState210 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5635a4eb59d611aca74a52b2aceb394e129ce9495233 cutBank63
def cutState211 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a52b5a5633aca949ceb2ad2b494e5294e9495253 cutBank64
def cutState212 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5655a52b5a5612ac6949ceb1ad2b494e3294e948d253 cutBank65
def cutState213 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5655a5675ace32a4eb2a4e92a527594e32a4a949d271 cutBank66
def cutState214 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5635a5675ace11a4ab2a4e91a527594e12a4a9495271 cutBank67
def cutState215 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a5695ad2529cab39d2729ce9594e52a469495272 cutBank68
def cutState216 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5655a5695ad2319c6b39d2719ce9594e32a46948d272 cutBank69
def cutState217 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x56738d6b3ad6539c672ad6b2956b294e50a4e9494673 cutBank147
def cutState218 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x56538d6b3ad6329c272ad6b1956b294e30a4e948c673 cutBank148
def cutState219 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x5655a4eb59d612ace7494ab3aceb394e328ce949d233 cutBank149
def cutState220 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x5675a4ab595613aca549ceb2acab294e5294e9495213 cutBank150
def cutState221 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x5655a5675ace3194eb294e5194a7594e32a42949d271 cutBank151
def cutState222 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x5635a5675ace1094ab294e5094a7594e12a429495271 cutBank152
def cutState223 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x5675a5655aca519cab19ca719ce5594e52a469495270 cutBank153
def cutState224 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x5655a5655aca309c6b19ca709ce5594e32a46948d270 cutBank154
def cutState225 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e728ce73ad6959ce72ad6959569284e90a4e74ac673 cutBank155
def cutState226 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb38d6b29ce959ce72ad6b5956b294690a4e93ac673 cutBank156
def cutState227 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56738d6b3ad6539ca72ad6b4956b294e50a4e94a4673 cutBank157
def cutState228 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b38d2b3a56759ce529ceb5952b294e9094e94ac653 cutBank158
def cutState229 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b38d693ad29494e719d27394e9294e90a4694ac672 cutBank159
def cutState230 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e728ce73ad6959ce72ad6959569284e90a4e74ac673 cutBank70
def cutState231 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb38d6b29ce959ce72ad6b5956b294690a4e93ac673 cutBank71
def cutState232 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56738d6b3ad6539ca72ad6b4956b294e50a4e94a4673 cutBank72
def cutState233 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b38d2b3a56759ce529ceb5952b294e9094e94ac653 cutBank73
def cutState234 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b38d693ad29494e719d27394e9294e90a4694ac672 cutBank74
def cutState235 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x56b38cab3956359ce329ceb594ab194e9094e94ac613 cutBank160
def cutState236 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x56b38d653aca928ce709ca738ce5294e90a4694ac670 cutBank161
def cutState237 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52949ca959d655ad67494a75ace738ce928ce54ad233 cutBank162
def cutState238 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394a7595635ad6549ce95aca9284e9294e74ad213 cutBank163
def cutState239 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52b5a4eb495255ad67494ab5aceb394a928ce92ad233 cutBank164
def cutState240 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a4ab394e35ad6549ceb5acab29469294e93ad213 cutBank165
def cutState241 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5695a4eb59d634ace7494ab3aceb394e728ce949d233 cutBank166
def cutState242 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a4ab595633ad2549ceb4acab294e5294e94a5213 cutBank167
def cutState243 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b494eb49d655a525394ab59ceb294e918ce94aca33 cutBank168
def cutState244 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b39cab3956359ce529ceb5a4ab294e9094e94ace13 cutBank169
def cutState245 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a4e759ce53a567294a94a4a7394e928ca94ad231 cutBank170
def cutState246 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a4a95952349d65394a739ca9294e9294694ad212 cutBank171
def cutState247 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52949ca959d655ad67494a75ace738ce928ce54ad233 cutBank75
def cutState248 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52949c69595635ad6548c675aca728ce9284e54ad213 cutBank76
def cutState249 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394a7595635ad6549ce95aca9284e9294e74ad213 cutBank77
def cutState250 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52b5a4eb495255ad67494ab5aceb394a928ce92ad233 cutBank78
def cutState251 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52b5a4ab48d235ad6548c6b5acab294a9284e92ad213 cutBank79
def cutState252 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a4ab394e35ad6549ceb5acab29469294e93ad213 cutBank80
def cutState253 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5695a4eb59d634ace7494ab3aceb394e728ce949d233 cutBank81
def cutState254 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5695a4ab595614ace548c6b3acab294e7284e949d213 cutBank82
def cutState255 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a4ab595633ad2549ceb4acab294e5294e94a5213 cutBank83
def cutState256 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b494eb49d655a525394ab59ceb294e918ce94aca33 cutBank84
def cutState257 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b494ab495635a52338c6b59cab194e9184e94aca13 cutBank85
def cutState258 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b39cab3956359ce529ceb5a4ab294e9094e94ace13 cutBank86
def cutState259 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a4e759ce53a567294a94a4a7394e928ca94ad231 cutBank87
def cutState260 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a4a7594e33a56528c694a467294e9284a94ad211 cutBank88
def cutState261 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a4a95952349d65394a739ca9294e9294694ad212 cutBank89
def cutState262 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x56b5a4e759ce53956728c6529467394e928c294ad231 cutBank172
def cutState263 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x56b5a4a7594e3395652842529427294e9284294ad211 cutBank173
def cutState264 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 9 0 0x56b5a4a5594a329d6518c6739c65294e9294694ad210 cutBank174
def cutState265 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52949d255ace93956b294e5294a558ce92a4254ad271 cutBank175
def cutState266 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394e55aca929d6b19ca539ce5584e92a4674ad270 cutBank176
def cutState267 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52b5a5674a4a93956b294e5294a7594a92a4292ad271 cutBank177
def cutState268 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a56539ca929d6b19ca739ce5594692a4693ad270 cutBank178
def cutState269 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5695a5675ace7294eb294e5294a7594e72a42949d271 cutBank179
def cutState270 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a5655aca529d2b19ca729ce5594e52a4694a5270 cutBank180
def cutState271 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b495674ace939529194e5294a7394e91a4294aca71 cutBank181
def cutState272 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b39d653aca9294e719ca7394e5494e90a4694ace70 cutBank182
def cutState273 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a4e759ce539567294a5294a7394e929c294ad231 cutBank183
def cutState274 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a5255a4a729d69194a739ca5494e9294694ad250 cutBank184
def cutState275 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52949d255ace93956b294e5294a558ce92a4254ad271 cutBank90
def cutState276 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4e7394e55aca929d6b19ca539ce5584e92a4674ad270 cutBank91
def cutState277 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x52b5a5674a4a93956b294e5294a7594a92a4292ad271 cutBank92
def cutState278 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x4eb5a56539ca929d6b19ca739ce5594692a4693ad270 cutBank93
def cutState279 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5695a5675ace7294eb294e5294a7594e72a42949d271 cutBank94
def cutState280 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x5675a5655aca529d2b19ca729ce5594e52a4694a5270 cutBank95
def cutState281 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b495674ace939529194e5294a7394e91a4294aca71 cutBank96
def cutState282 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b39d653aca9294e719ca7394e5494e90a4694ace70 cutBank97
def cutState283 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a4e759ce539567294a5294a7394e929c294ad231 cutBank98
def cutState284 (F : Bool → Nat → Nat → Nat → List W → Bool) : Bool := F false 10 1 0x56b5a5255a4a729d69194a739ca5494e9294694ad250 cutBank99
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock0 : cutState0 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock1 : cutState1 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock2 : cutState2 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock3 : cutState3 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock4 : cutState4 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock5 : cutState5 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock6 : cutState6 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock7 : cutState7 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock8 : cutState8 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock9 : cutState9 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock10 : cutState10 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock11 : cutState11 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock12 : cutState12 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock13 : cutState13 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock14 : cutState14 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock15 : cutState15 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock16 : cutState16 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock17 : cutState17 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock18 : cutState18 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock19 : cutState19 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock20 : cutState20 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock21 : cutState21 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock22 : cutState22 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock23 : cutState23 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock24 : cutState24 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock25 : cutState25 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock26 : cutState26 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock27 : cutState27 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock28 : cutState28 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock29 : cutState29 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock30 : cutState30 (stagedRun rt 12) = false ∧ cutState31 (stagedRun rt 12) = false ∧ cutState32 (stagedRun rt 12) = false ∧ cutState33 (stagedRun rt 12) = false ∧ cutState34 (stagedRun rt 12) = false ∧ cutState35 (stagedRun rt 12) = false ∧ cutState36 (stagedRun rt 12) = false ∧ cutState37 (stagedRun rt 12) = false ∧ cutState38 (stagedRun rt 12) = false ∧ cutState39 (stagedRun rt 12) = false ∧ cutState40 (stagedRun rt 12) = false ∧ cutState41 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock31 : cutState42 (stagedRun rt 12) = false ∧ cutState43 (stagedRun rt 12) = false ∧ cutState44 (stagedRun rt 12) = false ∧ cutState45 (stagedRun rt 12) = false ∧ cutState46 (stagedRun rt 12) = false ∧ cutState47 (stagedRun rt 12) = false ∧ cutState48 (stagedRun rt 12) = false ∧ cutState49 (stagedRun rt 12) = false ∧ cutState50 (stagedRun rt 12) = false ∧ cutState51 (stagedRun rt 12) = false ∧ cutState52 (stagedRun rt 12) = false ∧ cutState53 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock32 : cutState54 (stagedRun rt 12) = false ∧ cutState55 (stagedRun rt 12) = false ∧ cutState56 (stagedRun rt 12) = false ∧ cutState57 (stagedRun rt 12) = false ∧ cutState58 (stagedRun rt 12) = false ∧ cutState59 (stagedRun rt 12) = false ∧ cutState60 (stagedRun rt 12) = false ∧ cutState61 (stagedRun rt 12) = false ∧ cutState62 (stagedRun rt 12) = false ∧ cutState63 (stagedRun rt 12) = false ∧ cutState64 (stagedRun rt 12) = false ∧ cutState65 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock33 : cutState66 (stagedRun rt 12) = false ∧ cutState67 (stagedRun rt 12) = false ∧ cutState68 (stagedRun rt 12) = false ∧ cutState69 (stagedRun rt 12) = false ∧ cutState70 (stagedRun rt 12) = false ∧ cutState71 (stagedRun rt 12) = false ∧ cutState72 (stagedRun rt 12) = false ∧ cutState73 (stagedRun rt 12) = false ∧ cutState74 (stagedRun rt 12) = false ∧ cutState75 (stagedRun rt 12) = false ∧ cutState76 (stagedRun rt 12) = false ∧ cutState77 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock34 : cutState78 (stagedRun rt 12) = false ∧ cutState79 (stagedRun rt 12) = false ∧ cutState80 (stagedRun rt 12) = false ∧ cutState81 (stagedRun rt 12) = false ∧ cutState82 (stagedRun rt 12) = false ∧ cutState83 (stagedRun rt 12) = false ∧ cutState84 (stagedRun rt 12) = false ∧ cutState85 (stagedRun rt 12) = false ∧ cutState86 (stagedRun rt 12) = false ∧ cutState87 (stagedRun rt 12) = false ∧ cutState88 (stagedRun rt 12) = false ∧ cutState89 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock35 : cutState90 (stagedRun rt 12) = false ∧ cutState91 (stagedRun rt 12) = false ∧ cutState92 (stagedRun rt 12) = false ∧ cutState93 (stagedRun rt 12) = false ∧ cutState94 (stagedRun rt 12) = false ∧ cutState95 (stagedRun rt 12) = false ∧ cutState96 (stagedRun rt 12) = false ∧ cutState97 (stagedRun rt 12) = false ∧ cutState98 (stagedRun rt 12) = false ∧ cutState99 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock36 : cutState100 (stagedRun rt 12) = false ∧ cutState101 (stagedRun rt 12) = false ∧ cutState102 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock37 : cutState103 (stagedRun rt 12) = false ∧ cutState104 (stagedRun rt 12) = false ∧ cutState105 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock38 : cutState106 (stagedRun rt 12) = false ∧ cutState107 (stagedRun rt 12) = false ∧ cutState108 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock39 : cutState109 (stagedRun rt 12) = false ∧ cutState110 (stagedRun rt 12) = false ∧ cutState111 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock40 : cutState112 (stagedRun rt 12) = false ∧ cutState113 (stagedRun rt 12) = false ∧ cutState114 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock41 : cutState115 (stagedRun rt 12) = false ∧ cutState116 (stagedRun rt 12) = false ∧ cutState117 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock42 : cutState118 (stagedRun rt 12) = false ∧ cutState119 (stagedRun rt 12) = false ∧ cutState120 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock43 : cutState121 (stagedRun rt 12) = false ∧ cutState122 (stagedRun rt 12) = false ∧ cutState123 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock44 : cutState124 (stagedRun rt 12) = false ∧ cutState125 (stagedRun rt 12) = false ∧ cutState126 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock45 : cutState127 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock46 : cutState128 (stagedRun rt 12) = false ∧ cutState129 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock47 : cutState130 (stagedRun rt 12) = false ∧ cutState131 (stagedRun rt 12) = false ∧ cutState132 (stagedRun rt 12) = false ∧ cutState133 (stagedRun rt 12) = false ∧ cutState134 (stagedRun rt 12) = false ∧ cutState135 (stagedRun rt 12) = false ∧ cutState136 (stagedRun rt 12) = false ∧ cutState137 (stagedRun rt 12) = false ∧ cutState138 (stagedRun rt 12) = false ∧ cutState139 (stagedRun rt 12) = false ∧ cutState140 (stagedRun rt 12) = false ∧ cutState141 (stagedRun rt 12) = false ∧ cutState142 (stagedRun rt 12) = false ∧ cutState143 (stagedRun rt 12) = false ∧ cutState144 (stagedRun rt 12) = false ∧ cutState145 (stagedRun rt 12) = false ∧ cutState146 (stagedRun rt 12) = false ∧ cutState147 (stagedRun rt 12) = false ∧ cutState148 (stagedRun rt 12) = false ∧ cutState149 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock48 : cutState150 (stagedRun rt 12) = false ∧ cutState151 (stagedRun rt 12) = false ∧ cutState152 (stagedRun rt 12) = false ∧ cutState153 (stagedRun rt 12) = false ∧ cutState154 (stagedRun rt 12) = false ∧ cutState155 (stagedRun rt 12) = false ∧ cutState156 (stagedRun rt 12) = false ∧ cutState157 (stagedRun rt 12) = false ∧ cutState158 (stagedRun rt 12) = false ∧ cutState159 (stagedRun rt 12) = false ∧ cutState160 (stagedRun rt 12) = false ∧ cutState161 (stagedRun rt 12) = false ∧ cutState162 (stagedRun rt 12) = false ∧ cutState163 (stagedRun rt 12) = false ∧ cutState164 (stagedRun rt 12) = false ∧ cutState165 (stagedRun rt 12) = false ∧ cutState166 (stagedRun rt 12) = false ∧ cutState167 (stagedRun rt 12) = false ∧ cutState168 (stagedRun rt 12) = false ∧ cutState169 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock49 : cutState170 (stagedRun rt 12) = false ∧ cutState171 (stagedRun rt 12) = false ∧ cutState172 (stagedRun rt 12) = false ∧ cutState173 (stagedRun rt 12) = false ∧ cutState174 (stagedRun rt 12) = false ∧ cutState175 (stagedRun rt 12) = false ∧ cutState176 (stagedRun rt 12) = false ∧ cutState177 (stagedRun rt 12) = false ∧ cutState178 (stagedRun rt 12) = false ∧ cutState179 (stagedRun rt 12) = false ∧ cutState180 (stagedRun rt 12) = false ∧ cutState181 (stagedRun rt 12) = false ∧ cutState182 (stagedRun rt 12) = false ∧ cutState183 (stagedRun rt 12) = false ∧ cutState184 (stagedRun rt 12) = false ∧ cutState185 (stagedRun rt 12) = false ∧ cutState186 (stagedRun rt 12) = false ∧ cutState187 (stagedRun rt 12) = false ∧ cutState188 (stagedRun rt 12) = false ∧ cutState189 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock50 : cutState190 (stagedRun rt 12) = false ∧ cutState191 (stagedRun rt 12) = false ∧ cutState192 (stagedRun rt 12) = false ∧ cutState193 (stagedRun rt 12) = false ∧ cutState194 (stagedRun rt 12) = false ∧ cutState195 (stagedRun rt 12) = false ∧ cutState196 (stagedRun rt 12) = false ∧ cutState197 (stagedRun rt 12) = false ∧ cutState198 (stagedRun rt 12) = false ∧ cutState199 (stagedRun rt 12) = false ∧ cutState200 (stagedRun rt 12) = false ∧ cutState201 (stagedRun rt 12) = false ∧ cutState202 (stagedRun rt 12) = false ∧ cutState203 (stagedRun rt 12) = false ∧ cutState204 (stagedRun rt 12) = false ∧ cutState205 (stagedRun rt 12) = false ∧ cutState206 (stagedRun rt 12) = false ∧ cutState207 (stagedRun rt 12) = false ∧ cutState208 (stagedRun rt 12) = false ∧ cutState209 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock51 : cutState210 (stagedRun rt 12) = false ∧ cutState211 (stagedRun rt 12) = false ∧ cutState212 (stagedRun rt 12) = false ∧ cutState213 (stagedRun rt 12) = false ∧ cutState214 (stagedRun rt 12) = false ∧ cutState215 (stagedRun rt 12) = false ∧ cutState216 (stagedRun rt 12) = false ∧ cutState217 (stagedRun rt 12) = false ∧ cutState218 (stagedRun rt 12) = false ∧ cutState219 (stagedRun rt 12) = false ∧ cutState220 (stagedRun rt 12) = false ∧ cutState221 (stagedRun rt 12) = false ∧ cutState222 (stagedRun rt 12) = false ∧ cutState223 (stagedRun rt 12) = false ∧ cutState224 (stagedRun rt 12) = false ∧ cutState225 (stagedRun rt 12) = false ∧ cutState226 (stagedRun rt 12) = false ∧ cutState227 (stagedRun rt 12) = false ∧ cutState228 (stagedRun rt 12) = false ∧ cutState229 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock52 : cutState230 (stagedRun rt 12) = false ∧ cutState231 (stagedRun rt 12) = false ∧ cutState232 (stagedRun rt 12) = false ∧ cutState233 (stagedRun rt 12) = false ∧ cutState234 (stagedRun rt 12) = false ∧ cutState235 (stagedRun rt 12) = false ∧ cutState236 (stagedRun rt 12) = false ∧ cutState237 (stagedRun rt 12) = false ∧ cutState238 (stagedRun rt 12) = false ∧ cutState239 (stagedRun rt 12) = false ∧ cutState240 (stagedRun rt 12) = false ∧ cutState241 (stagedRun rt 12) = false ∧ cutState242 (stagedRun rt 12) = false ∧ cutState243 (stagedRun rt 12) = false ∧ cutState244 (stagedRun rt 12) = false ∧ cutState245 (stagedRun rt 12) = false ∧ cutState246 (stagedRun rt 12) = false ∧ cutState247 (stagedRun rt 12) = false ∧ cutState248 (stagedRun rt 12) = false ∧ cutState249 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock53 : cutState250 (stagedRun rt 12) = false ∧ cutState251 (stagedRun rt 12) = false ∧ cutState252 (stagedRun rt 12) = false ∧ cutState253 (stagedRun rt 12) = false ∧ cutState254 (stagedRun rt 12) = false ∧ cutState255 (stagedRun rt 12) = false ∧ cutState256 (stagedRun rt 12) = false ∧ cutState257 (stagedRun rt 12) = false ∧ cutState258 (stagedRun rt 12) = false ∧ cutState259 (stagedRun rt 12) = false ∧ cutState260 (stagedRun rt 12) = false ∧ cutState261 (stagedRun rt 12) = false ∧ cutState262 (stagedRun rt 12) = false ∧ cutState263 (stagedRun rt 12) = false ∧ cutState264 (stagedRun rt 12) = false ∧ cutState265 (stagedRun rt 12) = false ∧ cutState266 (stagedRun rt 12) = false ∧ cutState267 (stagedRun rt 12) = false ∧ cutState268 (stagedRun rt 12) = false ∧ cutState269 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem cutBlock54 : cutState270 (stagedRun rt 12) = false ∧ cutState271 (stagedRun rt 12) = false ∧ cutState272 (stagedRun rt 12) = false ∧ cutState273 (stagedRun rt 12) = false ∧ cutState274 (stagedRun rt 12) = false ∧ cutState275 (stagedRun rt 12) = false ∧ cutState276 (stagedRun rt 12) = false ∧ cutState277 (stagedRun rt 12) = false ∧ cutState278 (stagedRun rt 12) = false ∧ cutState279 (stagedRun rt 12) = false ∧ cutState280 (stagedRun rt 12) = false ∧ cutState281 (stagedRun rt 12) = false ∧ cutState282 (stagedRun rt 12) = false ∧ cutState283 (stagedRun rt 12) = false ∧ cutState284 (stagedRun rt 12) = false := by decide +kernel
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c0 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h0 : cutState0 F = false)
    (h1 : cutState1 F = false)
    (h2 : cutState2 F = false)
    (h3 : cutState3 F = false)
    (h4 : cutState4 F = false)
    (h5 : cutState5 F = false) : stagedCheck F [] rt 0 12 1 0x10 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x10 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState0 F) (cutState1 F)) false) (cutOr (cutOr (cutOr (cutState2 F) (cutState3 F)) false) (cutOr (cutOr (cutOr (cutState4 F) (cutState5 F)) false) false))) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h0, h1, h2, h3, h4, h5]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c1 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h6 : cutState6 F = false)
    (h7 : cutState7 F = false)
    (h8 : cutState8 F = false)
    (h9 : cutState9 F = false) : stagedCheck F [] rt 0 12 1 0x4000 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x4000 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState6 F) (cutState7 F)) false) (cutOr (cutOr (cutOr (cutState8 F) (cutState9 F)) false) false)) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h6, h7, h8, h9]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c2 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h10 : cutState10 F = false)
    (h11 : cutState11 F = false)
    (h12 : cutState12 F = false)
    (h13 : cutState13 F = false) : stagedCheck F [] rt 0 12 1 0x800000 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x800000 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState10 F) (cutState11 F)) (cutOr (cutOr (cutState12 F) (cutState13 F)) false)) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h10, h11, h12, h13]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c3 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h14 : cutState14 F = false)
    (h15 : cutState15 F = false)
    (h16 : cutState16 F = false)
    (h17 : cutState17 F = false) : stagedCheck F [] rt 0 12 1 0x4 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x4 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState14 F) (cutState15 F)) false) (cutOr (cutOr (cutOr (cutState16 F) (cutState17 F)) false) false)) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h14, h15, h16, h17]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c4 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h18 : cutState18 F = false)
    (h19 : cutState19 F = false) : stagedCheck F [] rt 0 12 1 0x7dd7f1fab 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x7dd7f1fab 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState18 F) (cutState19 F)) false) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h18, h19]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c5 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h20 : cutState20 F = false)
    (h21 : cutState21 F = false) : stagedCheck F [] rt 0 12 1 0x2000000 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x2000000 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState20 F) (cutState21 F)) false) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h20, h21]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c6 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h22 : cutState22 F = false)
    (h23 : cutState23 F = false) : stagedCheck F [] rt 0 12 1 0x40 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x40 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState22 F) (cutState23 F)) false) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h22, h23]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c7 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h24 : cutState24 F = false)
    (h25 : cutState25 F = false) : stagedCheck F [] rt 0 12 1 0x2000 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x2000 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState24 F) (cutState25 F)) false) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h24, h25]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c8 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h26 : cutState26 F = false)
    (h27 : cutState27 F = false) : stagedCheck F [] rt 0 12 1 0x20000000 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x20000000 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState26 F) (cutState27 F)) false) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h26, h27]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c9 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h28 : cutState28 F = false)
    (h29 : cutState29 F = false) : stagedCheck F [] rt 0 12 1 0x8000 0 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x8000 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState28 F) (cutState29 F)) false) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h28, h29]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t1c10 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h30 : cutState30 F = false ∧ cutState31 F = false ∧ cutState32 F = false ∧ cutState33 F = false ∧ cutState34 F = false ∧ cutState35 F = false ∧ cutState36 F = false ∧ cutState37 F = false ∧ cutState38 F = false ∧ cutState39 F = false ∧ cutState40 F = false ∧ cutState41 F = false)
    (h31 : cutState42 F = false ∧ cutState43 F = false ∧ cutState44 F = false ∧ cutState45 F = false ∧ cutState46 F = false ∧ cutState47 F = false ∧ cutState48 F = false ∧ cutState49 F = false ∧ cutState50 F = false ∧ cutState51 F = false ∧ cutState52 F = false ∧ cutState53 F = false)
    (h32 : cutState54 F = false ∧ cutState55 F = false ∧ cutState56 F = false ∧ cutState57 F = false ∧ cutState58 F = false ∧ cutState59 F = false ∧ cutState60 F = false ∧ cutState61 F = false ∧ cutState62 F = false ∧ cutState63 F = false ∧ cutState64 F = false ∧ cutState65 F = false)
    (h33 : cutState66 F = false ∧ cutState67 F = false ∧ cutState68 F = false ∧ cutState69 F = false ∧ cutState70 F = false ∧ cutState71 F = false ∧ cutState72 F = false ∧ cutState73 F = false ∧ cutState74 F = false ∧ cutState75 F = false ∧ cutState76 F = false ∧ cutState77 F = false)
    (h34 : cutState78 F = false ∧ cutState79 F = false ∧ cutState80 F = false ∧ cutState81 F = false ∧ cutState82 F = false ∧ cutState83 F = false ∧ cutState84 F = false ∧ cutState85 F = false ∧ cutState86 F = false ∧ cutState87 F = false ∧ cutState88 F = false ∧ cutState89 F = false)
    (h35 : cutState90 F = false ∧ cutState91 F = false ∧ cutState92 F = false ∧ cutState93 F = false ∧ cutState94 F = false ∧ cutState95 F = false ∧ cutState96 F = false ∧ cutState97 F = false ∧ cutState98 F = false ∧ cutState99 F = false) : stagedCheck F [] rt 0 12 1 0x0 1 = false := by
  have route : stagedCheck F [] rt 0 12 1 0x0 1 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState30 F) false) (cutOr (cutOr (cutState31 F) false) (cutOr (cutOr (cutState32 F) false) (cutOr (cutOr (cutState33 F) false) (cutOr (cutOr (cutState34 F) false) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState35 F) false) (cutOr (cutState36 F) (cutState37 F))) (cutOr (cutOr (cutOr (cutState38 F) false) (cutOr (cutState39 F) (cutState40 F))) (cutOr (cutOr (cutOr (cutState41 F) false) (cutOr (cutState42 F) (cutState43 F))) (cutOr (cutOr (cutOr (cutState44 F) false) (cutOr (cutState45 F) (cutState46 F))) (cutOr (cutOr (cutOr (cutState47 F) false) (cutOr (cutState48 F) (cutState49 F))) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState50 F) (cutState51 F)) (cutOr (cutState52 F) (cutState53 F))) (cutOr (cutOr (cutOr (cutState54 F) (cutState55 F)) (cutOr (cutState56 F) (cutState57 F))) (cutOr (cutOr (cutOr (cutState58 F) (cutState59 F)) (cutOr (cutState60 F) (cutState61 F))) (cutOr (cutOr (cutOr (cutState62 F) (cutState63 F)) (cutOr (cutState64 F) (cutState65 F))) (cutOr (cutOr (cutOr (cutState66 F) (cutState67 F)) (cutOr (cutState68 F) (cutState69 F))) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState70 F) false) (cutOr (cutOr (cutState71 F) false) (cutOr (cutOr (cutState72 F) false) (cutOr (cutOr (cutState73 F) false) (cutOr (cutOr (cutState74 F) false) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState75 F) (cutState76 F)) (cutOr (cutState77 F) false)) (cutOr (cutOr (cutOr (cutState78 F) (cutState79 F)) (cutOr (cutState80 F) false)) (cutOr (cutOr (cutOr (cutState81 F) (cutState82 F)) (cutOr (cutState83 F) false)) (cutOr (cutOr (cutOr (cutState84 F) (cutState85 F)) (cutOr (cutState86 F) false)) (cutOr (cutOr (cutOr (cutState87 F) (cutState88 F)) (cutOr (cutState89 F) false)) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState90 F) false) (cutOr (cutState91 F) false)) (cutOr (cutOr (cutOr (cutState92 F) false) (cutOr (cutState93 F) false)) (cutOr (cutOr (cutOr (cutState94 F) false) (cutOr (cutState95 F) false)) (cutOr (cutOr (cutOr (cutState96 F) false) (cutOr (cutState97 F) false)) (cutOr (cutOr (cutOr (cutState98 F) false) (cutOr (cutState99 F) false)) false))))) false) false) false)))))) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h30.1, h30.2.1, h30.2.2.1, h30.2.2.2.1, h30.2.2.2.2.1, h30.2.2.2.2.2.1, h30.2.2.2.2.2.2.1, h30.2.2.2.2.2.2.2.1, h30.2.2.2.2.2.2.2.2.1, h30.2.2.2.2.2.2.2.2.2.1, h30.2.2.2.2.2.2.2.2.2.2.1, h30.2.2.2.2.2.2.2.2.2.2.2, h31.1, h31.2.1, h31.2.2.1, h31.2.2.2.1, h31.2.2.2.2.1, h31.2.2.2.2.2.1, h31.2.2.2.2.2.2.1, h31.2.2.2.2.2.2.2.1, h31.2.2.2.2.2.2.2.2.1, h31.2.2.2.2.2.2.2.2.2.1, h31.2.2.2.2.2.2.2.2.2.2.1, h31.2.2.2.2.2.2.2.2.2.2.2, h32.1, h32.2.1, h32.2.2.1, h32.2.2.2.1, h32.2.2.2.2.1, h32.2.2.2.2.2.1, h32.2.2.2.2.2.2.1, h32.2.2.2.2.2.2.2.1, h32.2.2.2.2.2.2.2.2.1, h32.2.2.2.2.2.2.2.2.2.1, h32.2.2.2.2.2.2.2.2.2.2.1, h32.2.2.2.2.2.2.2.2.2.2.2, h33.1, h33.2.1, h33.2.2.1, h33.2.2.2.1, h33.2.2.2.2.1, h33.2.2.2.2.2.1, h33.2.2.2.2.2.2.1, h33.2.2.2.2.2.2.2.1, h33.2.2.2.2.2.2.2.2.1, h33.2.2.2.2.2.2.2.2.2.1, h33.2.2.2.2.2.2.2.2.2.2.1, h33.2.2.2.2.2.2.2.2.2.2.2, h34.1, h34.2.1, h34.2.2.1, h34.2.2.2.1, h34.2.2.2.2.1, h34.2.2.2.2.2.1, h34.2.2.2.2.2.2.1, h34.2.2.2.2.2.2.2.1, h34.2.2.2.2.2.2.2.2.1, h34.2.2.2.2.2.2.2.2.2.1, h34.2.2.2.2.2.2.2.2.2.2.1, h34.2.2.2.2.2.2.2.2.2.2.2, h35.1, h35.2.1, h35.2.2.1, h35.2.2.2.1, h35.2.2.2.2.1, h35.2.2.2.2.2.1, h35.2.2.2.2.2.2.1, h35.2.2.2.2.2.2.2.1, h35.2.2.2.2.2.2.2.2.1, h35.2.2.2.2.2.2.2.2.2]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t2c0 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h36 : cutState100 F = false ∧ cutState101 F = false ∧ cutState102 F = false)
    (h37 : cutState103 F = false ∧ cutState104 F = false ∧ cutState105 F = false)
    (h38 : cutState106 F = false ∧ cutState107 F = false ∧ cutState108 F = false)
    (h39 : cutState109 F = false ∧ cutState110 F = false ∧ cutState111 F = false) : stagedCheck F [] rt 0 12 2 0x7dd7f5fbb 0 = false := by
  have route : stagedCheck F [] rt 0 12 2 0x7dd7f5fbb 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState100 F) (cutState101 F)) (cutOr (cutOr (cutState102 F) (cutState103 F)) (cutOr (cutOr (cutState104 F) (cutState105 F)) false))) (cutOr (cutOr (cutOr (cutState106 F) (cutState107 F)) (cutOr (cutOr (cutState108 F) (cutState109 F)) false)) (cutOr (cutOr (cutOr (cutState110 F) (cutState111 F)) false) false))) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h36.1, h36.2.1, h36.2.2, h37.1, h37.2.1, h37.2.2, h38.1, h38.2.1, h38.2.2, h39.1, h39.2.1, h39.2.2]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t2c1 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h40 : cutState112 F = false ∧ cutState113 F = false ∧ cutState114 F = false)
    (h41 : cutState115 F = false ∧ cutState116 F = false ∧ cutState117 F = false)
    (h42 : cutState118 F = false ∧ cutState119 F = false ∧ cutState120 F = false)
    (h43 : cutState121 F = false ∧ cutState122 F = false ∧ cutState123 F = false)
    (h44 : cutState124 F = false ∧ cutState125 F = false ∧ cutState126 F = false)
    (h45 : cutState127 F = false) : stagedCheck F [] rt 0 12 2 0x280a044 0 = false := by
  have route : stagedCheck F [] rt 0 12 2 0x280a044 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState112 F) (cutState113 F)) (cutOr (cutOr (cutState114 F) (cutState115 F)) (cutOr (cutOr (cutState116 F) (cutState117 F)) (cutOr (cutOr (cutState118 F) (cutState119 F)) (cutOr (cutOr (cutState120 F) (cutState121 F)) false))))) (cutOr (cutOr (cutOr (cutState122 F) (cutState123 F)) false) (cutOr (cutOr (cutOr (cutState124 F) (cutState125 F)) false) (cutOr (cutOr (cutOr (cutState126 F) (cutState127 F)) false) false)))) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h40.1, h40.2.1, h40.2.2, h41.1, h41.2.1, h41.2.2, h42.1, h42.2.1, h42.2.2, h43.1, h43.2.1, h43.2.2, h44.1, h44.2.1, h44.2.2, h45]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t2c2 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h46 : cutState128 F = false ∧ cutState129 F = false) : stagedCheck F [] rt 0 12 2 0x20000000 0 = false := by
  have route : stagedCheck F [] rt 0 12 2 0x20000000 0 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState128 F) (cutState129 F)) false) false) false) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h46.1, h46.2]
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem close_k12t2c3 (F : Bool → Nat → Nat → Nat → List W → Bool)
    (h47 : cutState130 F = false ∧ cutState131 F = false ∧ cutState132 F = false ∧ cutState133 F = false ∧ cutState134 F = false ∧ cutState135 F = false ∧ cutState136 F = false ∧ cutState137 F = false ∧ cutState138 F = false ∧ cutState139 F = false ∧ cutState140 F = false ∧ cutState141 F = false ∧ cutState142 F = false ∧ cutState143 F = false ∧ cutState144 F = false ∧ cutState145 F = false ∧ cutState146 F = false ∧ cutState147 F = false ∧ cutState148 F = false ∧ cutState149 F = false)
    (h48 : cutState150 F = false ∧ cutState151 F = false ∧ cutState152 F = false ∧ cutState153 F = false ∧ cutState154 F = false ∧ cutState155 F = false ∧ cutState156 F = false ∧ cutState157 F = false ∧ cutState158 F = false ∧ cutState159 F = false ∧ cutState160 F = false ∧ cutState161 F = false ∧ cutState162 F = false ∧ cutState163 F = false ∧ cutState164 F = false ∧ cutState165 F = false ∧ cutState166 F = false ∧ cutState167 F = false ∧ cutState168 F = false ∧ cutState169 F = false)
    (h49 : cutState170 F = false ∧ cutState171 F = false ∧ cutState172 F = false ∧ cutState173 F = false ∧ cutState174 F = false ∧ cutState175 F = false ∧ cutState176 F = false ∧ cutState177 F = false ∧ cutState178 F = false ∧ cutState179 F = false ∧ cutState180 F = false ∧ cutState181 F = false ∧ cutState182 F = false ∧ cutState183 F = false ∧ cutState184 F = false ∧ cutState185 F = false ∧ cutState186 F = false ∧ cutState187 F = false ∧ cutState188 F = false ∧ cutState189 F = false)
    (h50 : cutState190 F = false ∧ cutState191 F = false ∧ cutState192 F = false ∧ cutState193 F = false ∧ cutState194 F = false ∧ cutState195 F = false ∧ cutState196 F = false ∧ cutState197 F = false ∧ cutState198 F = false ∧ cutState199 F = false ∧ cutState200 F = false ∧ cutState201 F = false ∧ cutState202 F = false ∧ cutState203 F = false ∧ cutState204 F = false ∧ cutState205 F = false ∧ cutState206 F = false ∧ cutState207 F = false ∧ cutState208 F = false ∧ cutState209 F = false)
    (h51 : cutState210 F = false ∧ cutState211 F = false ∧ cutState212 F = false ∧ cutState213 F = false ∧ cutState214 F = false ∧ cutState215 F = false ∧ cutState216 F = false ∧ cutState217 F = false ∧ cutState218 F = false ∧ cutState219 F = false ∧ cutState220 F = false ∧ cutState221 F = false ∧ cutState222 F = false ∧ cutState223 F = false ∧ cutState224 F = false ∧ cutState225 F = false ∧ cutState226 F = false ∧ cutState227 F = false ∧ cutState228 F = false ∧ cutState229 F = false)
    (h52 : cutState230 F = false ∧ cutState231 F = false ∧ cutState232 F = false ∧ cutState233 F = false ∧ cutState234 F = false ∧ cutState235 F = false ∧ cutState236 F = false ∧ cutState237 F = false ∧ cutState238 F = false ∧ cutState239 F = false ∧ cutState240 F = false ∧ cutState241 F = false ∧ cutState242 F = false ∧ cutState243 F = false ∧ cutState244 F = false ∧ cutState245 F = false ∧ cutState246 F = false ∧ cutState247 F = false ∧ cutState248 F = false ∧ cutState249 F = false)
    (h53 : cutState250 F = false ∧ cutState251 F = false ∧ cutState252 F = false ∧ cutState253 F = false ∧ cutState254 F = false ∧ cutState255 F = false ∧ cutState256 F = false ∧ cutState257 F = false ∧ cutState258 F = false ∧ cutState259 F = false ∧ cutState260 F = false ∧ cutState261 F = false ∧ cutState262 F = false ∧ cutState263 F = false ∧ cutState264 F = false ∧ cutState265 F = false ∧ cutState266 F = false ∧ cutState267 F = false ∧ cutState268 F = false ∧ cutState269 F = false)
    (h54 : cutState270 F = false ∧ cutState271 F = false ∧ cutState272 F = false ∧ cutState273 F = false ∧ cutState274 F = false ∧ cutState275 F = false ∧ cutState276 F = false ∧ cutState277 F = false ∧ cutState278 F = false ∧ cutState279 F = false ∧ cutState280 F = false ∧ cutState281 F = false ∧ cutState282 F = false ∧ cutState283 F = false ∧ cutState284 F = false) : stagedCheck F [] rt 0 12 2 0x0 1 = false := by
  have route : stagedCheck F [] rt 0 12 2 0x0 1 = (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState130 F) (cutOr (cutState131 F) (cutOr (cutState132 F) (cutOr (cutState133 F) (cutOr (cutState134 F) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutState135 F) false) (cutOr (cutOr (cutState136 F) false) (cutOr (cutOr (cutState137 F) false) (cutOr (cutOr (cutState138 F) false) (cutOr (cutOr (cutState139 F) false) false))))) false) (cutOr (cutOr (cutOr (cutOr (cutState140 F) (cutOr (cutState141 F) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutState142 F) (cutOr (cutState143 F) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutState144 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutState145 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutState146 F) false) false) false) false))))))) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState147 F) (cutState148 F)) (cutOr (cutOr (cutState149 F) (cutState150 F)) (cutOr (cutOr (cutState151 F) (cutState152 F)) (cutOr (cutOr (cutState153 F) (cutState154 F)) (cutOr (cutOr (cutState155 F) (cutState156 F)) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState157 F) false) (cutOr (cutState158 F) (cutState159 F))) (cutOr (cutOr (cutOr (cutState160 F) false) (cutOr (cutState161 F) (cutState162 F))) (cutOr (cutOr (cutOr (cutState163 F) false) (cutOr (cutState164 F) (cutState165 F))) (cutOr (cutOr (cutOr (cutState166 F) false) (cutOr (cutState167 F) (cutState168 F))) (cutOr (cutOr (cutOr (cutState169 F) false) (cutOr (cutState170 F) (cutState171 F))) false))))) false) (cutOr (cutOr (cutOr (cutOr (cutState140 F) (cutOr (cutOr (cutState141 F) false) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState172 F) (cutOr (cutState173 F) false)) (cutOr (cutState174 F) (cutOr (cutOr (cutState175 F) (cutState176 F)) (cutState177 F)))) false) false) (cutOr (cutOr (cutOr (cutOr (cutState178 F) (cutOr (cutOr (cutState179 F) false) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState180 F) (cutOr (cutState181 F) false)) (cutOr (cutState182 F) (cutOr (cutOr (cutState183 F) false) false))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState184 F) false) (cutOr (cutState185 F) (cutOr (cutOr (cutState186 F) false) false))) false) false) false))))))) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState187 F) (cutState188 F)) (cutOr (cutOr (cutState189 F) (cutState190 F)) (cutOr (cutOr (cutState191 F) (cutState192 F)) (cutOr (cutOr (cutState193 F) (cutState194 F)) (cutOr (cutOr (cutState195 F) (cutState196 F)) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState197 F) (cutState198 F)) (cutOr (cutState199 F) (cutState200 F))) (cutOr (cutOr (cutOr (cutState201 F) (cutState202 F)) (cutOr (cutState203 F) (cutState204 F))) (cutOr (cutOr (cutOr (cutState205 F) (cutState206 F)) (cutOr (cutState207 F) (cutState208 F))) (cutOr (cutOr (cutOr (cutState209 F) (cutState210 F)) (cutOr (cutState211 F) (cutState212 F))) (cutOr (cutOr (cutOr (cutState213 F) (cutState214 F)) (cutOr (cutState215 F) (cutState216 F))) false))))) false) (cutOr (cutOr (cutOr (cutOr (cutState142 F) (cutOr (cutOr (cutState143 F) false) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState172 F) (cutOr (cutOr (cutState173 F) false) false)) (cutOr (cutState174 F) (cutOr (cutOr (cutState176 F) (cutState175 F)) (cutState177 F)))) false) false) (cutOr (cutOr (cutOr (cutOr (cutState217 F) (cutOr (cutOr (cutState218 F) false) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState219 F) false) (cutOr (cutState220 F) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState221 F) (cutOr (cutOr (cutState222 F) false) false)) (cutOr (cutState223 F) (cutOr (cutOr (cutState224 F) false) false))) false) false) false))))))) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState225 F) (cutOr (cutState226 F) (cutOr (cutState227 F) (cutOr (cutState228 F) (cutOr (cutState229 F) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutState230 F) false) (cutOr (cutOr (cutState231 F) false) (cutOr (cutOr (cutState232 F) false) (cutOr (cutOr (cutState233 F) false) (cutOr (cutOr (cutState234 F) false) false))))) false) (cutOr (cutOr (cutOr (cutOr (cutState144 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutState178 F) (cutOr (cutState179 F) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutState217 F) (cutOr (cutState218 F) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutState235 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutState236 F) false) false) false) false))))))) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState237 F) (cutState238 F)) (cutOr (cutOr (cutState239 F) (cutState240 F)) (cutOr (cutOr (cutState241 F) (cutState242 F)) (cutOr (cutOr (cutState243 F) (cutState244 F)) (cutOr (cutOr (cutState245 F) (cutState246 F)) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState247 F) (cutState248 F)) (cutOr (cutState249 F) false)) (cutOr (cutOr (cutOr (cutState250 F) (cutState251 F)) (cutOr (cutState252 F) false)) (cutOr (cutOr (cutOr (cutState253 F) (cutState254 F)) (cutOr (cutState255 F) false)) (cutOr (cutOr (cutOr (cutState256 F) (cutState257 F)) (cutOr (cutState258 F) false)) (cutOr (cutOr (cutOr (cutState259 F) (cutState260 F)) (cutOr (cutState261 F) false)) false))))) false) (cutOr (cutOr (cutOr (cutOr (cutState145 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState180 F) (cutOr (cutOr (cutState181 F) false) false)) (cutOr (cutState182 F) (cutOr (cutState183 F) false))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState219 F) false) (cutOr (cutState220 F) false)) false) false) (cutOr (cutOr (cutOr (cutOr (cutState235 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState262 F) (cutOr (cutOr (cutState263 F) false) false)) (cutOr (cutState264 F) false)) false) false) false))))))) (cutOr (cutOr (cutOr (cutOr (cutOr (cutOr (cutState265 F) (cutState266 F)) (cutOr (cutOr (cutState267 F) (cutState268 F)) (cutOr (cutOr (cutState269 F) (cutState270 F)) (cutOr (cutOr (cutState271 F) (cutState272 F)) (cutOr (cutOr (cutState273 F) (cutState274 F)) false))))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState275 F) false) (cutOr (cutState276 F) false)) (cutOr (cutOr (cutOr (cutState277 F) false) (cutOr (cutState278 F) false)) (cutOr (cutOr (cutOr (cutState279 F) false) (cutOr (cutState280 F) false)) (cutOr (cutOr (cutOr (cutState281 F) false) (cutOr (cutState282 F) false)) (cutOr (cutOr (cutOr (cutState283 F) false) (cutOr (cutState284 F) false)) false))))) false) (cutOr (cutOr (cutOr (cutOr (cutState146 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState184 F) false) (cutOr (cutState185 F) (cutOr (cutState186 F) false))) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState221 F) (cutOr (cutState222 F) false)) (cutOr (cutState223 F) (cutOr (cutState224 F) false))) false) false) (cutOr (cutOr (cutOr (cutOr (cutState236 F) false) false) false) (cutOr (cutOr (cutOr (cutOr (cutOr (cutState262 F) (cutOr (cutState263 F) false)) (cutOr (cutState264 F) false)) false) false) false))))))) false)))))) false) false) false) false) false) false) := by rfl
  rw [route]
  simp only [cutOr, h47.1, h47.2.1, h47.2.2.1, h47.2.2.2.1, h47.2.2.2.2.1, h47.2.2.2.2.2.1, h47.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h47.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2, h48.1, h48.2.1, h48.2.2.1, h48.2.2.2.1, h48.2.2.2.2.1, h48.2.2.2.2.2.1, h48.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h48.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2, h49.1, h49.2.1, h49.2.2.1, h49.2.2.2.1, h49.2.2.2.2.1, h49.2.2.2.2.2.1, h49.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h49.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2, h50.1, h50.2.1, h50.2.2.1, h50.2.2.2.1, h50.2.2.2.2.1, h50.2.2.2.2.2.1, h50.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h50.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2, h51.1, h51.2.1, h51.2.2.1, h51.2.2.2.1, h51.2.2.2.2.1, h51.2.2.2.2.2.1, h51.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h51.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2, h52.1, h52.2.1, h52.2.2.1, h52.2.2.2.1, h52.2.2.2.2.1, h52.2.2.2.2.2.1, h52.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h52.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2, h53.1, h53.2.1, h53.2.2.1, h53.2.2.2.1, h53.2.2.2.2.1, h53.2.2.2.2.2.1, h53.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h53.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2.2, h54.1, h54.2.1, h54.2.2.1, h54.2.2.2.1, h54.2.2.2.2.1, h54.2.2.2.2.2.1, h54.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.2.2.2.2.2.2.1, h54.2.2.2.2.2.2.2.2.2.2.2.2.2.2]

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c0 : chk [] rt 0 12 1 (0x10) 0 = false :=
  (stagedCheck_eq rt 12 1 0x10 0).trans (close_k12t1c0 (stagedRun rt 12) cutBlock0 cutBlock1 cutBlock2 cutBlock3 cutBlock4 cutBlock5)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c1 : chk [] rt 0 12 1 (0x4000) 0 = false :=
  (stagedCheck_eq rt 12 1 0x4000 0).trans (close_k12t1c1 (stagedRun rt 12) cutBlock6 cutBlock7 cutBlock8 cutBlock9)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c2 : chk [] rt 0 12 1 (0x800000) 0 = false :=
  (stagedCheck_eq rt 12 1 0x800000 0).trans (close_k12t1c2 (stagedRun rt 12) cutBlock10 cutBlock11 cutBlock12 cutBlock13)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c3 : chk [] rt 0 12 1 (0x4) 0 = false :=
  (stagedCheck_eq rt 12 1 0x4 0).trans (close_k12t1c3 (stagedRun rt 12) cutBlock14 cutBlock15 cutBlock16 cutBlock17)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c4 : chk [] rt 0 12 1 (0x7dd7f1fab) 0 = false :=
  (stagedCheck_eq rt 12 1 0x7dd7f1fab 0).trans (close_k12t1c4 (stagedRun rt 12) cutBlock18 cutBlock19)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c5 : chk [] rt 0 12 1 (0x2000000) 0 = false :=
  (stagedCheck_eq rt 12 1 0x2000000 0).trans (close_k12t1c5 (stagedRun rt 12) cutBlock20 cutBlock21)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c6 : chk [] rt 0 12 1 (0x40) 0 = false :=
  (stagedCheck_eq rt 12 1 0x40 0).trans (close_k12t1c6 (stagedRun rt 12) cutBlock22 cutBlock23)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c7 : chk [] rt 0 12 1 (0x2000) 0 = false :=
  (stagedCheck_eq rt 12 1 0x2000 0).trans (close_k12t1c7 (stagedRun rt 12) cutBlock24 cutBlock25)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c8 : chk [] rt 0 12 1 (0x20000000) 0 = false :=
  (stagedCheck_eq rt 12 1 0x20000000 0).trans (close_k12t1c8 (stagedRun rt 12) cutBlock26 cutBlock27)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c9 : chk [] rt 0 12 1 (0x8000) 0 = false :=
  (stagedCheck_eq rt 12 1 0x8000 0).trans (close_k12t1c9 (stagedRun rt 12) cutBlock28 cutBlock29)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1c10 : chk [] rt 0 12 1 (0x0) 1 = false :=
  (stagedCheck_eq rt 12 1 0x0 1).trans (close_k12t1c10 (stagedRun rt 12) cutBlock30 cutBlock31 cutBlock32 cutBlock33 cutBlock34 cutBlock35)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t1full : mFull [((0x10), 0), ((0x4000), 0), ((0x800000), 0), ((0x4), 0), ((0x7dd7f1fab), 0), ((0x2000000), 0), ((0x40), 0), ((0x2000), 0), ((0x20000000), 0), ((0x8000), 0), ((0x0), 1)] = true := by decide +kernel
lemma k12t1 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 1 p.1 p.2 = false := by
  refine ⟨[((0x10), 0), ((0x4000), 0), ((0x800000), 0), ((0x4), 0), ((0x7dd7f1fab), 0), ((0x2000000), 0), ((0x40), 0), ((0x2000), 0), ((0x20000000), 0), ((0x8000), 0), ((0x0), 1)], k12t1full, fun p hp => ?_⟩
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hp
  rcases hp with h | h | h | h | h | h | h | h | h | h | h
  · subst h; exact k12t1c0
  · subst h; exact k12t1c1
  · subst h; exact k12t1c2
  · subst h; exact k12t1c3
  · subst h; exact k12t1c4
  · subst h; exact k12t1c5
  · subst h; exact k12t1c6
  · subst h; exact k12t1c7
  · subst h; exact k12t1c8
  · subst h; exact k12t1c9
  · subst h; exact k12t1c10
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t2c0 : chk [] rt 0 12 2 (0x7dd7f5fbb) 0 = false :=
  (stagedCheck_eq rt 12 2 0x7dd7f5fbb 0).trans (close_k12t2c0 (stagedRun rt 12) cutBlock36 cutBlock37 cutBlock38 cutBlock39)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t2c1 : chk [] rt 0 12 2 (0x280a044) 0 = false :=
  (stagedCheck_eq rt 12 2 0x280a044 0).trans (close_k12t2c1 (stagedRun rt 12) cutBlock40 cutBlock41 cutBlock42 cutBlock43 cutBlock44 cutBlock45)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t2c2 : chk [] rt 0 12 2 (0x20000000) 0 = false :=
  (stagedCheck_eq rt 12 2 0x20000000 0).trans (close_k12t2c2 (stagedRun rt 12) cutBlock46)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t2c3 : chk [] rt 0 12 2 (0x0) 1 = false :=
  (stagedCheck_eq rt 12 2 0x0 1).trans (close_k12t2c3 (stagedRun rt 12) cutBlock47 cutBlock48 cutBlock49 cutBlock50 cutBlock51 cutBlock52 cutBlock53 cutBlock54)
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t2full : mFull [((0x7dd7f5fbb), 0), ((0x280a044), 0), ((0x20000000), 0), ((0x0), 1)] = true := by decide +kernel
lemma k12t2 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 2 p.1 p.2 = false := by
  refine ⟨[((0x7dd7f5fbb), 0), ((0x280a044), 0), ((0x20000000), 0), ((0x0), 1)], k12t2full, fun p hp => ?_⟩
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hp
  rcases hp with h | h | h | h
  · subst h; exact k12t2c0
  · subst h; exact k12t2c1
  · subst h; exact k12t2c2
  · subst h; exact k12t2c3
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t3ok : chk [] rt 0 12 3 FF 1 = false := by decide +kernel
lemma k12t3 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 3 p.1 p.2 = false := one k12t3ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t4ok : chk [] rt 0 12 4 FF 1 = false := by decide +kernel
lemma k12t4 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 4 p.1 p.2 = false := one k12t4ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t5ok : chk [] rt 0 12 5 FF 1 = false := by decide +kernel
lemma k12t5 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 5 p.1 p.2 = false := one k12t5ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t6ok : chk [] rt 0 12 6 FF 1 = false := by decide +kernel
lemma k12t6 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 6 p.1 p.2 = false := one k12t6ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t7ok : chk [] rt 0 12 7 FF 1 = false := by decide +kernel
lemma k12t7 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 7 p.1 p.2 = false := one k12t7ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t8ok : chk [] rt 0 12 8 FF 1 = false := by decide +kernel
lemma k12t8 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 8 p.1 p.2 = false := one k12t8ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t9ok : chk [] rt 0 12 9 FF 1 = false := by decide +kernel
lemma k12t9 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 9 p.1 p.2 = false := one k12t9ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t10ok : chk [] rt 0 12 10 FF 1 = false := by decide +kernel
lemma k12t10 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 10 p.1 p.2 = false := one k12t10ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t11ok : chk [] rt 0 12 11 FF 1 = false := by decide +kernel
lemma k12t11 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 11 p.1 p.2 = false := one k12t11ok
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem k12t12ok : chk [] rt 0 12 12 FF 1 = false := by decide +kernel
lemma k12t12 : ∃ M : List (ℕ × ℕ), mFull M = true ∧ ∀ p ∈ M, chk [] rt 0 12 12 p.1 p.2 = false := one k12t12ok
lemma iroot : Imp [] 0 12 := imp_ts (Or.inl rfl) root_p (by norm_num) ir (fun t ht => by
  interval_cases t
  · exact k11t0
  · exact k11t1
  · exact k11t2
  · exact k11t3
  · exact k11t4
  · exact k11t5
  · exact k11t6
  · exact k11t7
  · exact k11t8
  · exact k11t9
  · exact k11t10
  · exact k11t11)
lemma iroot_pos {t : ℕ} {S : Finset ℕ} (ht1 : 1 ≤ t) (hS : (S : Set ℕ) ⊆ C (mz 0) (WZ [] 0))
    (hl : Live Z0 (mz 0) (tz 0) 12 t S) : False := by
  have hmin : ∀ q < 12, ¬ Sol Z0 (mz 0) (tz 0) q (C (mz 0) (WZ [] 0)) := fun q hq => iroot q hq
  have hm0 : Min Z0 (mz 0) (tz 0) 12 t S := ⟨hl, fun q hq hs => hmin q hq (hs.mono le_rfl (by rintro x (hx | hx); exact hS hx; exact Or.inr hx))⟩
  have htk : t < 13 := by have := hm0.size.2; omega
  apply imp_of_live (L := 13) (Or.inl rfl) root_p (by norm_num) ir (by omega) hS hl hmin
  right
  interval_cases t
  · exact k12t1
  · exact k12t2
  · exact k12t3
  · exact k12t4
  · exact k12t5
  · exact k12t6
  · exact k12t7
  · exact k12t8
  · exact k12t9
  · exact k12t10
  · exact k12t11
  · exact k12t12
open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity
section circuit
variable (m : ℕ)
def gv (w : List ℕ) (g : Gate) : ℕ := match g.op, g.inputs with
  | .and, [] => m
  | .and, [i] => w.getD i 0
  | .and, i :: j :: _ => w.getD i 0 &&& w.getD j 0
  | .or, [] => 0
  | .or, [i] => w.getD i 0
  | .or, i :: j :: _ => w.getD i 0 ||| w.getD j 0
  | .not, [] => m
  | .not, i :: _ => w.getD i 0 ^^^ m
  | _, _ => 0
def ex (gs : List Gate) (w : List ℕ) : List ℕ := gs.foldl (fun w g => w ++ [gv m w g]) w
lemma getD_mem {S : Set ℕ} {w : List ℕ} (hw : ∀ x ∈ w, x ∈ S) (h0 : 0 ∈ S) (i : ℕ) : w.getD i 0 ∈ S := by
  rw [List.getD_eq_getElem?_getD]
  by_cases h : i < w.length
  · rw [List.getElem?_eq_getElem h]; exact hw _ (List.getElem_mem h)
  · rw [List.getElem?_eq_none (by omega)]; exact h0
lemma ex_sol {T : ℕ} (gs : List Gate) : ∀ (w : List ℕ) (S : Set ℕ), (∀ x ∈ w, x ∈ S) → 0 ∈ S → m ∈ S →
    (∀ g ∈ gs, g.op ∈ ({GateOp.and, GateOp.or, GateOp.not} : Set GateOp) ∧ g.inputs.length ≤ 2) →
    (∃ i, (ex m gs w).getD i 0 = T) → Sol Z0 m T gs.length S := by
  induction gs with
  | nil =>
    rintro w S hw h0 _ _ ⟨i, rfl⟩
    exact .done (getD_mem hw h0 i)
  | cons g gs ih =>
    intro w S hw h0 hm hg hT
    have hgs := fun x hx => hg x (List.mem_cons_of_mem _ hx)
    have rd := fun i => getD_mem hw h0 i
    have stay : gv m w g ∈ S → Sol Z0 m T (g :: gs).length S := fun h =>
      (ih (w ++ [gv m w g]) S (fun x hx => by
        simp only [List.mem_append, List.mem_singleton] at hx
        rcases hx with hx | rfl
        · exact hw x hx
        · exact h) h0 hm hgs hT).mono (by simp) subset_rfl
    have go : Sol Z0 m T gs.length (insert (gv m w g) S) := ih (w ++ [gv m w g]) _ (fun x hx => by
        simp only [List.mem_append, List.mem_singleton] at hx
        rcases hx with hx | rfl
        · exact Or.inr (hw x hx)
        · exact Or.inl rfl) (Or.inr h0) (Or.inr hm) hgs hT
    obtain ⟨hop, hlen⟩ := hg g List.mem_cons_self
    obtain ⟨o, l⟩ := g
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hop
    rcases hop with rfl | rfl | rfl
    · match l with
      | [] => exact stay hm
      | [i] => exact stay (rd i)
      | i :: j :: _ => exact .bi (d := false) (rd i) (rd j) (al0 _ _ _) go
    · match l with
      | [] => exact stay h0
      | [i] => exact stay (rd i)
      | i :: j :: _ => exact .bi (d := true) (rd i) (rd j) (al0 _ _ _) go
    · match l with
      | [] => exact stay hm
      | i :: _ => exact .un (rd i) go
lemma gv_sub {w : List ℕ} (hw : ∀ x ∈ w, x &&& m = x) (g : Gate) : gv m w g &&& m = gv m w g := by
  have rd : ∀ i, w.getD i 0 &&& m = w.getD i 0 := fun i => getD_mem (S := {x | x &&& m = x}) hw (by simp) i
  unfold gv
  split
  · simp
  · exact rd _
  · rw [Nat.and_assoc, rd]
  · simp
  · exact rd _
  · rw [Nat.and_or_distrib_right, rd, rd]
  · simp
  · rw [and_neg (Nat.and_self m), rd]
  · simp
lemma ex_sub {gs : List Gate} : ∀ {w : List ℕ}, (∀ x ∈ w, x &&& m = x) → ∀ x ∈ ex m gs w, x &&& m = x := by
  induction gs with
  | nil => intro w hw; exact hw
  | cons g gs ih =>
    intro w hw
    refine ih (w := w ++ [gv m w g]) fun x hx => ?_
    simp only [List.mem_append, List.mem_singleton] at hx
    rcases hx with hx | rfl
    · exact hw x hx
    · exact gv_sub m hw g
lemma getD_map (w : List ℕ) (b i : ℕ) : (w.map (fun x => x.testBit b)).getD i false = (w.getD i 0).testBit b := by
  rw [List.getD_eq_getElem?_getD, List.getD_eq_getElem?_getD, List.getElem?_map]
  cases w[i]? <;> simp
lemma gv_bit {b : ℕ} (hb : m.testBit b = true) (w : List ℕ) (g : Gate)
    (hg : g.op ∈ ({GateOp.and, GateOp.or, GateOp.not} : Set GateOp) ∧ g.inputs.length ≤ 2) :
    (gv m w g).testBit b = g.op.eval (g.inputs.map fun i => (w.map (fun x => x.testBit b)).getD i false) := by
  have e1 : ∀ l, GateOp.and.eval l = l.all id := fun _ => rfl
  have e2 : ∀ l, GateOp.or.eval l = l.any id := fun _ => rfl
  have e3 : ∀ l, GateOp.not.eval l = !(l.headD false) := fun _ => rfl
  obtain ⟨o, l⟩ := g
  obtain ⟨hop, hlen⟩ := hg
  simp only [getD_map]
  simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hop
  simp only at hlen
  rcases hop with rfl | rfl | rfl
  · match l, hlen with
    | [], _ => simp [gv, e1, hb]
    | [i], _ => simp [gv, e1]
    | [i, j], _ => simp [gv, e1]
  · match l, hlen with
    | [], _ => simp [gv, e2]
    | [i], _ => simp [gv, e2]
    | [i, j], _ => simp [gv, e2]
  · match l, hlen with
    | [], _ => simp [gv, e3, hb]
    | [i], _ => simp [gv, e3, hb]
    | [i, j], _ => simp [gv, e3, hb]
lemma ex_bit {b : ℕ} (hb : m.testBit b = true) (gs : List Gate) : ∀ (w : List ℕ),
    (∀ g ∈ gs, g.op ∈ ({GateOp.and, GateOp.or, GateOp.not} : Set GateOp) ∧ g.inputs.length ≤ 2) →
    (ex m gs w).map (fun x => x.testBit b) =
      gs.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun i => w.getD i false)]) (w.map (fun x => x.testBit b)) := by
  induction gs with
  | nil => intro w _; rfl
  | cons g gs ih =>
    intro w hg
    rw [List.foldl_cons, ← gv_bit m hb w g (hg g List.mem_cons_self)]
    have := ih (w ++ [gv m w g]) (fun x hx => hg x (List.mem_cons_of_mem _ hx))
    rw [List.map_append] at this
    exact this
end circuit
def f (x : Fin 6 → Bool) : Bool := (((((((((((x 0 && x 2) && x 3) || ((x 1 && x 2) && x 3)) || ((x 1 && x 2) && x 4)) || ((x 0 && x 3) && x 4)) || ((x 1 && x 3) && x 4)) || ((x 0 && x 1) && x 5)) || ((x 1 && x 2) && x 5)) || ((x 0 && x 3) && x 5)) || ((x 0 && x 4) && x 5)) || (((x 2 && x 3) && x 4) && x 5))
def EF : ℕ := (((((((((((rawP.getD 0 0 &&& rawP.getD 2 0) &&& rawP.getD 3 0) ||| ((rawP.getD 1 0 &&& rawP.getD 2 0) &&& rawP.getD 3 0)) ||| ((rawP.getD 1 0 &&& rawP.getD 2 0) &&& rawP.getD 4 0)) ||| ((rawP.getD 0 0 &&& rawP.getD 3 0) &&& rawP.getD 4 0)) ||| ((rawP.getD 1 0 &&& rawP.getD 3 0) &&& rawP.getD 4 0)) ||| ((rawP.getD 0 0 &&& rawP.getD 1 0) &&& rawP.getD 5 0)) ||| ((rawP.getD 1 0 &&& rawP.getD 2 0) &&& rawP.getD 5 0)) ||| ((rawP.getD 0 0 &&& rawP.getD 3 0) &&& rawP.getD 5 0)) ||| ((rawP.getD 0 0 &&& rawP.getD 4 0) &&& rawP.getD 5 0)) ||| (((rawP.getD 2 0 &&& rawP.getD 3 0) &&& rawP.getD 4 0) &&& rawP.getD 5 0))
set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
lemma EF_ok : EF &&& mz 0 = tz 0 := by decide +kernel
lemma rawP_len : rawP.length = 6 := rfl
lemma row_list (b : ℕ) : List.ofFn (fun v : Fin 6 => (rawP.getD v.val 0).testBit b) = rawP.map (fun x => x.testBit b) := by
  apply List.ext_getElem
  · simp [rawP_len]
  · intro i h1 h2
    have : i < rawP.length := by simpa using h2
    rw [List.getElem_ofFn, List.getElem_map, List.getD_eq_getElem?_getD, List.getElem?_eq_getElem this]; rfl
lemma f_bit (k : ℕ) : EF.testBit k = f (fun v : Fin 6 => (rawP.getD v.val 0).testBit k) := by
  simp only [f, EF, Nat.testBit_or, Nat.testBit_and]
  rfl
lemma ex_sol_not {T : ℕ} (m : ℕ) (gs : List Gate) : ∀ (w : List ℕ) (S : Set ℕ),
    (∀ x ∈ w, x ∈ S) → 0 ∈ S → m ∈ S →
    (∀ g ∈ gs, g.op ∈ ({GateOp.and, GateOp.or, GateOp.not} : Set GateOp) ∧ g.inputs.length ≤ 2) →
    (∃ g ∈ gs, g.op = GateOp.not) →
    (∃ i, (ex m gs w).getD i 0 = T) →
    Sol Z0 m T (gs.length - 1) S ∨ ∃ t, 1 ≤ t ∧ ∃ S0 : Finset ℕ, (S0 : Set ℕ) ⊆ S ∧ Live Z0 m T gs.length t S0 := by
  induction gs with
  | nil => intro _ _ _ _ _ _ hnot; simp at hnot
  | cons g gs ih =>
    intro w S hw h0 hm hg hnot hT
    have hgs := fun x hx => hg x (List.mem_cons_of_mem _ hx)
    have rd := fun i => getD_mem hw h0 i
    have hwm_stay : gv m w g ∈ S → ∀ x ∈ w ++ [gv m w g], x ∈ S := fun h x hx => by
      simp only [List.mem_append, List.mem_singleton] at hx; rcases hx with hx | rfl; exact hw x hx; exact h
    have hwm_ins : ∀ x ∈ w ++ [gv m w g], x ∈ insert (gv m w g) S := fun x hx => by
      simp only [List.mem_append, List.mem_singleton] at hx; rcases hx with hx | rfl; exact Or.inr (hw x hx); exact Or.inl rfl
    obtain ⟨hop, hlen⟩ := hg g List.mem_cons_self
    obtain ⟨o, l⟩ := g
    simp only [Set.mem_insert_iff, Set.mem_singleton_iff] at hop
    rcases hop with rfl | rfl | rfl
    · have hnot' : ∃ g' ∈ gs, g'.op = GateOp.not := by
        rcases hnot with ⟨g', hg', ho⟩; simp only [List.mem_cons] at hg'; rcases hg' with rfl | hg'; simp at ho; exact ⟨g', hg', ho⟩
      match l with
      | [] => exact Or.inl (ex_sol m gs (w ++ [gv m w ⟨.and, []⟩]) S (hwm_stay hm) h0 hm hgs hT)
      | [i] => exact Or.inl (ex_sol m gs (w ++ [gv m w ⟨.and, [i]⟩]) S (hwm_stay (rd i)) h0 hm hgs hT)
      | i :: j :: _ =>
        rcases ih (w ++ [gv m w ⟨.and, i :: j :: _⟩]) (insert (op false (w.getD i 0) (w.getD j 0)) S) hwm_ins (Or.inr h0) (Or.inr hm) hgs hnot' hT with hs | ⟨t, ht, S1, hS1, hl1⟩
        · exact Or.inl ((Sol.bi (d := false) (rd i) (rd j) (al0 _ _ _) hs).mono (by cases gs <;> simp at hnot' ⊢) subset_rfl)
        · by_cases hz : op false (w.getD i 0) (w.getD j 0) ∈ S1
          · by_cases hab : w.getD i 0 = w.getD j 0
            · have hsub : (S1 : Set ℕ) ⊆ S := fun x hx => (hS1 hx).elim (fun e => by subst e; rw [hab, op_self]; exact rd j) id
              exact Or.inl (hl1.sol.mono le_rfl hsub)
            · refine Or.inr ⟨t, ht, insert (w.getD i 0) (insert (w.getD j 0) (S1.erase (op false (w.getD i 0) (w.getD j 0)))), ?_, Live.bi hab (al0 _ _ _) (by rwa [Finset.insert_erase hz])⟩
              intro x hx; simp at hx; rcases hx with rfl | rfl | ⟨h1, h2⟩; exact rd i; exact rd j; exact (hS1 h1).resolve_left h2
          · exact Or.inl (hl1.sol.mono le_rfl (fun x hx => (hS1 hx).resolve_left (fun e => hz (e ▸ hx))))
    · have hnot' : ∃ g' ∈ gs, g'.op = GateOp.not := by
        rcases hnot with ⟨g', hg', ho⟩; simp only [List.mem_cons] at hg'; rcases hg' with rfl | hg'; simp at ho; exact ⟨g', hg', ho⟩
      match l with
      | [] => exact Or.inl (ex_sol m gs (w ++ [gv m w ⟨.or, []⟩]) S (hwm_stay h0) h0 hm hgs hT)
      | [i] => exact Or.inl (ex_sol m gs (w ++ [gv m w ⟨.or, [i]⟩]) S (hwm_stay (rd i)) h0 hm hgs hT)
      | i :: j :: _ =>
        rcases ih (w ++ [gv m w ⟨.or, i :: j :: _⟩]) (insert (op true (w.getD i 0) (w.getD j 0)) S) hwm_ins (Or.inr h0) (Or.inr hm) hgs hnot' hT with hs | ⟨t, ht, S1, hS1, hl1⟩
        · exact Or.inl ((Sol.bi (d := true) (rd i) (rd j) (al0 _ _ _) hs).mono (by cases gs <;> simp at hnot' ⊢) subset_rfl)
        · by_cases hz : op true (w.getD i 0) (w.getD j 0) ∈ S1
          · by_cases hab : w.getD i 0 = w.getD j 0
            · have hsub : (S1 : Set ℕ) ⊆ S := fun x hx => (hS1 hx).elim (fun e => by subst e; rw [hab, op_self]; exact rd j) id
              exact Or.inl (hl1.sol.mono le_rfl hsub)
            · refine Or.inr ⟨t, ht, insert (w.getD i 0) (insert (w.getD j 0) (S1.erase (op true (w.getD i 0) (w.getD j 0)))), ?_, Live.bi hab (al0 _ _ _) (by rwa [Finset.insert_erase hz])⟩
              intro x hx; simp at hx; rcases hx with rfl | rfl | ⟨h1, h2⟩; exact rd i; exact rd j; exact (hS1 h1).resolve_left h2
          · exact Or.inl (hl1.sol.mono le_rfl (fun x hx => (hS1 hx).resolve_left (fun e => hz (e ▸ hx))))
    · match l with
      | [] => exact Or.inl (ex_sol m gs (w ++ [gv m w ⟨.not, []⟩]) S (hwm_stay hm) h0 hm hgs hT)
      | i :: _ =>
        have go := ex_sol m gs (w ++ [gv m w ⟨.not, i :: _⟩]) (insert (w.getD i 0 ^^^ m) S) hwm_ins (Or.inr h0) (Or.inr hm) hgs hT
        obtain ⟨k, hk, t, S1, hS1, hl1⟩ := go.live
        by_cases hz : w.getD i 0 ^^^ m ∈ S1
        · have hsub : ((insert (w.getD i 0) (S1.erase (w.getD i 0 ^^^ m)) : Finset ℕ) : Set ℕ) ⊆ S := by
            intro x hx; simp at hx; rcases hx with rfl | ⟨h1, h2⟩; exact rd i; exact (hS1 h1).resolve_left h2
          have hlu : Live Z0 m T (k + 1) (t + 1) (insert (w.getD i 0) (S1.erase (w.getD i 0 ^^^ m))) := Live.un (by rwa [Finset.insert_erase hz])
          by_cases hkeq : k = gs.length
          · subst hkeq; exact Or.inr ⟨t + 1, by omega, _, hsub, hlu⟩
          · exact Or.inl (hlu.sol.mono (by simp; omega) hsub)
        · exact Or.inl (hl1.sol.mono (by simp; omega) (fun x hx => (hS1 hx).resolve_left (fun e => hz (e ▸ hx))))

theorem bridge_not (gates : List Gate) (o : ℕ) (hD : FanInTwo ⟨gates, o⟩) (hnot : ∃ g ∈ gates, g.op = GateOp.not)
    (hf : ∀ y : Fin 6 → Bool, Circuit.eval ⟨gates, o⟩ (List.ofFn y) = f y) :
    Sol Z0 (mz 0) (tz 0) (gates.length - 1) (C (mz 0) (WZ [] 0)) ∨
    ∃ t, 1 ≤ t ∧ ∃ S0 : Finset ℕ, (S0 : Set ℕ) ⊆ C (mz 0) (WZ [] 0) ∧ Live Z0 (mz 0) (tz 0) gates.length t S0 := by
  let row : ℕ → Fin 6 → Bool := fun k v => (rawP.getD v.val 0).testBit k
  let init : List ℕ := rawP.map (· &&& mz 0)
  have hinit_sub : ∀ x ∈ init, x &&& mz 0 = x := by intro x hx; simp only [init, List.mem_map] at hx; obtain ⟨w, _, rfl⟩ := hx; rw [Nat.and_assoc, Nat.and_self]
  have hinit_mem : ∀ x ∈ init, x ∈ C (mz 0) (WZ [] 0) := by intro x hx; simp only [init, List.mem_map] at hx; obtain ⟨w, hw, rfl⟩ := hx; exact Or.inl ⟨w, by simp [rawL, hw], rfl⟩
  have hinit_bits : ∀ k, (mz 0).testBit k = true → init.map (fun x => x.testBit k) = List.ofFn (row k) := by intro k hk; simp only [init, List.map_map, Function.comp_def, Nat.testBit_and, hk, Bool.and_true]; rw [row_list]
  have hout : (ex (mz 0) gates init).getD o 0 = tz 0 := by
    rw [← EF_ok]
    have hsub : ∀ x ∈ ex (mz 0) gates init, x &&& mz 0 = x := ex_sub (mz 0) hinit_sub
    have hsub' := getD_mem (S := {x | x &&& mz 0 = x}) hsub (by simp) o
    apply Nat.eq_of_testBit_eq; intro k
    have e1 := congrArg (fun x => x.testBit k) hsub'
    simp only [Nat.testBit_and] at e1; rw [← e1, Nat.testBit_and]
    cases hk : (mz 0).testBit k with
    | false => simp
    | true =>
      simp only [Bool.and_true]; rw [← getD_map, ex_bit (mz 0) hk gates init hD, hinit_bits k hk]
      have h := hf (row k)
      change (gates.foldl (fun w g => w ++ [g.op.eval (g.inputs.map fun i => w.getD i false)]) (List.ofFn (row k))).getD o false = f (row k) at h
      rw [h]; exact (f_bit k).symm
  exact ex_sol_not (mz 0) gates init (C (mz 0) (WZ [] 0)) hinit_mem (Or.inr (Set.mem_insert _ _)) (Or.inr (Set.mem_insert_of_mem _ rfl)) hD hnot ⟨o, hout⟩

section sixin
open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity

def target : (Fin 6 → Bool) → Bool := fun x => Nat.testBit (4276808392 * 2 ^ 32 + 4005617664) (∑ i : Fin 6, if x i then 2 ^ (i : ℕ) else 0)

set_option maxRecDepth 16000 in
set_option maxHeartbeats 0 in
theorem f_target : ∀ x : Fin 6 → Bool, f x = target x := by
  decide +kernel

def witness : Circuit :=
  ⟨[⟨.and, [0, 5]⟩, ⟨.and, [0, 3]⟩, ⟨.or, [2, 6]⟩, ⟨.and, [5, 8]⟩, ⟨.or, [4, 3]⟩, ⟨.or, [6, 3]⟩, ⟨.or, [7, 1]⟩, ⟨.and, [10, 12]⟩, ⟨.or, [9, 13]⟩, ⟨.and, [11, 4]⟩, ⟨.and, [12, 8]⟩, ⟨.or, [15, 16]⟩, ⟨.and, [14, 17]⟩], 18⟩

theorem witness_mono : Monotone2 witness := by
  simp [Monotone2, witness]

set_option maxRecDepth 16000 in
set_option maxHeartbeats 0 in
theorem witness_eval : ∀ x : Fin 6 → Bool, witness.eval (List.ofFn x) = target x := by
  decide +kernel

theorem solve (s : ℕ) (h : HasCircuitSize 6 target s) :
    ∃ D : Circuit, Monotone2 D ∧ D.size ≤ s ∧ ∀ x : Fin 6 → Bool, D.eval (List.ofFn x) = target x := by
  obtain ⟨⟨gates, o⟩, fits, size, computes⟩ := h
  have hsz : Circuit.size ⟨gates, o⟩ = gates.length := rfl
  have hws : witness.size = 13 := rfl
  have hf : ∀ y : Fin 6 → Bool, Circuit.eval ⟨gates, o⟩ (List.ofFn y) = f y := fun y => (computes y).trans (f_target y).symm
  by_cases hnot : ∃ g ∈ gates, g.op = GateOp.not
  · have hge : 13 ≤ gates.length := by
      by_contra hlt
      rcases bridge_not gates o fits hnot hf with hsol | ⟨t, ht1, S0, hS0, hl0⟩
      · exact iroot (gates.length - 1) (by omega) hsol
      · by_cases hlt2 : gates.length < 12
        · exact iroot gates.length hlt2 (hl0.W hS0)
        · have heq : gates.length = 12 := by omega
          rw [heq] at hl0
          exact iroot_pos ht1 hS0 hl0
    exact ⟨witness, witness_mono, by omega, witness_eval⟩
  · refine ⟨⟨gates, o⟩, fun g hg => ?_, size, computes⟩
    obtain ⟨ho, hl⟩ := fits g hg
    change g.op = GateOp.and ∨ g.op = GateOp.or ∨ g.op = GateOp.not at ho
    have hmono : g.op = GateOp.and ∨ g.op = GateOp.or := by
      rcases ho with h | h | h
      · exact Or.inl h
      · exact Or.inr h
      · exact (hnot ⟨g, hg, h⟩).elim
    exact ⟨hmono, hl⟩

end sixin
end Donor

namespace GateDual

open PEqualNP.CircuitLowerBounds

def dualGate (k : ℕ) : Gate → Gate
  | ⟨GateOp.and, l⟩ => if l.all (fun i => decide (i < k)) then ⟨GateOp.or, l⟩ else ⟨GateOp.and, []⟩
  | ⟨GateOp.or, l⟩ => ⟨GateOp.and, l.filter (fun i => decide (i < k))⟩
  | ⟨GateOp.not, l⟩ => if l.headD k < k then ⟨GateOp.not, l⟩ else ⟨GateOp.or, []⟩
  | ⟨GateOp.mod m, l⟩ => ⟨GateOp.mod m, l⟩
  | ⟨GateOp.maj, l⟩ => ⟨GateOp.maj, l⟩

def dualList : ℕ → List Gate → List Gate
  | _, [] => []
  | k, g :: gs => dualGate k g :: dualList (k + 1) gs

def step (w : List Bool) (g : Gate) : List Bool :=
  w ++ [g.op.eval (g.inputs.map fun i => w.getD i false)]

lemma getD_snoc_lt (L : List Bool) (v : Bool) (j : ℕ) (hj : j < L.length) :
    (L ++ [v]).getD j false = L.getD j false := by
  rw [List.getD_eq_getElem _ _ (by simp; omega), List.getD_eq_getElem _ _ hj,
    List.getElem_append_left hj]

lemma getD_snoc_eq (L : List Bool) (v : Bool) (k : ℕ) (hk : L.length = k) :
    (L ++ [v]).getD k false = v := by
  subst hk
  simp

lemma any_neg (l : List ℕ) (k : ℕ) (W W' : List Bool)
    (hneg : ∀ i < k, W'.getD i false = !(W.getD i false)) (hl : ∀ i ∈ l, i < k) :
    (l.map fun i => W'.getD i false).any id = !((l.map fun i => W.getD i false).all id) := by
  induction l with
  | nil => rfl
  | cons a t ih =>
    simp only [List.map_cons, List.any_cons, List.all_cons, id_eq]
    rw [ih (fun i hi => hl i (List.mem_cons_of_mem _ hi)), hneg a (hl a List.mem_cons_self)]
    cases W.getD a false <;> simp

lemma all_neg (l : List ℕ) (k : ℕ) (W W' : List Bool)
    (hneg : ∀ i < k, W'.getD i false = !(W.getD i false))
    (hbig : ∀ i, k ≤ i → W.getD i false = false) :
    ((l.filter fun i => decide (i < k)).map fun i => W'.getD i false).all id =
      !((l.map fun i => W.getD i false).any id) := by
  induction l with
  | nil => rfl
  | cons a t ih =>
    by_cases ha : a < k
    · rw [List.filter_cons_of_pos (by simpa using ha)]
      simp only [List.map_cons, List.any_cons, List.all_cons, id_eq]
      rw [ih, hneg a ha]
      cases W.getD a false <;> simp
    · rw [List.filter_cons_of_neg (by simpa using ha)]
      simp only [List.map_cons, List.any_cons, id_eq]
      rw [ih, hbig a (by omega)]
      simp

lemma gate_dual (k : ℕ) (g : Gate)
    (hg : g.op = GateOp.and ∨ g.op = GateOp.or ∨ g.op = GateOp.not)
    (W W' : List Bool) (hW : W.length = k)
    (hneg : ∀ i < k, W'.getD i false = !(W.getD i false)) :
    (dualGate k g).op.eval ((dualGate k g).inputs.map fun i => W'.getD i false) =
      !(g.op.eval (g.inputs.map fun i => W.getD i false)) := by
  have hbig : ∀ i, k ≤ i → W.getD i false = false := by
    intro i hi
    rw [List.getD_eq_default _ _ (by omega)]
  obtain ⟨op, l⟩ := g
  simp only at hg
  rcases hg with h | h | h <;> subst h
  · by_cases hall : l.all (fun i => decide (i < k)) = true
    · simp only [dualGate, hall, ite_true, GateOp.eval]
      apply any_neg l k W W' hneg
      intro i hi
      rw [List.all_eq_true] at hall
      simpa using hall i hi
    · simp only [dualGate, hall, GateOp.eval]
      simp only [Bool.false_eq_true, ite_false, List.map_nil, List.all_nil]
      have hex : ∃ i ∈ l, ¬ i < k := by
        simp only [List.all_eq_true, decide_eq_true_eq, not_forall] at hall
        obtain ⟨i, hi, hik⟩ := hall
        exact ⟨i, hi, hik⟩
      obtain ⟨i, hi, hik⟩ := hex
      have hf : (l.map fun i => W.getD i false).all id = false := by
        rw [Bool.eq_false_iff]
        intro hcon
        rw [List.all_eq_true] at hcon
        have h1 := hcon (W.getD i false) (List.mem_map_of_mem hi)
        rw [hbig i (by omega)] at h1
        simp at h1
      rw [hf]
      rfl
  · simp only [dualGate, GateOp.eval]
    exact all_neg l k W W' hneg hbig
  · cases l with
    | nil =>
      simp [dualGate, GateOp.eval]
    | cons a t =>
      by_cases ha : a < k
      · simp only [dualGate, List.headD_cons, ha, ite_true, GateOp.eval, List.map_cons]
        rw [hneg a ha]
      · simp only [dualGate, List.headD_cons, ha, ite_false, GateOp.eval, List.map_cons]
        rw [hbig a (by omega)]
        rfl

lemma fold_dual (gs : List Gate)
    (hg : ∀ g ∈ gs, g.op = GateOp.and ∨ g.op = GateOp.or ∨ g.op = GateOp.not) :
    ∀ (k : ℕ) (W W' : List Bool), W.length = k → W'.length = k →
      (∀ i < k, W'.getD i false = !(W.getD i false)) →
      ∀ i < k + gs.length,
        ((dualList k gs).foldl step W').getD i false = !((gs.foldl step W).getD i false) := by
  induction gs with
  | nil =>
    intro k W W' hW hW' hneg i hi
    simp only [List.length_nil, Nat.add_zero] at hi
    exact hneg i hi
  | cons g gs ih =>
    intro k W W' hW hW' hneg i hi
    simp only [dualList, List.foldl_cons]
    apply ih (fun g' hg' => hg g' (List.mem_cons_of_mem _ hg')) (k + 1)
    · simp [step, hW]
    · simp [step, hW']
    · intro j hj
      by_cases hjk : j < k
      · rw [step, step, getD_snoc_lt _ _ _ (by omega), getD_snoc_lt _ _ _ (by omega)]
        exact hneg j hjk
      · have hj' : j = k := by omega
        subst hj'
        rw [step, step, getD_snoc_eq _ _ _ hW, getD_snoc_eq _ _ _ hW']
        exact gate_dual j g (hg g List.mem_cons_self) W W' hW hneg
    · simp only [List.length_cons] at hi
      omega

lemma dualList_length : ∀ (k : ℕ) (gs : List Gate), (dualList k gs).length = gs.length
  | _, [] => rfl
  | k, g :: gs => by simp [dualList, dualList_length (k + 1) gs]

lemma mem_dualList : ∀ (gs : List Gate) (k : ℕ) (g' : Gate), g' ∈ dualList k gs →
    ∃ k' : ℕ, ∃ g ∈ gs, g' = dualGate k' g := by
  intro gs
  induction gs with
  | nil =>
    intro k g' h
    simp [dualList] at h
  | cons g gs ih =>
    intro k g' h
    simp only [dualList, List.mem_cons] at h
    rcases h with h | h
    · exact ⟨k, g, List.mem_cons_self, h⟩
    · obtain ⟨k', g0, hg0, he⟩ := ih (k + 1) g' h
      exact ⟨k', g0, List.mem_cons_of_mem _ hg0, he⟩

lemma dualGate_ok (k : ℕ) (g : Gate)
    (h : (g.op = GateOp.and ∨ g.op = GateOp.or ∨ g.op = GateOp.not) ∧ g.inputs.length ≤ 2) :
    ((dualGate k g).op = GateOp.and ∨ (dualGate k g).op = GateOp.or ∨
      (dualGate k g).op = GateOp.not) ∧ (dualGate k g).inputs.length ≤ 2 := by
  obtain ⟨op, l⟩ := g
  obtain ⟨hop, hl⟩ := h
  simp only at hop hl
  rcases hop with h | h | h <;> subst h
  · simp only [dualGate]
    split <;> simp [hl]
  · simp only [dualGate]
    refine ⟨by simp, ?_⟩
    exact le_trans (List.length_filter_le _ _) hl
  · simp only [dualGate]
    split <;> simp [hl]

lemma dualGate_not (k : ℕ) (g : Gate) (h : (dualGate k g).op = GateOp.not) :
    g.op = GateOp.not := by
  obtain ⟨op, l⟩ := g
  cases op with
  | and =>
    simp only [dualGate] at h
    split at h <;> simp at h
  | or => simp [dualGate] at h
  | not => rfl
  | mod m => simp [dualGate] at h
  | maj => simp [dualGate] at h

end GateDual

namespace InputMap

open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity

lemma getD_snoc_eq {α : Type} (L : List α) (S d : α) :
    (L ++ [S]).getD L.length d = S := by simp

def wmap (n m : ℕ) (π : Fin n → Fin m) (w : ℕ) : ℕ :=
  if h : w < n then (π ⟨w, h⟩ : ℕ) else w - n + m

def relGate (n m : ℕ) (π : Fin n → Fin m) (g : Gate) : Gate :=
  ⟨g.op, g.inputs.map (wmap n m π)⟩

def remap (n m : ℕ) (π : Fin n → Fin m) (C : Circuit) : Circuit :=
  ⟨C.gates.map (relGate n m π), wmap n m π C.output⟩

def step (w : List Bool) (g : Gate) : List Bool :=
  w ++ [g.op.eval (g.inputs.map fun i => w.getD i false)]

def Rel (n m : ℕ) (π : Fin n → Fin m) (W W' : List Bool) : Prop :=
  n ≤ W.length ∧ W'.length + n = W.length + m ∧
    ∀ w : ℕ, W'.getD (wmap n m π w) false = W.getD w false

theorem rel_step (n m : ℕ) (π : Fin n → Fin m) (W W' : List Bool) (g : Gate)
    (h : Rel n m π W W') : Rel n m π (step W g) (step W' (relGate n m π g)) := by
  obtain ⟨h1, h2, h3⟩ := h
  have hv : (relGate n m π g).op.eval
      ((relGate n m π g).inputs.map fun i => W'.getD i false)
      = g.op.eval (g.inputs.map fun i => W.getD i false) := by
    simp only [relGate, List.map_map]
    congr 1
    apply List.map_congr_left
    intro a _
    exact h3 a
  refine ⟨by simp [step]; omega, by simp [step]; omega, ?_⟩
  intro w
  simp only [step, hv]
  rcases Nat.lt_trichotomy w W.length with hw | hw | hw
  · have hlt : wmap n m π w < W'.length := by
      unfold wmap
      split
      · have := (π ⟨w, by assumption⟩).2; omega
      · omega
    rw [List.getD_append _ _ _ _ hlt, List.getD_append _ _ _ _ hw]
    exact h3 w
  · have he : wmap n m π w = W'.length := by
      unfold wmap
      split
      · omega
      · omega
    rw [he, hw, getD_snoc_eq, getD_snoc_eq]
  · have hge : W'.length + 1 ≤ wmap n m π w := by
      unfold wmap
      split
      · omega
      · omega
    rw [List.getD_eq_default _ _ (by simp; omega), List.getD_eq_default _ _ (by simp; omega)]

theorem rel_fold (n m : ℕ) (π : Fin n → Fin m) (gs : List Gate) :
    ∀ W W' : List Bool, Rel n m π W W' →
      Rel n m π (gs.foldl step W) ((gs.map (relGate n m π)).foldl step W') := by
  induction gs with
  | nil => intro W W' h; exact h
  | cons g gs ih =>
    intro W W' h
    exact ih _ _ (rel_step n m π W W' g h)

theorem rel_init (n m : ℕ) (π : Fin n → Fin m) (x : Fin m → Bool) :
    Rel n m π (List.ofFn (x ∘ π)) (List.ofFn x) := by
  refine ⟨by simp, by simp; omega, ?_⟩
  intro w
  unfold wmap
  split
  · rename_i hw
    rw [List.getD_eq_getElem _ _ (by simp), List.getD_eq_getElem _ _ (by simpa using hw)]
    simp
  · rename_i hw
    rw [List.getD_eq_default _ _ (by simp), List.getD_eq_default _ _ (by simp; omega)]

end InputMap

section Transfer

open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity
open GateDual InputMap

private theorem wiresLength (C : Circuit) (x : List Bool) :
    (C.wires x).length = x.length + C.gates.length := by
  change (C.gates.foldl GateDual.step x).length = x.length + C.gates.length
  generalize C.gates = gs
  induction gs generalizing x with
  | nil => simp
  | cons g gs ih => simp [ih, GateDual.step]; omega

private theorem aTrueOutputIsWithinBounds {n : ℕ} (C : Circuit) (x : Fin n → Bool)
    (on : C.eval (List.ofFn x) = true) : C.output < n + C.gates.length := by
  by_contra! outside
  change (C.wires (List.ofFn x)).getD C.output false = true at on
  rw [List.getD_eq_default _ _ (by rw [wiresLength,List.length_ofFn]; exact outside)] at on
  cases on

def dualize (n : ℕ) (C : Circuit) : Circuit := ⟨dualList n C.gates, C.output⟩

theorem dualizeSize (n : ℕ) (C : Circuit) : (dualize n C).size = C.size :=
  dualList_length n C.gates

theorem dualizeKeepsBasis (n : ℕ) (C : Circuit) (fits : FanInTwo C) :
    FanInTwo (dualize n C) := by
  intro g hg
  obtain ⟨k,h,hh,rfl⟩ := mem_dualList C.gates n g hg
  exact dualGate_ok k h (fits h hh)

theorem dualizeKeepsMonotone (n : ℕ) (C : Circuit) (mono : Monotone2 C) :
    Monotone2 (dualize n C) := by
  intro g hg
  obtain ⟨k,h,hh,rfl⟩ := mem_dualList C.gates n g hg
  obtain ⟨basis,arity⟩ := mono h hh
  change h.op = .and ∨ h.op = .or at basis
  obtain ⟨legal,small⟩ := dualGate_ok k h ⟨basis.imp_right Or.inl,arity⟩
  have notNegated : (dualGate k h).op ≠ .not := by
    intro hop
    have impossible := dualGate_not k h hop
    rcases basis with isAnd | isOr
    · rw [impossible] at isAnd
      cases isAnd
    · rw [impossible] at isOr
      cases isOr
  exact ⟨legal.elim Or.inl (fun c => Or.inr (c.resolve_right notNegated)),small⟩

theorem dualizeEval (n : ℕ) (C : Circuit) (fits : FanInTwo C)
    (valid : C.output < n + C.gates.length) (x : Fin n → Bool) :
    (dualize n C).eval (List.ofFn x) = !(C.eval (List.ofFn fun p => !x p)) := by
  have hneg : ∀ i < n, (List.ofFn x).getD i false =
      !((List.ofFn (fun p : Fin n => !x p)).getD i false) := by
    intro i hi
    rw [List.getD_eq_getElem _ _ (by simpa using hi),
      List.getD_eq_getElem _ _ (by simpa using hi)]
    simp
  exact fold_dual C.gates (fun g hg => (fits g hg).1) n (List.ofFn (fun p : Fin n => !x p))
    (List.ofFn x) (by simp) (by simp) hneg C.output valid

theorem remapEval (n m : ℕ) (π : Fin n → Fin m) (C : Circuit) (x : Fin m → Bool) :
    (remap n m π C).eval (List.ofFn x) = C.eval (List.ofFn (x ∘ π)) :=
  (rel_fold n m π C.gates _ _ (rel_init n m π x)).2.2 C.output

theorem remapSize (n m : ℕ) (π : Fin n → Fin m) (C : Circuit) :
    (remap n m π C).size = C.size := by simp [remap, Circuit.size]

theorem remapKeepsBasis (n m : ℕ) (π : Fin n → Fin m) (C : Circuit) (fits : FanInTwo C) :
    FanInTwo (remap n m π C) := by
  intro g hg
  obtain ⟨h,hh,rfl⟩ := List.mem_map.mp hg
  exact ⟨(fits h hh).1, by simpa [relGate] using (fits h hh).2⟩

theorem remapKeepsMonotone (n m : ℕ) (π : Fin n → Fin m) (C : Circuit) (fits : Monotone2 C) :
    Monotone2 (remap n m π C) := by
  intro g hg
  obtain ⟨h,hh,rfl⟩ := List.mem_map.mp hg
  exact ⟨(fits h hh).1, by simpa [relGate] using (fits h hh).2⟩

theorem permutedDualTransfer (n : ℕ) (π inv : Fin n → Fin n)
    (leftInverse : ∀ i, inv (π i) = i)
    (f g : (Fin n → Bool) → Bool)
    (relation : ∀ x, g x = !(f fun i => !x (π i)))
    (fTrue : ∃ x, f x = true) (gTrue : ∃ x, g x = true)
    (original : ∀ s, HasCircuitSize n f s → ∃ C : Circuit, Monotone2 C ∧
      C.size ≤ s ∧ ∀ x, C.eval (List.ofFn x) = f x)
    (s : ℕ) (claimed : HasCircuitSize n g s) :
    ∃ C : Circuit, Monotone2 C ∧ C.size ≤ s ∧ ∀ x, C.eval (List.ofFn x) = g x := by
  obtain ⟨D,dFits,dSize,dCorrect⟩ := claimed
  obtain ⟨gx,gOn⟩ := gTrue
  have dValid := aTrueOutputIsWithinBounds D gx ((dCorrect gx).trans gOn)
  have computesF : HasCircuitSize n f s := by
    refine ⟨remap n n inv (dualize n D),
      remapKeepsBasis n n inv _ (dualizeKeepsBasis n D dFits), ?_,?_⟩
    · rw [remapSize, dualizeSize]
      exact dSize
    · intro x
      rw [remapEval, dualizeEval n D dFits dValid, dCorrect, relation]
      simp [leftInverse]
  obtain ⟨C,cMono,cSize,cCorrect⟩ := original s computesF
  obtain ⟨fx,fOn⟩ := fTrue
  have cValid := aTrueOutputIsWithinBounds C fx ((cCorrect fx).trans fOn)
  have cFits : FanInTwo C := by
    intro h hh
    obtain ⟨op,arity⟩ := cMono h hh
    change h.op = .and ∨ h.op = .or at op
    exact ⟨op.imp_right Or.inl,arity⟩
  refine ⟨remap n n π (dualize n C),
    remapKeepsMonotone n n π _ (dualizeKeepsMonotone n C cMono), ?_,?_⟩
  · rw [remapSize, dualizeSize]
    exact cSize
  · intro x
    rw [remapEval, dualizeEval n C cFits cValid, cCorrect, relation]
    rfl

end Transfer

section Claim

open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity

private def target (x : Fin 6 → Bool) : Bool :=
  Nat.testBit (4276809440 * 2 ^ 32 + 4209557504)
    (∑ i : Fin 6, if x i then 2 ^ (i : ℕ) else 0)

private def perm : Fin 6 → Fin 6 := ![0, 4, 5, 2, 3, 1]
private def inverse : Fin 6 → Fin 6 := ![0, 5, 3, 4, 1, 2]

private theorem targetIsPermutedDual : ∀ x : Fin 6 → Bool,
    target x = !(Donor.target fun i => !x (perm i)) := by decide +kernel

theorem solve (s : ℕ) (hs : HasCircuitSize 6 target s) :
    ∃ C : Circuit, Monotone2 C ∧ C.size ≤ s ∧
      ∀ x : Fin 6 → Bool, C.eval (List.ofFn x) = target x :=
  permutedDualTransfer 6 perm inverse
    (by decide +kernel) Donor.target target targetIsPermutedDual
    ⟨fun _ => true, by decide +kernel⟩ ⟨fun _ => true, by decide +kernel⟩
    Donor.solve s hs

end Claim

end PEqualNP.Outside.L_meta_90697

theorem PEqualNP.Outside.L_meta_90697 : (∀ s : ℕ, PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => Nat.testBit (4276809440 * 2 ^ 32 + 4209557504) (∑ i : Fin 6, if x i then 2 ^ (i : ℕ) else 0)) s → ∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.Monotone2 C ∧ C.size ≤ s ∧ ∀ x : Fin 6 → Bool, C.eval (List.ofFn x) = Nat.testBit (4276809440 * 2 ^ 32 + 4209557504) (∑ i : Fin 6, if x i then 2 ^ (i : ℕ) else 0)) := by
  exact PEqualNP.Outside.L_meta_90697.solve
