.class public final synthetic Lug;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lug;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lug;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lug;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lug;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lug;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldk5;

    .line 11
    .line 12
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lsb2;

    .line 15
    .line 16
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/media3/transformer/ExportException;

    .line 19
    .line 20
    iget-object v2, v0, Ldk5;->e:Lak5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lsb2;->g()Luc4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Ldk5;->d:Lva0;

    .line 27
    .line 28
    iget-object v3, v0, Lva0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lva0;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v2, v1, v3, v0, p0}, Lak5;->n(Luc4;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/transformer/ExportException;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lu14;

    .line 39
    .line 40
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lnv5;

    .line 43
    .line 44
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 47
    .line 48
    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 49
    .line 50
    iget-object v0, v0, Lu14;->c:Lww1;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lww1;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Lnv5;->c(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkq3;

    .line 65
    .line 66
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ld6;

    .line 73
    .line 74
    iget-object v0, v0, Lkq3;->a0:Ldf3;

    .line 75
    .line 76
    new-instance v3, Lnp5;

    .line 77
    .line 78
    sget-object v4, Lhe1;->B:Lhe1;

    .line 79
    .line 80
    invoke-direct {v3, v1, v4, v2, p0}, Lnp5;-><init>(Ljava/lang/String;Lhe1;ZLd6;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ldf3;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lj73;

    .line 90
    .line 91
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Landroid/util/Pair;

    .line 94
    .line 95
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lqr1;

    .line 98
    .line 99
    iget-object v0, v0, Lj73;->b:Lm73;

    .line 100
    .line 101
    iget-object v0, v0, Lm73;->J:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ll11;

    .line 104
    .line 105
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lx63;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1, p0}, Ll11;->n(ILx63;Lqr1;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lg53;

    .line 124
    .line 125
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lsb2;

    .line 128
    .line 129
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lx63;

    .line 132
    .line 133
    iget-object v0, v0, Lg53;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ll11;

    .line 136
    .line 137
    invoke-virtual {v1}, Lsb2;->g()Luc4;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v0, Ll11;->d:Llq7;

    .line 142
    .line 143
    iget-object v0, v0, Ll11;->g:Lam1;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v2, Llq7;->B:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_0

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-virtual {v1, v3}, Luc4;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lx63;

    .line 166
    .line 167
    iput-object v1, v2, Llq7;->E:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object p0, v2, Llq7;->F:Ljava/lang/Object;

    .line 173
    .line 174
    :cond_0
    iget-object p0, v2, Llq7;->D:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lx63;

    .line 177
    .line 178
    if-nez p0, :cond_1

    .line 179
    .line 180
    iget-object p0, v2, Llq7;->B:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lzb2;

    .line 183
    .line 184
    iget-object v1, v2, Llq7;->E:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lx63;

    .line 187
    .line 188
    iget-object v3, v2, Llq7;->A:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lsg5;

    .line 191
    .line 192
    invoke-static {v0, p0, v1, v3}, Llq7;->b(Lam1;Lzb2;Lx63;Lsg5;)Lx63;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v2, Llq7;->D:Ljava/lang/Object;

    .line 197
    .line 198
    :cond_1
    invoke-virtual {v0}, Lam1;->i()Lug5;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v2, p0}, Llq7;->e(Lug5;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lsu6;

    .line 209
    .line 210
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Landroid/graphics/Bitmap;

    .line 213
    .line 214
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lww1;

    .line 217
    .line 218
    iget-object v0, v0, Lsu6;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lda2;

    .line 221
    .line 222
    invoke-virtual {v0, v1, p0}, Lda2;->a(Landroid/graphics/Bitmap;Lww1;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_5
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lf21;

    .line 229
    .line 230
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lbi2;

    .line 233
    .line 234
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 237
    .line 238
    :try_start_0
    iget-object v0, v0, Lf21;->A:Landroid/content/Context;

    .line 239
    .line 240
    invoke-static {v0}, Ldt6;->q(Landroid/content/Context;)Lvv1;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    iget-object v2, v0, Lvv1;->a:Llg1;

    .line 247
    .line 248
    check-cast v2, Luv1;

    .line 249
    .line 250
    iget-object v3, v2, Luv1;->C:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :try_start_1
    iput-object p0, v2, Luv1;->E:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 254
    .line 255
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :try_start_2
    iget-object v0, v0, Lvv1;->a:Llg1;

    .line 257
    .line 258
    new-instance v2, Log1;

    .line 259
    .line 260
    invoke-direct {v2, v1, p0}, Log1;-><init>(Lbi2;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v2}, Llg1;->c(Lbi2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto :goto_0

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    :try_start_4
    throw v0

    .line 272
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 273
    .line 274
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 275
    .line 276
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    :goto_0
    invoke-virtual {v1, v0}, Lbi2;->o(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 284
    .line 285
    .line 286
    :goto_1
    return-void

    .line 287
    :pswitch_6
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lau0;

    .line 290
    .line 291
    iget-object v2, p0, Lug;->C:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v4, v2

    .line 294
    check-cast v4, Ljava/lang/Throwable;

    .line 295
    .line 296
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ljava/util/Map;

    .line 299
    .line 300
    iget-object v0, v0, Lau0;->g:Lvt0;

    .line 301
    .line 302
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v2, "FirebaseCrashlytics"

    .line 310
    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    iget-object v3, v0, Lvt0;->n:Llv0;

    .line 316
    .line 317
    if-eqz v3, :cond_3

    .line 318
    .line 319
    iget-object v3, v3, Llv0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_3

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    const-wide/16 v8, 0x3e8

    .line 329
    .line 330
    div-long/2addr v6, v8

    .line 331
    invoke-virtual {v0}, Lvt0;->e()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-nez v3, :cond_4

    .line 336
    .line 337
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 338
    .line 339
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_4
    move-wide v8, v6

    .line 344
    new-instance v7, Lvj1;

    .line 345
    .line 346
    invoke-direct {v7, v3, v8, v9, p0}, Lvj1;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, v0, Lvt0;->m:Lzm0;

    .line 350
    .line 351
    const-string v0, "Persisting non-fatal event for session "

    .line 352
    .line 353
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v3, 0x2

    .line 358
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_5

    .line 363
    .line 364
    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 365
    .line 366
    .line 367
    :cond_5
    const-string v6, "error"

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move-object v3, p0

    .line 371
    invoke-virtual/range {v3 .. v8}, Lzm0;->t(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lvj1;Z)V

    .line 372
    .line 373
    .line 374
    :goto_2
    return-void

    .line 375
    :pswitch_7
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Landroid/media/AudioTrack;

    .line 378
    .line 379
    iget-object v3, p0, Lug;->C:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Landroid/os/Handler;

    .line 382
    .line 383
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lew2;

    .line 386
    .line 387
    const/16 v4, 0xa

    .line 388
    .line 389
    :try_start_5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_6

    .line 408
    .line 409
    new-instance v0, Lf0;

    .line 410
    .line 411
    invoke-direct {v0, p0, v4}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 415
    .line 416
    .line 417
    :cond_6
    sget-object v5, Lnt;->r:Ljava/lang/Object;

    .line 418
    .line 419
    monitor-enter v5

    .line 420
    :try_start_6
    sget p0, Lnt;->t:I

    .line 421
    .line 422
    sub-int/2addr p0, v2

    .line 423
    sput p0, Lnt;->t:I

    .line 424
    .line 425
    if-nez p0, :cond_7

    .line 426
    .line 427
    sget-object p0, Lnt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 428
    .line 429
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 433
    .line 434
    .line 435
    sput-object v1, Lnt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    move-object p0, v0

    .line 440
    goto :goto_4

    .line 441
    :cond_7
    :goto_3
    monitor-exit v5

    .line 442
    return-void

    .line 443
    :goto_4
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 444
    throw p0

    .line 445
    :catchall_3
    move-exception v0

    .line 446
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_8

    .line 459
    .line 460
    new-instance v5, Lf0;

    .line 461
    .line 462
    invoke-direct {v5, p0, v4}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 466
    .line 467
    .line 468
    :cond_8
    sget-object v3, Lnt;->r:Ljava/lang/Object;

    .line 469
    .line 470
    monitor-enter v3

    .line 471
    :try_start_7
    sget p0, Lnt;->t:I

    .line 472
    .line 473
    sub-int/2addr p0, v2

    .line 474
    sput p0, Lnt;->t:I

    .line 475
    .line 476
    if-nez p0, :cond_9

    .line 477
    .line 478
    sget-object p0, Lnt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 479
    .line 480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 484
    .line 485
    .line 486
    sput-object v1, Lnt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :catchall_4
    move-exception v0

    .line 490
    move-object p0, v0

    .line 491
    goto :goto_6

    .line 492
    :cond_9
    :goto_5
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 493
    throw v0

    .line 494
    :goto_6
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 495
    throw p0

    .line 496
    :pswitch_8
    iget-object v0, p0, Lug;->B:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lvg;

    .line 499
    .line 500
    iget-object v1, p0, Lug;->C:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lrg;

    .line 503
    .line 504
    iget-object p0, p0, Lug;->D:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lsg;

    .line 507
    .line 508
    iget-object v3, v0, Lvg;->a:Landroid/view/View;

    .line 509
    .line 510
    new-instance v4, Lzr1;

    .line 511
    .line 512
    invoke-direct {v4, v1}, Lzr1;-><init>(Lrg;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v0, Lvg;->h:Landroid/view/ActionMode;

    .line 520
    .line 521
    if-nez v1, :cond_a

    .line 522
    .line 523
    invoke-virtual {p0}, Lsg;->close()V

    .line 524
    .line 525
    .line 526
    :cond_a
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
