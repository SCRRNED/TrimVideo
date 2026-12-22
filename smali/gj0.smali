.class public final synthetic Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz1;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lmz1;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp53;Laz1;ZLaz1;Laz1;Laz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgj0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgj0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgj0;->B:Laz1;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgj0;->C:Z

    .line 12
    .line 13
    iput-object p4, p0, Lgj0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgj0;->F:Lmz1;

    .line 16
    .line 17
    iput-object p6, p0, Lgj0;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lva3;ZLaz1;Lpt3;Lfk0;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lgj0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lgj0;->C:Z

    iput-object p3, p0, Lgj0;->B:Laz1;

    iput-object p4, p0, Lgj0;->E:Ljava/lang/Object;

    iput-object p5, p0, Lgj0;->F:Lmz1;

    iput-object p6, p0, Lgj0;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgj0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lgj0;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lgj0;->F:Lmz1;

    .line 12
    .line 13
    iget-object v7, v0, Lgj0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lgj0;->D:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lp53;

    .line 22
    .line 23
    move-object v11, v7

    .line 24
    check-cast v11, Laz1;

    .line 25
    .line 26
    move-object v12, v6

    .line 27
    check-cast v12, Laz1;

    .line 28
    .line 29
    move-object v13, v5

    .line 30
    check-cast v13, Laz1;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lpt3;

    .line 35
    .line 36
    move-object/from16 v14, p2

    .line 37
    .line 38
    check-cast v14, Lm02;

    .line 39
    .line 40
    move-object/from16 v5, p3

    .line 41
    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v6, v5, 0x6

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v14, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :cond_0
    or-int/2addr v5, v3

    .line 63
    :cond_1
    and-int/lit8 v3, v5, 0x13

    .line 64
    .line 65
    const/16 v6, 0x12

    .line 66
    .line 67
    if-eq v3, v6, :cond_2

    .line 68
    .line 69
    move v3, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v3, v9

    .line 72
    :goto_0
    and-int/2addr v4, v5

    .line 73
    invoke-virtual {v14, v4, v3}, Lm02;->P(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    sget-object v3, Lsa3;->A:Lsa3;

    .line 80
    .line 81
    invoke-static {v3, v1}, Lz92;->N(Lva3;Lpt3;)Lva3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, v0, Lgj0;->B:Laz1;

    .line 86
    .line 87
    invoke-static {v8, v1, v3, v14, v9}, Lmu9;->a(Lp53;Lva3;Laz1;Lm02;I)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    iget-boolean v10, v0, Lgj0;->C:Z

    .line 92
    .line 93
    invoke-static/range {v10 .. v15}, Lmu9;->b(ZLaz1;Laz1;Laz1;Lm02;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v14}, Lm02;->S()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v2

    .line 101
    :pswitch_0
    check-cast v8, Lva3;

    .line 102
    .line 103
    move-object/from16 v17, v7

    .line 104
    .line 105
    check-cast v17, Lpt3;

    .line 106
    .line 107
    check-cast v6, Lfk0;

    .line 108
    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Ln60;

    .line 114
    .line 115
    move-object/from16 v7, p2

    .line 116
    .line 117
    check-cast v7, Lm02;

    .line 118
    .line 119
    move-object/from16 v10, p3

    .line 120
    .line 121
    check-cast v10, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    and-int/lit8 v1, v10, 0x11

    .line 131
    .line 132
    const/16 v11, 0x10

    .line 133
    .line 134
    if-eq v1, v11, :cond_4

    .line 135
    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v1, v9

    .line 139
    :goto_2
    and-int/2addr v4, v10

    .line 140
    invoke-virtual {v7, v4, v1}, Lm02;->P(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    iget-boolean v1, v0, Lgj0;->C:Z

    .line 147
    .line 148
    invoke-virtual {v7, v1}, Lm02;->h(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    sget-object v4, Lel0;->a:Lw09;

    .line 159
    .line 160
    if-ne v10, v4, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v10, Lyi0;

    .line 163
    .line 164
    invoke-direct {v10, v9, v1}, Lyi0;-><init>(BZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v10, Lcz1;

    .line 171
    .line 172
    invoke-static {v8, v9, v10}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    sget-object v4, Lg80;->a:Lrt3;

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    const v1, -0x76992c5d

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Ld23;->a:Lef1;

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, La23;

    .line 193
    .line 194
    iget-object v4, v4, La23;->a:Lbg0;

    .line 195
    .line 196
    iget-wide v12, v4, Lbg0;->a:J

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v7, v9}, Lm02;->q(Z)V

    .line 199
    .line 200
    .line 201
    move-wide/from16 v20, v12

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    const v1, -0x7699277b

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Ld23;->a:Lef1;

    .line 211
    .line 212
    invoke-virtual {v7, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, La23;

    .line 217
    .line 218
    iget-object v4, v4, La23;->a:Lbg0;

    .line 219
    .line 220
    iget-wide v12, v4, Lbg0;->q:J

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_4
    const v4, -0x76991cdb

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v4}, Lm02;->Y(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, La23;

    .line 234
    .line 235
    iget-object v4, v4, La23;->a:Lbg0;

    .line 236
    .line 237
    iget-wide v12, v4, Lbg0;->q:J

    .line 238
    .line 239
    invoke-virtual {v7, v9}, Lm02;->q(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, La23;

    .line 247
    .line 248
    iget-object v1, v1, La23;->a:Lbg0;

    .line 249
    .line 250
    iget-wide v14, v1, Lbg0;->p:J

    .line 251
    .line 252
    const/16 v25, 0x4

    .line 253
    .line 254
    move-object/from16 v24, v7

    .line 255
    .line 256
    move-wide/from16 v22, v12

    .line 257
    .line 258
    move-wide/from16 v18, v14

    .line 259
    .line 260
    invoke-static/range {v18 .. v25}, Lg80;->e(JJJLm02;I)Lf80;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    move-object/from16 v1, v24

    .line 265
    .line 266
    new-instance v4, Lq9;

    .line 267
    .line 268
    invoke-direct {v4, v3, v6, v5, v9}, Lq9;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 269
    .line 270
    .line 271
    const v3, 0x266e9f8c

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v4, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    const/high16 v21, 0x30000000

    .line 279
    .line 280
    const/16 v22, 0x168

    .line 281
    .line 282
    iget-object v10, v0, Lgj0;->B:Laz1;

    .line 283
    .line 284
    const/4 v12, 0x1

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    move-object/from16 v20, v1

    .line 292
    .line 293
    invoke-static/range {v10 .. v22}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move-object v1, v7

    .line 298
    invoke-virtual {v1}, Lm02;->S()V

    .line 299
    .line 300
    .line 301
    :goto_5
    return-object v2

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
