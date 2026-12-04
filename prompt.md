Study the attached research paper. Our objective is to understand, verify, generalize and reuse its mathematics in executable formalizations.

Our existing Agda developments include finite probability, statistical distance, coupling, probability domination, fixed-weight distributions, Krawtchouk polynomials, generating functions, cyclic polynomial algebra, Fourier transforms, Reed–Muller and Reed–Solomon decoding.

## 1. Understand

Explain the principal mathematical results, their significance and their relationship to the actual cryptographic or mathematical problem.

Identify the exact paper revision. Check the latest published version where accessible.

## 2. Audit

Inspect the proofs and hypotheses.

Pay particular attention to:

- Missing hypotheses and quantifier errors.
- Unjustified independence, uniformity and symmetry assumptions.
- Conditioning and zero-probability events.
- Invalid generalizations.
- Asymptotic results applied outside their parameter regime.
- Differences between mathematical models and actual algorithms.

Actively attempt to falsify important claims using small examples, boundary cases and exact enumeration.

Distinguish incorrect statements, repairable proof errors, modeling assumptions and genuinely unresolved problems.

For every suspected error, provide the original theorem reference, a minimal counterexample or precise proof objection, and a proposed correction where possible.

## 3. Derive and generalize

Identify mathematics that is reusable beyond this paper.

Prefer general algebraic identities, compositional probability theorems, executable constructions and results connecting existing libraries.

Distinguish results derived independently from those taken from the paper or other literature. Do not claim novelty without investigating prior art.

## 4. Verify independently

Provide small executable reference experiments, preferably Python or Haskell using exact arithmetic.

Where possible, compare two mathematically independent implementations.

Report which experiments were actually executed and their exact results. Do not claim verification of unexecuted code.

## 5. Prepare formalization

Select at most five high-value formalization targets.

For each, provide:

- Mathematical statement and precise hypotheses.
- Agda theorem signature sketch.
- Proof decomposition.
- Existing mathematical infrastructure to reuse.
- Constructive obstacles.
- Independent acceptance tests.

Nonconstructive mathematics is welcome where useful, with assumptions made explicit.

Do not reimplement mathematics already available in our libraries.

## 6. Deliver

Produce a Markdown report containing:

- Executive summary, at most 300 words.
- Principal verified observations.
- Suspected errors with reproducible evidence.
- Reusable mathematics and formalization targets.
- Remaining questions.
- Relevant source references.

Provide executable experiments separately.

For every substantial claim, indicate its status: source theorem, independent derivation, experimentally checked, machine-checked, conjecture or open question.

Prioritize findings that survive independent scrutiny over the volume of the report.
