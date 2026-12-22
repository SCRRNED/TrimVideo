.class public final synthetic Lzn8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lao8;


# direct methods
.method public synthetic constructor <init>(Lao8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzn8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzn8;->B:Lao8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v1, p0, Lzn8;->A:B

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x5

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lzn8;->B:Lao8;

    .line 13
    .line 14
    iget-object v8, v1, Lao8;->m:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v8

    .line 17
    :try_start_0
    iget-object v0, v1, Lao8;->p:Lir6;

    .line 18
    .line 19
    iget-object v9, v0, Lvf9;->A:Lzf9;

    .line 20
    .line 21
    invoke-virtual {v9, v5, v4}, Lzf9;->u(ILzf9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lvf9;

    .line 26
    .line 27
    iget-object v5, v0, Lvf9;->B:Lzf9;

    .line 28
    .line 29
    invoke-virtual {v5}, Lzf9;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v9, v0, Lvf9;->B:Lzf9;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v5, Lug9;->b:Lug9;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v5, v10}, Lug9;->a(Ljava/lang/Class;)Lah9;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5, v9}, Lah9;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Lzf9;->h()V

    .line 55
    .line 56
    .line 57
    iget-object v9, v0, Lvf9;->B:Lzf9;

    .line 58
    .line 59
    :goto_0
    iput-object v9, v4, Lvf9;->B:Lzf9;

    .line 60
    .line 61
    check-cast v4, Lir6;

    .line 62
    .line 63
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 64
    iget-object v5, v1, Lao8;->n:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v5

    .line 67
    :try_start_1
    iget-object v0, v1, Lao8;->q:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v0}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    iput-boolean v6, v1, Lao8;->r:Z

    .line 77
    .line 78
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 79
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    move v0, v6

    .line 84
    move v9, v0

    .line 85
    :goto_1
    if-ge v9, v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lyn8;

    .line 92
    .line 93
    int-to-long v11, v0

    .line 94
    iget-wide v13, v1, Lao8;->g:J

    .line 95
    .line 96
    cmp-long v11, v11, v13

    .line 97
    .line 98
    if-ltz v11, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Lvf9;->d()Lzf9;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljr6;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lao8;->c(Ljr6;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lvf9;->c()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v4, Lvf9;->B:Lzf9;

    .line 113
    .line 114
    check-cast v0, Ljr6;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljr6;->A()V

    .line 117
    .line 118
    .line 119
    move v11, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move v11, v0

    .line 122
    :goto_2
    invoke-static {}, Lxr6;->y()Lwr6;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iget v0, v10, Lyn8;->a:I

    .line 127
    .line 128
    int-to-long v13, v0

    .line 129
    invoke-virtual {v12}, Lvf9;->c()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v12, Lvf9;->B:Lzf9;

    .line 133
    .line 134
    check-cast v0, Lxr6;

    .line 135
    .line 136
    invoke-virtual {v0, v13, v14}, Lxr6;->z(J)V

    .line 137
    .line 138
    .line 139
    iget-wide v13, v10, Lyn8;->b:J

    .line 140
    .line 141
    invoke-virtual {v12}, Lvf9;->c()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v12, Lvf9;->B:Lzf9;

    .line 145
    .line 146
    check-cast v0, Lxr6;

    .line 147
    .line 148
    invoke-virtual {v0, v13, v14}, Lxr6;->A(J)V

    .line 149
    .line 150
    .line 151
    iget-wide v13, v10, Lyn8;->e:J

    .line 152
    .line 153
    invoke-virtual {v12}, Lvf9;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v0, v12, Lvf9;->B:Lzf9;

    .line 157
    .line 158
    check-cast v0, Lxr6;

    .line 159
    .line 160
    invoke-virtual {v0, v13, v14}, Lxr6;->D(J)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v10, Lyn8;->d:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    invoke-virtual {v12}, Lvf9;->c()V

    .line 168
    .line 169
    .line 170
    iget-object v13, v12, Lvf9;->B:Lzf9;

    .line 171
    .line 172
    check-cast v13, Lxr6;

    .line 173
    .line 174
    invoke-virtual {v13, v0}, Lxr6;->E(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object v0, v10, Lyn8;->c:Ljava/lang/Throwable;

    .line 178
    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    move v10, v3

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    move v10, v2

    .line 184
    :goto_3
    invoke-virtual {v12}, Lvf9;->c()V

    .line 185
    .line 186
    .line 187
    iget-object v13, v12, Lvf9;->B:Lzf9;

    .line 188
    .line 189
    check-cast v13, Lxr6;

    .line 190
    .line 191
    invoke-virtual {v13, v10}, Lxr6;->F(I)V

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v12}, Lvf9;->c()V

    .line 205
    .line 206
    .line 207
    iget-object v13, v12, Lvf9;->B:Lzf9;

    .line 208
    .line 209
    check-cast v13, Lxr6;

    .line 210
    .line 211
    invoke-virtual {v13, v10}, Lxr6;->B(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :try_start_2
    new-instance v10, Ljava/io/StringWriter;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    .line 218
    .line 219
    :try_start_3
    new-instance v13, Ljava/io/PrintWriter;

    .line 220
    .line 221
    invoke-direct {v13, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    .line 224
    :try_start_4
    invoke-virtual {v0, v13}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    :try_start_5
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    .line 234
    :try_start_6
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object v13, v0

    .line 240
    goto :goto_5

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object v14, v0

    .line 243
    :try_start_7
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    :try_start_8
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 252
    :goto_5
    :try_start_9
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    :try_start_a
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_6
    throw v13
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 261
    :catch_0
    const-string v0, ""

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v12}, Lvf9;->c()V

    .line 264
    .line 265
    .line 266
    iget-object v10, v12, Lvf9;->B:Lzf9;

    .line 267
    .line 268
    check-cast v10, Lxr6;

    .line 269
    .line 270
    invoke-virtual {v10, v0}, Lxr6;->C(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    invoke-virtual {v12}, Lvf9;->d()Lzf9;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lxr6;

    .line 278
    .line 279
    invoke-virtual {v4}, Lvf9;->c()V

    .line 280
    .line 281
    .line 282
    iget-object v10, v4, Lvf9;->B:Lzf9;

    .line 283
    .line 284
    check-cast v10, Ljr6;

    .line 285
    .line 286
    invoke-virtual {v10, v0}, Ljr6;->z(Lxr6;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    add-int/lit8 v0, v11, 0x1

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_5
    if-lez v0, :cond_6

    .line 296
    .line 297
    invoke-virtual {v4}, Lvf9;->d()Lzf9;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljr6;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lao8;->c(Ljr6;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lvf9;->c()V

    .line 307
    .line 308
    .line 309
    iget-object v0, v4, Lvf9;->B:Lzf9;

    .line 310
    .line 311
    check-cast v0, Ljr6;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljr6;->A()V

    .line 314
    .line 315
    .line 316
    :cond_6
    return-void

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 319
    throw v0

    .line 320
    :catchall_5
    move-exception v0

    .line 321
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 322
    throw v0

    .line 323
    :pswitch_0
    iget-object v0, p0, Lzn8;->B:Lao8;

    .line 324
    .line 325
    iget-boolean v1, v0, Lao8;->e:Z

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    iget-object v1, v0, Lao8;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 330
    .line 331
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_7

    .line 336
    .line 337
    goto/16 :goto_9

    .line 338
    .line 339
    :cond_7
    iget-object v1, v0, Lao8;->a:Landroid/content/Context;

    .line 340
    .line 341
    iget-object v8, v0, Lao8;->j:Ljava/lang/String;

    .line 342
    .line 343
    iget v9, v0, Lao8;->t:I

    .line 344
    .line 345
    iget-wide v10, v0, Lao8;->i:D

    .line 346
    .line 347
    iget-wide v12, v0, Lao8;->k:J

    .line 348
    .line 349
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    if-eq v9, v7, :cond_d

    .line 354
    .line 355
    add-int/lit8 v9, v9, -0x2

    .line 356
    .line 357
    invoke-static {v9}, Lg6a;->T(I)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {}, Ljr6;->y()Lir6;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    .line 367
    int-to-long v5, v9

    .line 368
    invoke-virtual {v7}, Lvf9;->c()V

    .line 369
    .line 370
    .line 371
    iget-object v9, v7, Lvf9;->B:Lzf9;

    .line 372
    .line 373
    check-cast v9, Ljr6;

    .line 374
    .line 375
    invoke-virtual {v9, v5, v6}, Ljr6;->B(J)V

    .line 376
    .line 377
    .line 378
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v7}, Lvf9;->c()V

    .line 381
    .line 382
    .line 383
    iget-object v6, v7, Lvf9;->B:Lzf9;

    .line 384
    .line 385
    check-cast v6, Ljr6;

    .line 386
    .line 387
    invoke-virtual {v6, v5}, Ljr6;->C(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v7}, Lvf9;->c()V

    .line 395
    .line 396
    .line 397
    iget-object v6, v7, Lvf9;->B:Lzf9;

    .line 398
    .line 399
    check-cast v6, Ljr6;

    .line 400
    .line 401
    invoke-virtual {v6, v5}, Ljr6;->D(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v7}, Lvf9;->c()V

    .line 409
    .line 410
    .line 411
    iget-object v6, v7, Lvf9;->B:Lzf9;

    .line 412
    .line 413
    check-cast v6, Ljr6;

    .line 414
    .line 415
    invoke-virtual {v6, v5}, Ljr6;->E(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Lvf9;->c()V

    .line 419
    .line 420
    .line 421
    iget-object v5, v7, Lvf9;->B:Lzf9;

    .line 422
    .line 423
    check-cast v5, Ljr6;

    .line 424
    .line 425
    invoke-virtual {v5, v8}, Ljr6;->H(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Lvf9;->c()V

    .line 429
    .line 430
    .line 431
    iget-object v5, v7, Lvf9;->B:Lzf9;

    .line 432
    .line 433
    check-cast v5, Ljr6;

    .line 434
    .line 435
    invoke-virtual {v5, v4}, Ljr6;->N(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Lvf9;->c()V

    .line 439
    .line 440
    .line 441
    iget-object v4, v7, Lvf9;->B:Lzf9;

    .line 442
    .line 443
    check-cast v4, Ljr6;

    .line 444
    .line 445
    invoke-virtual {v4, v2}, Ljr6;->O(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v7}, Lvf9;->c()V

    .line 453
    .line 454
    .line 455
    iget-object v4, v7, Lvf9;->B:Lzf9;

    .line 456
    .line 457
    check-cast v4, Ljr6;

    .line 458
    .line 459
    invoke-virtual {v4, v2}, Ljr6;->F(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7}, Lvf9;->c()V

    .line 463
    .line 464
    .line 465
    iget-object v2, v7, Lvf9;->B:Lzf9;

    .line 466
    .line 467
    check-cast v2, Ljr6;

    .line 468
    .line 469
    invoke-virtual {v2, v12, v13}, Ljr6;->K(J)V

    .line 470
    .line 471
    .line 472
    const-wide/16 v4, 0x0

    .line 473
    .line 474
    cmpl-double v2, v10, v4

    .line 475
    .line 476
    if-lez v2, :cond_8

    .line 477
    .line 478
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 479
    .line 480
    div-double/2addr v4, v10

    .line 481
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    invoke-virtual {v7}, Lvf9;->c()V

    .line 486
    .line 487
    .line 488
    iget-object v2, v7, Lvf9;->B:Lzf9;

    .line 489
    .line 490
    check-cast v2, Ljr6;

    .line 491
    .line 492
    invoke-virtual {v2, v4, v5}, Ljr6;->J(J)V

    .line 493
    .line 494
    .line 495
    :cond_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    :try_start_d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 509
    .line 510
    int-to-long v4, v4

    .line 511
    invoke-virtual {v7}, Lvf9;->c()V

    .line 512
    .line 513
    .line 514
    iget-object v6, v7, Lvf9;->B:Lzf9;

    .line 515
    .line 516
    check-cast v6, Ljr6;

    .line 517
    .line 518
    invoke-virtual {v6, v4, v5}, Ljr6;->G(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 519
    .line 520
    .line 521
    :catch_1
    :try_start_e
    const-string v4, "android.hardware.type.automotive"

    .line 522
    .line 523
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_9

    .line 528
    .line 529
    const/4 v3, 0x5

    .line 530
    goto :goto_8

    .line 531
    :cond_9
    const-string v4, "android.hardware.type.watch"

    .line 532
    .line 533
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const/4 v5, 0x4

    .line 538
    if-eqz v4, :cond_a

    .line 539
    .line 540
    move v3, v5

    .line 541
    goto :goto_8

    .line 542
    :cond_a
    const-string v4, "android.hardware.type.pc"

    .line 543
    .line 544
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_b

    .line 549
    .line 550
    const/4 v3, 0x7

    .line 551
    goto :goto_8

    .line 552
    :cond_b
    const-string v2, "uimode"

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Landroid/app/UiModeManager;

    .line 559
    .line 560
    if-eqz v1, :cond_c

    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-ne v1, v5, :cond_c

    .line 567
    .line 568
    const/4 v3, 0x6

    .line 569
    :cond_c
    :goto_8
    invoke-virtual {v7}, Lvf9;->c()V

    .line 570
    .line 571
    .line 572
    iget-object v1, v7, Lvf9;->B:Lzf9;

    .line 573
    .line 574
    check-cast v1, Ljr6;

    .line 575
    .line 576
    invoke-virtual {v1, v3}, Ljr6;->M(I)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    .line 577
    .line 578
    .line 579
    :catch_2
    invoke-virtual {v7}, Lvf9;->d()Lzf9;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Ljr6;

    .line 584
    .line 585
    iget-object v2, v0, Lao8;->m:Ljava/lang/Object;

    .line 586
    .line 587
    monitor-enter v2

    .line 588
    :try_start_f
    iget-object v0, v0, Lao8;->p:Lir6;

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lvf9;->e(Lzf9;)Lvf9;

    .line 591
    .line 592
    .line 593
    monitor-exit v2

    .line 594
    goto :goto_9

    .line 595
    :catchall_6
    move-exception v0

    .line 596
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 597
    throw v0

    .line 598
    :cond_d
    invoke-static {}, Lhg9;->a()V

    .line 599
    .line 600
    .line 601
    throw v4

    .line 602
    :cond_e
    :goto_9
    return-void

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
