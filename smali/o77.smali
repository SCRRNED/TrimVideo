.class public final Lo77;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lk72;

.field public final synthetic C:Lr77;

.field public final synthetic D:Lj77;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(Lk72;Lr77;Lj77;Ljava/util/ArrayList;JB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lo77;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lo77;->C:Lr77;

    .line 4
    .line 5
    iput-object p3, p0, Lo77;->D:Lj77;

    .line 6
    .line 7
    iput-object p4, p0, Lo77;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-wide p5, p0, Lo77;->F:J

    .line 10
    .line 11
    iput-object p1, p0, Lo77;->B:Lk72;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo77;->A:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lo77;->B:Lk72;

    .line 11
    .line 12
    iget-object v5, v0, Lo77;->C:Lr77;

    .line 13
    .line 14
    iget-object v6, v0, Lo77;->D:Lj77;

    .line 15
    .line 16
    iget-object v7, v0, Lo77;->E:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-wide v8, v0, Lo77;->F:J

    .line 19
    .line 20
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock"

    .line 21
    .line 22
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v10, v1, Lk72;->b:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, " ms. Rejecting."

    .line 28
    .line 29
    const-string v11, " ms. Total latency(onEngLoadedTimeout) is "

    .line 30
    .line 31
    const-string v12, ". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is "

    .line 32
    .line 33
    const-string v13, ". Update status(onEngLoadedTimeout) is "

    .line 34
    .line 35
    const-string v14, " ms. JS engine session reference status(onEngLoadedTimeout) is "

    .line 36
    .line 37
    const-string v15, "Could not receive /jsLoaded in "

    .line 38
    .line 39
    monitor-enter v10

    .line 40
    :try_start_0
    const-string v16, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired"

    .line 41
    .line 42
    invoke-static/range {v16 .. v16}, Lnz7;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v5, Ld4;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eq v3, v2, :cond_2

    .line 54
    .line 55
    iget-object v2, v5, Ld4;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v4, :cond_0

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    sget-object v2, Lh17;->J8:Ld17;

    .line 68
    .line 69
    sget-object v3, Lst6;->e:Lst6;

    .line 70
    .line 71
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 86
    .line 87
    const-string v4, "Unable to receive /jsLoaded GMSG."

    .line 88
    .line 89
    invoke-direct {v2, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    .line 93
    .line 94
    invoke-virtual {v5, v4, v2}, Ld4;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v5}, Ld4;->B()V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v2, Lqf7;->f:Lpf7;

    .line 105
    .line 106
    new-instance v4, Ln77;

    .line 107
    .line 108
    move-wide/from16 v17, v8

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-direct {v4, v6, v8}, Ln77;-><init>(Lj77;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lh17;->d:Ld17;

    .line 118
    .line 119
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, v5, Ld4;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-byte v1, v1, Lk72;->a:B

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, La2a;->B:La2a;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    sub-long v5, v5, v17

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-int/lit8 v7, v7, 0x5e

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    add-int/2addr v7, v8

    .line 174
    add-int/lit8 v7, v7, 0x27

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    add-int/2addr v7, v8

    .line 185
    add-int/lit8 v7, v7, 0x39

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    add-int/2addr v7, v8

    .line 192
    add-int/lit8 v7, v7, 0x2a

    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    add-int/2addr v7, v8

    .line 203
    add-int/lit8 v7, v7, 0xf

    .line 204
    .line 205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released"

    .line 252
    .line 253
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    :goto_1
    :try_start_1
    const-string v0, "loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled"

    .line 258
    .line 259
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    monitor-exit v10

    .line 263
    :goto_2
    return-void

    .line 264
    :goto_3
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    throw v0

    .line 266
    :pswitch_0
    const-string v1, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock"

    .line 267
    .line 268
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lo77;->B:Lk72;

    .line 272
    .line 273
    iget-object v3, v1, Lk72;->b:Ljava/lang/Object;

    .line 274
    .line 275
    const-string v4, " ms at timeout. Rejecting."

    .line 276
    .line 277
    const-string v5, " ms. Total latency(fullLoadTimeout) is "

    .line 278
    .line 279
    const-string v6, ". Update status(fullLoadTimeout) is "

    .line 280
    .line 281
    const-string v7, " ms. JS engine session reference status(fullLoadTimeout) is "

    .line 282
    .line 283
    const-string v8, "Could not finish the full JS engine loading in "

    .line 284
    .line 285
    const-string v9, ". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is "

    .line 286
    .line 287
    monitor-enter v3

    .line 288
    :try_start_2
    const-string v10, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired"

    .line 289
    .line 290
    invoke-static {v10}, Lnz7;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v10, v0, Lo77;->C:Lr77;

    .line 294
    .line 295
    iget-object v11, v10, Ld4;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eq v11, v2, :cond_6

    .line 304
    .line 305
    iget-object v2, v10, Ld4;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v11, 0x1

    .line 314
    if-ne v2, v11, :cond_3

    .line 315
    .line 316
    goto/16 :goto_6

    .line 317
    .line 318
    :cond_3
    sget-object v2, Lh17;->J8:Ld17;

    .line 319
    .line 320
    sget-object v11, Lst6;->e:Lst6;

    .line 321
    .line 322
    iget-object v12, v11, Lst6;->c:Lf17;

    .line 323
    .line 324
    invoke-virtual {v12, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_4

    .line 335
    .line 336
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 337
    .line 338
    const-string v12, "Unable to fully load JS engine."

    .line 339
    .line 340
    invoke-direct {v2, v12}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v12, "SdkJavascriptFactory.loadJavascriptEngine.Runnable"

    .line 344
    .line 345
    invoke-virtual {v10, v12, v2}, Ld4;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_4
    invoke-virtual {v10}, Ld4;->B()V

    .line 353
    .line 354
    .line 355
    :goto_4
    sget-object v2, Lqf7;->f:Lpf7;

    .line 356
    .line 357
    iget-object v12, v0, Lo77;->D:Lj77;

    .line 358
    .line 359
    new-instance v13, Ln77;

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    invoke-direct {v13, v12, v14}, Ln77;-><init>(Lj77;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v13}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lh17;->e:Ld17;

    .line 369
    .line 370
    iget-object v11, v11, Lst6;->c:Lf17;

    .line 371
    .line 372
    invoke-virtual {v11, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v10, v10, Ld4;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    iget-byte v1, v1, Lk72;->a:B

    .line 389
    .line 390
    iget-object v11, v0, Lo77;->E:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-eqz v12, :cond_5

    .line 397
    .line 398
    const-string v9, ". Still waiting for the engine to be loaded"

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_5
    const/4 v14, 0x0

    .line 402
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    add-int/lit8 v12, v12, 0x58

    .line 415
    .line 416
    new-instance v13, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    :goto_5
    sget-object v11, La2a;->B:La2a;

    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    iget-wide v13, v0, Lo77;->F:J

    .line 441
    .line 442
    sub-long/2addr v11, v13

    .line 443
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    add-int/lit8 v0, v0, 0x6b

    .line 448
    .line 449
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    add-int/2addr v0, v13

    .line 458
    add-int/lit8 v0, v0, 0x24

    .line 459
    .line 460
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    add-int/2addr v0, v13

    .line 469
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    add-int/2addr v0, v13

    .line 474
    add-int/lit8 v0, v0, 0x27

    .line 475
    .line 476
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    add-int/2addr v0, v13

    .line 485
    add-int/lit8 v0, v0, 0x1a

    .line 486
    .line 487
    new-instance v13, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 530
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released"

    .line 531
    .line 532
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_6
    :goto_6
    :try_start_3
    const-string v0, "loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled"

    .line 537
    .line 538
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    monitor-exit v3

    .line 542
    :goto_7
    return-void

    .line 543
    :goto_8
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 544
    throw v0

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
