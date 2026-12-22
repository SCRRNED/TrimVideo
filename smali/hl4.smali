.class public final synthetic Lhl4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lrz5;

.field public final synthetic B:Lfk0;

.field public final synthetic C:Lqz1;

.field public final synthetic D:Lqz1;

.field public final synthetic E:B

.field public final synthetic F:Lqz1;

.field public final synthetic G:Ljl4;

.field public final synthetic H:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lrz5;Lfk0;Lqz1;Lqz1;ILqz1;Ljl4;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl4;->A:Lrz5;

    .line 5
    .line 6
    iput-object p2, p0, Lhl4;->B:Lfk0;

    .line 7
    .line 8
    iput-object p3, p0, Lhl4;->C:Lqz1;

    .line 9
    .line 10
    iput-object p4, p0, Lhl4;->D:Lqz1;

    .line 11
    .line 12
    iput-byte p5, p0, Lhl4;->E:B

    .line 13
    .line 14
    iput-object p6, p0, Lhl4;->F:Lqz1;

    .line 15
    .line 16
    iput-object p7, p0, Lhl4;->G:Ljl4;

    .line 17
    .line 18
    iput-object p8, p0, Lhl4;->H:Lfk0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lh65;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lmp0;

    .line 10
    .line 11
    iget-wide v2, v1, Lmp0;->a:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Lmp0;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-wide v2, v1, Lmp0;->a:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Lmp0;->g(J)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-wide v11, v1, Lmp0;->a:J

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0xa

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    invoke-static/range {v11 .. v17}, Lmp0;->a(JIIIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-interface {v9}, Luh2;->getLayoutDirection()Lom2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v8, v0, Lhl4;->A:Lrz5;

    .line 41
    .line 42
    invoke-interface {v8, v9, v3}, Lrz5;->d(Lt71;Lom2;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v9}, Luh2;->getLayoutDirection()Lom2;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v8, v9, v4}, Lrz5;->b(Lt71;Lom2;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v8, v9}, Lrz5;->c(Lt71;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sget-object v7, Lkl4;->A:Lkl4;

    .line 59
    .line 60
    iget-object v11, v0, Lhl4;->B:Lfk0;

    .line 61
    .line 62
    invoke-interface {v9, v11, v7}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    move v14, v13

    .line 80
    :goto_0
    if-ge v14, v12, :cond_0

    .line 81
    .line 82
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lo23;

    .line 87
    .line 88
    invoke-interface {v15, v1, v2}, Lo23;->B(J)Luz3;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v14, 0x1

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    move/from16 p2, v14

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v15, v7

    .line 114
    check-cast v15, Luz3;

    .line 115
    .line 116
    iget v15, v15, Luz3;->B:I

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    add-int/lit8 v12, v16, -0x1

    .line 123
    .line 124
    move/from16 p2, v14

    .line 125
    .line 126
    if-gt v14, v12, :cond_3

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    check-cast v13, Luz3;

    .line 135
    .line 136
    iget v13, v13, Luz3;->B:I

    .line 137
    .line 138
    if-ge v15, v13, :cond_2

    .line 139
    .line 140
    move v15, v13

    .line 141
    move-object/from16 v7, v16

    .line 142
    .line 143
    :cond_2
    if-eq v14, v12, :cond_3

    .line 144
    .line 145
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    :goto_2
    check-cast v7, Luz3;

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    iget v7, v7, Luz3;->B:I

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v7, 0x0

    .line 157
    :goto_3
    sget-object v12, Lkl4;->C:Lkl4;

    .line 158
    .line 159
    iget-object v13, v0, Lhl4;->C:Lqz1;

    .line 160
    .line 161
    invoke-interface {v9, v13, v12}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v13, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    const/4 v15, 0x0

    .line 179
    :goto_4
    if-ge v15, v14, :cond_5

    .line 180
    .line 181
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    move/from16 v18, v4

    .line 186
    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    check-cast v4, Lo23;

    .line 190
    .line 191
    move/from16 v16, v6

    .line 192
    .line 193
    neg-int v6, v3

    .line 194
    sub-int v6, v6, v18

    .line 195
    .line 196
    move/from16 v19, v10

    .line 197
    .line 198
    neg-int v10, v5

    .line 199
    move-object/from16 v20, v11

    .line 200
    .line 201
    invoke-static {v6, v10, v1, v2}, Lpp0;->i(IIJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-interface {v4, v10, v11}, Lo23;->B(J)Luz3;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v15, v15, 0x1

    .line 213
    .line 214
    move/from16 v6, v16

    .line 215
    .line 216
    move/from16 v4, v18

    .line 217
    .line 218
    move/from16 v10, v19

    .line 219
    .line 220
    move-object/from16 v11, v20

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move/from16 v18, v4

    .line 224
    .line 225
    move/from16 v16, v6

    .line 226
    .line 227
    move/from16 v19, v10

    .line 228
    .line 229
    move-object/from16 v20, v11

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    const/4 v4, 0x0

    .line 240
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v4, v6

    .line 245
    check-cast v4, Luz3;

    .line 246
    .line 247
    iget v4, v4, Luz3;->B:I

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    add-int/lit8 v10, v10, -0x1

    .line 254
    .line 255
    move/from16 v11, p2

    .line 256
    .line 257
    if-gt v11, v10, :cond_9

    .line 258
    .line 259
    move-object v11, v6

    .line 260
    move v6, v4

    .line 261
    const/4 v4, 0x1

    .line 262
    :goto_5
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    move-object v14, v12

    .line 267
    check-cast v14, Luz3;

    .line 268
    .line 269
    iget v14, v14, Luz3;->B:I

    .line 270
    .line 271
    if-ge v6, v14, :cond_7

    .line 272
    .line 273
    move-object v11, v12

    .line 274
    move v6, v14

    .line 275
    :cond_7
    if-eq v4, v10, :cond_8

    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move-object v6, v11

    .line 281
    :cond_9
    :goto_6
    check-cast v6, Luz3;

    .line 282
    .line 283
    if-eqz v6, :cond_a

    .line 284
    .line 285
    iget v4, v6, Luz3;->B:I

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    const/4 v4, 0x0

    .line 289
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_b

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    goto :goto_9

    .line 297
    :cond_b
    const/4 v6, 0x0

    .line 298
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    move-object v6, v10

    .line 303
    check-cast v6, Luz3;

    .line 304
    .line 305
    iget v6, v6, Luz3;->A:I

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    const/4 v12, 0x1

    .line 312
    sub-int/2addr v11, v12

    .line 313
    if-gt v12, v11, :cond_e

    .line 314
    .line 315
    move-object v12, v10

    .line 316
    move v10, v6

    .line 317
    const/4 v6, 0x1

    .line 318
    :goto_8
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    move-object v15, v14

    .line 323
    check-cast v15, Luz3;

    .line 324
    .line 325
    iget v15, v15, Luz3;->A:I

    .line 326
    .line 327
    if-ge v10, v15, :cond_c

    .line 328
    .line 329
    move-object v12, v14

    .line 330
    move v10, v15

    .line 331
    :cond_c
    if-eq v6, v11, :cond_d

    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_d
    move-object v10, v12

    .line 337
    :cond_e
    :goto_9
    check-cast v10, Luz3;

    .line 338
    .line 339
    if-eqz v10, :cond_f

    .line 340
    .line 341
    iget v6, v10, Luz3;->A:I

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_f
    const/4 v6, 0x0

    .line 345
    :goto_a
    sget-object v10, Lkl4;->D:Lkl4;

    .line 346
    .line 347
    iget-object v11, v0, Lhl4;->D:Lqz1;

    .line 348
    .line 349
    invoke-interface {v9, v11, v10}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    new-instance v12, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const/4 v14, 0x0

    .line 367
    :goto_b
    if-ge v14, v11, :cond_12

    .line 368
    .line 369
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    check-cast v15, Lo23;

    .line 374
    .line 375
    move/from16 v21, v4

    .line 376
    .line 377
    neg-int v4, v3

    .line 378
    sub-int v4, v4, v18

    .line 379
    .line 380
    move/from16 v22, v3

    .line 381
    .line 382
    neg-int v3, v5

    .line 383
    invoke-static {v4, v3, v1, v2}, Lpp0;->i(IIJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    invoke-interface {v15, v3, v4}, Lo23;->B(J)Luz3;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget v4, v3, Luz3;->B:I

    .line 392
    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    iget v4, v3, Luz3;->A:I

    .line 396
    .line 397
    if-eqz v4, :cond_10

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_10
    const/4 v3, 0x0

    .line 401
    :goto_c
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 407
    .line 408
    move/from16 v4, v21

    .line 409
    .line 410
    move/from16 v3, v22

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_12
    move/from16 v22, v3

    .line 414
    .line 415
    move/from16 v21, v4

    .line 416
    .line 417
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-byte v4, v0, Lhl4;->E:B

    .line 422
    .line 423
    if-nez v3, :cond_1f

    .line 424
    .line 425
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    goto :goto_e

    .line 433
    :cond_13
    const/4 v3, 0x0

    .line 434
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    move-object v3, v14

    .line 439
    check-cast v3, Luz3;

    .line 440
    .line 441
    iget v3, v3, Luz3;->A:I

    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    const/4 v5, 0x1

    .line 448
    sub-int/2addr v15, v5

    .line 449
    if-gt v5, v15, :cond_15

    .line 450
    .line 451
    move v5, v3

    .line 452
    const/4 v3, 0x1

    .line 453
    :goto_d
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v23

    .line 457
    move-object/from16 v10, v23

    .line 458
    .line 459
    check-cast v10, Luz3;

    .line 460
    .line 461
    iget v10, v10, Luz3;->A:I

    .line 462
    .line 463
    if-ge v5, v10, :cond_14

    .line 464
    .line 465
    move v5, v10

    .line 466
    move-object/from16 v14, v23

    .line 467
    .line 468
    :cond_14
    if-eq v3, v15, :cond_15

    .line 469
    .line 470
    add-int/lit8 v3, v3, 0x1

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_15
    :goto_e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    check-cast v14, Luz3;

    .line 477
    .line 478
    iget v3, v14, Luz3;->A:I

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_16

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    goto :goto_10

    .line 488
    :cond_16
    const/4 v5, 0x0

    .line 489
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    move-object v5, v10

    .line 494
    check-cast v5, Luz3;

    .line 495
    .line 496
    iget v5, v5, Luz3;->B:I

    .line 497
    .line 498
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    const/4 v15, 0x1

    .line 503
    sub-int/2addr v14, v15

    .line 504
    if-gt v15, v14, :cond_19

    .line 505
    .line 506
    move-object v15, v10

    .line 507
    move v10, v5

    .line 508
    const/4 v5, 0x1

    .line 509
    :goto_f
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    move-object/from16 v11, v23

    .line 514
    .line 515
    check-cast v11, Luz3;

    .line 516
    .line 517
    iget v11, v11, Luz3;->B:I

    .line 518
    .line 519
    if-ge v10, v11, :cond_17

    .line 520
    .line 521
    move v10, v11

    .line 522
    move-object/from16 v15, v23

    .line 523
    .line 524
    :cond_17
    if-eq v5, v14, :cond_18

    .line 525
    .line 526
    add-int/lit8 v5, v5, 0x1

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_18
    move-object v10, v15

    .line 530
    :cond_19
    :goto_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    check-cast v10, Luz3;

    .line 534
    .line 535
    iget v5, v10, Luz3;->B:I

    .line 536
    .line 537
    sget-object v10, Lom2;->A:Lom2;

    .line 538
    .line 539
    if-nez v4, :cond_1b

    .line 540
    .line 541
    invoke-interface {v9}, Luh2;->getLayoutDirection()Lom2;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    if-ne v11, v10, :cond_1a

    .line 546
    .line 547
    const/high16 v11, 0x41800000    # 16.0f

    .line 548
    .line 549
    invoke-interface {v9, v11}, Lt71;->s0(F)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    :goto_11
    add-int v3, v3, v22

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_1a
    const/high16 v11, 0x41800000    # 16.0f

    .line 557
    .line 558
    invoke-interface {v9, v11}, Lt71;->s0(F)I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    :goto_12
    sub-int v10, v16, v10

    .line 563
    .line 564
    sub-int/2addr v10, v3

    .line 565
    sub-int v3, v10, v18

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_1b
    const/high16 v11, 0x41800000    # 16.0f

    .line 569
    .line 570
    const/4 v14, 0x2

    .line 571
    if-ne v4, v14, :cond_1c

    .line 572
    .line 573
    goto :goto_13

    .line 574
    :cond_1c
    const/4 v14, 0x3

    .line 575
    if-ne v4, v14, :cond_1e

    .line 576
    .line 577
    :goto_13
    invoke-interface {v9}, Luh2;->getLayoutDirection()Lom2;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    if-ne v14, v10, :cond_1d

    .line 582
    .line 583
    invoke-interface {v9, v11}, Lt71;->s0(F)I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    goto :goto_12

    .line 588
    :cond_1d
    invoke-interface {v9, v11}, Lt71;->s0(F)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    goto :goto_11

    .line 593
    :cond_1e
    sub-int v3, v16, v3

    .line 594
    .line 595
    add-int v3, v3, v22

    .line 596
    .line 597
    sub-int v3, v3, v18

    .line 598
    .line 599
    const/16 v24, 0x2

    .line 600
    .line 601
    div-int/lit8 v3, v3, 0x2

    .line 602
    .line 603
    :goto_14
    new-instance v10, Lt94;

    .line 604
    .line 605
    const/4 v15, 0x1

    .line 606
    invoke-direct {v10, v3, v5, v15}, Lt94;-><init>(IIB)V

    .line 607
    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_1f
    const/4 v10, 0x0

    .line 611
    :goto_15
    sget-object v3, Lkl4;->E:Lkl4;

    .line 612
    .line 613
    iget-object v5, v0, Lhl4;->F:Lqz1;

    .line 614
    .line 615
    invoke-interface {v9, v5, v3}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    new-instance v5, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    const/4 v14, 0x0

    .line 633
    :goto_16
    if-ge v14, v11, :cond_20

    .line 634
    .line 635
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    check-cast v15, Lo23;

    .line 640
    .line 641
    invoke-interface {v15, v1, v2}, Lo23;->B(J)Luz3;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    add-int/lit8 v14, v14, 0x1

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_21

    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    goto :goto_19

    .line 659
    :cond_21
    const/4 v3, 0x0

    .line 660
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    move-object v14, v11

    .line 665
    check-cast v14, Luz3;

    .line 666
    .line 667
    iget v14, v14, Luz3;->B:I

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    const/4 v3, 0x1

    .line 674
    sub-int/2addr v15, v3

    .line 675
    if-gt v3, v15, :cond_24

    .line 676
    .line 677
    move-object v3, v11

    .line 678
    const/4 v11, 0x1

    .line 679
    :goto_17
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v18

    .line 683
    move-object/from16 v22, v3

    .line 684
    .line 685
    move-object/from16 v3, v18

    .line 686
    .line 687
    check-cast v3, Luz3;

    .line 688
    .line 689
    iget v3, v3, Luz3;->B:I

    .line 690
    .line 691
    if-ge v14, v3, :cond_22

    .line 692
    .line 693
    move v14, v3

    .line 694
    move-object/from16 v3, v18

    .line 695
    .line 696
    goto :goto_18

    .line 697
    :cond_22
    move-object/from16 v3, v22

    .line 698
    .line 699
    :goto_18
    if-eq v11, v15, :cond_23

    .line 700
    .line 701
    add-int/lit8 v11, v11, 0x1

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_23
    move-object v11, v3

    .line 705
    :cond_24
    :goto_19
    check-cast v11, Luz3;

    .line 706
    .line 707
    if-eqz v11, :cond_25

    .line 708
    .line 709
    iget v3, v11, Luz3;->B:I

    .line 710
    .line 711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    move-object v14, v3

    .line 716
    goto :goto_1a

    .line 717
    :cond_25
    const/4 v14, 0x0

    .line 718
    :goto_1a
    if-eqz v10, :cond_28

    .line 719
    .line 720
    iget v3, v10, Lt94;->C:I

    .line 721
    .line 722
    if-eqz v14, :cond_26

    .line 723
    .line 724
    const/4 v11, 0x3

    .line 725
    if-ne v4, v11, :cond_27

    .line 726
    .line 727
    :cond_26
    const/high16 v11, 0x41800000    # 16.0f

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :cond_27
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    add-int/2addr v4, v3

    .line 735
    const/high16 v11, 0x41800000    # 16.0f

    .line 736
    .line 737
    invoke-interface {v9, v11}, Lt71;->s0(F)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    :goto_1b
    add-int/2addr v3, v4

    .line 742
    goto :goto_1d

    .line 743
    :goto_1c
    invoke-interface {v9, v11}, Lt71;->s0(F)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    add-int/2addr v4, v3

    .line 748
    invoke-interface {v8, v9}, Lrz5;->c(Lt71;)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    goto :goto_1b

    .line 753
    :goto_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    goto :goto_1e

    .line 758
    :cond_28
    const/4 v3, 0x0

    .line 759
    :goto_1e
    if-eqz v21, :cond_2b

    .line 760
    .line 761
    if-eqz v3, :cond_29

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    goto :goto_1f

    .line 768
    :cond_29
    if-eqz v14, :cond_2a

    .line 769
    .line 770
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    goto :goto_1f

    .line 775
    :cond_2a
    invoke-interface {v8, v9}, Lrz5;->c(Lt71;)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    :goto_1f
    add-int v4, v21, v4

    .line 780
    .line 781
    move v11, v4

    .line 782
    goto :goto_20

    .line 783
    :cond_2b
    const/4 v11, 0x0

    .line 784
    :goto_20
    new-instance v4, Lff2;

    .line 785
    .line 786
    invoke-direct {v4, v8, v9}, Lff2;-><init>(Lrz5;Lt71;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    if-eqz v15, :cond_2c

    .line 794
    .line 795
    invoke-virtual {v4}, Lff2;->d()F

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    goto :goto_21

    .line 800
    :cond_2c
    invoke-interface {v9, v7}, Lt71;->O(I)F

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    :goto_21
    if-eqz v14, :cond_2d

    .line 805
    .line 806
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v15

    .line 810
    invoke-interface {v9, v15}, Lt71;->O(I)F

    .line 811
    .line 812
    .line 813
    move-result v15

    .line 814
    :goto_22
    move-object/from16 p1, v3

    .line 815
    .line 816
    goto :goto_23

    .line 817
    :cond_2d
    invoke-virtual {v4}, Lff2;->a()F

    .line 818
    .line 819
    .line 820
    move-result v15

    .line 821
    goto :goto_22

    .line 822
    :goto_23
    invoke-interface {v9}, Luh2;->getLayoutDirection()Lom2;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v4, v3}, Lz92;->s(Lpt3;Lom2;)F

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    move-object/from16 v18, v5

    .line 831
    .line 832
    invoke-interface {v9}, Luh2;->getLayoutDirection()Lom2;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-static {v4, v5}, Lz92;->r(Lpt3;Lom2;)F

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    new-instance v5, Lrt3;

    .line 841
    .line 842
    invoke-direct {v5, v3, v7, v4, v15}, Lrt3;-><init>(FFFF)V

    .line 843
    .line 844
    .line 845
    iget-object v3, v0, Lhl4;->G:Ljl4;

    .line 846
    .line 847
    iget-object v4, v3, Ljl4;->a:Lsv3;

    .line 848
    .line 849
    invoke-virtual {v4, v5}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    new-instance v4, Lud4;

    .line 853
    .line 854
    iget-object v0, v0, Lhl4;->H:Lfk0;

    .line 855
    .line 856
    const/4 v5, 0x2

    .line 857
    invoke-direct {v4, v0, v3, v5}, Lud4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 858
    .line 859
    .line 860
    new-instance v0, Lfk0;

    .line 861
    .line 862
    const v3, -0x10924627

    .line 863
    .line 864
    .line 865
    const/4 v15, 0x1

    .line 866
    invoke-direct {v0, v3, v15, v4}, Lfk0;-><init>(IZLmz1;)V

    .line 867
    .line 868
    .line 869
    sget-object v3, Lkl4;->B:Lkl4;

    .line 870
    .line 871
    invoke-interface {v9, v0, v3}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v3, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    const/4 v5, 0x0

    .line 889
    :goto_24
    if-ge v5, v4, :cond_2e

    .line 890
    .line 891
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    check-cast v7, Lo23;

    .line 896
    .line 897
    invoke-interface {v7, v1, v2}, Lo23;->B(J)Luz3;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    add-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    goto :goto_24

    .line 907
    :cond_2e
    new-instance v0, Lil4;

    .line 908
    .line 909
    move-object v2, v3

    .line 910
    move v7, v6

    .line 911
    move-object v4, v10

    .line 912
    move-object v3, v13

    .line 913
    move/from16 v6, v16

    .line 914
    .line 915
    move-object/from16 v5, v18

    .line 916
    .line 917
    move/from16 v10, v19

    .line 918
    .line 919
    move-object/from16 v1, v20

    .line 920
    .line 921
    move-object/from16 v13, p1

    .line 922
    .line 923
    invoke-direct/range {v0 .. v14}, Lil4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt94;Ljava/util/ArrayList;IILrz5;Lh65;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 924
    .line 925
    .line 926
    sget-object v1, Llh1;->A:Llh1;

    .line 927
    .line 928
    invoke-interface {v9, v6, v10, v1, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0
.end method
