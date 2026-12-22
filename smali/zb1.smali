.class public final Lzb1;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic C:B

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lmz1;

.field public final synthetic I:Lmz1;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lit0;Lxc5;Lzg;Lc54;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzb1;->C:B

    .line 19
    iput-object p1, p0, Lzb1;->G:Ljava/lang/Object;

    iput-object p2, p0, Lzb1;->H:Lmz1;

    iput-object p3, p0, Lzb1;->I:Lmz1;

    iput-object p4, p0, Lzb1;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lbg4;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lsi1;Ltm1;Lqz1;Laz1;Lll;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzb1;->C:B

    .line 3
    .line 4
    iput-object p1, p0, Lzb1;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzb1;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzb1;->H:Lmz1;

    .line 9
    .line 10
    iput-object p4, p0, Lzb1;->I:Lmz1;

    .line 11
    .line 12
    iput-object p5, p0, Lzb1;->J:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lbg4;-><init>(ILnr0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzb1;->C:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, La85;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lzb1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzb1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzb1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzb1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzb1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzb1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzb1;->C:B

    .line 2
    .line 3
    iget-object v1, p0, Lzb1;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzb1;->I:Lmz1;

    .line 6
    .line 7
    iget-object v3, p0, Lzb1;->H:Lmz1;

    .line 8
    .line 9
    iget-object v4, p0, Lzb1;->G:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lzb1;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lit0;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lxc5;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Lzg;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lc54;

    .line 27
    .line 28
    move-object v10, p1

    .line 29
    invoke-direct/range {v5 .. v10}, Lzb1;-><init>(Lit0;Lxc5;Lzg;Lc54;Lnr0;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v5, Lzb1;->E:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    new-instance v6, Lzb1;

    .line 37
    .line 38
    iget-object p0, p0, Lzb1;->F:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Lsi1;

    .line 42
    .line 43
    move-object v8, v4

    .line 44
    check-cast v8, Ltm1;

    .line 45
    .line 46
    move-object v9, v3

    .line 47
    check-cast v9, Lqz1;

    .line 48
    .line 49
    check-cast v2, Laz1;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Lll;

    .line 53
    .line 54
    move-object v12, v10

    .line 55
    move-object v10, v2

    .line 56
    invoke-direct/range {v6 .. v12}, Lzb1;-><init>(Lsi1;Ltm1;Lqz1;Laz1;Lll;Lnr0;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v6, Lzb1;->E:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v6

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lzb1;->C:B

    .line 4
    .line 5
    sget-object v8, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v1, v7, Lzb1;->I:Lmz1;

    .line 8
    .line 9
    iget-object v2, v7, Lzb1;->H:Lmz1;

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    iget-object v4, v7, Lzb1;->J:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    iget-object v6, v7, Lzb1;->G:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v6, Lit0;

    .line 27
    .line 28
    move-object v15, v4

    .line 29
    check-cast v15, Lc54;

    .line 30
    .line 31
    iget-object v0, v7, Lzb1;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, La85;

    .line 34
    .line 35
    iget-byte v4, v7, Lzb1;->D:B

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-eq v4, v12, :cond_1

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    iget-object v0, v7, Lzb1;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lij2;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v0

    .line 52
    move-object v2, v13

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v11

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    iget-object v3, v7, Lzb1;->F:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lij2;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lq95;

    .line 76
    .line 77
    invoke-direct {v3, v15, v13, v10}, Lq95;-><init>(Lc54;Lnr0;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v13, v3, v12}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v0, v7, Lzb1;->E:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v3, v7, Lzb1;->F:Ljava/lang/Object;

    .line 87
    .line 88
    iput-byte v12, v7, Lzb1;->D:B

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-static {v0, v7, v4}, Lw95;->a(La85;Lw00;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v9, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_0
    move-object/from16 v16, v4

    .line 99
    .line 100
    check-cast v16, Ls24;

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Ls24;->a()V

    .line 103
    .line 104
    .line 105
    move-object v14, v2

    .line 106
    check-cast v14, Lxc5;

    .line 107
    .line 108
    sget-object v2, Lw95;->a:Lqc1;

    .line 109
    .line 110
    if-eq v14, v2, :cond_4

    .line 111
    .line 112
    move-object/from16 v17, v13

    .line 113
    .line 114
    new-instance v13, Luo4;

    .line 115
    .line 116
    const/16 v18, 0x4

    .line 117
    .line 118
    invoke-direct/range {v13 .. v18}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v2, v17

    .line 122
    .line 123
    invoke-static {v6, v3, v13}, Lw95;->f(Lit0;Lij2;Lqz1;)Ld35;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v2, v13

    .line 128
    :goto_1
    iput-object v2, v7, Lzb1;->E:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v3, v7, Lzb1;->F:Ljava/lang/Object;

    .line 131
    .line 132
    iput-byte v5, v7, Lzb1;->D:B

    .line 133
    .line 134
    sget-object v4, Lm24;->B:Lm24;

    .line 135
    .line 136
    invoke-static {v0, v4, v7}, Lw95;->i(La85;Lm24;Lw00;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v9, :cond_5

    .line 141
    .line 142
    :goto_2
    move-object v8, v9

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    :goto_3
    check-cast v0, Ls24;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    new-instance v0, Lp95;

    .line 149
    .line 150
    invoke-direct {v0, v15, v2, v10}, Lp95;-><init>(Lc54;Lnr0;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v3, v0}, Lw95;->f(Lit0;Lij2;Lqz1;)Ld35;

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-virtual {v0}, Ls24;->a()V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lp95;

    .line 161
    .line 162
    invoke-direct {v4, v15, v2, v12}, Lp95;-><init>(Lc54;Lnr0;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v3, v4}, Lw95;->f(Lit0;Lij2;Lqz1;)Ld35;

    .line 166
    .line 167
    .line 168
    check-cast v1, Lzg;

    .line 169
    .line 170
    iget-wide v2, v0, Ls24;->c:J

    .line 171
    .line 172
    new-instance v0, Ltl3;

    .line 173
    .line 174
    invoke-direct {v0, v2, v3}, Ltl3;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lzg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_4
    return-object v8

    .line 181
    :pswitch_0
    iget-object v0, v7, Lzb1;->E:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, La85;

    .line 184
    .line 185
    iget-byte v13, v7, Lzb1;->D:B

    .line 186
    .line 187
    if-eqz v13, :cond_9

    .line 188
    .line 189
    if-eq v13, v12, :cond_8

    .line 190
    .line 191
    if-ne v13, v5, :cond_7

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v8, v11

    .line 201
    goto :goto_7

    .line 202
    :cond_8
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v3, p1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v7, Lzb1;->E:Ljava/lang/Object;

    .line 212
    .line 213
    iput-byte v12, v7, Lzb1;->D:B

    .line 214
    .line 215
    sget-object v3, Lm24;->A:Lm24;

    .line 216
    .line 217
    invoke-static {v0, v10, v3, v7}, Lw95;->b(La85;ZLm24;Lw00;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-ne v3, v9, :cond_a

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    :goto_5
    check-cast v3, Ls24;

    .line 225
    .line 226
    iget-object v10, v7, Lzb1;->F:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, Lsi1;

    .line 229
    .line 230
    check-cast v6, Ltm1;

    .line 231
    .line 232
    check-cast v2, Lqz1;

    .line 233
    .line 234
    check-cast v1, Laz1;

    .line 235
    .line 236
    check-cast v4, Lll;

    .line 237
    .line 238
    iput-object v11, v7, Lzb1;->E:Ljava/lang/Object;

    .line 239
    .line 240
    iput-byte v5, v7, Lzb1;->D:B

    .line 241
    .line 242
    move-object v5, v1

    .line 243
    move-object v1, v3

    .line 244
    move-object v3, v6

    .line 245
    move-object v6, v4

    .line 246
    move-object v4, v2

    .line 247
    move-object v2, v10

    .line 248
    invoke-static/range {v0 .. v7}, Lt50;->u0(La85;Ls24;Lsi1;Ltm1;Lqz1;Laz1;Lll;Lw00;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v9, :cond_b

    .line 253
    .line 254
    :goto_6
    move-object v8, v9

    .line 255
    :cond_b
    :goto_7
    return-object v8

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
