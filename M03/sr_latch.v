module sr_latch (
    input s,
    input r,
    output q,
    output qn
);
    nor g1(q,r,qn);
    nor g2(qn,s,q);
    
endmodule