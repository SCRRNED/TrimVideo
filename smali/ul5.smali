.class public final synthetic Lul5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lul5;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Lul5;->B:J

    .line 4
    .line 5
    iput-object p3, p0, Lul5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lul5;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lul5;->E:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lul5;->A:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/high16 v3, 0x42c80000    # 100.0f

    .line 8
    .line 9
    sget-object v4, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    iget-object v5, v0, Lul5;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lul5;->D:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lul5;->C:Ljava/lang/Object;

    .line 16
    .line 17
    iget-wide v8, v0, Lul5;->B:J

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, [F

    .line 23
    .line 24
    check-cast v6, Ljc4;

    .line 25
    .line 26
    check-cast v5, Lic4;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lyu3;

    .line 31
    .line 32
    iget v1, v0, Lyu3;->b:I

    .line 33
    .line 34
    iget-object v2, v0, Lyu3;->a:Lbf;

    .line 35
    .line 36
    iget v3, v0, Lyu3;->c:I

    .line 37
    .line 38
    invoke-static {v8, v9}, Lpe5;->f(J)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-le v1, v10, :cond_0

    .line 43
    .line 44
    iget v1, v0, Lyu3;->b:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v8, v9}, Lpe5;->f(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    invoke-static {v8, v9}, Lpe5;->e(J)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-ge v3, v10, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v8, v9}, Lpe5;->e(J)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    invoke-virtual {v0, v1}, Lyu3;->d(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v3}, Lyu3;->d(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v0}, Luf9;->i(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget v3, v6, Ljc4;->A:I

    .line 75
    .line 76
    iget-object v8, v2, Lbf;->d:Lce5;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lpe5;->f(J)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {v0, v1}, Lpe5;->e(J)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget-object v11, v8, Lce5;->f:Landroid/text/Layout;

    .line 87
    .line 88
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-ltz v9, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-string v13, "startOffset must be > 0"

    .line 100
    .line 101
    invoke-static {v13}, Lce2;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    if-ge v9, v12, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const-string v13, "startOffset must be less than text length"

    .line 108
    .line 109
    invoke-static {v13}, Lce2;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    if-le v10, v9, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const-string v13, "endOffset must be greater than startOffset"

    .line 116
    .line 117
    invoke-static {v13}, Lce2;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    if-gt v10, v12, :cond_5

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const-string v12, "endOffset must be smaller or equal to text length"

    .line 124
    .line 125
    invoke-static {v12}, Lce2;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    sub-int v12, v10, v9

    .line 129
    .line 130
    mul-int/lit8 v12, v12, 0x4

    .line 131
    .line 132
    array-length v13, v7

    .line 133
    sub-int/2addr v13, v3

    .line 134
    if-lt v13, v12, :cond_6

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 138
    .line 139
    invoke-static {v12}, Lce2;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    invoke-virtual {v8, v9}, Lce5;->f(I)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    add-int/lit8 v13, v10, -0x1

    .line 147
    .line 148
    invoke-virtual {v8, v13}, Lce5;->f(I)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    new-instance v14, Lx52;

    .line 153
    .line 154
    invoke-direct {v14, v8}, Lx52;-><init>(Lce5;)V

    .line 155
    .line 156
    .line 157
    if-gt v12, v13, :cond_c

    .line 158
    .line 159
    move/from16 v16, v3

    .line 160
    .line 161
    :goto_7
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    move-wide/from16 v17, v0

    .line 166
    .line 167
    invoke-virtual {v8, v12}, Lce5;->e(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v8, v12}, Lce5;->g(I)F

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-virtual {v8, v12}, Lce5;->d(I)F

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    move/from16 p1, v1

    .line 188
    .line 189
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v20, v3

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    if-ne v1, v3, :cond_7

    .line 197
    .line 198
    move v1, v3

    .line 199
    goto :goto_8

    .line 200
    :cond_7
    const/4 v1, 0x0

    .line 201
    :goto_8
    move/from16 v3, p1

    .line 202
    .line 203
    :goto_9
    if-ge v3, v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {v11, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    if-nez v22, :cond_8

    .line 212
    .line 213
    move/from16 p1, v0

    .line 214
    .line 215
    move/from16 p0, v1

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-virtual {v14, v3, v1, v1, v0}, Lx52;->a(IZZZ)F

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    add-int/lit8 v1, v3, 0x1

    .line 224
    .line 225
    invoke-virtual {v14, v1, v0, v0, v0}, Lx52;->a(IZZZ)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move-object/from16 v23, v4

    .line 230
    .line 231
    move v4, v1

    .line 232
    :goto_a
    const/4 v1, 0x0

    .line 233
    goto :goto_b

    .line 234
    :cond_8
    move/from16 p1, v0

    .line 235
    .line 236
    move/from16 p0, v1

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    if-eqz p0, :cond_9

    .line 240
    .line 241
    if-eqz v22, :cond_9

    .line 242
    .line 243
    const/4 v1, 0x0

    .line 244
    invoke-virtual {v14, v3, v1, v1, v1}, Lx52;->a(IZZZ)F

    .line 245
    .line 246
    .line 247
    move-result v21

    .line 248
    move-object/from16 v23, v4

    .line 249
    .line 250
    add-int/lit8 v4, v3, 0x1

    .line 251
    .line 252
    invoke-virtual {v14, v4, v0, v0, v1}, Lx52;->a(IZZZ)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    move/from16 v24, v21

    .line 257
    .line 258
    move/from16 v21, v4

    .line 259
    .line 260
    move/from16 v4, v24

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_9
    move-object/from16 v23, v4

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    if-nez p0, :cond_a

    .line 267
    .line 268
    if-eqz v22, :cond_a

    .line 269
    .line 270
    invoke-virtual {v14, v3, v1, v1, v0}, Lx52;->a(IZZZ)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-int/lit8 v1, v3, 0x1

    .line 275
    .line 276
    invoke-virtual {v14, v1, v0, v0, v0}, Lx52;->a(IZZZ)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move/from16 v21, v1

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_a
    invoke-virtual {v14, v3, v1, v1, v1}, Lx52;->a(IZZZ)F

    .line 284
    .line 285
    .line 286
    move-result v21

    .line 287
    add-int/lit8 v4, v3, 0x1

    .line 288
    .line 289
    invoke-virtual {v14, v4, v0, v0, v1}, Lx52;->a(IZZZ)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    :goto_b
    aput v21, v7, v16

    .line 294
    .line 295
    add-int/lit8 v21, v16, 0x1

    .line 296
    .line 297
    aput v15, v7, v21

    .line 298
    .line 299
    add-int/lit8 v21, v16, 0x2

    .line 300
    .line 301
    aput v4, v7, v21

    .line 302
    .line 303
    add-int/lit8 v4, v16, 0x3

    .line 304
    .line 305
    aput v19, v7, v4

    .line 306
    .line 307
    add-int/lit8 v16, v16, 0x4

    .line 308
    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 310
    .line 311
    move/from16 v1, p0

    .line 312
    .line 313
    move/from16 v0, p1

    .line 314
    .line 315
    move-object/from16 v4, v23

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_b
    move-object/from16 v23, v4

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    if-eq v12, v13, :cond_d

    .line 322
    .line 323
    add-int/lit8 v12, v12, 0x1

    .line 324
    .line 325
    move-wide/from16 v0, v17

    .line 326
    .line 327
    move/from16 v3, v20

    .line 328
    .line 329
    move-object/from16 v4, v23

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :cond_c
    move-wide/from16 v17, v0

    .line 334
    .line 335
    move/from16 v20, v3

    .line 336
    .line 337
    move-object/from16 v23, v4

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    :cond_d
    iget-boolean v0, v2, Lbf;->g:Z

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-static/range {v17 .. v18}, Lpe5;->d(J)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    move v15, v1

    .line 349
    :goto_c
    if-ge v15, v0, :cond_e

    .line 350
    .line 351
    mul-int/lit8 v1, v15, 0x4

    .line 352
    .line 353
    add-int v1, v1, v20

    .line 354
    .line 355
    add-int/lit8 v3, v1, 0x1

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    aput v4, v7, v3

    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x3

    .line 361
    .line 362
    iget v3, v2, Lbf;->f:F

    .line 363
    .line 364
    aput v3, v7, v1

    .line 365
    .line 366
    add-int/lit8 v15, v15, 0x1

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_e
    iget v0, v6, Ljc4;->A:I

    .line 370
    .line 371
    invoke-static/range {v17 .. v18}, Lpe5;->d(J)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    mul-int/lit8 v1, v1, 0x4

    .line 376
    .line 377
    add-int/2addr v1, v0

    .line 378
    iget v0, v6, Ljc4;->A:I

    .line 379
    .line 380
    :goto_d
    if-ge v0, v1, :cond_f

    .line 381
    .line 382
    add-int/lit8 v3, v0, 0x1

    .line 383
    .line 384
    aget v4, v7, v3

    .line 385
    .line 386
    iget v8, v5, Lic4;->A:F

    .line 387
    .line 388
    add-float/2addr v4, v8

    .line 389
    aput v4, v7, v3

    .line 390
    .line 391
    add-int/lit8 v3, v0, 0x3

    .line 392
    .line 393
    aget v4, v7, v3

    .line 394
    .line 395
    add-float/2addr v4, v8

    .line 396
    aput v4, v7, v3

    .line 397
    .line 398
    add-int/lit8 v0, v0, 0x4

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_f
    iput v1, v6, Ljc4;->A:I

    .line 402
    .line 403
    iget v0, v5, Lic4;->A:F

    .line 404
    .line 405
    iget v1, v2, Lbf;->f:F

    .line 406
    .line 407
    add-float/2addr v0, v1

    .line 408
    iput v0, v5, Lic4;->A:F

    .line 409
    .line 410
    return-object v23

    .line 411
    :pswitch_0
    move-object/from16 v23, v4

    .line 412
    .line 413
    check-cast v7, Lx42;

    .line 414
    .line 415
    check-cast v6, Lcz1;

    .line 416
    .line 417
    check-cast v5, Lag3;

    .line 418
    .line 419
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Ljava/lang/Float;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    long-to-float v1, v8

    .line 428
    mul-float/2addr v1, v0

    .line 429
    div-float/2addr v1, v3

    .line 430
    float-to-long v0, v1

    .line 431
    invoke-static {v0, v1}, Lm01;->z(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_10

    .line 446
    .line 447
    check-cast v7, La04;

    .line 448
    .line 449
    invoke-virtual {v7, v2}, La04;->a(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v5, v3}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v6, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    return-object v23

    .line 463
    :pswitch_1
    move-object/from16 v23, v4

    .line 464
    .line 465
    check-cast v7, Lx42;

    .line 466
    .line 467
    check-cast v6, Lcz1;

    .line 468
    .line 469
    check-cast v5, Lag3;

    .line 470
    .line 471
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Ljava/lang/Float;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    long-to-float v1, v8

    .line 480
    mul-float/2addr v1, v0

    .line 481
    div-float/2addr v1, v3

    .line 482
    float-to-long v0, v1

    .line 483
    invoke-static {v0, v1}, Lm01;->z(J)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-nez v4, :cond_11

    .line 498
    .line 499
    check-cast v7, La04;

    .line 500
    .line 501
    invoke-virtual {v7, v2}, La04;->a(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v5, v3}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v6, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    return-object v23

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
