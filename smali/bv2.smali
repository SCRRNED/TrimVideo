.class public abstract Lbv2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ln34;->a:Lsv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lfk0;Lva3;Lqz1;Lxu2;Lm02;I)V
    .locals 64

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    const v0, 0x1d090fc6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    const v1, 0x24b0d80

    .line 27
    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    const v1, 0x2492493

    .line 31
    .line 32
    .line 33
    and-int/2addr v1, v0

    .line 34
    const v4, 0x2492492

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v5

    .line 44
    :goto_1
    and-int/2addr v0, v6

    .line 45
    invoke-virtual {v14, v0, v1}, Lm02;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {v14}, Lm02;->U()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v0, p5, 0x1

    .line 55
    .line 56
    const/16 v1, 0x14

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v14}, Lm02;->y()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v14}, Lm02;->S()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p3

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    :goto_2
    sget-object v0, Ld23;->a:Lef1;

    .line 75
    .line 76
    invoke-virtual {v14, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, La23;

    .line 81
    .line 82
    iget-object v0, v0, La23;->a:Lbg0;

    .line 83
    .line 84
    iget-object v4, v0, Lbg0;->e0:Lxu2;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x22

    .line 89
    .line 90
    invoke-static {v0, v4}, Lcg0;->c(Lbg0;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    const/16 v7, 0x11

    .line 95
    .line 96
    invoke-static {v0, v7}, Lcg0;->c(Lbg0;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v18

    .line 100
    const/16 v8, 0x12

    .line 101
    .line 102
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v20

    .line 106
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v22

    .line 110
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v24

    .line 114
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v26

    .line 118
    const/16 v8, 0x1f

    .line 119
    .line 120
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v40

    .line 124
    const/16 v8, 0xe

    .line 125
    .line 126
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v42

    .line 130
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v44

    .line 134
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v46

    .line 138
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v48

    .line 142
    invoke-static {v0, v8}, Lcg0;->c(Lbg0;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v50

    .line 146
    invoke-static {v0, v4}, Lcg0;->c(Lbg0;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v28

    .line 150
    invoke-static {v0, v7}, Lcg0;->c(Lbg0;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    const v4, 0x3ec28f5c    # 0.38f

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v8, v9}, Lwf0;->b(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v30

    .line 161
    invoke-static {v0, v7}, Lcg0;->c(Lbg0;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-static {v4, v8, v9}, Lwf0;->b(FJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v32

    .line 169
    invoke-static {v0, v7}, Lcg0;->c(Lbg0;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    invoke-static {v4, v8, v9}, Lwf0;->b(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v34

    .line 177
    invoke-static {v0, v7}, Lcg0;->c(Lbg0;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    invoke-static {v4, v8, v9}, Lwf0;->b(FJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v36

    .line 185
    invoke-static {v0, v7}, Lcg0;->c(Lbg0;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-static {v4, v7, v8}, Lwf0;->b(FJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v38

    .line 193
    const/16 v4, 0x2d

    .line 194
    .line 195
    invoke-static {v0, v4}, Lcg0;->c(Lbg0;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v52

    .line 199
    invoke-static {v0, v1}, Lcg0;->c(Lbg0;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v54

    .line 203
    invoke-static {v0, v1}, Lcg0;->c(Lbg0;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v56

    .line 207
    invoke-static {v0, v1}, Lcg0;->c(Lbg0;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v58

    .line 211
    invoke-static {v0, v1}, Lcg0;->c(Lbg0;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v60

    .line 215
    invoke-static {v0, v1}, Lcg0;->c(Lbg0;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v62

    .line 219
    new-instance v15, Lxu2;

    .line 220
    .line 221
    invoke-direct/range {v15 .. v63}, Lxu2;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 222
    .line 223
    .line 224
    iput-object v15, v0, Lbg0;->e0:Lxu2;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    move-object v15, v4

    .line 228
    :goto_3
    move-object v0, v15

    .line 229
    :goto_4
    invoke-virtual {v14}, Lm02;->r()V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lm9;

    .line 233
    .line 234
    const/16 v7, 0x13

    .line 235
    .line 236
    move-object/from16 v8, p0

    .line 237
    .line 238
    invoke-direct {v4, v0, v8, v7}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    const v7, 0x258aca4e

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v4, v14}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    const v4, -0x1e70ad51

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v4}, Lm02;->Y(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v5}, Lm02;->q(Z)V

    .line 255
    .line 256
    .line 257
    const v4, -0x1e6a7b5a

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v4}, Lm02;->Y(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v5}, Lm02;->q(Z)V

    .line 264
    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    if-nez v3, :cond_5

    .line 269
    .line 270
    const v1, -0x1e657cb9

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v1}, Lm02;->Y(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v5}, Lm02;->q(Z)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v16, v17

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_5
    const v4, -0x1e657cb8

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14, v4}, Lm02;->Y(I)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lm9;

    .line 289
    .line 290
    invoke-direct {v4, v0, v3, v1}, Lm9;-><init>(Ljava/lang/Object;Lqz1;B)V

    .line 291
    .line 292
    .line 293
    const v1, 0x1acb90a3

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v4, v14}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v14, v5}, Lm02;->q(Z)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    :goto_5
    const v1, -0x1e5d30dc

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v1}, Lm02;->Y(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v5}, Lm02;->q(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v4, Lel0;->a:Lw09;

    .line 319
    .line 320
    if-ne v1, v4, :cond_6

    .line 321
    .line 322
    new-instance v1, Lpf2;

    .line 323
    .line 324
    const/16 v4, 0xf

    .line 325
    .line 326
    invoke-direct {v1, v4}, Lpf2;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    check-cast v1, Lcz1;

    .line 333
    .line 334
    sget-object v4, Lsa3;->A:Lsa3;

    .line 335
    .line 336
    invoke-static {v4, v6, v1}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/16 v1, 0xd

    .line 345
    .line 346
    invoke-static {v1, v14}, Lfu4;->a(ILm02;)Lot4;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-wide v6, v0, Lxu2;->a:J

    .line 351
    .line 352
    iget-wide v8, v0, Lxu2;->b:J

    .line 353
    .line 354
    new-instance v15, Lyu2;

    .line 355
    .line 356
    move-object/from16 v19, v17

    .line 357
    .line 358
    move-object/from16 v20, v17

    .line 359
    .line 360
    invoke-direct/range {v15 .. v20}, Lyu2;-><init>(Lfk0;Lfk0;Lfk0;Lfk0;Lfk0;)V

    .line 361
    .line 362
    .line 363
    const v1, 0x4713ef21

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v15, v14}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    const/high16 v15, 0xc00000

    .line 371
    .line 372
    const/16 v16, 0x40

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-static/range {v4 .. v16}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 378
    .line 379
    .line 380
    move-object v4, v0

    .line 381
    goto :goto_6

    .line 382
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lm02;->S()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v4, p3

    .line 386
    .line 387
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lm02;->s()Lqb4;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_8

    .line 392
    .line 393
    new-instance v0, Lg6;

    .line 394
    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move/from16 v5, p5

    .line 398
    .line 399
    invoke-direct/range {v0 .. v5}, Lg6;-><init>(Lfk0;Lva3;Lqz1;Lxu2;I)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 403
    .line 404
    :cond_8
    return-void
.end method

.method public static final b(Lqz1;Lqz1;Lfk0;Lqz1;Lqz1;Lm02;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const v3, -0x3a70552

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v6

    .line 28
    :goto_0
    or-int v3, p6, v3

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v8, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v8

    .line 42
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v8

    .line 54
    invoke-virtual {v0, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v8

    .line 66
    and-int/lit16 v8, v3, 0x2493

    .line 67
    .line 68
    const/16 v9, 0x2492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v8, v9, :cond_4

    .line 73
    .line 74
    move v8, v11

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v8, v10

    .line 77
    :goto_4
    and-int/2addr v3, v11

    .line 78
    invoke-virtual {v0, v3, v8}, Lm02;->P(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_c

    .line 83
    .line 84
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v8, Lel0;->a:Lw09;

    .line 89
    .line 90
    if-ne v3, v8, :cond_5

    .line 91
    .line 92
    new-instance v3, Lgv2;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v3, Lgv2;

    .line 101
    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    sget-object v9, Ln0a;->b:Lfk0;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object v9, v4

    .line 108
    :goto_5
    if-nez v5, :cond_7

    .line 109
    .line 110
    sget-object v12, Ln0a;->c:Lfk0;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object v12, v5

    .line 114
    :goto_6
    if-nez v1, :cond_8

    .line 115
    .line 116
    sget-object v13, Ln0a;->d:Lfk0;

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move-object v13, v1

    .line 120
    :goto_7
    if-nez v2, :cond_9

    .line 121
    .line 122
    sget-object v14, Ln0a;->e:Lfk0;

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_9
    move-object v14, v2

    .line 126
    :goto_8
    const/4 v15, 0x5

    .line 127
    new-array v15, v15, [Lqz1;

    .line 128
    .line 129
    aput-object p2, v15, v10

    .line 130
    .line 131
    aput-object v9, v15, v11

    .line 132
    .line 133
    aput-object v12, v15, v6

    .line 134
    .line 135
    const/4 v6, 0x3

    .line 136
    aput-object v13, v15, v6

    .line 137
    .line 138
    aput-object v14, v15, v7

    .line 139
    .line 140
    invoke-static {v15}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v7, Lum2;

    .line 145
    .line 146
    invoke-direct {v7, v6, v10}, Lum2;-><init>(Ljava/util/List;B)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lfk0;

    .line 150
    .line 151
    const v9, 0x4bcece3c    # 2.7106424E7f

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, v9, v11, v7}, Lfk0;-><init>(IZLmz1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-ne v7, v8, :cond_a

    .line 162
    .line 163
    new-instance v7, Lod3;

    .line 164
    .line 165
    invoke-direct {v7, v3}, Lod3;-><init>(Lnd3;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v7, Ls23;

    .line 172
    .line 173
    iget-wide v8, v0, Lm02;->U:J

    .line 174
    .line 175
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v9, Lsa3;->A:Lsa3;

    .line 184
    .line 185
    invoke-static {v0, v9}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v12, Lzk0;->c:Li19;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lm02;->c0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v12, v0, Lm02;->T:Z

    .line 198
    .line 199
    if-eqz v12, :cond_b

    .line 200
    .line 201
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 202
    .line 203
    invoke-virtual {v0, v12}, Lm02;->l(Laz1;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_b
    invoke-virtual {v0}, Lm02;->l0()V

    .line 208
    .line 209
    .line 210
    :goto_9
    sget-object v12, Li19;->I:Llk0;

    .line 211
    .line 212
    invoke-static {v12, v0, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Li19;->H:Llk0;

    .line 216
    .line 217
    invoke-static {v7, v0, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v7, Li19;->J:Llk0;

    .line 225
    .line 226
    invoke-static {v7, v0, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Li19;->G:Llk0;

    .line 233
    .line 234
    invoke-static {v3, v0, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v6, v0, v3}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v11}, Lm02;->q(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_c
    invoke-virtual {v0}, Lm02;->S()V

    .line 249
    .line 250
    .line 251
    :goto_a
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    new-instance v0, Lyu2;

    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    move/from16 v6, p6

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Lyu2;-><init>(Lqz1;Lqz1;Lfk0;Lqz1;Lqz1;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 267
    .line 268
    :cond_d
    return-void
.end method

.method public static final c(JILqz1;Lm02;I)V
    .locals 8

    .line 1
    const v0, 0x48dd97c0    # 453822.0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, Lm02;->f(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, Lm02;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p4, v2, v1}, Lm02;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-static {p2, p4}, Lmo5;->a(ILm02;)Lye5;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    and-int/lit16 v7, v0, 0x38e

    .line 63
    .line 64
    move-wide v2, p0

    .line 65
    move-object v5, p3

    .line 66
    move-object v6, p4

    .line 67
    invoke-static/range {v2 .. v7}, Lbk9;->b(JLye5;Lqz1;Lm02;I)V

    .line 68
    .line 69
    .line 70
    move-object p4, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move-wide v2, p0

    .line 73
    move-object v6, p4

    .line 74
    move-object p4, p3

    .line 75
    invoke-virtual {v6}, Lm02;->S()V

    .line 76
    .line 77
    .line 78
    :goto_4
    invoke-virtual {v6}, Lm02;->s()Lqb4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    new-instance p0, Lzu2;

    .line 85
    .line 86
    move p3, p2

    .line 87
    move-wide p1, v2

    .line 88
    invoke-direct/range {p0 .. p5}, Lzu2;-><init>(JILqz1;I)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Lqb4;->d:Lqz1;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public static final d(Luh2;IIIIIIIJ)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_0

    .line 3
    .line 4
    const/high16 p6, 0x42600000    # 56.0f

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p6, v0, :cond_1

    .line 9
    .line 10
    const/high16 p6, 0x42900000    # 72.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/high16 p6, 0x42b00000    # 88.0f

    .line 14
    .line 15
    :goto_0
    invoke-static {p8, p9}, Lmp0;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0, p6}, Lt71;->s0(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p3, p4

    .line 28
    add-int/2addr p3, p5

    .line 29
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, p7

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p8, p9}, Lmp0;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le p0, p1, :cond_2

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    return p0
.end method
