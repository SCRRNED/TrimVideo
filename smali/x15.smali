.class public final synthetic Lx15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Laz1;

.field public final synthetic E:F

.field public final synthetic F:Lgi;

.field public final synthetic G:F

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lx42;

.field public final synthetic K:Lcz1;

.field public final synthetic L:F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;Laz1;FLgi;FLjava/lang/String;Ljava/lang/String;Lx42;Lcz1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx15;->A:F

    .line 5
    .line 6
    iput p2, p0, Lx15;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lx15;->C:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lx15;->D:Laz1;

    .line 11
    .line 12
    iput p5, p0, Lx15;->E:F

    .line 13
    .line 14
    iput-object p6, p0, Lx15;->F:Lgi;

    .line 15
    .line 16
    iput p7, p0, Lx15;->G:F

    .line 17
    .line 18
    iput-object p8, p0, Lx15;->H:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lx15;->I:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lx15;->J:Lx42;

    .line 23
    .line 24
    iput-object p11, p0, Lx15;->K:Lcz1;

    .line 25
    .line 26
    iput p12, p0, Lx15;->L:F

    .line 27
    .line 28
    iput p13, p0, Lx15;->M:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp60;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v12, v2, v3}, Lm02;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1e

    .line 52
    .line 53
    iget-object v2, v1, Lp60;->a:Lt71;

    .line 54
    .line 55
    iget-wide v3, v1, Lp60;->b:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Lmp0;->d(J)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v3, v4}, Lmp0;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v2, v1}, Lt71;->O(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 73
    .line 74
    :goto_2
    sget-object v2, Lem0;->e:Lgm0;

    .line 75
    .line 76
    invoke-virtual {v12, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lt71;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Lt71;->h0(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v2, v0, Lx15;->A:F

    .line 87
    .line 88
    sub-float v3, v1, v2

    .line 89
    .line 90
    iget v15, v0, Lx15;->B:F

    .line 91
    .line 92
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    .line 94
    mul-float v7, v15, v4

    .line 95
    .line 96
    sub-float/2addr v3, v7

    .line 97
    iget-object v7, v0, Lx15;->C:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sub-int/2addr v8, v6

    .line 104
    int-to-float v8, v8

    .line 105
    div-float/2addr v3, v8

    .line 106
    new-instance v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v9, 0xa

    .line 109
    .line 110
    invoke-static {v7, v9}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v10, 0x0

    .line 122
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v13, 0x0

    .line 127
    if-eqz v11, :cond_6

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    add-int/lit8 v14, v10, 0x1

    .line 134
    .line 135
    if-ltz v10, :cond_5

    .line 136
    .line 137
    check-cast v11, Ljava/lang/Number;

    .line 138
    .line 139
    move/from16 p2, v4

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    if-nez v10, :cond_4

    .line 146
    .line 147
    move v10, v15

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    int-to-float v10, v10

    .line 150
    mul-float/2addr v10, v3

    .line 151
    add-float/2addr v10, v15

    .line 152
    :goto_4
    new-instance v11, Lh25;

    .line 153
    .line 154
    invoke-direct {v11, v4, v5, v10}, Lh25;-><init>(DF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move/from16 v4, p2

    .line 161
    .line 162
    move v10, v14

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-static {}, Lfy0;->T()V

    .line 165
    .line 166
    .line 167
    throw v13

    .line 168
    :cond_6
    move/from16 p2, v4

    .line 169
    .line 170
    iget-object v3, v0, Lx15;->D:Laz1;

    .line 171
    .line 172
    invoke-interface {v3}, Laz1;->a()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    sub-int/2addr v9, v6

    .line 187
    const/4 v10, 0x0

    .line 188
    :goto_5
    if-ge v10, v9, :cond_1d

    .line 189
    .line 190
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lh25;

    .line 195
    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Lh25;

    .line 203
    .line 204
    move-object/from16 v20, v7

    .line 205
    .line 206
    iget-wide v6, v11, Lh25;->a:D

    .line 207
    .line 208
    move-wide/from16 v16, v6

    .line 209
    .line 210
    iget-wide v6, v14, Lh25;->a:D

    .line 211
    .line 212
    cmpg-double v18, v4, v6

    .line 213
    .line 214
    if-gtz v18, :cond_1c

    .line 215
    .line 216
    cmpg-double v18, v16, v4

    .line 217
    .line 218
    if-gtz v18, :cond_1c

    .line 219
    .line 220
    sub-double v4, v4, v16

    .line 221
    .line 222
    iget v9, v14, Lh25;->b:F

    .line 223
    .line 224
    iget v10, v11, Lh25;->b:F

    .line 225
    .line 226
    sub-float/2addr v9, v10

    .line 227
    float-to-double v13, v9

    .line 228
    mul-double/2addr v4, v13

    .line 229
    sub-double v6, v6, v16

    .line 230
    .line 231
    div-double/2addr v4, v6

    .line 232
    float-to-double v6, v10

    .line 233
    add-double/2addr v4, v6

    .line 234
    double-to-float v4, v4

    .line 235
    iget v5, v0, Lx15;->E:F

    .line 236
    .line 237
    div-float v6, v5, p2

    .line 238
    .line 239
    sub-float v6, v4, v6

    .line 240
    .line 241
    div-float v7, v2, p2

    .line 242
    .line 243
    add-float/2addr v7, v6

    .line 244
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    :cond_7
    const/4 v6, 0x0

    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    const/4 v9, 0x0

    .line 257
    :cond_9
    if-ge v9, v6, :cond_7

    .line 258
    .line 259
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    add-int/lit8 v9, v9, 0x1

    .line 264
    .line 265
    check-cast v10, Lh25;

    .line 266
    .line 267
    iget v10, v10, Lh25;->b:F

    .line 268
    .line 269
    sub-float/2addr v10, v4

    .line 270
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    iget v13, v0, Lx15;->G:F

    .line 275
    .line 276
    cmpg-float v10, v10, v13

    .line 277
    .line 278
    if-gtz v10, :cond_9

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iget-object v10, v0, Lx15;->F:Lgi;

    .line 286
    .line 287
    invoke-virtual {v12, v10}, Lm02;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    invoke-virtual {v12, v6}, Lm02;->h(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    or-int/2addr v13, v14

    .line 296
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    move/from16 v21, v5

    .line 301
    .line 302
    sget-object v5, Lel0;->a:Lw09;

    .line 303
    .line 304
    if-nez v13, :cond_b

    .line 305
    .line 306
    if-ne v14, v5, :cond_a

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    const/4 v11, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_b
    :goto_7
    new-instance v14, Lgt4;

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v13, 0x1

    .line 315
    invoke-direct {v14, v10, v6, v11, v13}, Lgt4;-><init>(Ljava/lang/Object;ZLnr0;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_8
    check-cast v14, Lqz1;

    .line 322
    .line 323
    invoke-static {v14, v12, v9}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v6, Lsa3;->A:Lsa3;

    .line 327
    .line 328
    const/high16 v9, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v6, v9}, Lfx4;->b(Lva3;F)Lva3;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    sget-object v14, Ll63;->c:Luo;

    .line 335
    .line 336
    sget-object v11, Lg52;->N:Ly20;

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    invoke-static {v14, v11, v12, v9}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    move-object/from16 v22, v10

    .line 344
    .line 345
    iget-wide v9, v12, Lm02;->U:J

    .line 346
    .line 347
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v12}, Lm02;->m()Lvy3;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-static {v12, v13}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    sget-object v14, Lzk0;->c:Li19;

    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Lm02;->c0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v14, v12, Lm02;->T:Z

    .line 368
    .line 369
    move-object/from16 v23, v3

    .line 370
    .line 371
    sget-object v3, Lfn2;->s0:Lsi1;

    .line 372
    .line 373
    if-eqz v14, :cond_c

    .line 374
    .line 375
    invoke-virtual {v12, v3}, Lm02;->l(Laz1;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_c
    invoke-virtual {v12}, Lm02;->l0()V

    .line 380
    .line 381
    .line 382
    :goto_9
    sget-object v14, Li19;->I:Llk0;

    .line 383
    .line 384
    invoke-static {v14, v12, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v11, Li19;->H:Llk0;

    .line 388
    .line 389
    invoke-static {v11, v12, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    sget-object v10, Li19;->J:Llk0;

    .line 397
    .line 398
    invoke-static {v10, v12, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v12}, Lmj8;->D(Lm02;)V

    .line 402
    .line 403
    .line 404
    sget-object v9, Li19;->G:Llk0;

    .line 405
    .line 406
    invoke-static {v9, v12, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v13, Lem0;->j:Lgm0;

    .line 410
    .line 411
    invoke-virtual {v12, v13}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    move/from16 v24, v7

    .line 416
    .line 417
    sget-object v7, Lom2;->B:Lom2;

    .line 418
    .line 419
    if-ne v13, v7, :cond_d

    .line 420
    .line 421
    const/16 p2, 0x1

    .line 422
    .line 423
    :goto_a
    const/high16 v13, 0x3f800000    # 1.0f

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_d
    const/16 p2, 0x0

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :goto_b
    invoke-static {v6, v13}, Lfx4;->b(Lva3;F)Lva3;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    sget-object v13, Lg52;->B:La30;

    .line 434
    .line 435
    move-object/from16 v25, v6

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    invoke-static {v13, v6}, Lb60;->c(La30;Z)Ls23;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    move v6, v4

    .line 443
    move-object/from16 v26, v5

    .line 444
    .line 445
    iget-wide v4, v12, Lm02;->U:J

    .line 446
    .line 447
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v12}, Lm02;->m()Lvy3;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v12, v7}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v12}, Lm02;->c0()V

    .line 460
    .line 461
    .line 462
    move/from16 v18, v6

    .line 463
    .line 464
    iget-boolean v6, v12, Lm02;->T:Z

    .line 465
    .line 466
    if-eqz v6, :cond_e

    .line 467
    .line 468
    invoke-virtual {v12, v3}, Lm02;->l(Laz1;)V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_e
    invoke-virtual {v12}, Lm02;->l0()V

    .line 473
    .line 474
    .line 475
    :goto_c
    invoke-static {v14, v12, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v11, v12, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v12, v10, v12}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v9, v12, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    const v3, 0x121cf4d1

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v3}, Lm02;->Y(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/4 v4, 0x0

    .line 498
    :goto_d
    iget-object v5, v0, Lx15;->J:Lx42;

    .line 499
    .line 500
    iget-object v6, v0, Lx15;->K:Lcz1;

    .line 501
    .line 502
    if-ge v4, v3, :cond_14

    .line 503
    .line 504
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    add-int/lit8 v27, v4, 0x1

    .line 509
    .line 510
    move-object v14, v9

    .line 511
    check-cast v14, Lh25;

    .line 512
    .line 513
    iget-wide v9, v14, Lh25;->a:D

    .line 514
    .line 515
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 516
    .line 517
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    const/4 v10, 0x1

    .line 526
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    const-string v11, "%.2f"

    .line 531
    .line 532
    invoke-static {v4, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    new-array v9, v10, [C

    .line 537
    .line 538
    const/16 v11, 0x30

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    aput-char v11, v9, v13

    .line 542
    .line 543
    invoke-static {v4, v9}, Lf55;->J0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    new-array v9, v10, [C

    .line 548
    .line 549
    const/16 v11, 0x2e

    .line 550
    .line 551
    aput-char v11, v9, v13

    .line 552
    .line 553
    invoke-static {v4, v9}, Lf55;->J0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    sget-object v9, Ld23;->a:Lef1;

    .line 558
    .line 559
    invoke-virtual {v12, v9}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, La23;

    .line 564
    .line 565
    iget-object v9, v9, La23;->b:Llo5;

    .line 566
    .line 567
    iget-object v9, v9, Llo5;->o:Lye5;

    .line 568
    .line 569
    invoke-static {v12}, Lrt8;->H(Lm02;)Lle5;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    const/16 v10, 0xf

    .line 574
    .line 575
    invoke-static {v13, v13, v13, v13, v10}, Lpp0;->b(IIIII)J

    .line 576
    .line 577
    .line 578
    move-result-wide v31

    .line 579
    iget-object v10, v11, Lle5;->d:Lom2;

    .line 580
    .line 581
    iget-object v13, v11, Lle5;->c:Lt71;

    .line 582
    .line 583
    iget-object v7, v11, Lle5;->a:Lkv1;

    .line 584
    .line 585
    move/from16 v39, v3

    .line 586
    .line 587
    iget-object v3, v11, Lle5;->b:Lmx2;

    .line 588
    .line 589
    move-object/from16 v36, v3

    .line 590
    .line 591
    new-instance v3, Lek;

    .line 592
    .line 593
    invoke-direct {v3, v4}, Lek;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const/16 v37, 0x20

    .line 597
    .line 598
    move-object/from16 v29, v3

    .line 599
    .line 600
    move-object/from16 v35, v7

    .line 601
    .line 602
    move-object/from16 v30, v9

    .line 603
    .line 604
    move-object/from16 v33, v10

    .line 605
    .line 606
    move-object/from16 v28, v11

    .line 607
    .line 608
    move-object/from16 v34, v13

    .line 609
    .line 610
    invoke-static/range {v28 .. v37}, Lle5;->a(Lle5;Lek;Lye5;JLom2;Lt71;Lkv1;Lmx2;I)Lee5;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    iget-wide v9, v3, Lee5;->c:J

    .line 615
    .line 616
    const/16 v3, 0x20

    .line 617
    .line 618
    shr-long/2addr v9, v3

    .line 619
    long-to-int v3, v9

    .line 620
    invoke-virtual {v12, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-virtual {v12, v3}, Lm02;->e(I)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    or-int/2addr v7, v9

    .line 629
    invoke-virtual {v12, v2}, Lm02;->d(F)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    or-int/2addr v7, v9

    .line 634
    iget v9, v0, Lx15;->L:F

    .line 635
    .line 636
    invoke-virtual {v12, v9}, Lm02;->d(F)Z

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    or-int/2addr v7, v10

    .line 641
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    if-nez v7, :cond_f

    .line 646
    .line 647
    move-object/from16 v7, v26

    .line 648
    .line 649
    if-ne v10, v7, :cond_10

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_f
    move-object/from16 v7, v26

    .line 653
    .line 654
    :goto_e
    new-instance v10, Ly15;

    .line 655
    .line 656
    invoke-direct {v10, v14, v3, v2, v9}, Ly15;-><init>(Lh25;IFF)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_10
    check-cast v10, Lcz1;

    .line 663
    .line 664
    invoke-static {v10}, Lb80;->A(Lcz1;)Lva3;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    if-ne v9, v7, :cond_11

    .line 673
    .line 674
    new-instance v9, Lal4;

    .line 675
    .line 676
    const/16 v10, 0x14

    .line 677
    .line 678
    invoke-direct {v9, v10}, Lal4;-><init>(B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12, v9}, Lm02;->i0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_11
    check-cast v9, Lcz1;

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    invoke-static {v3, v10, v9}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    sget-object v9, Loi4;->a:Lni4;

    .line 692
    .line 693
    invoke-static {v3, v9}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 694
    .line 695
    .line 696
    move-result-object v31

    .line 697
    invoke-virtual {v12, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    move/from16 v9, v18

    .line 702
    .line 703
    invoke-virtual {v12, v9}, Lm02;->d(F)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    or-int/2addr v3, v11

    .line 708
    invoke-virtual {v12, v15}, Lm02;->d(F)Z

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    or-int/2addr v3, v11

    .line 713
    invoke-virtual {v12, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    or-int/2addr v3, v11

    .line 718
    invoke-virtual {v12, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    or-int/2addr v3, v11

    .line 723
    invoke-virtual {v12, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    or-int/2addr v3, v11

    .line 728
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    if-nez v3, :cond_13

    .line 733
    .line 734
    if-ne v11, v7, :cond_12

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_12
    move/from16 v16, v9

    .line 738
    .line 739
    move/from16 v17, v15

    .line 740
    .line 741
    const/high16 v3, 0x3f800000    # 1.0f

    .line 742
    .line 743
    const/16 v26, 0x0

    .line 744
    .line 745
    move-object v15, v8

    .line 746
    goto :goto_10

    .line 747
    :cond_13
    :goto_f
    new-instance v13, Lz15;

    .line 748
    .line 749
    move-object/from16 v18, v5

    .line 750
    .line 751
    move-object/from16 v19, v6

    .line 752
    .line 753
    move/from16 v17, v9

    .line 754
    .line 755
    move/from16 v16, v15

    .line 756
    .line 757
    const/high16 v3, 0x3f800000    # 1.0f

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    move-object v15, v8

    .line 762
    invoke-direct/range {v13 .. v19}, Lz15;-><init>(Lh25;Ljava/util/ArrayList;FFLx42;Lcz1;)V

    .line 763
    .line 764
    .line 765
    move/from16 v48, v17

    .line 766
    .line 767
    move/from16 v17, v16

    .line 768
    .line 769
    move/from16 v16, v48

    .line 770
    .line 771
    invoke-virtual {v12, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    move-object v11, v13

    .line 775
    :goto_10
    move-object/from16 v35, v11

    .line 776
    .line 777
    check-cast v35, Laz1;

    .line 778
    .line 779
    const/16 v36, 0xf

    .line 780
    .line 781
    const/16 v32, 0x0

    .line 782
    .line 783
    const/16 v33, 0x0

    .line 784
    .line 785
    const/16 v34, 0x0

    .line 786
    .line 787
    invoke-static/range {v31 .. v36}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    const/high16 v6, 0x41000000    # 8.0f

    .line 792
    .line 793
    invoke-static {v5, v6}, Lz92;->O(Lva3;F)Lva3;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    move-object/from16 v6, v22

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    move-object/from16 v19, v23

    .line 802
    .line 803
    const v23, 0x1fffc

    .line 804
    .line 805
    .line 806
    move v8, v2

    .line 807
    move v13, v3

    .line 808
    move-object v2, v4

    .line 809
    move-object v3, v5

    .line 810
    const-wide/16 v4, 0x0

    .line 811
    .line 812
    move-object v9, v6

    .line 813
    move-object v11, v7

    .line 814
    const-wide/16 v6, 0x0

    .line 815
    .line 816
    move v14, v8

    .line 817
    const/4 v8, 0x0

    .line 818
    move-object/from16 v18, v9

    .line 819
    .line 820
    move/from16 v28, v10

    .line 821
    .line 822
    const-wide/16 v9, 0x0

    .line 823
    .line 824
    move-object/from16 v29, v11

    .line 825
    .line 826
    const/4 v11, 0x0

    .line 827
    move-object/from16 v31, v20

    .line 828
    .line 829
    move-object/from16 v20, v12

    .line 830
    .line 831
    const/4 v12, 0x0

    .line 832
    move/from16 v32, v13

    .line 833
    .line 834
    move/from16 v33, v14

    .line 835
    .line 836
    const-wide/16 v13, 0x0

    .line 837
    .line 838
    move-object/from16 v34, v15

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    move/from16 v35, v16

    .line 842
    .line 843
    const/16 v16, 0x0

    .line 844
    .line 845
    move/from16 v36, v17

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    move-object/from16 v37, v18

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    move/from16 v38, v21

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    move/from16 p1, v1

    .line 858
    .line 859
    move-object/from16 v44, v19

    .line 860
    .line 861
    move/from16 v41, v24

    .line 862
    .line 863
    move-object/from16 v1, v25

    .line 864
    .line 865
    move/from16 v0, v28

    .line 866
    .line 867
    move-object/from16 v47, v29

    .line 868
    .line 869
    move-object/from16 v19, v30

    .line 870
    .line 871
    move-object/from16 v43, v31

    .line 872
    .line 873
    move/from16 v40, v35

    .line 874
    .line 875
    move/from16 v42, v36

    .line 876
    .line 877
    move-object/from16 v46, v37

    .line 878
    .line 879
    move/from16 v45, v38

    .line 880
    .line 881
    move/from16 v24, p2

    .line 882
    .line 883
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v0, p0

    .line 887
    .line 888
    move-object/from16 v12, v20

    .line 889
    .line 890
    move/from16 v4, v27

    .line 891
    .line 892
    move/from16 v2, v33

    .line 893
    .line 894
    move-object/from16 v8, v34

    .line 895
    .line 896
    move/from16 v3, v39

    .line 897
    .line 898
    move/from16 v18, v40

    .line 899
    .line 900
    move/from16 v24, v41

    .line 901
    .line 902
    move/from16 v15, v42

    .line 903
    .line 904
    move-object/from16 v20, v43

    .line 905
    .line 906
    move-object/from16 v23, v44

    .line 907
    .line 908
    move/from16 v21, v45

    .line 909
    .line 910
    move-object/from16 v22, v46

    .line 911
    .line 912
    move-object/from16 v26, v47

    .line 913
    .line 914
    move/from16 v1, p1

    .line 915
    .line 916
    goto/16 :goto_d

    .line 917
    .line 918
    :cond_14
    move/from16 p1, v1

    .line 919
    .line 920
    move-object v2, v5

    .line 921
    move-object v3, v6

    .line 922
    move-object/from16 v34, v8

    .line 923
    .line 924
    move/from16 v42, v15

    .line 925
    .line 926
    move/from16 v40, v18

    .line 927
    .line 928
    move-object/from16 v43, v20

    .line 929
    .line 930
    move/from16 v45, v21

    .line 931
    .line 932
    move-object/from16 v46, v22

    .line 933
    .line 934
    move-object/from16 v44, v23

    .line 935
    .line 936
    move/from16 v41, v24

    .line 937
    .line 938
    move-object/from16 v1, v25

    .line 939
    .line 940
    move-object/from16 v47, v26

    .line 941
    .line 942
    const/4 v0, 0x0

    .line 943
    const/16 v26, 0x0

    .line 944
    .line 945
    move/from16 v24, p2

    .line 946
    .line 947
    invoke-virtual {v12, v0}, Lm02;->q(Z)V

    .line 948
    .line 949
    .line 950
    const/4 v0, 0x1

    .line 951
    invoke-virtual {v12, v0}, Lm02;->q(Z)V

    .line 952
    .line 953
    .line 954
    const/high16 v6, 0x41000000    # 8.0f

    .line 955
    .line 956
    invoke-static {v1, v6}, Lfx4;->f(Lva3;F)Lva3;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v12, v4}, Lmj8;->i(Lm02;Lva3;)V

    .line 961
    .line 962
    .line 963
    sget-object v4, Loi4;->a:Lni4;

    .line 964
    .line 965
    const v5, 0x7f050037

    .line 966
    .line 967
    .line 968
    invoke-static {v5, v12}, Lm01;->w(ILm02;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v5

    .line 972
    const/high16 v13, 0x3f800000    # 1.0f

    .line 973
    .line 974
    invoke-static {v1, v13}, Lfx4;->b(Lva3;F)Lva3;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    sget-object v7, Lem0;->e:Lgm0;

    .line 979
    .line 980
    invoke-virtual {v12, v7}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    check-cast v7, Lt71;

    .line 985
    .line 986
    move-object/from16 v8, p0

    .line 987
    .line 988
    iget v9, v8, Lx15;->M:F

    .line 989
    .line 990
    invoke-interface {v7, v9}, Lt71;->R(F)F

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    invoke-static {v1, v7}, Lfx4;->c(Lva3;F)Lva3;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget-object v7, v8, Lx15;->H:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-virtual {v12, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    iget-object v8, v8, Lx15;->I:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v12, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    or-int/2addr v9, v10

    .line 1011
    move-object/from16 v10, v44

    .line 1012
    .line 1013
    invoke-virtual {v12, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    or-int/2addr v9, v11

    .line 1018
    move-object/from16 v11, v43

    .line 1019
    .line 1020
    invoke-virtual {v12, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v13

    .line 1024
    or-int/2addr v9, v13

    .line 1025
    invoke-virtual {v12, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    or-int/2addr v9, v13

    .line 1030
    invoke-virtual {v12, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v13

    .line 1034
    or-int/2addr v9, v13

    .line 1035
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    if-nez v9, :cond_15

    .line 1040
    .line 1041
    move-object/from16 v9, v47

    .line 1042
    .line 1043
    if-ne v13, v9, :cond_16

    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_15
    move-object/from16 v9, v47

    .line 1047
    .line 1048
    :goto_11
    new-instance v16, Lqf;

    .line 1049
    .line 1050
    const/16 v17, 0x3

    .line 1051
    .line 1052
    move-object/from16 v21, v2

    .line 1053
    .line 1054
    move-object/from16 v22, v3

    .line 1055
    .line 1056
    move-object/from16 v23, v7

    .line 1057
    .line 1058
    move-object/from16 v18, v8

    .line 1059
    .line 1060
    move-object/from16 v19, v10

    .line 1061
    .line 1062
    move-object/from16 v20, v11

    .line 1063
    .line 1064
    invoke-direct/range {v16 .. v23}, Lqf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v13, v16

    .line 1068
    .line 1069
    invoke-virtual {v12, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_16
    check-cast v13, Lcz1;

    .line 1073
    .line 1074
    invoke-static {v1, v13}, Lup4;->a(Lva3;Lcz1;)Lva3;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    move/from16 v14, v24

    .line 1079
    .line 1080
    invoke-virtual {v12, v14}, Lm02;->h(Z)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v7

    .line 1084
    move-object/from16 v15, v34

    .line 1085
    .line 1086
    invoke-virtual {v12, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v8

    .line 1090
    or-int/2addr v7, v8

    .line 1091
    move/from16 v8, v40

    .line 1092
    .line 1093
    invoke-virtual {v12, v8}, Lm02;->d(F)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v10

    .line 1097
    or-int/2addr v7, v10

    .line 1098
    move/from16 v10, v42

    .line 1099
    .line 1100
    invoke-virtual {v12, v10}, Lm02;->d(F)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v11

    .line 1104
    or-int/2addr v7, v11

    .line 1105
    invoke-virtual {v12, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v11

    .line 1109
    or-int/2addr v7, v11

    .line 1110
    invoke-virtual {v12, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v11

    .line 1114
    or-int/2addr v7, v11

    .line 1115
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    if-nez v7, :cond_17

    .line 1120
    .line 1121
    if-ne v11, v9, :cond_18

    .line 1122
    .line 1123
    :cond_17
    new-instance v13, La25;

    .line 1124
    .line 1125
    move-object/from16 v18, v2

    .line 1126
    .line 1127
    move-object/from16 v19, v3

    .line 1128
    .line 1129
    move/from16 v17, v10

    .line 1130
    .line 1131
    move-object/from16 v16, v15

    .line 1132
    .line 1133
    move v15, v8

    .line 1134
    invoke-direct/range {v13 .. v19}, La25;-><init>(ZFLjava/util/ArrayList;FLx42;Lcz1;)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v15, v16

    .line 1138
    .line 1139
    invoke-virtual {v12, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    move-object v11, v13

    .line 1143
    :cond_18
    check-cast v11, Lcz1;

    .line 1144
    .line 1145
    invoke-static {v11, v12}, Lrc1;->a(Lcz1;Lm02;)Luc1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v17

    .line 1149
    sget-object v22, Lrc1;->a:Lqc1;

    .line 1150
    .line 1151
    const/16 v7, 0xfc

    .line 1152
    .line 1153
    and-int/lit8 v7, v7, 0x40

    .line 1154
    .line 1155
    if-eqz v7, :cond_19

    .line 1156
    .line 1157
    sget-object v13, Lrc1;->b:Lqc1;

    .line 1158
    .line 1159
    move-object/from16 v23, v13

    .line 1160
    .line 1161
    goto :goto_12

    .line 1162
    :cond_19
    move-object/from16 v23, v26

    .line 1163
    .line 1164
    :goto_12
    new-instance v16, Loc1;

    .line 1165
    .line 1166
    sget-object v18, Lmr3;->B:Lmr3;

    .line 1167
    .line 1168
    const/16 v19, 0x1

    .line 1169
    .line 1170
    const/16 v20, 0x0

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    invoke-direct/range {v16 .. v24}, Loc1;-><init>(Luc1;Lmr3;ZLcf3;ZLrz1;Lrz1;Z)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v7, v16

    .line 1180
    .line 1181
    invoke-interface {v1, v7}, Lva3;->d(Lva3;)Lva3;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    invoke-virtual {v12, v14}, Lm02;->h(Z)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v11

    .line 1193
    move/from16 v13, p1

    .line 1194
    .line 1195
    invoke-virtual {v12, v13}, Lm02;->d(F)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v16

    .line 1199
    or-int v11, v11, v16

    .line 1200
    .line 1201
    invoke-virtual {v12, v15}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v16

    .line 1205
    or-int v11, v11, v16

    .line 1206
    .line 1207
    invoke-virtual {v12, v8}, Lm02;->d(F)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v16

    .line 1211
    or-int v11, v11, v16

    .line 1212
    .line 1213
    invoke-virtual {v12, v10}, Lm02;->d(F)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v16

    .line 1217
    or-int v11, v11, v16

    .line 1218
    .line 1219
    invoke-virtual {v12, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v16

    .line 1223
    or-int v11, v11, v16

    .line 1224
    .line 1225
    invoke-virtual {v12, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v16

    .line 1229
    or-int v11, v11, v16

    .line 1230
    .line 1231
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-nez v11, :cond_1a

    .line 1236
    .line 1237
    if-ne v0, v9, :cond_1b

    .line 1238
    .line 1239
    :cond_1a
    move/from16 v20, v14

    .line 1240
    .line 1241
    move v14, v13

    .line 1242
    new-instance v13, Ld25;

    .line 1243
    .line 1244
    move-object/from16 v18, v2

    .line 1245
    .line 1246
    move-object/from16 v17, v3

    .line 1247
    .line 1248
    move/from16 v16, v8

    .line 1249
    .line 1250
    move-object/from16 v19, v15

    .line 1251
    .line 1252
    move v15, v10

    .line 1253
    invoke-direct/range {v13 .. v20}, Ld25;-><init>(FFFLcz1;Lx42;Ljava/util/ArrayList;Z)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v15, v19

    .line 1257
    .line 1258
    invoke-virtual {v12, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    move-object v0, v13

    .line 1262
    :cond_1b
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1263
    .line 1264
    invoke-static {v1, v7, v0}, Lw75;->a(Lva3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lva3;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    new-instance v0, Lb25;

    .line 1269
    .line 1270
    move/from16 v7, v41

    .line 1271
    .line 1272
    move/from16 v1, v45

    .line 1273
    .line 1274
    move-object/from16 v9, v46

    .line 1275
    .line 1276
    invoke-direct {v0, v15, v9, v1, v7}, Lb25;-><init>(Ljava/util/ArrayList;Lgi;FF)V

    .line 1277
    .line 1278
    .line 1279
    const v1, 0x7e375c29

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1, v0, v12}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v11

    .line 1286
    const/high16 v13, 0xc00000

    .line 1287
    .line 1288
    const/16 v14, 0x78

    .line 1289
    .line 1290
    move-object v3, v4

    .line 1291
    move-wide v4, v5

    .line 1292
    const-wide/16 v6, 0x0

    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/4 v9, 0x0

    .line 1296
    const/4 v10, 0x0

    .line 1297
    invoke-static/range {v2 .. v14}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 1298
    .line 1299
    .line 1300
    const/4 v13, 0x1

    .line 1301
    invoke-virtual {v12, v13}, Lm02;->q(Z)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_13

    .line 1305
    :cond_1c
    move v14, v1

    .line 1306
    move/from16 v33, v2

    .line 1307
    .line 1308
    move-object/from16 v19, v3

    .line 1309
    .line 1310
    move-object/from16 v26, v13

    .line 1311
    .line 1312
    move/from16 v17, v15

    .line 1313
    .line 1314
    const/4 v13, 0x1

    .line 1315
    move-object v15, v8

    .line 1316
    move-object v8, v0

    .line 1317
    const/4 v0, 0x0

    .line 1318
    move-object v0, v8

    .line 1319
    move v6, v13

    .line 1320
    move v1, v14

    .line 1321
    move-object v8, v15

    .line 1322
    move/from16 v15, v17

    .line 1323
    .line 1324
    move-object/from16 v3, v19

    .line 1325
    .line 1326
    move-object/from16 v7, v20

    .line 1327
    .line 1328
    move-object/from16 v13, v26

    .line 1329
    .line 1330
    move/from16 v2, v33

    .line 1331
    .line 1332
    goto/16 :goto_5

    .line 1333
    .line 1334
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1335
    .line 1336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    const-string v2, "Speed "

    .line 1339
    .line 1340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string v2, " not in range"

    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    throw v0

    .line 1359
    :cond_1e
    invoke-virtual {v12}, Lm02;->S()V

    .line 1360
    .line 1361
    .line 1362
    :goto_13
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1363
    .line 1364
    return-object v0
.end method
