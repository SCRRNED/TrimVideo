.class public final Li90;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Luz;

.field public final b:Lh90;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Luz;Lh90;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "Last-Modified"

    .line 6
    .line 7
    const-string v3, "Expires"

    .line 8
    .line 9
    const-string v4, "Date"

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v0, Li90;->a:Luz;

    .line 17
    .line 18
    iput-object v1, v0, Li90;->b:Lh90;

    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    iput v5, v0, Li90;->k:I

    .line 22
    .line 23
    if-eqz v1, :cond_1a

    .line 24
    .line 25
    iget-wide v6, v1, Lh90;->c:J

    .line 26
    .line 27
    iput-wide v6, v0, Li90;->h:J

    .line 28
    .line 29
    iget-wide v6, v1, Lh90;->d:J

    .line 30
    .line 31
    iput-wide v6, v0, Li90;->i:J

    .line 32
    .line 33
    iget-object v1, v1, Lh90;->f:Le52;

    .line 34
    .line 35
    invoke-virtual {v1}, Le52;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    :goto_0
    if-ge v8, v6, :cond_1a

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Le52;->c(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v9, v4}, Lm55;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_6

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    sget-object v10, Lj01;->a:Ldh;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    :cond_0
    :goto_1
    const/4 v11, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_1
    new-instance v10, Ljava/text/ParsePosition;

    .line 70
    .line 71
    invoke-direct {v10, v7}, Ljava/text/ParsePosition;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-object v12, Lj01;->a:Ldh;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/text/DateFormat;

    .line 81
    .line 82
    invoke-virtual {v12, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-ne v13, v14, :cond_2

    .line 95
    .line 96
    move-object v11, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_2
    sget-object v12, Lj01;->b:[Ljava/lang/String;

    .line 99
    .line 100
    monitor-enter v12

    .line 101
    :try_start_0
    array-length v13, v12

    .line 102
    move v14, v7

    .line 103
    :goto_2
    if-ge v14, v13, :cond_5

    .line 104
    .line 105
    sget-object v15, Lj01;->c:[Ljava/text/DateFormat;

    .line 106
    .line 107
    aget-object v16, v15, v14

    .line 108
    .line 109
    if-nez v16, :cond_3

    .line 110
    .line 111
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 112
    .line 113
    sget-object v16, Lj01;->b:[Ljava/lang/String;

    .line 114
    .line 115
    aget-object v11, v16, v14

    .line 116
    .line 117
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-direct {v5, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lor5;->d:Ljava/util/TimeZone;

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 125
    .line 126
    .line 127
    aput-object v5, v15, v14

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-object/from16 v5, v16

    .line 134
    .line 135
    :goto_3
    invoke-virtual {v10, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    .line 143
    .line 144
    .line 145
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    monitor-exit v12

    .line 149
    move-object v11, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    const/4 v5, -0x1

    .line 154
    const/4 v7, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    monitor-exit v12

    .line 157
    goto :goto_1

    .line 158
    :goto_4
    monitor-exit v12

    .line 159
    throw v0

    .line 160
    :goto_5
    iput-object v11, v0, Li90;->c:Ljava/util/Date;

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Le52;->g(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v0, Li90;->d:Ljava/lang/String;

    .line 167
    .line 168
    :goto_6
    const/4 v12, 0x0

    .line 169
    goto/16 :goto_13

    .line 170
    .line 171
    :cond_6
    invoke-static {v9, v3}, Lm55;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_d

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    sget-object v7, Lj01;->a:Ldh;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_8

    .line 190
    .line 191
    :cond_7
    :goto_7
    const/4 v11, 0x0

    .line 192
    goto :goto_b

    .line 193
    :cond_8
    new-instance v7, Ljava/text/ParsePosition;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    .line 197
    .line 198
    .line 199
    sget-object v9, Lj01;->a:Ldh;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ljava/text/DateFormat;

    .line 206
    .line 207
    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-ne v10, v11, :cond_9

    .line 220
    .line 221
    move-object v11, v9

    .line 222
    goto :goto_b

    .line 223
    :cond_9
    sget-object v9, Lj01;->b:[Ljava/lang/String;

    .line 224
    .line 225
    monitor-enter v9

    .line 226
    :try_start_1
    array-length v10, v9

    .line 227
    const/4 v11, 0x0

    .line 228
    :goto_8
    if-ge v11, v10, :cond_c

    .line 229
    .line 230
    sget-object v12, Lj01;->c:[Ljava/text/DateFormat;

    .line 231
    .line 232
    aget-object v13, v12, v11

    .line 233
    .line 234
    if-nez v13, :cond_a

    .line 235
    .line 236
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 237
    .line 238
    sget-object v14, Lj01;->b:[Ljava/lang/String;

    .line 239
    .line 240
    aget-object v14, v14, v11

    .line 241
    .line 242
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 243
    .line 244
    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 245
    .line 246
    .line 247
    sget-object v14, Lor5;->d:Ljava/util/TimeZone;

    .line 248
    .line 249
    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 250
    .line 251
    .line 252
    aput-object v13, v12, v11

    .line 253
    .line 254
    :cond_a
    const/4 v12, 0x0

    .line 255
    goto :goto_9

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    goto :goto_a

    .line 258
    :goto_9
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 266
    .line 267
    .line 268
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    if-eqz v13, :cond_b

    .line 270
    .line 271
    monitor-exit v9

    .line 272
    move-object v11, v12

    .line 273
    goto :goto_b

    .line 274
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    monitor-exit v9

    .line 278
    goto :goto_7

    .line 279
    :goto_a
    monitor-exit v9

    .line 280
    throw v0

    .line 281
    :goto_b
    iput-object v11, v0, Li90;->g:Ljava/util/Date;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    invoke-static {v9, v2}, Lm55;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_14

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_13

    .line 295
    .line 296
    sget-object v7, Lj01;->a:Ldh;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_e

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    :goto_c
    const/4 v12, 0x0

    .line 306
    goto :goto_11

    .line 307
    :cond_e
    new-instance v7, Ljava/text/ParsePosition;

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    .line 311
    .line 312
    .line 313
    sget-object v9, Lj01;->a:Ldh;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/text/DateFormat;

    .line 320
    .line 321
    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-ne v10, v11, :cond_f

    .line 334
    .line 335
    move-object v11, v9

    .line 336
    goto :goto_c

    .line 337
    :cond_f
    sget-object v9, Lj01;->b:[Ljava/lang/String;

    .line 338
    .line 339
    monitor-enter v9

    .line 340
    :try_start_2
    array-length v10, v9

    .line 341
    const/4 v11, 0x0

    .line 342
    :goto_d
    if-ge v11, v10, :cond_12

    .line 343
    .line 344
    sget-object v12, Lj01;->c:[Ljava/text/DateFormat;

    .line 345
    .line 346
    aget-object v13, v12, v11

    .line 347
    .line 348
    if-nez v13, :cond_10

    .line 349
    .line 350
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 351
    .line 352
    sget-object v14, Lj01;->b:[Ljava/lang/String;

    .line 353
    .line 354
    aget-object v14, v14, v11

    .line 355
    .line 356
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 357
    .line 358
    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 359
    .line 360
    .line 361
    sget-object v14, Lor5;->d:Ljava/util/TimeZone;

    .line 362
    .line 363
    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 364
    .line 365
    .line 366
    aput-object v13, v12, v11

    .line 367
    .line 368
    :cond_10
    const/4 v12, 0x0

    .line 369
    goto :goto_e

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    goto :goto_10

    .line 372
    :goto_e
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    .line 380
    .line 381
    .line 382
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 383
    if-eqz v14, :cond_11

    .line 384
    .line 385
    monitor-exit v9

    .line 386
    move-object v11, v13

    .line 387
    goto :goto_11

    .line 388
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_12
    const/4 v12, 0x0

    .line 392
    monitor-exit v9

    .line 393
    :goto_f
    const/4 v11, 0x0

    .line 394
    goto :goto_11

    .line 395
    :goto_10
    monitor-exit v9

    .line 396
    throw v0

    .line 397
    :cond_13
    const/4 v12, 0x0

    .line 398
    goto :goto_f

    .line 399
    :goto_11
    iput-object v11, v0, Li90;->e:Ljava/util/Date;

    .line 400
    .line 401
    invoke-virtual {v1, v8}, Le52;->g(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iput-object v5, v0, Li90;->f:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_14
    const/4 v12, 0x0

    .line 409
    const-string v5, "ETag"

    .line 410
    .line 411
    invoke-static {v9, v5}, Lm55;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_15

    .line 416
    .line 417
    invoke-virtual {v1, v8}, Le52;->g(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iput-object v5, v0, Li90;->j:Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_15
    const-string v5, "Age"

    .line 425
    .line 426
    invoke-static {v9, v5}, Lm55;->Z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_19

    .line 431
    .line 432
    invoke-virtual {v1, v8}, Le52;->g(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    sget-object v7, Lh;->a:Landroid/graphics/Bitmap$Config;

    .line 437
    .line 438
    invoke-static {v5}, Lm55;->h0(Ljava/lang/String;)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-eqz v5, :cond_18

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    const-wide/32 v13, 0x7fffffff

    .line 449
    .line 450
    .line 451
    cmp-long v5, v9, v13

    .line 452
    .line 453
    if-lez v5, :cond_16

    .line 454
    .line 455
    const v7, 0x7fffffff

    .line 456
    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_16
    const-wide/16 v13, 0x0

    .line 460
    .line 461
    cmp-long v5, v9, v13

    .line 462
    .line 463
    if-gez v5, :cond_17

    .line 464
    .line 465
    move v7, v12

    .line 466
    goto :goto_12

    .line 467
    :cond_17
    long-to-int v7, v9

    .line 468
    goto :goto_12

    .line 469
    :cond_18
    const/4 v7, -0x1

    .line 470
    :goto_12
    iput v7, v0, Li90;->k:I

    .line 471
    .line 472
    :cond_19
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 473
    .line 474
    move v7, v12

    .line 475
    const/4 v5, -0x1

    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_1a
    return-void
.end method


# virtual methods
.method public final a()Lj90;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li90;->a:Luz;

    .line 4
    .line 5
    iget-object v2, v1, Luz;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lk82;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Li90;->b:Lh90;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lj90;

    .line 15
    .line 16
    invoke-direct {v0, v1, v3}, Lj90;-><init>(Luz;Lh90;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v5, v4, Lh90;->a:Lwn2;

    .line 21
    .line 22
    iget-boolean v6, v2, Lk82;->i:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v4, Lh90;->e:Z

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    new-instance v0, Lj90;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Lj90;-><init>(Luz;Lh90;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-interface {v5}, Lwn2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lc90;

    .line 41
    .line 42
    invoke-virtual {v1}, Luz;->r()Lc90;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-boolean v7, v7, Lc90;->b:Z

    .line 47
    .line 48
    if-nez v7, :cond_13

    .line 49
    .line 50
    invoke-interface {v5}, Lwn2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lc90;

    .line 55
    .line 56
    iget-boolean v7, v7, Lc90;->b:Z

    .line 57
    .line 58
    if-nez v7, :cond_13

    .line 59
    .line 60
    iget-object v7, v4, Lh90;->f:Le52;

    .line 61
    .line 62
    const-string v8, "Vary"

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "*"

    .line 69
    .line 70
    invoke-static {v7, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_13

    .line 75
    .line 76
    invoke-virtual {v1}, Luz;->r()Lc90;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-boolean v8, v7, Lc90;->a:Z

    .line 81
    .line 82
    if-nez v8, :cond_12

    .line 83
    .line 84
    iget-object v8, v1, Luz;->D:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Le52;

    .line 87
    .line 88
    const-string v9, "If-Modified-Since"

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-nez v10, :cond_12

    .line 95
    .line 96
    const-string v10, "If-None-Match"

    .line 97
    .line 98
    invoke-virtual {v8, v10}, Le52;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_2
    iget-wide v11, v0, Li90;->i:J

    .line 107
    .line 108
    iget-object v8, v0, Li90;->c:Ljava/util/Date;

    .line 109
    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v15

    .line 118
    move-object/from16 v17, v4

    .line 119
    .line 120
    sub-long v3, v11, v15

    .line 121
    .line 122
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-object/from16 v17, v4

    .line 128
    .line 129
    move-wide v3, v13

    .line 130
    :goto_0
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    move-wide/from16 v18, v13

    .line 133
    .line 134
    const/4 v13, -0x1

    .line 135
    iget v14, v0, Li90;->k:I

    .line 136
    .line 137
    if-eq v14, v13, :cond_4

    .line 138
    .line 139
    int-to-long v13, v14

    .line 140
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    :cond_4
    iget-wide v13, v0, Li90;->h:J

    .line 149
    .line 150
    sub-long v20, v11, v13

    .line 151
    .line 152
    sget-object v22, Ldg5;->a:Lbg5;

    .line 153
    .line 154
    invoke-virtual/range {v22 .. v22}, Lbg5;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    check-cast v22, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v22

    .line 164
    sub-long v22, v22, v11

    .line 165
    .line 166
    add-long v3, v3, v20

    .line 167
    .line 168
    add-long v3, v3, v22

    .line 169
    .line 170
    invoke-interface {v5}, Lwn2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lc90;

    .line 175
    .line 176
    iget v5, v5, Lc90;->c:I

    .line 177
    .line 178
    move-wide/from16 v20, v3

    .line 179
    .line 180
    iget-object v3, v0, Li90;->e:Ljava/util/Date;

    .line 181
    .line 182
    const/4 v4, -0x1

    .line 183
    if-eq v5, v4, :cond_5

    .line 184
    .line 185
    int-to-long v4, v5

    .line 186
    invoke-virtual {v15, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    iget-object v4, v0, Li90;->g:Ljava/util/Date;

    .line 192
    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    if-eqz v8, :cond_6

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    :cond_6
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    sub-long/2addr v4, v11

    .line 206
    cmp-long v2, v4, v18

    .line 207
    .line 208
    if-lez v2, :cond_7

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    move-wide/from16 v4, v18

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    if-eqz v3, :cond_7

    .line 215
    .line 216
    iget-object v2, v2, Lk82;->f:Ljava/util/List;

    .line 217
    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    goto :goto_1

    .line 222
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v4}, Lq01;->K(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_1
    if-nez v2, :cond_7

    .line 235
    .line 236
    if-eqz v8, :cond_a

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    :cond_a
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    sub-long/2addr v13, v4

    .line 247
    cmp-long v2, v13, v18

    .line 248
    .line 249
    if-lez v2, :cond_7

    .line 250
    .line 251
    const-wide/16 v4, 0xa

    .line 252
    .line 253
    div-long v4, v13, v4

    .line 254
    .line 255
    :goto_2
    iget v2, v7, Lc90;->c:I

    .line 256
    .line 257
    const/4 v11, -0x1

    .line 258
    if-eq v2, v11, :cond_b

    .line 259
    .line 260
    int-to-long v12, v2

    .line 261
    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    :cond_b
    iget v2, v7, Lc90;->i:I

    .line 270
    .line 271
    if-eq v2, v11, :cond_c

    .line 272
    .line 273
    int-to-long v12, v2

    .line 274
    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    goto :goto_3

    .line 279
    :cond_c
    move-wide/from16 v12, v18

    .line 280
    .line 281
    :goto_3
    iget-boolean v2, v6, Lc90;->g:Z

    .line 282
    .line 283
    if-nez v2, :cond_d

    .line 284
    .line 285
    iget v2, v7, Lc90;->h:I

    .line 286
    .line 287
    if-eq v2, v11, :cond_d

    .line 288
    .line 289
    move-object v7, v3

    .line 290
    int-to-long v2, v2

    .line 291
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    goto :goto_4

    .line 296
    :cond_d
    move-object v7, v3

    .line 297
    move-wide/from16 v2, v18

    .line 298
    .line 299
    :goto_4
    iget-boolean v6, v6, Lc90;->a:Z

    .line 300
    .line 301
    if-nez v6, :cond_e

    .line 302
    .line 303
    add-long v11, v20, v12

    .line 304
    .line 305
    add-long/2addr v4, v2

    .line 306
    cmp-long v2, v11, v4

    .line 307
    .line 308
    if-gez v2, :cond_e

    .line 309
    .line 310
    new-instance v0, Lj90;

    .line 311
    .line 312
    move-object/from16 v2, v17

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-direct {v0, v1, v2}, Lj90;-><init>(Luz;Lh90;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_e
    move-object/from16 v2, v17

    .line 320
    .line 321
    iget-object v3, v0, Li90;->j:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v3, :cond_f

    .line 324
    .line 325
    move-object v9, v10

    .line 326
    goto :goto_5

    .line 327
    :cond_f
    if-eqz v7, :cond_10

    .line 328
    .line 329
    iget-object v3, v0, Li90;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_10
    if-eqz v8, :cond_11

    .line 336
    .line 337
    iget-object v3, v0, Li90;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    :goto_5
    invoke-virtual {v1}, Luz;->B()Ldj5;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v1, v0, Ldj5;->D:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ld52;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v9}, Lfs7;->k(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v9}, Lfs7;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v9, v3}, Ld52;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ldj5;->c()Luz;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Lj90;

    .line 367
    .line 368
    invoke-direct {v1, v0, v2}, Lj90;-><init>(Luz;Lh90;)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_11
    new-instance v0, Lj90;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-direct {v0, v1, v2}, Lj90;-><init>(Luz;Lh90;)V

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :cond_12
    :goto_6
    move-object v2, v3

    .line 380
    new-instance v0, Lj90;

    .line 381
    .line 382
    invoke-direct {v0, v1, v2}, Lj90;-><init>(Luz;Lh90;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_13
    move-object v2, v3

    .line 387
    new-instance v0, Lj90;

    .line 388
    .line 389
    invoke-direct {v0, v1, v2}, Lj90;-><init>(Luz;Lh90;)V

    .line 390
    .line 391
    .line 392
    return-object v0
.end method
