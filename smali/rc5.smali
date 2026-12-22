.class public final synthetic Lrc5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrc5;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lrc5;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const-wide v5, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ldc4;

    .line 22
    .line 23
    new-instance v1, Lxj;

    .line 24
    .line 25
    iget v2, v0, Ldc4;->a:F

    .line 26
    .line 27
    iget v3, v0, Ldc4;->b:F

    .line 28
    .line 29
    iget v4, v0, Ldc4;->c:F

    .line 30
    .line 31
    iget v0, v0, Ldc4;->d:F

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4, v0}, Lxj;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lvj;

    .line 40
    .line 41
    iget v1, v0, Lvj;->a:F

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_0
    iget v0, v0, Lvj;->b:F

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v0

    .line 60
    :goto_0
    int-to-long v0, v1

    .line 61
    shl-long/2addr v0, v4

    .line 62
    int-to-long v2, v2

    .line 63
    and-long/2addr v2, v5

    .line 64
    or-long/2addr v0, v2

    .line 65
    new-instance v2, Lwg2;

    .line 66
    .line 67
    invoke-direct {v2, v0, v1}, Lwg2;-><init>(J)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lwg2;

    .line 74
    .line 75
    new-instance v1, Lvj;

    .line 76
    .line 77
    iget-wide v2, v0, Lwg2;->a:J

    .line 78
    .line 79
    shr-long v7, v2, v4

    .line 80
    .line 81
    long-to-int v0, v7

    .line 82
    int-to-float v0, v0

    .line 83
    and-long/2addr v2, v5

    .line 84
    long-to-int v2, v2

    .line 85
    int-to-float v2, v2

    .line 86
    invoke-direct {v1, v0, v2}, Lvj;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lvj;

    .line 93
    .line 94
    iget v1, v0, Lvj;->a:F

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v0, v0, Lvj;->b:F

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v1, v1

    .line 107
    shl-long/2addr v1, v4

    .line 108
    int-to-long v3, v0

    .line 109
    and-long/2addr v3, v5

    .line 110
    or-long v0, v1, v3

    .line 111
    .line 112
    new-instance v2, Log2;

    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Log2;-><init>(J)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_3
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Log2;

    .line 121
    .line 122
    new-instance v1, Lvj;

    .line 123
    .line 124
    iget-wide v2, v0, Log2;->a:J

    .line 125
    .line 126
    shr-long v7, v2, v4

    .line 127
    .line 128
    long-to-int v0, v7

    .line 129
    int-to-float v0, v0

    .line 130
    and-long/2addr v2, v5

    .line 131
    long-to-int v2, v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-direct {v1, v0, v2}, Lvj;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_4
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lvj;

    .line 140
    .line 141
    iget v1, v0, Lvj;->a:F

    .line 142
    .line 143
    iget v0, v0, Lvj;->b:F

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-long v1, v1

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-long v7, v0

    .line 155
    shl-long v0, v1, v4

    .line 156
    .line 157
    and-long v2, v7, v5

    .line 158
    .line 159
    or-long/2addr v0, v2

    .line 160
    new-instance v2, Ltl3;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Ltl3;-><init>(J)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :pswitch_5
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ltl3;

    .line 169
    .line 170
    new-instance v1, Lvj;

    .line 171
    .line 172
    iget-wide v2, v0, Ltl3;->a:J

    .line 173
    .line 174
    shr-long/2addr v2, v4

    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget-wide v3, v0, Ltl3;->a:J

    .line 181
    .line 182
    and-long/2addr v3, v5

    .line 183
    long-to-int v0, v3

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-direct {v1, v2, v0}, Lvj;-><init>(FF)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_6
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Lvj;

    .line 195
    .line 196
    iget v1, v0, Lvj;->a:F

    .line 197
    .line 198
    iget v0, v0, Lvj;->b:F

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-long v1, v1

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    int-to-long v7, v0

    .line 210
    shl-long v0, v1, v4

    .line 211
    .line 212
    and-long v2, v7, v5

    .line 213
    .line 214
    or-long/2addr v0, v2

    .line 215
    new-instance v2, Lzw4;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1}, Lzw4;-><init>(J)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_7
    move-object/from16 v0, p1

    .line 222
    .line 223
    check-cast v0, Lzw4;

    .line 224
    .line 225
    new-instance v1, Lvj;

    .line 226
    .line 227
    iget-wide v2, v0, Lzw4;->a:J

    .line 228
    .line 229
    shr-long/2addr v2, v4

    .line 230
    long-to-int v2, v2

    .line 231
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-wide v3, v0, Lzw4;->a:J

    .line 236
    .line 237
    and-long/2addr v3, v5

    .line 238
    long-to-int v0, v3

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-direct {v1, v2, v0}, Lvj;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_8
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lvj;

    .line 250
    .line 251
    iget v1, v0, Lvj;->a:F

    .line 252
    .line 253
    iget v0, v0, Lvj;->b:F

    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-long v1, v1

    .line 260
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-long v7, v0

    .line 265
    shl-long v0, v1, v4

    .line 266
    .line 267
    and-long v2, v7, v5

    .line 268
    .line 269
    or-long/2addr v0, v2

    .line 270
    new-instance v2, Leb1;

    .line 271
    .line 272
    invoke-direct {v2, v0, v1}, Leb1;-><init>(J)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :pswitch_9
    move-object/from16 v0, p1

    .line 277
    .line 278
    check-cast v0, Leb1;

    .line 279
    .line 280
    new-instance v1, Lvj;

    .line 281
    .line 282
    iget-wide v2, v0, Leb1;->a:J

    .line 283
    .line 284
    shr-long/2addr v2, v4

    .line 285
    long-to-int v2, v2

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v3, 0x0

    .line 291
    add-float/2addr v2, v3

    .line 292
    iget-wide v7, v0, Leb1;->a:J

    .line 293
    .line 294
    and-long v4, v7, v5

    .line 295
    .line 296
    long-to-int v0, v4

    .line 297
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-float/2addr v0, v3

    .line 302
    invoke-direct {v1, v2, v0}, Lvj;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_a
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Luj;

    .line 309
    .line 310
    iget v0, v0, Luj;->a:F

    .line 311
    .line 312
    new-instance v1, Lcb1;

    .line 313
    .line 314
    invoke-direct {v1, v0}, Lcb1;-><init>(F)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_b
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lcb1;

    .line 321
    .line 322
    new-instance v1, Luj;

    .line 323
    .line 324
    iget v0, v0, Lcb1;->A:F

    .line 325
    .line 326
    invoke-direct {v1, v0}, Luj;-><init>(F)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_c
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Luj;

    .line 333
    .line 334
    iget v0, v0, Luj;->a:F

    .line 335
    .line 336
    float-to-int v0, v0

    .line 337
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_d
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    new-instance v1, Luj;

    .line 351
    .line 352
    int-to-float v0, v0

    .line 353
    invoke-direct {v1, v0}, Luj;-><init>(F)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_e
    move-object/from16 v0, p1

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Float;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    new-instance v1, Luj;

    .line 366
    .line 367
    invoke-direct {v1, v0}, Luj;-><init>(F)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_f
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lyf2;

    .line 374
    .line 375
    sget v1, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    return-object v3

    .line 381
    :pswitch_10
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lme2;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :pswitch_11
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Ldq4;

    .line 392
    .line 393
    sget-object v1, Laq4;->C:Lcq4;

    .line 394
    .line 395
    invoke-interface {v0, v1, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_12
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Ldk;

    .line 402
    .line 403
    iget-object v1, v0, Ldk;->a:Ljava/lang/Object;

    .line 404
    .line 405
    instance-of v2, v1, Lku2;

    .line 406
    .line 407
    if-eqz v2, :cond_5

    .line 408
    .line 409
    check-cast v1, Lku2;

    .line 410
    .line 411
    invoke-virtual {v1}, Lku2;->a()Lke5;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_5

    .line 416
    .line 417
    iget-object v2, v1, Lke5;->a:Lk15;

    .line 418
    .line 419
    if-nez v2, :cond_2

    .line 420
    .line 421
    iget-object v2, v1, Lke5;->b:Lk15;

    .line 422
    .line 423
    if-nez v2, :cond_2

    .line 424
    .line 425
    iget-object v2, v1, Lke5;->c:Lk15;

    .line 426
    .line 427
    if-nez v2, :cond_2

    .line 428
    .line 429
    iget-object v1, v1, Lke5;->d:Lk15;

    .line 430
    .line 431
    if-nez v1, :cond_2

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :cond_2
    new-instance v1, Ldk;

    .line 435
    .line 436
    iget-object v2, v0, Ldk;->a:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    check-cast v2, Lku2;

    .line 442
    .line 443
    invoke-virtual {v2}, Lku2;->a()Lke5;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_3

    .line 448
    .line 449
    iget-object v2, v2, Lke5;->a:Lk15;

    .line 450
    .line 451
    if-nez v2, :cond_4

    .line 452
    .line 453
    :cond_3
    new-instance v3, Lk15;

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const v22, 0xffff

    .line 458
    .line 459
    .line 460
    const-wide/16 v4, 0x0

    .line 461
    .line 462
    const-wide/16 v6, 0x0

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    const-wide/16 v13, 0x0

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const-wide/16 v18, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    invoke-direct/range {v3 .. v22}, Lk15;-><init>(JJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;I)V

    .line 481
    .line 482
    .line 483
    move-object v2, v3

    .line 484
    :cond_4
    iget v3, v0, Ldk;->b:I

    .line 485
    .line 486
    iget v4, v0, Ldk;->c:I

    .line 487
    .line 488
    invoke-direct {v1, v3, v4, v2}, Ldk;-><init>(IILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    filled-new-array {v0, v1}, [Ldk;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_2

    .line 500
    :cond_5
    :goto_1
    filled-new-array {v0}, [Ldk;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_2
    return-object v0

    .line 509
    :pswitch_13
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lee5;

    .line 512
    .line 513
    return-object v3

    .line 514
    :pswitch_14
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lgb2;

    .line 517
    .line 518
    return-object v3

    .line 519
    :pswitch_15
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Ljava/util/List;

    .line 522
    .line 523
    return-object v3

    .line 524
    :pswitch_16
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Lgb2;

    .line 527
    .line 528
    return-object v3

    .line 529
    :pswitch_17
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Ljava/util/List;

    .line 532
    .line 533
    return-object v3

    .line 534
    :pswitch_18
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lpd5;

    .line 537
    .line 538
    return-object v3

    .line 539
    :pswitch_19
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Ljava/util/List;

    .line 542
    .line 543
    new-instance v1, Lad5;

    .line 544
    .line 545
    const/4 v3, 0x1

    .line 546
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    check-cast v3, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_6

    .line 560
    .line 561
    sget-object v3, Lmr3;->A:Lmr3;

    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_6
    sget-object v3, Lmr3;->B:Lmr3;

    .line 565
    .line 566
    :goto_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    check-cast v0, Ljava/lang/Float;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-direct {v1, v3, v0}, Lad5;-><init>(Lmr3;F)V

    .line 580
    .line 581
    .line 582
    return-object v1

    .line 583
    :pswitch_1a
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Lwc5;

    .line 586
    .line 587
    invoke-virtual {v0}, Lwc5;->b()Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-eqz v3, :cond_7

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    new-instance v3, Lm71;

    .line 598
    .line 599
    iget-wide v7, v0, Lwc5;->f:J

    .line 600
    .line 601
    sget v0, Lpe5;->c:I

    .line 602
    .line 603
    and-long v4, v7, v5

    .line 604
    .line 605
    long-to-int v0, v4

    .line 606
    sub-int/2addr v1, v0

    .line 607
    invoke-direct {v3, v2, v1}, Lm71;-><init>(II)V

    .line 608
    .line 609
    .line 610
    move-object v1, v3

    .line 611
    :cond_7
    return-object v1

    .line 612
    :pswitch_1b
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Lwc5;

    .line 615
    .line 616
    invoke-virtual {v0}, Lwc5;->c()Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v3, :cond_8

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    new-instance v3, Lm71;

    .line 627
    .line 628
    iget-wide v7, v0, Lwc5;->f:J

    .line 629
    .line 630
    sget v0, Lpe5;->c:I

    .line 631
    .line 632
    and-long v4, v7, v5

    .line 633
    .line 634
    long-to-int v0, v4

    .line 635
    sub-int/2addr v0, v1

    .line 636
    invoke-direct {v3, v0, v2}, Lm71;-><init>(II)V

    .line 637
    .line 638
    .line 639
    move-object v1, v3

    .line 640
    :cond_8
    return-object v1

    .line 641
    :pswitch_1c
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Lwc5;

    .line 644
    .line 645
    invoke-virtual {v0}, Lwc5;->d()Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-eqz v3, :cond_9

    .line 650
    .line 651
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    new-instance v3, Lm71;

    .line 656
    .line 657
    iget-wide v7, v0, Lwc5;->f:J

    .line 658
    .line 659
    sget v0, Lpe5;->c:I

    .line 660
    .line 661
    and-long v4, v7, v5

    .line 662
    .line 663
    long-to-int v0, v4

    .line 664
    sub-int/2addr v1, v0

    .line 665
    invoke-direct {v3, v2, v1}, Lm71;-><init>(II)V

    .line 666
    .line 667
    .line 668
    move-object v1, v3

    .line 669
    :cond_9
    return-object v1

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
