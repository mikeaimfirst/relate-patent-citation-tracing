// Synthetic demonstration data only. No real patents.
CREATE (p1:Patent {id:'DEMO-001', title:'Foldable display hinge assembly'}),
       (p2:Patent {id:'DEMO-002', title:'Flexible display substrate'}),
       (p3:Patent {id:'DEMO-003', title:'Hinge torque control mechanism'}),
       (p4:Patent {id:'DEMO-004', title:'Foldable device housing'}),
       (p5:Patent {id:'DEMO-005', title:'Display crease compensation layer'}),
       (p6:Patent {id:'DEMO-006', title:'Hinge lubrication channel'}),
       (p7:Patent {id:'DEMO-007', title:'Foldable phone antenna routing'}),
       (p8:Patent {id:'DEMO-008', title:'Hinge durability test rig'}),
       (p3)-[:CITES]->(p1), (p4)-[:CITES]->(p1), (p5)-[:CITES]->(p2),
       (p6)-[:CITES]->(p3), (p7)-[:CITES]->(p4), (p8)-[:CITES]->(p3),
       (p5)-[:CITES]->(p1), (p7)-[:CITES]->(p1);
