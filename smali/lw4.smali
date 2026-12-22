.class public abstract Llw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lfw4;

    .line 2
    .line 3
    sget-object v1, Lps;->j:Lcb2;

    .line 4
    .line 5
    const/high16 v2, 0x40e00000    # 7.0f

    .line 6
    .line 7
    const-wide/high16 v3, -0x100000000000000L

    .line 8
    .line 9
    const/high16 v5, -0x40800000    # -1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance v6, Lbb2;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const/16 v16, 0x60

    .line 19
    .line 20
    const-string v7, "Filled.Bolt"

    .line 21
    .line 22
    const/high16 v8, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const/high16 v9, 0x41c00000    # 24.0f

    .line 25
    .line 26
    const/high16 v10, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v11, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v12, 0x0

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    invoke-direct/range {v6 .. v16}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lw05;

    .line 37
    .line 38
    invoke-direct {v1, v3, v4}, Lw05;-><init>(J)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lgw3;

    .line 42
    .line 43
    invoke-direct {v7}, Lgw3;-><init>()V

    .line 44
    .line 45
    .line 46
    const/high16 v8, 0x41300000    # 11.0f

    .line 47
    .line 48
    const/high16 v9, 0x41a80000    # 21.0f

    .line 49
    .line 50
    invoke-virtual {v7, v8, v9}, Lgw3;->h(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5}, Lgw3;->e(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v8, -0x3f200000    # -7.0f

    .line 57
    .line 58
    const/high16 v14, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-virtual {v7, v14, v8}, Lgw3;->g(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, 0x40f00000    # 7.5f

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Lgw3;->d(F)V

    .line 66
    .line 67
    .line 68
    const v12, -0x413d70a4    # -0.38f

    .line 69
    .line 70
    .line 71
    const v13, -0x40d70a3d    # -0.66f

    .line 72
    .line 73
    .line 74
    const v8, -0x40eb851f    # -0.58f

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const v10, -0x40ee147b    # -0.57f

    .line 79
    .line 80
    .line 81
    const v11, -0x415c28f6    # -0.32f

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v7 .. v13}, Lgw3;->c(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const v12, 0x3d8f5c29    # 0.07f

    .line 88
    .line 89
    .line 90
    const v13, -0x420a3d71    # -0.12f

    .line 91
    .line 92
    .line 93
    const v8, 0x3e428f5c    # 0.19f

    .line 94
    .line 95
    .line 96
    const v9, -0x4151eb85    # -0.34f

    .line 97
    .line 98
    .line 99
    const v10, 0x3d4ccccd    # 0.05f

    .line 100
    .line 101
    .line 102
    const v11, -0x425c28f6    # -0.08f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v7 .. v13}, Lgw3;->c(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v12, 0x41500000    # 13.0f

    .line 109
    .line 110
    const/high16 v13, 0x40400000    # 3.0f

    .line 111
    .line 112
    const v8, 0x4107ae14    # 8.48f

    .line 113
    .line 114
    .line 115
    const v9, 0x412f0a3d    # 10.94f

    .line 116
    .line 117
    .line 118
    const v10, 0x4126b852    # 10.42f

    .line 119
    .line 120
    .line 121
    const v11, 0x40f147ae    # 7.54f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v7 .. v13}, Lgw3;->b(FFFFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v14}, Lgw3;->e(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v5, v2}, Lgw3;->g(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v8, 0x40600000    # 3.5f

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Lgw3;->e(F)V

    .line 136
    .line 137
    .line 138
    const v12, 0x3ef0a3d7    # 0.47f

    .line 139
    .line 140
    .line 141
    const v13, 0x3f028f5c    # 0.51f

    .line 142
    .line 143
    .line 144
    const v8, 0x3efae148    # 0.49f

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const v10, 0x3f0f5c29    # 0.56f

    .line 149
    .line 150
    .line 151
    const v11, 0x3ea8f5c3    # 0.33f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v7 .. v13}, Lgw3;->c(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const v8, -0x4270a3d7    # -0.07f

    .line 158
    .line 159
    .line 160
    const v9, 0x3e19999a    # 0.15f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8, v9}, Lgw3;->g(FF)V

    .line 164
    .line 165
    .line 166
    const/high16 v12, 0x41300000    # 11.0f

    .line 167
    .line 168
    const/high16 v13, 0x41a80000    # 21.0f

    .line 169
    .line 170
    const v8, 0x414f5c29    # 12.96f

    .line 171
    .line 172
    .line 173
    const v9, 0x418c6666    # 17.55f

    .line 174
    .line 175
    .line 176
    const/high16 v10, 0x41300000    # 11.0f

    .line 177
    .line 178
    const/high16 v11, 0x41a80000    # 21.0f

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v13}, Lgw3;->b(FFFFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Lgw3;->a()V

    .line 184
    .line 185
    .line 186
    iget-object v7, v7, Lgw3;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v6, v7, v1}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Lbb2;->b()Lcb2;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sput-object v1, Lps;->j:Lcb2;

    .line 196
    .line 197
    :goto_0
    const v6, 0x7f100147

    .line 198
    .line 199
    .line 200
    const v7, 0x7f100081

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v1, v6, v7}, Lfw4;-><init>(Lcb2;II)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lfw4;

    .line 207
    .line 208
    sget-object v8, Le23;->h:Lcb2;

    .line 209
    .line 210
    const/high16 v9, 0x41900000    # 18.0f

    .line 211
    .line 212
    if-eqz v8, :cond_1

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_1
    new-instance v10, Lbb2;

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v20, 0x60

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/high16 v12, 0x41c00000    # 24.0f

    .line 225
    .line 226
    const/high16 v13, 0x41c00000    # 24.0f

    .line 227
    .line 228
    const/high16 v14, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const/high16 v15, 0x41c00000    # 24.0f

    .line 231
    .line 232
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    const-string v11, "Filled.Share"

    .line 235
    .line 236
    invoke-direct/range {v10 .. v20}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 237
    .line 238
    .line 239
    new-instance v8, Lw05;

    .line 240
    .line 241
    invoke-direct {v8, v3, v4}, Lw05;-><init>(J)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lgw3;

    .line 245
    .line 246
    invoke-direct {v11}, Lgw3;-><init>()V

    .line 247
    .line 248
    .line 249
    const v12, 0x4180a3d7    # 16.08f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v9, v12}, Lgw3;->h(FF)V

    .line 253
    .line 254
    .line 255
    const v16, -0x40051eb8    # -1.96f

    .line 256
    .line 257
    .line 258
    const v17, 0x3f451eb8    # 0.77f

    .line 259
    .line 260
    .line 261
    const v12, -0x40bd70a4    # -0.76f

    .line 262
    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const v14, -0x4047ae14    # -1.44f

    .line 266
    .line 267
    .line 268
    const v15, 0x3e99999a    # 0.3f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 272
    .line 273
    .line 274
    const v12, 0x410e8f5c    # 8.91f

    .line 275
    .line 276
    .line 277
    const v13, 0x414b3333    # 12.7f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v12, v13}, Lgw3;->f(FF)V

    .line 281
    .line 282
    .line 283
    const v16, 0x3db851ec    # 0.09f

    .line 284
    .line 285
    .line 286
    const v17, -0x40cccccd    # -0.7f

    .line 287
    .line 288
    .line 289
    const v12, 0x3d4ccccd    # 0.05f

    .line 290
    .line 291
    .line 292
    const v13, -0x41947ae1    # -0.23f

    .line 293
    .line 294
    .line 295
    const v14, 0x3db851ec    # 0.09f

    .line 296
    .line 297
    .line 298
    const v15, -0x41147ae1    # -0.46f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const v12, -0x4247ae14    # -0.09f

    .line 305
    .line 306
    .line 307
    const v13, -0x40cccccd    # -0.7f

    .line 308
    .line 309
    .line 310
    const v14, -0x42dc28f6    # -0.04f

    .line 311
    .line 312
    .line 313
    const v15, -0x410f5c29    # -0.47f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v14, v15, v12, v13}, Lgw3;->j(FFFF)V

    .line 317
    .line 318
    .line 319
    const v12, 0x40e1999a    # 7.05f

    .line 320
    .line 321
    .line 322
    const v13, -0x3f7c7ae1    # -4.11f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v12, v13}, Lgw3;->g(FF)V

    .line 326
    .line 327
    .line 328
    const v16, 0x40028f5c    # 2.04f

    .line 329
    .line 330
    .line 331
    const v17, 0x3f4f5c29    # 0.81f

    .line 332
    .line 333
    .line 334
    const v12, 0x3f0a3d71    # 0.54f

    .line 335
    .line 336
    .line 337
    const/high16 v13, 0x3f000000    # 0.5f

    .line 338
    .line 339
    const/high16 v14, 0x3fa00000    # 1.25f

    .line 340
    .line 341
    const v15, 0x3f4f5c29    # 0.81f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 345
    .line 346
    .line 347
    const/high16 v16, 0x40400000    # 3.0f

    .line 348
    .line 349
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 350
    .line 351
    const v12, 0x3fd47ae1    # 1.66f

    .line 352
    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const/high16 v14, 0x40400000    # 3.0f

    .line 356
    .line 357
    const v15, -0x40547ae1    # -1.34f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 361
    .line 362
    .line 363
    const v12, -0x40547ae1    # -1.34f

    .line 364
    .line 365
    .line 366
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 367
    .line 368
    invoke-virtual {v11, v12, v13, v13, v13}, Lgw3;->j(FFFF)V

    .line 369
    .line 370
    .line 371
    const v12, 0x3fab851f    # 1.34f

    .line 372
    .line 373
    .line 374
    const/high16 v13, 0x40400000    # 3.0f

    .line 375
    .line 376
    const/high16 v14, -0x3fc00000    # -3.0f

    .line 377
    .line 378
    invoke-virtual {v11, v14, v12, v14, v13}, Lgw3;->j(FFFF)V

    .line 379
    .line 380
    .line 381
    const v16, 0x3db851ec    # 0.09f

    .line 382
    .line 383
    .line 384
    const v17, 0x3f333333    # 0.7f

    .line 385
    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    const v13, 0x3e75c28f    # 0.24f

    .line 389
    .line 390
    .line 391
    const v14, 0x3d23d70a    # 0.04f

    .line 392
    .line 393
    .line 394
    const v15, 0x3ef0a3d7    # 0.47f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const v12, 0x4100a3d7    # 8.04f

    .line 401
    .line 402
    .line 403
    const v13, 0x411cf5c3    # 9.81f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v12, v13}, Lgw3;->f(FF)V

    .line 407
    .line 408
    .line 409
    const/high16 v16, 0x40c00000    # 6.0f

    .line 410
    .line 411
    const/high16 v17, 0x41100000    # 9.0f

    .line 412
    .line 413
    const/high16 v12, 0x40f00000    # 7.5f

    .line 414
    .line 415
    const v13, 0x4114f5c3    # 9.31f

    .line 416
    .line 417
    .line 418
    const v14, 0x40d947ae    # 6.79f

    .line 419
    .line 420
    .line 421
    const/high16 v15, 0x41100000    # 9.0f

    .line 422
    .line 423
    invoke-virtual/range {v11 .. v17}, Lgw3;->b(FFFFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 427
    .line 428
    const/high16 v17, 0x40400000    # 3.0f

    .line 429
    .line 430
    const v12, -0x402b851f    # -1.66f

    .line 431
    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/high16 v14, -0x3fc00000    # -3.0f

    .line 435
    .line 436
    const v15, 0x3fab851f    # 1.34f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 440
    .line 441
    .line 442
    const v12, 0x3fab851f    # 1.34f

    .line 443
    .line 444
    .line 445
    const/high16 v13, 0x40400000    # 3.0f

    .line 446
    .line 447
    invoke-virtual {v11, v12, v13, v13, v13}, Lgw3;->j(FFFF)V

    .line 448
    .line 449
    .line 450
    const v16, 0x40028f5c    # 2.04f

    .line 451
    .line 452
    .line 453
    const v17, -0x40b0a3d7    # -0.81f

    .line 454
    .line 455
    .line 456
    const v12, 0x3f4a3d71    # 0.79f

    .line 457
    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 461
    .line 462
    const v15, -0x416147ae    # -0.31f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 466
    .line 467
    .line 468
    const v12, 0x40e3d70a    # 7.12f

    .line 469
    .line 470
    .line 471
    const v13, 0x40851eb8    # 4.16f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v12, v13}, Lgw3;->g(FF)V

    .line 475
    .line 476
    .line 477
    const v16, -0x425c28f6    # -0.08f

    .line 478
    .line 479
    .line 480
    const v17, 0x3f266666    # 0.65f

    .line 481
    .line 482
    .line 483
    const v12, -0x42b33333    # -0.05f

    .line 484
    .line 485
    .line 486
    const v13, 0x3e570a3d    # 0.21f

    .line 487
    .line 488
    .line 489
    const v14, -0x425c28f6    # -0.08f

    .line 490
    .line 491
    .line 492
    const v15, 0x3edc28f6    # 0.43f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const v16, 0x403ae148    # 2.92f

    .line 499
    .line 500
    .line 501
    const v17, 0x403ae148    # 2.92f

    .line 502
    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const v13, 0x3fce147b    # 1.61f

    .line 506
    .line 507
    .line 508
    const v14, 0x3fa7ae14    # 1.31f

    .line 509
    .line 510
    .line 511
    const v15, 0x403ae148    # 2.92f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 515
    .line 516
    .line 517
    const v17, -0x3fc51eb8    # -2.92f

    .line 518
    .line 519
    .line 520
    const v12, 0x3fce147b    # 1.61f

    .line 521
    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    const v14, 0x403ae148    # 2.92f

    .line 525
    .line 526
    .line 527
    const v15, -0x405851ec    # -1.31f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v11 .. v17}, Lgw3;->c(FFFFFF)V

    .line 531
    .line 532
    .line 533
    const v12, -0x405851ec    # -1.31f

    .line 534
    .line 535
    .line 536
    const v13, -0x3fc51eb8    # -2.92f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11, v12, v13, v13, v13}, Lgw3;->j(FFFF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11}, Lgw3;->a()V

    .line 543
    .line 544
    .line 545
    iget-object v11, v11, Lgw3;->a:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-static {v10, v11, v8}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v10}, Lbb2;->b()Lcb2;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    sput-object v8, Le23;->h:Lcb2;

    .line 555
    .line 556
    :goto_1
    const v10, 0x7f1002de

    .line 557
    .line 558
    .line 559
    const v11, 0x7f1002a3

    .line 560
    .line 561
    .line 562
    invoke-direct {v1, v8, v10, v11}, Lfw4;-><init>(Lcb2;II)V

    .line 563
    .line 564
    .line 565
    new-instance v8, Lfw4;

    .line 566
    .line 567
    sget-object v12, Llu0;->C:Lcb2;

    .line 568
    .line 569
    if-eqz v12, :cond_2

    .line 570
    .line 571
    goto/16 :goto_2

    .line 572
    .line 573
    :cond_2
    new-instance v13, Lbb2;

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    const/16 v23, 0x60

    .line 578
    .line 579
    const-string v14, "Filled.Lock"

    .line 580
    .line 581
    const/high16 v15, 0x41c00000    # 24.0f

    .line 582
    .line 583
    const/high16 v16, 0x41c00000    # 24.0f

    .line 584
    .line 585
    const/high16 v17, 0x41c00000    # 24.0f

    .line 586
    .line 587
    const/high16 v18, 0x41c00000    # 24.0f

    .line 588
    .line 589
    const-wide/16 v19, 0x0

    .line 590
    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    invoke-direct/range {v13 .. v23}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 594
    .line 595
    .line 596
    new-instance v12, Lw05;

    .line 597
    .line 598
    invoke-direct {v12, v3, v4}, Lw05;-><init>(J)V

    .line 599
    .line 600
    .line 601
    new-instance v14, Lgw3;

    .line 602
    .line 603
    invoke-direct {v14}, Lgw3;-><init>()V

    .line 604
    .line 605
    .line 606
    const/high16 v3, 0x41000000    # 8.0f

    .line 607
    .line 608
    invoke-virtual {v14, v9, v3}, Lgw3;->h(FF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14, v5}, Lgw3;->e(F)V

    .line 612
    .line 613
    .line 614
    const/high16 v4, 0x41880000    # 17.0f

    .line 615
    .line 616
    const/high16 v5, 0x40c00000    # 6.0f

    .line 617
    .line 618
    invoke-virtual {v14, v4, v5}, Lgw3;->f(FF)V

    .line 619
    .line 620
    .line 621
    const/high16 v19, -0x3f600000    # -5.0f

    .line 622
    .line 623
    const/high16 v20, -0x3f600000    # -5.0f

    .line 624
    .line 625
    const/4 v15, 0x0

    .line 626
    const v16, -0x3fcf5c29    # -2.76f

    .line 627
    .line 628
    .line 629
    const v17, -0x3ff0a3d7    # -2.24f

    .line 630
    .line 631
    .line 632
    const/high16 v18, -0x3f600000    # -5.0f

    .line 633
    .line 634
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 635
    .line 636
    .line 637
    const v9, 0x404f5c29    # 3.24f

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v2, v9, v2, v5}, Lgw3;->i(FFFF)V

    .line 641
    .line 642
    .line 643
    const/high16 v2, 0x40000000    # 2.0f

    .line 644
    .line 645
    invoke-virtual {v14, v2}, Lgw3;->l(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14, v5, v3}, Lgw3;->f(FF)V

    .line 649
    .line 650
    .line 651
    const/high16 v19, -0x40000000    # -2.0f

    .line 652
    .line 653
    const/high16 v20, 0x40000000    # 2.0f

    .line 654
    .line 655
    const v15, -0x40733333    # -1.1f

    .line 656
    .line 657
    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/high16 v17, -0x40000000    # -2.0f

    .line 661
    .line 662
    const v18, 0x3f666666    # 0.9f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 666
    .line 667
    .line 668
    const/high16 v9, 0x41200000    # 10.0f

    .line 669
    .line 670
    invoke-virtual {v14, v9}, Lgw3;->l(F)V

    .line 671
    .line 672
    .line 673
    const/high16 v19, 0x40000000    # 2.0f

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    const v16, 0x3f8ccccd    # 1.1f

    .line 677
    .line 678
    .line 679
    const v17, 0x3f666666    # 0.9f

    .line 680
    .line 681
    .line 682
    const/high16 v18, 0x40000000    # 2.0f

    .line 683
    .line 684
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 685
    .line 686
    .line 687
    const/high16 v15, 0x41400000    # 12.0f

    .line 688
    .line 689
    invoke-virtual {v14, v15}, Lgw3;->e(F)V

    .line 690
    .line 691
    .line 692
    const/high16 v20, -0x40000000    # -2.0f

    .line 693
    .line 694
    move/from16 v16, v15

    .line 695
    .line 696
    const v15, 0x3f8ccccd    # 1.1f

    .line 697
    .line 698
    .line 699
    move/from16 v17, v16

    .line 700
    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    move/from16 v18, v17

    .line 704
    .line 705
    const/high16 v17, 0x40000000    # 2.0f

    .line 706
    .line 707
    move/from16 v21, v18

    .line 708
    .line 709
    const v18, -0x4099999a    # -0.9f

    .line 710
    .line 711
    .line 712
    move/from16 v10, v21

    .line 713
    .line 714
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 715
    .line 716
    .line 717
    const/high16 v15, 0x41a00000    # 20.0f

    .line 718
    .line 719
    invoke-virtual {v14, v15, v9}, Lgw3;->f(FF)V

    .line 720
    .line 721
    .line 722
    const/high16 v19, -0x40000000    # -2.0f

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    const v16, -0x40733333    # -1.1f

    .line 726
    .line 727
    .line 728
    const v17, -0x4099999a    # -0.9f

    .line 729
    .line 730
    .line 731
    const/high16 v18, -0x40000000    # -2.0f

    .line 732
    .line 733
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v14}, Lgw3;->a()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v10, v4}, Lgw3;->h(FF)V

    .line 740
    .line 741
    .line 742
    const v15, -0x40733333    # -1.1f

    .line 743
    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const/high16 v17, -0x40000000    # -2.0f

    .line 748
    .line 749
    const v18, -0x4099999a    # -0.9f

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 753
    .line 754
    .line 755
    const v4, 0x3f666666    # 0.9f

    .line 756
    .line 757
    .line 758
    const/high16 v9, -0x40000000    # -2.0f

    .line 759
    .line 760
    invoke-virtual {v14, v4, v9, v2, v9}, Lgw3;->j(FFFF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v14, v2, v4, v2, v2}, Lgw3;->j(FFFF)V

    .line 764
    .line 765
    .line 766
    const v4, -0x4099999a    # -0.9f

    .line 767
    .line 768
    .line 769
    invoke-virtual {v14, v4, v2, v9, v2}, Lgw3;->j(FFFF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v14}, Lgw3;->a()V

    .line 773
    .line 774
    .line 775
    const v4, 0x4171999a    # 15.1f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14, v4, v3}, Lgw3;->h(FF)V

    .line 779
    .line 780
    .line 781
    const v4, 0x410e6666    # 8.9f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v14, v4, v3}, Lgw3;->f(FF)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v14, v4, v5}, Lgw3;->f(FF)V

    .line 788
    .line 789
    .line 790
    const v19, 0x40466666    # 3.1f

    .line 791
    .line 792
    .line 793
    const v20, -0x3fb9999a    # -3.1f

    .line 794
    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    const v16, -0x40251eb8    # -1.71f

    .line 798
    .line 799
    .line 800
    const v17, 0x3fb1eb85    # 1.39f

    .line 801
    .line 802
    .line 803
    const v18, -0x3fb9999a    # -3.1f

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 807
    .line 808
    .line 809
    const v20, 0x40466666    # 3.1f

    .line 810
    .line 811
    .line 812
    const v15, 0x3fdae148    # 1.71f

    .line 813
    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const v17, 0x40466666    # 3.1f

    .line 818
    .line 819
    .line 820
    const v18, 0x3fb1eb85    # 1.39f

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v14 .. v20}, Lgw3;->c(FFFFFF)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v14, v2}, Lgw3;->l(F)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14}, Lgw3;->a()V

    .line 830
    .line 831
    .line 832
    iget-object v2, v14, Lgw3;->a:Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-static {v13, v2, v12}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v13}, Lbb2;->b()Lcb2;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    sput-object v12, Llu0;->C:Lcb2;

    .line 842
    .line 843
    :goto_2
    invoke-direct {v8, v12, v6, v7}, Lfw4;-><init>(Lcb2;II)V

    .line 844
    .line 845
    .line 846
    new-instance v2, Lfw4;

    .line 847
    .line 848
    invoke-static {}, Lmu9;->s()Lcb2;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    const v4, 0x7f1002de

    .line 853
    .line 854
    .line 855
    invoke-direct {v2, v3, v4, v11}, Lfw4;-><init>(Lcb2;II)V

    .line 856
    .line 857
    .line 858
    filled-new-array {v0, v1, v8, v2}, [Lfw4;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    return-void
.end method

.method public static final a(Laz1;Lm02;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    const v1, -0x28ff0612

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v14, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int/2addr v1, v14

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v14

    .line 31
    :goto_1
    and-int/lit8 v4, v1, 0x3

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v4, v2, :cond_2

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v15

    .line 40
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v11, v4, v2}, Lm02;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    sget-object v2, Lem0;->h:Lgm0;

    .line 49
    .line 50
    invoke-virtual {v11, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lx42;

    .line 55
    .line 56
    invoke-virtual {v11, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    and-int/lit8 v1, v1, 0xe

    .line 61
    .line 62
    if-ne v1, v3, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v15

    .line 66
    :goto_3
    or-int v1, v4, v5

    .line 67
    .line 68
    invoke-virtual {v11}, Lm02;->M()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lel0;->a:Lw09;

    .line 75
    .line 76
    if-ne v3, v1, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance v3, Loe1;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-direct {v3, v2, v0, v1}, Loe1;-><init>(Lx42;Laz1;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    move-object v1, v3

    .line 89
    check-cast v1, Laz1;

    .line 90
    .line 91
    sget-object v2, Lsa3;->A:Lsa3;

    .line 92
    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/high16 v3, 0x42600000    # 56.0f

    .line 100
    .line 101
    invoke-static {v2, v3}, Lfx4;->c(Lva3;F)Lva3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/high16 v3, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v3}, Loi4;->b(F)Lni4;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v10, Le23;->c:Lfk0;

    .line 112
    .line 113
    const v12, 0x30000030

    .line 114
    .line 115
    .line 116
    const/16 v13, 0x1f4

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v1 .. v13}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lm02;->S()V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lm02;->s()Lqb4;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance v2, Liw4;

    .line 138
    .line 139
    invoke-direct {v2, v0, v14, v15}, Liw4;-><init>(Laz1;IB)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v1, Lqb4;->d:Lqz1;

    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;Lva3;ZLm02;II)V
    .locals 8

    .line 1
    const v0, 0x44712606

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
    and-int/lit8 v1, p5, 0x2

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_3
    and-int/lit8 v2, p4, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v2

    .line 55
    :cond_5
    :goto_4
    and-int/lit8 v2, p5, 0x4

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    and-int/lit16 v3, p4, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_8

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lm02;->h(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_5
    or-int/2addr v0, v3

    .line 78
    :cond_8
    :goto_6
    and-int/lit16 v3, v0, 0x93

    .line 79
    .line 80
    const/16 v5, 0x92

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    const/4 v7, 0x0

    .line 84
    if-eq v3, v5, :cond_9

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_7

    .line 88
    :cond_9
    move v3, v7

    .line 89
    :goto_7
    and-int/2addr v0, v6

    .line 90
    invoke-virtual {p3, v0, v3}, Lm02;->P(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_f

    .line 95
    .line 96
    sget-object v0, Lsa3;->A:Lsa3;

    .line 97
    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    move-object p1, v0

    .line 101
    :cond_a
    if-eqz v2, :cond_b

    .line 102
    .line 103
    move p2, v7

    .line 104
    :cond_b
    if-eqz p2, :cond_c

    .line 105
    .line 106
    sget-object v1, Lwh2;->B:Lwh2;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lco3;->U(Lva3;Lwh2;)Lva3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_8

    .line 113
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v0, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_8
    invoke-interface {p1, v0}, Lva3;->d(Lva3;)Lva3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lg52;->L:Lz20;

    .line 124
    .line 125
    new-instance v2, Lwo;

    .line 126
    .line 127
    new-instance v3, Le7;

    .line 128
    .line 129
    invoke-direct {v3, v1, v6}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const/high16 v1, 0x41800000    # 16.0f

    .line 133
    .line 134
    invoke-direct {v2, v1, v7, v3}, Lwo;-><init>(FZLxo;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lg52;->N:Ly20;

    .line 138
    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-static {v2, v1, p3, v3}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-wide v2, p3, Lm02;->U:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {p3}, Lm02;->m()Lvy3;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {p3, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v5, Lzk0;->c:Li19;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Lm02;->c0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v5, p3, Lm02;->T:Z

    .line 167
    .line 168
    if-eqz v5, :cond_d

    .line 169
    .line 170
    sget-object v5, Lfn2;->s0:Lsi1;

    .line 171
    .line 172
    invoke-virtual {p3, v5}, Lm02;->l(Laz1;)V

    .line 173
    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_d
    invoke-virtual {p3}, Lm02;->l0()V

    .line 177
    .line 178
    .line 179
    :goto_9
    sget-object v5, Li19;->I:Llk0;

    .line 180
    .line 181
    invoke-static {v5, p3, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Li19;->H:Llk0;

    .line 185
    .line 186
    invoke-static {v1, p3, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Li19;->J:Llk0;

    .line 194
    .line 195
    invoke-static {v2, p3, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p3}, Lmj8;->D(Lm02;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Li19;->G:Llk0;

    .line 202
    .line 203
    invoke-static {v1, p3, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const v0, -0x7de55a1c

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v0}, Lm02;->Y(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_e

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lfw4;

    .line 227
    .line 228
    invoke-static {v1, p3, v7}, Llw4;->c(Lfw4;Lm02;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_e
    invoke-virtual {p3, v7}, Lm02;->q(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v6}, Lm02;->q(Z)V

    .line 236
    .line 237
    .line 238
    :goto_b
    move-object v2, p1

    .line 239
    move v3, p2

    .line 240
    goto :goto_c

    .line 241
    :cond_f
    invoke-virtual {p3}, Lm02;->S()V

    .line 242
    .line 243
    .line 244
    goto :goto_b

    .line 245
    :goto_c
    invoke-virtual {p3}, Lm02;->s()Lqb4;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_10

    .line 250
    .line 251
    new-instance v0, Lkw4;

    .line 252
    .line 253
    move-object v1, p0

    .line 254
    move v4, p4

    .line 255
    move v5, p5

    .line 256
    invoke-direct/range {v0 .. v5}, Lkw4;-><init>(Ljava/util/List;Lva3;ZII)V

    .line 257
    .line 258
    .line 259
    iput-object v0, p1, Lqb4;->d:Lqz1;

    .line 260
    .line 261
    :cond_10
    return-void
.end method

.method public static final c(Lfw4;Lm02;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, -0x35abe449

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lm02;->a0(I)Lm02;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v9

    .line 32
    :goto_1
    and-int/2addr v1, v10

    .line 33
    invoke-virtual {v6, v1, v2}, Lm02;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    sget-object v11, Lsa3;->A:Lsa3;

    .line 40
    .line 41
    const/high16 v12, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v11, v12}, Lfx4;->b(Lva3;F)Lva3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lwo;

    .line 48
    .line 49
    new-instance v3, Lp01;

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lp01;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const/high16 v4, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-direct {v2, v4, v10, v3}, Lwo;-><init>(FZLxo;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lg52;->L:Lz20;

    .line 62
    .line 63
    const/16 v4, 0x36

    .line 64
    .line 65
    invoke-static {v2, v3, v6, v4}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-wide v3, v6, Lm02;->U:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v6}, Lm02;->m()Lvy3;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v6, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v5, Lzk0;->c:Li19;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lm02;->c0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v5, v6, Lm02;->T:Z

    .line 92
    .line 93
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6, v13}, Lm02;->l(Laz1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v6}, Lm02;->l0()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object v14, Li19;->I:Llk0;

    .line 105
    .line 106
    invoke-static {v14, v6, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v15, Li19;->H:Llk0;

    .line 110
    .line 111
    invoke-static {v15, v6, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Li19;->J:Llk0;

    .line 119
    .line 120
    invoke-static {v3, v6, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Lmj8;->D(Lm02;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Li19;->G:Llk0;

    .line 127
    .line 128
    invoke-static {v2, v6, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lfw4;->a:Lcb2;

    .line 132
    .line 133
    sget-object v4, Ld23;->a:Lef1;

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, La23;

    .line 140
    .line 141
    iget-object v5, v5, La23;->a:Lbg0;

    .line 142
    .line 143
    iget-wide v7, v5, Lbg0;->a:J

    .line 144
    .line 145
    const/high16 v5, 0x41e00000    # 28.0f

    .line 146
    .line 147
    invoke-static {v11, v5}, Lfx4;->f(Lva3;F)Lva3;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object/from16 v16, v3

    .line 152
    .line 153
    move-object v3, v5

    .line 154
    move-wide/from16 v26, v7

    .line 155
    .line 156
    move-object v8, v4

    .line 157
    move-wide/from16 v4, v26

    .line 158
    .line 159
    const/16 v7, 0x1b0

    .line 160
    .line 161
    move-object/from16 v17, v8

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move-object/from16 v18, v2

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    move-object/from16 v23, v16

    .line 168
    .line 169
    move-object/from16 v24, v18

    .line 170
    .line 171
    move-object/from16 v16, v11

    .line 172
    .line 173
    move-object/from16 v11, v17

    .line 174
    .line 175
    invoke-static/range {v1 .. v8}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lun2;

    .line 179
    .line 180
    invoke-direct {v1, v12, v10}, Lun2;-><init>(FZ)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Ll63;->c:Luo;

    .line 184
    .line 185
    sget-object v3, Lg52;->N:Ly20;

    .line 186
    .line 187
    invoke-static {v2, v3, v6, v9}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-wide v3, v6, Lm02;->U:J

    .line 192
    .line 193
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v6}, Lm02;->m()Lvy3;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v6, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v6}, Lm02;->c0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v5, v6, Lm02;->T:Z

    .line 209
    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    invoke-virtual {v6, v13}, Lm02;->l(Laz1;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    invoke-virtual {v6}, Lm02;->l0()V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-static {v14, v6, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v15, v6, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v23

    .line 226
    .line 227
    invoke-static {v3, v6, v2, v6}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v2, v24

    .line 231
    .line 232
    invoke-static {v2, v6, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget v1, v0, Lfw4;->b:I

    .line 236
    .line 237
    invoke-static {v1, v6}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v6, v11}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, La23;

    .line 246
    .line 247
    iget-object v2, v2, La23;->b:Llo5;

    .line 248
    .line 249
    iget-object v2, v2, Llo5;->h:Lye5;

    .line 250
    .line 251
    sget-object v7, Ljw1;->F:Ljw1;

    .line 252
    .line 253
    invoke-virtual {v6, v11}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, La23;

    .line 258
    .line 259
    iget-object v3, v3, La23;->a:Lbg0;

    .line 260
    .line 261
    iget-wide v3, v3, Lbg0;->o:J

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const v22, 0x1ffba

    .line 266
    .line 267
    .line 268
    move-object/from16 v18, v2

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    const-wide/16 v5, 0x0

    .line 272
    .line 273
    const-wide/16 v8, 0x0

    .line 274
    .line 275
    move v12, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v17, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move v14, v12

    .line 281
    const-wide/16 v12, 0x0

    .line 282
    .line 283
    move v15, v14

    .line 284
    const/4 v14, 0x0

    .line 285
    move/from16 v19, v15

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    move-object/from16 v20, v16

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    move-object/from16 v23, v17

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    move-object/from16 v24, v20

    .line 297
    .line 298
    const/high16 v20, 0x180000

    .line 299
    .line 300
    move-object/from16 v19, p1

    .line 301
    .line 302
    move-object/from16 v25, v23

    .line 303
    .line 304
    move-object/from16 v0, v24

    .line 305
    .line 306
    invoke-static/range {v1 .. v22}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v6, v19

    .line 310
    .line 311
    const/high16 v1, 0x40000000    # 2.0f

    .line 312
    .line 313
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v6, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    iget v1, v0, Lfw4;->c:I

    .line 323
    .line 324
    invoke-static {v1, v6}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v8, v25

    .line 329
    .line 330
    invoke-virtual {v6, v8}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, La23;

    .line 335
    .line 336
    iget-object v2, v2, La23;->b:Llo5;

    .line 337
    .line 338
    iget-object v2, v2, Llo5;->k:Lye5;

    .line 339
    .line 340
    invoke-virtual {v6, v8}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, La23;

    .line 345
    .line 346
    iget-object v3, v3, La23;->a:Lbg0;

    .line 347
    .line 348
    iget-wide v3, v3, Lbg0;->f:J

    .line 349
    .line 350
    const v22, 0x1fffa

    .line 351
    .line 352
    .line 353
    move-object/from16 v18, v2

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    const-wide/16 v5, 0x0

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const-wide/16 v8, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    invoke-static/range {v1 .. v22}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v6, v19

    .line 367
    .line 368
    const/4 v14, 0x1

    .line 369
    invoke-virtual {v6, v14}, Lm02;->q(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v14}, Lm02;->q(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_4
    invoke-virtual {v6}, Lm02;->S()V

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-virtual {v6}, Lm02;->s()Lqb4;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_5

    .line 384
    .line 385
    new-instance v2, Loy3;

    .line 386
    .line 387
    const/4 v3, 0x5

    .line 388
    move/from16 v4, p2

    .line 389
    .line 390
    invoke-direct {v2, v0, v4, v3}, Loy3;-><init>(Ljava/lang/Object;IB)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v1, Lqb4;->d:Lqz1;

    .line 394
    .line 395
    :cond_5
    return-void
.end method

.method public static final d(IIFLva3;Lm02;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const v6, 0x1728de28

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lm02;->a0(I)Lm02;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lm02;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lm02;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lm02;->d(F)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v7

    .line 83
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 84
    .line 85
    const/16 v8, 0x492

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v7, v8, :cond_8

    .line 89
    .line 90
    move v7, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/4 v7, 0x0

    .line 93
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 94
    .line 95
    invoke-virtual {v0, v8, v7}, Lm02;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    sget-object v7, Lg52;->O:Ly20;

    .line 102
    .line 103
    sget-object v8, Ll63;->c:Luo;

    .line 104
    .line 105
    const/16 v10, 0x30

    .line 106
    .line 107
    invoke-static {v8, v7, v0, v10}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v10, v0, Lm02;->U:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v0, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v12, Lzk0;->c:Li19;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lm02;->c0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v0, Lm02;->T:Z

    .line 134
    .line 135
    if-eqz v12, :cond_9

    .line 136
    .line 137
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 138
    .line 139
    invoke-virtual {v0, v12}, Lm02;->l(Laz1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {v0}, Lm02;->l0()V

    .line 144
    .line 145
    .line 146
    :goto_6
    sget-object v12, Li19;->I:Llk0;

    .line 147
    .line 148
    invoke-static {v12, v0, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Li19;->H:Llk0;

    .line 152
    .line 153
    invoke-static {v7, v0, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v8, Li19;->J:Llk0;

    .line 161
    .line 162
    invoke-static {v8, v0, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Li19;->G:Llk0;

    .line 169
    .line 170
    invoke-static {v7, v0, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lsa3;->A:Lsa3;

    .line 174
    .line 175
    invoke-static {v7, v3}, Lfx4;->f(Lva3;F)Lva3;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    and-int/lit8 v6, v6, 0xe

    .line 180
    .line 181
    invoke-static {v1, v6, v0, v8}, Ldk0;->a(IILm02;Lva3;)V

    .line 182
    .line 183
    .line 184
    const/high16 v6, 0x41c00000    # 24.0f

    .line 185
    .line 186
    invoke-static {v7, v6}, Lfx4;->c(Lva3;F)Lva3;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v0, v6}, Lmj8;->i(Lm02;Lva3;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v0}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v6, Ld23;->a:Lef1;

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, La23;

    .line 204
    .line 205
    iget-object v8, v8, La23;->b:Llo5;

    .line 206
    .line 207
    iget-object v8, v8, Llo5;->d:Lye5;

    .line 208
    .line 209
    sget-object v11, Ljw1;->F:Ljw1;

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, La23;

    .line 216
    .line 217
    iget-object v6, v6, La23;->a:Lbg0;

    .line 218
    .line 219
    iget-wide v12, v6, Lbg0;->o:J

    .line 220
    .line 221
    const/high16 v6, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v7, v6}, Lfx4;->b(Lva3;F)Lva3;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-instance v15, Lua5;

    .line 228
    .line 229
    const/4 v7, 0x3

    .line 230
    invoke-direct {v15, v7}, Lua5;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const v26, 0x1fbb8

    .line 236
    .line 237
    .line 238
    move v7, v9

    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    move v14, v7

    .line 242
    move-object/from16 v22, v8

    .line 243
    .line 244
    move-wide v7, v12

    .line 245
    const-wide/16 v12, 0x0

    .line 246
    .line 247
    move/from16 v16, v14

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    move/from16 v18, v16

    .line 251
    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    move/from16 v19, v18

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move/from16 v20, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move/from16 v21, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move/from16 v23, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v24, 0x180030

    .line 271
    .line 272
    .line 273
    move/from16 v27, v23

    .line 274
    .line 275
    move-object/from16 v23, v0

    .line 276
    .line 277
    move/from16 v0, v27

    .line 278
    .line 279
    invoke-static/range {v5 .. v26}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, v23

    .line 283
    .line 284
    invoke-virtual {v5, v0}, Lm02;->q(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    move-object v5, v0

    .line 289
    invoke-virtual {v5}, Lm02;->S()V

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-virtual {v5}, Lm02;->s()Lqb4;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-eqz v6, :cond_b

    .line 297
    .line 298
    new-instance v0, Ljw4;

    .line 299
    .line 300
    move/from16 v5, p5

    .line 301
    .line 302
    invoke-direct/range {v0 .. v5}, Ljw4;-><init>(IIFLva3;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 306
    .line 307
    :cond_b
    return-void
.end method

.method public static final e(IILjava/util/List;Laz1;Lm02;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v13, p5

    .line 8
    .line 9
    const v1, 0x4e98e985

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v1}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v13, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v11, v1}, Lm02;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v2

    .line 31
    :goto_0
    or-int/2addr v3, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v1, p0

    .line 34
    .line 35
    move v3, v13

    .line 36
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 37
    .line 38
    move/from16 v8, p1

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v11, v8}, Lm02;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    and-int/lit16 v4, v13, 0x200

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v11, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v11, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_3
    if-eqz v4, :cond_5

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v3, v4

    .line 79
    :cond_6
    and-int/lit16 v4, v13, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v11, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v4

    .line 95
    :cond_8
    move v14, v3

    .line 96
    and-int/lit16 v3, v14, 0x493

    .line 97
    .line 98
    const/16 v4, 0x492

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v15, 0x1

    .line 102
    if-eq v3, v4, :cond_9

    .line 103
    .line 104
    move v3, v15

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v3, v5

    .line 107
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 108
    .line 109
    invoke-virtual {v11, v4, v3}, Lm02;->P(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_11

    .line 114
    .line 115
    sget-object v3, Lfx4;->c:Ljp1;

    .line 116
    .line 117
    const/high16 v4, 0x445c0000    # 880.0f

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static {v3, v7, v4, v15}, Lfx4;->k(Lva3;FFI)Lva3;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/high16 v4, 0x41c00000    # 24.0f

    .line 125
    .line 126
    invoke-static {v3, v4, v7, v2}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Ll63;->a:Lto;

    .line 131
    .line 132
    sget-object v7, Lg52;->K:Lz20;

    .line 133
    .line 134
    invoke-static {v3, v7, v11, v5}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-wide v9, v11, Lm02;->U:J

    .line 139
    .line 140
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v11, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v10, Lzk0;->c:Li19;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Lm02;->c0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v10, v11, Lm02;->T:Z

    .line 161
    .line 162
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 163
    .line 164
    if-eqz v10, :cond_a

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Lm02;->l(Laz1;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    invoke-virtual {v11}, Lm02;->l0()V

    .line 171
    .line 172
    .line 173
    :goto_7
    sget-object v10, Li19;->I:Llk0;

    .line 174
    .line 175
    invoke-static {v10, v11, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Li19;->H:Llk0;

    .line 179
    .line 180
    invoke-static {v3, v11, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Li19;->J:Llk0;

    .line 188
    .line 189
    invoke-static {v9, v11, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Lmj8;->D(Lm02;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Li19;->G:Llk0;

    .line 196
    .line 197
    invoke-static {v7, v11, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/high16 v2, 0x3f800000    # 1.0f

    .line 201
    .line 202
    float-to-double v4, v2

    .line 203
    const-wide/16 v22, 0x0

    .line 204
    .line 205
    cmpl-double v4, v4, v22

    .line 206
    .line 207
    const-string v5, "invalid weight; must be greater than zero"

    .line 208
    .line 209
    if-lez v4, :cond_b

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_b
    invoke-static {v5}, Lzd2;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_8
    new-instance v4, Lun2;

    .line 216
    .line 217
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 218
    .line 219
    .line 220
    cmpl-float v16, v2, v24

    .line 221
    .line 222
    if-lez v16, :cond_c

    .line 223
    .line 224
    move/from16 v2, v24

    .line 225
    .line 226
    :cond_c
    invoke-direct {v4, v2, v15}, Lun2;-><init>(FZ)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lfx4;->b:Ljp1;

    .line 230
    .line 231
    invoke-interface {v4, v2}, Lva3;->d(Lva3;)Lva3;

    .line 232
    .line 233
    .line 234
    move-result-object v16

    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0xb

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/high16 v19, 0x41c00000    # 24.0f

    .line 244
    .line 245
    invoke-static/range {v16 .. v21}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v15, Lg52;->F:La30;

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-static {v15, v0}, Lb60;->c(La30;Z)Ls23;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    iget-wide v0, v11, Lm02;->U:J

    .line 257
    .line 258
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v11, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v11}, Lm02;->c0()V

    .line 271
    .line 272
    .line 273
    move-object/from16 v17, v5

    .line 274
    .line 275
    iget-boolean v5, v11, Lm02;->T:Z

    .line 276
    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    invoke-virtual {v11, v12}, Lm02;->l(Laz1;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_d
    invoke-virtual {v11}, Lm02;->l0()V

    .line 284
    .line 285
    .line 286
    :goto_9
    invoke-static {v10, v11, v15}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v11, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v11, v9, v11}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v11, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v15, Lsa3;->A:Lsa3;

    .line 299
    .line 300
    move-object v1, v10

    .line 301
    const/high16 v0, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v15, v0}, Lfx4;->b(Lva3;F)Lva3;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    and-int/lit8 v4, v14, 0xe

    .line 308
    .line 309
    or-int/lit16 v4, v4, 0xd80

    .line 310
    .line 311
    and-int/lit8 v5, v14, 0x70

    .line 312
    .line 313
    or-int/2addr v4, v5

    .line 314
    move-object v5, v9

    .line 315
    const/high16 v9, 0x42900000    # 72.0f

    .line 316
    .line 317
    move-object/from16 v25, v12

    .line 318
    .line 319
    move v12, v4

    .line 320
    move-object v4, v7

    .line 321
    move/from16 v7, p0

    .line 322
    .line 323
    invoke-static/range {v7 .. v12}, Llw4;->d(IIFLva3;Lm02;I)V

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    invoke-virtual {v11, v7}, Lm02;->q(Z)V

    .line 328
    .line 329
    .line 330
    float-to-double v7, v0

    .line 331
    cmpl-double v7, v7, v22

    .line 332
    .line 333
    if-lez v7, :cond_e

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_e
    invoke-static/range {v17 .. v17}, Lzd2;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_a
    new-instance v7, Lun2;

    .line 340
    .line 341
    cmpl-float v8, v0, v24

    .line 342
    .line 343
    if-lez v8, :cond_f

    .line 344
    .line 345
    move/from16 v0, v24

    .line 346
    .line 347
    :goto_b
    const/4 v8, 0x1

    .line 348
    goto :goto_c

    .line 349
    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :goto_c
    invoke-direct {v7, v0, v8}, Lun2;-><init>(FZ)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v7, v2}, Lva3;->d(Lva3;)Lva3;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v2, Ll63;->c:Luo;

    .line 360
    .line 361
    sget-object v7, Lg52;->N:Ly20;

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-static {v2, v7, v11, v8}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-wide v7, v11, Lm02;->U:J

    .line 369
    .line 370
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v11, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v11}, Lm02;->c0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v9, v11, Lm02;->T:Z

    .line 386
    .line 387
    if-eqz v9, :cond_10

    .line 388
    .line 389
    move-object/from16 v9, v25

    .line 390
    .line 391
    invoke-virtual {v11, v9}, Lm02;->l(Laz1;)V

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_10
    invoke-virtual {v11}, Lm02;->l0()V

    .line 396
    .line 397
    .line 398
    :goto_d
    invoke-static {v1, v11, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v11, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v7, v11, v5, v11}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v11, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lun2;

    .line 411
    .line 412
    const/high16 v1, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    invoke-direct {v0, v1, v7}, Lun2;-><init>(FZ)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v11}, Lin8;->w(Lm02;)Ltm4;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v0, v1, v7}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    shr-int/lit8 v0, v14, 0x6

    .line 431
    .line 432
    and-int/lit8 v4, v0, 0xe

    .line 433
    .line 434
    const/4 v5, 0x4

    .line 435
    const/4 v2, 0x0

    .line 436
    move-object/from16 v0, p2

    .line 437
    .line 438
    move-object v3, v11

    .line 439
    invoke-static/range {v0 .. v5}, Llw4;->b(Ljava/util/List;Lva3;ZLm02;II)V

    .line 440
    .line 441
    .line 442
    shr-int/lit8 v0, v14, 0x9

    .line 443
    .line 444
    and-int/lit8 v0, v0, 0xe

    .line 445
    .line 446
    invoke-static {v6, v11, v0}, Llw4;->a(Laz1;Lm02;I)V

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x41800000    # 16.0f

    .line 450
    .line 451
    invoke-static {v15, v0}, Lfx4;->c(Lva3;F)Lva3;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v11, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 456
    .line 457
    .line 458
    const/4 v7, 0x1

    .line 459
    invoke-virtual {v11, v7}, Lm02;->q(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11, v7}, Lm02;->q(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_11
    invoke-virtual {v11}, Lm02;->S()V

    .line 467
    .line 468
    .line 469
    :goto_e
    invoke-virtual {v11}, Lm02;->s()Lqb4;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-eqz v7, :cond_12

    .line 474
    .line 475
    new-instance v0, Lhw4;

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    move/from16 v1, p0

    .line 479
    .line 480
    move/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move v5, v13

    .line 487
    invoke-direct/range {v0 .. v6}, Lhw4;-><init>(IILjava/util/List;Ljava/lang/Object;IB)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method public static final f(IILjava/util/List;Laz1;Lm02;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    const v0, -0x28f5df77

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move/from16 v0, p0

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lm02;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v1

    .line 31
    :goto_0
    or-int/2addr v3, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v0, p0

    .line 34
    .line 35
    move v3, v7

    .line 36
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    move/from16 v5, p1

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lm02;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move/from16 v5, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 58
    .line 59
    if-nez v8, :cond_6

    .line 60
    .line 61
    and-int/lit16 v8, v7, 0x200

    .line 62
    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v4, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    :goto_4
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v3, v8

    .line 82
    :cond_6
    and-int/lit16 v8, v7, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_8

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v3, v8

    .line 98
    :cond_8
    move v8, v3

    .line 99
    and-int/lit16 v3, v8, 0x493

    .line 100
    .line 101
    const/16 v9, 0x492

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x1

    .line 105
    if-eq v3, v9, :cond_9

    .line 106
    .line 107
    move v3, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v3, v10

    .line 110
    :goto_7
    and-int/lit8 v9, v8, 0x1

    .line 111
    .line 112
    invoke-virtual {v4, v9, v3}, Lm02;->P(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_c

    .line 117
    .line 118
    sget-object v3, Lfx4;->c:Ljp1;

    .line 119
    .line 120
    const/high16 v9, 0x43f00000    # 480.0f

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static {v3, v12, v9, v11}, Lfx4;->k(Lva3;FFI)Lva3;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/high16 v9, 0x41c00000    # 24.0f

    .line 128
    .line 129
    invoke-static {v3, v9, v12, v1}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v3, Ll63;->c:Luo;

    .line 134
    .line 135
    sget-object v9, Lg52;->N:Ly20;

    .line 136
    .line 137
    invoke-static {v3, v9, v4, v10}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-wide v9, v4, Lm02;->U:J

    .line 142
    .line 143
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v4}, Lm02;->m()Lvy3;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v4, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v12, Lzk0;->c:Li19;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lm02;->c0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v12, v4, Lm02;->T:Z

    .line 164
    .line 165
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 166
    .line 167
    if-eqz v12, :cond_a

    .line 168
    .line 169
    invoke-virtual {v4, v13}, Lm02;->l(Laz1;)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    invoke-virtual {v4}, Lm02;->l0()V

    .line 174
    .line 175
    .line 176
    :goto_8
    sget-object v12, Li19;->I:Llk0;

    .line 177
    .line 178
    invoke-static {v12, v4, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Li19;->H:Llk0;

    .line 182
    .line 183
    invoke-static {v3, v4, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v10, Li19;->J:Llk0;

    .line 191
    .line 192
    invoke-static {v10, v4, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lmj8;->D(Lm02;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Li19;->G:Llk0;

    .line 199
    .line 200
    invoke-static {v9, v4, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lun2;

    .line 204
    .line 205
    const/high16 v14, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-direct {v1, v14, v11}, Lun2;-><init>(FZ)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v14}, Lfx4;->b(Lva3;F)Lva3;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v4}, Lin8;->w(Lm02;)Ltm4;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v1, v15, v11}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v15, Ll63;->d:Lxp8;

    .line 223
    .line 224
    sget-object v11, Lg52;->O:Ly20;

    .line 225
    .line 226
    const/16 v14, 0x36

    .line 227
    .line 228
    invoke-static {v15, v11, v4, v14}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iget-wide v14, v4, Lm02;->U:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v4}, Lm02;->m()Lvy3;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v4, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4}, Lm02;->c0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, v4, Lm02;->T:Z

    .line 250
    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-virtual {v4, v13}, Lm02;->l(Laz1;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    invoke-virtual {v4}, Lm02;->l0()V

    .line 258
    .line 259
    .line 260
    :goto_9
    invoke-static {v12, v4, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v4, v15}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v4, v10, v4}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v4, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v9, Lsa3;->A:Lsa3;

    .line 273
    .line 274
    const/high16 v0, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v9, v0}, Lfx4;->b(Lva3;F)Lva3;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    and-int/lit8 v0, v8, 0xe

    .line 281
    .line 282
    or-int/lit16 v0, v0, 0xc00

    .line 283
    .line 284
    and-int/lit8 v1, v8, 0x70

    .line 285
    .line 286
    or-int/2addr v0, v1

    .line 287
    and-int/lit16 v1, v8, 0x380

    .line 288
    .line 289
    or-int/2addr v0, v1

    .line 290
    move v1, v5

    .line 291
    move v5, v0

    .line 292
    move/from16 v0, p0

    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Llw4;->g(IILjava/util/List;Lva3;Lm02;I)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    invoke-virtual {v4, v0}, Lm02;->q(Z)V

    .line 299
    .line 300
    .line 301
    shr-int/lit8 v1, v8, 0x9

    .line 302
    .line 303
    and-int/lit8 v1, v1, 0xe

    .line 304
    .line 305
    invoke-static {v6, v4, v1}, Llw4;->a(Laz1;Lm02;I)V

    .line 306
    .line 307
    .line 308
    const/high16 v1, 0x41800000    # 16.0f

    .line 309
    .line 310
    invoke-static {v9, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v4, v1}, Lmj8;->i(Lm02;Lva3;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v0}, Lm02;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_c
    invoke-virtual {v4}, Lm02;->S()V

    .line 322
    .line 323
    .line 324
    :goto_a
    invoke-virtual {v4}, Lm02;->s()Lqb4;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-eqz v8, :cond_d

    .line 329
    .line 330
    new-instance v0, Lhw4;

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    move/from16 v1, p0

    .line 334
    .line 335
    move/from16 v2, p1

    .line 336
    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move-object/from16 v4, p3

    .line 340
    .line 341
    move v5, v7

    .line 342
    invoke-direct/range {v0 .. v6}, Lhw4;-><init>(IILjava/util/List;Ljava/lang/Object;IB)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 346
    .line 347
    :cond_d
    return-void
.end method

.method public static final g(IILjava/util/List;Lva3;Lm02;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v13, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, 0x4de24049    # 4.7448298E8f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lm02;->a0(I)Lm02;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, v13, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, p0}, Lm02;->e(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v13

    .line 34
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v11, v2}, Lm02;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v2, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v3, v13, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_6

    .line 58
    .line 59
    and-int/lit16 v3, v13, 0x200

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v11, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v11, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_4
    if-eqz v3, :cond_5

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v1, v3

    .line 80
    :cond_6
    and-int/lit16 v3, v13, 0xc00

    .line 81
    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v11, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v1, v3

    .line 96
    :cond_8
    and-int/lit16 v3, v1, 0x493

    .line 97
    .line 98
    const/16 v4, 0x492

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v14, 0x1

    .line 102
    if-eq v3, v4, :cond_9

    .line 103
    .line 104
    move v3, v14

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move v3, v5

    .line 107
    :goto_7
    and-int/lit8 v4, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v11, v4, v3}, Lm02;->P(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_c

    .line 114
    .line 115
    sget-object v3, Lfd;->a:Lgm0;

    .line 116
    .line 117
    invoke-virtual {v11, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/content/res/Configuration;

    .line 122
    .line 123
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 124
    .line 125
    const/16 v4, 0x258

    .line 126
    .line 127
    if-lt v3, v4, :cond_a

    .line 128
    .line 129
    move v5, v14

    .line 130
    :cond_a
    sget-object v3, Lg52;->O:Ly20;

    .line 131
    .line 132
    sget-object v4, Ll63;->c:Luo;

    .line 133
    .line 134
    const/16 v7, 0x30

    .line 135
    .line 136
    invoke-static {v4, v3, v11, v7}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-wide v7, v11, Lm02;->U:J

    .line 141
    .line 142
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v11, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v9, Lzk0;->c:Li19;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lm02;->c0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v9, v11, Lm02;->T:Z

    .line 163
    .line 164
    if-eqz v9, :cond_b

    .line 165
    .line 166
    sget-object v9, Lfn2;->s0:Lsi1;

    .line 167
    .line 168
    invoke-virtual {v11, v9}, Lm02;->l(Laz1;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v11}, Lm02;->l0()V

    .line 173
    .line 174
    .line 175
    :goto_8
    sget-object v9, Li19;->I:Llk0;

    .line 176
    .line 177
    invoke-static {v9, v11, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Li19;->H:Llk0;

    .line 181
    .line 182
    invoke-static {v3, v11, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v4, Li19;->J:Llk0;

    .line 190
    .line 191
    invoke-static {v4, v11, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Lmj8;->D(Lm02;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Li19;->G:Llk0;

    .line 198
    .line 199
    invoke-static {v3, v11, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x3f800000    # 1.0f

    .line 203
    .line 204
    sget-object v4, Lsa3;->A:Lsa3;

    .line 205
    .line 206
    invoke-static {v4, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    and-int/lit8 v3, v1, 0xe

    .line 211
    .line 212
    or-int/lit16 v3, v3, 0xd80

    .line 213
    .line 214
    and-int/lit8 v7, v1, 0x70

    .line 215
    .line 216
    or-int v12, v3, v7

    .line 217
    .line 218
    const/high16 v9, 0x42b00000    # 88.0f

    .line 219
    .line 220
    move v7, p0

    .line 221
    move v8, v2

    .line 222
    invoke-static/range {v7 .. v12}, Llw4;->d(IIFLva3;Lm02;I)V

    .line 223
    .line 224
    .line 225
    const/high16 v2, 0x42200000    # 40.0f

    .line 226
    .line 227
    invoke-static {v4, v2}, Lfx4;->c(Lva3;F)Lva3;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v11, v2}, Lmj8;->i(Lm02;Lva3;)V

    .line 232
    .line 233
    .line 234
    shr-int/lit8 v1, v1, 0x6

    .line 235
    .line 236
    and-int/lit8 v4, v1, 0xe

    .line 237
    .line 238
    move v2, v5

    .line 239
    const/4 v5, 0x2

    .line 240
    const/4 v1, 0x0

    .line 241
    move-object v3, v11

    .line 242
    invoke-static/range {v0 .. v5}, Llw4;->b(Ljava/util/List;Lva3;ZLm02;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v14}, Lm02;->q(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_c
    invoke-virtual {v11}, Lm02;->S()V

    .line 250
    .line 251
    .line 252
    :goto_9
    invoke-virtual {v11}, Lm02;->s()Lqb4;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    new-instance v0, Lhw4;

    .line 259
    .line 260
    const/4 v6, 0x2

    .line 261
    move v1, p0

    .line 262
    move/from16 v2, p1

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    move-object/from16 v4, p3

    .line 267
    .line 268
    move v5, v13

    .line 269
    invoke-direct/range {v0 .. v6}, Lhw4;-><init>(IILjava/util/List;Ljava/lang/Object;IB)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 273
    .line 274
    :cond_d
    return-void
.end method

.method public static final h(IILjava/util/List;Laz1;Laz1;Lm02;II)V
    .locals 16

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, -0x1c6111c7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    move/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lm02;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v6

    .line 30
    move/from16 v3, p1

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lm02;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v5

    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v7

    .line 58
    and-int/lit16 v7, v6, 0xc00

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    move-object/from16 v7, p3

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object/from16 v7, p3

    .line 78
    .line 79
    :goto_4
    and-int/lit8 v8, p7, 0x10

    .line 80
    .line 81
    const/16 v9, 0x4000

    .line 82
    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    or-int/lit16 v1, v1, 0x6000

    .line 86
    .line 87
    :cond_5
    move-object/from16 v10, p4

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    and-int/lit16 v10, v6, 0x6000

    .line 91
    .line 92
    if-nez v10, :cond_5

    .line 93
    .line 94
    move-object/from16 v10, p4

    .line 95
    .line 96
    invoke-virtual {v4, v10}, Lm02;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    move v11, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v11

    .line 107
    :goto_6
    and-int/lit16 v11, v1, 0x2493

    .line 108
    .line 109
    const/16 v12, 0x2492

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eq v11, v12, :cond_8

    .line 114
    .line 115
    move v11, v14

    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move v11, v13

    .line 118
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 119
    .line 120
    invoke-virtual {v4, v12, v11}, Lm02;->P(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_11

    .line 125
    .line 126
    sget-object v11, Lel0;->a:Lw09;

    .line 127
    .line 128
    if-eqz v8, :cond_a

    .line 129
    .line 130
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-ne v8, v11, :cond_9

    .line 135
    .line 136
    new-instance v8, Lgk4;

    .line 137
    .line 138
    const/16 v10, 0xb

    .line 139
    .line 140
    invoke-direct {v8, v10}, Lgk4;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v8, Laz1;

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_a
    move-object v8, v10

    .line 150
    :goto_8
    const v10, 0xe000

    .line 151
    .line 152
    .line 153
    and-int/2addr v10, v1

    .line 154
    if-ne v10, v9, :cond_b

    .line 155
    .line 156
    move v9, v14

    .line 157
    goto :goto_9

    .line 158
    :cond_b
    move v9, v13

    .line 159
    :goto_9
    invoke-virtual {v4}, Lm02;->M()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v9, :cond_c

    .line 164
    .line 165
    if-ne v10, v11, :cond_d

    .line 166
    .line 167
    :cond_c
    new-instance v10, Lv8;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-direct {v10, v8, v9, v2}, Lv8;-><init>(Laz1;Lnr0;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    check-cast v10, Lqz1;

    .line 177
    .line 178
    sget-object v2, Lzp5;->a:Lzp5;

    .line 179
    .line 180
    invoke-static {v10, v4, v2}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lfd;->a:Lgm0;

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Landroid/content/res/Configuration;

    .line 190
    .line 191
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 192
    .line 193
    if-ne v2, v14, :cond_e

    .line 194
    .line 195
    move v2, v14

    .line 196
    goto :goto_a

    .line 197
    :cond_e
    move v2, v13

    .line 198
    :goto_a
    sget-object v9, Lfx4;->c:Ljp1;

    .line 199
    .line 200
    sget-object v10, Ld23;->a:Lef1;

    .line 201
    .line 202
    invoke-virtual {v4, v10}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, La23;

    .line 207
    .line 208
    iget-object v10, v10, La23;->a:Lbg0;

    .line 209
    .line 210
    iget-wide v10, v10, Lbg0;->n:J

    .line 211
    .line 212
    sget-object v12, Lqg7;->C:Lb62;

    .line 213
    .line 214
    invoke-static {v9, v10, v11, v12}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v10, Lqg7;->D:Lfs5;

    .line 219
    .line 220
    invoke-static {v9, v10}, Lqg7;->s0(Lva3;Lcz1;)Lva3;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    sget-object v10, Lg52;->C:La30;

    .line 225
    .line 226
    invoke-static {v10, v13}, Lb60;->c(La30;Z)Ls23;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    iget-wide v11, v4, Lm02;->U:J

    .line 231
    .line 232
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v4}, Lm02;->m()Lvy3;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v4, v9}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v15, Lzk0;->c:Li19;

    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Lm02;->c0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v15, v4, Lm02;->T:Z

    .line 253
    .line 254
    if-eqz v15, :cond_f

    .line 255
    .line 256
    sget-object v15, Lfn2;->s0:Lsi1;

    .line 257
    .line 258
    invoke-virtual {v4, v15}, Lm02;->l(Laz1;)V

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_f
    invoke-virtual {v4}, Lm02;->l0()V

    .line 263
    .line 264
    .line 265
    :goto_b
    sget-object v15, Li19;->I:Llk0;

    .line 266
    .line 267
    invoke-static {v15, v4, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v10, Li19;->H:Llk0;

    .line 271
    .line 272
    invoke-static {v10, v4, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    sget-object v11, Li19;->J:Llk0;

    .line 280
    .line 281
    invoke-static {v11, v4, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Lmj8;->D(Lm02;)V

    .line 285
    .line 286
    .line 287
    sget-object v10, Li19;->G:Llk0;

    .line 288
    .line 289
    invoke-static {v10, v4, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    if-eqz v2, :cond_10

    .line 293
    .line 294
    const v2, 0x7356bee9

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2}, Lm02;->Y(I)V

    .line 298
    .line 299
    .line 300
    and-int/lit16 v5, v1, 0x1ffe

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    move v1, v3

    .line 305
    move-object v3, v7

    .line 306
    invoke-static/range {v0 .. v5}, Llw4;->f(IILjava/util/List;Laz1;Lm02;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v13}, Lm02;->q(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_10
    const v0, 0x7357e588

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v0}, Lm02;->Y(I)V

    .line 317
    .line 318
    .line 319
    and-int/lit16 v5, v1, 0x1ffe

    .line 320
    .line 321
    move/from16 v0, p0

    .line 322
    .line 323
    move/from16 v1, p1

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    move-object/from16 v3, p3

    .line 328
    .line 329
    invoke-static/range {v0 .. v5}, Llw4;->e(IILjava/util/List;Laz1;Lm02;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v13}, Lm02;->q(Z)V

    .line 333
    .line 334
    .line 335
    :goto_c
    invoke-virtual {v4, v14}, Lm02;->q(Z)V

    .line 336
    .line 337
    .line 338
    move-object v5, v8

    .line 339
    goto :goto_d

    .line 340
    :cond_11
    invoke-virtual {v4}, Lm02;->S()V

    .line 341
    .line 342
    .line 343
    move-object v5, v10

    .line 344
    :goto_d
    invoke-virtual {v4}, Lm02;->s()Lqb4;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-eqz v8, :cond_12

    .line 349
    .line 350
    new-instance v0, Lgw4;

    .line 351
    .line 352
    move/from16 v1, p0

    .line 353
    .line 354
    move/from16 v2, p1

    .line 355
    .line 356
    move-object/from16 v3, p2

    .line 357
    .line 358
    move-object/from16 v4, p3

    .line 359
    .line 360
    move/from16 v7, p7

    .line 361
    .line 362
    invoke-direct/range {v0 .. v7}, Lgw4;-><init>(IILjava/util/List;Laz1;Laz1;II)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 366
    .line 367
    :cond_12
    return-void
.end method
