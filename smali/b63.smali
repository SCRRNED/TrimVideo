.class public final Lb63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Lmz1;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmz1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb63;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb63;->B:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lb63;->C:Lmz1;

    .line 6
    .line 7
    iput-object p3, p0, Lb63;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb63;->A:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    sget-object v4, Lsa3;->A:Lsa3;

    .line 9
    .line 10
    iget-object v5, v0, Lb63;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lb63;->B:Ljava/util/List;

    .line 13
    .line 14
    const/16 v7, 0x92

    .line 15
    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x1

    .line 24
    iget-object v0, v0, Lb63;->C:Lmz1;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lcp2;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-object/from16 v14, p3

    .line 42
    .line 43
    check-cast v14, Lm02;

    .line 44
    .line 45
    move-object/from16 v15, p4

    .line 46
    .line 47
    check-cast v15, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    check-cast v0, Lcz1;

    .line 54
    .line 55
    and-int/lit8 v16, v15, 0x6

    .line 56
    .line 57
    if-nez v16, :cond_1

    .line 58
    .line 59
    invoke-virtual {v14, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v10, v12

    .line 67
    :goto_0
    or-int v1, v15, v10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v15

    .line 71
    :goto_1
    and-int/lit8 v10, v15, 0x30

    .line 72
    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    invoke-virtual {v14, v2}, Lm02;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    move v8, v9

    .line 82
    :cond_2
    or-int/2addr v1, v8

    .line 83
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 84
    .line 85
    if-eq v8, v7, :cond_4

    .line 86
    .line 87
    move v7, v13

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v7, v11

    .line 90
    :goto_2
    and-int/2addr v1, v13

    .line 91
    invoke-virtual {v14, v1, v7}, Lm02;->P(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lrp3;

    .line 102
    .line 103
    const v2, 0x54af666d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v2}, Lm02;->Y(I)V

    .line 107
    .line 108
    .line 109
    instance-of v2, v1, Lpp3;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    new-instance v2, Li54;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    instance-of v2, v1, Lqp3;

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    new-instance v2, Lee4;

    .line 124
    .line 125
    move-object v6, v1

    .line 126
    check-cast v6, Lqp3;

    .line 127
    .line 128
    iget-object v6, v6, Lqp3;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Ld43;

    .line 131
    .line 132
    iget-object v6, v6, Ld43;->a:Landroid/net/Uri;

    .line 133
    .line 134
    invoke-direct {v2, v6}, Lee4;-><init>(Landroid/net/Uri;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual {v14, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-virtual {v14, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v6, v7

    .line 146
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    sget-object v6, Lel0;->a:Lw09;

    .line 153
    .line 154
    if-ne v7, v6, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v7, Lbk0;

    .line 157
    .line 158
    invoke-direct {v7, v0, v1}, Lbk0;-><init>(Lcz1;Lrp3;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v7, Laz1;

    .line 165
    .line 166
    new-instance v0, Lme0;

    .line 167
    .line 168
    invoke-direct {v0, v2, v7}, Lme0;-><init>(Lbe4;Laz1;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lhe4;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Lhe4;-><init>(Lme0;)V

    .line 174
    .line 175
    .line 176
    check-cast v5, Lrp3;

    .line 177
    .line 178
    invoke-static {v1, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    const v0, 0x54b4e9c5

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v0}, Lm02;->Y(I)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lfe4;

    .line 191
    .line 192
    sget-object v1, Ld23;->a:Lef1;

    .line 193
    .line 194
    invoke-virtual {v14, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, La23;

    .line 199
    .line 200
    iget-object v1, v1, La23;->a:Lbg0;

    .line 201
    .line 202
    iget-wide v5, v1, Lbg0;->a:J

    .line 203
    .line 204
    invoke-direct {v0, v2, v5, v6}, Lfe4;-><init>(Lhe4;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v11}, Lm02;->q(Z)V

    .line 208
    .line 209
    .line 210
    move-object v2, v0

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const v0, 0x54b66d26

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v0}, Lm02;->Y(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v11}, Lm02;->q(Z)V

    .line 219
    .line 220
    .line 221
    :goto_4
    const/high16 v0, 0x42200000    # 40.0f

    .line 222
    .line 223
    invoke-static {v4, v0}, Lfx4;->f(Lva3;F)Lva3;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v1, 0x6

    .line 228
    invoke-interface {v2, v0, v14, v1}, Lbe4;->a(Lva3;Lm02;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v11}, Lm02;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-static {}, Lp01;->e()V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    invoke-virtual {v14}, Lm02;->S()V

    .line 241
    .line 242
    .line 243
    :goto_5
    return-object v3

    .line 244
    :pswitch_0
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lcp2;

    .line 247
    .line 248
    move-object/from16 v14, p2

    .line 249
    .line 250
    check-cast v14, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    move-object/from16 v15, p3

    .line 257
    .line 258
    check-cast v15, Lm02;

    .line 259
    .line 260
    move-object/from16 v16, p4

    .line 261
    .line 262
    check-cast v16, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    and-int/lit8 v17, v16, 0x6

    .line 269
    .line 270
    if-nez v17, :cond_c

    .line 271
    .line 272
    invoke-virtual {v15, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    if-eqz v17, :cond_b

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move v10, v12

    .line 280
    :goto_6
    or-int v10, v16, v10

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    move/from16 v10, v16

    .line 284
    .line 285
    :goto_7
    and-int/lit8 v12, v16, 0x30

    .line 286
    .line 287
    if-nez v12, :cond_e

    .line 288
    .line 289
    invoke-virtual {v15, v14}, Lm02;->e(I)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-eqz v12, :cond_d

    .line 294
    .line 295
    move v8, v9

    .line 296
    :cond_d
    or-int/2addr v10, v8

    .line 297
    :cond_e
    and-int/lit16 v8, v10, 0x93

    .line 298
    .line 299
    if-eq v8, v7, :cond_f

    .line 300
    .line 301
    move v7, v13

    .line 302
    goto :goto_8

    .line 303
    :cond_f
    move v7, v11

    .line 304
    :goto_8
    and-int/lit8 v8, v10, 0x1

    .line 305
    .line 306
    invoke-virtual {v15, v8, v7}, Lm02;->P(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_10

    .line 311
    .line 312
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lxx5;

    .line 317
    .line 318
    const v7, -0x231ac4fa

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v7}, Lm02;->Y(I)V

    .line 322
    .line 323
    .line 324
    iget-object v7, v6, Lxx5;->a:Lu26;

    .line 325
    .line 326
    const v8, 0x7f10029c

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v15}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    iget-object v6, v6, Lxx5;->b:Ljava/util/List;

    .line 338
    .line 339
    move-object/from16 v19, v0

    .line 340
    .line 341
    check-cast v19, Lqz1;

    .line 342
    .line 343
    invoke-static {v1, v4, v2}, Lcp2;->a(Lcp2;Lva3;I)Lva3;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    move-object/from16 v21, v5

    .line 348
    .line 349
    check-cast v21, Lfk0;

    .line 350
    .line 351
    const/16 v23, 0x180

    .line 352
    .line 353
    move-object/from16 v18, v6

    .line 354
    .line 355
    move-object/from16 v22, v15

    .line 356
    .line 357
    move-object v15, v7

    .line 358
    invoke-static/range {v15 .. v23}, Lfp7;->k(Lu26;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqz1;Lva3;Lfk0;Lm02;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, v22

    .line 362
    .line 363
    invoke-virtual {v0, v11}, Lm02;->q(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_10
    move-object v0, v15

    .line 368
    invoke-virtual {v0}, Lm02;->S()V

    .line 369
    .line 370
    .line 371
    :goto_9
    return-object v3

    .line 372
    :pswitch_1
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lcp2;

    .line 375
    .line 376
    move-object/from16 v14, p2

    .line 377
    .line 378
    check-cast v14, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    move-object/from16 v15, p3

    .line 385
    .line 386
    check-cast v15, Lm02;

    .line 387
    .line 388
    move-object/from16 v16, p4

    .line 389
    .line 390
    check-cast v16, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v16

    .line 396
    and-int/lit8 v17, v16, 0x6

    .line 397
    .line 398
    if-nez v17, :cond_12

    .line 399
    .line 400
    invoke-virtual {v15, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v17

    .line 404
    if-eqz v17, :cond_11

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_11
    move v10, v12

    .line 408
    :goto_a
    or-int v10, v16, v10

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_12
    move/from16 v10, v16

    .line 412
    .line 413
    :goto_b
    and-int/lit8 v12, v16, 0x30

    .line 414
    .line 415
    if-nez v12, :cond_14

    .line 416
    .line 417
    invoke-virtual {v15, v14}, Lm02;->e(I)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-eqz v12, :cond_13

    .line 422
    .line 423
    move v8, v9

    .line 424
    :cond_13
    or-int/2addr v10, v8

    .line 425
    :cond_14
    and-int/lit16 v8, v10, 0x93

    .line 426
    .line 427
    if-eq v8, v7, :cond_15

    .line 428
    .line 429
    move v7, v13

    .line 430
    goto :goto_c

    .line 431
    :cond_15
    move v7, v11

    .line 432
    :goto_c
    and-int/lit8 v8, v10, 0x1

    .line 433
    .line 434
    invoke-virtual {v15, v8, v7}, Lm02;->P(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_16

    .line 439
    .line 440
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lo74;

    .line 445
    .line 446
    const v7, -0x4fa60ee5

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v7}, Lm02;->Y(I)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v22, v15

    .line 453
    .line 454
    iget-object v15, v6, Lo74;->a:Lu26;

    .line 455
    .line 456
    iget-object v7, v6, Lo74;->c:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v6}, Lfl7;->v0(Lo74;)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    iget-object v6, v6, Lo74;->b:Ljava/util/List;

    .line 463
    .line 464
    move-object/from16 v19, v0

    .line 465
    .line 466
    check-cast v19, Lqz1;

    .line 467
    .line 468
    invoke-static {v1, v4, v2}, Lcp2;->a(Lcp2;Lva3;I)Lva3;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    move-object/from16 v21, v5

    .line 473
    .line 474
    check-cast v21, Lfk0;

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    move-object/from16 v18, v6

    .line 479
    .line 480
    move-object/from16 v16, v7

    .line 481
    .line 482
    invoke-static/range {v15 .. v23}, Lfp7;->k(Lu26;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lqz1;Lva3;Lfk0;Lm02;I)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v0, v22

    .line 486
    .line 487
    invoke-virtual {v0, v11}, Lm02;->q(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_16
    move-object v0, v15

    .line 492
    invoke-virtual {v0}, Lm02;->S()V

    .line 493
    .line 494
    .line 495
    :goto_d
    return-object v3

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
