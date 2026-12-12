# Patent Citation Tracing with Neo4j Relate

Relate by Neo4j hackathon entry by AlephAct Inc.

## What it does

Given one patent, trace which patents cite it, then trace one more
layer: which patents cite those. A citation network is a register of
relationships, and a graph database walks it in two hops.

## Data

All data in this repository is synthetic demonstration data
(DEMO-001 to DEMO-008, 8 nodes, 8 citation edges). No real patent
numbers, no real companies, no customer data.

## Run the demo

Open `demo.html` in any browser. It runs fully locally, no server,
no network requests. Pick a seed patent and run the two-hop trace.

Verified result for seed DEMO-001:
- Hop 1 (4): DEMO-003, DEMO-004, DEMO-005, DEMO-007
- Hop 2 (2): DEMO-006, DEMO-008

## Neo4j version

`seed.cypher` loads the same synthetic graph into Neo4j, and
`queries.cypher` runs the two-hop trace in Cypher. The same model
extends to an agent that walks the graph tool by tool: load context,
follow citations, answer with the chain it walked.

## Tools used

Neo4j Relate / Cypher for the graph model; a single self-contained
HTML page for the offline demo; AI assistance for code and copy,
disclosed per hackathon rules.
