.class public final Lg9;
.super Landroid/os/Handler;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lg9;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lg9;->a:B

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lg9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lk3a;

    .line 21
    .line 22
    iget v0, v1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    if-eq v0, v8, :cond_a

    .line 25
    .line 26
    if-eq v0, v6, :cond_6

    .line 27
    .line 28
    if-eq v0, v5, :cond_5

    .line 29
    .line 30
    if-eq v0, v4, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lk3a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/os/Bundle;

    .line 62
    .line 63
    :try_start_0
    iget-object v1, v2, Lk3a;->a:Landroid/media/MediaCodec;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    iget-object v1, v2, Lk3a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_5
    iget-object v0, v2, Lk3a;->e:Lhw7;

    .line 90
    .line 91
    invoke-virtual {v0}, Lhw7;->a()Z

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Lj3a;

    .line 99
    .line 100
    iget v9, v4, Lj3a;->a:I

    .line 101
    .line 102
    iget-object v11, v4, Lj3a;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 103
    .line 104
    iget-wide v12, v4, Lj3a;->d:J

    .line 105
    .line 106
    iget v14, v4, Lj3a;->e:I

    .line 107
    .line 108
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    if-lt v0, v3, :cond_7

    .line 111
    .line 112
    iget-object v8, v2, Lk3a;->a:Landroid/media/MediaCodec;

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception v0

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sget-object v1, Lk3a;->h:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    :try_start_2
    iget-object v8, v2, Lk3a;->a:Landroid/media/MediaCodec;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 128
    .line 129
    .line 130
    monitor-exit v1

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 135
    :goto_0
    iget-object v3, v2, Lk3a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    :cond_8
    invoke-virtual {v3, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    :goto_1
    move-object v7, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_a
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v9, v0

    .line 155
    check-cast v9, Lj3a;

    .line 156
    .line 157
    iget v11, v9, Lj3a;->a:I

    .line 158
    .line 159
    iget v13, v9, Lj3a;->b:I

    .line 160
    .line 161
    iget-wide v14, v9, Lj3a;->d:J

    .line 162
    .line 163
    iget v0, v9, Lj3a;->e:I

    .line 164
    .line 165
    :try_start_4
    iget-object v10, v2, Lk3a;->a:Landroid/media/MediaCodec;

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    move/from16 v16, v0

    .line 169
    .line 170
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_2
    move-exception v0

    .line 175
    move-object v10, v0

    .line 176
    iget-object v2, v2, Lk3a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    :cond_b
    invoke-virtual {v2, v7, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    :goto_2
    move-object v7, v9

    .line 192
    :goto_3
    if-eqz v7, :cond_d

    .line 193
    .line 194
    sget-object v1, Lk3a;->g:Ljava/util/ArrayDeque;

    .line 195
    .line 196
    monitor-enter v1

    .line 197
    :try_start_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    monitor-exit v1

    .line 201
    goto :goto_4

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    throw v0

    .line 205
    :cond_d
    :goto_4
    return-void

    .line 206
    :pswitch_0
    iget-object v0, v0, Lg9;->b:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    check-cast v2, Lgr;

    .line 210
    .line 211
    iget v0, v1, Landroid/os/Message;->what:I

    .line 212
    .line 213
    if-eq v0, v8, :cond_18

    .line 214
    .line 215
    if-eq v0, v6, :cond_14

    .line 216
    .line 217
    if-eq v0, v5, :cond_13

    .line 218
    .line 219
    if-eq v0, v4, :cond_10

    .line 220
    .line 221
    iget-object v3, v2, Lgr;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    invoke-virtual {v3, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_10
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Landroid/os/Bundle;

    .line 251
    .line 252
    :try_start_6
    iget-object v1, v2, Lgr;->A:Landroid/media/MediaCodec;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    .line 255
    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :catch_3
    move-exception v0

    .line 260
    iget-object v1, v2, Lgr;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    :cond_11
    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_12

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_13
    iget-object v0, v2, Lgr;->E:Lom0;

    .line 279
    .line 280
    invoke-virtual {v0}, Lom0;->e()Z

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_14
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v4, v0

    .line 287
    check-cast v4, Lfr;

    .line 288
    .line 289
    iget v9, v4, Lfr;->a:I

    .line 290
    .line 291
    iget-object v11, v4, Lfr;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 292
    .line 293
    iget-wide v12, v4, Lfr;->d:J

    .line 294
    .line 295
    iget v14, v4, Lfr;->e:I

    .line 296
    .line 297
    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    if-lt v0, v3, :cond_15

    .line 301
    .line 302
    iget-object v8, v2, Lgr;->A:Landroid/media/MediaCodec;

    .line 303
    .line 304
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catch_4
    move-exception v0

    .line 309
    goto :goto_5

    .line 310
    :cond_15
    sget-object v1, Lgr;->H:Ljava/lang/Object;

    .line 311
    .line 312
    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4

    .line 313
    :try_start_8
    iget-object v8, v2, Lgr;->A:Landroid/media/MediaCodec;

    .line 314
    .line 315
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 316
    .line 317
    .line 318
    monitor-exit v1

    .line 319
    goto :goto_6

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 322
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    .line 323
    :goto_5
    iget-object v3, v2, Lgr;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 324
    .line 325
    :cond_16
    invoke-virtual {v3, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_17

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    :goto_6
    move-object v7, v4

    .line 339
    goto :goto_8

    .line 340
    :cond_18
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v3, v0

    .line 343
    check-cast v3, Lfr;

    .line 344
    .line 345
    iget v9, v3, Lfr;->a:I

    .line 346
    .line 347
    iget v11, v3, Lfr;->b:I

    .line 348
    .line 349
    iget-wide v12, v3, Lfr;->d:J

    .line 350
    .line 351
    iget v14, v3, Lfr;->e:I

    .line 352
    .line 353
    :try_start_a
    iget-object v8, v2, Lgr;->A:Landroid/media/MediaCodec;

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catch_5
    move-exception v0

    .line 361
    move-object v4, v0

    .line 362
    iget-object v2, v2, Lgr;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    :cond_19
    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_1a

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_1a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_19

    .line 376
    .line 377
    :goto_7
    move-object v7, v3

    .line 378
    :goto_8
    if-eqz v7, :cond_1b

    .line 379
    .line 380
    sget-object v1, Lgr;->G:Ljava/util/ArrayDeque;

    .line 381
    .line 382
    monitor-enter v1

    .line 383
    :try_start_b
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    monitor-exit v1

    .line 387
    goto :goto_9

    .line 388
    :catchall_3
    move-exception v0

    .line 389
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 390
    throw v0

    .line 391
    :cond_1b
    :goto_9
    return-void

    .line 392
    :pswitch_1
    iget v2, v1, Landroid/os/Message;->what:I

    .line 393
    .line 394
    const/4 v3, -0x3

    .line 395
    if-eq v2, v3, :cond_1d

    .line 396
    .line 397
    const/4 v3, -0x2

    .line 398
    if-eq v2, v3, :cond_1d

    .line 399
    .line 400
    const/4 v3, -0x1

    .line 401
    if-eq v2, v3, :cond_1d

    .line 402
    .line 403
    if-eq v2, v8, :cond_1c

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_1c
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroid/content/DialogInterface;

    .line 409
    .line 410
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_1d
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 417
    .line 418
    iget-object v0, v0, Lg9;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Landroid/content/DialogInterface;

    .line 427
    .line 428
    iget v1, v1, Landroid/os/Message;->what:I

    .line 429
    .line 430
    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 431
    .line 432
    .line 433
    :goto_a
    return-void

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
