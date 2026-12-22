.class public final synthetic Lez5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:Lit0;

.field public final synthetic B:Lur2;

.field public final synthetic C:Lp35;

.field public final synthetic D:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lit0;Lur2;Lp35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lez5;->A:Lit0;

    .line 5
    .line 6
    iput-object p3, p0, Lez5;->B:Lur2;

    .line 7
    .line 8
    iput-object p4, p0, Lez5;->C:Lp35;

    .line 9
    .line 10
    iput-object p1, p0, Lez5;->D:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcp2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lm02;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lm02;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v4, v1

    .line 47
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 48
    .line 49
    const/16 v6, 0x90

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v1, v6, :cond_2

    .line 54
    .line 55
    move v1, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v7

    .line 58
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 59
    .line 60
    invoke-virtual {v3, v6, v1}, Lm02;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_a

    .line 65
    .line 66
    iget-object v1, v0, Lez5;->C:Lp35;

    .line 67
    .line 68
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v2, v1, :cond_3

    .line 79
    .line 80
    move v1, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v1, v7

    .line 83
    :goto_2
    const/high16 v6, 0x42200000    # 40.0f

    .line 84
    .line 85
    sget-object v9, Lsa3;->A:Lsa3;

    .line 86
    .line 87
    invoke-static {v9, v6}, Lfx4;->c(Lva3;F)Lva3;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v6, v10}, Lfx4;->b(Lva3;F)Lva3;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v6, v0, Lez5;->A:Lit0;

    .line 98
    .line 99
    invoke-virtual {v3, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    iget-object v13, v0, Lez5;->B:Lur2;

    .line 104
    .line 105
    invoke-virtual {v3, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    or-int/2addr v12, v14

    .line 110
    and-int/lit8 v4, v4, 0x70

    .line 111
    .line 112
    if-ne v4, v5, :cond_4

    .line 113
    .line 114
    move v4, v8

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v4, v7

    .line 117
    :goto_3
    or-int/2addr v4, v12

    .line 118
    invoke-virtual {v3}, Lm02;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    sget-object v4, Lel0;->a:Lw09;

    .line 125
    .line 126
    if-ne v5, v4, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v5, Lur0;

    .line 129
    .line 130
    invoke-direct {v5, v6, v13, v2}, Lur0;-><init>(Lit0;Lur2;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    move-object v15, v5

    .line 137
    check-cast v15, Laz1;

    .line 138
    .line 139
    const/16 v16, 0xf

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v11 .. v16}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lg52;->F:La30;

    .line 149
    .line 150
    invoke-static {v5, v7}, Lb60;->c(La30;Z)Ls23;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-wide v11, v3, Lm02;->U:J

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v3}, Lm02;->m()Lvy3;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v3, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v12, Lzk0;->c:Li19;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lm02;->c0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v12, v3, Lm02;->T:Z

    .line 177
    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 181
    .line 182
    invoke-virtual {v3, v12}, Lm02;->l(Laz1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {v3}, Lm02;->l0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v12, Li19;->I:Llk0;

    .line 190
    .line 191
    invoke-static {v12, v3, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Li19;->H:Llk0;

    .line 195
    .line 196
    invoke-static {v5, v3, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Li19;->J:Llk0;

    .line 204
    .line 205
    invoke-static {v6, v3, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lmj8;->D(Lm02;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Li19;->G:Llk0;

    .line 212
    .line 213
    invoke-static {v5, v3, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lez5;->D:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    sget-object v2, Ld23;->a:Lef1;

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, La23;

    .line 231
    .line 232
    iget-object v2, v2, La23;->b:Llo5;

    .line 233
    .line 234
    iget-object v2, v2, Llo5;->h:Lye5;

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    sget-object v4, Ljw1;->F:Ljw1;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    sget-object v4, Ljw1;->C:Ljw1;

    .line 242
    .line 243
    :goto_5
    if-eqz v1, :cond_9

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    const v10, 0x3ecccccd    # 0.4f

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-static {v9, v10}, Lzc6;->h(Lva3;F)Lva3;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v13, Lua5;

    .line 254
    .line 255
    const/4 v5, 0x3

    .line 256
    invoke-direct {v13, v5}, Lua5;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const v24, 0x1fbbc

    .line 262
    .line 263
    .line 264
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    move v9, v7

    .line 267
    move v10, v8

    .line 268
    const-wide/16 v7, 0x0

    .line 269
    .line 270
    move v12, v10

    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    move v14, v12

    .line 274
    const/4 v12, 0x0

    .line 275
    move/from16 v16, v14

    .line 276
    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    move/from16 v17, v16

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    move/from16 v18, v17

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    move/from16 v19, v18

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    move/from16 v20, v19

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move-object/from16 v21, v3

    .line 298
    .line 299
    move-object v3, v0

    .line 300
    move v0, v9

    .line 301
    move-object v9, v4

    .line 302
    move-object v4, v1

    .line 303
    move/from16 v1, v20

    .line 304
    .line 305
    move-object/from16 v20, v2

    .line 306
    .line 307
    invoke-static/range {v3 .. v24}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v21

    .line 311
    .line 312
    const v3, -0x1ff2978

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Lm02;->Y(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lm02;->q(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1}, Lm02;->q(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    move-object v2, v3

    .line 326
    invoke-virtual {v2}, Lm02;->S()V

    .line 327
    .line 328
    .line 329
    :goto_7
    sget-object v0, Lzp5;->a:Lzp5;

    .line 330
    .line 331
    return-object v0
.end method
