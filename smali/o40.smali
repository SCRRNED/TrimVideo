.class public final synthetic Lo40;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lzm0;

.field public final synthetic B:Ldc4;

.field public final synthetic C:Lpr3;

.field public final synthetic D:Lk70;

.field public final synthetic E:Lic4;

.field public final synthetic F:Llc4;

.field public final synthetic G:J

.field public final synthetic H:I

.field public final synthetic I:Lff;

.field public final synthetic J:Ld40;


# direct methods
.method public synthetic constructor <init>(Lzm0;Ldc4;Lpr3;Lw05;Lic4;Llc4;JILff;Ld40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo40;->A:Lzm0;

    .line 5
    .line 6
    iput-object p2, p0, Lo40;->B:Ldc4;

    .line 7
    .line 8
    iput-object p3, p0, Lo40;->C:Lpr3;

    .line 9
    .line 10
    iput-object p4, p0, Lo40;->D:Lk70;

    .line 11
    .line 12
    iput-object p5, p0, Lo40;->E:Lic4;

    .line 13
    .line 14
    iput-object p6, p0, Lo40;->F:Llc4;

    .line 15
    .line 16
    iput-wide p7, p0, Lo40;->G:J

    .line 17
    .line 18
    iput p9, p0, Lo40;->H:I

    .line 19
    .line 20
    iput-object p10, p0, Lo40;->I:Lff;

    .line 21
    .line 22
    iput-object p11, p0, Lo40;->J:Ld40;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo40;->I:Lff;

    .line 4
    .line 5
    iget-object v9, v0, Lo40;->J:Ld40;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcd1;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lo40;->B:Ldc4;

    .line 20
    .line 21
    invoke-virtual {v4}, Ldc4;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v12, v4, Ldc4;->b:F

    .line 26
    .line 27
    iget v13, v4, Ldc4;->a:F

    .line 28
    .line 29
    sget-object v14, Lzp5;->a:Lzp5;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    return-object v14

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    cmpg-float v6, v3, v5

    .line 36
    .line 37
    if-gez v6, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    :cond_1
    float-to-double v6, v3

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    double-to-float v3, v6

    .line 46
    invoke-virtual {v4}, Ldc4;->d()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v6, v7

    .line 53
    float-to-double v10, v6

    .line 54
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    double-to-float v6, v10

    .line 59
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    cmpg-float v6, v3, v5

    .line 64
    .line 65
    if-gez v6, :cond_2

    .line 66
    .line 67
    move v6, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v6, v3

    .line 70
    :goto_0
    mul-float v16, v6, v7

    .line 71
    .line 72
    invoke-virtual {v4}, Ldc4;->d()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    cmpl-float v3, v16, v3

    .line 77
    .line 78
    iget-object v4, v0, Lo40;->C:Lpr3;

    .line 79
    .line 80
    iget-object v5, v0, Lo40;->D:Lk70;

    .line 81
    .line 82
    if-lez v3, :cond_3

    .line 83
    .line 84
    iget-object v3, v4, Lpr3;->j:Lff;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v7, 0x3c

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move-object/from16 v4, v19

    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V

    .line 95
    .line 96
    .line 97
    return-object v14

    .line 98
    :cond_3
    move-object v7, v2

    .line 99
    move-object v2, v5

    .line 100
    iget-object v8, v0, Lo40;->E:Lic4;

    .line 101
    .line 102
    iget v3, v8, Lic4;->A:F

    .line 103
    .line 104
    cmpg-float v3, v3, v6

    .line 105
    .line 106
    iget-object v10, v0, Lo40;->F:Llc4;

    .line 107
    .line 108
    move/from16 p1, v6

    .line 109
    .line 110
    iget-wide v5, v0, Lo40;->G:J

    .line 111
    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    iget-object v3, v10, Llc4;->A:Ljava/lang/Object;

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-wide/from16 v36, v5

    .line 120
    .line 121
    move-object/from16 p2, v7

    .line 122
    .line 123
    move-object/from16 v38, v9

    .line 124
    .line 125
    move-object v0, v10

    .line 126
    move/from16 v16, v12

    .line 127
    .line 128
    move/from16 v18, v13

    .line 129
    .line 130
    move-object/from16 v39, v14

    .line 131
    .line 132
    goto/16 :goto_b

    .line 133
    .line 134
    :cond_5
    :goto_1
    iget-object v3, v0, Lo40;->A:Lzm0;

    .line 135
    .line 136
    iget-object v11, v3, Lzm0;->C:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Lqe;

    .line 139
    .line 140
    iget-object v15, v3, Lzm0;->D:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v15, Lxb;

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    move-object/from16 v23, v1

    .line 147
    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    invoke-virtual {v11}, Lqe;->a()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move-object/from16 p2, v2

    .line 155
    .line 156
    new-instance v2, Lea2;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Lea2;-><init>(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object/from16 p2, v2

    .line 163
    .line 164
    move-object/from16 v2, v17

    .line 165
    .line 166
    :goto_2
    iget v0, v0, Lo40;->H:I

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    iget v1, v2, Lea2;->a:I

    .line 172
    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    :goto_3
    if-eqz v11, :cond_9

    .line 177
    .line 178
    invoke-virtual {v11}, Lqe;->a()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-instance v2, Lea2;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lea2;-><init>(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    move-object/from16 v2, v17

    .line 189
    .line 190
    :goto_4
    if-nez v2, :cond_a

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    iget v1, v2, Lea2;->a:I

    .line 194
    .line 195
    if-eq v0, v1, :cond_b

    .line 196
    .line 197
    :goto_5
    const/4 v1, 0x0

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    :goto_6
    const/4 v1, 0x1

    .line 200
    :goto_7
    const-wide v24, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    if-eqz v11, :cond_d

    .line 206
    .line 207
    if-eqz v15, :cond_d

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    const/16 p0, 0x20

    .line 212
    .line 213
    shr-long v2, v5, p0

    .line 214
    .line 215
    long-to-int v2, v2

    .line 216
    iget-object v3, v11, Lqe;->a:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    move/from16 v18, v1

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-gt v2, v1, :cond_e

    .line 225
    .line 226
    and-long v1, v5, v24

    .line 227
    .line 228
    long-to-int v1, v1

    .line 229
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-gt v1, v2, :cond_e

    .line 234
    .line 235
    if-nez v18, :cond_c

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    move-object/from16 v0, v17

    .line 239
    .line 240
    :goto_8
    move-object v1, v15

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    move-object/from16 v17, v3

    .line 243
    .line 244
    const/16 p0, 0x20

    .line 245
    .line 246
    :cond_e
    :goto_9
    shr-long v1, v5, p0

    .line 247
    .line 248
    long-to-int v1, v1

    .line 249
    and-long v2, v5, v24

    .line 250
    .line 251
    long-to-int v2, v2

    .line 252
    invoke-static {v1, v2, v0}, Lbk9;->a(III)Lqe;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    move-object/from16 v0, v17

    .line 257
    .line 258
    iput-object v11, v0, Lzm0;->C:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v11}, Lyb;->a(Lqe;)Lxb;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    iput-object v15, v0, Lzm0;->D:Ljava/lang/Object;

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :goto_a
    iget-object v2, v0, Lzm0;->E:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lra0;

    .line 270
    .line 271
    if-nez v2, :cond_f

    .line 272
    .line 273
    new-instance v2, Lra0;

    .line 274
    .line 275
    invoke-direct {v2}, Lra0;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v2, v0, Lzm0;->E:Ljava/lang/Object;

    .line 279
    .line 280
    :cond_f
    move-object v0, v2

    .line 281
    iget-object v2, v0, Lra0;->B:Lhe8;

    .line 282
    .line 283
    iget-object v3, v0, Lra0;->A:Lqa0;

    .line 284
    .line 285
    move-wide/from16 v36, v5

    .line 286
    .line 287
    invoke-static/range {v36 .. v37}, Lco3;->N(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    invoke-interface {v7}, Lcd1;->getLayoutDirection()Lom2;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    move-object/from16 v38, v9

    .line 296
    .line 297
    iget-object v9, v3, Lqa0;->a:Lt71;

    .line 298
    .line 299
    move-object/from16 v39, v14

    .line 300
    .line 301
    iget-object v14, v3, Lqa0;->b:Lom2;

    .line 302
    .line 303
    move-object/from16 v40, v8

    .line 304
    .line 305
    iget-object v8, v3, Lqa0;->c:Loa0;

    .line 306
    .line 307
    move-object/from16 v41, v10

    .line 308
    .line 309
    move-object/from16 v42, v11

    .line 310
    .line 311
    iget-wide v10, v3, Lqa0;->d:J

    .line 312
    .line 313
    iput-object v7, v3, Lqa0;->a:Lt71;

    .line 314
    .line 315
    iput-object v15, v3, Lqa0;->b:Lom2;

    .line 316
    .line 317
    iput-object v1, v3, Lqa0;->c:Loa0;

    .line 318
    .line 319
    iput-wide v5, v3, Lqa0;->d:J

    .line 320
    .line 321
    invoke-virtual {v1}, Lxb;->d()V

    .line 322
    .line 323
    .line 324
    const/16 v34, 0x0

    .line 325
    .line 326
    const/16 v35, 0x3a

    .line 327
    .line 328
    const-wide/high16 v27, -0x100000000000000L

    .line 329
    .line 330
    const-wide/16 v29, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    move-object/from16 v26, v0

    .line 335
    .line 336
    move-wide/from16 v31, v5

    .line 337
    .line 338
    invoke-static/range {v26 .. v35}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 339
    .line 340
    .line 341
    neg-float v6, v13

    .line 342
    neg-float v5, v12

    .line 343
    iget-object v15, v2, Lhe8;->B:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v15, Ljy5;

    .line 346
    .line 347
    invoke-virtual {v15, v6, v5}, Ljy5;->M(FF)V

    .line 348
    .line 349
    .line 350
    :try_start_0
    iget-object v4, v4, Lpr3;->j:Lff;

    .line 351
    .line 352
    new-instance v15, Ln55;

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x1e

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v18, 0x0

    .line 361
    .line 362
    invoke-direct/range {v15 .. v20}, Ln55;-><init>(FFIII)V

    .line 363
    .line 364
    .line 365
    const/16 v22, 0x34

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    move-object/from16 v19, p2

    .line 370
    .line 371
    move-object/from16 v17, v0

    .line 372
    .line 373
    move-object/from16 v18, v4

    .line 374
    .line 375
    move-object/from16 v21, v15

    .line 376
    .line 377
    invoke-static/range {v17 .. v22}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Lcd1;->e()J

    .line 381
    .line 382
    .line 383
    move-result-wide v15

    .line 384
    move-object/from16 v26, v0

    .line 385
    .line 386
    move-object v4, v1

    .line 387
    shr-long v0, v15, p0

    .line 388
    .line 389
    long-to-int v0, v0

    .line 390
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/high16 v1, 0x3f800000    # 1.0f

    .line 395
    .line 396
    add-float/2addr v0, v1

    .line 397
    invoke-interface/range {v26 .. v26}, Lcd1;->e()J

    .line 398
    .line 399
    .line 400
    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 401
    move/from16 p2, v1

    .line 402
    .line 403
    move-object/from16 v17, v2

    .line 404
    .line 405
    shr-long v1, v15, p0

    .line 406
    .line 407
    long-to-int v1, v1

    .line 408
    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    div-float/2addr v0, v1

    .line 413
    invoke-interface/range {v26 .. v26}, Lcd1;->e()J

    .line 414
    .line 415
    .line 416
    move-result-wide v1

    .line 417
    and-long v1, v1, v24

    .line 418
    .line 419
    long-to-int v1, v1

    .line 420
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    add-float v1, v1, p2

    .line 425
    .line 426
    invoke-interface/range {v26 .. v26}, Lcd1;->e()J

    .line 427
    .line 428
    .line 429
    move-result-wide v15

    .line 430
    move/from16 p0, v1

    .line 431
    .line 432
    and-long v1, v15, v24

    .line 433
    .line 434
    long-to-int v1, v1

    .line 435
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    div-float v1, p0, v1

    .line 440
    .line 441
    move-object v15, v3

    .line 442
    invoke-interface/range {v26 .. v26}, Lcd1;->v0()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 446
    move-object/from16 p0, v4

    .line 447
    .line 448
    move/from16 v16, v5

    .line 449
    .line 450
    :try_start_2
    invoke-virtual/range {v17 .. v17}, Lhe8;->r()J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    invoke-virtual/range {v17 .. v17}, Lhe8;->n()Loa0;

    .line 455
    .line 456
    .line 457
    move-result-object v18

    .line 458
    invoke-interface/range {v18 .. v18}, Loa0;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 459
    .line 460
    .line 461
    move-wide/from16 v20, v4

    .line 462
    .line 463
    move-object/from16 v4, v17

    .line 464
    .line 465
    :try_start_3
    iget-object v5, v4, Lhe8;->B:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v5, Ljy5;

    .line 468
    .line 469
    invoke-virtual {v5, v0, v1, v2, v3}, Ljy5;->H(FFJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 470
    .line 471
    .line 472
    move-object/from16 v17, v4

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/16 v5, 0x1c

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    move-object/from16 p2, v7

    .line 479
    .line 480
    move/from16 v18, v13

    .line 481
    .line 482
    move-object v7, v15

    .line 483
    move/from16 v15, v16

    .line 484
    .line 485
    move-object/from16 v2, v19

    .line 486
    .line 487
    move-object/from16 v1, v23

    .line 488
    .line 489
    move-object/from16 v0, v26

    .line 490
    .line 491
    move/from16 v16, v12

    .line 492
    .line 493
    move-wide/from16 v12, v20

    .line 494
    .line 495
    :try_start_4
    invoke-static/range {v0 .. v5}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 496
    .line 497
    .line 498
    :try_start_5
    invoke-virtual/range {v17 .. v17}, Lhe8;->n()Loa0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0}, Loa0;->p()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 503
    .line 504
    .line 505
    move-object/from16 v4, v17

    .line 506
    .line 507
    :try_start_6
    invoke-virtual {v4, v12, v13}, Lhe8;->I(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 508
    .line 509
    .line 510
    iget-object v0, v4, Lhe8;->B:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Ljy5;

    .line 513
    .line 514
    neg-float v1, v6

    .line 515
    neg-float v2, v15

    .line 516
    invoke-virtual {v0, v1, v2}, Ljy5;->M(FF)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, Lxb;->p()V

    .line 520
    .line 521
    .line 522
    iput-object v9, v7, Lqa0;->a:Lt71;

    .line 523
    .line 524
    iput-object v14, v7, Lqa0;->b:Lom2;

    .line 525
    .line 526
    iput-object v8, v7, Lqa0;->c:Loa0;

    .line 527
    .line 528
    iput-wide v10, v7, Lqa0;->d:J

    .line 529
    .line 530
    move-object/from16 v11, v42

    .line 531
    .line 532
    iget-object v0, v11, Lqe;->a:Landroid/graphics/Bitmap;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, v41

    .line 538
    .line 539
    iput-object v11, v0, Llc4;->A:Ljava/lang/Object;

    .line 540
    .line 541
    move/from16 v3, p1

    .line 542
    .line 543
    move-object/from16 v1, v40

    .line 544
    .line 545
    iput v3, v1, Lic4;->A:F

    .line 546
    .line 547
    :goto_b
    invoke-interface/range {p2 .. p2}, Lcd1;->k0()Lhe8;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Ljy5;

    .line 554
    .line 555
    move/from16 v12, v16

    .line 556
    .line 557
    move/from16 v13, v18

    .line 558
    .line 559
    invoke-virtual {v1, v13, v12}, Ljy5;->M(FF)V

    .line 560
    .line 561
    .line 562
    :try_start_7
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v3, v0

    .line 565
    check-cast v3, Lqe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    const/16 v11, 0x37a

    .line 569
    .line 570
    const-wide/16 v6, 0x0

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    move-wide/from16 v4, v36

    .line 576
    .line 577
    move-object/from16 v9, v38

    .line 578
    .line 579
    :try_start_8
    invoke-static/range {v2 .. v11}, Lcd1;->A(Lcd1;Lqe;JJFLd40;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 580
    .line 581
    .line 582
    invoke-interface {v2}, Lcd1;->k0()Lhe8;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljy5;

    .line 589
    .line 590
    neg-float v1, v13

    .line 591
    neg-float v2, v12

    .line 592
    invoke-virtual {v0, v1, v2}, Ljy5;->M(FF)V

    .line 593
    .line 594
    .line 595
    return-object v39

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    goto :goto_c

    .line 598
    :catchall_1
    move-exception v0

    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    :goto_c
    invoke-interface {v2}, Lcd1;->k0()Lhe8;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Ljy5;

    .line 608
    .line 609
    neg-float v2, v13

    .line 610
    neg-float v3, v12

    .line 611
    invoke-virtual {v1, v2, v3}, Ljy5;->M(FF)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :catchall_2
    move-exception v0

    .line 616
    goto :goto_f

    .line 617
    :catchall_3
    move-exception v0

    .line 618
    :goto_d
    move-object/from16 v4, v17

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :catchall_4
    move-exception v0

    .line 622
    move-object/from16 v4, v17

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :catchall_5
    move-exception v0

    .line 626
    move/from16 v15, v16

    .line 627
    .line 628
    move-wide/from16 v12, v20

    .line 629
    .line 630
    :goto_e
    :try_start_9
    invoke-virtual {v4}, Lhe8;->n()Loa0;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-interface {v1}, Loa0;->p()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v12, v13}, Lhe8;->I(J)V

    .line 638
    .line 639
    .line 640
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 641
    :catchall_6
    move-exception v0

    .line 642
    move/from16 v15, v16

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :catchall_7
    move-exception v0

    .line 646
    move v15, v5

    .line 647
    goto :goto_d

    .line 648
    :catchall_8
    move-exception v0

    .line 649
    move-object v4, v2

    .line 650
    move v15, v5

    .line 651
    :goto_f
    iget-object v1, v4, Lhe8;->B:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Ljy5;

    .line 654
    .line 655
    neg-float v2, v6

    .line 656
    neg-float v3, v15

    .line 657
    invoke-virtual {v1, v2, v3}, Ljy5;->M(FF)V

    .line 658
    .line 659
    .line 660
    throw v0
.end method
