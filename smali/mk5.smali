.class public final Lmk5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:Lle7;

.field public final synthetic B:Lt64;

.field public final synthetic C:I

.field public final synthetic D:Lu74;

.field public final synthetic E:Lcz1;

.field public final synthetic F:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;


# direct methods
.method public constructor <init>(Lle7;Lt64;ILu74;Lcz1;Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk5;->A:Lle7;

    .line 5
    .line 6
    iput-object p2, p0, Lmk5;->B:Lt64;

    .line 7
    .line 8
    iput p3, p0, Lmk5;->C:I

    .line 9
    .line 10
    iput-object p4, p0, Lmk5;->D:Lu74;

    .line 11
    .line 12
    iput-object p5, p0, Lmk5;->E:Lcz1;

    .line 13
    .line 14
    iput-object p6, p0, Lmk5;->F:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lkk5;Lnr0;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Llk5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llk5;

    .line 13
    .line 14
    iget v4, v3, Llk5;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llk5;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llk5;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llk5;-><init>(Lmk5;Lnr0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llk5;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Llk5;->G:I

    .line 34
    .line 35
    sget-object v5, Lu64;->A:Lu64;

    .line 36
    .line 37
    sget-object v6, Lu64;->C:Lu64;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x2

    .line 42
    iget-object v10, v0, Lmk5;->A:Lle7;

    .line 43
    .line 44
    iget-object v11, v0, Lmk5;->B:Lt64;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    sget-object v13, Ljt0;->A:Ljt0;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v8, :cond_3

    .line 52
    .line 53
    if-eq v4, v9, :cond_2

    .line 54
    .line 55
    if-ne v4, v7, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :cond_2
    iget-object v1, v3, Llk5;->D:Lkk5;

    .line 69
    .line 70
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v1, v3, Llk5;->D:Lkk5;

    .line 75
    .line 76
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lik5;->a:Lik5;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_19

    .line 90
    .line 91
    instance-of v2, v1, Ljk5;

    .line 92
    .line 93
    if-eqz v2, :cond_b

    .line 94
    .line 95
    iget-object v2, v11, Lt64;->a:Lu26;

    .line 96
    .line 97
    iput-object v1, v3, Llk5;->D:Lkk5;

    .line 98
    .line 99
    iput v8, v3, Llk5;->G:I

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lbi2;->c()Lph0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v10, Lle7;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lle7;

    .line 111
    .line 112
    iget-object v5, v5, Lle7;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lv70;

    .line 115
    .line 116
    new-instance v6, Lt35;

    .line 117
    .line 118
    invoke-direct {v6, v2, v4}, Lt35;-><init>(Lu26;Lph0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5, v6}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v13, :cond_5

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    move-object v2, v1

    .line 141
    check-cast v2, Ljk5;

    .line 142
    .line 143
    iget-object v2, v2, Ljk5;->b:Lib;

    .line 144
    .line 145
    iput-object v1, v3, Llk5;->D:Lkk5;

    .line 146
    .line 147
    iput v9, v3, Llk5;->G:I

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lib;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v13, :cond_6

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_6
    :goto_2
    new-instance v2, Lo74;

    .line 158
    .line 159
    iget-object v3, v11, Lt64;->a:Lu26;

    .line 160
    .line 161
    iget-object v4, v11, Lt64;->b:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v4}, Lmu9;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, v11, Lt64;->d:Ljava/lang/String;

    .line 168
    .line 169
    check-cast v1, Ljk5;

    .line 170
    .line 171
    iget v6, v1, Ljk5;->a:I

    .line 172
    .line 173
    int-to-long v6, v6

    .line 174
    iget v8, v0, Lmk5;->C:I

    .line 175
    .line 176
    invoke-direct/range {v2 .. v8}, Lo74;-><init>(Lu26;Ljava/util/ArrayList;Ljava/lang/String;JI)V

    .line 177
    .line 178
    .line 179
    iget v1, v1, Ljk5;->a:I

    .line 180
    .line 181
    int-to-long v3, v1

    .line 182
    iget-object v1, v0, Lmk5;->D:Lu74;

    .line 183
    .line 184
    iget-object v5, v1, Lu74;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Laz1;

    .line 187
    .line 188
    invoke-interface {v5}, Laz1;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    iget-object v7, v1, Lu74;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Ljava/lang/Long;

    .line 201
    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v1, Lu74;->c:Ljava/lang/Object;

    .line 214
    .line 215
    move-wide v7, v5

    .line 216
    :goto_3
    long-to-double v3, v3

    .line 217
    const-wide v13, 0x4058c00000000000L    # 99.0

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    cmpg-double v3, v3, v13

    .line 223
    .line 224
    if-gez v3, :cond_8

    .line 225
    .line 226
    iput-object v12, v1, Lu74;->d:Ljava/lang/Object;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    iget-object v3, v1, Lu74;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Ljava/lang/Long;

    .line 232
    .line 233
    if-eqz v3, :cond_9

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v1, Lu74;->d:Ljava/lang/Object;

    .line 245
    .line 246
    sub-long v3, v5, v7

    .line 247
    .line 248
    iput-wide v3, v1, Lu74;->a:J

    .line 249
    .line 250
    move-wide v3, v5

    .line 251
    :goto_4
    iget-wide v7, v1, Lu74;->a:J

    .line 252
    .line 253
    long-to-double v7, v7

    .line 254
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 255
    .line 256
    mul-double/2addr v7, v11

    .line 257
    double-to-long v7, v7

    .line 258
    const-wide/32 v11, 0x1d4c0

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    sub-long/2addr v5, v3

    .line 266
    cmp-long v1, v5, v7

    .line 267
    .line 268
    if-lez v1, :cond_a

    .line 269
    .line 270
    iget-object v1, v10, Lle7;->B:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lle7;

    .line 273
    .line 274
    iget-object v1, v1, Lle7;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lv70;

    .line 277
    .line 278
    new-instance v3, Lw35;

    .line 279
    .line 280
    sget-object v4, Lw64;->C:Lw64;

    .line 281
    .line 282
    invoke-direct {v3, v4}, Lw35;-><init>(Lw64;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v3}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_5
    iget-object v0, v0, Lmk5;->E:Lcz1;

    .line 289
    .line 290
    invoke-interface {v0, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    new-instance v0, Lo64;

    .line 294
    .line 295
    invoke-direct {v0, v2}, Lo64;-><init>(Lo74;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v0}, Lle7;->F(Ln0a;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_b
    instance-of v2, v1, Lhk5;

    .line 304
    .line 305
    if-eqz v2, :cond_18

    .line 306
    .line 307
    check-cast v1, Lhk5;

    .line 308
    .line 309
    iget-object v1, v1, Lhk5;->a:Lzn5;

    .line 310
    .line 311
    instance-of v2, v1, Lja0;

    .line 312
    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    check-cast v1, Lja0;

    .line 316
    .line 317
    iget-object v0, v1, Lja0;->p:Ljava/lang/Exception;

    .line 318
    .line 319
    instance-of v1, v0, Lcom/psoffritti/storage/OutOfStorageSpaceException;

    .line 320
    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    move-object v5, v6

    .line 324
    goto :goto_6

    .line 325
    :cond_c
    instance-of v1, v0, Landroidx/media3/transformer/ExportException;

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    move-object v1, v0

    .line 330
    check-cast v1, Landroidx/media3/transformer/ExportException;

    .line 331
    .line 332
    iget v1, v1, Landroidx/media3/transformer/ExportException;->A:I

    .line 333
    .line 334
    const/16 v2, 0x7d0

    .line 335
    .line 336
    if-eq v1, v2, :cond_d

    .line 337
    .line 338
    const/16 v2, 0x7d5

    .line 339
    .line 340
    if-eq v1, v2, :cond_d

    .line 341
    .line 342
    const/16 v2, 0x7d6

    .line 343
    .line 344
    if-eq v1, v2, :cond_d

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_d
    invoke-static {v0}, Lfl7;->t0(Ljava/lang/Throwable;)Lt43;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v1, Lt43;->C:Lt43;

    .line 352
    .line 353
    if-ne v0, v1, :cond_e

    .line 354
    .line 355
    sget-object v5, Lu64;->D:Lu64;

    .line 356
    .line 357
    :cond_e
    :goto_6
    new-instance v0, Ln64;

    .line 358
    .line 359
    iget-object v1, v11, Lt64;->a:Lu26;

    .line 360
    .line 361
    iget-object v2, v11, Lt64;->b:Ljava/util/List;

    .line 362
    .line 363
    invoke-static {v2}, Lmu9;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v0, v1, v2, v5}, Ln64;-><init>(Lu26;Ljava/util/ArrayList;Lu64;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v0}, Lle7;->F(Ln0a;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :cond_f
    instance-of v2, v1, Lia0;

    .line 376
    .line 377
    if-eqz v2, :cond_10

    .line 378
    .line 379
    new-instance v0, Ln64;

    .line 380
    .line 381
    iget-object v1, v11, Lt64;->a:Lu26;

    .line 382
    .line 383
    iget-object v2, v11, Lt64;->b:Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v2}, Lmu9;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v3, Lu64;->B:Lu64;

    .line 390
    .line 391
    invoke-direct {v0, v1, v2, v3}, Ln64;-><init>(Lu26;Ljava/util/ArrayList;Lu64;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v0}, Lle7;->F(Ln0a;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_a

    .line 398
    .line 399
    :cond_10
    instance-of v2, v1, Lka0;

    .line 400
    .line 401
    if-eqz v2, :cond_17

    .line 402
    .line 403
    check-cast v1, Lka0;

    .line 404
    .line 405
    iget-object v1, v1, Lka0;->p:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v17, v1

    .line 408
    .line 409
    check-cast v17, Ljava/lang/String;

    .line 410
    .line 411
    sget-object v1, Llo1;->Companion:Lko1;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static/range {v17 .. v17}, Lct6;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-nez v1, :cond_11

    .line 424
    .line 425
    move-object/from16 v18, v12

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_11
    invoke-static {v1}, Lea3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lko1;->a(Ljava/lang/String;)Llo1;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object/from16 v18, v1

    .line 437
    .line 438
    :goto_7
    if-eqz v18, :cond_16

    .line 439
    .line 440
    new-instance v1, Lcs8;

    .line 441
    .line 442
    iget-object v0, v0, Lmk5;->F:Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v2, Lbu0;->c:Lbu0;

    .line 456
    .line 457
    invoke-direct {v1, v0, v2}, Lcs8;-><init>(Landroid/content/ContentResolver;Lbu0;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v11, Lt64;->c:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v15, v11, Lt64;->d:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v12, v3, Llk5;->D:Lkk5;

    .line 465
    .line 466
    iput v7, v3, Llk5;->G:I

    .line 467
    .line 468
    sget-object v2, Ly91;->a:Lm41;

    .line 469
    .line 470
    new-instance v14, Lbb3;

    .line 471
    .line 472
    const/16 v20, 0x0

    .line 473
    .line 474
    move-object/from16 v16, v0

    .line 475
    .line 476
    move-object/from16 v19, v1

    .line 477
    .line 478
    invoke-direct/range {v14 .. v20}, Lbb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llo1;Lcs8;Lnr0;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v14, v3}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-ne v2, v13, :cond_12

    .line 486
    .line 487
    :goto_8
    return-object v13

    .line 488
    :cond_12
    :goto_9
    check-cast v2, Lrp3;

    .line 489
    .line 490
    instance-of v0, v2, Lpp3;

    .line 491
    .line 492
    if-eqz v0, :cond_14

    .line 493
    .line 494
    check-cast v2, Lpp3;

    .line 495
    .line 496
    iget-object v0, v2, Lpp3;->b:Ljava/lang/Throwable;

    .line 497
    .line 498
    instance-of v0, v0, Lcom/psoffritti/storage/OutOfStorageSpaceException;

    .line 499
    .line 500
    if-eqz v0, :cond_13

    .line 501
    .line 502
    move-object v5, v6

    .line 503
    :cond_13
    new-instance v0, Ln64;

    .line 504
    .line 505
    iget-object v1, v11, Lt64;->a:Lu26;

    .line 506
    .line 507
    iget-object v2, v11, Lt64;->b:Ljava/util/List;

    .line 508
    .line 509
    invoke-static {v2}, Lmu9;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v0, v1, v2, v5}, Ln64;-><init>(Lu26;Ljava/util/ArrayList;Lu64;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v0}, Lle7;->F(Ln0a;)V

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_14
    instance-of v0, v2, Lqp3;

    .line 521
    .line 522
    if-eqz v0, :cond_15

    .line 523
    .line 524
    new-instance v0, Lvh0;

    .line 525
    .line 526
    iget-object v1, v11, Lt64;->a:Lu26;

    .line 527
    .line 528
    iget-object v3, v11, Lt64;->b:Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v3}, Lmu9;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v2, Lqp3;

    .line 535
    .line 536
    iget-object v2, v2, Lqp3;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Landroid/net/Uri;

    .line 539
    .line 540
    invoke-direct {v0, v1, v3, v2, v12}, Lvh0;-><init>(Lu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lp64;

    .line 544
    .line 545
    invoke-direct {v1, v0}, Lp64;-><init>(Lvh0;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v1}, Lle7;->F(Ln0a;)V

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_15
    invoke-static {}, Lp01;->e()V

    .line 553
    .line 554
    .line 555
    return-object v12

    .line 556
    :cond_16
    move-object/from16 v1, v17

    .line 557
    .line 558
    const-string v0, "Unsupported file format: "

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v12

    .line 568
    :cond_17
    invoke-static {}, Lp01;->e()V

    .line 569
    .line 570
    .line 571
    return-object v12

    .line 572
    :cond_18
    invoke-static {}, Lp01;->e()V

    .line 573
    .line 574
    .line 575
    return-object v12

    .line 576
    :cond_19
    :goto_a
    sget-object v0, Lzp5;->a:Lzp5;

    .line 577
    .line 578
    return-object v0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmk5;->a(Lkk5;Lnr0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
