.class public final Lkr2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laq2;


# instance fields
.field public final synthetic a:Lur2;

.field public final synthetic b:Z

.field public final synthetic c:Lpt3;

.field public final synthetic d:Laz1;

.field public final synthetic e:Lyo;

.field public final synthetic f:Lvo;

.field public final synthetic g:Lit0;

.field public final synthetic h:Lc32;

.field public final synthetic i:Ln11;

.field public final synthetic j:Lmq2;

.field public final synthetic k:Lyq2;

.field public final synthetic l:Ly20;

.field public final synthetic m:Lz20;


# direct methods
.method public constructor <init>(Lur2;ZLpt3;Lkl2;Lyo;Lvo;Lit0;Lc32;Ln11;Lmq2;Lyq2;Ly20;Lz20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr2;->a:Lur2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkr2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkr2;->c:Lpt3;

    .line 9
    .line 10
    iput-object p4, p0, Lkr2;->d:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lkr2;->e:Lyo;

    .line 13
    .line 14
    iput-object p6, p0, Lkr2;->f:Lvo;

    .line 15
    .line 16
    iput-object p7, p0, Lkr2;->g:Lit0;

    .line 17
    .line 18
    iput-object p8, p0, Lkr2;->h:Lc32;

    .line 19
    .line 20
    iput-object p9, p0, Lkr2;->i:Ln11;

    .line 21
    .line 22
    iput-object p10, p0, Lkr2;->j:Lmq2;

    .line 23
    .line 24
    iput-object p11, p0, Lkr2;->k:Lyq2;

    .line 25
    .line 26
    iput-object p12, p0, Lkr2;->l:Ly20;

    .line 27
    .line 28
    iput-object p13, p0, Lkr2;->m:Lz20;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lbq2;J)Lt23;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v10, Lbq2;->B:Lh65;

    .line 8
    .line 9
    iget-object v4, v0, Lkr2;->a:Lur2;

    .line 10
    .line 11
    iget-object v5, v4, Lur2;->r:Lag3;

    .line 12
    .line 13
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lur2;->a:Z

    .line 17
    .line 18
    const/16 v23, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Luh2;->b0()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v17, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v17, v23

    .line 33
    .line 34
    :goto_1
    sget-object v24, Lmr3;->B:Lmr3;

    .line 35
    .line 36
    sget-object v25, Lmr3;->A:Lmr3;

    .line 37
    .line 38
    iget-boolean v5, v0, Lkr2;->b:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move-object/from16 v7, v25

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v7, v24

    .line 46
    .line 47
    :goto_2
    invoke-static {v1, v2, v7}, Lin8;->i(JLmr3;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lkr2;->c:Lpt3;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Luh2;->getLayoutDirection()Lom2;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-interface {v7, v8}, Lpt3;->b(Lom2;)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-interface {v3, v8}, Lt71;->s0(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v3}, Luh2;->getLayoutDirection()Lom2;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v7, v8}, Lz92;->s(Lpt3;Lom2;)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-interface {v3, v8}, Lt71;->s0(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    :goto_3
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v3}, Luh2;->getLayoutDirection()Lom2;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v7, v9}, Lpt3;->c(Lom2;)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v3, v9}, Lt71;->s0(F)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-interface {v3}, Luh2;->getLayoutDirection()Lom2;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v7, v9}, Lz92;->r(Lpt3;Lom2;)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-interface {v3, v9}, Lt71;->s0(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_4
    invoke-interface {v7}, Lpt3;->d()F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-interface {v3, v11}, Lt71;->s0(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-interface {v7}, Lpt3;->a()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v3, v7}, Lt71;->s0(F)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v7, v11

    .line 123
    add-int v12, v8, v9

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    move v13, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v13, v12

    .line 130
    :goto_5
    if-eqz v5, :cond_6

    .line 131
    .line 132
    move/from16 v31, v11

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    if-nez v5, :cond_7

    .line 136
    .line 137
    move/from16 v31, v8

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move/from16 v31, v9

    .line 141
    .line 142
    :goto_6
    sub-int v21, v13, v31

    .line 143
    .line 144
    neg-int v9, v12

    .line 145
    neg-int v13, v7

    .line 146
    invoke-static {v9, v13, v1, v2}, Lpp0;->i(IIJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    iget-object v9, v0, Lkr2;->d:Laz1;

    .line 151
    .line 152
    invoke-interface {v9}, Laz1;->a()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lgr2;

    .line 157
    .line 158
    iget-object v15, v9, Lgr2;->c:Lcp2;

    .line 159
    .line 160
    invoke-static {v13, v14}, Lmp0;->h(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v13, v14}, Lmp0;->g(J)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, v15, Lcp2;->a:Lpv3;

    .line 169
    .line 170
    invoke-virtual {v2, v6}, Lpv3;->h(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v15, Lcp2;->b:Lpv3;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lpv3;->h(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lkr2;->f:Lvo;

    .line 179
    .line 180
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 181
    .line 182
    iget-object v2, v0, Lkr2;->e:Lyo;

    .line 183
    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    invoke-interface {v2}, Lyo;->a()F

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    invoke-static/range {v18 .. v18}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :cond_9
    if-eqz v1, :cond_66

    .line 199
    .line 200
    invoke-interface {v1}, Lvo;->a()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    :goto_7
    invoke-interface {v3, v6}, Lt71;->s0(F)I

    .line 205
    .line 206
    .line 207
    move-result v22

    .line 208
    invoke-virtual {v9}, Lgr2;->a()I

    .line 209
    .line 210
    .line 211
    move-result v19

    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    invoke-static/range {p2 .. p3}, Lmp0;->g(J)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sub-int/2addr v5, v7

    .line 219
    :goto_8
    move-object v6, v1

    .line 220
    move-object v15, v2

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    invoke-static/range {p2 .. p3}, Lmp0;->h(J)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    sub-int/2addr v5, v12

    .line 227
    goto :goto_8

    .line 228
    :goto_9
    int-to-long v1, v8

    .line 229
    const/16 v26, 0x20

    .line 230
    .line 231
    shl-long v1, v1, v26

    .line 232
    .line 233
    move-wide/from16 v27, v1

    .line 234
    .line 235
    int-to-long v1, v11

    .line 236
    const-wide v29, 0xffffffffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    and-long v1, v1, v29

    .line 242
    .line 243
    or-long v1, v27, v1

    .line 244
    .line 245
    move-object v8, v3

    .line 246
    move-wide/from16 v63, v13

    .line 247
    .line 248
    move-wide v13, v1

    .line 249
    move-wide/from16 v2, v63

    .line 250
    .line 251
    new-instance v1, Ljr2;

    .line 252
    .line 253
    iget-object v10, v0, Lkr2;->m:Lz20;

    .line 254
    .line 255
    move-object v11, v15

    .line 256
    iget-object v15, v0, Lkr2;->a:Lur2;

    .line 257
    .line 258
    move-object/from16 v20, v4

    .line 259
    .line 260
    iget-boolean v4, v0, Lkr2;->b:Z

    .line 261
    .line 262
    move/from16 v27, v5

    .line 263
    .line 264
    move-object v5, v9

    .line 265
    iget-object v9, v0, Lkr2;->l:Ly20;

    .line 266
    .line 267
    move-object/from16 v16, v6

    .line 268
    .line 269
    move/from16 v38, v7

    .line 270
    .line 271
    move-object/from16 v37, v8

    .line 272
    .line 273
    move-object/from16 v41, v11

    .line 274
    .line 275
    move/from16 v39, v12

    .line 276
    .line 277
    move/from16 v7, v19

    .line 278
    .line 279
    move-object/from16 v42, v20

    .line 280
    .line 281
    move/from16 v12, v21

    .line 282
    .line 283
    move/from16 v8, v22

    .line 284
    .line 285
    move/from16 v40, v27

    .line 286
    .line 287
    move/from16 v11, v31

    .line 288
    .line 289
    move-object/from16 v6, p1

    .line 290
    .line 291
    invoke-direct/range {v1 .. v15}, Ljr2;-><init>(JZLgr2;Lbq2;IILy20;Lz20;IIJLur2;)V

    .line 292
    .line 293
    .line 294
    move-object v13, v1

    .line 295
    move-wide v3, v2

    .line 296
    move v6, v8

    .line 297
    move v1, v11

    .line 298
    move v2, v12

    .line 299
    iget-object v8, v13, Ljr2;->B:Lgr2;

    .line 300
    .line 301
    iget-object v12, v8, Lgr2;->d:Lop6;

    .line 302
    .line 303
    invoke-static {}, Lq01;->B()Ltz4;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const/16 v43, 0x0

    .line 308
    .line 309
    if-eqz v9, :cond_b

    .line 310
    .line 311
    invoke-virtual {v9}, Ltz4;->e()Lcz1;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    goto :goto_a

    .line 316
    :cond_b
    move-object/from16 v10, v43

    .line 317
    .line 318
    :goto_a
    invoke-static {v9}, Lq01;->F(Ltz4;)Ltz4;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    :try_start_0
    invoke-virtual/range {v42 .. v42}, Lur2;->h()I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    move/from16 v27, v2

    .line 327
    .line 328
    move-object/from16 v15, v42

    .line 329
    .line 330
    iget-object v2, v15, Lur2;->d:Lqo2;

    .line 331
    .line 332
    move/from16 v28, v6

    .line 333
    .line 334
    iget-object v6, v2, Lqo2;->e:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v14, v5, v6}, Le86;->o(ILyp2;Ljava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eq v14, v6, :cond_c

    .line 341
    .line 342
    move-object/from16 v19, v8

    .line 343
    .line 344
    iget-object v8, v2, Lqo2;->b:Lpv3;

    .line 345
    .line 346
    invoke-virtual {v8, v6}, Lpv3;->h(I)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v2, Lqo2;->f:Ldq2;

    .line 350
    .line 351
    invoke-virtual {v2, v14}, Ldq2;->b(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_c
    move-object/from16 v19, v8

    .line 356
    .line 357
    :goto_b
    invoke-virtual {v15}, Lur2;->i()I

    .line 358
    .line 359
    .line 360
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 361
    invoke-static {v9, v11, v10}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 362
    .line 363
    .line 364
    iget-object v8, v15, Lur2;->q:Ljq2;

    .line 365
    .line 366
    iget-object v9, v15, Lur2;->o:Llm8;

    .line 367
    .line 368
    invoke-static {v5, v8, v9}, Lah3;->f(Lyp2;Ljq2;Llm8;)Lze3;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-interface/range {v37 .. v37}, Luh2;->b0()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_e

    .line 377
    .line 378
    if-nez v17, :cond_d

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_d
    iget-object v8, v15, Lur2;->v:Lcs8;

    .line 382
    .line 383
    iget-object v8, v8, Lcs8;->C:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v8, Ltj;

    .line 386
    .line 387
    iget-object v8, v8, Ltj;->B:Lsv3;

    .line 388
    .line 389
    invoke-virtual {v8}, Lsv3;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    :goto_c
    move v9, v7

    .line 400
    goto :goto_e

    .line 401
    :cond_e
    :goto_d
    iget v8, v15, Lur2;->g:F

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :goto_e
    iget-object v7, v15, Lur2;->n:Lvp2;

    .line 405
    .line 406
    invoke-interface/range {v37 .. v37}, Luh2;->b0()Z

    .line 407
    .line 408
    .line 409
    move-result v48

    .line 410
    iget-object v10, v15, Lur2;->u:Lag3;

    .line 411
    .line 412
    iget-boolean v11, v15, Lur2;->h:Z

    .line 413
    .line 414
    xor-int/lit8 v22, v11, 0x1

    .line 415
    .line 416
    if-ltz v1, :cond_f

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_f
    const-string v11, "invalid beforeContentPadding"

    .line 420
    .line 421
    invoke-static {v11}, Lee2;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_f
    if-ltz v27, :cond_10

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_10
    const-string v11, "invalid afterContentPadding"

    .line 428
    .line 429
    invoke-static {v11}, Lee2;->a(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :goto_10
    sget-object v11, Llh1;->A:Llh1;

    .line 433
    .line 434
    iget-boolean v14, v0, Lkr2;->b:Z

    .line 435
    .line 436
    move/from16 v20, v2

    .line 437
    .line 438
    iget-object v2, v0, Lkr2;->g:Lit0;

    .line 439
    .line 440
    move-object/from16 v21, v2

    .line 441
    .line 442
    iget-object v2, v0, Lkr2;->h:Lc32;

    .line 443
    .line 444
    move/from16 v31, v8

    .line 445
    .line 446
    iget-object v8, v0, Lkr2;->j:Lmq2;

    .line 447
    .line 448
    move-object/from16 v32, v8

    .line 449
    .line 450
    iget-object v8, v0, Lkr2;->k:Lyq2;

    .line 451
    .line 452
    move-object/from16 v34, v8

    .line 453
    .line 454
    move/from16 v33, v9

    .line 455
    .line 456
    const-wide/16 v8, 0x0

    .line 457
    .line 458
    sget-object v35, Lkh1;->A:Lkh1;

    .line 459
    .line 460
    if-gtz v33, :cond_13

    .line 461
    .line 462
    invoke-static {v3, v4}, Lmp0;->j(J)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-static {v3, v4}, Lmp0;->i(J)I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    move-object v6, v11

    .line 471
    new-instance v11, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v16, v19

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v22, 0x1

    .line 481
    .line 482
    move-wide/from16 v41, v8

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v9, v16

    .line 486
    .line 487
    const/16 v16, 0x1

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    move-object/from16 v31, v9

    .line 492
    .line 493
    move-object/from16 v20, v21

    .line 494
    .line 495
    move-object/from16 v21, v2

    .line 496
    .line 497
    move v9, v5

    .line 498
    move-object v2, v6

    .line 499
    move-wide/from16 v5, v41

    .line 500
    .line 501
    move-object/from16 v42, v15

    .line 502
    .line 503
    move/from16 v15, v48

    .line 504
    .line 505
    invoke-virtual/range {v7 .. v22}, Lvp2;->d(IIILjava/util/ArrayList;Lop6;Lqf9;ZZIZIILit0;Lc32;Z)V

    .line 506
    .line 507
    .line 508
    move-object v8, v7

    .line 509
    move-object v7, v13

    .line 510
    if-nez v15, :cond_11

    .line 511
    .line 512
    invoke-virtual {v8}, Lvp2;->b()J

    .line 513
    .line 514
    .line 515
    move-result-wide v11

    .line 516
    invoke-static {v11, v12, v5, v6}, Lwg2;->a(JJ)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_11

    .line 521
    .line 522
    shr-long v5, v11, v26

    .line 523
    .line 524
    long-to-int v5, v5

    .line 525
    invoke-static {v5, v3, v4}, Lpp0;->g(IJ)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    and-long v8, v11, v29

    .line 530
    .line 531
    long-to-int v6, v8

    .line 532
    invoke-static {v6, v3, v4}, Lpp0;->f(IJ)I

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    goto :goto_11

    .line 537
    :cond_11
    move v5, v9

    .line 538
    :goto_11
    new-instance v3, Lpf2;

    .line 539
    .line 540
    const/16 v4, 0xa

    .line 541
    .line 542
    invoke-direct {v3, v4}, Lpf2;-><init>(B)V

    .line 543
    .line 544
    .line 545
    add-int v5, v5, v39

    .line 546
    .line 547
    move-wide/from16 v11, p2

    .line 548
    .line 549
    invoke-static {v5, v11, v12}, Lpp0;->g(IJ)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    add-int v10, v10, v38

    .line 554
    .line 555
    invoke-static {v10, v11, v12}, Lpp0;->f(IJ)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    move-object/from16 v6, v37

    .line 560
    .line 561
    invoke-interface {v6, v4, v5, v2, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    neg-int v1, v1

    .line 566
    move/from16 v9, v40

    .line 567
    .line 568
    add-int v18, v9, v27

    .line 569
    .line 570
    if-eqz v14, :cond_12

    .line 571
    .line 572
    move-object/from16 v24, v25

    .line 573
    .line 574
    :cond_12
    move/from16 v17, v1

    .line 575
    .line 576
    new-instance v1, Llr2;

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    move-object/from16 v37, v6

    .line 582
    .line 583
    move-object v6, v2

    .line 584
    const/4 v2, 0x0

    .line 585
    const/4 v3, 0x0

    .line 586
    const/4 v4, 0x0

    .line 587
    const/4 v5, 0x0

    .line 588
    const/4 v8, 0x0

    .line 589
    move v9, v8

    .line 590
    const/4 v8, 0x0

    .line 591
    iget-wide v11, v7, Ljr2;->D:J

    .line 592
    .line 593
    move-object/from16 v10, p1

    .line 594
    .line 595
    move-object v0, v7

    .line 596
    move v7, v9

    .line 597
    move-object/from16 v9, v20

    .line 598
    .line 599
    move-object/from16 v20, v24

    .line 600
    .line 601
    move/from16 v21, v27

    .line 602
    .line 603
    move/from16 v22, v28

    .line 604
    .line 605
    move-object/from16 v52, v31

    .line 606
    .line 607
    move-object/from16 v14, v32

    .line 608
    .line 609
    move-object/from16 v15, v34

    .line 610
    .line 611
    move-object/from16 v16, v35

    .line 612
    .line 613
    move-object/from16 v50, v37

    .line 614
    .line 615
    move-object/from16 v51, v42

    .line 616
    .line 617
    invoke-direct/range {v1 .. v22}, Llr2;-><init>(Lmr2;IZFLt23;FZLit0;Lt71;JILmq2;Lyq2;Ljava/util/List;IIILmr3;II)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v62, v0

    .line 621
    .line 622
    move-object/from16 v0, p0

    .line 623
    .line 624
    goto/16 :goto_48

    .line 625
    .line 626
    :cond_13
    move-object v0, v13

    .line 627
    move-object/from16 v51, v15

    .line 628
    .line 629
    move-object/from16 v52, v19

    .line 630
    .line 631
    move-object/from16 v42, v32

    .line 632
    .line 633
    move-object/from16 v53, v34

    .line 634
    .line 635
    move-object/from16 v50, v37

    .line 636
    .line 637
    move/from16 v15, v48

    .line 638
    .line 639
    move-object v13, v5

    .line 640
    move-object/from16 v19, v11

    .line 641
    .line 642
    move/from16 v37, v28

    .line 643
    .line 644
    move v11, v6

    .line 645
    move-wide v5, v8

    .line 646
    move/from16 v9, v40

    .line 647
    .line 648
    move-object v8, v7

    .line 649
    move/from16 v40, v27

    .line 650
    .line 651
    move/from16 v7, v33

    .line 652
    .line 653
    move-object/from16 v27, v2

    .line 654
    .line 655
    move-object/from16 v2, p1

    .line 656
    .line 657
    if-lt v11, v7, :cond_14

    .line 658
    .line 659
    add-int/lit8 v11, v7, -0x1

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    :cond_14
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    .line 664
    .line 665
    .line 666
    move-result v28

    .line 667
    sub-int v20, v20, v28

    .line 668
    .line 669
    if-nez v11, :cond_15

    .line 670
    .line 671
    if-gez v20, :cond_15

    .line 672
    .line 673
    add-int v28, v28, v20

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    :cond_15
    move-object/from16 v32, v8

    .line 678
    .line 679
    new-instance v8, Lap;

    .line 680
    .line 681
    invoke-direct {v8}, Lap;-><init>()V

    .line 682
    .line 683
    .line 684
    move-object/from16 v45, v10

    .line 685
    .line 686
    neg-int v10, v1

    .line 687
    if-gez v37, :cond_16

    .line 688
    .line 689
    move/from16 v33, v37

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_16
    const/16 v33, 0x0

    .line 693
    .line 694
    :goto_12
    add-int v5, v10, v33

    .line 695
    .line 696
    add-int v20, v20, v5

    .line 697
    .line 698
    move/from16 v6, v20

    .line 699
    .line 700
    move/from16 v20, v10

    .line 701
    .line 702
    move v10, v6

    .line 703
    move/from16 v34, v11

    .line 704
    .line 705
    move-object/from16 v33, v12

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    :goto_13
    iget-wide v11, v0, Ljr2;->D:J

    .line 709
    .line 710
    if-gez v10, :cond_17

    .line 711
    .line 712
    if-lez v34, :cond_17

    .line 713
    .line 714
    move/from16 v44, v14

    .line 715
    .line 716
    add-int/lit8 v14, v34, -0x1

    .line 717
    .line 718
    invoke-virtual {v0, v14, v11, v12}, Ljr2;->S(IJ)Lmr2;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    const/4 v12, 0x0

    .line 723
    invoke-virtual {v8, v12, v11}, Lap;->add(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    iget v12, v11, Lmr2;->u:I

    .line 727
    .line 728
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    invoke-virtual {v11}, Lmr2;->m()I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    add-int/2addr v10, v11

    .line 737
    move/from16 v34, v14

    .line 738
    .line 739
    move/from16 v14, v44

    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_17
    move/from16 v44, v14

    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    if-ge v10, v5, :cond_18

    .line 746
    .line 747
    sub-int v10, v5, v10

    .line 748
    .line 749
    sub-int v28, v28, v10

    .line 750
    .line 751
    move v10, v5

    .line 752
    :cond_18
    move/from16 v54, v28

    .line 753
    .line 754
    sub-int/2addr v10, v5

    .line 755
    add-int v36, v9, v40

    .line 756
    .line 757
    if-gez v36, :cond_19

    .line 758
    .line 759
    :goto_14
    move/from16 v48, v6

    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_19
    move/from16 v14, v36

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :goto_15
    neg-int v6, v10

    .line 766
    move/from16 v49, v10

    .line 767
    .line 768
    move/from16 v57, v15

    .line 769
    .line 770
    move/from16 v56, v34

    .line 771
    .line 772
    const/16 v55, 0x0

    .line 773
    .line 774
    move v10, v6

    .line 775
    const/4 v6, 0x0

    .line 776
    :goto_16
    iget v15, v8, Lap;->C:I

    .line 777
    .line 778
    if-ge v6, v15, :cond_1b

    .line 779
    .line 780
    if-lt v10, v14, :cond_1a

    .line 781
    .line 782
    invoke-virtual {v8, v6}, Lap;->c(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move/from16 v55, v23

    .line 786
    .line 787
    goto :goto_16

    .line 788
    :cond_1a
    add-int/lit8 v56, v56, 0x1

    .line 789
    .line 790
    invoke-virtual {v8, v6}, Lap;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    check-cast v15, Lmr2;

    .line 795
    .line 796
    invoke-virtual {v15}, Lmr2;->m()I

    .line 797
    .line 798
    .line 799
    move-result v15

    .line 800
    add-int/2addr v15, v10

    .line 801
    add-int/lit8 v6, v6, 0x1

    .line 802
    .line 803
    move v10, v15

    .line 804
    goto :goto_16

    .line 805
    :cond_1b
    move v15, v10

    .line 806
    move/from16 v10, v48

    .line 807
    .line 808
    move/from16 v48, v49

    .line 809
    .line 810
    move/from16 v6, v56

    .line 811
    .line 812
    :goto_17
    if-ge v6, v7, :cond_1d

    .line 813
    .line 814
    if-lt v15, v14, :cond_1c

    .line 815
    .line 816
    if-lez v15, :cond_1c

    .line 817
    .line 818
    invoke-virtual {v8}, Lap;->isEmpty()Z

    .line 819
    .line 820
    .line 821
    move-result v49

    .line 822
    if-eqz v49, :cond_1d

    .line 823
    .line 824
    :cond_1c
    move/from16 v49, v7

    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_1d
    move/from16 v49, v7

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :goto_18
    invoke-virtual {v0, v6, v11, v12}, Ljr2;->S(IJ)Lmr2;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    invoke-virtual {v7}, Lmr2;->m()I

    .line 835
    .line 836
    .line 837
    move-result v56

    .line 838
    add-int v15, v56, v15

    .line 839
    .line 840
    if-gt v15, v5, :cond_1e

    .line 841
    .line 842
    move/from16 v56, v5

    .line 843
    .line 844
    add-int/lit8 v5, v49, -0x1

    .line 845
    .line 846
    if-eq v6, v5, :cond_1f

    .line 847
    .line 848
    add-int/lit8 v5, v6, 0x1

    .line 849
    .line 850
    invoke-virtual {v7}, Lmr2;->m()I

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    sub-int v7, v48, v7

    .line 855
    .line 856
    move/from16 v34, v5

    .line 857
    .line 858
    move/from16 v48, v7

    .line 859
    .line 860
    move/from16 v55, v23

    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_1e
    move/from16 v56, v5

    .line 864
    .line 865
    :cond_1f
    iget v5, v7, Lmr2;->u:I

    .line 866
    .line 867
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-virtual {v8, v7}, Lap;->addLast(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    move v10, v5

    .line 875
    :goto_19
    add-int/lit8 v6, v6, 0x1

    .line 876
    .line 877
    move/from16 v7, v49

    .line 878
    .line 879
    move/from16 v5, v56

    .line 880
    .line 881
    goto :goto_17

    .line 882
    :goto_1a
    if-ge v15, v9, :cond_22

    .line 883
    .line 884
    sub-int v5, v9, v15

    .line 885
    .line 886
    sub-int v48, v48, v5

    .line 887
    .line 888
    add-int/2addr v15, v5

    .line 889
    move/from16 v7, v48

    .line 890
    .line 891
    :goto_1b
    if-ge v7, v1, :cond_20

    .line 892
    .line 893
    if-lez v34, :cond_20

    .line 894
    .line 895
    add-int/lit8 v14, v34, -0x1

    .line 896
    .line 897
    move/from16 v56, v1

    .line 898
    .line 899
    invoke-virtual {v0, v14, v11, v12}, Ljr2;->S(IJ)Lmr2;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    move/from16 v58, v5

    .line 904
    .line 905
    const/4 v5, 0x0

    .line 906
    invoke-virtual {v8, v5, v1}, Lap;->add(ILjava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget v5, v1, Lmr2;->u:I

    .line 910
    .line 911
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    invoke-virtual {v1}, Lmr2;->m()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    add-int/2addr v7, v1

    .line 920
    move/from16 v34, v14

    .line 921
    .line 922
    move/from16 v1, v56

    .line 923
    .line 924
    move/from16 v5, v58

    .line 925
    .line 926
    goto :goto_1b

    .line 927
    :cond_20
    move/from16 v56, v1

    .line 928
    .line 929
    move/from16 v58, v5

    .line 930
    .line 931
    move/from16 v1, v54

    .line 932
    .line 933
    add-int v54, v1, v58

    .line 934
    .line 935
    if-gez v7, :cond_21

    .line 936
    .line 937
    add-int v54, v54, v7

    .line 938
    .line 939
    add-int/2addr v15, v7

    .line 940
    move/from16 v5, v34

    .line 941
    .line 942
    move/from16 v14, v54

    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    goto :goto_1c

    .line 946
    :cond_21
    move/from16 v5, v34

    .line 947
    .line 948
    move/from16 v14, v54

    .line 949
    .line 950
    goto :goto_1c

    .line 951
    :cond_22
    move/from16 v56, v1

    .line 952
    .line 953
    move/from16 v1, v54

    .line 954
    .line 955
    move v14, v1

    .line 956
    move/from16 v5, v34

    .line 957
    .line 958
    move/from16 v7, v48

    .line 959
    .line 960
    :goto_1c
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    .line 961
    .line 962
    .line 963
    move-result v34

    .line 964
    move/from16 v48, v6

    .line 965
    .line 966
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->signum(I)I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    move/from16 v34, v10

    .line 971
    .line 972
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    .line 973
    .line 974
    .line 975
    move-result v10

    .line 976
    if-ne v6, v10, :cond_23

    .line 977
    .line 978
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    if-lt v6, v10, :cond_23

    .line 991
    .line 992
    int-to-float v6, v14

    .line 993
    move v10, v6

    .line 994
    goto :goto_1d

    .line 995
    :cond_23
    move/from16 v10, v31

    .line 996
    .line 997
    :goto_1d
    sub-float v6, v31, v10

    .line 998
    .line 999
    const/16 v31, 0x0

    .line 1000
    .line 1001
    if-eqz v57, :cond_24

    .line 1002
    .line 1003
    if-le v14, v1, :cond_24

    .line 1004
    .line 1005
    cmpg-float v54, v6, v31

    .line 1006
    .line 1007
    if-gtz v54, :cond_24

    .line 1008
    .line 1009
    sub-int/2addr v14, v1

    .line 1010
    int-to-float v1, v14

    .line 1011
    add-float v31, v1, v6

    .line 1012
    .line 1013
    :cond_24
    move/from16 v54, v31

    .line 1014
    .line 1015
    if-ltz v7, :cond_25

    .line 1016
    .line 1017
    goto :goto_1e

    .line 1018
    :cond_25
    const-string v1, "negative currentFirstItemScrollOffset"

    .line 1019
    .line 1020
    invoke-static {v1}, Lee2;->a(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_1e
    neg-int v1, v7

    .line 1024
    invoke-virtual {v8}, Lap;->first()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    check-cast v6, Lmr2;

    .line 1029
    .line 1030
    if-gtz v56, :cond_27

    .line 1031
    .line 1032
    if-gez v37, :cond_26

    .line 1033
    .line 1034
    goto :goto_20

    .line 1035
    :cond_26
    move/from16 v31, v1

    .line 1036
    .line 1037
    move-object/from16 v1, v18

    .line 1038
    .line 1039
    move/from16 v18, v7

    .line 1040
    .line 1041
    move-object v7, v6

    .line 1042
    :goto_1f
    const/4 v14, 0x0

    .line 1043
    goto :goto_23

    .line 1044
    :cond_27
    :goto_20
    invoke-virtual {v8}, Lap;->b()I

    .line 1045
    .line 1046
    .line 1047
    move-result v14

    .line 1048
    move/from16 v31, v1

    .line 1049
    .line 1050
    move v1, v7

    .line 1051
    move-object v7, v6

    .line 1052
    const/4 v6, 0x0

    .line 1053
    :goto_21
    if-ge v6, v14, :cond_29

    .line 1054
    .line 1055
    invoke-virtual {v8, v6}, Lap;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v58

    .line 1059
    check-cast v58, Lmr2;

    .line 1060
    .line 1061
    move-object/from16 v59, v7

    .line 1062
    .line 1063
    invoke-virtual/range {v58 .. v58}, Lmr2;->m()I

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v1, :cond_28

    .line 1068
    .line 1069
    if-gt v7, v1, :cond_28

    .line 1070
    .line 1071
    invoke-virtual {v8}, Lap;->b()I

    .line 1072
    .line 1073
    .line 1074
    move-result v58

    .line 1075
    move/from16 v60, v1

    .line 1076
    .line 1077
    add-int/lit8 v1, v58, -0x1

    .line 1078
    .line 1079
    if-eq v6, v1, :cond_2a

    .line 1080
    .line 1081
    sub-int v1, v60, v7

    .line 1082
    .line 1083
    add-int/lit8 v6, v6, 0x1

    .line 1084
    .line 1085
    invoke-virtual {v8, v6}, Lap;->get(I)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    check-cast v7, Lmr2;

    .line 1090
    .line 1091
    goto :goto_21

    .line 1092
    :cond_28
    move/from16 v60, v1

    .line 1093
    .line 1094
    goto :goto_22

    .line 1095
    :cond_29
    move/from16 v60, v1

    .line 1096
    .line 1097
    move-object/from16 v59, v7

    .line 1098
    .line 1099
    :cond_2a
    :goto_22
    move-object/from16 v1, v18

    .line 1100
    .line 1101
    move-object/from16 v7, v59

    .line 1102
    .line 1103
    move/from16 v18, v60

    .line 1104
    .line 1105
    goto :goto_1f

    .line 1106
    :goto_23
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    add-int/lit8 v5, v5, -0x1

    .line 1111
    .line 1112
    if-gt v6, v5, :cond_2c

    .line 1113
    .line 1114
    move-object/from16 v28, v43

    .line 1115
    .line 1116
    :goto_24
    if-nez v28, :cond_2b

    .line 1117
    .line 1118
    new-instance v28, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    :cond_2b
    move-object/from16 v14, v28

    .line 1124
    .line 1125
    move-object/from16 v28, v1

    .line 1126
    .line 1127
    invoke-virtual {v0, v5, v11, v12}, Ljr2;->S(IJ)Lmr2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    if-eq v5, v6, :cond_2d

    .line 1135
    .line 1136
    add-int/lit8 v5, v5, -0x1

    .line 1137
    .line 1138
    move-object/from16 v1, v28

    .line 1139
    .line 1140
    move-object/from16 v28, v14

    .line 1141
    .line 1142
    const/4 v14, 0x0

    .line 1143
    goto :goto_24

    .line 1144
    :cond_2c
    move-object/from16 v28, v1

    .line 1145
    .line 1146
    move-object/from16 v14, v43

    .line 1147
    .line 1148
    :cond_2d
    iget-object v1, v13, Lze3;->a:[I

    .line 1149
    .line 1150
    iget v5, v13, Lze3;->b:I

    .line 1151
    .line 1152
    add-int/lit8 v5, v5, -0x1

    .line 1153
    .line 1154
    move-object/from16 v59, v1

    .line 1155
    .line 1156
    :goto_25
    const/4 v1, -0x1

    .line 1157
    if-ge v1, v5, :cond_30

    .line 1158
    .line 1159
    aget v1, v59, v5

    .line 1160
    .line 1161
    if-ge v1, v6, :cond_2f

    .line 1162
    .line 1163
    if-nez v14, :cond_2e

    .line 1164
    .line 1165
    new-instance v14, Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    :cond_2e
    invoke-virtual {v0, v1, v11, v12}, Ljr2;->S(IJ)Lmr2;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    :cond_2f
    add-int/lit8 v5, v5, -0x1

    .line 1178
    .line 1179
    goto :goto_25

    .line 1180
    :cond_30
    if-nez v14, :cond_31

    .line 1181
    .line 1182
    move-object/from16 v14, v35

    .line 1183
    .line 1184
    :cond_31
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    move/from16 v5, v34

    .line 1189
    .line 1190
    const/4 v6, 0x0

    .line 1191
    :goto_26
    if-ge v6, v1, :cond_32

    .line 1192
    .line 1193
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v34

    .line 1197
    move/from16 v59, v1

    .line 1198
    .line 1199
    move-object/from16 v1, v34

    .line 1200
    .line 1201
    check-cast v1, Lmr2;

    .line 1202
    .line 1203
    iget v1, v1, Lmr2;->u:I

    .line 1204
    .line 1205
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    add-int/lit8 v6, v6, 0x1

    .line 1210
    .line 1211
    move/from16 v1, v59

    .line 1212
    .line 1213
    goto :goto_26

    .line 1214
    :cond_32
    invoke-static {v8}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    check-cast v1, Lmr2;

    .line 1219
    .line 1220
    iget v1, v1, Lmr2;->a:I

    .line 1221
    .line 1222
    add-int/lit8 v6, v49, -0x1

    .line 1223
    .line 1224
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    invoke-static {v8}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    check-cast v6, Lmr2;

    .line 1233
    .line 1234
    iget v6, v6, Lmr2;->a:I

    .line 1235
    .line 1236
    add-int/lit8 v6, v6, 0x1

    .line 1237
    .line 1238
    if-gt v6, v1, :cond_34

    .line 1239
    .line 1240
    move-object/from16 v34, v43

    .line 1241
    .line 1242
    :goto_27
    if-nez v34, :cond_33

    .line 1243
    .line 1244
    new-instance v34, Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    :cond_33
    move/from16 v59, v5

    .line 1250
    .line 1251
    move-object/from16 v5, v34

    .line 1252
    .line 1253
    move/from16 v34, v10

    .line 1254
    .line 1255
    invoke-virtual {v0, v6, v11, v12}, Ljr2;->S(IJ)Lmr2;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    if-eq v6, v1, :cond_35

    .line 1263
    .line 1264
    add-int/lit8 v6, v6, 0x1

    .line 1265
    .line 1266
    move/from16 v10, v34

    .line 1267
    .line 1268
    move-object/from16 v34, v5

    .line 1269
    .line 1270
    move/from16 v5, v59

    .line 1271
    .line 1272
    goto :goto_27

    .line 1273
    :cond_34
    move/from16 v59, v5

    .line 1274
    .line 1275
    move/from16 v34, v10

    .line 1276
    .line 1277
    move-object/from16 v5, v43

    .line 1278
    .line 1279
    :cond_35
    if-eqz v5, :cond_36

    .line 1280
    .line 1281
    invoke-static {v5}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    check-cast v6, Lmr2;

    .line 1286
    .line 1287
    iget v6, v6, Lmr2;->a:I

    .line 1288
    .line 1289
    if-le v6, v1, :cond_36

    .line 1290
    .line 1291
    invoke-static {v5}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Lmr2;

    .line 1296
    .line 1297
    iget v1, v1, Lmr2;->a:I

    .line 1298
    .line 1299
    :cond_36
    iget-object v6, v13, Lze3;->a:[I

    .line 1300
    .line 1301
    iget v10, v13, Lze3;->b:I

    .line 1302
    .line 1303
    move-object v13, v5

    .line 1304
    const/4 v5, 0x0

    .line 1305
    :goto_28
    if-ge v5, v10, :cond_39

    .line 1306
    .line 1307
    move/from16 v60, v5

    .line 1308
    .line 1309
    aget v5, v6, v60

    .line 1310
    .line 1311
    if-le v5, v1, :cond_38

    .line 1312
    .line 1313
    if-nez v13, :cond_37

    .line 1314
    .line 1315
    new-instance v13, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    :cond_37
    invoke-virtual {v0, v5, v11, v12}, Ljr2;->S(IJ)Lmr2;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    :cond_38
    add-int/lit8 v5, v60, 0x1

    .line 1328
    .line 1329
    goto :goto_28

    .line 1330
    :cond_39
    if-nez v13, :cond_3a

    .line 1331
    .line 1332
    move-object/from16 v13, v35

    .line 1333
    .line 1334
    :cond_3a
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    move/from16 v5, v59

    .line 1339
    .line 1340
    const/4 v6, 0x0

    .line 1341
    :goto_29
    if-ge v6, v1, :cond_3b

    .line 1342
    .line 1343
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v10

    .line 1347
    check-cast v10, Lmr2;

    .line 1348
    .line 1349
    iget v10, v10, Lmr2;->u:I

    .line 1350
    .line 1351
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    add-int/lit8 v6, v6, 0x1

    .line 1356
    .line 1357
    goto :goto_29

    .line 1358
    :cond_3b
    invoke-virtual {v8}, Lap;->first()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-static {v7, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_3c

    .line 1367
    .line 1368
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-eqz v1, :cond_3c

    .line 1373
    .line 1374
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    if-eqz v1, :cond_3c

    .line 1379
    .line 1380
    move/from16 v10, v23

    .line 1381
    .line 1382
    goto :goto_2a

    .line 1383
    :cond_3c
    const/4 v10, 0x0

    .line 1384
    :goto_2a
    if-eqz v44, :cond_3d

    .line 1385
    .line 1386
    move v1, v5

    .line 1387
    goto :goto_2b

    .line 1388
    :cond_3d
    move v1, v15

    .line 1389
    :goto_2b
    invoke-static {v1, v3, v4}, Lpp0;->g(IJ)I

    .line 1390
    .line 1391
    .line 1392
    move-result v11

    .line 1393
    if-eqz v44, :cond_3e

    .line 1394
    .line 1395
    move v5, v15

    .line 1396
    :cond_3e
    invoke-static {v5, v3, v4}, Lpp0;->f(IJ)I

    .line 1397
    .line 1398
    .line 1399
    move-result v12

    .line 1400
    move-wide v4, v3

    .line 1401
    if-eqz v44, :cond_3f

    .line 1402
    .line 1403
    move v3, v12

    .line 1404
    goto :goto_2c

    .line 1405
    :cond_3f
    move v3, v11

    .line 1406
    :goto_2c
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    if-ge v15, v1, :cond_40

    .line 1411
    .line 1412
    move/from16 v6, v23

    .line 1413
    .line 1414
    goto :goto_2d

    .line 1415
    :cond_40
    const/4 v6, 0x0

    .line 1416
    :goto_2d
    if-eqz v6, :cond_42

    .line 1417
    .line 1418
    if-nez v31, :cond_41

    .line 1419
    .line 1420
    goto :goto_2e

    .line 1421
    :cond_41
    const-string v1, "non-zero itemsScrollOffset"

    .line 1422
    .line 1423
    invoke-static {v1}, Lee2;->c(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_42
    :goto_2e
    new-instance v1, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-virtual {v8}, Lap;->b()I

    .line 1429
    .line 1430
    .line 1431
    move-result v35

    .line 1432
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v59

    .line 1436
    add-int v59, v59, v35

    .line 1437
    .line 1438
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v35

    .line 1442
    move-object/from16 v60, v0

    .line 1443
    .line 1444
    add-int v0, v35, v59

    .line 1445
    .line 1446
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    if-eqz v6, :cond_4b

    .line 1450
    .line 1451
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-eqz v0, :cond_43

    .line 1456
    .line 1457
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-eqz v0, :cond_43

    .line 1462
    .line 1463
    goto :goto_2f

    .line 1464
    :cond_43
    const-string v0, "no extra items"

    .line 1465
    .line 1466
    invoke-static {v0}, Lee2;->a(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    :goto_2f
    invoke-virtual {v8}, Lap;->b()I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    move-wide v5, v4

    .line 1474
    new-array v4, v0, [I

    .line 1475
    .line 1476
    const/4 v13, 0x0

    .line 1477
    :goto_30
    if-ge v13, v0, :cond_44

    .line 1478
    .line 1479
    invoke-virtual {v8, v13}, Lap;->get(I)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v14

    .line 1483
    check-cast v14, Lmr2;

    .line 1484
    .line 1485
    iget v14, v14, Lmr2;->p:I

    .line 1486
    .line 1487
    aput v14, v4, v13

    .line 1488
    .line 1489
    add-int/lit8 v13, v13, 0x1

    .line 1490
    .line 1491
    goto :goto_30

    .line 1492
    :cond_44
    new-array v0, v0, [I

    .line 1493
    .line 1494
    if-eqz v44, :cond_46

    .line 1495
    .line 1496
    move-object/from16 v13, v41

    .line 1497
    .line 1498
    if-eqz v13, :cond_45

    .line 1499
    .line 1500
    invoke-interface {v13, v2, v3, v4, v0}, Lyo;->j(Lt71;I[I[I)V

    .line 1501
    .line 1502
    .line 1503
    move-wide v13, v5

    .line 1504
    move-object/from16 v16, v7

    .line 1505
    .line 1506
    move-object/from16 v61, v19

    .line 1507
    .line 1508
    move-object v6, v0

    .line 1509
    move-object v7, v1

    .line 1510
    move/from16 v0, v48

    .line 1511
    .line 1512
    goto :goto_31

    .line 1513
    :cond_45
    invoke-static/range {v28 .. v28}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    throw v0

    .line 1518
    :cond_46
    if-eqz v16, :cond_4a

    .line 1519
    .line 1520
    move-wide v13, v5

    .line 1521
    sget-object v5, Lom2;->A:Lom2;

    .line 1522
    .line 1523
    move-object v6, v7

    .line 1524
    move-object v7, v1

    .line 1525
    move-object/from16 v1, v16

    .line 1526
    .line 1527
    move-object/from16 v16, v6

    .line 1528
    .line 1529
    move-object v6, v0

    .line 1530
    move-object/from16 v61, v19

    .line 1531
    .line 1532
    move/from16 v0, v48

    .line 1533
    .line 1534
    invoke-interface/range {v1 .. v6}, Lvo;->f(Lt71;I[ILom2;[I)V

    .line 1535
    .line 1536
    .line 1537
    :goto_31
    invoke-static {v6}, Lop;->S([I)Lrg2;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    iget v2, v1, Lpg2;->B:I

    .line 1542
    .line 1543
    iget v1, v1, Lpg2;->C:I

    .line 1544
    .line 1545
    if-lez v1, :cond_47

    .line 1546
    .line 1547
    if-gez v2, :cond_48

    .line 1548
    .line 1549
    :cond_47
    if-gez v1, :cond_49

    .line 1550
    .line 1551
    if-gtz v2, :cond_49

    .line 1552
    .line 1553
    :cond_48
    const/4 v3, 0x0

    .line 1554
    :goto_32
    aget v4, v6, v3

    .line 1555
    .line 1556
    invoke-virtual {v8, v3}, Lap;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    check-cast v5, Lmr2;

    .line 1561
    .line 1562
    invoke-virtual {v5, v4, v11, v12}, Lmr2;->o(III)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    if-eq v3, v2, :cond_49

    .line 1569
    .line 1570
    add-int/2addr v3, v1

    .line 1571
    goto :goto_32

    .line 1572
    :cond_49
    move-wide v2, v13

    .line 1573
    goto :goto_36

    .line 1574
    :cond_4a
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1575
    .line 1576
    invoke-static {v0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    throw v0

    .line 1581
    :cond_4b
    move-wide v2, v4

    .line 1582
    move-object/from16 v16, v7

    .line 1583
    .line 1584
    move-object/from16 v61, v19

    .line 1585
    .line 1586
    move/from16 v0, v48

    .line 1587
    .line 1588
    move-object v7, v1

    .line 1589
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    move/from16 v4, v31

    .line 1594
    .line 1595
    const/4 v6, 0x0

    .line 1596
    :goto_33
    if-ge v6, v1, :cond_4c

    .line 1597
    .line 1598
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    check-cast v5, Lmr2;

    .line 1603
    .line 1604
    invoke-virtual {v5}, Lmr2;->m()I

    .line 1605
    .line 1606
    .line 1607
    move-result v19

    .line 1608
    sub-int v4, v4, v19

    .line 1609
    .line 1610
    invoke-virtual {v5, v4, v11, v12}, Lmr2;->o(III)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    add-int/lit8 v6, v6, 0x1

    .line 1617
    .line 1618
    goto :goto_33

    .line 1619
    :cond_4c
    invoke-virtual {v8}, Lap;->b()I

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    move/from16 v4, v31

    .line 1624
    .line 1625
    const/4 v6, 0x0

    .line 1626
    :goto_34
    if-ge v6, v1, :cond_4d

    .line 1627
    .line 1628
    invoke-virtual {v8, v6}, Lap;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    check-cast v5, Lmr2;

    .line 1633
    .line 1634
    invoke-virtual {v5, v4, v11, v12}, Lmr2;->o(III)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v5}, Lmr2;->m()I

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    add-int/2addr v4, v5

    .line 1645
    add-int/lit8 v6, v6, 0x1

    .line 1646
    .line 1647
    goto :goto_34

    .line 1648
    :cond_4d
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    const/4 v6, 0x0

    .line 1653
    :goto_35
    if-ge v6, v1, :cond_4e

    .line 1654
    .line 1655
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    check-cast v5, Lmr2;

    .line 1660
    .line 1661
    invoke-virtual {v5, v4, v11, v12}, Lmr2;->o(III)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v5}, Lmr2;->m()I

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    add-int/2addr v4, v5

    .line 1672
    add-int/lit8 v6, v6, 0x1

    .line 1673
    .line 1674
    goto :goto_35

    .line 1675
    :cond_4e
    :goto_36
    if-eqz v10, :cond_50

    .line 1676
    .line 1677
    invoke-static {v7}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    check-cast v1, Lmr2;

    .line 1682
    .line 1683
    if-eqz v1, :cond_4f

    .line 1684
    .line 1685
    iget v6, v1, Lmr2;->a:I

    .line 1686
    .line 1687
    goto :goto_38

    .line 1688
    :cond_4f
    const/4 v6, 0x0

    .line 1689
    goto :goto_38

    .line 1690
    :cond_50
    invoke-virtual {v8}, Lap;->isEmpty()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    if-eqz v1, :cond_51

    .line 1695
    .line 1696
    move-object/from16 v1, v43

    .line 1697
    .line 1698
    goto :goto_37

    .line 1699
    :cond_51
    iget-object v1, v8, Lap;->B:[Ljava/lang/Object;

    .line 1700
    .line 1701
    iget v4, v8, Lap;->A:I

    .line 1702
    .line 1703
    aget-object v1, v1, v4

    .line 1704
    .line 1705
    :goto_37
    check-cast v1, Lmr2;

    .line 1706
    .line 1707
    if-eqz v1, :cond_4f

    .line 1708
    .line 1709
    iget v6, v1, Lmr2;->a:I

    .line 1710
    .line 1711
    :goto_38
    if-eqz v10, :cond_53

    .line 1712
    .line 1713
    invoke-static {v7}, Lqf0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Lmr2;

    .line 1718
    .line 1719
    if-eqz v1, :cond_52

    .line 1720
    .line 1721
    iget v1, v1, Lmr2;->a:I

    .line 1722
    .line 1723
    :goto_39
    move-object v4, v8

    .line 1724
    move/from16 v5, v34

    .line 1725
    .line 1726
    goto :goto_3a

    .line 1727
    :cond_52
    move-object v4, v8

    .line 1728
    move/from16 v5, v34

    .line 1729
    .line 1730
    const/4 v1, 0x0

    .line 1731
    goto :goto_3a

    .line 1732
    :cond_53
    invoke-virtual {v8}, Lap;->i()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    check-cast v1, Lmr2;

    .line 1737
    .line 1738
    if-eqz v1, :cond_52

    .line 1739
    .line 1740
    iget v1, v1, Lmr2;->a:I

    .line 1741
    .line 1742
    goto :goto_39

    .line 1743
    :goto_3a
    float-to-int v8, v5

    .line 1744
    move-object/from16 v59, v16

    .line 1745
    .line 1746
    const/16 v16, 0x1

    .line 1747
    .line 1748
    move/from16 v41, v1

    .line 1749
    .line 1750
    move v10, v12

    .line 1751
    move/from16 v19, v15

    .line 1752
    .line 1753
    move/from16 v58, v20

    .line 1754
    .line 1755
    move-object/from16 v20, v21

    .line 1756
    .line 1757
    move-object/from16 v21, v27

    .line 1758
    .line 1759
    move-object/from16 v12, v33

    .line 1760
    .line 1761
    move/from16 v14, v44

    .line 1762
    .line 1763
    move/from16 v1, v49

    .line 1764
    .line 1765
    move/from16 v15, v57

    .line 1766
    .line 1767
    move-object/from16 v13, v60

    .line 1768
    .line 1769
    move-object/from16 v27, v4

    .line 1770
    .line 1771
    move/from16 v57, v6

    .line 1772
    .line 1773
    move v6, v9

    .line 1774
    move v9, v11

    .line 1775
    move-object/from16 v60, v59

    .line 1776
    .line 1777
    move/from16 v59, v5

    .line 1778
    .line 1779
    move-object v11, v7

    .line 1780
    move-object/from16 v7, v32

    .line 1781
    .line 1782
    move-wide/from16 v4, p2

    .line 1783
    .line 1784
    invoke-virtual/range {v7 .. v22}, Lvp2;->d(IIILjava/util/ArrayList;Lop6;Lqf9;ZZIZIILit0;Lc32;Z)V

    .line 1785
    .line 1786
    .line 1787
    move-object v7, v13

    .line 1788
    move/from16 v8, v19

    .line 1789
    .line 1790
    if-nez v15, :cond_57

    .line 1791
    .line 1792
    invoke-virtual/range {v32 .. v32}, Lvp2;->b()J

    .line 1793
    .line 1794
    .line 1795
    move-result-wide v12

    .line 1796
    move/from16 v34, v14

    .line 1797
    .line 1798
    move/from16 v48, v15

    .line 1799
    .line 1800
    const-wide/16 v14, 0x0

    .line 1801
    .line 1802
    invoke-static {v12, v13, v14, v15}, Lwg2;->a(JJ)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v14

    .line 1806
    if-nez v14, :cond_58

    .line 1807
    .line 1808
    if-eqz v34, :cond_54

    .line 1809
    .line 1810
    move v14, v10

    .line 1811
    :goto_3b
    move-wide v15, v12

    .line 1812
    goto :goto_3c

    .line 1813
    :cond_54
    move v14, v9

    .line 1814
    goto :goto_3b

    .line 1815
    :goto_3c
    shr-long v12, v15, v26

    .line 1816
    .line 1817
    long-to-int v12, v12

    .line 1818
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 1819
    .line 1820
    .line 1821
    move-result v9

    .line 1822
    invoke-static {v9, v2, v3}, Lpp0;->g(IJ)I

    .line 1823
    .line 1824
    .line 1825
    move-result v9

    .line 1826
    and-long v12, v15, v29

    .line 1827
    .line 1828
    long-to-int v12, v12

    .line 1829
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1830
    .line 1831
    .line 1832
    move-result v10

    .line 1833
    invoke-static {v10, v2, v3}, Lpp0;->f(IJ)I

    .line 1834
    .line 1835
    .line 1836
    move-result v12

    .line 1837
    if-eqz v34, :cond_55

    .line 1838
    .line 1839
    move v2, v12

    .line 1840
    goto :goto_3d

    .line 1841
    :cond_55
    move v2, v9

    .line 1842
    :goto_3d
    if-eq v2, v14, :cond_56

    .line 1843
    .line 1844
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    const/4 v10, 0x0

    .line 1849
    :goto_3e
    if-ge v10, v3, :cond_56

    .line 1850
    .line 1851
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v13

    .line 1855
    check-cast v13, Lmr2;

    .line 1856
    .line 1857
    iput v2, v13, Lmr2;->w:I

    .line 1858
    .line 1859
    iget v14, v13, Lmr2;->h:I

    .line 1860
    .line 1861
    add-int/2addr v14, v2

    .line 1862
    iput v14, v13, Lmr2;->y:I

    .line 1863
    .line 1864
    add-int/lit8 v10, v10, 0x1

    .line 1865
    .line 1866
    goto :goto_3e

    .line 1867
    :cond_56
    move/from16 v33, v12

    .line 1868
    .line 1869
    :goto_3f
    move/from16 v32, v9

    .line 1870
    .line 1871
    goto :goto_40

    .line 1872
    :cond_57
    move/from16 v34, v14

    .line 1873
    .line 1874
    move/from16 v48, v15

    .line 1875
    .line 1876
    :cond_58
    move/from16 v33, v10

    .line 1877
    .line 1878
    goto :goto_3f

    .line 1879
    :goto_40
    invoke-virtual/range {v27 .. v27}, Lap;->isEmpty()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    if-eqz v2, :cond_59

    .line 1884
    .line 1885
    move-object/from16 v2, v27

    .line 1886
    .line 1887
    move-object/from16 v3, v43

    .line 1888
    .line 1889
    goto :goto_41

    .line 1890
    :cond_59
    move-object/from16 v2, v27

    .line 1891
    .line 1892
    iget-object v3, v2, Lap;->B:[Ljava/lang/Object;

    .line 1893
    .line 1894
    iget v9, v2, Lap;->A:I

    .line 1895
    .line 1896
    aget-object v3, v3, v9

    .line 1897
    .line 1898
    :goto_41
    check-cast v3, Lmr2;

    .line 1899
    .line 1900
    if-eqz v3, :cond_5a

    .line 1901
    .line 1902
    iget v3, v3, Lmr2;->a:I

    .line 1903
    .line 1904
    move/from16 v27, v3

    .line 1905
    .line 1906
    goto :goto_42

    .line 1907
    :cond_5a
    const/16 v27, 0x0

    .line 1908
    .line 1909
    :goto_42
    invoke-virtual {v2}, Lap;->i()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    check-cast v2, Lmr2;

    .line 1914
    .line 1915
    if-eqz v2, :cond_5b

    .line 1916
    .line 1917
    iget v2, v2, Lmr2;->a:I

    .line 1918
    .line 1919
    move/from16 v28, v2

    .line 1920
    .line 1921
    :goto_43
    move-object/from16 v2, v52

    .line 1922
    .line 1923
    goto :goto_44

    .line 1924
    :cond_5b
    const/16 v28, 0x0

    .line 1925
    .line 1926
    goto :goto_43

    .line 1927
    :goto_44
    iget-object v3, v2, Lgr2;->b:Lfr2;

    .line 1928
    .line 1929
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    sget-object v30, Lkg2;->a:Lze3;

    .line 1933
    .line 1934
    new-instance v3, Llv1;

    .line 1935
    .line 1936
    const/16 v9, 0xc

    .line 1937
    .line 1938
    invoke-direct {v3, v7, v9}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v9, p0

    .line 1942
    .line 1943
    iget-object v10, v9, Lkr2;->i:Ln11;

    .line 1944
    .line 1945
    move-object/from16 v35, v3

    .line 1946
    .line 1947
    move-object/from16 v26, v10

    .line 1948
    .line 1949
    move-object/from16 v29, v11

    .line 1950
    .line 1951
    move/from16 v31, v56

    .line 1952
    .line 1953
    invoke-static/range {v26 .. v35}, Lu97;->c(Ln11;IILjava/util/ArrayList;Lze3;IIIZLcz1;)Ljava/util/List;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v47

    .line 1957
    move/from16 v14, v34

    .line 1958
    .line 1959
    if-lt v0, v1, :cond_5d

    .line 1960
    .line 1961
    if-le v8, v6, :cond_5c

    .line 1962
    .line 1963
    goto :goto_45

    .line 1964
    :cond_5c
    const/4 v6, 0x0

    .line 1965
    goto :goto_46

    .line 1966
    :cond_5d
    :goto_45
    move/from16 v6, v23

    .line 1967
    .line 1968
    :goto_46
    new-instance v44, Llo2;

    .line 1969
    .line 1970
    const/16 v49, 0x1

    .line 1971
    .line 1972
    move-object/from16 v46, v11

    .line 1973
    .line 1974
    invoke-direct/range {v44 .. v49}, Llo2;-><init>(Lag3;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 1975
    .line 1976
    .line 1977
    move-object/from16 v3, v44

    .line 1978
    .line 1979
    move-object/from16 v0, v47

    .line 1980
    .line 1981
    add-int v8, v32, v39

    .line 1982
    .line 1983
    invoke-static {v8, v4, v5}, Lpp0;->g(IJ)I

    .line 1984
    .line 1985
    .line 1986
    move-result v8

    .line 1987
    add-int v10, v33, v38

    .line 1988
    .line 1989
    invoke-static {v10, v4, v5}, Lpp0;->f(IJ)I

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    move-object/from16 v5, v50

    .line 1994
    .line 1995
    move-object/from16 v10, v61

    .line 1996
    .line 1997
    invoke-interface {v5, v8, v4, v10, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    move/from16 v8, v41

    .line 2002
    .line 2003
    move/from16 v4, v57

    .line 2004
    .line 2005
    invoke-static {v4, v8, v11, v0}, Lfs7;->C(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v16

    .line 2009
    if-eqz v14, :cond_5e

    .line 2010
    .line 2011
    move-object/from16 v24, v25

    .line 2012
    .line 2013
    :cond_5e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 2014
    .line 2015
    .line 2016
    move-result v4

    .line 2017
    const/4 v8, 0x0

    .line 2018
    const/4 v13, 0x0

    .line 2019
    :goto_47
    if-ge v8, v4, :cond_5f

    .line 2020
    .line 2021
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v10

    .line 2025
    check-cast v10, Lmr2;

    .line 2026
    .line 2027
    iget v10, v10, Lmr2;->p:I

    .line 2028
    .line 2029
    add-int/2addr v13, v10

    .line 2030
    add-int/lit8 v8, v8, 0x1

    .line 2031
    .line 2032
    goto :goto_47

    .line 2033
    :cond_5f
    new-instance v0, Llr2;

    .line 2034
    .line 2035
    iget-wide v11, v7, Ljr2;->D:J

    .line 2036
    .line 2037
    move-object/from16 v10, p1

    .line 2038
    .line 2039
    move/from16 v19, v1

    .line 2040
    .line 2041
    move-object/from16 v31, v2

    .line 2042
    .line 2043
    move v4, v6

    .line 2044
    move-object/from16 v62, v7

    .line 2045
    .line 2046
    move/from16 v22, v37

    .line 2047
    .line 2048
    move/from16 v21, v40

    .line 2049
    .line 2050
    move-object/from16 v14, v42

    .line 2051
    .line 2052
    move-object/from16 v15, v53

    .line 2053
    .line 2054
    move/from16 v7, v54

    .line 2055
    .line 2056
    move/from16 v8, v55

    .line 2057
    .line 2058
    move/from16 v17, v58

    .line 2059
    .line 2060
    move-object/from16 v2, v60

    .line 2061
    .line 2062
    move-object v1, v0

    .line 2063
    move-object v6, v3

    .line 2064
    move-object/from16 v37, v5

    .line 2065
    .line 2066
    move-object v0, v9

    .line 2067
    move/from16 v3, v18

    .line 2068
    .line 2069
    move-object/from16 v9, v20

    .line 2070
    .line 2071
    move-object/from16 v20, v24

    .line 2072
    .line 2073
    move/from16 v18, v36

    .line 2074
    .line 2075
    move/from16 v5, v59

    .line 2076
    .line 2077
    invoke-direct/range {v1 .. v22}, Llr2;-><init>(Lmr2;IZFLt23;FZLit0;Lt71;JILmq2;Lyq2;Ljava/util/List;IIILmr3;II)V

    .line 2078
    .line 2079
    .line 2080
    :goto_48
    invoke-interface/range {v37 .. v37}, Luh2;->b0()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v2

    .line 2084
    move-object/from16 v15, v51

    .line 2085
    .line 2086
    const/4 v14, 0x0

    .line 2087
    invoke-virtual {v15, v1, v2, v14}, Lur2;->g(Llr2;ZZ)V

    .line 2088
    .line 2089
    .line 2090
    invoke-interface/range {v37 .. v37}, Luh2;->b0()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    if-nez v2, :cond_65

    .line 2095
    .line 2096
    iget-object v0, v0, Lkr2;->k:Lyq2;

    .line 2097
    .line 2098
    instance-of v2, v0, Ll90;

    .line 2099
    .line 2100
    if-eqz v2, :cond_60

    .line 2101
    .line 2102
    move-object/from16 v43, v0

    .line 2103
    .line 2104
    check-cast v43, Ll90;

    .line 2105
    .line 2106
    :cond_60
    if-eqz v43, :cond_65

    .line 2107
    .line 2108
    iget-object v0, v1, Llr2;->n:Ljava/util/List;

    .line 2109
    .line 2110
    const-string v2, "compose:lazy:cache_window:keepAroundItems"

    .line 2111
    .line 2112
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    :try_start_1
    invoke-interface/range {v43 .. v43}, Ll90;->d()Z

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    if-eqz v2, :cond_64

    .line 2120
    .line 2121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    if-nez v2, :cond_64

    .line 2126
    .line 2127
    invoke-static {v0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v2

    .line 2131
    check-cast v2, Lmr2;

    .line 2132
    .line 2133
    iget v2, v2, Lmr2;->a:I

    .line 2134
    .line 2135
    invoke-static {v0}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    check-cast v0, Lmr2;

    .line 2140
    .line 2141
    iget v0, v0, Lmr2;->a:I

    .line 2142
    .line 2143
    invoke-interface/range {v43 .. v43}, Ll90;->c()[I

    .line 2144
    .line 2145
    .line 2146
    move-result-object v3

    .line 2147
    aget v3, v3, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2148
    .line 2149
    move-object/from16 v13, v62

    .line 2150
    .line 2151
    :goto_49
    iget-object v4, v13, Ljr2;->C:Lbq2;

    .line 2152
    .line 2153
    if-ge v3, v2, :cond_62

    .line 2154
    .line 2155
    if-ltz v3, :cond_61

    .line 2156
    .line 2157
    :try_start_2
    invoke-virtual/range {v31 .. v31}, Lgr2;->a()I

    .line 2158
    .line 2159
    .line 2160
    move-result v5

    .line 2161
    if-ge v3, v5, :cond_61

    .line 2162
    .line 2163
    invoke-virtual {v4, v3}, Lbq2;->a(I)Ljava/util/List;

    .line 2164
    .line 2165
    .line 2166
    :cond_61
    add-int/lit8 v3, v3, 0x1

    .line 2167
    .line 2168
    goto :goto_49

    .line 2169
    :cond_62
    add-int/lit8 v0, v0, 0x1

    .line 2170
    .line 2171
    invoke-interface/range {v43 .. v43}, Ll90;->b()[I

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    aget v2, v2, v14

    .line 2176
    .line 2177
    if-gt v0, v2, :cond_64

    .line 2178
    .line 2179
    :goto_4a
    if-ltz v0, :cond_63

    .line 2180
    .line 2181
    invoke-virtual/range {v31 .. v31}, Lgr2;->a()I

    .line 2182
    .line 2183
    .line 2184
    move-result v3

    .line 2185
    if-ge v0, v3, :cond_63

    .line 2186
    .line 2187
    invoke-virtual {v4, v0}, Lbq2;->a(I)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2188
    .line 2189
    .line 2190
    :cond_63
    if-eq v0, v2, :cond_64

    .line 2191
    .line 2192
    add-int/lit8 v0, v0, 0x1

    .line 2193
    .line 2194
    goto :goto_4a

    .line 2195
    :cond_64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2196
    .line 2197
    .line 2198
    return-object v1

    .line 2199
    :catchall_0
    move-exception v0

    .line 2200
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2201
    .line 2202
    .line 2203
    throw v0

    .line 2204
    :cond_65
    return-object v1

    .line 2205
    :catchall_1
    move-exception v0

    .line 2206
    invoke-static {v9, v11, v10}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 2207
    .line 2208
    .line 2209
    throw v0

    .line 2210
    :cond_66
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2211
    .line 2212
    invoke-static {v0}, Lc81;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    throw v0
.end method
