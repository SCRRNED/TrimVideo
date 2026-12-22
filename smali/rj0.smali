.class public final synthetic Lrj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrj0;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrj0;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    sget-object v7, Lsa3;->A:Lsa3;

    .line 13
    .line 14
    const/16 v8, 0x10

    .line 15
    .line 16
    sget-object v9, Lzp5;->a:Lzp5;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lxi4;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lm02;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    and-int/lit8 v3, v2, 0x11

    .line 40
    .line 41
    if-eq v3, v8, :cond_0

    .line 42
    .line 43
    move v10, v11

    .line 44
    :cond_0
    and-int/2addr v2, v11

    .line 45
    invoke-virtual {v1, v2, v10}, Lm02;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v32, 0x0

    .line 52
    .line 53
    const v33, 0x3fffe

    .line 54
    .line 55
    .line 56
    iget-object v12, v0, Lrj0;->B:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const-wide/16 v23, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    move-object/from16 v30, v1

    .line 86
    .line 87
    invoke-static/range {v12 .. v33}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object/from16 v30, v1

    .line 92
    .line 93
    invoke-virtual/range {v30 .. v30}, Lm02;->S()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v9

    .line 97
    :pswitch_0
    move v1, v10

    .line 98
    move-object/from16 v10, p1

    .line 99
    .line 100
    check-cast v10, Lbi5;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Lm02;

    .line 105
    .line 106
    move-object/from16 v3, p3

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    and-int/lit8 v7, v3, 0x6

    .line 115
    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    and-int/lit8 v7, v3, 0x8

    .line 119
    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v2, v10}, Lm02;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    :goto_1
    if-eqz v7, :cond_3

    .line 132
    .line 133
    move v5, v6

    .line 134
    :cond_3
    or-int/2addr v3, v5

    .line 135
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 136
    .line 137
    if-eq v5, v4, :cond_5

    .line 138
    .line 139
    move v1, v11

    .line 140
    :cond_5
    and-int/lit8 v4, v3, 0x1

    .line 141
    .line 142
    invoke-virtual {v2, v4, v1}, Lm02;->P(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    new-instance v1, Lzi0;

    .line 149
    .line 150
    iget-object v11, v0, Lrj0;->B:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-direct {v1, v11, v0}, Lzi0;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    const v0, 0x2765a9b2

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    and-int/lit8 v21, v3, 0xe

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const-wide/16 v15, 0x0

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    move-object/from16 v20, v2

    .line 174
    .line 175
    invoke-static/range {v10 .. v21}, Lyh5;->b(Lbi5;Ljava/lang/String;Lva3;FLot4;JJLfk0;Lm02;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move-object/from16 v20, v2

    .line 180
    .line 181
    invoke-virtual/range {v20 .. v20}, Lm02;->S()V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-object v9

    .line 185
    :pswitch_1
    move v1, v10

    .line 186
    move-object/from16 v4, p1

    .line 187
    .line 188
    check-cast v4, Lxi4;

    .line 189
    .line 190
    move-object/from16 v5, p2

    .line 191
    .line 192
    check-cast v5, Lm02;

    .line 193
    .line 194
    move-object/from16 v6, p3

    .line 195
    .line 196
    check-cast v6, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    and-int/lit8 v4, v6, 0x11

    .line 206
    .line 207
    if-eq v4, v8, :cond_7

    .line 208
    .line 209
    move v10, v11

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move v10, v1

    .line 212
    :goto_3
    and-int/lit8 v1, v6, 0x1

    .line 213
    .line 214
    invoke-virtual {v5, v1, v10}, Lm02;->P(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-static {v7, v3, v2, v11}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    sget-object v1, Ld23;->a:Lef1;

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, La23;

    .line 231
    .line 232
    iget-object v1, v1, La23;->b:Llo5;

    .line 233
    .line 234
    iget-object v1, v1, Llo5;->m:Lye5;

    .line 235
    .line 236
    const/16 v32, 0x0

    .line 237
    .line 238
    const v33, 0x1fffc

    .line 239
    .line 240
    .line 241
    iget-object v12, v0, Lrj0;->B:Ljava/lang/String;

    .line 242
    .line 243
    const-wide/16 v14, 0x0

    .line 244
    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const-wide/16 v19, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const-wide/16 v23, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    const/16 v28, 0x0

    .line 264
    .line 265
    const/16 v31, 0x30

    .line 266
    .line 267
    move-object/from16 v29, v1

    .line 268
    .line 269
    move-object/from16 v30, v5

    .line 270
    .line 271
    invoke-static/range {v12 .. v33}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    move-object/from16 v30, v5

    .line 276
    .line 277
    invoke-virtual/range {v30 .. v30}, Lm02;->S()V

    .line 278
    .line 279
    .line 280
    :goto_4
    return-object v9

    .line 281
    :pswitch_2
    move v1, v10

    .line 282
    move-object/from16 v4, p1

    .line 283
    .line 284
    check-cast v4, Lxi4;

    .line 285
    .line 286
    move-object/from16 v5, p2

    .line 287
    .line 288
    check-cast v5, Lm02;

    .line 289
    .line 290
    move-object/from16 v6, p3

    .line 291
    .line 292
    check-cast v6, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v4, v6, 0x11

    .line 302
    .line 303
    if-eq v4, v8, :cond_9

    .line 304
    .line 305
    move v10, v11

    .line 306
    goto :goto_5

    .line 307
    :cond_9
    move v10, v1

    .line 308
    :goto_5
    and-int/lit8 v1, v6, 0x1

    .line 309
    .line 310
    invoke-virtual {v5, v1, v10}, Lm02;->P(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    invoke-static {v7, v3, v2, v11}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    sget-object v1, Ld23;->a:Lef1;

    .line 321
    .line 322
    invoke-virtual {v5, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, La23;

    .line 327
    .line 328
    iget-object v1, v1, La23;->b:Llo5;

    .line 329
    .line 330
    iget-object v1, v1, Llo5;->m:Lye5;

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    const v33, 0x1fffc

    .line 335
    .line 336
    .line 337
    iget-object v12, v0, Lrj0;->B:Ljava/lang/String;

    .line 338
    .line 339
    const-wide/16 v14, 0x0

    .line 340
    .line 341
    const-wide/16 v16, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const-wide/16 v19, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const-wide/16 v23, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v28, 0x0

    .line 360
    .line 361
    const/16 v31, 0x30

    .line 362
    .line 363
    move-object/from16 v29, v1

    .line 364
    .line 365
    move-object/from16 v30, v5

    .line 366
    .line 367
    invoke-static/range {v12 .. v33}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    move-object/from16 v30, v5

    .line 372
    .line 373
    invoke-virtual/range {v30 .. v30}, Lm02;->S()V

    .line 374
    .line 375
    .line 376
    :goto_6
    return-object v9

    .line 377
    :pswitch_3
    move v1, v10

    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    check-cast v2, Lxi4;

    .line 381
    .line 382
    move-object/from16 v3, p2

    .line 383
    .line 384
    check-cast v3, Lm02;

    .line 385
    .line 386
    move-object/from16 v8, p3

    .line 387
    .line 388
    check-cast v8, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    and-int/lit8 v10, v8, 0x6

    .line 398
    .line 399
    if-nez v10, :cond_c

    .line 400
    .line 401
    invoke-virtual {v3, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-eqz v10, :cond_b

    .line 406
    .line 407
    move v5, v6

    .line 408
    :cond_b
    or-int/2addr v8, v5

    .line 409
    :cond_c
    and-int/lit8 v5, v8, 0x13

    .line 410
    .line 411
    if-eq v5, v4, :cond_d

    .line 412
    .line 413
    move v10, v11

    .line 414
    goto :goto_7

    .line 415
    :cond_d
    move v10, v1

    .line 416
    :goto_7
    and-int/lit8 v1, v8, 0x1

    .line 417
    .line 418
    invoke-virtual {v3, v1, v10}, Lm02;->P(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_e

    .line 423
    .line 424
    const/high16 v1, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-interface {v2, v7, v1}, Lxi4;->a(Lva3;F)Lva3;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v3, v4}, Lmj8;->i(Lm02;Lva3;)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Ld23;->a:Lef1;

    .line 434
    .line 435
    invoke-virtual {v3, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, La23;

    .line 440
    .line 441
    iget-object v5, v5, La23;->b:Llo5;

    .line 442
    .line 443
    iget-object v5, v5, Llo5;->m:Lye5;

    .line 444
    .line 445
    sget-object v18, Ljw1;->F:Ljw1;

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, La23;

    .line 452
    .line 453
    iget-object v4, v4, La23;->a:Lbg0;

    .line 454
    .line 455
    iget-wide v14, v4, Lbg0;->b:J

    .line 456
    .line 457
    const/high16 v4, 0x41400000    # 12.0f

    .line 458
    .line 459
    invoke-static {v7, v4}, Lz92;->O(Lva3;F)Lva3;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    const/16 v32, 0x0

    .line 464
    .line 465
    const v33, 0x1ffb8

    .line 466
    .line 467
    .line 468
    iget-object v12, v0, Lrj0;->B:Ljava/lang/String;

    .line 469
    .line 470
    const-wide/16 v16, 0x0

    .line 471
    .line 472
    const-wide/16 v19, 0x0

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const-wide/16 v23, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    const/16 v28, 0x0

    .line 487
    .line 488
    const v31, 0x180030

    .line 489
    .line 490
    .line 491
    move-object/from16 v30, v3

    .line 492
    .line 493
    move-object/from16 v29, v5

    .line 494
    .line 495
    invoke-static/range {v12 .. v33}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, v30

    .line 499
    .line 500
    invoke-interface {v2, v7, v1}, Lxi4;->a(Lva3;F)Lva3;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v0, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ll63;->o()Lcb2;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    const/16 v18, 0x30

    .line 512
    .line 513
    const/16 v19, 0xc

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    const-wide/16 v15, 0x0

    .line 518
    .line 519
    move-object/from16 v17, v0

    .line 520
    .line 521
    invoke-static/range {v12 .. v19}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_e
    move-object/from16 v30, v3

    .line 526
    .line 527
    invoke-virtual/range {v30 .. v30}, Lm02;->S()V

    .line 528
    .line 529
    .line 530
    :goto_8
    return-object v9

    .line 531
    :pswitch_4
    move v1, v10

    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    check-cast v2, Lcp2;

    .line 535
    .line 536
    move-object/from16 v3, p2

    .line 537
    .line 538
    check-cast v3, Lm02;

    .line 539
    .line 540
    move-object/from16 v4, p3

    .line 541
    .line 542
    check-cast v4, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    and-int/lit8 v2, v4, 0x11

    .line 552
    .line 553
    if-eq v2, v8, :cond_f

    .line 554
    .line 555
    move v2, v11

    .line 556
    goto :goto_9

    .line 557
    :cond_f
    move v2, v1

    .line 558
    :goto_9
    and-int/2addr v4, v11

    .line 559
    invoke-virtual {v3, v4, v2}, Lm02;->P(IZ)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_11

    .line 564
    .line 565
    iget-object v0, v0, Lrj0;->B:Ljava/lang/String;

    .line 566
    .line 567
    if-nez v0, :cond_10

    .line 568
    .line 569
    const v0, 0x7cc873a5

    .line 570
    .line 571
    .line 572
    const v2, 0x7f10027a

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v0, v2, v3, v1}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_a
    move-object v12, v0

    .line 580
    goto :goto_b

    .line 581
    :cond_10
    const v2, 0x7cc8707f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v2}, Lm02;->Y(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v1}, Lm02;->q(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_a

    .line 591
    :goto_b
    sget-object v0, Ld23;->a:Lef1;

    .line 592
    .line 593
    invoke-virtual {v3, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, La23;

    .line 598
    .line 599
    iget-object v0, v0, La23;->b:Llo5;

    .line 600
    .line 601
    iget-object v0, v0, Llo5;->k:Lye5;

    .line 602
    .line 603
    const/high16 v17, 0x41000000    # 8.0f

    .line 604
    .line 605
    const/16 v18, 0x7

    .line 606
    .line 607
    sget-object v13, Lsa3;->A:Lsa3;

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    invoke-static/range {v13 .. v18}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    const/16 v32, 0x0

    .line 618
    .line 619
    const v33, 0x1fffc

    .line 620
    .line 621
    .line 622
    const-wide/16 v14, 0x0

    .line 623
    .line 624
    const-wide/16 v16, 0x0

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    const-wide/16 v19, 0x0

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const-wide/16 v23, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    const/16 v28, 0x0

    .line 643
    .line 644
    const/16 v31, 0x30

    .line 645
    .line 646
    move-object/from16 v29, v0

    .line 647
    .line 648
    move-object/from16 v30, v3

    .line 649
    .line 650
    invoke-static/range {v12 .. v33}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_11
    move-object/from16 v30, v3

    .line 655
    .line 656
    invoke-virtual/range {v30 .. v30}, Lm02;->S()V

    .line 657
    .line 658
    .line 659
    :goto_c
    return-object v9

    .line 660
    :pswitch_5
    move v1, v10

    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    check-cast v2, Lxi4;

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    check-cast v3, Lm02;

    .line 668
    .line 669
    move-object/from16 v4, p3

    .line 670
    .line 671
    check-cast v4, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    and-int/lit8 v2, v4, 0x11

    .line 681
    .line 682
    if-eq v2, v8, :cond_12

    .line 683
    .line 684
    move v10, v11

    .line 685
    goto :goto_d

    .line 686
    :cond_12
    move v10, v1

    .line 687
    :goto_d
    and-int/lit8 v1, v4, 0x1

    .line 688
    .line 689
    invoke-virtual {v3, v1, v10}, Lm02;->P(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_13

    .line 694
    .line 695
    const/16 v32, 0x0

    .line 696
    .line 697
    const v33, 0x3fffe

    .line 698
    .line 699
    .line 700
    iget-object v12, v0, Lrj0;->B:Ljava/lang/String;

    .line 701
    .line 702
    const/4 v13, 0x0

    .line 703
    const-wide/16 v14, 0x0

    .line 704
    .line 705
    const-wide/16 v16, 0x0

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    const-wide/16 v19, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    const-wide/16 v23, 0x0

    .line 716
    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    const/16 v26, 0x0

    .line 720
    .line 721
    const/16 v27, 0x0

    .line 722
    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const/16 v31, 0x0

    .line 728
    .line 729
    move-object/from16 v30, v3

    .line 730
    .line 731
    invoke-static/range {v12 .. v33}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 732
    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_13
    move-object/from16 v30, v3

    .line 736
    .line 737
    invoke-virtual/range {v30 .. v30}, Lm02;->S()V

    .line 738
    .line 739
    .line 740
    :goto_e
    return-object v9

    .line 741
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
