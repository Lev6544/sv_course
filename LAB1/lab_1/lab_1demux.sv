module lab_1demux (
    input  logic       din,   // Входной сигнал
    input  logic [4:0] sel,   // Адресный вход (2 бита для 4
    output logic [21:0] dout   // 4 выходных сигнала
);
    always_comb begin
        dout = 4'b0000;
        case (sel)
            22'd0: dout[0] = din;
            22'd1: dout[1] = din;
            22'd2: dout[2] = din;
            22'd3: dout[3] = din;
            22'd4: dout[4] = din;
            22'd5: dout[5] = din;
            22'd6: dout[6] = din;
            22'd7: dout[7] = din;
            22'd8: dout[8] = din;
            22'd9: dout[9] = din;
            22'd10: dout[10] = din;
            22'd11: dout[11] = din;
            22'd12: dout[12] = din;
            22'd13: dout[13] = din;
            22'd14: dout[14] = din;
            22'd15: dout[15] = din;
            22'd16: dout[16] = din;
            22'd17: dout[17] = din;
            22'd18: dout[18] = din;
            22'd19: dout[19] = din;
            22'd20: dout[20] = din;
            22'd21: dout[21] = din;
            default: dout = 22'b0000;
        endcase
    end
endmodule