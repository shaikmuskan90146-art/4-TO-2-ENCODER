module encoder_tb;

reg D0;
reg D1;
reg D2;
reg D3;

wire [1:0] Y;

encoder uut(
.D0(D0),
.D1(D1),
.D2(D2),
.D3(D3),
.Y(Y)
);

initial begin

D0=1; D1=0; D2=0; D3=0;
#10;

D0=0; D1=1; D2=0; D3=0;
#10;

D0=0; D1=0; D2=1; D3=0;
#10;

D0=0; D1=0; D2=0; D3=1;
#10;

$finish;

end

endmodule
