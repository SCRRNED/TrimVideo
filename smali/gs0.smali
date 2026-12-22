.class public final synthetic Lgs0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lye5;

.field public final synthetic B:Lps2;

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Lad5;

.field public final synthetic G:Lpd5;

.field public final synthetic H:Lmr5;

.field public final synthetic I:Lva3;

.field public final synthetic J:Lva3;

.field public final synthetic K:Lva3;

.field public final synthetic L:Lva3;

.field public final synthetic M:Lx60;

.field public final synthetic N:Lid5;

.field public final synthetic O:Z

.field public final synthetic P:Lpz5;

.field public final synthetic Q:Lit0;

.field public final synthetic R:Lcz1;

.field public final synthetic S:Lwl3;

.field public final synthetic T:Lt71;


# direct methods
.method public synthetic constructor <init>(Lye5;Lps2;IIZZLad5;Lpd5;Lmr5;Lva3;Lva3;Lva3;Lva3;Lx60;Lid5;ZLpz5;Lit0;Lcz1;Lwl3;Lt71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs0;->A:Lye5;

    .line 5
    .line 6
    iput-object p2, p0, Lgs0;->B:Lps2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgs0;->C:Z

    .line 9
    .line 10
    iput p4, p0, Lgs0;->D:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lgs0;->E:Z

    .line 13
    .line 14
    iput-object p7, p0, Lgs0;->F:Lad5;

    .line 15
    .line 16
    iput-object p8, p0, Lgs0;->G:Lpd5;

    .line 17
    .line 18
    iput-object p9, p0, Lgs0;->H:Lmr5;

    .line 19
    .line 20
    iput-object p10, p0, Lgs0;->I:Lva3;

    .line 21
    .line 22
    iput-object p11, p0, Lgs0;->J:Lva3;

    .line 23
    .line 24
    iput-object p12, p0, Lgs0;->K:Lva3;

    .line 25
    .line 26
    iput-object p13, p0, Lgs0;->L:Lva3;

    .line 27
    .line 28
    iput-object p14, p0, Lgs0;->M:Lx60;

    .line 29
    .line 30
    iput-object p15, p0, Lgs0;->N:Lid5;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lgs0;->O:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lgs0;->P:Lpz5;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lgs0;->Q:Lit0;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lgs0;->R:Lcz1;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lgs0;->S:Lwl3;

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lgs0;->T:Lt71;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lgs0;->G:Lpd5;

    .line 4
    .line 5
    iget-wide v1, v7, Lpd5;->b:J

    .line 6
    .line 7
    move-object/from16 v12, p1

    .line 8
    .line 9
    check-cast v12, Lm02;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v6

    .line 29
    :goto_0
    and-int/2addr v3, v8

    .line 30
    invoke-virtual {v12, v3, v4}, Lm02;->P(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    iget v11, v0, Lgs0;->D:I

    .line 37
    .line 38
    if-ne v11, v8, :cond_1

    .line 39
    .line 40
    move/from16 v17, v8

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v17, v6

    .line 44
    .line 45
    :goto_1
    iget-boolean v15, v0, Lgs0;->C:Z

    .line 46
    .line 47
    invoke-static {v15, v11}, Lmj8;->L(II)V

    .line 48
    .line 49
    .line 50
    new-instance v13, Lnd5;

    .line 51
    .line 52
    iget-object v14, v0, Lgs0;->A:Lye5;

    .line 53
    .line 54
    iget-boolean v3, v0, Lgs0;->E:Z

    .line 55
    .line 56
    iget-object v4, v0, Lgs0;->B:Lps2;

    .line 57
    .line 58
    move/from16 v18, v3

    .line 59
    .line 60
    move-object/from16 v19, v4

    .line 61
    .line 62
    move/from16 v16, v11

    .line 63
    .line 64
    invoke-direct/range {v13 .. v19}, Lnd5;-><init>(Lye5;IIZZLps2;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v3, v19

    .line 68
    .line 69
    invoke-virtual {v12, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    sget-object v4, Lel0;->a:Lw09;

    .line 80
    .line 81
    if-ne v5, v4, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v5, Lo8;

    .line 84
    .line 85
    const/16 v4, 0x10

    .line 86
    .line 87
    invoke-direct {v5, v3, v4}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v5, Laz1;

    .line 94
    .line 95
    iget-object v4, v0, Lgs0;->F:Lad5;

    .line 96
    .line 97
    iget-object v6, v4, Lad5;->f:Lsv3;

    .line 98
    .line 99
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lmr3;

    .line 104
    .line 105
    sget v9, Lpe5;->c:I

    .line 106
    .line 107
    const/16 v9, 0x20

    .line 108
    .line 109
    shr-long v10, v1, v9

    .line 110
    .line 111
    long-to-int v10, v10

    .line 112
    iget-wide v14, v4, Lad5;->e:J

    .line 113
    .line 114
    shr-long v8, v14, v9

    .line 115
    .line 116
    long-to-int v8, v8

    .line 117
    if-eq v10, v8, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-wide v8, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long v10, v1, v8

    .line 126
    .line 127
    long-to-int v10, v10

    .line 128
    and-long/2addr v8, v14

    .line 129
    long-to-int v8, v8

    .line 130
    if-eq v10, v8, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v1, v2}, Lpe5;->f(J)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :goto_2
    iput-wide v1, v4, Lad5;->e:J

    .line 138
    .line 139
    iget-object v1, v7, Lpd5;->a:Lek;

    .line 140
    .line 141
    iget-object v2, v0, Lgs0;->H:Lmr5;

    .line 142
    .line 143
    invoke-static {v2, v1}, Lp46;->u(Lmr5;Lek;)Lpj5;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    if-ne v2, v6, :cond_6

    .line 155
    .line 156
    new-instance v2, La62;

    .line 157
    .line 158
    invoke-direct {v2, v4, v10, v1, v5}, La62;-><init>(Lad5;ILpj5;Laz1;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-static {}, Lp01;->e()V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    return-object v0

    .line 167
    :cond_7
    new-instance v2, Lut5;

    .line 168
    .line 169
    invoke-direct {v2, v4, v10, v1, v5}, Lut5;-><init>(Lad5;ILpj5;Laz1;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-static {v13}, Lfs3;->a(Lva3;)Lva3;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lg6a;->s(Lva3;)Lva3;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v0, Lgs0;->I:Lva3;

    .line 185
    .line 186
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v0, Lgs0;->J:Lva3;

    .line 191
    .line 192
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Lsa3;->A:Lsa3;

    .line 197
    .line 198
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v0, Lgs0;->K:Lva3;

    .line 203
    .line 204
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lgs0;->L:Lva3;

    .line 209
    .line 210
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v10, v0, Lgs0;->M:Lx60;

    .line 215
    .line 216
    invoke-static {v1, v10}, Lp96;->k(Lva3;Lx60;)Lva3;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    new-instance v1, Lhs0;

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    iget-object v1, v0, Lgs0;->N:Lid5;

    .line 224
    .line 225
    move-object/from16 v19, v3

    .line 226
    .line 227
    iget-boolean v3, v0, Lgs0;->O:Z

    .line 228
    .line 229
    iget-object v4, v0, Lgs0;->P:Lpz5;

    .line 230
    .line 231
    iget-object v5, v0, Lgs0;->Q:Lit0;

    .line 232
    .line 233
    iget-object v6, v0, Lgs0;->R:Lcz1;

    .line 234
    .line 235
    iget-object v8, v0, Lgs0;->S:Lwl3;

    .line 236
    .line 237
    iget-object v9, v0, Lgs0;->T:Lt71;

    .line 238
    .line 239
    move-object v0, v2

    .line 240
    move/from16 v11, v16

    .line 241
    .line 242
    move-object/from16 v2, v19

    .line 243
    .line 244
    invoke-direct/range {v0 .. v11}, Lhs0;-><init>(Lid5;Lps2;ZLpz5;Lit0;Lcz1;Lpd5;Lwl3;Lt71;Lx60;I)V

    .line 245
    .line 246
    .line 247
    const v1, 0x54340ce8

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v0, v12}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/16 v1, 0x30

    .line 255
    .line 256
    invoke-static {v13, v0, v12, v1}, Ll63;->e(Lva3;Lfk0;Lm02;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    invoke-virtual {v12}, Lm02;->S()V

    .line 261
    .line 262
    .line 263
    :goto_4
    sget-object v0, Lzp5;->a:Lzp5;

    .line 264
    .line 265
    return-object v0
.end method
