.class public abstract Lym5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lfw4;

    .line 2
    .line 3
    sget-object v1, Lqg7;->J:Lcb2;

    .line 4
    .line 5
    const/high16 v5, 0x41600000    # 14.0f

    .line 6
    .line 7
    const/high16 v6, -0x3f800000    # -4.0f

    .line 8
    .line 9
    const/high16 v7, 0x41200000    # 10.0f

    .line 10
    .line 11
    const-wide/high16 v9, -0x100000000000000L

    .line 12
    .line 13
    const v13, 0x3fe51eb8    # 1.79f

    .line 14
    .line 15
    .line 16
    const/high16 v14, 0x40400000    # 3.0f

    .line 17
    .line 18
    const/high16 v15, 0x40e00000    # 7.0f

    .line 19
    .line 20
    const/high16 v2, 0x41400000    # 12.0f

    .line 21
    .line 22
    const/high16 v3, 0x40c00000    # 6.0f

    .line 23
    .line 24
    const/high16 v11, 0x40800000    # 4.0f

    .line 25
    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance v16, Lbb2;

    .line 33
    .line 34
    const/16 v24, 0x0

    .line 35
    .line 36
    const/16 v26, 0x60

    .line 37
    .line 38
    const-string v17, "Filled.ContentCut"

    .line 39
    .line 40
    const/high16 v18, 0x41c00000    # 24.0f

    .line 41
    .line 42
    const/high16 v19, 0x41c00000    # 24.0f

    .line 43
    .line 44
    const/high16 v20, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const/high16 v21, 0x41c00000    # 24.0f

    .line 47
    .line 48
    const-wide/16 v22, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    invoke-direct/range {v16 .. v26}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v1, v16

    .line 56
    .line 57
    new-instance v12, Lw05;

    .line 58
    .line 59
    invoke-direct {v12, v9, v10}, Lw05;-><init>(J)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lgw3;

    .line 63
    .line 64
    invoke-direct {v9}, Lgw3;-><init>()V

    .line 65
    .line 66
    .line 67
    const v10, 0x411a3d71    # 9.64f

    .line 68
    .line 69
    .line 70
    const v8, 0x40f47ae1    # 7.64f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v10, v8}, Lgw3;->h(FF)V

    .line 74
    .line 75
    .line 76
    const v22, 0x3eb851ec    # 0.36f

    .line 77
    .line 78
    .line 79
    const v23, -0x402e147b    # -1.64f

    .line 80
    .line 81
    .line 82
    const v18, 0x3e6b851f    # 0.23f

    .line 83
    .line 84
    .line 85
    const/high16 v19, -0x41000000    # -0.5f

    .line 86
    .line 87
    const v20, 0x3eb851ec    # 0.36f

    .line 88
    .line 89
    .line 90
    const v21, -0x4079999a    # -1.05f

    .line 91
    .line 92
    .line 93
    move-object/from16 v17, v9

    .line 94
    .line 95
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v22, -0x3f800000    # -4.0f

    .line 99
    .line 100
    const/high16 v23, -0x3f800000    # -4.0f

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const v19, -0x3ff28f5c    # -2.21f

    .line 105
    .line 106
    .line 107
    const v20, -0x401ae148    # -1.79f

    .line 108
    .line 109
    .line 110
    const/high16 v21, -0x3f800000    # -4.0f

    .line 111
    .line 112
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const v8, 0x40728f5c    # 3.79f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v4, v8, v4, v3}, Lgw3;->i(FFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v13, v11, v11, v11}, Lgw3;->j(FFFF)V

    .line 122
    .line 123
    .line 124
    const v22, 0x3fd1eb85    # 1.64f

    .line 125
    .line 126
    .line 127
    const v23, -0x4147ae14    # -0.36f

    .line 128
    .line 129
    .line 130
    const v18, 0x3f170a3d    # 0.59f

    .line 131
    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const v20, 0x3f91eb85    # 1.14f

    .line 136
    .line 137
    .line 138
    const v21, -0x41fae148    # -0.13f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v7, v2}, Lgw3;->f(FF)V

    .line 145
    .line 146
    .line 147
    const v8, -0x3fe8f5c3    # -2.36f

    .line 148
    .line 149
    .line 150
    const v7, 0x40170a3d    # 2.36f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v8, v7}, Lgw3;->g(FF)V

    .line 154
    .line 155
    .line 156
    const/high16 v22, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const/high16 v23, 0x41600000    # 14.0f

    .line 159
    .line 160
    const v18, 0x40e47ae1    # 7.14f

    .line 161
    .line 162
    .line 163
    const v19, 0x4162147b    # 14.13f

    .line 164
    .line 165
    .line 166
    const v20, 0x40d2e148    # 6.59f

    .line 167
    .line 168
    .line 169
    const/high16 v21, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v22, -0x3f800000    # -4.0f

    .line 175
    .line 176
    const/high16 v23, 0x40800000    # 4.0f

    .line 177
    .line 178
    const v18, -0x3ff28f5c    # -2.21f

    .line 179
    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/high16 v20, -0x3f800000    # -4.0f

    .line 184
    .line 185
    const v21, 0x3fe51eb8    # 1.79f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v13, v11, v11, v11}, Lgw3;->j(FFFF)V

    .line 192
    .line 193
    .line 194
    const v7, -0x401ae148    # -1.79f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v11, v7, v11, v6}, Lgw3;->j(FFFF)V

    .line 198
    .line 199
    .line 200
    const v22, -0x4147ae14    # -0.36f

    .line 201
    .line 202
    .line 203
    const v23, -0x402e147b    # -1.64f

    .line 204
    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const v19, -0x40e8f5c3    # -0.59f

    .line 209
    .line 210
    .line 211
    const v20, -0x41fae148    # -0.13f

    .line 212
    .line 213
    .line 214
    const v21, -0x406e147b    # -1.14f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v2, v5}, Lgw3;->f(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v15, v15}, Lgw3;->g(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v14}, Lgw3;->e(F)V

    .line 227
    .line 228
    .line 229
    const/high16 v7, -0x40800000    # -1.0f

    .line 230
    .line 231
    invoke-virtual {v9, v7}, Lgw3;->l(F)V

    .line 232
    .line 233
    .line 234
    const v7, 0x40f47ae1    # 7.64f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v10, v7}, Lgw3;->f(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Lgw3;->a()V

    .line 241
    .line 242
    .line 243
    const/high16 v7, 0x41000000    # 8.0f

    .line 244
    .line 245
    invoke-virtual {v9, v3, v7}, Lgw3;->h(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v22, -0x40000000    # -2.0f

    .line 249
    .line 250
    const/high16 v23, -0x40000000    # -2.0f

    .line 251
    .line 252
    const v18, -0x40733333    # -1.1f

    .line 253
    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/high16 v20, -0x40000000    # -2.0f

    .line 258
    .line 259
    const v21, -0x409c28f6    # -0.89f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 263
    .line 264
    .line 265
    const v7, 0x3f666666    # 0.9f

    .line 266
    .line 267
    .line 268
    const/high16 v8, -0x40000000    # -2.0f

    .line 269
    .line 270
    invoke-virtual {v9, v7, v8, v4, v8}, Lgw3;->j(FFFF)V

    .line 271
    .line 272
    .line 273
    const v7, 0x3f63d70a    # 0.89f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v4, v7, v4, v4}, Lgw3;->j(FFFF)V

    .line 277
    .line 278
    .line 279
    const v10, -0x4099999a    # -0.9f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v10, v4, v8, v4}, Lgw3;->j(FFFF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Lgw3;->a()V

    .line 286
    .line 287
    .line 288
    const/high16 v10, 0x41a00000    # 20.0f

    .line 289
    .line 290
    invoke-virtual {v9, v3, v10}, Lgw3;->h(FF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const v10, 0x3f666666    # 0.9f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v10, v8, v4, v8}, Lgw3;->j(FFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v4, v7, v4, v4}, Lgw3;->j(FFFF)V

    .line 303
    .line 304
    .line 305
    const v10, -0x4099999a    # -0.9f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v10, v4, v8, v4}, Lgw3;->j(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, Lgw3;->a()V

    .line 312
    .line 313
    .line 314
    const/high16 v7, 0x41480000    # 12.5f

    .line 315
    .line 316
    invoke-virtual {v9, v2, v7}, Lgw3;->h(FF)V

    .line 317
    .line 318
    .line 319
    const/high16 v22, -0x41000000    # -0.5f

    .line 320
    .line 321
    const/high16 v23, -0x41000000    # -0.5f

    .line 322
    .line 323
    const v18, -0x4170a3d7    # -0.28f

    .line 324
    .line 325
    .line 326
    const/high16 v20, -0x41000000    # -0.5f

    .line 327
    .line 328
    const v21, -0x419eb852    # -0.22f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 332
    .line 333
    .line 334
    const v7, 0x3e6147ae    # 0.22f

    .line 335
    .line 336
    .line 337
    const/high16 v8, -0x41000000    # -0.5f

    .line 338
    .line 339
    const/high16 v10, 0x3f000000    # 0.5f

    .line 340
    .line 341
    invoke-virtual {v9, v7, v8, v10, v8}, Lgw3;->j(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v10, v7, v10, v10}, Lgw3;->j(FFFF)V

    .line 345
    .line 346
    .line 347
    const v7, -0x419eb852    # -0.22f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v7, v10, v8, v10}, Lgw3;->j(FFFF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Lgw3;->a()V

    .line 354
    .line 355
    .line 356
    const/high16 v7, 0x41980000    # 19.0f

    .line 357
    .line 358
    invoke-virtual {v9, v7, v14}, Lgw3;->h(FF)V

    .line 359
    .line 360
    .line 361
    const/high16 v7, -0x3f400000    # -6.0f

    .line 362
    .line 363
    invoke-virtual {v9, v7, v3}, Lgw3;->g(FF)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v4, v4}, Lgw3;->g(FF)V

    .line 367
    .line 368
    .line 369
    const/high16 v7, -0x3f200000    # -7.0f

    .line 370
    .line 371
    invoke-virtual {v9, v15, v7}, Lgw3;->g(FF)V

    .line 372
    .line 373
    .line 374
    const/high16 v7, 0x41b00000    # 22.0f

    .line 375
    .line 376
    invoke-virtual {v9, v7, v14}, Lgw3;->f(FF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Lgw3;->a()V

    .line 380
    .line 381
    .line 382
    iget-object v7, v9, Lgw3;->a:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-static {v1, v7, v12}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    sput-object v1, Lqg7;->J:Lcb2;

    .line 392
    .line 393
    :goto_0
    const v7, 0x7f10026b

    .line 394
    .line 395
    .line 396
    const v8, 0x7f10026a

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v1, v7, v8}, Lfw4;-><init>(Lcb2;II)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lfw4;

    .line 403
    .line 404
    sget-object v7, Lps;->m:Lcb2;

    .line 405
    .line 406
    if-eqz v7, :cond_1

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_1
    new-instance v27, Lbb2;

    .line 411
    .line 412
    const/16 v35, 0x0

    .line 413
    .line 414
    const/16 v37, 0x60

    .line 415
    .line 416
    const/16 v36, 0x0

    .line 417
    .line 418
    const/high16 v29, 0x41c00000    # 24.0f

    .line 419
    .line 420
    const/high16 v30, 0x41c00000    # 24.0f

    .line 421
    .line 422
    const/high16 v31, 0x41c00000    # 24.0f

    .line 423
    .line 424
    const/high16 v32, 0x41c00000    # 24.0f

    .line 425
    .line 426
    const-wide/16 v33, 0x0

    .line 427
    .line 428
    const-string v28, "Filled.Timeline"

    .line 429
    .line 430
    invoke-direct/range {v27 .. v37}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v7, v27

    .line 434
    .line 435
    new-instance v8, Lw05;

    .line 436
    .line 437
    const-wide/high16 v9, -0x100000000000000L

    .line 438
    .line 439
    invoke-direct {v8, v9, v10}, Lw05;-><init>(J)V

    .line 440
    .line 441
    .line 442
    new-instance v9, Lgw3;

    .line 443
    .line 444
    invoke-direct {v9}, Lgw3;-><init>()V

    .line 445
    .line 446
    .line 447
    const/high16 v10, 0x41b80000    # 23.0f

    .line 448
    .line 449
    const/high16 v12, 0x41000000    # 8.0f

    .line 450
    .line 451
    invoke-virtual {v9, v10, v12}, Lgw3;->h(FF)V

    .line 452
    .line 453
    .line 454
    const/high16 v22, -0x40000000    # -2.0f

    .line 455
    .line 456
    const/high16 v23, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const v19, 0x3f8ccccd    # 1.1f

    .line 461
    .line 462
    .line 463
    const v20, -0x4099999a    # -0.9f

    .line 464
    .line 465
    .line 466
    const/high16 v21, 0x40000000    # 2.0f

    .line 467
    .line 468
    move-object/from16 v17, v9

    .line 469
    .line 470
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 471
    .line 472
    .line 473
    const v22, -0x40fd70a4    # -0.51f

    .line 474
    .line 475
    .line 476
    const v23, -0x4270a3d7    # -0.07f

    .line 477
    .line 478
    .line 479
    const v18, -0x41c7ae14    # -0.18f

    .line 480
    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const v20, -0x414ccccd    # -0.35f

    .line 485
    .line 486
    .line 487
    const v21, -0x435c28f6    # -0.02f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 491
    .line 492
    .line 493
    const v10, 0x40633333    # 3.55f

    .line 494
    .line 495
    .line 496
    const v12, -0x3f9c28f6    # -3.56f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v12, v10}, Lgw3;->g(FF)V

    .line 500
    .line 501
    .line 502
    const/high16 v22, 0x41880000    # 17.0f

    .line 503
    .line 504
    const/high16 v23, 0x41600000    # 14.0f

    .line 505
    .line 506
    const v18, 0x4187d70a    # 16.98f

    .line 507
    .line 508
    .line 509
    const v19, 0x415a3d71    # 13.64f

    .line 510
    .line 511
    .line 512
    const/high16 v20, 0x41880000    # 17.0f

    .line 513
    .line 514
    const v21, 0x415d1eb8    # 13.82f

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 518
    .line 519
    .line 520
    const/high16 v22, -0x40000000    # -2.0f

    .line 521
    .line 522
    const/high16 v23, 0x40000000    # 2.0f

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const v19, 0x3f8ccccd    # 1.1f

    .line 527
    .line 528
    .line 529
    const v20, -0x4099999a    # -0.9f

    .line 530
    .line 531
    .line 532
    const/high16 v21, 0x40000000    # 2.0f

    .line 533
    .line 534
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const v10, -0x4099999a    # -0.9f

    .line 538
    .line 539
    .line 540
    const/high16 v12, -0x40000000    # -2.0f

    .line 541
    .line 542
    invoke-virtual {v9, v12, v10, v12, v12}, Lgw3;->j(FFFF)V

    .line 543
    .line 544
    .line 545
    const v22, 0x3d8f5c29    # 0.07f

    .line 546
    .line 547
    .line 548
    const v23, -0x40fae148    # -0.52f

    .line 549
    .line 550
    .line 551
    const v19, -0x41c7ae14    # -0.18f

    .line 552
    .line 553
    .line 554
    const v20, 0x3ca3d70a    # 0.02f

    .line 555
    .line 556
    .line 557
    const v21, -0x4147ae14    # -0.36f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 561
    .line 562
    .line 563
    const v10, -0x3fdccccd    # -2.55f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v10, v10}, Lgw3;->g(FF)V

    .line 567
    .line 568
    .line 569
    const/high16 v22, 0x41200000    # 10.0f

    .line 570
    .line 571
    const/high16 v23, 0x41300000    # 11.0f

    .line 572
    .line 573
    const v18, 0x4125c28f    # 10.36f

    .line 574
    .line 575
    .line 576
    const v19, 0x412fae14    # 10.98f

    .line 577
    .line 578
    .line 579
    const v20, 0x4122e148    # 10.18f

    .line 580
    .line 581
    .line 582
    const/high16 v21, 0x41300000    # 11.0f

    .line 583
    .line 584
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 585
    .line 586
    .line 587
    const v10, -0x40fae148    # -0.52f

    .line 588
    .line 589
    .line 590
    const v12, -0x4270a3d7    # -0.07f

    .line 591
    .line 592
    .line 593
    const v6, -0x4147ae14    # -0.36f

    .line 594
    .line 595
    .line 596
    const v13, -0x435c28f6    # -0.02f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v6, v13, v10, v12}, Lgw3;->j(FFFF)V

    .line 600
    .line 601
    .line 602
    const v6, 0x4091eb85    # 4.56f

    .line 603
    .line 604
    .line 605
    const v10, -0x3f6e6666    # -4.55f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v10, v6}, Lgw3;->g(FF)V

    .line 609
    .line 610
    .line 611
    const/high16 v22, 0x40a00000    # 5.0f

    .line 612
    .line 613
    const/high16 v23, 0x41800000    # 16.0f

    .line 614
    .line 615
    const v18, 0x409f5c29    # 4.98f

    .line 616
    .line 617
    .line 618
    const v19, 0x417a6666    # 15.65f

    .line 619
    .line 620
    .line 621
    const/high16 v20, 0x40a00000    # 5.0f

    .line 622
    .line 623
    const v21, 0x417d1eb8    # 15.82f

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 627
    .line 628
    .line 629
    const/high16 v22, -0x40000000    # -2.0f

    .line 630
    .line 631
    const/high16 v23, 0x40000000    # 2.0f

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const v19, 0x3f8ccccd    # 1.1f

    .line 636
    .line 637
    .line 638
    const v20, -0x4099999a    # -0.9f

    .line 639
    .line 640
    .line 641
    const/high16 v21, 0x40000000    # 2.0f

    .line 642
    .line 643
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 644
    .line 645
    .line 646
    const v10, -0x4099999a    # -0.9f

    .line 647
    .line 648
    .line 649
    const/high16 v12, -0x40000000    # -2.0f

    .line 650
    .line 651
    invoke-virtual {v9, v12, v10, v12, v12}, Lgw3;->j(FFFF)V

    .line 652
    .line 653
    .line 654
    const v10, 0x3f666666    # 0.9f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v10, v12, v4, v12}, Lgw3;->j(FFFF)V

    .line 658
    .line 659
    .line 660
    const v22, 0x3f028f5c    # 0.51f

    .line 661
    .line 662
    .line 663
    const v23, 0x3d8f5c29    # 0.07f

    .line 664
    .line 665
    .line 666
    const v18, 0x3e3851ec    # 0.18f

    .line 667
    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const v20, 0x3eb33333    # 0.35f

    .line 672
    .line 673
    .line 674
    const v21, 0x3ca3d70a    # 0.02f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 678
    .line 679
    .line 680
    const v10, -0x3f6e6666    # -4.55f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v6, v10}, Lgw3;->g(FF)V

    .line 684
    .line 685
    .line 686
    const/high16 v22, 0x41000000    # 8.0f

    .line 687
    .line 688
    const/high16 v23, 0x41100000    # 9.0f

    .line 689
    .line 690
    const v18, 0x410051ec    # 8.02f

    .line 691
    .line 692
    .line 693
    const v19, 0x4115c28f    # 9.36f

    .line 694
    .line 695
    .line 696
    const/high16 v20, 0x41000000    # 8.0f

    .line 697
    .line 698
    const v21, 0x4112e148    # 9.18f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 702
    .line 703
    .line 704
    const/high16 v22, 0x40000000    # 2.0f

    .line 705
    .line 706
    const/high16 v23, -0x40000000    # -2.0f

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const v19, -0x40733333    # -1.1f

    .line 711
    .line 712
    .line 713
    const v20, 0x3f666666    # 0.9f

    .line 714
    .line 715
    .line 716
    const/high16 v21, -0x40000000    # -2.0f

    .line 717
    .line 718
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 719
    .line 720
    .line 721
    const v10, 0x3f666666    # 0.9f

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v4, v10, v4, v4}, Lgw3;->j(FFFF)V

    .line 725
    .line 726
    .line 727
    const v22, -0x4270a3d7    # -0.07f

    .line 728
    .line 729
    .line 730
    const v23, 0x3f051eb8    # 0.52f

    .line 731
    .line 732
    .line 733
    const v19, 0x3e3851ec    # 0.18f

    .line 734
    .line 735
    .line 736
    const v20, -0x435c28f6    # -0.02f

    .line 737
    .line 738
    .line 739
    const v21, 0x3eb851ec    # 0.36f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 743
    .line 744
    .line 745
    const v6, 0x40233333    # 2.55f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v6, v6}, Lgw3;->g(FF)V

    .line 749
    .line 750
    .line 751
    const/high16 v22, 0x41700000    # 15.0f

    .line 752
    .line 753
    const/high16 v23, 0x41400000    # 12.0f

    .line 754
    .line 755
    const v18, 0x416a3d71    # 14.64f

    .line 756
    .line 757
    .line 758
    const v19, 0x414051ec    # 12.02f

    .line 759
    .line 760
    .line 761
    const v20, 0x416d1eb8    # 14.82f

    .line 762
    .line 763
    .line 764
    const/high16 v21, 0x41400000    # 12.0f

    .line 765
    .line 766
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 767
    .line 768
    .line 769
    const v6, 0x3f051eb8    # 0.52f

    .line 770
    .line 771
    .line 772
    const v10, 0x3d8f5c29    # 0.07f

    .line 773
    .line 774
    .line 775
    const v12, 0x3eb851ec    # 0.36f

    .line 776
    .line 777
    .line 778
    const v13, 0x3ca3d70a    # 0.02f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v12, v13, v6, v10}, Lgw3;->j(FFFF)V

    .line 782
    .line 783
    .line 784
    const v6, 0x40633333    # 3.55f

    .line 785
    .line 786
    .line 787
    const v10, -0x3f9c28f6    # -3.56f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v9, v6, v10}, Lgw3;->g(FF)V

    .line 791
    .line 792
    .line 793
    const/high16 v22, 0x41980000    # 19.0f

    .line 794
    .line 795
    const/high16 v23, 0x41000000    # 8.0f

    .line 796
    .line 797
    const v18, 0x419828f6    # 19.02f

    .line 798
    .line 799
    .line 800
    const v19, 0x4105999a    # 8.35f

    .line 801
    .line 802
    .line 803
    const/high16 v20, 0x41980000    # 19.0f

    .line 804
    .line 805
    const v21, 0x4102e148    # 8.18f

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {v17 .. v23}, Lgw3;->b(FFFFFF)V

    .line 809
    .line 810
    .line 811
    const/high16 v22, 0x40000000    # 2.0f

    .line 812
    .line 813
    const/high16 v23, -0x40000000    # -2.0f

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    const v19, -0x40733333    # -1.1f

    .line 818
    .line 819
    .line 820
    const v20, 0x3f666666    # 0.9f

    .line 821
    .line 822
    .line 823
    const/high16 v21, -0x40000000    # -2.0f

    .line 824
    .line 825
    invoke-virtual/range {v17 .. v23}, Lgw3;->c(FFFFFF)V

    .line 826
    .line 827
    .line 828
    const v6, 0x40dccccd    # 6.9f

    .line 829
    .line 830
    .line 831
    const/high16 v10, 0x41b80000    # 23.0f

    .line 832
    .line 833
    const/high16 v12, 0x41000000    # 8.0f

    .line 834
    .line 835
    invoke-virtual {v9, v10, v6, v10, v12}, Lgw3;->i(FFFF)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v9}, Lgw3;->a()V

    .line 839
    .line 840
    .line 841
    iget-object v6, v9, Lgw3;->a:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-static {v7, v6, v8}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7}, Lbb2;->b()Lcb2;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    sput-object v7, Lps;->m:Lcb2;

    .line 851
    .line 852
    :goto_1
    const v6, 0x7f100271

    .line 853
    .line 854
    .line 855
    const v8, 0x7f100270

    .line 856
    .line 857
    .line 858
    invoke-direct {v1, v7, v6, v8}, Lfw4;-><init>(Lcb2;II)V

    .line 859
    .line 860
    .line 861
    new-instance v6, Lfw4;

    .line 862
    .line 863
    sget-object v7, Ln50;->i:Lcb2;

    .line 864
    .line 865
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 866
    .line 867
    const/high16 v9, 0x41100000    # 9.0f

    .line 868
    .line 869
    if-eqz v7, :cond_2

    .line 870
    .line 871
    goto/16 :goto_2

    .line 872
    .line 873
    :cond_2
    new-instance v28, Lbb2;

    .line 874
    .line 875
    const/16 v36, 0x0

    .line 876
    .line 877
    const/16 v38, 0x60

    .line 878
    .line 879
    const-string v29, "Filled.Timer"

    .line 880
    .line 881
    const/high16 v30, 0x41c00000    # 24.0f

    .line 882
    .line 883
    const/high16 v31, 0x41c00000    # 24.0f

    .line 884
    .line 885
    const/high16 v32, 0x41c00000    # 24.0f

    .line 886
    .line 887
    const/high16 v33, 0x41c00000    # 24.0f

    .line 888
    .line 889
    const-wide/16 v34, 0x0

    .line 890
    .line 891
    const/16 v37, 0x0

    .line 892
    .line 893
    invoke-direct/range {v28 .. v38}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v7, v28

    .line 897
    .line 898
    new-instance v10, Lw05;

    .line 899
    .line 900
    const-wide/high16 v12, -0x100000000000000L

    .line 901
    .line 902
    invoke-direct {v10, v12, v13}, Lw05;-><init>(J)V

    .line 903
    .line 904
    .line 905
    new-instance v12, Ljava/util/ArrayList;

    .line 906
    .line 907
    const/16 v13, 0x20

    .line 908
    .line 909
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 910
    .line 911
    .line 912
    new-instance v13, Lnw3;

    .line 913
    .line 914
    const/high16 v11, 0x3f800000    # 1.0f

    .line 915
    .line 916
    invoke-direct {v13, v9, v11}, Lnw3;-><init>(FF)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    new-instance v11, Ltw3;

    .line 923
    .line 924
    invoke-direct {v11, v3}, Ltw3;-><init>(F)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    new-instance v11, Lzw3;

    .line 931
    .line 932
    invoke-direct {v11, v4}, Lzw3;-><init>(F)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    new-instance v11, Ltw3;

    .line 939
    .line 940
    const/high16 v13, -0x3f400000    # -6.0f

    .line 941
    .line 942
    invoke-direct {v11, v13}, Ltw3;-><init>(F)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    sget-object v11, Ljw3;->c:Ljw3;

    .line 949
    .line 950
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    invoke-static {v7, v12, v10}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 954
    .line 955
    .line 956
    new-instance v10, Lw05;

    .line 957
    .line 958
    const-wide/high16 v12, -0x100000000000000L

    .line 959
    .line 960
    invoke-direct {v10, v12, v13}, Lw05;-><init>(J)V

    .line 961
    .line 962
    .line 963
    new-instance v11, Lgw3;

    .line 964
    .line 965
    invoke-direct {v11}, Lgw3;-><init>()V

    .line 966
    .line 967
    .line 968
    const v12, 0x41983d71    # 19.03f

    .line 969
    .line 970
    .line 971
    const v13, 0x40ec7ae1    # 7.39f

    .line 972
    .line 973
    .line 974
    invoke-virtual {v11, v12, v13}, Lgw3;->h(FF)V

    .line 975
    .line 976
    .line 977
    const v12, 0x3fb5c28f    # 1.42f

    .line 978
    .line 979
    .line 980
    const v13, -0x404a3d71    # -1.42f

    .line 981
    .line 982
    .line 983
    invoke-virtual {v11, v12, v13}, Lgw3;->g(FF)V

    .line 984
    .line 985
    .line 986
    const v21, -0x404b851f    # -1.41f

    .line 987
    .line 988
    .line 989
    const v22, -0x404b851f    # -1.41f

    .line 990
    .line 991
    .line 992
    const v17, -0x4123d70a    # -0.43f

    .line 993
    .line 994
    .line 995
    const v18, -0x40fd70a4    # -0.51f

    .line 996
    .line 997
    .line 998
    const v19, -0x4099999a    # -0.9f

    .line 999
    .line 1000
    .line 1001
    const v20, -0x40828f5c    # -0.99f

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v16, v11

    .line 1005
    .line 1006
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v11, v13, v12}, Lgw3;->g(FF)V

    .line 1010
    .line 1011
    .line 1012
    const/high16 v21, 0x41400000    # 12.0f

    .line 1013
    .line 1014
    const/high16 v22, 0x40800000    # 4.0f

    .line 1015
    .line 1016
    const v17, 0x41808f5c    # 16.07f

    .line 1017
    .line 1018
    .line 1019
    const v18, 0x4097ae14    # 4.74f

    .line 1020
    .line 1021
    .line 1022
    const v19, 0x4161eb85    # 14.12f

    .line 1023
    .line 1024
    .line 1025
    const/high16 v20, 0x40800000    # 4.0f

    .line 1026
    .line 1027
    invoke-virtual/range {v16 .. v22}, Lgw3;->b(FFFFFF)V

    .line 1028
    .line 1029
    .line 1030
    const/high16 v21, -0x3ef00000    # -9.0f

    .line 1031
    .line 1032
    const/high16 v22, 0x41100000    # 9.0f

    .line 1033
    .line 1034
    const v17, -0x3f60f5c3    # -4.97f

    .line 1035
    .line 1036
    .line 1037
    const/16 v18, 0x0

    .line 1038
    .line 1039
    const/high16 v19, -0x3ef00000    # -9.0f

    .line 1040
    .line 1041
    const v20, 0x4080f5c3    # 4.03f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1045
    .line 1046
    .line 1047
    const/high16 v21, 0x41100000    # 9.0f

    .line 1048
    .line 1049
    const/16 v17, 0x0

    .line 1050
    .line 1051
    const v18, 0x409f0a3d    # 4.97f

    .line 1052
    .line 1053
    .line 1054
    const v19, 0x4080a3d7    # 4.02f

    .line 1055
    .line 1056
    .line 1057
    const/high16 v20, 0x41100000    # 9.0f

    .line 1058
    .line 1059
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1060
    .line 1061
    .line 1062
    const v12, -0x3f7f0a3d    # -4.03f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v11, v9, v12, v9, v8}, Lgw3;->j(FFFF)V

    .line 1066
    .line 1067
    .line 1068
    const v21, 0x41983d71    # 19.03f

    .line 1069
    .line 1070
    .line 1071
    const v22, 0x40ec7ae1    # 7.39f

    .line 1072
    .line 1073
    .line 1074
    const/high16 v17, 0x41a80000    # 21.0f

    .line 1075
    .line 1076
    const v18, 0x412e147b    # 10.88f

    .line 1077
    .line 1078
    .line 1079
    const v19, 0x41a2147b    # 20.26f

    .line 1080
    .line 1081
    .line 1082
    const v20, 0x410ee148    # 8.93f

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual/range {v16 .. v22}, Lgw3;->b(FFFFFF)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v11}, Lgw3;->a()V

    .line 1089
    .line 1090
    .line 1091
    const/high16 v12, 0x41500000    # 13.0f

    .line 1092
    .line 1093
    invoke-virtual {v11, v12, v5}, Lgw3;->h(FF)V

    .line 1094
    .line 1095
    .line 1096
    const/high16 v12, -0x40000000    # -2.0f

    .line 1097
    .line 1098
    invoke-virtual {v11, v12}, Lgw3;->e(F)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v12, 0x41000000    # 8.0f

    .line 1102
    .line 1103
    invoke-virtual {v11, v12}, Lgw3;->k(F)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v11, v4}, Lgw3;->e(F)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v11, v5}, Lgw3;->k(F)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v11}, Lgw3;->a()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v5, v11, Lgw3;->a:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-static {v7, v5, v10}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7}, Lbb2;->b()Lcb2;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    sput-object v7, Ln50;->i:Lcb2;

    .line 1125
    .line 1126
    :goto_2
    const v5, 0x7f10026f

    .line 1127
    .line 1128
    .line 1129
    const v10, 0x7f10026e

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v6, v7, v5, v10}, Lfw4;-><init>(Lcb2;II)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v5, Lfw4;

    .line 1136
    .line 1137
    sget-object v7, Lb80;->j:Lcb2;

    .line 1138
    .line 1139
    const/high16 v10, 0x41a80000    # 21.0f

    .line 1140
    .line 1141
    if-eqz v7, :cond_3

    .line 1142
    .line 1143
    goto/16 :goto_3

    .line 1144
    .line 1145
    :cond_3
    new-instance v28, Lbb2;

    .line 1146
    .line 1147
    const/16 v36, 0x0

    .line 1148
    .line 1149
    const/16 v38, 0x60

    .line 1150
    .line 1151
    const-string v29, "Filled.Layers"

    .line 1152
    .line 1153
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1154
    .line 1155
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1156
    .line 1157
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1158
    .line 1159
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1160
    .line 1161
    const-wide/16 v34, 0x0

    .line 1162
    .line 1163
    const/16 v37, 0x0

    .line 1164
    .line 1165
    invoke-direct/range {v28 .. v38}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v7, v28

    .line 1169
    .line 1170
    new-instance v11, Lw05;

    .line 1171
    .line 1172
    const-wide/high16 v12, -0x100000000000000L

    .line 1173
    .line 1174
    invoke-direct {v11, v12, v13}, Lw05;-><init>(J)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v12, Lgw3;

    .line 1178
    .line 1179
    invoke-direct {v12}, Lgw3;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    const v13, 0x413fd70a    # 11.99f

    .line 1183
    .line 1184
    .line 1185
    const v3, 0x419451ec    # 18.54f

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v12, v13, v3}, Lgw3;->h(FF)V

    .line 1189
    .line 1190
    .line 1191
    const v3, -0x3f1428f6    # -7.37f

    .line 1192
    .line 1193
    .line 1194
    const v13, -0x3f48a3d7    # -5.73f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v12, v3, v13}, Lgw3;->g(FF)V

    .line 1198
    .line 1199
    .line 1200
    const v3, 0x41611eb8    # 14.07f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v12, v14, v3}, Lgw3;->f(FF)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v12, v9, v15}, Lgw3;->g(FF)V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v3, -0x3f200000    # -7.0f

    .line 1210
    .line 1211
    invoke-virtual {v12, v9, v3}, Lgw3;->g(FF)V

    .line 1212
    .line 1213
    .line 1214
    const v3, -0x402f5c29    # -1.63f

    .line 1215
    .line 1216
    .line 1217
    const v4, -0x405d70a4    # -1.27f

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v12, v3, v4}, Lgw3;->g(FF)V

    .line 1221
    .line 1222
    .line 1223
    const v3, -0x3f13d70a    # -7.38f

    .line 1224
    .line 1225
    .line 1226
    const v4, 0x40b7ae14    # 5.74f

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v12, v3, v4}, Lgw3;->g(FF)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v12}, Lgw3;->a()V

    .line 1233
    .line 1234
    .line 1235
    const/high16 v3, 0x41800000    # 16.0f

    .line 1236
    .line 1237
    invoke-virtual {v12, v2, v3}, Lgw3;->h(FF)V

    .line 1238
    .line 1239
    .line 1240
    const v4, 0x40eb851f    # 7.36f

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v12, v4, v13}, Lgw3;->g(FF)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v12, v10, v9}, Lgw3;->f(FF)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v4, -0x3f200000    # -7.0f

    .line 1250
    .line 1251
    invoke-virtual {v12, v8, v4}, Lgw3;->g(FF)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v12, v8, v15}, Lgw3;->g(FF)V

    .line 1255
    .line 1256
    .line 1257
    const v4, 0x3fd0a3d7    # 1.63f

    .line 1258
    .line 1259
    .line 1260
    const v8, 0x3fa28f5c    # 1.27f

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v12, v4, v8}, Lgw3;->g(FF)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v12, v2, v3}, Lgw3;->f(FF)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v12}, Lgw3;->a()V

    .line 1270
    .line 1271
    .line 1272
    iget-object v2, v12, Lgw3;->a:Ljava/util/ArrayList;

    .line 1273
    .line 1274
    invoke-static {v7, v2, v11}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v7}, Lbb2;->b()Lcb2;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    sput-object v7, Lb80;->j:Lcb2;

    .line 1282
    .line 1283
    :goto_3
    const v2, 0x7f100269

    .line 1284
    .line 1285
    .line 1286
    const v3, 0x7f100268

    .line 1287
    .line 1288
    .line 1289
    invoke-direct {v5, v7, v2, v3}, Lfw4;-><init>(Lcb2;II)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v2, Lfw4;

    .line 1293
    .line 1294
    sget-object v3, Ln50;->g:Lcb2;

    .line 1295
    .line 1296
    if-eqz v3, :cond_4

    .line 1297
    .line 1298
    goto/16 :goto_4

    .line 1299
    .line 1300
    :cond_4
    new-instance v28, Lbb2;

    .line 1301
    .line 1302
    const/16 v36, 0x0

    .line 1303
    .line 1304
    const/16 v38, 0x60

    .line 1305
    .line 1306
    const/16 v37, 0x0

    .line 1307
    .line 1308
    const/high16 v30, 0x41c00000    # 24.0f

    .line 1309
    .line 1310
    const/high16 v31, 0x41c00000    # 24.0f

    .line 1311
    .line 1312
    const/high16 v32, 0x41c00000    # 24.0f

    .line 1313
    .line 1314
    const/high16 v33, 0x41c00000    # 24.0f

    .line 1315
    .line 1316
    const-wide/16 v34, 0x0

    .line 1317
    .line 1318
    const-string v29, "Filled.CloudOff"

    .line 1319
    .line 1320
    invoke-direct/range {v28 .. v38}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v3, v28

    .line 1324
    .line 1325
    new-instance v4, Lw05;

    .line 1326
    .line 1327
    const-wide/high16 v12, -0x100000000000000L

    .line 1328
    .line 1329
    invoke-direct {v4, v12, v13}, Lw05;-><init>(J)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v7, Lgw3;

    .line 1333
    .line 1334
    invoke-direct {v7}, Lgw3;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    const v8, 0x419acccd    # 19.35f

    .line 1338
    .line 1339
    .line 1340
    const v9, 0x4120a3d7    # 10.04f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v7, v8, v9}, Lgw3;->h(FF)V

    .line 1344
    .line 1345
    .line 1346
    const/high16 v21, 0x41400000    # 12.0f

    .line 1347
    .line 1348
    const/high16 v22, 0x40800000    # 4.0f

    .line 1349
    .line 1350
    const v17, 0x41955c29    # 18.67f

    .line 1351
    .line 1352
    .line 1353
    const v18, 0x40d2e148    # 6.59f

    .line 1354
    .line 1355
    .line 1356
    const v19, 0x417a3d71    # 15.64f

    .line 1357
    .line 1358
    .line 1359
    const/high16 v20, 0x40800000    # 4.0f

    .line 1360
    .line 1361
    move-object/from16 v16, v7

    .line 1362
    .line 1363
    invoke-virtual/range {v16 .. v22}, Lgw3;->b(FFFFFF)V

    .line 1364
    .line 1365
    .line 1366
    const v21, -0x3f7fae14    # -4.01f

    .line 1367
    .line 1368
    .line 1369
    const v22, 0x3f95c28f    # 1.17f

    .line 1370
    .line 1371
    .line 1372
    const v17, -0x40428f5c    # -1.48f

    .line 1373
    .line 1374
    .line 1375
    const/16 v18, 0x0

    .line 1376
    .line 1377
    const v19, -0x3fc9999a    # -2.85f

    .line 1378
    .line 1379
    .line 1380
    const v20, 0x3edc28f6    # 0.43f

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1384
    .line 1385
    .line 1386
    const v8, 0x3fbae148    # 1.46f

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v7, v8, v8}, Lgw3;->g(FF)V

    .line 1390
    .line 1391
    .line 1392
    const/high16 v21, 0x41400000    # 12.0f

    .line 1393
    .line 1394
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1395
    .line 1396
    const v17, 0x41235c29    # 10.21f

    .line 1397
    .line 1398
    .line 1399
    const v18, 0x40c75c29    # 6.23f

    .line 1400
    .line 1401
    .line 1402
    const v19, 0x413147ae    # 11.08f

    .line 1403
    .line 1404
    .line 1405
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1406
    .line 1407
    invoke-virtual/range {v16 .. v22}, Lgw3;->b(FFFFFF)V

    .line 1408
    .line 1409
    .line 1410
    const/high16 v21, 0x40b00000    # 5.5f

    .line 1411
    .line 1412
    const/high16 v22, 0x40b00000    # 5.5f

    .line 1413
    .line 1414
    const v17, 0x40428f5c    # 3.04f

    .line 1415
    .line 1416
    .line 1417
    const/16 v18, 0x0

    .line 1418
    .line 1419
    const/high16 v19, 0x40b00000    # 5.5f

    .line 1420
    .line 1421
    const v20, 0x401d70a4    # 2.46f

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1428
    .line 1429
    invoke-virtual {v7, v8}, Lgw3;->l(F)V

    .line 1430
    .line 1431
    .line 1432
    const/high16 v8, 0x41980000    # 19.0f

    .line 1433
    .line 1434
    invoke-virtual {v7, v8}, Lgw3;->d(F)V

    .line 1435
    .line 1436
    .line 1437
    const/high16 v21, 0x40400000    # 3.0f

    .line 1438
    .line 1439
    const/high16 v22, 0x40400000    # 3.0f

    .line 1440
    .line 1441
    const v17, 0x3fd47ae1    # 1.66f

    .line 1442
    .line 1443
    .line 1444
    const/high16 v19, 0x40400000    # 3.0f

    .line 1445
    .line 1446
    const v20, 0x3fab851f    # 1.34f

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1450
    .line 1451
    .line 1452
    const v21, -0x403851ec    # -1.56f

    .line 1453
    .line 1454
    .line 1455
    const v22, 0x4027ae14    # 2.62f

    .line 1456
    .line 1457
    .line 1458
    const/16 v17, 0x0

    .line 1459
    .line 1460
    const v18, 0x3f90a3d7    # 1.13f

    .line 1461
    .line 1462
    .line 1463
    const v19, -0x40dc28f6    # -0.64f

    .line 1464
    .line 1465
    .line 1466
    const v20, 0x40070a3d    # 2.11f

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1470
    .line 1471
    .line 1472
    const v8, 0x3fb9999a    # 1.45f

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v7, v8, v8}, Lgw3;->g(FF)V

    .line 1476
    .line 1477
    .line 1478
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1479
    .line 1480
    const/high16 v22, 0x41700000    # 15.0f

    .line 1481
    .line 1482
    const v17, 0x41b947ae    # 23.16f

    .line 1483
    .line 1484
    .line 1485
    const v18, 0x419147ae    # 18.16f

    .line 1486
    .line 1487
    .line 1488
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1489
    .line 1490
    const v20, 0x418570a4    # 16.68f

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual/range {v16 .. v22}, Lgw3;->b(FFFFFF)V

    .line 1494
    .line 1495
    .line 1496
    const v21, -0x3f6b3333    # -4.65f

    .line 1497
    .line 1498
    .line 1499
    const v22, -0x3f6147ae    # -4.96f

    .line 1500
    .line 1501
    .line 1502
    const/16 v17, 0x0

    .line 1503
    .line 1504
    const v18, -0x3fd70a3d    # -2.64f

    .line 1505
    .line 1506
    .line 1507
    const v19, -0x3ffccccd    # -2.05f

    .line 1508
    .line 1509
    .line 1510
    const v20, -0x3f670a3d    # -4.78f

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v7}, Lgw3;->a()V

    .line 1517
    .line 1518
    .line 1519
    const v8, 0x40a8a3d7    # 5.27f

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v7, v14, v8}, Lgw3;->h(FF)V

    .line 1523
    .line 1524
    .line 1525
    const/high16 v8, 0x40300000    # 2.75f

    .line 1526
    .line 1527
    const v9, 0x402f5c29    # 2.74f

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v7, v8, v9}, Lgw3;->g(FF)V

    .line 1531
    .line 1532
    .line 1533
    const/16 v21, 0x0

    .line 1534
    .line 1535
    const/high16 v22, 0x41600000    # 14.0f

    .line 1536
    .line 1537
    const v17, 0x4023d70a    # 2.56f

    .line 1538
    .line 1539
    .line 1540
    const v18, 0x41026666    # 8.15f

    .line 1541
    .line 1542
    .line 1543
    const/16 v19, 0x0

    .line 1544
    .line 1545
    const v20, 0x412c51ec    # 10.77f

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual/range {v16 .. v22}, Lgw3;->b(FFFFFF)V

    .line 1549
    .line 1550
    .line 1551
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1552
    .line 1553
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1554
    .line 1555
    const/16 v17, 0x0

    .line 1556
    .line 1557
    const v18, 0x4053d70a    # 3.31f

    .line 1558
    .line 1559
    .line 1560
    const v19, 0x402c28f6    # 2.69f

    .line 1561
    .line 1562
    .line 1563
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1564
    .line 1565
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1566
    .line 1567
    .line 1568
    const v8, 0x413bae14    # 11.73f

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v7, v8}, Lgw3;->e(F)V

    .line 1572
    .line 1573
    .line 1574
    const/high16 v8, 0x40000000    # 2.0f

    .line 1575
    .line 1576
    invoke-virtual {v7, v8, v8}, Lgw3;->g(FF)V

    .line 1577
    .line 1578
    .line 1579
    const v8, 0x41a5d70a    # 20.73f

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v7, v10, v8}, Lgw3;->f(FF)V

    .line 1583
    .line 1584
    .line 1585
    const v8, 0x4088a3d7    # 4.27f

    .line 1586
    .line 1587
    .line 1588
    const/high16 v9, 0x40800000    # 4.0f

    .line 1589
    .line 1590
    invoke-virtual {v7, v8, v9}, Lgw3;->f(FF)V

    .line 1591
    .line 1592
    .line 1593
    const v8, 0x40a8a3d7    # 5.27f

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v7, v14, v8}, Lgw3;->f(FF)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v7}, Lgw3;->a()V

    .line 1600
    .line 1601
    .line 1602
    const v8, 0x40f75c29    # 7.73f

    .line 1603
    .line 1604
    .line 1605
    const/high16 v9, 0x41200000    # 10.0f

    .line 1606
    .line 1607
    invoke-virtual {v7, v8, v9}, Lgw3;->h(FF)V

    .line 1608
    .line 1609
    .line 1610
    const/high16 v12, 0x41000000    # 8.0f

    .line 1611
    .line 1612
    invoke-virtual {v7, v12, v12}, Lgw3;->g(FF)V

    .line 1613
    .line 1614
    .line 1615
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1616
    .line 1617
    invoke-virtual {v7, v8}, Lgw3;->d(F)V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v21, -0x3f800000    # -4.0f

    .line 1621
    .line 1622
    const/high16 v22, -0x3f800000    # -4.0f

    .line 1623
    .line 1624
    const v17, -0x3ff28f5c    # -2.21f

    .line 1625
    .line 1626
    .line 1627
    const/16 v18, 0x0

    .line 1628
    .line 1629
    const/high16 v19, -0x3f800000    # -4.0f

    .line 1630
    .line 1631
    const v20, -0x401ae148    # -1.79f

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual/range {v16 .. v22}, Lgw3;->c(FFFFFF)V

    .line 1635
    .line 1636
    .line 1637
    const/high16 v8, -0x3f800000    # -4.0f

    .line 1638
    .line 1639
    const v9, 0x3fe51eb8    # 1.79f

    .line 1640
    .line 1641
    .line 1642
    const/high16 v10, 0x40800000    # 4.0f

    .line 1643
    .line 1644
    invoke-virtual {v7, v9, v8, v10, v8}, Lgw3;->j(FFFF)V

    .line 1645
    .line 1646
    .line 1647
    const v8, 0x3fdd70a4    # 1.73f

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v7, v8}, Lgw3;->e(F)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v7}, Lgw3;->a()V

    .line 1654
    .line 1655
    .line 1656
    iget-object v7, v7, Lgw3;->a:Ljava/util/ArrayList;

    .line 1657
    .line 1658
    invoke-static {v3, v7, v4}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v3}, Lbb2;->b()Lcb2;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    sput-object v3, Ln50;->g:Lcb2;

    .line 1666
    .line 1667
    :goto_4
    const v4, 0x7f10026d

    .line 1668
    .line 1669
    .line 1670
    const v7, 0x7f10026c

    .line 1671
    .line 1672
    .line 1673
    invoke-direct {v2, v3, v4, v7}, Lfw4;-><init>(Lcb2;II)V

    .line 1674
    .line 1675
    .line 1676
    filled-new-array {v0, v1, v6, v5, v2}, [Lfw4;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    sput-object v0, Lym5;->a:Ljava/util/List;

    .line 1685
    .line 1686
    return-void
.end method

.method public static final a(Laz1;Lm02;I)V
    .locals 9

    .line 1
    const v0, -0x39aee76a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v3, v1, :cond_2

    .line 30
    .line 31
    move v1, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v4

    .line 34
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v3, v1}, Lm02;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0xe

    .line 43
    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    move v4, v8

    .line 47
    :cond_3
    invoke-virtual {p1}, Lm02;->M()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lel0;->a:Lw09;

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    :cond_4
    new-instance v0, Lx40;

    .line 58
    .line 59
    const/16 v2, 0x16

    .line 60
    .line 61
    invoke-direct {v0, p0, v2}, Lx40;-><init>(Laz1;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    move-object v3, v0

    .line 68
    check-cast v3, Laz1;

    .line 69
    .line 70
    invoke-virtual {p1}, Lm02;->M()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_6

    .line 75
    .line 76
    new-instance v0, Lgk4;

    .line 77
    .line 78
    const/16 v1, 0x18

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    move-object v4, v0

    .line 87
    check-cast v4, Laz1;

    .line 88
    .line 89
    const/16 v6, 0x6000

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v0, 0x7f0d0000

    .line 93
    .line 94
    const v1, 0x7f100272

    .line 95
    .line 96
    .line 97
    sget-object v2, Lym5;->a:Ljava/util/List;

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    invoke-static/range {v0 .. v7}, Llw4;->h(IILjava/util/List;Laz1;Laz1;Lm02;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p1}, Lm02;->S()V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {p1}, Lm02;->s()Lqb4;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    new-instance v1, Liw4;

    .line 114
    .line 115
    invoke-direct {v1, p0, p2, v8}, Liw4;-><init>(Laz1;IB)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lqb4;->d:Lqz1;

    .line 119
    .line 120
    :cond_8
    return-void
.end method
