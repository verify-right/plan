Study the attached research paper as a mathematician and formal verification engineer (stop and report if you cannot access it).

Goal: extract reusable mathematics for Agda libraries supporting cryptography (especially PQC, ZK, FHE, MPC) and quantum computing (including EQC).

We already have constructive developments for: finite probability, statistical distance, coupling, multiplicative probability domination, fixed-weight distributions, hypergeometric counts, Krawtchouk polynomials, generating functions, cyclic polynomial algebra, Fourier transforms, Reed–Muller and Reed–Solomon decoding.

Produce a self-contained Markdown research report using the following structure:
```md
## Metadata
Paper, authors, revision, URL and relevant mathematical sections.

## Summary
Explain the research problem, principal results and their significance in accessible mathematical language.

## Mathematical audit
Distinguish:
- Exact mathematical theorems.
- Modeling assumptions.
- Approximations and asymptotic results.
- Empirical evidence.
- Security implications that depend on unproved assumptions.

Inspect the proofs, not just the abstract.

## Formalization targets
For each valuable mathematical result, provide:
- Precise mathematical statement.
- Explicit hypotheses.
- Sketch of the corresponding Agda theorem signature.
- Proof decomposition into reusable lemmas.
- Existing formalizations or mathematical libraries worth consulting.
- Constructive obstacles, if any.
- Small executable examples and independent reference tests.
- Potential applications beyond this paper.
- Acceptance criteria for a completed formalization.
```

Agda sketches need not compile.

Focus on constructive results, but consider non-constructive theorems too esp if they describe guarantees not algorithms - state assumptions and limitations explicitly.

## Experiments
Propose small exact-arithmetic Haskell experiments that help understand or validate the mathematics.

## Dependency graph
Identify which results depend on which mathematical foundations.

## Open questions
Identify missing proofs, questionable assumptions, possible generalizations and promising research directions.

## Prioritized implementation plan
Rank the mathematical results by their usefulness for reusable formalization.

Preserve exact source references, including theorem numbers and page numbers. Do not invent references or claim that a proof has been machine-checked.

The report will be consumed by humans and coding agents. Prefer precise mathematical statements over lengthy general explanations.
