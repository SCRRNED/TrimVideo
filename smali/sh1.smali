.class public final synthetic Lsh1;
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
    iput-byte p1, p0, Lsh1;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lsh1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lsh1;->A:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/16 v4, 0x2d

    .line 10
    .line 11
    const/16 v5, 0x3a

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Ljava/lang/Character;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v7, v8

    .line 30
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    move-object v0, v1

    .line 36
    check-cast v0, Ljava/lang/Character;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v7, v8

    .line 46
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    move-object v0, v1

    .line 52
    check-cast v0, Ljava/lang/Character;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x54

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x74

    .line 63
    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v7, v8

    .line 68
    :cond_3
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    move-object v0, v1

    .line 74
    check-cast v0, Ljava/lang/Character;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v4, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v7, v8

    .line 84
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    move-object v0, v1

    .line 90
    check-cast v0, Ljava/lang/Character;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v4, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v7, v8

    .line 100
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_4
    move-object v0, v1

    .line 106
    check-cast v0, Ltz3;

    .line 107
    .line 108
    sget-object v0, Lzp5;->a:Lzp5;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_5
    move-object v0, v1

    .line 112
    check-cast v0, Lt62;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_6
    move-object v0, v1

    .line 121
    check-cast v0, Ldq4;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lbq4;->n(Ldq4;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lzp5;->a:Lzp5;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_7
    move-object v0, v1

    .line 133
    check-cast v0, Lqf3;

    .line 134
    .line 135
    sget-object v1, Lj52;->c:Lh44;

    .line 136
    .line 137
    invoke-virtual {v0}, Lqf3;->a()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v5, v0, Lqf3;->a:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-wide v9, v2

    .line 152
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_9

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    instance-of v12, v12, Ljava/util/Set;

    .line 169
    .line 170
    if-eqz v12, :cond_6

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lh44;

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Ljava/util/Set;

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    invoke-static {v13, v14}, Lj52;->b(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-interface {v11, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_8

    .line 197
    .line 198
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    new-instance v13, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v13, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 205
    .line 206
    .line 207
    aget-object v11, v11, v8

    .line 208
    .line 209
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_7

    .line 217
    .line 218
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v0, v12, v11}, Lqf3;->d(Lh44;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v11, 0x1

    .line 226
    .line 227
    add-long/2addr v9, v11

    .line 228
    goto :goto_5

    .line 229
    :cond_7
    const-string v0, "duplicate element: "

    .line 230
    .line 231
    invoke-static {v11, v0}, Lvt1;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lqf3;->b()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    cmp-long v2, v9, v2

    .line 246
    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lqf3;->b()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v1, v2}, Lqf3;->d(Lh44;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    return-object v6

    .line 267
    :pswitch_8
    move-object v7, v1

    .line 268
    check-cast v7, Lcd1;

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x7e

    .line 272
    .line 273
    const-wide/16 v8, 0x0

    .line 274
    .line 275
    const-wide/16 v10, 0x0

    .line 276
    .line 277
    const-wide/16 v12, 0x0

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static/range {v7 .. v16}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lzp5;->a:Lzp5;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_9
    move-object v0, v1

    .line 287
    check-cast v0, Lcd1;

    .line 288
    .line 289
    sget-object v0, Lzp5;->a:Lzp5;

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_a
    sget-object v2, Lzz4;->d:Ljava/lang/Object;

    .line 293
    .line 294
    monitor-enter v2

    .line 295
    :try_start_0
    sget-object v0, Lzz4;->j:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_7
    if-ge v8, v3, :cond_b

    .line 302
    .line 303
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcz1;

    .line 308
    .line 309
    invoke-interface {v4, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    .line 312
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    monitor-exit v2

    .line 318
    sget-object v0, Lzp5;->a:Lzp5;

    .line 319
    .line 320
    return-object v0

    .line 321
    :goto_8
    monitor-exit v2

    .line 322
    throw v0

    .line 323
    :pswitch_b
    move-object v0, v1

    .line 324
    check-cast v0, Ljava/lang/Throwable;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-class v2, Lyp1;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lyp1;

    .line 340
    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 348
    .line 349
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 350
    .line 351
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    :catchall_1
    :goto_9
    sget-object v0, Lzp5;->a:Lzp5;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_c
    move-object v0, v1

    .line 359
    check-cast v0, Lca0;

    .line 360
    .line 361
    sget-object v0, Lzp5;->a:Lzp5;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_d
    move-object v0, v1

    .line 365
    check-cast v0, Lca0;

    .line 366
    .line 367
    sget-object v0, Lzp5;->a:Lzp5;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_e
    move-object v0, v1

    .line 371
    check-cast v0, Ltz3;

    .line 372
    .line 373
    sget-object v0, Lzp5;->a:Lzp5;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_f
    move-object v0, v1

    .line 377
    check-cast v0, Ltz3;

    .line 378
    .line 379
    sget-object v0, Lzp5;->a:Lzp5;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_10
    return-object v1

    .line 383
    :pswitch_11
    move-object v0, v1

    .line 384
    check-cast v0, Ldq4;

    .line 385
    .line 386
    invoke-static {v0, v8}, Lbq4;->k(Ldq4;I)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lzp5;->a:Lzp5;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_12
    move-object v0, v1

    .line 393
    check-cast v0, Ldq4;

    .line 394
    .line 395
    sget-object v0, Lzp5;->a:Lzp5;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_13
    move-object v0, v1

    .line 399
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const-string v1, "FirebaseSessions"

    .line 405
    .line 406
    const-string v2, "CorruptionException in session configs DataStore"

    .line 407
    .line 408
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 409
    .line 410
    .line 411
    sget-object v0, Lpf1;->Z:Lkr4;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_14
    move-object v0, v1

    .line 415
    check-cast v0, Lsk5;

    .line 416
    .line 417
    sget-object v0, Lui1;->g:Lu25;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_15
    move-object v0, v1

    .line 421
    check-cast v0, Lvj;

    .line 422
    .line 423
    iget v1, v0, Lvj;->a:F

    .line 424
    .line 425
    iget v0, v0, Lvj;->b:F

    .line 426
    .line 427
    invoke-static {v1, v0}, Lqy0;->k(FF)J

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    new-instance v2, Lmj5;

    .line 432
    .line 433
    invoke-direct {v2, v0, v1}, Lmj5;-><init>(J)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_16
    move-object v0, v1

    .line 438
    check-cast v0, Lmj5;

    .line 439
    .line 440
    new-instance v1, Lvj;

    .line 441
    .line 442
    iget-wide v2, v0, Lmj5;->a:J

    .line 443
    .line 444
    const/16 v4, 0x20

    .line 445
    .line 446
    shr-long/2addr v2, v4

    .line 447
    long-to-int v2, v2

    .line 448
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    iget-wide v3, v0, Lmj5;->a:J

    .line 453
    .line 454
    const-wide v5, 0xffffffffL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    and-long/2addr v3, v5

    .line 460
    long-to-int v0, v3

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-direct {v1, v2, v0}, Lvj;-><init>(FF)V

    .line 466
    .line 467
    .line 468
    return-object v1

    .line 469
    :pswitch_17
    move-object v0, v1

    .line 470
    check-cast v0, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_18
    move-object v0, v1

    .line 481
    check-cast v0, Lwg2;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_19
    move-object v0, v1

    .line 485
    check-cast v0, Lwg2;

    .line 486
    .line 487
    new-instance v0, Log2;

    .line 488
    .line 489
    invoke-direct {v0, v2, v3}, Log2;-><init>(J)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_1a
    move-object v0, v1

    .line 494
    check-cast v0, Lsk5;

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    const/4 v1, 0x7

    .line 498
    invoke-static {v0, v0, v6, v1}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_1b
    move-object v0, v1

    .line 504
    check-cast v0, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_1c
    move-object v0, v1

    .line 515
    check-cast v0, Ljava/lang/String;

    .line 516
    .line 517
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 518
    .line 519
    return-object v0

    .line 520
    nop

    .line 521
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
