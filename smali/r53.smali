.class public final synthetic Lr53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lt53;


# direct methods
.method public synthetic constructor <init>(Lt53;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lr53;->B:Lt53;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr53;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v0, v0, Lr53;->B:Lt53;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lu26;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lxp1;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v5, v5, Lxp1;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-string v5, "cancel_work"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lt53;->n()Li63;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Li63;->g:Lm9;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v4}, Lm9;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lm02;

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    and-int/lit8 v5, v4, 0x3

    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v5, v7, :cond_1

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v5, 0x0

    .line 79
    :goto_1
    and-int/2addr v4, v8

    .line 80
    invoke-virtual {v1, v4, v5}, Lm02;->P(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_17

    .line 85
    .line 86
    invoke-virtual {v0}, Lt53;->n()Li63;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v4, v4, Li63;->l:Lml3;

    .line 91
    .line 92
    iget-object v4, v4, Lml3;->e:Ldf3;

    .line 93
    .line 94
    sget-object v5, Lm36;->a:Lm36;

    .line 95
    .line 96
    const/16 v9, 0x30

    .line 97
    .line 98
    invoke-static {v4, v5, v1, v9}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0}, Lt53;->n()Li63;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v5, v5, Li63;->j:Lml3;

    .line 107
    .line 108
    iget-object v5, v5, Lml3;->e:Ldf3;

    .line 109
    .line 110
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v5, v10, v1, v9}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0}, Lt53;->n()Li63;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget-object v10, v10, Li63;->k:Lml3;

    .line 121
    .line 122
    iget-object v10, v10, Lml3;->e:Ldf3;

    .line 123
    .line 124
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v10, v11, v1, v9}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v0}, Lt53;->n()Li63;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    iget-object v12, v12, Li63;->m:Lml3;

    .line 135
    .line 136
    iget-object v12, v12, Lml3;->e:Ldf3;

    .line 137
    .line 138
    invoke-static {v12, v11, v1, v9}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lel0;->a:Lw09;

    .line 151
    .line 152
    if-nez v11, :cond_2

    .line 153
    .line 154
    if-ne v12, v13, :cond_3

    .line 155
    .line 156
    :cond_2
    new-instance v12, Lq53;

    .line 157
    .line 158
    const/4 v11, 0x3

    .line 159
    invoke-direct {v12, v0, v11}, Lq53;-><init>(Lt53;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    move-object v15, v12

    .line 166
    check-cast v15, Laz1;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-nez v11, :cond_4

    .line 177
    .line 178
    if-ne v12, v13, :cond_5

    .line 179
    .line 180
    :cond_4
    new-instance v12, Lr53;

    .line 181
    .line 182
    invoke-direct {v12, v0, v8}, Lr53;-><init>(Lt53;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    move-object/from16 v16, v12

    .line 189
    .line 190
    check-cast v16, Lqz1;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-nez v11, :cond_6

    .line 201
    .line 202
    if-ne v12, v13, :cond_7

    .line 203
    .line 204
    :cond_6
    new-instance v12, Lq53;

    .line 205
    .line 206
    const/4 v11, 0x4

    .line 207
    invoke-direct {v12, v0, v11}, Lq53;-><init>(Lt53;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    check-cast v12, Laz1;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/4 v3, 0x5

    .line 226
    if-nez v11, :cond_8

    .line 227
    .line 228
    if-ne v14, v13, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v14, Lq53;

    .line 231
    .line 232
    invoke-direct {v14, v0, v3}, Lq53;-><init>(Lt53;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v14, Laz1;

    .line 239
    .line 240
    invoke-static {v0, v1}, Lzc6;->C(Landroid/app/Activity;Lm02;)Ls16;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v8, Lfd;->b:Lgm0;

    .line 245
    .line 246
    invoke-virtual {v1, v8}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Landroid/content/Context;

    .line 251
    .line 252
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    move-object/from16 v6, v18

    .line 257
    .line 258
    check-cast v6, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    invoke-virtual {v1, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    or-int v18, v18, v19

    .line 272
    .line 273
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v18, :cond_a

    .line 278
    .line 279
    if-ne v7, v13, :cond_b

    .line 280
    .line 281
    :cond_a
    new-instance v7, Lhr2;

    .line 282
    .line 283
    invoke-direct {v7, v8, v9, v3}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    check-cast v7, Lcz1;

    .line 290
    .line 291
    invoke-static {v6, v7, v1}, Lg6a;->a(Ljava/lang/Object;Lcz1;Lm02;)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lt53;->Y:Ldb3;

    .line 295
    .line 296
    if-eqz v3, :cond_16

    .line 297
    .line 298
    iget-object v6, v3, Ldb3;->F:Ll92;

    .line 299
    .line 300
    invoke-virtual {v6}, Ll92;->b()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_c

    .line 305
    .line 306
    move-object/from16 v3, v17

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_c
    iget-object v3, v3, Ldb3;->G:Lg8;

    .line 310
    .line 311
    :goto_2
    if-eqz v3, :cond_f

    .line 312
    .line 313
    const v6, 0x20ce0745

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6}, Lm02;->Y(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-nez v6, :cond_d

    .line 328
    .line 329
    if-ne v7, v13, :cond_e

    .line 330
    .line 331
    :cond_d
    new-instance v7, Ld13;

    .line 332
    .line 333
    const/4 v6, 0x2

    .line 334
    invoke-direct {v7, v3, v6}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    move-object v3, v7

    .line 341
    check-cast v3, Laz1;

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-virtual {v1, v6}, Lm02;->q(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_f
    const/4 v6, 0x0

    .line 349
    const v3, 0x20cea18b

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Lm02;->Y(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v6}, Lm02;->q(Z)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v3, v17

    .line 359
    .line 360
    :goto_3
    move-object v6, v0

    .line 361
    check-cast v6, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;

    .line 362
    .line 363
    iget v6, v6, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->i0:I

    .line 364
    .line 365
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-interface {v10}, Lp35;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    invoke-virtual {v1, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    if-nez v7, :cond_10

    .line 411
    .line 412
    if-ne v10, v13, :cond_11

    .line 413
    .line 414
    :cond_10
    new-instance v10, Lkw0;

    .line 415
    .line 416
    const/4 v7, 0x2

    .line 417
    invoke-direct {v10, v4, v7}, Lkw0;-><init>(Lp35;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_11
    move-object v7, v10

    .line 424
    check-cast v7, Laz1;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-nez v4, :cond_12

    .line 435
    .line 436
    if-ne v10, v13, :cond_13

    .line 437
    .line 438
    :cond_12
    new-instance v10, Lq53;

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-direct {v10, v0, v4}, Lq53;-><init>(Lt53;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_13
    check-cast v10, Laz1;

    .line 448
    .line 449
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    move-object/from16 v21, v2

    .line 454
    .line 455
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v4, :cond_14

    .line 460
    .line 461
    if-ne v2, v13, :cond_15

    .line 462
    .line 463
    :cond_14
    new-instance v2, Lq53;

    .line 464
    .line 465
    const/4 v4, 0x1

    .line 466
    invoke-direct {v2, v0, v4}, Lq53;-><init>(Lt53;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_15
    move-object/from16 v17, v2

    .line 473
    .line 474
    check-cast v17, Laz1;

    .line 475
    .line 476
    new-instance v2, Lik0;

    .line 477
    .line 478
    invoke-direct {v2, v0}, Lik0;-><init>(Lt53;)V

    .line 479
    .line 480
    .line 481
    const v0, 0x3c03e327

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v2, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 485
    .line 486
    .line 487
    move-result-object v18

    .line 488
    sget v0, Ls16;->c:I

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    move-object v13, v10

    .line 493
    move v10, v5

    .line 494
    move-object v5, v6

    .line 495
    move-object v6, v11

    .line 496
    move-object v11, v13

    .line 497
    move-object/from16 v19, v1

    .line 498
    .line 499
    move-object v13, v12

    .line 500
    move-object v12, v3

    .line 501
    invoke-static/range {v5 .. v20}, Lfp7;->i(Ljava/lang/String;Ls16;Laz1;ZZZLaz1;Laz1;Laz1;Laz1;Laz1;Lqz1;Laz1;Lfk0;Lm02;I)V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_16
    const-string v0, "monetization"

    .line 506
    .line 507
    invoke-static {v0}, Lci2;->v(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v17

    .line 511
    :cond_17
    move-object/from16 v19, v1

    .line 512
    .line 513
    move-object/from16 v21, v2

    .line 514
    .line 515
    invoke-virtual/range {v19 .. v19}, Lm02;->S()V

    .line 516
    .line 517
    .line 518
    :goto_4
    return-object v21

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
