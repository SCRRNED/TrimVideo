.class public final synthetic Ly40;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lqz1;

.field public final synthetic B:F

.field public final synthetic C:Ljv4;

.field public final synthetic D:Lqz1;

.field public final synthetic E:Laz1;

.field public final synthetic F:Lit0;

.field public final synthetic G:Z

.field public final synthetic H:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lqz1;FLjv4;Lqz1;Laz1;Lit0;ZLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly40;->A:Lqz1;

    .line 5
    .line 6
    iput p2, p0, Ly40;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Ly40;->C:Ljv4;

    .line 9
    .line 10
    iput-object p4, p0, Ly40;->D:Lqz1;

    .line 11
    .line 12
    iput-object p5, p0, Ly40;->E:Laz1;

    .line 13
    .line 14
    iput-object p6, p0, Ly40;->F:Lit0;

    .line 15
    .line 16
    iput-boolean p7, p0, Ly40;->G:Z

    .line 17
    .line 18
    iput-object p8, p0, Ly40;->H:Lfk0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm02;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sget-object v7, Lsa3;->A:Lsa3;

    .line 35
    .line 36
    invoke-static {v7, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v0, Ly40;->A:Lqz1;

    .line 45
    .line 46
    invoke-interface {v4, v1, v3}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrz5;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lu97;->Q(Lva3;Lrz5;)Lva3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lf50;

    .line 57
    .line 58
    iget v4, v0, Ly40;->B:F

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lf50;-><init>(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lfg2;->q(Lva3;Lcz1;)Lva3;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget v3, Lgv4;->a:I

    .line 68
    .line 69
    new-instance v3, Li50;

    .line 70
    .line 71
    iget-object v4, v0, Ly40;->C:Ljv4;

    .line 72
    .line 73
    invoke-direct {v3, v4, v5}, Li50;-><init>(Ljv4;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lfg2;->q(Lva3;Lcz1;)Lva3;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Ll63;->c:Luo;

    .line 81
    .line 82
    sget-object v8, Lg52;->N:Ly20;

    .line 83
    .line 84
    invoke-static {v3, v8, v1, v6}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-wide v8, v1, Lm02;->U:J

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v1, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v10, Lzk0;->c:Li19;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lm02;->c0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v10, v1, Lm02;->T:Z

    .line 111
    .line 112
    if-eqz v10, :cond_1

    .line 113
    .line 114
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 115
    .line 116
    invoke-virtual {v1, v10}, Lm02;->l(Laz1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v1}, Lm02;->l0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v10, Li19;->I:Llk0;

    .line 124
    .line 125
    invoke-static {v10, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Li19;->H:Llk0;

    .line 129
    .line 130
    invoke-static {v3, v1, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v8, Li19;->J:Llk0;

    .line 138
    .line 139
    invoke-static {v8, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Li19;->G:Llk0;

    .line 146
    .line 147
    invoke-static {v3, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Ly40;->D:Lqz1;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    const v3, -0x1a79aa5e

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lm02;->Y(I)V

    .line 158
    .line 159
    .line 160
    const v3, 0x7f100185

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v1}, Lm01;->C(ILm02;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const v3, 0x7f100186

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v1}, Lm01;->C(ILm02;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const v8, 0x7f100188

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v1}, Lm01;->C(ILm02;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v1, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iget-object v15, v0, Ly40;->E:Laz1;

    .line 186
    .line 187
    invoke-virtual {v1, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    or-int/2addr v8, v9

    .line 192
    iget-object v9, v0, Ly40;->F:Lit0;

    .line 193
    .line 194
    invoke-virtual {v1, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    or-int/2addr v8, v10

    .line 199
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Lel0;->a:Lw09;

    .line 204
    .line 205
    if-nez v8, :cond_2

    .line 206
    .line 207
    if-ne v10, v11, :cond_3

    .line 208
    .line 209
    :cond_2
    new-instance v10, La50;

    .line 210
    .line 211
    invoke-direct {v10, v4, v15, v9}, La50;-><init>(Ljv4;Laz1;Lit0;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    check-cast v10, Laz1;

    .line 218
    .line 219
    const/16 v12, 0xf

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    move-object/from16 v16, v9

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    move-object/from16 v17, v11

    .line 226
    .line 227
    move-object v11, v10

    .line 228
    const/4 v10, 0x0

    .line 229
    move-object/from16 v6, v16

    .line 230
    .line 231
    move-object/from16 v5, v17

    .line 232
    .line 233
    invoke-static/range {v7 .. v12}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iget-boolean v9, v0, Ly40;->G:Z

    .line 238
    .line 239
    invoke-virtual {v1, v9}, Lm02;->h(Z)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v1, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    or-int/2addr v8, v10

    .line 248
    invoke-virtual {v1, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    or-int/2addr v8, v10

    .line 253
    invoke-virtual {v1, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    or-int/2addr v8, v10

    .line 258
    invoke-virtual {v1, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    or-int/2addr v8, v10

    .line 263
    invoke-virtual {v1, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    or-int/2addr v8, v10

    .line 268
    invoke-virtual {v1, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    or-int/2addr v8, v10

    .line 273
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-nez v8, :cond_4

    .line 278
    .line 279
    if-ne v10, v5, :cond_5

    .line 280
    .line 281
    :cond_4
    new-instance v8, Lb50;

    .line 282
    .line 283
    move-object v11, v3

    .line 284
    move-object v10, v4

    .line 285
    move-object v12, v14

    .line 286
    move-object v14, v15

    .line 287
    move-object v15, v6

    .line 288
    invoke-direct/range {v8 .. v15}, Lb50;-><init>(ZLjv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;Lit0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object v10, v8

    .line 295
    :cond_5
    check-cast v10, Lcz1;

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    invoke-static {v7, v3, v10}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-static {v4, v2, v1, v3}, Lgv4;->a(Lva3;Lqz1;Lm02;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lm02;->q(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_6
    move v3, v6

    .line 311
    const v2, -0x1a559040

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lm02;->Y(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lm02;->q(Z)V

    .line 318
    .line 319
    .line 320
    :goto_2
    const/4 v2, 0x6

    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v0, v0, Ly40;->H:Lfk0;

    .line 326
    .line 327
    sget-object v3, Lmg0;->a:Lmg0;

    .line 328
    .line 329
    invoke-virtual {v0, v3, v1, v2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    invoke-virtual {v1, v3}, Lm02;->q(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-virtual {v1}, Lm02;->S()V

    .line 338
    .line 339
    .line 340
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 341
    .line 342
    return-object v0
.end method
