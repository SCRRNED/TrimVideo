.class public final Ljd1;
.super Lfm2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic B:B

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljd1;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd1;->C:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lfm2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljd1;->B:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ljd1;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnf4;

    .line 11
    .line 12
    iget-object v1, v0, Lnf4;->b:Ljava/lang/ClassLoader;

    .line 13
    .line 14
    iget-object v4, v0, Lnf4;->c:Lep1;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    move v8, v7

    .line 43
    :cond_0
    :goto_0
    if-ge v8, v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    check-cast v9, Ljava/net/URL;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v11, "file"

    .line 61
    .line 62
    invoke-static {v10, v11}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v10, Lfw3;->B:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v10, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v10}, Ln11;->r(Ljava/io/File;)Lfw3;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Lxu3;

    .line 86
    .line 87
    invoke-direct {v10, v4, v9}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-eqz v10, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    move v0, v7

    .line 122
    :goto_2
    if-ge v0, v8, :cond_16

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    add-int/lit8 v10, v0, 0x1

    .line 129
    .line 130
    check-cast v9, Ljava/net/URL;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v9, "jar:file:"

    .line 143
    .line 144
    invoke-static {v0, v9, v7}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_3

    .line 149
    .line 150
    :goto_3
    move/from16 v17, v8

    .line 151
    .line 152
    move/from16 v20, v10

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    goto/16 :goto_17

    .line 156
    .line 157
    :cond_3
    const-string v9, "!"

    .line 158
    .line 159
    const/4 v11, 0x6

    .line 160
    invoke-static {v11, v0, v9}, Lf55;->r0(ILjava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    const/4 v11, -0x1

    .line 165
    if-ne v9, v11, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    sget-object v11, Lfw3;->B:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v11, Ljava/io/File;

    .line 171
    .line 172
    const/4 v12, 0x4

    .line 173
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v11}, Ln11;->r(Ljava/io/File;)Lfw3;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const-string v0, "unsupported zip: spanned"

    .line 189
    .line 190
    const-string v11, "not a zip: size="

    .line 191
    .line 192
    invoke-virtual {v4, v9}, Lep1;->j(Lfw3;)Lcl2;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    :try_start_0
    invoke-virtual {v12}, Lcl2;->size()J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    const-wide/16 v15, 0x16

    .line 201
    .line 202
    sub-long v15, v13, v15

    .line 203
    .line 204
    move/from16 v17, v8

    .line 205
    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    cmp-long v18, v15, v7

    .line 209
    .line 210
    if-ltz v18, :cond_14

    .line 211
    .line 212
    const-wide/32 v18, 0x10016

    .line 213
    .line 214
    .line 215
    sub-long v13, v13, v18

    .line 216
    .line 217
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    move-wide/from16 v18, v7

    .line 222
    .line 223
    move-wide v7, v15

    .line 224
    :goto_4
    invoke-virtual {v12, v7, v8}, Lcl2;->b(J)Lmo1;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    new-instance v15, Lwa4;

    .line 229
    .line 230
    invoke-direct {v15, v11}, Lwa4;-><init>(Le15;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v15}, Lwa4;->d()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    const v3, 0x6054b50

    .line 238
    .line 239
    .line 240
    if-ne v11, v3, :cond_12

    .line 241
    .line 242
    invoke-virtual {v15}, Lwa4;->i()S

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const v11, 0xffff

    .line 247
    .line 248
    .line 249
    and-int/2addr v3, v11

    .line 250
    invoke-virtual {v15}, Lwa4;->i()S

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    and-int/2addr v13, v11

    .line 255
    invoke-virtual {v15}, Lwa4;->i()S

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    and-int/2addr v14, v11

    .line 260
    move/from16 v20, v3

    .line 261
    .line 262
    int-to-long v2, v14

    .line 263
    invoke-virtual {v15}, Lwa4;->i()S

    .line 264
    .line 265
    .line 266
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 267
    and-int/2addr v14, v11

    .line 268
    move/from16 v21, v11

    .line 269
    .line 270
    move-object/from16 v26, v12

    .line 271
    .line 272
    int-to-long v11, v14

    .line 273
    cmp-long v11, v2, v11

    .line 274
    .line 275
    if-nez v11, :cond_11

    .line 276
    .line 277
    if-nez v20, :cond_11

    .line 278
    .line 279
    if-nez v13, :cond_11

    .line 280
    .line 281
    const-wide/16 v11, 0x4

    .line 282
    .line 283
    :try_start_2
    invoke-virtual {v15, v11, v12}, Lwa4;->skip(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Lwa4;->d()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    int-to-long v11, v11

    .line 291
    const-wide v13, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long v24, v11, v13

    .line 297
    .line 298
    invoke-virtual {v15}, Lwa4;->i()S

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    and-int v21, v11, v21

    .line 303
    .line 304
    new-instance v20, Le60;

    .line 305
    .line 306
    move-wide/from16 v22, v2

    .line 307
    .line 308
    invoke-direct/range {v20 .. v25}, Le60;-><init>(IJJ)V

    .line 309
    .line 310
    .line 311
    move/from16 v2, v21

    .line 312
    .line 313
    int-to-long v11, v2

    .line 314
    invoke-virtual {v15, v11, v12}, Lwa4;->j(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 315
    .line 316
    .line 317
    :try_start_3
    invoke-virtual {v15}, Lwa4;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 318
    .line 319
    .line 320
    const-wide/16 v11, 0x14

    .line 321
    .line 322
    sub-long/2addr v7, v11

    .line 323
    cmp-long v3, v7, v18

    .line 324
    .line 325
    if-lez v3, :cond_b

    .line 326
    .line 327
    move-object/from16 v3, v26

    .line 328
    .line 329
    :try_start_4
    invoke-virtual {v3, v7, v8}, Lcl2;->b(J)Lmo1;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    new-instance v8, Lwa4;

    .line 334
    .line 335
    invoke-direct {v8, v7}, Lwa4;-><init>(Le15;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 336
    .line 337
    .line 338
    :try_start_5
    invoke-virtual {v8}, Lwa4;->d()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    const v11, 0x7064b50

    .line 343
    .line 344
    .line 345
    if-ne v7, v11, :cond_9

    .line 346
    .line 347
    invoke-virtual {v8}, Lwa4;->d()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-virtual {v8}, Lwa4;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    invoke-virtual {v8}, Lwa4;->d()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    const/4 v14, 0x1

    .line 360
    if-ne v13, v14, :cond_8

    .line 361
    .line 362
    if-nez v7, :cond_8

    .line 363
    .line 364
    invoke-virtual {v3, v11, v12}, Lcl2;->b(J)Lmo1;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    new-instance v11, Lwa4;

    .line 369
    .line 370
    invoke-direct {v11, v7}, Lwa4;-><init>(Le15;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 371
    .line 372
    .line 373
    :try_start_6
    invoke-virtual {v11}, Lwa4;->d()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    const v12, 0x6064b50

    .line 378
    .line 379
    .line 380
    if-ne v7, v12, :cond_6

    .line 381
    .line 382
    const-wide/16 v12, 0xc

    .line 383
    .line 384
    invoke-virtual {v11, v12, v13}, Lwa4;->skip(J)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11}, Lwa4;->d()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-virtual {v11}, Lwa4;->d()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-virtual {v11}, Lwa4;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v29

    .line 399
    invoke-virtual {v11}, Lwa4;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    cmp-long v13, v29, v13

    .line 404
    .line 405
    if-nez v13, :cond_5

    .line 406
    .line 407
    if-nez v7, :cond_5

    .line 408
    .line 409
    if-nez v12, :cond_5

    .line 410
    .line 411
    const-wide/16 v12, 0x8

    .line 412
    .line 413
    invoke-virtual {v11, v12, v13}, Lwa4;->skip(J)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lwa4;->g()J

    .line 417
    .line 418
    .line 419
    move-result-wide v31

    .line 420
    new-instance v27, Le60;

    .line 421
    .line 422
    move/from16 v28, v2

    .line 423
    .line 424
    invoke-direct/range {v27 .. v32}, Le60;-><init>(IJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 425
    .line 426
    .line 427
    :try_start_7
    invoke-virtual {v11}, Lwa4;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    goto :goto_5

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    :goto_5
    move-object/from16 v20, v27

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_5
    :try_start_8
    new-instance v2, Ljava/io/IOException;

    .line 437
    .line 438
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :goto_6
    move-object v2, v0

    .line 443
    goto :goto_7

    .line 444
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 445
    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v13, "bad zip: expected "

    .line 452
    .line 453
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-static {v12}, Lmj8;->s(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v12, " but was "

    .line 464
    .line 465
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-static {v7}, Lmj8;->s(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 483
    :catchall_1
    move-exception v0

    .line 484
    goto :goto_6

    .line 485
    :goto_7
    :try_start_9
    invoke-virtual {v11}, Lwa4;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    :try_start_a
    invoke-static {v2, v0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :goto_8
    move-object v0, v2

    .line 494
    :goto_9
    if-nez v0, :cond_7

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_7
    throw v0

    .line 498
    :catchall_3
    move-exception v0

    .line 499
    move-object v2, v0

    .line 500
    goto :goto_b

    .line 501
    :cond_8
    new-instance v2, Ljava/io/IOException;

    .line 502
    .line 503
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 507
    :cond_9
    :goto_a
    :try_start_b
    invoke-virtual {v8}, Lwa4;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    goto :goto_d

    .line 512
    :catchall_4
    move-exception v0

    .line 513
    goto :goto_d

    .line 514
    :goto_b
    :try_start_c
    invoke-virtual {v8}, Lwa4;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :catchall_5
    move-exception v0

    .line 519
    :try_start_d
    invoke-static {v2, v0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    :goto_c
    move-object v0, v2

    .line 523
    :goto_d
    if-nez v0, :cond_a

    .line 524
    .line 525
    :goto_e
    move-object/from16 v0, v20

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_a
    throw v0

    .line 529
    :catchall_6
    move-exception v0

    .line 530
    :goto_f
    move-object v1, v0

    .line 531
    goto/16 :goto_19

    .line 532
    .line 533
    :cond_b
    move-object/from16 v3, v26

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    iget-wide v7, v0, Le60;->b:J

    .line 542
    .line 543
    invoke-virtual {v3, v7, v8}, Lcl2;->b(J)Lmo1;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    new-instance v8, Lwa4;

    .line 548
    .line 549
    invoke-direct {v8, v7}, Lwa4;-><init>(Le15;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 550
    .line 551
    .line 552
    :try_start_e
    iget-wide v11, v0, Le60;->a:J

    .line 553
    .line 554
    :goto_11
    cmp-long v7, v18, v11

    .line 555
    .line 556
    if-gez v7, :cond_e

    .line 557
    .line 558
    invoke-static {v8}, Lmj8;->A(Lwa4;)Ll46;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    iget-wide v13, v7, Ll46;->h:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 563
    .line 564
    move/from16 v20, v10

    .line 565
    .line 566
    move-wide/from16 v21, v11

    .line 567
    .line 568
    :try_start_f
    iget-wide v10, v0, Le60;->b:J

    .line 569
    .line 570
    cmp-long v10, v13, v10

    .line 571
    .line 572
    if-gez v10, :cond_d

    .line 573
    .line 574
    sget-object v10, Lnf4;->e:Lfw3;

    .line 575
    .line 576
    iget-object v10, v7, Ll46;->a:Lfw3;

    .line 577
    .line 578
    invoke-static {v10}, Ll63;->s(Lfw3;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_c

    .line 583
    .line 584
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_13

    .line 588
    :catchall_7
    move-exception v0

    .line 589
    :goto_12
    move-object v7, v0

    .line 590
    goto :goto_14

    .line 591
    :cond_c
    :goto_13
    const-wide/16 v10, 0x1

    .line 592
    .line 593
    add-long v18, v18, v10

    .line 594
    .line 595
    move/from16 v10, v20

    .line 596
    .line 597
    move-wide/from16 v11, v21

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 601
    .line 602
    const-string v7, "bad zip: local file header offset >= central directory offset"

    .line 603
    .line 604
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 608
    :catchall_8
    move-exception v0

    .line 609
    move/from16 v20, v10

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_e
    move/from16 v20, v10

    .line 613
    .line 614
    :try_start_10
    invoke-virtual {v8}, Lwa4;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 615
    .line 616
    .line 617
    const/4 v0, 0x0

    .line 618
    goto :goto_16

    .line 619
    :catchall_9
    move-exception v0

    .line 620
    goto :goto_16

    .line 621
    :goto_14
    :try_start_11
    invoke-virtual {v8}, Lwa4;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 622
    .line 623
    .line 624
    goto :goto_15

    .line 625
    :catchall_a
    move-exception v0

    .line 626
    :try_start_12
    invoke-static {v7, v0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    :goto_15
    move-object v0, v7

    .line 630
    :goto_16
    if-nez v0, :cond_10

    .line 631
    .line 632
    invoke-static {v2}, Lmj8;->m(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v2, Lm46;

    .line 637
    .line 638
    invoke-direct {v2, v9, v4, v0}, Lm46;-><init>(Lfw3;Lep1;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 639
    .line 640
    .line 641
    :try_start_13
    invoke-virtual {v3}, Lcl2;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 642
    .line 643
    .line 644
    :catchall_b
    sget-object v0, Lnf4;->e:Lfw3;

    .line 645
    .line 646
    new-instance v3, Lxu3;

    .line 647
    .line 648
    invoke-direct {v3, v2, v0}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_17
    if-eqz v3, :cond_f

    .line 652
    .line 653
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    :cond_f
    move/from16 v8, v17

    .line 657
    .line 658
    move/from16 v0, v20

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    goto/16 :goto_2

    .line 662
    .line 663
    :cond_10
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 664
    :catchall_c
    move-exception v0

    .line 665
    move-object/from16 v3, v26

    .line 666
    .line 667
    goto/16 :goto_f

    .line 668
    .line 669
    :catchall_d
    move-exception v0

    .line 670
    move-object/from16 v3, v26

    .line 671
    .line 672
    goto :goto_18

    .line 673
    :cond_11
    move-object/from16 v3, v26

    .line 674
    .line 675
    :try_start_15
    new-instance v1, Ljava/io/IOException;

    .line 676
    .line 677
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 681
    :catchall_e
    move-exception v0

    .line 682
    goto :goto_18

    .line 683
    :cond_12
    move/from16 v20, v10

    .line 684
    .line 685
    move-object v3, v12

    .line 686
    :try_start_16
    invoke-virtual {v15}, Lwa4;->close()V

    .line 687
    .line 688
    .line 689
    const-wide/16 v10, -0x1

    .line 690
    .line 691
    add-long/2addr v7, v10

    .line 692
    cmp-long v2, v7, v13

    .line 693
    .line 694
    if-ltz v2, :cond_13

    .line 695
    .line 696
    move-object v12, v3

    .line 697
    move/from16 v10, v20

    .line 698
    .line 699
    goto/16 :goto_4

    .line 700
    .line 701
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 702
    .line 703
    const-string v1, "not a zip: end of central directory signature not found"

    .line 704
    .line 705
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :catchall_f
    move-exception v0

    .line 710
    move-object v3, v12

    .line 711
    :goto_18
    invoke-virtual {v15}, Lwa4;->close()V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :catchall_10
    move-exception v0

    .line 716
    move-object v3, v12

    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :cond_14
    move-object v3, v12

    .line 720
    new-instance v0, Ljava/io/IOException;

    .line 721
    .line 722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3}, Lcl2;->size()J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 742
    :goto_19
    if-eqz v3, :cond_15

    .line 743
    .line 744
    :try_start_17
    invoke-virtual {v3}, Lcl2;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 745
    .line 746
    .line 747
    goto :goto_1a

    .line 748
    :catchall_11
    move-exception v0

    .line 749
    invoke-static {v1, v0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    :cond_15
    :goto_1a
    throw v1

    .line 753
    :cond_16
    invoke-static {v5, v6}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_0
    iget-object v0, v0, Ljd1;->C:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lf44;

    .line 761
    .line 762
    invoke-virtual {v0}, Lf44;->a()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Ljava/io/File;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    const/16 v2, 0x2e

    .line 776
    .line 777
    const-string v3, ""

    .line 778
    .line 779
    invoke-static {v1, v2, v3}, Lf55;->D0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const-string v2, "preferences_pb"

    .line 784
    .line 785
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_17

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    goto :goto_1b

    .line 799
    :cond_17
    const-string v1, "File extension for file: "

    .line 800
    .line 801
    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    .line 802
    .line 803
    invoke-static {v0, v2, v1}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    const/4 v3, 0x0

    .line 807
    :goto_1b
    return-object v3

    .line 808
    :pswitch_1
    iget-object v0, v0, Ljd1;->C:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lja1;

    .line 811
    .line 812
    invoke-interface {v0}, Lja1;->a()V

    .line 813
    .line 814
    .line 815
    sget-object v0, Lzp5;->a:Lzp5;

    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_2
    :try_start_18
    iget-object v0, v0, Ljd1;->C:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Laz1;

    .line 821
    .line 822
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Ljava/util/List;
    :try_end_18
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_18 .. :try_end_18} :catch_0

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :catch_0
    sget-object v0, Lkh1;->A:Lkh1;

    .line 830
    .line 831
    :goto_1c
    return-object v0

    .line 832
    :pswitch_3
    iget-object v0, v0, Ljd1;->C:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Ljava/util/List;

    .line 835
    .line 836
    return-object v0

    .line 837
    :pswitch_4
    sget-object v1, Lyo1;->e:Ljava/lang/Object;

    .line 838
    .line 839
    iget-object v0, v0, Ljd1;->C:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Ljava/io/File;

    .line 842
    .line 843
    monitor-enter v1

    .line 844
    :try_start_19
    sget-object v2, Lyo1;->d:Ljava/util/LinkedHashSet;

    .line 845
    .line 846
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 851
    .line 852
    .line 853
    monitor-exit v1

    .line 854
    sget-object v0, Lzp5;->a:Lzp5;

    .line 855
    .line 856
    return-object v0

    .line 857
    :catchall_12
    move-exception v0

    .line 858
    monitor-exit v1

    .line 859
    throw v0

    .line 860
    :pswitch_5
    new-instance v1, Lbj;

    .line 861
    .line 862
    iget-object v0, v0, Ljd1;->C:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lkd1;

    .line 865
    .line 866
    const/4 v14, 0x1

    .line 867
    invoke-direct {v1, v0, v14}, Lbj;-><init>(Ljava/lang/Object;B)V

    .line 868
    .line 869
    .line 870
    return-object v1

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
