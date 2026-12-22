.class public final synthetic Ld13;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld13;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld13;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld13;->A:B

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/app/RemoteAction;

    .line 22
    .line 23
    invoke-static {v0}, Lmb5;->d(Landroid/app/RemoteAction;)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Le86;->y(Landroid/app/PendingIntent;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lzp5;->a:Lzp5;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lab5;

    .line 36
    .line 37
    iput-object v12, v0, Lab5;->d0:Lza5;

    .line 38
    .line 39
    invoke-static {v0}, Lt50;->j0(Lvp4;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lqy0;->B(Lxm2;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lb80;->u(Lad1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lg65;

    .line 54
    .line 55
    invoke-virtual {v0}, Lg65;->a()Lsn2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v0, Lsn2;->A:Lfn2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lfn2;->o()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lkf3;

    .line 66
    .line 67
    iget-object v12, v12, Lkf3;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Lcg3;

    .line 70
    .line 71
    iget v12, v12, Lcg3;->C:I

    .line 72
    .line 73
    iget v13, v0, Lsn2;->N:I

    .line 74
    .line 75
    if-eq v13, v12, :cond_5

    .line 76
    .line 77
    iget-object v0, v0, Lsn2;->F:Luf3;

    .line 78
    .line 79
    iget-object v12, v0, Luf3;->c:[Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, v0, Luf3;->a:[J

    .line 82
    .line 83
    array-length v13, v0

    .line 84
    add-int/lit8 v13, v13, -0x2

    .line 85
    .line 86
    if-ltz v13, :cond_3

    .line 87
    .line 88
    move v14, v11

    .line 89
    const-wide/16 v15, 0x80

    .line 90
    .line 91
    :goto_0
    aget-wide v2, v0, v14

    .line 92
    .line 93
    const-wide/16 v17, 0xff

    .line 94
    .line 95
    not-long v4, v2

    .line 96
    shl-long/2addr v4, v9

    .line 97
    and-long/2addr v4, v2

    .line 98
    and-long/2addr v4, v7

    .line 99
    cmp-long v4, v4, v7

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    sub-int v4, v14, v13

    .line 104
    .line 105
    not-int v4, v4

    .line 106
    ushr-int/lit8 v4, v4, 0x1f

    .line 107
    .line 108
    rsub-int/lit8 v4, v4, 0x8

    .line 109
    .line 110
    move v5, v11

    .line 111
    :goto_1
    if-ge v5, v4, :cond_1

    .line 112
    .line 113
    and-long v19, v2, v17

    .line 114
    .line 115
    cmp-long v19, v19, v15

    .line 116
    .line 117
    if-gez v19, :cond_0

    .line 118
    .line 119
    shl-int/lit8 v19, v14, 0x3

    .line 120
    .line 121
    add-int v19, v19, v5

    .line 122
    .line 123
    aget-object v19, v12, v19

    .line 124
    .line 125
    move-wide/from16 v20, v7

    .line 126
    .line 127
    move-object/from16 v7, v19

    .line 128
    .line 129
    check-cast v7, Lln2;

    .line 130
    .line 131
    iput-boolean v10, v7, Lln2;->d:Z

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_0
    move-wide/from16 v20, v7

    .line 135
    .line 136
    :goto_2
    shr-long/2addr v2, v6

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    move-wide/from16 v7, v20

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-wide/from16 v20, v7

    .line 143
    .line 144
    if-ne v4, v6, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move-wide/from16 v20, v7

    .line 148
    .line 149
    :goto_3
    if-eq v14, v13, :cond_3

    .line 150
    .line 151
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    move-wide/from16 v7, v20

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    iget-object v0, v1, Lfn2;->H:Lfn2;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, v1, Lfn2;->g0:Ljn2;

    .line 161
    .line 162
    iget-boolean v0, v0, Ljn2;->e:Z

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    invoke-static {v1, v11, v9}, Lfn2;->U(Lfn2;ZI)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {v1}, Lfn2;->q()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_5

    .line 175
    .line 176
    invoke-static {v1, v11, v9}, Lfn2;->W(Lfn2;ZI)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    sget-object v0, Lzp5;->a:Lzp5;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_2
    move-wide/from16 v20, v7

    .line 183
    .line 184
    const-wide/16 v15, 0x80

    .line 185
    .line 186
    const-wide/16 v17, 0xff

    .line 187
    .line 188
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    check-cast v1, Ln05;

    .line 192
    .line 193
    :goto_5
    iget-object v2, v1, Ln05;->g:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v2

    .line 196
    :try_start_0
    iget-boolean v0, v1, Ln05;->c:Z

    .line 197
    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    iput-boolean v10, v1, Ln05;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 201
    .line 202
    :try_start_1
    iget-object v0, v1, Ln05;->f:Lcg3;

    .line 203
    .line 204
    iget-object v3, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 205
    .line 206
    iget v0, v0, Lcg3;->C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 207
    .line 208
    move v4, v11

    .line 209
    :goto_6
    if-ge v4, v0, :cond_a

    .line 210
    .line 211
    :try_start_2
    aget-object v5, v3, v4

    .line 212
    .line 213
    check-cast v5, Lm05;

    .line 214
    .line 215
    iget-object v7, v5, Lm05;->h:Lvf3;

    .line 216
    .line 217
    iget-object v5, v5, Lm05;->a:Lcz1;

    .line 218
    .line 219
    iget-object v8, v7, Lvf3;->b:[Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v12, v7, Lvf3;->a:[J

    .line 222
    .line 223
    array-length v13, v12

    .line 224
    add-int/lit8 v13, v13, -0x2

    .line 225
    .line 226
    move/from16 v22, v9

    .line 227
    .line 228
    if-ltz v13, :cond_9

    .line 229
    .line 230
    move v14, v11

    .line 231
    :goto_7
    aget-wide v9, v12, v14

    .line 232
    .line 233
    move-object/from16 p0, v12

    .line 234
    .line 235
    not-long v11, v9

    .line 236
    shl-long v11, v11, v22

    .line 237
    .line 238
    and-long/2addr v11, v9

    .line 239
    and-long v11, v11, v20

    .line 240
    .line 241
    cmp-long v11, v11, v20

    .line 242
    .line 243
    if-eqz v11, :cond_8

    .line 244
    .line 245
    sub-int v11, v14, v13

    .line 246
    .line 247
    not-int v11, v11

    .line 248
    ushr-int/lit8 v11, v11, 0x1f

    .line 249
    .line 250
    rsub-int/lit8 v11, v11, 0x8

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    :goto_8
    if-ge v12, v11, :cond_7

    .line 254
    .line 255
    and-long v23, v9, v17

    .line 256
    .line 257
    cmp-long v23, v23, v15

    .line 258
    .line 259
    if-gez v23, :cond_6

    .line 260
    .line 261
    shl-int/lit8 v23, v14, 0x3

    .line 262
    .line 263
    add-int v23, v23, v12

    .line 264
    .line 265
    aget-object v15, v8, v23

    .line 266
    .line 267
    invoke-interface {v5, v15}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_6
    shr-long/2addr v9, v6

    .line 271
    add-int/lit8 v12, v12, 0x1

    .line 272
    .line 273
    const-wide/16 v15, 0x80

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_7
    if-ne v11, v6, :cond_9

    .line 277
    .line 278
    :cond_8
    if-eq v14, v13, :cond_9

    .line 279
    .line 280
    add-int/lit8 v14, v14, 0x1

    .line 281
    .line 282
    move-object/from16 v12, p0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const-wide/16 v15, 0x80

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    invoke-virtual {v7}, Lvf3;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    .line 291
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    move/from16 v9, v22

    .line 294
    .line 295
    const/4 v10, 0x1

    .line 296
    const/4 v11, 0x0

    .line 297
    const-wide/16 v15, 0x80

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_9
    const/4 v3, 0x0

    .line 301
    goto :goto_a

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    goto :goto_9

    .line 304
    :cond_a
    move/from16 v22, v9

    .line 305
    .line 306
    move v3, v11

    .line 307
    :try_start_3
    iput-boolean v3, v1, Ln05;->c:Z

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto :goto_c

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    move v3, v11

    .line 314
    :goto_a
    iput-boolean v3, v1, Ln05;->c:Z

    .line 315
    .line 316
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    :cond_b
    move/from16 v22, v9

    .line 318
    .line 319
    :goto_b
    monitor-exit v2

    .line 320
    invoke-virtual {v1}, Ln05;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    sget-object v0, Lzp5;->a:Lzp5;

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_c
    move/from16 v9, v22

    .line 330
    .line 331
    const/4 v10, 0x1

    .line 332
    const/4 v11, 0x0

    .line 333
    const-wide/16 v15, 0x80

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :goto_c
    monitor-exit v2

    .line 338
    throw v0

    .line 339
    :pswitch_3
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Ljt4;

    .line 342
    .line 343
    iget-object v1, v0, Ljt4;->C:Lsv3;

    .line 344
    .line 345
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lzw4;

    .line 350
    .line 351
    iget-wide v2, v2, Lzw4;->a:J

    .line 352
    .line 353
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    cmp-long v2, v2, v4

    .line 359
    .line 360
    if-nez v2, :cond_d

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_d
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lzw4;

    .line 368
    .line 369
    iget-wide v2, v2, Lzw4;->a:J

    .line 370
    .line 371
    invoke-static {v2, v3}, Lzw4;->e(J)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_e

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_e
    iget-object v0, v0, Ljt4;->A:Lit4;

    .line 379
    .line 380
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lzw4;

    .line 385
    .line 386
    iget-wide v1, v1, Lzw4;->a:J

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Lit4;->b(J)Landroid/graphics/Shader;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    :goto_d
    return-object v12

    .line 393
    :pswitch_4
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lht4;

    .line 396
    .line 397
    iget-object v1, v0, Lht4;->c:Lxf;

    .line 398
    .line 399
    invoke-static {v0}, Lp96;->t(Lpw5;)Laf0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v1, v0}, Lxf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ll92;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_5
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcr4;

    .line 413
    .line 414
    iget-object v1, v0, Lcr4;->j:[Lar4;

    .line 415
    .line 416
    invoke-static {v0, v1}, Lzn5;->s(Lar4;[Lar4;)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_6
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_7
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lxm4;

    .line 431
    .line 432
    sget-object v1, Lfs3;->a:Lgm0;

    .line 433
    .line 434
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lhe;

    .line 439
    .line 440
    iput-object v1, v0, Lxm4;->a0:Lhe;

    .line 441
    .line 442
    if-eqz v1, :cond_f

    .line 443
    .line 444
    new-instance v12, Lge;

    .line 445
    .line 446
    iget-object v2, v1, Lhe;->a:Landroid/content/Context;

    .line 447
    .line 448
    iget-object v3, v1, Lhe;->b:Lt71;

    .line 449
    .line 450
    iget-object v1, v1, Lhe;->c:Lrt3;

    .line 451
    .line 452
    invoke-direct {v12, v2, v3, v1}, Lge;-><init>(Landroid/content/Context;Lt71;Lrt3;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    iput-object v12, v0, Lxm4;->b0:Lge;

    .line 456
    .line 457
    sget-object v0, Lzp5;->a:Lzp5;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_8
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Luk4;

    .line 463
    .line 464
    invoke-interface {v0}, Lit2;->h()Lsc6;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v2, Lcc4;

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-direct {v2, v0, v3}, Lcc4;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Lsc6;->m1(Lht2;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lzp5;->a:Lzp5;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_9
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lww5;

    .line 483
    .line 484
    invoke-static {v0}, Lnr3;->s(Lww5;)Lqk4;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :pswitch_a
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Llk4;

    .line 492
    .line 493
    iget-object v0, v0, Llk4;->C:Lg03;

    .line 494
    .line 495
    if-eqz v0, :cond_11

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    new-array v1, v3, [Lxu3;

    .line 499
    .line 500
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, [Lxu3;

    .line 505
    .line 506
    invoke-static {v1}, Lz92;->q([Lxu3;)Landroid/os/Bundle;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v0, v1}, Lg03;->u(Landroid/os/Bundle;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_10

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_10
    move-object v12, v1

    .line 521
    :cond_11
    :goto_e
    return-object v12

    .line 522
    :pswitch_b
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ldk4;

    .line 525
    .line 526
    iget-object v1, v0, Ldk4;->A:Lxk4;

    .line 527
    .line 528
    iget-object v2, v0, Ldk4;->D:Ljava/lang/Object;

    .line 529
    .line 530
    if-eqz v2, :cond_12

    .line 531
    .line 532
    invoke-interface {v1, v0, v2}, Lxk4;->f(Ldk4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    goto :goto_f

    .line 537
    :cond_12
    const-string v0, "Value should be initialized"

    .line 538
    .line 539
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :goto_f
    return-object v12

    .line 543
    :pswitch_c
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Ldb3;

    .line 546
    .line 547
    iget-object v0, v0, Ldb3;->I:Lml3;

    .line 548
    .line 549
    invoke-virtual {v0, v12}, Lml3;->a(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lzp5;->a:Lzp5;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_d
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lfc4;

    .line 558
    .line 559
    iput-object v12, v0, Lfc4;->i:Lgc;

    .line 560
    .line 561
    const-string v1, "OnPositionedDispatch"

    .line 562
    .line 563
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :try_start_4
    invoke-virtual {v0}, Lfc4;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 567
    .line 568
    .line 569
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 570
    .line 571
    .line 572
    sget-object v0, Lzp5;->a:Lzp5;

    .line 573
    .line 574
    return-object v0

    .line 575
    :catchall_3
    move-exception v0

    .line 576
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :pswitch_e
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lzr2;

    .line 583
    .line 584
    invoke-virtual {v0}, Lzr2;->a()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    sget-object v0, Lzp5;->a:Lzp5;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_f
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lur5;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_10
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lg34;

    .line 612
    .line 613
    invoke-static {v0}, Lg34;->m(Lg34;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_11
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;

    .line 625
    .line 626
    invoke-virtual {v0}, Lmi0;->b()Lum3;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Lum3;->b()Lsm3;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lvh3;->a()V

    .line 635
    .line 636
    .line 637
    sget-object v0, Lzp5;->a:Lzp5;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_12
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ld13;

    .line 643
    .line 644
    invoke-virtual {v0}, Ld13;->a()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    sget-object v0, Lzp5;->a:Lzp5;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_13
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lzr2;

    .line 653
    .line 654
    invoke-virtual {v0}, Lzr2;->a()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    sget-object v0, Lzp5;->a:Lzp5;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_14
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;

    .line 663
    .line 664
    const-string v1, "OnboardingActivity_sharedPreferences"

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const-string v2, "onboardingShownKey"

    .line 682
    .line 683
    const/4 v3, 0x1

    .line 684
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 685
    .line 686
    .line 687
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 688
    .line 689
    .line 690
    new-instance v1, Landroid/content/Intent;

    .line 691
    .line 692
    iget-object v2, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;->W:Ljava/lang/Class;

    .line 693
    .line 694
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 701
    .line 702
    .line 703
    sget-object v0, Lzp5;->a:Lzp5;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_15
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lum3;

    .line 709
    .line 710
    new-instance v1, Lsm3;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lsm3;-><init>(Lum3;)V

    .line 713
    .line 714
    .line 715
    return-object v1

    .line 716
    :pswitch_16
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lji3;

    .line 719
    .line 720
    invoke-virtual {v0}, Lji3;->V0()Lit0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_17
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lfi3;

    .line 728
    .line 729
    iget-object v0, v0, Lfi3;->d:Lit0;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_18
    move v3, v11

    .line 733
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Ljv4;

    .line 736
    .line 737
    iget-object v0, v0, Ljv4;->e:Lkb;

    .line 738
    .line 739
    iget-object v0, v0, Lkb;->h:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Li81;

    .line 742
    .line 743
    invoke-virtual {v0}, Li81;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lkv4;

    .line 748
    .line 749
    sget-object v1, Lkv4;->A:Lkv4;

    .line 750
    .line 751
    if-eq v0, v1, :cond_13

    .line 752
    .line 753
    const/4 v10, 0x1

    .line 754
    goto :goto_10

    .line 755
    :cond_13
    move v10, v3

    .line 756
    :goto_10
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_19
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;

    .line 764
    .line 765
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->e0:Ljava/lang/Class;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    new-instance v1, Lud0;

    .line 771
    .line 772
    const/4 v3, 0x1

    .line 773
    invoke-direct {v1, v3}, Lud0;-><init>(B)V

    .line 774
    .line 775
    .line 776
    new-instance v2, Llv1;

    .line 777
    .line 778
    const/16 v3, 0x11

    .line 779
    .line 780
    invoke-direct {v2, v0, v3}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 781
    .line 782
    .line 783
    const-class v0, Li63;

    .line 784
    .line 785
    invoke-static {v0}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v1, v0, v2}, Lud0;->b(Lce0;Lcz1;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Lud0;->c()Lwd2;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :pswitch_1a
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lg8;

    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_1b
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Landroid/content/SharedPreferences;

    .line 805
    .line 806
    const-string v1, "main_screen_tutorial_key"

    .line 807
    .line 808
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/4 v3, 0x1

    .line 813
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 818
    .line 819
    .line 820
    sget-object v0, Lzp5;->a:Lzp5;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_1c
    iget-object v0, v0, Ld13;->B:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Le13;

    .line 826
    .line 827
    iget-object v1, v0, Le13;->S:Lpv3;

    .line 828
    .line 829
    invoke-virtual {v1}, Lpv3;->g()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    iget-object v3, v0, Le13;->T:Lpv3;

    .line 834
    .line 835
    invoke-virtual {v3}, Lpv3;->g()I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-gt v2, v3, :cond_14

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_14
    iget-object v2, v0, Le13;->Y:Lsv3;

    .line 843
    .line 844
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lb13;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Lpv3;->g()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    invoke-virtual {v0}, Le13;->V0()I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    add-int/2addr v0, v1

    .line 862
    int-to-float v0, v0

    .line 863
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    :goto_11
    return-object v12

    .line 868
    nop

    .line 869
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
