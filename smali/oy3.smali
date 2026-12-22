.class public final synthetic Loy3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loy3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Loy3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Loy3;->A:B

    iput-object p1, p0, Loy3;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loy3;->A:B

    .line 4
    .line 5
    const/4 v6, 0x7

    .line 6
    const/16 v7, 0x8

    .line 7
    .line 8
    const/16 v10, 0x20

    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x1

    .line 13
    const/4 v14, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, La30;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lwg2;

    .line 25
    .line 26
    move-object/from16 v6, p2

    .line 27
    .line 28
    check-cast v6, Lom2;

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iget-wide v4, v0, Lwg2;->a:J

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, La30;->a(JJLom2;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v2, Log2;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Log2;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lz20;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lwg2;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Lom2;

    .line 55
    .line 56
    iget-wide v1, v1, Lwg2;->a:J

    .line 57
    .line 58
    const-wide v3, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v1, v3

    .line 64
    long-to-int v1, v1

    .line 65
    invoke-virtual {v0, v14, v1}, Lz20;->a(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v0, v0

    .line 70
    and-long/2addr v0, v3

    .line 71
    new-instance v2, Log2;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Log2;-><init>(J)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ly20;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lwg2;

    .line 84
    .line 85
    move-object/from16 v2, p2

    .line 86
    .line 87
    check-cast v2, Lom2;

    .line 88
    .line 89
    iget-wide v3, v1, Lwg2;->a:J

    .line 90
    .line 91
    shr-long/2addr v3, v10

    .line 92
    long-to-int v1, v3

    .line 93
    invoke-virtual {v0, v14, v1, v2}, Ly20;->a(IILom2;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    shl-long/2addr v0, v10

    .line 99
    new-instance v2, Log2;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1}, Log2;-><init>(J)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_2
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lje5;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lm02;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x9

    .line 121
    .line 122
    invoke-static {v2}, Lfy0;->X(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0, v2, v1}, Lje5;->a(ILm02;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lzp5;->a:Lzp5;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_3
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/app/RemoteAction;

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lm02;

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const v2, -0x520d2714

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lm02;->Y(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lew3;->i(Landroid/app/RemoteAction;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v14}, Lm02;->q(Z)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_4
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lm02;

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const v2, 0x38a0c7d5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lm02;->Y(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lew3;->j(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v1, v14}, Lm02;->q(Z)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_5
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ld85;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Lwg2;

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    check-cast v2, Lmp0;

    .line 209
    .line 210
    new-instance v2, Llc1;

    .line 211
    .line 212
    invoke-direct {v2}, Llc1;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-wide v3, v1, Lwg2;->a:J

    .line 216
    .line 217
    shr-long/2addr v3, v10

    .line 218
    long-to-int v1, v3

    .line 219
    int-to-float v1, v1

    .line 220
    sget-object v3, Le85;->C:Le85;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-virtual {v2, v3, v4}, Llc1;->a(Ljava/lang/Object;F)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Le85;->A:Le85;

    .line 227
    .line 228
    invoke-virtual {v2, v4, v1}, Llc1;->a(Ljava/lang/Object;F)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Le85;->B:Le85;

    .line 232
    .line 233
    neg-float v1, v1

    .line 234
    invoke-virtual {v2, v4, v1}, Llc1;->a(Ljava/lang/Object;F)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lg21;

    .line 238
    .line 239
    iget-object v4, v2, Llc1;->a:Ljava/util/ArrayList;

    .line 240
    .line 241
    iget-object v2, v2, Llc1;->b:[F

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    array-length v6, v2

    .line 248
    invoke-static {v5, v6}, Lci2;->k(II)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v14, v5}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v4, v2}, Lg21;-><init>(Ljava/util/List;[F)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Ld85;->a:Lkb;

    .line 262
    .line 263
    invoke-virtual {v0}, Lkb;->e()Lg21;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget v2, v2, Lg21;->c:I

    .line 268
    .line 269
    if-lez v2, :cond_0

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_0
    move v13, v14

    .line 273
    :goto_0
    iget-object v2, v0, Lkb;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lsv3;

    .line 276
    .line 277
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Le85;

    .line 282
    .line 283
    iget-object v0, v0, Lkb;->h:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Li81;

    .line 286
    .line 287
    invoke-virtual {v0}, Li81;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Le85;

    .line 292
    .line 293
    if-nez v13, :cond_1

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lg21;->c(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_1

    .line 300
    .line 301
    move-object v3, v2

    .line 302
    goto :goto_1

    .line 303
    :cond_1
    invoke-virtual {v1, v0}, Lg21;->c(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_2

    .line 308
    .line 309
    move-object v3, v0

    .line 310
    :cond_2
    :goto_1
    new-instance v0, Lxu3;

    .line 311
    .line 312
    invoke-direct {v0, v1, v3}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_6
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, [C

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Ljava/lang/CharSequence;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v0, v2, v14}, Lf55;->p0(Ljava/lang/CharSequence;[CIZ)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-gez v0, :cond_3

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v12, Lxu3;

    .line 351
    .line 352
    invoke-direct {v12, v0, v1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_2
    return-object v12

    .line 356
    :pswitch_7
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ln05;

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ljava/util/Set;

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    check-cast v2, Ltz4;

    .line 367
    .line 368
    iget-object v2, v0, Ln05;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 369
    .line 370
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v3, :cond_4

    .line 375
    .line 376
    move-object v4, v1

    .line 377
    check-cast v4, Ljava/util/Collection;

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_4
    instance-of v4, v3, Ljava/util/Set;

    .line 381
    .line 382
    if-eqz v4, :cond_5

    .line 383
    .line 384
    new-array v4, v11, [Ljava/util/Set;

    .line 385
    .line 386
    aput-object v3, v4, v14

    .line 387
    .line 388
    aput-object v1, v4, v13

    .line 389
    .line 390
    invoke-static {v4}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    goto :goto_4

    .line 395
    :cond_5
    instance-of v4, v3, Ljava/util/List;

    .line 396
    .line 397
    if-eqz v4, :cond_9

    .line 398
    .line 399
    move-object v4, v3

    .line 400
    check-cast v4, Ljava/util/Collection;

    .line 401
    .line 402
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v4, v5}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :cond_6
    :goto_4
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_8

    .line 415
    .line 416
    invoke-virtual {v0}, Ln05;->b()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_7

    .line 421
    .line 422
    iget-object v1, v0, Ln05;->a:Lcz1;

    .line 423
    .line 424
    new-instance v2, Ld13;

    .line 425
    .line 426
    const/16 v3, 0x1a

    .line 427
    .line 428
    invoke-direct {v2, v0, v3}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    :cond_7
    sget-object v0, Lzp5;->a:Lzp5;

    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-eq v5, v3, :cond_6

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_9
    const-string v0, "Unexpected notification"

    .line 445
    .line 446
    invoke-static {v0}, Lus0;->x(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    throw v0

    .line 451
    :pswitch_8
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lxy4;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Lm02;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    and-int/lit8 v3, v2, 0x3

    .line 468
    .line 469
    if-eq v3, v11, :cond_a

    .line 470
    .line 471
    move v14, v13

    .line 472
    :cond_a
    and-int/2addr v2, v13

    .line 473
    invoke-virtual {v1, v2, v14}, Lm02;->P(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_b

    .line 478
    .line 479
    iget-object v0, v0, Lxy4;->a:Lyy4;

    .line 480
    .line 481
    iget-object v15, v0, Lyy4;->a:Ljava/lang/String;

    .line 482
    .line 483
    const/16 v35, 0x0

    .line 484
    .line 485
    const v36, 0x3fffe

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const-wide/16 v17, 0x0

    .line 491
    .line 492
    const-wide/16 v19, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const-wide/16 v22, 0x0

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    const-wide/16 v26, 0x0

    .line 503
    .line 504
    const/16 v28, 0x0

    .line 505
    .line 506
    const/16 v29, 0x0

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/16 v31, 0x0

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v34, 0x0

    .line 515
    .line 516
    move-object/from16 v33, v1

    .line 517
    .line 518
    invoke-static/range {v15 .. v36}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 519
    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_b
    move-object/from16 v33, v1

    .line 523
    .line 524
    invoke-virtual/range {v33 .. v33}, Lm02;->S()V

    .line 525
    .line 526
    .line 527
    :goto_5
    sget-object v0, Lzp5;->a:Lzp5;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_9
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lsw4;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Ljava/util/Set;

    .line 537
    .line 538
    move-object/from16 v10, p2

    .line 539
    .line 540
    check-cast v10, Ltz4;

    .line 541
    .line 542
    iget-object v10, v0, Lsc6;->A:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v10

    .line 545
    :try_start_0
    iget-object v13, v0, Lsw4;->D:Lvf3;

    .line 546
    .line 547
    if-nez v13, :cond_c

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Iterable;

    .line 550
    .line 551
    iget-object v2, v0, Lsw4;->B:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v1, v2}, Lqf0;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_10

    .line 558
    .line 559
    iget-object v12, v0, Lsw4;->F:Lmq4;

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :catchall_0
    move-exception v0

    .line 563
    goto :goto_9

    .line 564
    :cond_c
    iget-object v15, v13, Lvf3;->b:[Ljava/lang/Object;

    .line 565
    .line 566
    iget-object v13, v13, Lvf3;->a:[J

    .line 567
    .line 568
    const-wide/16 v16, 0x80

    .line 569
    .line 570
    array-length v2, v13

    .line 571
    sub-int/2addr v2, v11

    .line 572
    if-ltz v2, :cond_10

    .line 573
    .line 574
    move v3, v14

    .line 575
    const-wide/16 v18, 0xff

    .line 576
    .line 577
    :goto_6
    aget-wide v4, v13, v3

    .line 578
    .line 579
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    not-long v8, v4

    .line 585
    shl-long/2addr v8, v6

    .line 586
    and-long/2addr v8, v4

    .line 587
    and-long v8, v8, v20

    .line 588
    .line 589
    cmp-long v8, v8, v20

    .line 590
    .line 591
    if-eqz v8, :cond_f

    .line 592
    .line 593
    sub-int v8, v3, v2

    .line 594
    .line 595
    not-int v8, v8

    .line 596
    ushr-int/lit8 v8, v8, 0x1f

    .line 597
    .line 598
    rsub-int/lit8 v8, v8, 0x8

    .line 599
    .line 600
    move v9, v14

    .line 601
    :goto_7
    if-ge v9, v8, :cond_e

    .line 602
    .line 603
    and-long v22, v4, v18

    .line 604
    .line 605
    cmp-long v11, v22, v16

    .line 606
    .line 607
    if-gez v11, :cond_d

    .line 608
    .line 609
    shl-int/lit8 v11, v3, 0x3

    .line 610
    .line 611
    add-int/2addr v11, v9

    .line 612
    aget-object v11, v15, v11

    .line 613
    .line 614
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    if-eqz v11, :cond_d

    .line 619
    .line 620
    iget-object v12, v0, Lsw4;->F:Lmq4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_d
    shr-long/2addr v4, v7

    .line 624
    add-int/lit8 v9, v9, 0x1

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_e
    if-ne v8, v7, :cond_10

    .line 628
    .line 629
    :cond_f
    if-eq v3, v2, :cond_10

    .line 630
    .line 631
    add-int/lit8 v3, v3, 0x1

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_10
    :goto_8
    monitor-exit v10

    .line 635
    if-eqz v12, :cond_11

    .line 636
    .line 637
    sget-object v0, Lzp5;->a:Lzp5;

    .line 638
    .line 639
    invoke-interface {v12, v0}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :cond_11
    sget-object v0, Lzp5;->a:Lzp5;

    .line 643
    .line 644
    return-object v0

    .line 645
    :goto_9
    monitor-exit v10

    .line 646
    throw v0

    .line 647
    :pswitch_a
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lfw4;

    .line 650
    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lm02;

    .line 654
    .line 655
    move-object/from16 v2, p2

    .line 656
    .line 657
    check-cast v2, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v13}, Lfy0;->X(I)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v0, v1, v2}, Llw4;->c(Lfw4;Lm02;I)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lzp5;->a:Lzp5;

    .line 670
    .line 671
    return-object v0

    .line 672
    :pswitch_b
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lkc4;

    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Ls24;

    .line 679
    .line 680
    move-object/from16 v2, p2

    .line 681
    .line 682
    check-cast v2, Ltl3;

    .line 683
    .line 684
    invoke-virtual {v1}, Ls24;->a()V

    .line 685
    .line 686
    .line 687
    iget-wide v1, v2, Ltl3;->a:J

    .line 688
    .line 689
    iput-wide v1, v0, Lkc4;->A:J

    .line 690
    .line 691
    sget-object v0, Lzp5;->a:Lzp5;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_c
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Llj4;

    .line 697
    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    move-object/from16 v2, p2

    .line 707
    .line 708
    check-cast v2, Lws0;

    .line 709
    .line 710
    invoke-interface {v2}, Lws0;->getKey()Lxs0;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iget-object v0, v0, Llj4;->E:Lys0;

    .line 715
    .line 716
    invoke-interface {v0, v3}, Lys0;->y(Lxs0;)Lws0;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v4, Lpf1;->O:Lpf1;

    .line 721
    .line 722
    if-eq v3, v4, :cond_13

    .line 723
    .line 724
    if-eq v2, v0, :cond_12

    .line 725
    .line 726
    const/high16 v1, -0x80000000

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_13
    move-object v3, v0

    .line 733
    check-cast v3, Lij2;

    .line 734
    .line 735
    check-cast v2, Lij2;

    .line 736
    .line 737
    :goto_a
    if-nez v2, :cond_14

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_14
    if-ne v2, v3, :cond_15

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_15
    instance-of v0, v2, Lyl4;

    .line 744
    .line 745
    if-nez v0, :cond_17

    .line 746
    .line 747
    :goto_b
    move-object v12, v2

    .line 748
    :goto_c
    if-ne v12, v3, :cond_16

    .line 749
    .line 750
    if-nez v3, :cond_12

    .line 751
    .line 752
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    return-object v0

    .line 757
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 758
    .line 759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 762
    .line 763
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v2, ", expected child of "

    .line 770
    .line 771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_17
    check-cast v2, Lyl4;

    .line 795
    .line 796
    sget-object v0, Lpp;->a:Lsun/misc/Unsafe;

    .line 797
    .line 798
    sget-wide v4, Loj2;->A:J

    .line 799
    .line 800
    invoke-virtual {v0, v2, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lpd0;

    .line 805
    .line 806
    if-eqz v0, :cond_18

    .line 807
    .line 808
    invoke-interface {v0}, Lpd0;->getParent()Lij2;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move-object v2, v0

    .line 813
    goto :goto_a

    .line 814
    :cond_18
    move-object v2, v12

    .line 815
    goto :goto_a

    .line 816
    :pswitch_d
    const-wide/16 v16, 0x80

    .line 817
    .line 818
    const-wide/16 v18, 0xff

    .line 819
    .line 820
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lxb4;

    .line 828
    .line 829
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Ljava/util/Set;

    .line 832
    .line 833
    move-object/from16 v2, p2

    .line 834
    .line 835
    check-cast v2, Ltz4;

    .line 836
    .line 837
    iget-object v2, v0, Lxb4;->c:Ljava/lang/Object;

    .line 838
    .line 839
    monitor-enter v2

    .line 840
    :try_start_1
    iget-object v3, v0, Lxb4;->u:La45;

    .line 841
    .line 842
    invoke-virtual {v3}, La45;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Ltb4;

    .line 847
    .line 848
    sget-object v4, Ltb4;->E:Ltb4;

    .line 849
    .line 850
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-ltz v3, :cond_20

    .line 855
    .line 856
    iget-object v3, v0, Lxb4;->h:Lvf3;

    .line 857
    .line 858
    instance-of v4, v1, Lrl4;

    .line 859
    .line 860
    if-eqz v4, :cond_1d

    .line 861
    .line 862
    check-cast v1, Lrl4;

    .line 863
    .line 864
    iget-object v1, v1, Lrl4;->A:Lvf3;

    .line 865
    .line 866
    iget-object v4, v1, Lvf3;->b:[Ljava/lang/Object;

    .line 867
    .line 868
    iget-object v1, v1, Lvf3;->a:[J

    .line 869
    .line 870
    array-length v5, v1

    .line 871
    sub-int/2addr v5, v11

    .line 872
    if-ltz v5, :cond_1f

    .line 873
    .line 874
    move v8, v14

    .line 875
    :goto_e
    aget-wide v9, v1, v8

    .line 876
    .line 877
    not-long v11, v9

    .line 878
    shl-long/2addr v11, v6

    .line 879
    and-long/2addr v11, v9

    .line 880
    and-long v11, v11, v20

    .line 881
    .line 882
    cmp-long v11, v11, v20

    .line 883
    .line 884
    if-eqz v11, :cond_1c

    .line 885
    .line 886
    sub-int v11, v8, v5

    .line 887
    .line 888
    not-int v11, v11

    .line 889
    ushr-int/lit8 v11, v11, 0x1f

    .line 890
    .line 891
    rsub-int/lit8 v11, v11, 0x8

    .line 892
    .line 893
    move v12, v14

    .line 894
    :goto_f
    if-ge v12, v11, :cond_1b

    .line 895
    .line 896
    and-long v22, v9, v18

    .line 897
    .line 898
    cmp-long v15, v22, v16

    .line 899
    .line 900
    if-gez v15, :cond_1a

    .line 901
    .line 902
    shl-int/lit8 v15, v8, 0x3

    .line 903
    .line 904
    add-int/2addr v15, v12

    .line 905
    aget-object v15, v4, v15

    .line 906
    .line 907
    instance-of v6, v15, Lk45;

    .line 908
    .line 909
    if-eqz v6, :cond_19

    .line 910
    .line 911
    move-object v6, v15

    .line 912
    check-cast v6, Lk45;

    .line 913
    .line 914
    invoke-virtual {v6, v13}, Lk45;->d(I)Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-nez v6, :cond_19

    .line 919
    .line 920
    goto :goto_10

    .line 921
    :catchall_1
    move-exception v0

    .line 922
    goto :goto_12

    .line 923
    :cond_19
    invoke-virtual {v3, v15}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :cond_1a
    :goto_10
    shr-long/2addr v9, v7

    .line 927
    add-int/lit8 v12, v12, 0x1

    .line 928
    .line 929
    const/4 v6, 0x7

    .line 930
    goto :goto_f

    .line 931
    :cond_1b
    if-ne v11, v7, :cond_1f

    .line 932
    .line 933
    :cond_1c
    if-eq v8, v5, :cond_1f

    .line 934
    .line 935
    add-int/lit8 v8, v8, 0x1

    .line 936
    .line 937
    const/4 v6, 0x7

    .line 938
    goto :goto_e

    .line 939
    :cond_1d
    check-cast v1, Ljava/lang/Iterable;

    .line 940
    .line 941
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_1f

    .line 950
    .line 951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    instance-of v5, v4, Lk45;

    .line 956
    .line 957
    if-eqz v5, :cond_1e

    .line 958
    .line 959
    move-object v5, v4

    .line 960
    check-cast v5, Lk45;

    .line 961
    .line 962
    invoke-virtual {v5, v13}, Lk45;->d(I)Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-nez v5, :cond_1e

    .line 967
    .line 968
    goto :goto_11

    .line 969
    :cond_1e
    invoke-virtual {v3, v4}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    goto :goto_11

    .line 973
    :cond_1f
    invoke-virtual {v0}, Lxb4;->z()Lga0;

    .line 974
    .line 975
    .line 976
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 977
    :cond_20
    monitor-exit v2

    .line 978
    if-eqz v12, :cond_21

    .line 979
    .line 980
    sget-object v0, Lzp5;->a:Lzp5;

    .line 981
    .line 982
    check-cast v12, Lha0;

    .line 983
    .line 984
    invoke-virtual {v12, v0}, Lha0;->f(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_21
    sget-object v0, Lzp5;->a:Lzp5;

    .line 988
    .line 989
    return-object v0

    .line 990
    :goto_12
    monitor-exit v2

    .line 991
    throw v0

    .line 992
    :pswitch_e
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lg34;

    .line 995
    .line 996
    move-object/from16 v1, p1

    .line 997
    .line 998
    check-cast v1, Lm02;

    .line 999
    .line 1000
    move-object/from16 v2, p2

    .line 1001
    .line 1002
    check-cast v2, Ljava/lang/Integer;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v13}, Lfy0;->X(I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    invoke-virtual {v0, v2, v1}, Lg34;->a(ILm02;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1015
    .line 1016
    return-object v0

    .line 1017
    :pswitch_f
    iget-object v0, v0, Loy3;->B:Ljava/lang/Object;

    .line 1018
    .line 1019
    move-object v4, v0

    .line 1020
    check-cast v4, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;

    .line 1021
    .line 1022
    move-object/from16 v0, p1

    .line 1023
    .line 1024
    check-cast v0, Lm02;

    .line 1025
    .line 1026
    move-object/from16 v1, p2

    .line 1027
    .line 1028
    check-cast v1, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    sget-object v7, Lel0;->a:Lw09;

    .line 1035
    .line 1036
    and-int/lit8 v2, v1, 0x3

    .line 1037
    .line 1038
    if-eq v2, v11, :cond_22

    .line 1039
    .line 1040
    move v2, v13

    .line 1041
    goto :goto_13

    .line 1042
    :cond_22
    move v2, v14

    .line 1043
    :goto_13
    and-int/2addr v1, v13

    .line 1044
    invoke-virtual {v0, v1, v2}, Lm02;->P(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    if-eqz v1, :cond_2b

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->m()Lty3;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget-object v1, v1, Lty3;->b:Lml3;

    .line 1055
    .line 1056
    iget-object v1, v1, Lml3;->e:Ldf3;

    .line 1057
    .line 1058
    invoke-static {v1, v0}, Ln50;->p(Ldf3;Lm02;)Lag3;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    invoke-virtual {v4}, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->m()Lty3;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    iget-object v1, v1, Lty3;->c:Lml3;

    .line 1067
    .line 1068
    iget-object v1, v1, Lml3;->e:Ldf3;

    .line 1069
    .line 1070
    const/16 v2, 0x30

    .line 1071
    .line 1072
    const/4 v5, 0x0

    .line 1073
    invoke-static {v1, v5, v0, v2}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    iget-object v1, v4, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->X:Lv65;

    .line 1078
    .line 1079
    invoke-static {v1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v20

    .line 1083
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Lv20;

    .line 1088
    .line 1089
    if-eqz v1, :cond_2a

    .line 1090
    .line 1091
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    check-cast v1, Lv20;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    const v1, 0x63e131a3

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Lm02;->Y(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    or-int/2addr v1, v3

    .line 1115
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    if-nez v1, :cond_23

    .line 1120
    .line 1121
    if-ne v3, v7, :cond_24

    .line 1122
    .line 1123
    :cond_23
    new-instance v3, Lzr2;

    .line 1124
    .line 1125
    const/16 v1, 0x12

    .line 1126
    .line 1127
    invoke-direct {v3, v4, v8, v1}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_24
    move-object/from16 v23, v3

    .line 1134
    .line 1135
    check-cast v23, Laz1;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    if-ne v1, v7, :cond_25

    .line 1142
    .line 1143
    new-instance v1, Laz4;

    .line 1144
    .line 1145
    invoke-direct {v1}, Laz4;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_25
    move-object v3, v1

    .line 1152
    check-cast v3, Laz4;

    .line 1153
    .line 1154
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    move-object v9, v1

    .line 1159
    check-cast v9, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    or-int/2addr v1, v6

    .line 1170
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    if-nez v1, :cond_26

    .line 1175
    .line 1176
    if-ne v6, v7, :cond_27

    .line 1177
    .line 1178
    :cond_26
    new-instance v1, Lve;

    .line 1179
    .line 1180
    const/16 v6, 0xc

    .line 1181
    .line 1182
    invoke-direct/range {v1 .. v6}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    move-object v6, v1

    .line 1189
    :cond_27
    check-cast v6, Lqz1;

    .line 1190
    .line 1191
    invoke-static {v6, v0, v9}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v4, v0}, Lzc6;->C(Landroid/app/Activity;Lm02;)Ls16;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v15

    .line 1198
    iget v1, v4, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->a0:I

    .line 1199
    .line 1200
    iget v2, v4, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->Z:I

    .line 1201
    .line 1202
    invoke-static {v2, v0}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v17

    .line 1206
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Lv20;

    .line 1211
    .line 1212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    const v2, 0x7f100156

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v2, v0}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v18

    .line 1222
    invoke-interface {v8}, Lp35;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    check-cast v2, Lv20;

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    const v2, 0x7f10014c

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v2, v0}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v19

    .line 1238
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    if-nez v2, :cond_28

    .line 1247
    .line 1248
    if-ne v5, v7, :cond_29

    .line 1249
    .line 1250
    :cond_28
    new-instance v5, Ld13;

    .line 1251
    .line 1252
    const/16 v2, 0xb

    .line 1253
    .line 1254
    invoke-direct {v5, v4, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_29
    move-object/from16 v22, v5

    .line 1261
    .line 1262
    check-cast v22, Laz1;

    .line 1263
    .line 1264
    sget v2, Ls16;->c:I

    .line 1265
    .line 1266
    const/high16 v25, 0x180000

    .line 1267
    .line 1268
    move-object/from16 v24, v0

    .line 1269
    .line 1270
    move/from16 v16, v1

    .line 1271
    .line 1272
    move-object/from16 v21, v3

    .line 1273
    .line 1274
    invoke-static/range {v15 .. v25}, Lfg2;->c(Ls16;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLaz4;Laz1;Laz1;Lm02;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v14}, Lm02;->q(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_14

    .line 1281
    :cond_2a
    const v1, 0x63dd9bfd

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Lm02;->Y(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v14}, Lm02;->q(Z)V

    .line 1288
    .line 1289
    .line 1290
    const-string v0, "Permission is not set"

    .line 1291
    .line 1292
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_15

    .line 1296
    :cond_2b
    invoke-virtual {v0}, Lm02;->S()V

    .line 1297
    .line 1298
    .line 1299
    :goto_14
    sget-object v12, Lzp5;->a:Lzp5;

    .line 1300
    .line 1301
    :goto_15
    return-object v12

    .line 1302
    nop

    .line 1303
    :pswitch_data_0
    .packed-switch 0x0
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
