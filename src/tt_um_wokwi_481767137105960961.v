/* Automatically generated from https://wokwi.com/projects/481767137105960961 */

`default_nettype none

// verilator lint_off UNUSEDSIGNAL
// verilator lint_off PINCONNECTEMPTY

module tt_um_wokwi_481767137105960961(
  input  wire [7:0] ui_in,    // Dedicated inputs
  output wire [7:0] uo_out,    // Dedicated outputs
  input clk,
  input rst_n
);
  wire net1 = clk;
  wire net2 = rst_n;
  wire net3;
  wire net4;
  wire net5;
  wire net6;
  wire net7;
  wire net8;
  wire net9;
  wire net10 = 1'b0;
  wire net11 = 1'b0;
  wire net12 = 1'b1;
  wire net13 = 1'b1;
  wire net14 = 1'b0;
  wire net15 = 1'b1;
  wire net16;
  wire net17 = 1'b0;
  wire net18;
  wire net19;
  wire net20;
  wire net21;
  wire net22;
  wire net23;
  wire net24;
  wire net25;
  wire net26;
  wire net27;
  wire net28 = 1'b0;
  wire net29;
  wire net30;
  wire net31;
  wire net32;
  wire net33;
  wire net34;
  wire net35;
  wire net36;
  wire net37;
  wire net38;
  wire net39;
  wire net40;
  wire net41;
  wire net42 = 1'b0;
  wire net43;
  wire net44;
  wire net45;
  wire net46;
  wire net47;
  wire net48;
  wire net49;
  wire net50;
  wire net51;
  wire net52;
  wire net53;
  wire net54;
  wire net55;
  wire net56;
  wire net57;
  wire net58;
  wire net59;
  wire net60;
  wire net61;
  wire net62;
  wire net63;
  wire net64;
  wire net65;
  wire net66;
  wire net67;
  wire net68;
  wire net69;
  wire net70;
  wire net71;
  wire net72;
  wire net73;
  wire net74;
  wire net75;
  wire net76;
  wire net77;
  wire net78;
  wire net79;
  wire net80;
  wire net81;
  wire net82;
  wire net83;
  wire net84;
  wire net85;
  wire net86;
  wire net87;
  wire net88;
  wire net89;
  wire net90;
  wire net91;
  wire net92;
  wire net93;
  wire net94;
  wire net95;
  wire net96 = 1'b0;
  wire net97;
  wire net98;
  wire net99 = 1'b0;
  wire net100;
  wire net101;
  wire net102;
  wire net103;
  wire net104 = 1'b0;
  wire net105;
  wire net106;
  wire net107;
  wire net108;
  wire net109;
  wire net110;
  wire net111;
  wire net112;
  wire net113;
  wire net114;
  wire net115;
  wire net116 = 1'b0;
  wire net117;
  wire net118;
  wire net119;
  wire net120;
  wire net121 = 1'b0;
  wire net122;
  wire net123;
  wire net124;
  wire net125;
  wire net126;
  wire net127;
  wire net128;
  wire net129;
  wire net130;
  wire net131;
  wire net132;
  wire net133;
  wire net134;
  wire net135;
  wire net136;
  wire net137;
  wire net138;
  wire net139;
  wire net140;
  wire net141;
  wire net142;
  wire net143;
  wire net144;
  wire net145;
  wire net146;
  wire net147;
  wire net148;
  wire net149;
  wire net150;
  wire net151;
  wire net152;
  wire net153;
  wire net154;
  wire net155;
  wire net156;
  wire net157;
  wire net158;
  wire net159;
  wire net160;
  wire net161;
  wire net162;
  wire net163;
  wire net164;
  wire net165;
  wire net166;
  wire net167;
  wire net168;
  wire net169;
  wire net170;
  wire net171;
  wire net172;
  wire net173;
  wire net174;
  wire net175;
  wire net176;
  wire net177;
  wire net178;
  wire net179;
  wire net180;

  assign uo_out[0] = net3;
  assign uo_out[1] = net4;
  assign uo_out[2] = net5;
  assign uo_out[3] = net6;
  assign uo_out[4] = net7;
  assign uo_out[5] = net8;
  assign uo_out[6] = net9;
  assign uo_out[7] = net10;

  dffsr_cell flop1 (
    .d (net16),
    .clk (net1),
    .s (net17),
    .r (net18),
    .q (net19),
    .notq (net20)
  );
  dffsr_cell flop2 (
    .d (net21),
    .clk (net1),
    .s (net17),
    .r (net18),
    .q (net22),
    .notq (net23)
  );
  dffsr_cell flop3 (
    .d (net24),
    .clk (net1),
    .s (net17),
    .r (net18),
    .q (net25),
    .notq (net26)
  );
  dffsr_cell flop4 (
    .d (net27),
    .clk (net1),
    .s (net18),
    .r (net28),
    .q (net29),
    .notq (net30)
  );
  dffsr_cell flop5 (
    .d (net31),
    .clk (net1),
    .s (net28),
    .r (net18),
    .q (net32),
    .notq (net33)
  );
  dffsr_cell flop6 (
    .d (net34),
    .clk (net1),
    .s (net18),
    .r (net28),
    .q (net35),
    .notq (net36)
  );
  mux_cell mux1 (
    .a (net19),
    .b (net37),
    .sel (net38),
    .out (net16)
  );
  mux_cell mux2 (
    .a (net22),
    .b (net39),
    .sel (net38),
    .out (net21)
  );
  mux_cell mux3 (
    .a (net25),
    .b (net40),
    .sel (net38),
    .out (net24)
  );
  mux_cell mux4 (
    .a (net29),
    .b (net19),
    .sel (net38),
    .out (net27)
  );
  mux_cell mux5 (
    .a (net32),
    .b (net22),
    .sel (net38),
    .out (net31)
  );
  mux_cell mux6 (
    .a (net35),
    .b (net25),
    .sel (net38),
    .out (net34)
  );
  dffsr_cell flop7 (
    .d (net41),
    .clk (net1),
    .s (net42),
    .r (net18),
    .q (net43),
    .notq (net44)
  );
  dffsr_cell flop8 (
    .d (net45),
    .clk (net1),
    .s (net42),
    .r (net18),
    .q (net46),
    .notq (net47)
  );
  dffsr_cell flop9 (
    .d (net48),
    .clk (net1),
    .s (net18),
    .r (net42),
    .q (net49),
    .notq (net50)
  );
  mux_cell mux7 (
    .a (net43),
    .b (net29),
    .sel (net38),
    .out (net41)
  );
  mux_cell mux8 (
    .a (net46),
    .b (net32),
    .sel (net38),
    .out (net45)
  );
  mux_cell mux9 (
    .a (net49),
    .b (net35),
    .sel (net38),
    .out (net48)
  );
  not_cell not5 (
    .in (net2),
    .out (net18)
  );
  and_cell and1 (
    .a (net26),
    .b (net23),
    .out (net51)
  );
  and_cell and2 (
    .a (net20),
    .b (net51),
    .out (net52)
  );
  and_cell and3 (
    .a (net19),
    .b (net51),
    .out (net53)
  );
  and_cell and4 (
    .a (net26),
    .b (net22),
    .out (net54)
  );
  and_cell and5 (
    .a (net20),
    .b (net54),
    .out (net55)
  );
  and_cell and6 (
    .a (net19),
    .b (net54),
    .out (net56)
  );
  and_cell and7 (
    .a (net20),
    .b (net57),
    .out (net58)
  );
  and_cell and8 (
    .a (net19),
    .b (net57),
    .out (net59)
  );
  and_cell and9 (
    .a (net22),
    .b (net25),
    .out (net60)
  );
  and_cell and10 (
    .a (net23),
    .b (net25),
    .out (net57)
  );
  and_cell and11 (
    .a (net36),
    .b (net33),
    .out (net61)
  );
  and_cell and12 (
    .a (net30),
    .b (net61),
    .out (net62)
  );
  and_cell and13 (
    .a (net29),
    .b (net61),
    .out (net63)
  );
  and_cell and14 (
    .a (net36),
    .b (net32),
    .out (net64)
  );
  and_cell and15 (
    .a (net30),
    .b (net64),
    .out (net65)
  );
  and_cell and16 (
    .a (net29),
    .b (net64),
    .out (net66)
  );
  and_cell and17 (
    .a (net30),
    .b (net67),
    .out (net68)
  );
  and_cell and18 (
    .a (net29),
    .b (net67),
    .out (net69)
  );
  and_cell and19 (
    .a (net32),
    .b (net35),
    .out (net70)
  );
  and_cell and20 (
    .a (net33),
    .b (net35),
    .out (net67)
  );
  and_cell and21 (
    .a (net50),
    .b (net47),
    .out (net71)
  );
  and_cell and22 (
    .a (net44),
    .b (net71),
    .out (net72)
  );
  and_cell and23 (
    .a (net43),
    .b (net71),
    .out (net73)
  );
  and_cell and24 (
    .a (net50),
    .b (net46),
    .out (net74)
  );
  and_cell and25 (
    .a (net44),
    .b (net74),
    .out (net75)
  );
  and_cell and26 (
    .a (net43),
    .b (net74),
    .out (net76)
  );
  and_cell and27 (
    .a (net44),
    .b (net77),
    .out (net78)
  );
  and_cell and28 (
    .a (net43),
    .b (net77),
    .out (net79)
  );
  and_cell and29 (
    .a (net46),
    .b (net49),
    .out (net80)
  );
  and_cell and30 (
    .a (net47),
    .b (net49),
    .out (net77)
  );
  or_cell or3 (
    .a (net62),
    .b (net72),
    .out (net81)
  );
  or_cell or4 (
    .a (net63),
    .b (net73),
    .out (net82)
  );
  or_cell or5 (
    .a (net65),
    .b (net75),
    .out (net83)
  );
  or_cell or6 (
    .a (net66),
    .b (net76),
    .out (net84)
  );
  or_cell or7 (
    .a (net68),
    .b (net78),
    .out (net85)
  );
  or_cell or8 (
    .a (net69),
    .b (net79),
    .out (net86)
  );
  or_cell or9 (
    .a (net70),
    .b (net80),
    .out (net87)
  );
  or_cell or2 (
    .a (net52),
    .b (net81),
    .out (net88)
  );
  or_cell or10 (
    .a (net53),
    .b (net82),
    .out (net89)
  );
  or_cell or11 (
    .a (net55),
    .b (net83),
    .out (net90)
  );
  or_cell or12 (
    .a (net56),
    .b (net84),
    .out (net91)
  );
  or_cell or13 (
    .a (net58),
    .b (net85),
    .out (net92)
  );
  or_cell or14 (
    .a (net59),
    .b (net86),
    .out (net93)
  );
  or_cell or15 (
    .a (net60),
    .b (net87),
    .out (net94)
  );
  dffsr_cell flop10 (
    .d (net95),
    .clk (net1),
    .s (net96),
    .r (net97),
    .q (net38),
    .notq (net95)
  );
  not_cell not1 (
    .in (net2),
    .out (net97)
  );
  dffsr_cell flop29 (
    .d (net98),
    .clk (net1),
    .s (net99),
    .r (net18),
    .q (net100),
    .notq (net101)
  );
  mux_cell mux25 (
    .a (net100),
    .b (net102),
    .sel (net38),
    .out (net98)
  );
  dffsr_cell flop30 (
    .d (net103),
    .clk (net1),
    .s (net104),
    .r (net18),
    .q (net105),
    .notq (net106)
  );
  dffsr_cell flop31 (
    .d (net107),
    .clk (net1),
    .s (net18),
    .r (net18),
    .q (net108),
    .notq ()
  );
  dffsr_cell flop32 (
    .d (net109),
    .clk (net1),
    .s (net104),
    .r (net18),
    .q (net110),
    .notq ()
  );
  dffsr_cell flop33 (
    .d (net111),
    .clk (net1),
    .s (net104),
    .r (net18),
    .q (net112),
    .notq ()
  );
  dffsr_cell flop34 (
    .d (net113),
    .clk (net1),
    .s (net104),
    .r (net18),
    .q (net114),
    .notq ()
  );
  dffsr_cell flop35 (
    .d (net115),
    .clk (net1),
    .s (net18),
    .r (net116),
    .q (net117),
    .notq ()
  );
  dffsr_cell flop36 (
    .d (net118),
    .clk (net1),
    .s (net104),
    .r (net18),
    .q (net119),
    .notq ()
  );
  dffsr_cell flop37 (
    .d (net120),
    .clk (net1),
    .s (net18),
    .r (net121),
    .q (net122),
    .notq ()
  );
  xor_cell xor11 (
    .a (net112),
    .b (net123),
    .out (net124)
  );
  and_cell and51 (
    .a (net101),
    .b (net52),
    .out (net125)
  );
  and_cell and52 (
    .a (net101),
    .b (net53),
    .out (net126)
  );
  and_cell and53 (
    .a (net101),
    .b (net55),
    .out (net127)
  );
  and_cell and54 (
    .a (net101),
    .b (net56),
    .out (net128)
  );
  and_cell and55 (
    .a (net101),
    .b (net58),
    .out (net129)
  );
  and_cell and56 (
    .a (net101),
    .b (net59),
    .out ()
  );
  and_cell and57 (
    .a (net101),
    .b (net60),
    .out (net130)
  );
  and_cell and58 (
    .a (net100),
    .b (net52),
    .out (net131)
  );
  and_cell and59 (
    .a (net100),
    .b (net53),
    .out (net132)
  );
  and_cell and60 (
    .a (net100),
    .b (net55),
    .out (net133)
  );
  and_cell and61 (
    .a (net100),
    .b (net56),
    .out (net134)
  );
  and_cell and62 (
    .a (net100),
    .b (net58),
    .out (net135)
  );
  and_cell and63 (
    .a (net100),
    .b (net59),
    .out (net136)
  );
  and_cell and65 (
    .a (net100),
    .b (net60),
    .out (net137)
  );
  or_cell or16 (
    .a (net127),
    .b (net125),
    .out (net138)
  );
  or_cell or17 (
    .a (net139),
    .b (net140),
    .out (net141)
  );
  and_cell and66 (
    .a (net126),
    .b (net105),
    .out (net140)
  );
  and_cell and67 (
    .a (net106),
    .b (net126),
    .out (net139)
  );
  or_cell or19 (
    .a (net128),
    .b (net139),
    .out (net142)
  );
  or_cell or20 (
    .a (net143),
    .b (net127),
    .out (net144)
  );
  and_cell and68 (
    .a (net129),
    .b (net105),
    .out (net143)
  );
  and_cell and69 (
    .a (net106),
    .b (net129),
    .out (net145)
  );
  or_cell or18 (
    .a (net145),
    .b (net143),
    .out (net146)
  );
  or_cell or21 (
    .a (net145),
    .b (net147),
    .out (net148)
  );
  and_cell and70 (
    .a (net130),
    .b (net105),
    .out (net149)
  );
  and_cell and71 (
    .a (net106),
    .b (net130),
    .out (net147)
  );
  or_cell or24 (
    .a (net150),
    .b (net131),
    .out (net151)
  );
  or_cell or25 (
    .a (net152),
    .b (net131),
    .out (net153)
  );
  or_cell or26 (
    .a (net134),
    .b (net152),
    .out (net154)
  );
  or_cell or27 (
    .a (net142),
    .b (net136),
    .out (net155)
  );
  and_cell and72 (
    .a (net133),
    .b (net105),
    .out (net156)
  );
  and_cell and73 (
    .a (net106),
    .b (net133),
    .out (net152)
  );
  or_cell or28 (
    .a (net135),
    .b (net156),
    .out (net157)
  );
  or_cell or29 (
    .a (net135),
    .b (net158),
    .out (net159)
  );
  and_cell and74 (
    .a (net136),
    .b (net105),
    .out (net158)
  );
  and_cell and75 (
    .a (net137),
    .b (net105),
    .out (net150)
  );
  and_cell and76 (
    .a (net106),
    .b (net137),
    .out (net160)
  );
  or_cell or31 (
    .a (net160),
    .b (net159),
    .out (net161)
  );
  or_cell or32 (
    .a (net147),
    .b (net149),
    .out (net162)
  );
  or_cell or22 (
    .a (net144),
    .b (net141),
    .out (net163)
  );
  or_cell or30 (
    .a (net157),
    .b (net151),
    .out (net164)
  );
  or_cell or33 (
    .a (net148),
    .b (net138),
    .out (net165)
  );
  or_cell or34 (
    .a (net164),
    .b (net165),
    .out (net166)
  );
  or_cell or35 (
    .a (net154),
    .b (net163),
    .out (net167)
  );
  or_cell or36 (
    .a (net161),
    .b (net167),
    .out (net168)
  );
  or_cell or37 (
    .a (net162),
    .b (net153),
    .out (net169)
  );
  or_cell or38 (
    .a (net146),
    .b (net155),
    .out (net170)
  );
  or_cell or39 (
    .a (net169),
    .b (net170),
    .out (net171)
  );
  dff_cell flop28 (
    .d (net88),
    .clk (net1),
    .q (net3),
    .notq ()
  );
  dff_cell flop46 (
    .d (net89),
    .clk (net1),
    .q (net4),
    .notq ()
  );
  dff_cell flop47 (
    .d (net90),
    .clk (net1),
    .q (net5),
    .notq ()
  );
  dff_cell flop48 (
    .d (net91),
    .clk (net1),
    .q (net6),
    .notq ()
  );
  dff_cell flop49 (
    .d (net92),
    .clk (net1),
    .q (net7),
    .notq ()
  );
  dff_cell flop50 (
    .d (net93),
    .clk (net1),
    .q (net8),
    .notq ()
  );
  dff_cell flop51 (
    .d (net94),
    .clk (net1),
    .q (net9),
    .notq ()
  );
  dff_cell flop53 (
    .d (net166),
    .clk (net1),
    .q (net37),
    .notq ()
  );
  dff_cell flop54 (
    .d (net168),
    .clk (net1),
    .q (net39),
    .notq ()
  );
  dff_cell flop55 (
    .d (net171),
    .clk (net1),
    .q (net40),
    .notq ()
  );
  dff_cell flop56 (
    .d (net172),
    .clk (net1),
    .q (net102),
    .notq ()
  );
  mux_cell mux26 (
    .a (net105),
    .b (net124),
    .sel (net38),
    .out (net103)
  );
  mux_cell mux27 (
    .a (net108),
    .b (net105),
    .sel (net38),
    .out (net107)
  );
  mux_cell mux28 (
    .a (net110),
    .b (net108),
    .sel (net38),
    .out (net109)
  );
  mux_cell mux29 (
    .a (net112),
    .b (net110),
    .sel (net38),
    .out (net111)
  );
  mux_cell mux30 (
    .a (net114),
    .b (net112),
    .sel (net38),
    .out (net113)
  );
  xor_cell xor9 (
    .a (net114),
    .b (net173),
    .out (net123)
  );
  mux_cell mux31 (
    .a (net117),
    .b (net114),
    .sel (net38),
    .out (net115)
  );
  xor_cell xor10 (
    .a (net117),
    .b (net122),
    .out (net173)
  );
  mux_cell mux32 (
    .a (net119),
    .b (net117),
    .sel (net38),
    .out (net118)
  );
  mux_cell mux33 (
    .a (net122),
    .b (net119),
    .sel (net38),
    .out (net120)
  );
  or_cell or40 (
    .a (net131),
    .b (net132),
    .out (net174)
  );
  or_cell or41 (
    .a (net134),
    .b (net135),
    .out (net175)
  );
  or_cell or42 (
    .a (net174),
    .b (net175),
    .out (net176)
  );
  or_cell or43 (
    .a (net150),
    .b (net149),
    .out (net177)
  );
  or_cell or23 (
    .a (net176),
    .b (net177),
    .out (net178)
  );
  or_cell or44 (
    .a (net156),
    .b (net143),
    .out (net179)
  );
  or_cell or45 (
    .a (net178),
    .b (net180),
    .out (net172)
  );
  or_cell or46 (
    .a (net136),
    .b (net179),
    .out (net180)
  );
endmodule
