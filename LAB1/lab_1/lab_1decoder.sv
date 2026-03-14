module lab_1decoder(
    input  logic [23:0] a,
    output logic [4:0] x
);
always_comb
    case(a) 
      24'h1: x = 5'd0;
      24'h2: x = 5'd1;
      24'h4: x = 5'd2;
      24'h8: x = 5'd3; 
      24'h10: x = 5'd4;
      24'h20: x = 5'd5;
      24'h40: x = 5'd6;
      24'h80: x = 5'd7; 
      24'h100: x = 5'd8;
      24'h200: x = 5'd9;
      24'h400: x = 5'd10;
      24'h800: x = 5'd11; 
      24'h1000: x = 5'd12;
      24'h2000: x = 5'd13;
      24'h4000: x = 5'd14;
      24'h8000: x = 5'd15; 
      24'h10000: x = 5'd16;
      24'h20000: x = 5'd17;
      24'h40000: x = 5'd18;
      24'h80000: x = 5'd19;
      24'h100000: x = 5'd20; 
      24'h200000: x = 5'd21;
      24'h400000: x = 5'd22;
      24'h800000: x = 5'd23;
      default: x = 5'd00;
   endcase
endmodule