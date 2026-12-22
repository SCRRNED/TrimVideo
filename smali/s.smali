.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls;->A:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lzp5;->a:Lzp5;

    .line 16
    .line 17
    iget-object v9, v0, Ls;->C:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Ls;->B:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljo2;

    .line 25
    .line 26
    move-object v10, v9

    .line 27
    check-cast v10, Lio2;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    iget-object v1, v0, Ljo2;->F:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lto2;

    .line 40
    .line 41
    iget v2, v1, Lto2;->i:I

    .line 42
    .line 43
    invoke-virtual {v1, v11}, Lto2;->e(I)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    invoke-virtual {v0, v7, v15}, Ljo2;->b(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    const/4 v14, 0x0

    .line 52
    iget v0, v10, Lio2;->D:I

    .line 53
    .line 54
    move/from16 v16, v0

    .line 55
    .line 56
    invoke-virtual/range {v10 .. v16}, Lio2;->S(IJIII)Lno2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    check-cast v0, Lto2;

    .line 62
    .line 63
    check-cast v9, Ljo2;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Lto2;->b(I)Lj9;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, v0, Lj9;->B:I

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v0, v0, Lj9;->C:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v4, v7

    .line 97
    :goto_0
    if-ge v7, v3, :cond_0

    .line 98
    .line 99
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lr32;

    .line 104
    .line 105
    iget-wide v10, v5, Lr32;->a:J

    .line 106
    .line 107
    long-to-int v5, v10

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v9, v4, v5}, Ljo2;->b(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    new-instance v12, Lmp0;

    .line 117
    .line 118
    invoke-direct {v12, v10, v11}, Lmp0;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lxu3;

    .line 122
    .line 123
    invoke-direct {v10, v8, v12}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/2addr v1, v6

    .line 130
    add-int/2addr v4, v5

    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    return-object v2

    .line 135
    :pswitch_1
    check-cast v9, Lyo2;

    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lkq2;

    .line 140
    .line 141
    invoke-static {}, Lq01;->B()Ltz4;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    invoke-virtual {v1}, Ltz4;->e()Lcz1;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :cond_1
    invoke-static {v1}, Lq01;->F(Ltz4;)Ltz4;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :try_start_0
    invoke-virtual {v9}, Lyo2;->g()I

    .line 156
    .line 157
    .line 158
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    invoke-static {v1, v2, v5}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 160
    .line 161
    .line 162
    iget v1, v0, Lkq2;->a:I

    .line 163
    .line 164
    const/4 v2, -0x1

    .line 165
    if-ne v1, v2, :cond_2

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    :cond_2
    :goto_1
    if-ge v7, v1, :cond_3

    .line 169
    .line 170
    add-int v2, v3, v7

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lkq2;->a(I)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    return-object v8

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    invoke-static {v1, v2, v5}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :pswitch_2
    check-cast v0, Lrd2;

    .line 185
    .line 186
    check-cast v9, Lpd2;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lha1;

    .line 191
    .line 192
    iget-object v1, v0, Lrd2;->a:Lcg3;

    .line 193
    .line 194
    invoke-virtual {v1, v9}, Lcg3;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lrd2;->b:Lsv3;

    .line 198
    .line 199
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lx3;

    .line 205
    .line 206
    const/4 v2, 0x4

    .line 207
    invoke-direct {v1, v0, v9, v2}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_3
    check-cast v0, Lcz1;

    .line 212
    .line 213
    check-cast v9, Lbf0;

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Float;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v9}, Lt50;->Z(Ljava/lang/Comparable;Lbf0;)Ljava/lang/Comparable;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_4
    check-cast v0, Lpv3;

    .line 233
    .line 234
    check-cast v9, Lpv3;

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lnm2;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lnm2;->m()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    shr-long v4, v5, v4

    .line 248
    .line 249
    long-to-int v4, v4

    .line 250
    invoke-virtual {v0, v4}, Lpv3;->h(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Lnm2;->m()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    and-long/2addr v0, v2

    .line 258
    long-to-int v0, v0

    .line 259
    invoke-virtual {v9, v0}, Lpv3;->h(I)V

    .line 260
    .line 261
    .line 262
    return-object v8

    .line 263
    :pswitch_5
    check-cast v0, Lr42;

    .line 264
    .line 265
    check-cast v9, Lid;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Throwable;

    .line 270
    .line 271
    iget-object v0, v0, Lr42;->C:Landroid/os/Handler;

    .line 272
    .line 273
    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    return-object v8

    .line 277
    :pswitch_6
    check-cast v0, Lcf3;

    .line 278
    .line 279
    check-cast v9, Lgu1;

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Throwable;

    .line 284
    .line 285
    invoke-virtual {v0, v9}, Lcf3;->b(Lah2;)V

    .line 286
    .line 287
    .line 288
    return-object v8

    .line 289
    :pswitch_7
    check-cast v0, Lit2;

    .line 290
    .line 291
    check-cast v9, Lam1;

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lha1;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v1, Lw3;

    .line 301
    .line 302
    invoke-direct {v1, v9, v6}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Lit2;->h()Lsc6;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v1}, Lsc6;->m1(Lht2;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lx3;

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    invoke-direct {v2, v0, v1, v3}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :pswitch_8
    check-cast v0, Lcz1;

    .line 320
    .line 321
    check-cast v9, Lrg2;

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iget v2, v9, Lpg2;->A:I

    .line 332
    .line 333
    add-int/2addr v2, v1

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    return-object v8

    .line 342
    :pswitch_9
    move-object v1, v0

    .line 343
    check-cast v1, Lcd1;

    .line 344
    .line 345
    check-cast v9, Lcz1;

    .line 346
    .line 347
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Lcd1;

    .line 350
    .line 351
    invoke-interface {v0}, Lcd1;->k0()Lhe8;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2}, Lhe8;->o()Lt71;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v0}, Lcd1;->k0()Lhe8;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lhe8;->p()Lom2;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-interface {v0}, Lcd1;->k0()Lhe8;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Lhe8;->n()Loa0;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v0}, Lcd1;->k0()Lhe8;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5}, Lhe8;->r()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    invoke-interface {v0}, Lcd1;->k0()Lhe8;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v0, v0, Lhe8;->C:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ld32;

    .line 390
    .line 391
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Lhe8;->o()Lt71;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v10}, Lhe8;->p()Lom2;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-virtual {v11}, Lhe8;->n()Loa0;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v12}, Lhe8;->r()J

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    iget-object v14, v14, Lhe8;->C:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v14, Ld32;

    .line 430
    .line 431
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-virtual {v15, v2}, Lhe8;->G(Lt71;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v3}, Lhe8;->H(Lom2;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v4}, Lhe8;->F(Loa0;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v5, v6}, Lhe8;->I(J)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v15, Lhe8;->C:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-interface {v4}, Loa0;->d()V

    .line 450
    .line 451
    .line 452
    :try_start_1
    invoke-interface {v9, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 453
    .line 454
    .line 455
    invoke-interface {v4}, Loa0;->p()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0, v7}, Lhe8;->G(Lt71;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v10}, Lhe8;->H(Lom2;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v11}, Lhe8;->F(Loa0;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v12, v13}, Lhe8;->I(J)V

    .line 472
    .line 473
    .line 474
    iput-object v14, v0, Lhe8;->C:Ljava/lang/Object;

    .line 475
    .line 476
    return-object v8

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    invoke-interface {v4}, Loa0;->p()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v1}, Lcd1;->k0()Lhe8;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1, v7}, Lhe8;->G(Lt71;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v10}, Lhe8;->H(Lom2;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v11}, Lhe8;->F(Loa0;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v12, v13}, Lhe8;->I(J)V

    .line 495
    .line 496
    .line 497
    iput-object v14, v1, Lhe8;->C:Ljava/lang/Object;

    .line 498
    .line 499
    throw v0

    .line 500
    :pswitch_a
    check-cast v0, Landroid/app/Activity;

    .line 501
    .line 502
    check-cast v9, Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Landroid/content/DialogInterface;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v1, " - Customer Support"

    .line 512
    .line 513
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v0, v1}, Lp46;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v8

    .line 521
    :pswitch_b
    check-cast v0, Lag3;

    .line 522
    .line 523
    check-cast v9, Lag3;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Lcd1;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljw0;

    .line 537
    .line 538
    iget-object v0, v0, Ljw0;->a:Laz1;

    .line 539
    .line 540
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Low0;

    .line 545
    .line 546
    sget-object v2, Low0;->Companion:Lnw0;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v2, Low0;->e:Low0;

    .line 552
    .line 553
    invoke-static {v0, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_4

    .line 558
    .line 559
    invoke-interface {v1}, Lcd1;->e()J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-static {v2, v3, v0, v4}, Lnf2;->M(JLow0;F)Ldc4;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-wide/high16 v2, -0x100000000000000L

    .line 578
    .line 579
    invoke-static {v1, v0, v2, v3}, Lhw0;->d(Lcd1;Ldc4;J)V

    .line 580
    .line 581
    .line 582
    :cond_4
    return-object v8

    .line 583
    :pswitch_c
    check-cast v0, Lps2;

    .line 584
    .line 585
    move-object v11, v9

    .line 586
    check-cast v11, Lk70;

    .line 587
    .line 588
    move-object/from16 v10, p1

    .line 589
    .line 590
    check-cast v10, Lhn2;

    .line 591
    .line 592
    invoke-virtual {v10}, Lhn2;->a()V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lps2;->s:Lsv3;

    .line 596
    .line 597
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_5

    .line 608
    .line 609
    iget-object v0, v0, Lps2;->t:Lsv3;

    .line 610
    .line 611
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_6

    .line 622
    .line 623
    :cond_5
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x7e

    .line 626
    .line 627
    const-wide/16 v12, 0x0

    .line 628
    .line 629
    const-wide/16 v14, 0x0

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    invoke-static/range {v10 .. v18}, Lcd1;->F0(Lcd1;Lk70;JJFLdd1;I)V

    .line 634
    .line 635
    .line 636
    :cond_6
    return-object v8

    .line 637
    :pswitch_d
    check-cast v0, Lqm8;

    .line 638
    .line 639
    check-cast v9, Lfq0;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Throwable;

    .line 644
    .line 645
    iget-object v0, v0, Lqm8;->B:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lcg3;

    .line 648
    .line 649
    invoke-virtual {v0, v9}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    return-object v8

    .line 653
    :pswitch_e
    move-object v2, v0

    .line 654
    check-cast v2, Luz3;

    .line 655
    .line 656
    check-cast v9, Lf40;

    .line 657
    .line 658
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Ltz3;

    .line 661
    .line 662
    iget-object v5, v9, Lf40;->O:Lcz1;

    .line 663
    .line 664
    const/4 v6, 0x4

    .line 665
    const/4 v3, 0x0

    .line 666
    const/4 v4, 0x0

    .line 667
    invoke-static/range {v1 .. v6}, Ltz3;->n(Ltz3;Luz3;IILcz1;I)V

    .line 668
    .line 669
    .line 670
    return-object v8

    .line 671
    :pswitch_f
    check-cast v0, Lg30;

    .line 672
    .line 673
    check-cast v9, Lph0;

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Li30;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v9}, Lg30;->b(Lph0;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v1}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    return-object v8

    .line 689
    :pswitch_10
    check-cast v0, Lpd5;

    .line 690
    .line 691
    check-cast v9, Lcz1;

    .line 692
    .line 693
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Lpd5;

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lpd5;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_7

    .line 702
    .line 703
    invoke-interface {v9, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    :cond_7
    return-object v8

    .line 707
    :pswitch_11
    check-cast v0, Luz3;

    .line 708
    .line 709
    check-cast v9, Luz3;

    .line 710
    .line 711
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Ltz3;

    .line 714
    .line 715
    iget v2, v0, Luz3;->A:I

    .line 716
    .line 717
    const/high16 v3, 0x40c00000    # 6.0f

    .line 718
    .line 719
    invoke-interface {v1, v3}, Lt71;->s0(F)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-le v2, v4, :cond_8

    .line 724
    .line 725
    goto :goto_2

    .line 726
    :cond_8
    move v6, v7

    .line 727
    :goto_2
    if-eqz v6, :cond_9

    .line 728
    .line 729
    const/high16 v2, 0x41400000    # 12.0f

    .line 730
    .line 731
    goto :goto_3

    .line 732
    :cond_9
    move v2, v3

    .line 733
    :goto_3
    if-eqz v6, :cond_a

    .line 734
    .line 735
    const/high16 v3, 0x41600000    # 14.0f

    .line 736
    .line 737
    :cond_a
    invoke-static {v1, v9, v7, v7}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 738
    .line 739
    .line 740
    iget v4, v9, Luz3;->A:I

    .line 741
    .line 742
    invoke-interface {v1, v2}, Lt71;->s0(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    sub-int/2addr v4, v2

    .line 747
    sget-object v2, Lzn5;->b:Lz52;

    .line 748
    .line 749
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 750
    .line 751
    invoke-virtual {v1, v2, v5}, Ltz3;->a(Lz52;F)F

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    float-to-int v2, v2

    .line 756
    iget v5, v0, Luz3;->A:I

    .line 757
    .line 758
    sub-int/2addr v2, v5

    .line 759
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    iget v4, v0, Luz3;->B:I

    .line 764
    .line 765
    neg-int v4, v4

    .line 766
    invoke-interface {v1, v3}, Lt71;->s0(F)I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    add-int/2addr v3, v4

    .line 771
    sget-object v4, Lzn5;->a:Lz52;

    .line 772
    .line 773
    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    .line 774
    .line 775
    invoke-virtual {v1, v4, v5}, Ltz3;->a(Lz52;F)F

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    float-to-int v4, v4

    .line 780
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-static {v1, v0, v2, v3}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 785
    .line 786
    .line 787
    return-object v8

    .line 788
    :pswitch_12
    check-cast v0, Lyz;

    .line 789
    .line 790
    check-cast v9, Lmk0;

    .line 791
    .line 792
    move-object/from16 v1, p1

    .line 793
    .line 794
    check-cast v1, Lha1;

    .line 795
    .line 796
    invoke-virtual {v0, v9}, Lyz;->a(Ld4;)V

    .line 797
    .line 798
    .line 799
    new-instance v1, Lx3;

    .line 800
    .line 801
    invoke-direct {v1, v0, v9, v6}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    return-object v1

    .line 805
    :pswitch_13
    check-cast v0, Lqz;

    .line 806
    .line 807
    check-cast v9, Lrz;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Lfd4;

    .line 812
    .line 813
    iget-object v1, v0, Lqz;->O:Lsf5;

    .line 814
    .line 815
    if-eqz v1, :cond_b

    .line 816
    .line 817
    invoke-virtual {v1}, Lsf5;->b()V

    .line 818
    .line 819
    .line 820
    :cond_b
    iput-object v5, v0, Lqz;->O:Lsf5;

    .line 821
    .line 822
    iget-object v0, v9, Lrz;->B:Lph0;

    .line 823
    .line 824
    if-eqz v0, :cond_c

    .line 825
    .line 826
    invoke-virtual {v0, v8}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    :cond_c
    iput-object v5, v9, Lrz;->B:Lph0;

    .line 830
    .line 831
    return-object v8

    .line 832
    :pswitch_14
    check-cast v0, Lfn2;

    .line 833
    .line 834
    check-cast v9, Lva3;

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Lva3;

    .line 839
    .line 840
    invoke-interface {v1, v9}, Lva3;->d(Lva3;)Lva3;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v0, v1}, Lfn2;->e0(Lva3;)V

    .line 845
    .line 846
    .line 847
    return-object v8

    .line 848
    :pswitch_15
    check-cast v0, Lg34;

    .line 849
    .line 850
    check-cast v9, Lj34;

    .line 851
    .line 852
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Lha1;

    .line 855
    .line 856
    invoke-virtual {v0, v9}, Lg34;->setPositionProvider(Lj34;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Lg34;->r()V

    .line 860
    .line 861
    .line 862
    new-instance v0, Lvf;

    .line 863
    .line 864
    invoke-direct {v0, v7}, Lvf;-><init>(B)V

    .line 865
    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_16
    check-cast v0, Lqs2;

    .line 869
    .line 870
    check-cast v9, Lnf;

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Lit0;

    .line 875
    .line 876
    new-instance v1, Lpe2;

    .line 877
    .line 878
    new-instance v2, Lo8;

    .line 879
    .line 880
    invoke-direct {v2, v9, v6}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    invoke-direct {v1, v0, v2}, Lpe2;-><init>(Lqs2;Lo8;)V

    .line 884
    .line 885
    .line 886
    return-object v1

    .line 887
    :pswitch_17
    check-cast v0, Landroid/content/res/Resources;

    .line 888
    .line 889
    check-cast v9, Lmg2;

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    check-cast v1, Lxp4;

    .line 894
    .line 895
    iget v2, v1, Lxp4;->f:I

    .line 896
    .line 897
    invoke-virtual {v9, v2}, Lmg2;->b(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Ls8;

    .line 902
    .line 903
    if-eqz v2, :cond_d

    .line 904
    .line 905
    iget-boolean v2, v2, Ls8;->c:Z

    .line 906
    .line 907
    if-ne v2, v6, :cond_d

    .line 908
    .line 909
    goto :goto_4

    .line 910
    :cond_d
    move v6, v7

    .line 911
    :goto_4
    invoke-static {v1, v0, v6}, Lnr3;->x(Lxp4;Landroid/content/res/Resources;Z)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_18
    check-cast v0, Leb;

    .line 921
    .line 922
    check-cast v9, Ljb;

    .line 923
    .line 924
    move-object/from16 v1, p1

    .line 925
    .line 926
    check-cast v1, Lrb1;

    .line 927
    .line 928
    iget-wide v5, v1, Lrb1;->a:J

    .line 929
    .line 930
    invoke-virtual {v0}, Leb;->r1()Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_e

    .line 935
    .line 936
    const/high16 v1, -0x40800000    # -1.0f

    .line 937
    .line 938
    :goto_5
    invoke-static {v1, v5, v6}, Ltl3;->f(FJ)J

    .line 939
    .line 940
    .line 941
    move-result-wide v5

    .line 942
    goto :goto_6

    .line 943
    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 944
    .line 945
    goto :goto_5

    .line 946
    :goto_6
    iget-object v1, v0, Lhc1;->Q:Lmr3;

    .line 947
    .line 948
    sget-object v7, Lmr3;->A:Lmr3;

    .line 949
    .line 950
    if-ne v1, v7, :cond_f

    .line 951
    .line 952
    and-long v1, v5, v2

    .line 953
    .line 954
    :goto_7
    long-to-int v1, v1

    .line 955
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    goto :goto_8

    .line 960
    :cond_f
    shr-long v1, v5, v4

    .line 961
    .line 962
    goto :goto_7

    .line 963
    :goto_8
    iget-object v0, v0, Leb;->l0:Lkb;

    .line 964
    .line 965
    invoke-virtual {v0, v1}, Lkb;->g(F)F

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    invoke-static {v9, v0}, Ljb;->b(Ljb;F)V

    .line 970
    .line 971
    .line 972
    return-object v8

    .line 973
    :pswitch_19
    check-cast v0, Ljava/util/List;

    .line 974
    .line 975
    check-cast v9, Lfk0;

    .line 976
    .line 977
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Lfr2;

    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    new-instance v3, Lh6;

    .line 989
    .line 990
    invoke-direct {v3, v0, v7}, Lh6;-><init>(Ljava/util/List;B)V

    .line 991
    .line 992
    .line 993
    new-instance v4, Li6;

    .line 994
    .line 995
    invoke-direct {v4, v0, v9}, Li6;-><init>(Ljava/util/List;Lfk0;)V

    .line 996
    .line 997
    .line 998
    new-instance v0, Lfk0;

    .line 999
    .line 1000
    const v7, 0x2fd4df92

    .line 1001
    .line 1002
    .line 1003
    invoke-direct {v0, v7, v6, v4}, Lfk0;-><init>(IZLmz1;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v2, v5, v3, v0}, Lfr2;->Y(ILcz1;Lcz1;Lfk0;)V

    .line 1007
    .line 1008
    .line 1009
    return-object v8

    .line 1010
    :pswitch_1a
    check-cast v0, Lag3;

    .line 1011
    .line 1012
    check-cast v9, Lpv3;

    .line 1013
    .line 1014
    move-object/from16 v1, p1

    .line 1015
    .line 1016
    check-cast v1, Ljava/lang/Boolean;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1022
    .line 1023
    invoke-interface {v0, v1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v9}, Lpv3;->g()I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    add-int/2addr v0, v6

    .line 1031
    invoke-virtual {v9, v0}, Lpv3;->h(I)V

    .line 1032
    .line 1033
    .line 1034
    return-object v8

    .line 1035
    :pswitch_1b
    check-cast v0, Lit2;

    .line 1036
    .line 1037
    check-cast v9, Lpv3;

    .line 1038
    .line 1039
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    check-cast v1, Lha1;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    new-instance v1, Lw3;

    .line 1047
    .line 1048
    invoke-direct {v1, v9, v7}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v0}, Lit2;->h()Lsc6;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v2, v1}, Lsc6;->m1(Lht2;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v2, Lx3;

    .line 1059
    .line 1060
    invoke-direct {v2, v0, v1, v7}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1061
    .line 1062
    .line 1063
    return-object v2

    .line 1064
    :pswitch_1c
    check-cast v0, Lcf3;

    .line 1065
    .line 1066
    check-cast v9, Ld54;

    .line 1067
    .line 1068
    move-object/from16 v1, p1

    .line 1069
    .line 1070
    check-cast v1, Ljava/lang/Throwable;

    .line 1071
    .line 1072
    invoke-virtual {v0, v9}, Lcf3;->b(Lah2;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v8

    .line 1076
    nop

    .line 1077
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
