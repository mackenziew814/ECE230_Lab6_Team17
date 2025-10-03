module top (
    input[7:0] sw,
    output[5:0] led
    );

light inst_a(
    .downstairs(sw[0]),
    .upstairs(sw[1]),
    .stair_light(led[0])
);

adder inst_b(
    .A(sw[2]),
    .B(sw[3]),
    .Y(led[1]),
    .C(led[2])
);

wire carry;

full_adder lsb(
    .A(sw[4]),
    .B(sw[6]),
    .Cin(1'b0),
    .Y(led[3]),
    .Cout(carry)
);

full_adder msb(
    .A(sw[5]),
    .B(sw[7]),
    .Cin(carry),
    .Y(led[4]),
    .Cout(led[5])
 );

endmodule