.class public final Lop8;
.super Lqp8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzr6;Lap8;Ldn8;Landroid/content/Context;Ljava/util/Map;Lrs8;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lop8;->f:B

    const/16 v0, 0x79

    .line 27
    invoke-virtual {p6, v0}, Lrs8;->a(I)Lqs8;

    move-result-object v6

    const-string v2, "QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz"

    const-string v3, "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lqp8;-><init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V

    iput-object p3, v1, Lop8;->h:Ljava/lang/Object;

    iput-object p4, v1, Lop8;->i:Ljava/lang/Object;

    iput-object p5, v1, Lop8;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lzr6;Lap8;Ljava/util/Map;Landroid/util/DisplayMetrics;Lrs8;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lop8;->f:B

    .line 3
    .line 4
    const/16 v0, 0x7b

    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lrs8;->a(I)Lqs8;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string v2, "c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl"

    .line 11
    .line 12
    const-string v3, "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0="

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lqp8;-><init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V

    .line 18
    .line 19
    .line 20
    iput-object v5, v1, Lop8;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p3, v1, Lop8;->g:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p4, v1, Lop8;->i:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lzr6;)V
    .locals 20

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
    iget-byte v3, v0, Lop8;->f:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lop8;->g:Ljava/util/Map;

    .line 17
    .line 18
    const-string v8, "nv"

    .line 19
    .line 20
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Landroid/view/MotionEvent;

    .line 25
    .line 26
    :try_start_0
    const-string v9, ""

    .line 27
    .line 28
    iget-object v10, v0, Lop8;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v1, :cond_21

    .line 44
    .line 45
    invoke-static {}, Lns6;->y()Lms6;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    aget-object v12, v1, v5

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    aget-object v13, v1, v4

    .line 54
    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    check-cast v12, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-virtual {v11}, Lvf9;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v14, v11, Lvf9;->B:Lzf9;

    .line 67
    .line 68
    check-cast v14, Lns6;

    .line 69
    .line 70
    invoke-virtual {v14, v12, v13}, Lns6;->z(J)V

    .line 71
    .line 72
    .line 73
    aget-object v12, v1, v4

    .line 74
    .line 75
    check-cast v12, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-virtual {v11}, Lvf9;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v14, v11, Lvf9;->B:Lzf9;

    .line 85
    .line 86
    check-cast v14, Lns6;

    .line 87
    .line 88
    invoke-virtual {v14, v12, v13}, Lns6;->A(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_0
    :goto_0
    aget-object v12, v1, v6

    .line 96
    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    check-cast v12, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-virtual {v11}, Lvf9;->c()V

    .line 106
    .line 107
    .line 108
    iget-object v14, v11, Lvf9;->B:Lzf9;

    .line 109
    .line 110
    check-cast v14, Lns6;

    .line 111
    .line 112
    invoke-virtual {v14, v12, v13}, Lns6;->H(J)V

    .line 113
    .line 114
    .line 115
    :cond_1
    aget-object v12, v1, v7

    .line 116
    .line 117
    if-eqz v12, :cond_2

    .line 118
    .line 119
    check-cast v12, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    invoke-virtual {v11}, Lvf9;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v14, v11, Lvf9;->B:Lzf9;

    .line 129
    .line 130
    check-cast v14, Lns6;

    .line 131
    .line 132
    invoke-virtual {v14, v12, v13}, Lns6;->E(J)V

    .line 133
    .line 134
    .line 135
    :cond_2
    const/4 v12, 0x4

    .line 136
    aget-object v13, v1, v12

    .line 137
    .line 138
    if-eqz v13, :cond_3

    .line 139
    .line 140
    check-cast v13, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    invoke-virtual {v11}, Lvf9;->c()V

    .line 147
    .line 148
    .line 149
    iget-object v15, v11, Lvf9;->B:Lzf9;

    .line 150
    .line 151
    check-cast v15, Lns6;

    .line 152
    .line 153
    invoke-virtual {v15, v13, v14}, Lns6;->B(J)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const/4 v13, 0x5

    .line 157
    aget-object v13, v1, v13

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    if-eqz v13, :cond_5

    .line 162
    .line 163
    check-cast v13, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    cmp-long v13, v16, v14

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    move v13, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move v13, v4

    .line 176
    :goto_1
    invoke-virtual {v11}, Lvf9;->c()V

    .line 177
    .line 178
    .line 179
    move/from16 v16, v4

    .line 180
    .line 181
    iget-object v4, v11, Lvf9;->B:Lzf9;

    .line 182
    .line 183
    check-cast v4, Lns6;

    .line 184
    .line 185
    invoke-virtual {v4, v13}, Lns6;->G(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move/from16 v16, v4

    .line 190
    .line 191
    :goto_2
    const/4 v4, 0x6

    .line 192
    aget-object v4, v1, v4

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    check-cast v4, Ljava/lang/Long;

    .line 197
    .line 198
    move v13, v5

    .line 199
    move/from16 v17, v6

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-virtual {v11}, Lvf9;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v4, v11, Lvf9;->B:Lzf9;

    .line 209
    .line 210
    check-cast v4, Lns6;

    .line 211
    .line 212
    invoke-virtual {v4, v5, v6}, Lns6;->J(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move v13, v5

    .line 217
    move/from16 v17, v6

    .line 218
    .line 219
    :goto_3
    const/4 v4, 0x7

    .line 220
    aget-object v4, v1, v4

    .line 221
    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    check-cast v4, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-virtual {v11}, Lvf9;->c()V

    .line 231
    .line 232
    .line 233
    iget-object v6, v11, Lvf9;->B:Lzf9;

    .line 234
    .line 235
    check-cast v6, Lns6;

    .line 236
    .line 237
    invoke-virtual {v6, v4, v5}, Lns6;->I(J)V

    .line 238
    .line 239
    .line 240
    :cond_7
    const/16 v4, 0x8

    .line 241
    .line 242
    aget-object v1, v1, v4

    .line 243
    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    check-cast v1, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    cmp-long v1, v4, v14

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    move/from16 v1, v17

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    move/from16 v1, v16

    .line 260
    .line 261
    :goto_4
    invoke-virtual {v11}, Lvf9;->c()V

    .line 262
    .line 263
    .line 264
    iget-object v4, v11, Lvf9;->B:Lzf9;

    .line 265
    .line 266
    check-cast v4, Lns6;

    .line 267
    .line 268
    invoke-virtual {v4, v1}, Lns6;->K(I)V

    .line 269
    .line 270
    .line 271
    :cond_9
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    :try_start_1
    iget-object v0, v0, Lop8;->h:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lap8;

    .line 275
    .line 276
    const-string v1, "pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU"

    .line 277
    .line 278
    const-string v4, "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc="

    .line 279
    .line 280
    invoke-virtual {v0, v1, v4}, Lap8;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_20

    .line 285
    .line 286
    const-string v1, "nv"

    .line 287
    .line 288
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroid/view/MotionEvent;

    .line 293
    .line 294
    const-string v4, ""

    .line 295
    .line 296
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, [Ljava/lang/Object;

    .line 305
    .line 306
    if-eqz v0, :cond_1f

    .line 307
    .line 308
    aget-object v1, v0, v13

    .line 309
    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Long;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-virtual {v2}, Lvf9;->c()V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 322
    .line 323
    check-cast v1, Lqs6;

    .line 324
    .line 325
    invoke-virtual {v1, v4, v5}, Lqs6;->P0(J)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_a
    :goto_5
    aget-object v1, v0, v16

    .line 333
    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    invoke-virtual {v2}, Lvf9;->c()V

    .line 343
    .line 344
    .line 345
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 346
    .line 347
    check-cast v1, Lqs6;

    .line 348
    .line 349
    invoke-virtual {v1, v4, v5}, Lqs6;->Q0(J)V

    .line 350
    .line 351
    .line 352
    :cond_b
    aget-object v1, v0, v17

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-virtual {v2}, Lvf9;->c()V

    .line 363
    .line 364
    .line 365
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 366
    .line 367
    check-cast v1, Lqs6;

    .line 368
    .line 369
    invoke-virtual {v1, v4, v5}, Lqs6;->R0(J)V

    .line 370
    .line 371
    .line 372
    :cond_c
    aget-object v1, v0, v7

    .line 373
    .line 374
    if-eqz v1, :cond_d

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    invoke-virtual {v2}, Lvf9;->c()V

    .line 383
    .line 384
    .line 385
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 386
    .line 387
    check-cast v1, Lqs6;

    .line 388
    .line 389
    invoke-virtual {v1, v4, v5}, Lqs6;->G(J)V

    .line 390
    .line 391
    .line 392
    :cond_d
    aget-object v0, v0, v12

    .line 393
    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    invoke-virtual {v2}, Lvf9;->c()V

    .line 403
    .line 404
    .line 405
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 406
    .line 407
    check-cast v4, Lqs6;

    .line 408
    .line 409
    invoke-virtual {v4, v0, v1}, Lqs6;->H(J)V

    .line 410
    .line 411
    .line 412
    :cond_e
    const-string v0, "oe"

    .line 413
    .line 414
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lmo8;

    .line 419
    .line 420
    if-nez v0, :cond_f

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_f
    iget-wide v4, v0, Lmo8;->a:J

    .line 424
    .line 425
    cmp-long v1, v4, v14

    .line 426
    .line 427
    if-lez v1, :cond_10

    .line 428
    .line 429
    invoke-virtual {v2}, Lvf9;->c()V

    .line 430
    .line 431
    .line 432
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 433
    .line 434
    check-cast v1, Lqs6;

    .line 435
    .line 436
    invoke-virtual {v1, v4, v5}, Lqs6;->K(J)V

    .line 437
    .line 438
    .line 439
    :cond_10
    iget-wide v4, v0, Lmo8;->b:J

    .line 440
    .line 441
    cmp-long v1, v4, v14

    .line 442
    .line 443
    if-lez v1, :cond_11

    .line 444
    .line 445
    invoke-virtual {v2}, Lvf9;->c()V

    .line 446
    .line 447
    .line 448
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 449
    .line 450
    check-cast v1, Lqs6;

    .line 451
    .line 452
    invoke-virtual {v1, v4, v5}, Lqs6;->J(J)V

    .line 453
    .line 454
    .line 455
    :cond_11
    iget-wide v4, v0, Lmo8;->c:J

    .line 456
    .line 457
    cmp-long v1, v4, v14

    .line 458
    .line 459
    if-lez v1, :cond_12

    .line 460
    .line 461
    invoke-virtual {v2}, Lvf9;->c()V

    .line 462
    .line 463
    .line 464
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 465
    .line 466
    check-cast v1, Lqs6;

    .line 467
    .line 468
    invoke-virtual {v1, v4, v5}, Lqs6;->I(J)V

    .line 469
    .line 470
    .line 471
    :cond_12
    iget-wide v0, v0, Lmo8;->d:J

    .line 472
    .line 473
    cmp-long v4, v0, v14

    .line 474
    .line 475
    if-lez v4, :cond_13

    .line 476
    .line 477
    invoke-virtual {v2}, Lvf9;->c()V

    .line 478
    .line 479
    .line 480
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 481
    .line 482
    check-cast v4, Lqs6;

    .line 483
    .line 484
    invoke-virtual {v4, v0, v1}, Lqs6;->L(J)V

    .line 485
    .line 486
    .line 487
    :cond_13
    :goto_6
    const-string v0, "oe"

    .line 488
    .line 489
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lmo8;

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    if-nez v0, :cond_15

    .line 497
    .line 498
    :cond_14
    move v12, v13

    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :cond_15
    iget-wide v4, v0, Lmo8;->a:J

    .line 502
    .line 503
    cmp-long v4, v4, v14

    .line 504
    .line 505
    if-eqz v4, :cond_14

    .line 506
    .line 507
    if-eqz v10, :cond_16

    .line 508
    .line 509
    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    .line 510
    .line 511
    cmpl-float v4, v4, v1

    .line 512
    .line 513
    if-eqz v4, :cond_16

    .line 514
    .line 515
    move/from16 v4, v16

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_16
    move v4, v13

    .line 519
    :goto_7
    if-eqz v4, :cond_14

    .line 520
    .line 521
    iget-wide v4, v0, Lmo8;->g:D

    .line 522
    .line 523
    if-eqz v10, :cond_18

    .line 524
    .line 525
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 526
    .line 527
    float-to-double v6, v6

    .line 528
    div-double/2addr v4, v6

    .line 529
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 530
    .line 531
    .line 532
    move-result-wide v4

    .line 533
    invoke-virtual {v11}, Lvf9;->c()V

    .line 534
    .line 535
    .line 536
    iget-object v6, v11, Lvf9;->B:Lzf9;

    .line 537
    .line 538
    check-cast v6, Lns6;

    .line 539
    .line 540
    invoke-virtual {v6, v4, v5}, Lns6;->M(J)V

    .line 541
    .line 542
    .line 543
    iget v4, v0, Lmo8;->j:F

    .line 544
    .line 545
    iget v5, v0, Lmo8;->h:F

    .line 546
    .line 547
    sub-float/2addr v4, v5

    .line 548
    float-to-double v4, v4

    .line 549
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 550
    .line 551
    float-to-double v6, v6

    .line 552
    div-double/2addr v4, v6

    .line 553
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-virtual {v11}, Lvf9;->c()V

    .line 558
    .line 559
    .line 560
    iget-object v6, v11, Lvf9;->B:Lzf9;

    .line 561
    .line 562
    check-cast v6, Lns6;

    .line 563
    .line 564
    invoke-virtual {v6, v4, v5}, Lns6;->N(J)V

    .line 565
    .line 566
    .line 567
    iget v4, v0, Lmo8;->k:F

    .line 568
    .line 569
    iget v5, v0, Lmo8;->i:F

    .line 570
    .line 571
    sub-float/2addr v4, v5

    .line 572
    float-to-double v4, v4

    .line 573
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 574
    .line 575
    float-to-double v6, v6

    .line 576
    div-double/2addr v4, v6

    .line 577
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-virtual {v11}, Lvf9;->c()V

    .line 582
    .line 583
    .line 584
    iget-object v6, v11, Lvf9;->B:Lzf9;

    .line 585
    .line 586
    check-cast v6, Lns6;

    .line 587
    .line 588
    invoke-virtual {v6, v4, v5}, Lns6;->O(J)V

    .line 589
    .line 590
    .line 591
    iget v4, v0, Lmo8;->h:F

    .line 592
    .line 593
    float-to-double v4, v4

    .line 594
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 595
    .line 596
    float-to-double v6, v6

    .line 597
    div-double/2addr v4, v6

    .line 598
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-virtual {v11}, Lvf9;->c()V

    .line 603
    .line 604
    .line 605
    iget-object v6, v11, Lvf9;->B:Lzf9;

    .line 606
    .line 607
    check-cast v6, Lns6;

    .line 608
    .line 609
    invoke-virtual {v6, v4, v5}, Lns6;->R(J)V

    .line 610
    .line 611
    .line 612
    iget v4, v0, Lmo8;->i:F

    .line 613
    .line 614
    float-to-double v4, v4

    .line 615
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 616
    .line 617
    float-to-double v6, v6

    .line 618
    div-double/2addr v4, v6

    .line 619
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-virtual {v11}, Lvf9;->c()V

    .line 624
    .line 625
    .line 626
    iget-object v6, v11, Lvf9;->B:Lzf9;

    .line 627
    .line 628
    check-cast v6, Lns6;

    .line 629
    .line 630
    invoke-virtual {v6, v4, v5}, Lns6;->S(J)V

    .line 631
    .line 632
    .line 633
    const-string v4, "nv"

    .line 634
    .line 635
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Landroid/view/MotionEvent;

    .line 640
    .line 641
    if-eqz v4, :cond_14

    .line 642
    .line 643
    iget v5, v0, Lmo8;->h:F

    .line 644
    .line 645
    iget v6, v0, Lmo8;->j:F

    .line 646
    .line 647
    sub-float/2addr v5, v6

    .line 648
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    add-float/2addr v5, v6

    .line 653
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    sub-float/2addr v5, v6

    .line 658
    float-to-double v5, v5

    .line 659
    iget v7, v10, Landroid/util/DisplayMetrics;->density:F

    .line 660
    .line 661
    move v12, v13

    .line 662
    move-wide/from16 v18, v14

    .line 663
    .line 664
    float-to-double v13, v7

    .line 665
    div-double/2addr v5, v13

    .line 666
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 667
    .line 668
    .line 669
    move-result-wide v5

    .line 670
    cmp-long v7, v5, v18

    .line 671
    .line 672
    if-eqz v7, :cond_17

    .line 673
    .line 674
    invoke-virtual {v11}, Lvf9;->c()V

    .line 675
    .line 676
    .line 677
    iget-object v7, v11, Lvf9;->B:Lzf9;

    .line 678
    .line 679
    check-cast v7, Lns6;

    .line 680
    .line 681
    invoke-virtual {v7, v5, v6}, Lns6;->P(J)V

    .line 682
    .line 683
    .line 684
    :cond_17
    iget v5, v0, Lmo8;->i:F

    .line 685
    .line 686
    iget v0, v0, Lmo8;->k:F

    .line 687
    .line 688
    sub-float/2addr v5, v0

    .line 689
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    add-float/2addr v5, v0

    .line 694
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    sub-float/2addr v5, v0

    .line 699
    float-to-double v4, v5

    .line 700
    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    .line 701
    .line 702
    float-to-double v6, v0

    .line 703
    div-double/2addr v4, v6

    .line 704
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 705
    .line 706
    .line 707
    move-result-wide v4

    .line 708
    cmp-long v0, v4, v18

    .line 709
    .line 710
    if-eqz v0, :cond_19

    .line 711
    .line 712
    invoke-virtual {v11}, Lvf9;->c()V

    .line 713
    .line 714
    .line 715
    iget-object v0, v11, Lvf9;->B:Lzf9;

    .line 716
    .line 717
    check-cast v0, Lns6;

    .line 718
    .line 719
    invoke-virtual {v0, v4, v5}, Lns6;->Q(J)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_18
    throw v9

    .line 724
    :cond_19
    :goto_8
    invoke-virtual {v2}, Lvf9;->c()V

    .line 725
    .line 726
    .line 727
    iget-object v0, v2, Lvf9;->B:Lzf9;

    .line 728
    .line 729
    check-cast v0, Lqs6;

    .line 730
    .line 731
    invoke-virtual {v11}, Lvf9;->d()Lzf9;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    check-cast v4, Lns6;

    .line 736
    .line 737
    invoke-virtual {v0, v4}, Lqs6;->W(Lns6;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "ro"

    .line 741
    .line 742
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, [Lno8;

    .line 747
    .line 748
    if-eqz v0, :cond_1d

    .line 749
    .line 750
    if-eqz v10, :cond_1a

    .line 751
    .line 752
    iget v3, v10, Landroid/util/DisplayMetrics;->density:F

    .line 753
    .line 754
    cmpl-float v1, v3, v1

    .line 755
    .line 756
    if-eqz v1, :cond_1a

    .line 757
    .line 758
    move/from16 v4, v16

    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_1a
    move v4, v12

    .line 762
    :goto_9
    if-nez v4, :cond_1b

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_1b
    move v5, v12

    .line 766
    :goto_a
    array-length v1, v0

    .line 767
    add-int/lit8 v1, v1, -0x2

    .line 768
    .line 769
    if-gt v5, v1, :cond_1d

    .line 770
    .line 771
    aget-object v1, v0, v5

    .line 772
    .line 773
    invoke-static {}, Lns6;->y()Lms6;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    iget v4, v1, Lno8;->a:F

    .line 778
    .line 779
    float-to-double v6, v4

    .line 780
    if-eqz v10, :cond_1c

    .line 781
    .line 782
    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    .line 783
    .line 784
    float-to-double v11, v4

    .line 785
    div-double/2addr v6, v11

    .line 786
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 787
    .line 788
    .line 789
    move-result-wide v6

    .line 790
    invoke-virtual {v3}, Lvf9;->c()V

    .line 791
    .line 792
    .line 793
    iget-object v4, v3, Lvf9;->B:Lzf9;

    .line 794
    .line 795
    check-cast v4, Lns6;

    .line 796
    .line 797
    invoke-virtual {v4, v6, v7}, Lns6;->z(J)V

    .line 798
    .line 799
    .line 800
    iget v1, v1, Lno8;->b:F

    .line 801
    .line 802
    float-to-double v6, v1

    .line 803
    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    .line 804
    .line 805
    float-to-double v11, v1

    .line 806
    div-double/2addr v6, v11

    .line 807
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    invoke-virtual {v3}, Lvf9;->c()V

    .line 812
    .line 813
    .line 814
    iget-object v1, v3, Lvf9;->B:Lzf9;

    .line 815
    .line 816
    check-cast v1, Lns6;

    .line 817
    .line 818
    invoke-virtual {v1, v6, v7}, Lns6;->A(J)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3}, Lvf9;->d()Lzf9;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lns6;

    .line 826
    .line 827
    invoke-virtual {v2}, Lvf9;->c()V

    .line 828
    .line 829
    .line 830
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 831
    .line 832
    check-cast v3, Lqs6;

    .line 833
    .line 834
    invoke-virtual {v3, v1}, Lqs6;->X(Lns6;)V

    .line 835
    .line 836
    .line 837
    add-int/lit8 v5, v5, 0x1

    .line 838
    .line 839
    goto :goto_a

    .line 840
    :cond_1c
    throw v9

    .line 841
    :cond_1d
    :goto_b
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 842
    if-eqz v8, :cond_1e

    .line 843
    .line 844
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 845
    .line 846
    .line 847
    :cond_1e
    return-void

    .line 848
    :cond_1f
    :try_start_2
    throw v9

    .line 849
    :cond_20
    throw v9

    .line 850
    :goto_c
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 851
    :try_start_3
    throw v0

    .line 852
    :cond_21
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 853
    :goto_d
    if-eqz v8, :cond_22

    .line 854
    .line 855
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 856
    .line 857
    .line 858
    :cond_22
    throw v0

    .line 859
    :pswitch_0
    move/from16 v16, v4

    .line 860
    .line 861
    move v12, v5

    .line 862
    move/from16 v17, v6

    .line 863
    .line 864
    iget-object v3, v0, Lop8;->h:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v3, Ldn8;

    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    iget-object v5, v0, Lop8;->i:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v5, Landroid/content/Context;

    .line 879
    .line 880
    iget-object v0, v0, Lop8;->g:Ljava/util/Map;

    .line 881
    .line 882
    const-string v6, "up"

    .line 883
    .line 884
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 889
    .line 890
    if-eqz v0, :cond_23

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_23
    move-object v0, v6

    .line 894
    :goto_e
    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    const-string v4, ""

    .line 899
    .line 900
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, [Ljava/lang/Object;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    monitor-enter p2

    .line 910
    :try_start_4
    sget-object v1, Ldn8;->A:Ldn8;

    .line 911
    .line 912
    if-ne v3, v1, :cond_26

    .line 913
    .line 914
    aget-object v1, v0, v12

    .line 915
    .line 916
    const-wide/16 v3, -0x1

    .line 917
    .line 918
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    if-eqz v1, :cond_24

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_24
    move-object v1, v3

    .line 926
    :goto_f
    check-cast v1, Ljava/lang/Long;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 929
    .line 930
    .line 931
    move-result-wide v4

    .line 932
    invoke-virtual {v2}, Lvf9;->c()V

    .line 933
    .line 934
    .line 935
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 936
    .line 937
    check-cast v1, Lqs6;

    .line 938
    .line 939
    invoke-virtual {v1, v4, v5}, Lqs6;->B(J)V

    .line 940
    .line 941
    .line 942
    aget-object v1, v0, v16

    .line 943
    .line 944
    if-eqz v1, :cond_25

    .line 945
    .line 946
    move-object v3, v1

    .line 947
    :cond_25
    check-cast v3, Ljava/lang/Long;

    .line 948
    .line 949
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 950
    .line 951
    .line 952
    move-result-wide v3

    .line 953
    invoke-virtual {v2}, Lvf9;->c()V

    .line 954
    .line 955
    .line 956
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 957
    .line 958
    check-cast v1, Lqs6;

    .line 959
    .line 960
    invoke-virtual {v1, v3, v4}, Lqs6;->C(J)V

    .line 961
    .line 962
    .line 963
    goto :goto_10

    .line 964
    :catchall_2
    move-exception v0

    .line 965
    goto :goto_11

    .line 966
    :cond_26
    :goto_10
    aget-object v1, v0, v17

    .line 967
    .line 968
    check-cast v1, Ljava/lang/Long;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 971
    .line 972
    .line 973
    move-result-wide v3

    .line 974
    invoke-virtual {v2}, Lvf9;->c()V

    .line 975
    .line 976
    .line 977
    iget-object v1, v2, Lvf9;->B:Lzf9;

    .line 978
    .line 979
    check-cast v1, Lqs6;

    .line 980
    .line 981
    invoke-virtual {v1, v3, v4}, Lqs6;->O0(J)V

    .line 982
    .line 983
    .line 984
    aget-object v0, v0, v7

    .line 985
    .line 986
    check-cast v0, Ljava/lang/Long;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 989
    .line 990
    .line 991
    move-result-wide v0

    .line 992
    invoke-virtual {v2}, Lvf9;->c()V

    .line 993
    .line 994
    .line 995
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 996
    .line 997
    check-cast v3, Lqs6;

    .line 998
    .line 999
    invoke-virtual {v3, v0, v1}, Lqs6;->e0(J)V

    .line 1000
    .line 1001
    .line 1002
    monitor-exit p2

    .line 1003
    return-void

    .line 1004
    :goto_11
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1005
    throw v0

    .line 1006
    nop

    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
