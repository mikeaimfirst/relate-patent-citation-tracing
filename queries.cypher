// Two-hop citation trace from a seed patent.
// Hop 1: patents that cite the seed. Hop 2: patents that cite hop 1.
MATCH (seed:Patent {id:'DEMO-001'})<-[:CITES]-(hop1:Patent)
OPTIONAL MATCH (hop1)<-[:CITES]-(hop2:Patent)
RETURN seed.id AS seed,
       collect(DISTINCT hop1.id) AS hop1,
       collect(DISTINCT hop2.id) AS hop2;
