.class public abstract Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/high16 v0, -0x100000000000000L

    .line 2
    .line 3
    const v2, 0x3f0ccccd    # 0.55f

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lwf0;->b(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lhw0;->a:J

    .line 11
    .line 12
    const-wide v0, -0x100000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lwf0;->b(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lhw0;->b:J

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sput v0, Lhw0;->c:F

    .line 28
    .line 29
    const/high16 v0, 0x40400000    # 3.0f

    .line 30
    .line 31
    sput v0, Lhw0;->d:F

    .line 32
    .line 33
    const/high16 v0, 0x40800000    # 4.0f

    .line 34
    .line 35
    sput v0, Lhw0;->e:F

    .line 36
    .line 37
    const/high16 v0, 0x41a00000    # 20.0f

    .line 38
    .line 39
    sput v0, Lhw0;->f:F

    .line 40
    .line 41
    const/high16 v0, 0x41c00000    # 24.0f

    .line 42
    .line 43
    sput v0, Lhw0;->g:F

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Ljw0;FLva3;Lm02;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v2, 0x245b1236

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v4, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v4, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v4

    .line 40
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_4

    .line 43
    .line 44
    move/from16 v5, p1

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lm02;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v6

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move/from16 v5, p1

    .line 60
    .line 61
    :goto_4
    and-int/lit16 v6, v4, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_5
    or-int/2addr v2, v6

    .line 77
    :cond_6
    and-int/lit16 v6, v2, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    if-eq v6, v7, :cond_7

    .line 83
    .line 84
    move v6, v8

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    const/4 v6, 0x0

    .line 87
    :goto_6
    and-int/2addr v2, v8

    .line 88
    invoke-virtual {v0, v2, v6}, Lm02;->P(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1e

    .line 93
    .line 94
    invoke-static {v1, v0}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v0}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    sget-object v2, Lem0;->e:Lgm0;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v11, v2

    .line 113
    check-cast v11, Lt71;

    .line 114
    .line 115
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v6, Lel0;->a:Lw09;

    .line 120
    .line 121
    if-ne v2, v6, :cond_8

    .line 122
    .line 123
    new-instance v2, Lwg2;

    .line 124
    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    invoke-direct {v2, v14, v15}, Lwg2;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v2, Lag3;

    .line 138
    .line 139
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-ne v7, v6, :cond_9

    .line 144
    .line 145
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v7}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v7, Lag3;

    .line 155
    .line 156
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-ne v10, v6, :cond_a

    .line 161
    .line 162
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v10}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v0, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    move-object v15, v10

    .line 172
    check-cast v15, Lag3;

    .line 173
    .line 174
    invoke-virtual {v0, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v0, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    or-int/2addr v10, v14

    .line 183
    invoke-virtual {v0, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    or-int/2addr v10, v14

    .line 188
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-nez v10, :cond_c

    .line 193
    .line 194
    if-ne v14, v6, :cond_b

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_b
    move-object v11, v2

    .line 198
    move-object v2, v15

    .line 199
    goto :goto_8

    .line 200
    :cond_c
    :goto_7
    new-instance v10, Lbi;

    .line 201
    .line 202
    move-object v14, v15

    .line 203
    const/4 v15, 0x2

    .line 204
    move-object/from16 v18, v13

    .line 205
    .line 206
    move-object v13, v2

    .line 207
    move-object v2, v14

    .line 208
    move-object v14, v12

    .line 209
    move-object/from16 v12, v18

    .line 210
    .line 211
    invoke-direct/range {v10 .. v15}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    move-object v11, v13

    .line 215
    move-object v13, v12

    .line 216
    move-object v12, v14

    .line 217
    invoke-virtual {v0, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v14, v10

    .line 221
    :goto_8
    move-object v15, v14

    .line 222
    check-cast v15, Lcz1;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const v10, -0x3de5fa41

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v10}, Lm02;->Y(I)V

    .line 231
    .line 232
    .line 233
    sget-object v10, Lfd;->c:Lgm0;

    .line 234
    .line 235
    invoke-virtual {v0, v10}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    move-object v14, v10

    .line 240
    check-cast v14, Landroid/content/res/Resources;

    .line 241
    .line 242
    const v10, 0x7f10006e

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v0}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const v8, 0x79dfdd37

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v8}, Lm02;->Y(I)V

    .line 253
    .line 254
    .line 255
    move-object v8, v12

    .line 256
    new-instance v12, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    sget-object v9, Ltv0;->J:Lfj1;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v4, Ls1;

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    invoke-direct {v4, v9, v5}, Ls1;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    :goto_9
    invoke-virtual {v4}, Ls1;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_13

    .line 277
    .line 278
    invoke-virtual {v4}, Ls1;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ltv0;

    .line 283
    .line 284
    iget-boolean v9, v1, Ljw0;->f:Z

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    packed-switch v17, :pswitch_data_0

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lp01;->e()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_0
    if-eqz v9, :cond_d

    .line 298
    .line 299
    :goto_a
    const/4 v9, 0x0

    .line 300
    goto :goto_d

    .line 301
    :cond_d
    const v9, 0x7f10007b

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    goto :goto_d

    .line 309
    :pswitch_1
    if-eqz v9, :cond_e

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_e
    const v9, 0x7f10007e

    .line 313
    .line 314
    .line 315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    goto :goto_d

    .line 320
    :pswitch_2
    if-eqz v9, :cond_f

    .line 321
    .line 322
    const v9, 0x7f10007c

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_f
    const v9, 0x7f100077

    .line 327
    .line 328
    .line 329
    :goto_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    goto :goto_d

    .line 334
    :pswitch_3
    if-eqz v9, :cond_10

    .line 335
    .line 336
    const v9, 0x7f100072

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_10
    const v9, 0x7f10007f

    .line 341
    .line 342
    .line 343
    :goto_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    goto :goto_d

    .line 348
    :pswitch_4
    const v9, 0x7f100073

    .line 349
    .line 350
    .line 351
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    goto :goto_d

    .line 356
    :pswitch_5
    const v9, 0x7f100076

    .line 357
    .line 358
    .line 359
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    goto :goto_d

    .line 364
    :pswitch_6
    const v9, 0x7f100075

    .line 365
    .line 366
    .line 367
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    goto :goto_d

    .line 372
    :pswitch_7
    const v9, 0x7f100074

    .line 373
    .line 374
    .line 375
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    :goto_d
    if-nez v9, :cond_11

    .line 380
    .line 381
    const v5, -0x2e0a9afd

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v5}, Lm02;->Y(I)V

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-virtual {v0, v5}, Lm02;->q(Z)V

    .line 389
    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    goto :goto_e

    .line 393
    :cond_11
    const v1, -0x2e0a9afc

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lm02;->Y(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-static {v1, v0}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v9, Lxu3;

    .line 408
    .line 409
    invoke-direct {v9, v5, v1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-virtual {v0, v5}, Lm02;->q(Z)V

    .line 414
    .line 415
    .line 416
    :goto_e
    if-eqz v9, :cond_12

    .line 417
    .line 418
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    :cond_12
    move-object/from16 v1, p0

    .line 422
    .line 423
    goto/16 :goto_9

    .line 424
    .line 425
    :cond_13
    const/4 v5, 0x0

    .line 426
    invoke-virtual {v0, v5}, Lm02;->q(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v0, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    or-int/2addr v1, v4

    .line 438
    invoke-virtual {v0, v14}, Lm02;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    or-int/2addr v1, v4

    .line 443
    invoke-virtual {v0, v12}, Lm02;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    or-int/2addr v1, v4

    .line 448
    invoke-virtual {v0, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    or-int/2addr v1, v4

    .line 453
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-nez v1, :cond_14

    .line 458
    .line 459
    if-ne v4, v6, :cond_15

    .line 460
    .line 461
    :cond_14
    move-object v1, v11

    .line 462
    move-object v11, v10

    .line 463
    goto :goto_f

    .line 464
    :cond_15
    move-object v1, v11

    .line 465
    goto :goto_10

    .line 466
    :goto_f
    new-instance v10, Ld7;

    .line 467
    .line 468
    invoke-direct/range {v10 .. v15}, Ld7;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lag3;Landroid/content/res/Resources;Lcz1;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object v4, v10

    .line 475
    :goto_10
    check-cast v4, Lcz1;

    .line 476
    .line 477
    sget-object v5, Lsa3;->A:Lsa3;

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-static {v5, v9, v4}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-ne v5, v6, :cond_16

    .line 489
    .line 490
    new-instance v5, Lzg;

    .line 491
    .line 492
    const/4 v9, 0x5

    .line 493
    invoke-direct {v5, v2, v9}, Lzg;-><init>(Lag3;B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_16
    check-cast v5, Lcz1;

    .line 500
    .line 501
    invoke-static {v4, v5}, Lqy0;->D(Lva3;Lcz1;)Lva3;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v0, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-nez v5, :cond_18

    .line 514
    .line 515
    if-ne v9, v6, :cond_17

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_17
    const/4 v5, 0x0

    .line 519
    goto :goto_12

    .line 520
    :cond_18
    :goto_11
    new-instance v9, Lew0;

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    invoke-direct {v9, v15, v5}, Lew0;-><init>(Lcz1;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v9}, Lm02;->i0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :goto_12
    check-cast v9, Lcz1;

    .line 530
    .line 531
    invoke-static {v4, v9}, Le86;->u(Lva3;Lcz1;)Lva3;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const/4 v9, 0x1

    .line 536
    const/4 v10, 0x0

    .line 537
    invoke-static {v4, v9, v10}, Lh42;->F(Lva3;ZLcf3;)Lva3;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v0, v5}, Lm02;->q(Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-ne v5, v6, :cond_19

    .line 549
    .line 550
    new-instance v5, Lzg;

    .line 551
    .line 552
    const/4 v9, 0x6

    .line 553
    invoke-direct {v5, v1, v9}, Lzg;-><init>(Lag3;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_19
    check-cast v5, Lcz1;

    .line 560
    .line 561
    invoke-static {v3, v5}, Lfy0;->I(Lva3;Lcz1;)Lva3;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-interface {v5, v4}, Lva3;->d(Lva3;)Lva3;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v0, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    invoke-virtual {v0, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    or-int/2addr v5, v9

    .line 578
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    if-nez v5, :cond_1b

    .line 583
    .line 584
    if-ne v9, v6, :cond_1a

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_1a
    move-object v14, v7

    .line 588
    move-object v12, v8

    .line 589
    goto :goto_14

    .line 590
    :cond_1b
    :goto_13
    new-instance v10, Ld7;

    .line 591
    .line 592
    const/16 v16, 0x3

    .line 593
    .line 594
    move-object v11, v1

    .line 595
    move-object v15, v2

    .line 596
    move-object v14, v7

    .line 597
    move-object v12, v8

    .line 598
    invoke-direct/range {v10 .. v16}, Ld7;-><init>(Lag3;Lag3;Lag3;Lag3;Ljava/lang/Object;B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    move-object v9, v10

    .line 605
    :goto_14
    check-cast v9, Lcz1;

    .line 606
    .line 607
    invoke-static {v4, v9}, Luf9;->p(Lva3;Lcz1;)Lva3;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v0, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v0, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    or-int/2addr v2, v4

    .line 620
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    if-nez v2, :cond_1c

    .line 625
    .line 626
    if-ne v4, v6, :cond_1d

    .line 627
    .line 628
    :cond_1c
    new-instance v4, Ldw0;

    .line 629
    .line 630
    invoke-direct {v4, v14, v13, v12}, Ldw0;-><init>(Lag3;Lag3;Lag3;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1d
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 637
    .line 638
    sget-object v2, Lzp5;->a:Lzp5;

    .line 639
    .line 640
    invoke-static {v1, v2, v4}, Lw75;->a(Lva3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lva3;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/4 v5, 0x0

    .line 645
    invoke-static {v1, v0, v5}, Lb60;->a(Lva3;Lm02;I)V

    .line 646
    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_1e
    invoke-virtual {v0}, Lm02;->S()V

    .line 650
    .line 651
    .line 652
    :goto_15
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    if-eqz v6, :cond_1f

    .line 657
    .line 658
    new-instance v0, Law0;

    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move/from16 v2, p1

    .line 664
    .line 665
    move/from16 v4, p4

    .line 666
    .line 667
    invoke-direct/range {v0 .. v5}, Law0;-><init>(Ljw0;FLva3;IB)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 671
    .line 672
    :cond_1f
    return-void

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Ljw0;FLva3;Lm02;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x458df8a3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lm02;->a0(I)Lm02;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p4, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p4, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p4

    .line 35
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lm02;->d(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v1

    .line 67
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v2, 0x92

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eq v1, v2, :cond_7

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    move v1, v3

    .line 77
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p3, v2, v1}, Lm02;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    iget-boolean v1, p0, Ljw0;->d:Z

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    const v1, 0x245b20f7

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v1}, Lm02;->Y(I)V

    .line 93
    .line 94
    .line 95
    and-int/lit16 v0, v0, 0x3fe

    .line 96
    .line 97
    invoke-static {p0, p1, p2, p3, v0}, Lhw0;->c(Ljw0;FLva3;Lm02;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v3}, Lm02;->q(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    iget-boolean v1, p0, Ljw0;->e:Z

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    const v1, 0x245ccabb

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Lm02;->Y(I)V

    .line 112
    .line 113
    .line 114
    and-int/lit16 v0, v0, 0x3fe

    .line 115
    .line 116
    invoke-static {p0, p1, p2, p3, v0}, Lhw0;->a(Ljw0;FLva3;Lm02;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v3}, Lm02;->q(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const v0, 0x245dc9ff

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Lm02;->Y(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v3}, Lm02;->q(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    invoke-virtual {p3}, Lm02;->S()V

    .line 134
    .line 135
    .line 136
    :goto_6
    invoke-virtual {p3}, Lm02;->s()Lqb4;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_b

    .line 141
    .line 142
    new-instance v0, Law0;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v1, p0

    .line 146
    move v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move v4, p4

    .line 149
    invoke-direct/range {v0 .. v5}, Law0;-><init>(Ljw0;FLva3;IB)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p3, Lqb4;->d:Lqz1;

    .line 153
    .line 154
    :cond_b
    return-void
.end method

.method public static final c(Ljw0;FLva3;Lm02;I)V
    .locals 8

    .line 1
    const v0, -0x492f9376

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p4

    .line 32
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lm02;->d(F)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v1

    .line 48
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v1

    .line 64
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 65
    .line 66
    const/16 v2, 0x92

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    if-eq v1, v2, :cond_7

    .line 71
    .line 72
    move v1, v4

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    move v1, v3

    .line 75
    :goto_5
    and-int/2addr v0, v4

    .line 76
    invoke-virtual {p3, v0, v1}, Lm02;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_c

    .line 81
    .line 82
    invoke-static {p0, p3}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, p3}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p3, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p3, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v2, v5

    .line 103
    invoke-virtual {p3}, Lm02;->M()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lel0;->a:Lw09;

    .line 108
    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    if-ne v5, v6, :cond_9

    .line 112
    .line 113
    :cond_8
    new-instance v5, Ls;

    .line 114
    .line 115
    const/16 v2, 0x11

    .line 116
    .line 117
    invoke-direct {v5, v0, v1, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v5, Lcz1;

    .line 124
    .line 125
    invoke-static {p2, v5}, Luf9;->p(Lva3;Lcz1;)Lva3;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p3, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p3, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v5, v7

    .line 138
    invoke-virtual {p3}, Lm02;->M()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    if-ne v7, v6, :cond_b

    .line 145
    .line 146
    :cond_a
    new-instance v7, Lns0;

    .line 147
    .line 148
    invoke-direct {v7, v0, v1, v4}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 155
    .line 156
    sget-object v0, Lzp5;->a:Lzp5;

    .line 157
    .line 158
    invoke-static {v2, v0, v7}, Lw75;->a(Lva3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lva3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0, p3, v3}, Lb60;->a(Lva3;Lm02;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    invoke-virtual {p3}, Lm02;->S()V

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-virtual {p3}, Lm02;->s()Lqb4;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_d

    .line 174
    .line 175
    new-instance v0, Law0;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    move-object v1, p0

    .line 179
    move v2, p1

    .line 180
    move-object v3, p2

    .line 181
    move v4, p4

    .line 182
    invoke-direct/range {v0 .. v5}, Law0;-><init>(Ljw0;FLva3;IB)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p3, Lqb4;->d:Lqz1;

    .line 186
    .line 187
    :cond_d
    return-void
.end method

.method public static final d(Lcd1;Ldc4;J)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lcd1;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    shr-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, v0, Ldc4;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v4, v1

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v6, v1

    .line 27
    shl-long/2addr v4, v3

    .line 28
    const-wide v8, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v6, v8

    .line 34
    or-long v15, v4, v6

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x78

    .line 39
    .line 40
    const-wide/16 v13, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    move-object/from16 v10, p0

    .line 45
    .line 46
    move-wide/from16 v11, p2

    .line 47
    .line 48
    invoke-static/range {v10 .. v19}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 49
    .line 50
    .line 51
    iget v1, v0, Ldc4;->d:F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-long v5, v5

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-long v10, v7

    .line 64
    shl-long/2addr v5, v3

    .line 65
    and-long/2addr v10, v8

    .line 66
    or-long v23, v5, v10

    .line 67
    .line 68
    invoke-interface/range {p0 .. p0}, Lcd1;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    shr-long/2addr v5, v3

    .line 73
    long-to-int v5, v5

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface/range {p0 .. p0}, Lcd1;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    and-long/2addr v6, v8

    .line 83
    long-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    sub-float/2addr v6, v1

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-long v10, v5

    .line 94
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-long v5, v5

    .line 99
    shl-long/2addr v10, v3

    .line 100
    and-long/2addr v5, v8

    .line 101
    or-long v25, v10, v5

    .line 102
    .line 103
    const/16 v28, 0x0

    .line 104
    .line 105
    const/16 v29, 0x78

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    move-object/from16 v20, p0

    .line 110
    .line 111
    move-wide/from16 v21, p2

    .line 112
    .line 113
    invoke-static/range {v20 .. v29}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-long v4, v4

    .line 121
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    int-to-long v6, v6

    .line 126
    shl-long/2addr v4, v3

    .line 127
    and-long/2addr v6, v8

    .line 128
    or-long v23, v4, v6

    .line 129
    .line 130
    iget v4, v0, Ldc4;->a:F

    .line 131
    .line 132
    sub-float/2addr v1, v2

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-long v6, v6

    .line 143
    shl-long/2addr v4, v3

    .line 144
    and-long/2addr v6, v8

    .line 145
    or-long v25, v4, v6

    .line 146
    .line 147
    invoke-static/range {v20 .. v29}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 148
    .line 149
    .line 150
    iget v0, v0, Ldc4;->c:F

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-long v4, v4

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-long v6, v2

    .line 162
    shl-long/2addr v4, v3

    .line 163
    and-long/2addr v6, v8

    .line 164
    or-long v23, v4, v6

    .line 165
    .line 166
    invoke-interface/range {p0 .. p0}, Lcd1;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    shr-long/2addr v4, v3

    .line 171
    long-to-int v2, v4

    .line 172
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    sub-float/2addr v2, v0

    .line 177
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-long v4, v0

    .line 182
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-long v0, v0

    .line 187
    shl-long v2, v4, v3

    .line 188
    .line 189
    and-long/2addr v0, v8

    .line 190
    or-long v25, v2, v0

    .line 191
    .line 192
    invoke-static/range {v20 .. v29}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public static final e(FFFF)Ljava/lang/Integer;
    .locals 2

    .line 1
    sub-float v0, p2, p1

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-float v1, p1, p3

    .line 11
    .line 12
    cmpg-float v1, p0, v1

    .line 13
    .line 14
    if-ltz v1, :cond_3

    .line 15
    .line 16
    add-float/2addr p3, p2

    .line 17
    cmpl-float p3, p0, p3

    .line 18
    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-float/2addr p1, v0

    .line 23
    cmpg-float p1, p0, p1

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    sub-float/2addr p2, v0

    .line 34
    cmpl-float p0, p0, p2

    .line 35
    .line 36
    if-ltz p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static final f(Lt71;Lg43;Ldc4;)J
    .locals 4

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lt71;->h0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget v0, p1, Lg43;->a:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x42800000    # 64.0f

    .line 11
    .line 12
    div-float v0, v1, v0

    .line 13
    .line 14
    iget v2, p2, Ldc4;->c:F

    .line 15
    .line 16
    iget v3, p2, Ldc4;->a:F

    .line 17
    .line 18
    sub-float/2addr v2, v3

    .line 19
    div-float v2, p0, v2

    .line 20
    .line 21
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v3, v0, v2

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    iget p1, p1, Lg43;->b:I

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float/2addr v1, p1

    .line 36
    iget p1, p2, Ldc4;->d:F

    .line 37
    .line 38
    iget p2, p2, Ldc4;->b:F

    .line 39
    .line 40
    sub-float/2addr p1, p2

    .line 41
    div-float/2addr p0, p1

    .line 42
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    cmpl-float p1, p0, v2

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, p0

    .line 52
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long v0, p2

    .line 62
    const/16 p2, 0x20

    .line 63
    .line 64
    shl-long/2addr p0, p2

    .line 65
    const-wide v2, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v0, v2

    .line 71
    or-long/2addr p0, v0

    .line 72
    return-wide p0
.end method
