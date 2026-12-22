.class public final synthetic Lct9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcw9;Lv31;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lct9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lct9;->B:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lct9;->A:B

    iput-object p1, p0, Lct9;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lct9;->A:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrf6;

    .line 14
    .line 15
    iget-object p0, p0, Lrf6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ltr6;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1}, Ltr6;->a(I)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p0, "HsdpClientImpl"

    .line 46
    .line 47
    const-string v0, "HSDP overlays: empty"

    .line 48
    .line 49
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lhr;

    .line 56
    .line 57
    iget-object v0, p0, Lhr;->b:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-boolean v1, p0, Lhr;->l:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-wide v1, p0, Lhr;->k:J

    .line 69
    .line 70
    const-wide/16 v6, -0x1

    .line 71
    .line 72
    add-long/2addr v1, v6

    .line 73
    iput-wide v1, p0, Lhr;->k:J

    .line 74
    .line 75
    cmp-long v1, v1, v4

    .line 76
    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-gez v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    .line 87
    .line 88
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :try_start_1
    iput-object v1, p0, Lhr;->m:Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :try_start_4
    throw p0

    .line 97
    :cond_3
    invoke-virtual {p0}, Lhr;->c()V

    .line 98
    .line 99
    .line 100
    monitor-exit v0

    .line 101
    :goto_1
    return-void

    .line 102
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw p0

    .line 104
    :pswitch_1
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljm;

    .line 107
    .line 108
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lmg9;

    .line 111
    .line 112
    invoke-virtual {p0}, Lmg9;->n()Lww8;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object v0, Loq8;->G:Lzp8;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p0, v0, v1}, Lww8;->e2(J)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lv2a;

    .line 135
    .line 136
    iget-wide v0, p0, Lv2a;->X:J

    .line 137
    .line 138
    const-wide/32 v6, 0x493e0

    .line 139
    .line 140
    .line 141
    cmp-long v0, v0, v6

    .line 142
    .line 143
    if-ltz v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lv2a;->l:Lno7;

    .line 146
    .line 147
    iget-object v0, v0, Lno7;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ly2a;

    .line 150
    .line 151
    iput-boolean v3, v0, Ly2a;->m1:Z

    .line 152
    .line 153
    iput-wide v4, p0, Lv2a;->X:J

    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    :pswitch_3
    const-string v0, "StorageInfoHandler"

    .line 157
    .line 158
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lrt1;

    .line 161
    .line 162
    :try_start_5
    invoke-static {p0}, Le23;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception p0

    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    const-string v1, "Failed to get storage info from GMS"

    .line 175
    .line 176
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_3
    return-void

    .line 180
    :pswitch_4
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Leo0;

    .line 183
    .line 184
    invoke-interface {p0}, Leo0;->d()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_5
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lqt1;

    .line 191
    .line 192
    :try_start_6
    invoke-static {p0}, Le23;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_1
    move-exception p0

    .line 197
    const-string v0, "PhFlagUpdateRegistry"

    .line 198
    .line 199
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 200
    .line 201
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    :goto_4
    return-void

    .line 205
    :pswitch_6
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ltv2;

    .line 208
    .line 209
    :try_start_7
    invoke-static {p0}, Le23;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catch_2
    move-exception p0

    .line 214
    new-instance v0, Lct9;

    .line 215
    .line 216
    invoke-direct {v0, p0, v1}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lmu9;->H()Landroid/os/Handler;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    :goto_5
    return-void

    .line 227
    :pswitch_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 228
    .line 229
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :pswitch_8
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lhc7;

    .line 244
    .line 245
    invoke-virtual {p0}, Lhc7;->p()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_9
    const-string v0, "legacy_log_event"

    .line 250
    .line 251
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lmg9;

    .line 254
    .line 255
    iget-object p0, p0, Lmg9;->M:Lvq9;

    .line 256
    .line 257
    invoke-static {p0}, Lmg9;->h(Lt98;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lvq9;->A2(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_a
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lxx9;

    .line 267
    .line 268
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Lxw9;

    .line 273
    .line 274
    invoke-direct {v2, v1}, Lxw9;-><init>(B)V

    .line 275
    .line 276
    .line 277
    const/16 v1, 0x404

    .line 278
    .line 279
    invoke-virtual {p0, v0, v1, v2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, p0, Lxx9;->f:Lew2;

    .line 283
    .line 284
    invoke-virtual {p0}, Lew2;->j()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_b
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lcw9;

    .line 291
    .line 292
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lno7;

    .line 300
    .line 301
    invoke-direct {v0, p0}, Lno7;-><init>(Lcw9;)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lcw9;->L:Lno7;

    .line 305
    .line 306
    new-instance v0, Lrf8;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Lrf8;-><init>(Lcw9;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 312
    .line 313
    .line 314
    iput-object v0, p0, Lcw9;->C:Lrf8;

    .line 315
    .line 316
    iget-object v0, p0, Lcw9;->A:Lke9;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Lgk6;->D:Lri6;

    .line 326
    .line 327
    new-instance v0, Ldu9;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Ldu9;-><init>(Lcw9;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 333
    .line 334
    .line 335
    iput-object v0, p0, Lcw9;->I:Ldu9;

    .line 336
    .line 337
    new-instance v0, Lja6;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lcv9;-><init>(Lcw9;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 343
    .line 344
    .line 345
    iput-object v0, p0, Lcw9;->F:Lja6;

    .line 346
    .line 347
    new-instance v0, Lx29;

    .line 348
    .line 349
    invoke-direct {v0, p0, v3}, Lx29;-><init>(Lcw9;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 353
    .line 354
    .line 355
    iput-object v0, p0, Lcw9;->H:Lx29;

    .line 356
    .line 357
    new-instance v0, Lpz8;

    .line 358
    .line 359
    invoke-direct {v0, p0}, Lpz8;-><init>(Lcw9;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Lcw9;->E:Lpz8;

    .line 366
    .line 367
    new-instance v0, Lr39;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Lr39;-><init>(Lcw9;)V

    .line 370
    .line 371
    .line 372
    iput-object v0, p0, Lcw9;->D:Lr39;

    .line 373
    .line 374
    iget v0, p0, Lcw9;->S:I

    .line 375
    .line 376
    iget v1, p0, Lcw9;->T:I

    .line 377
    .line 378
    if-eq v0, v1, :cond_6

    .line 379
    .line 380
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 385
    .line 386
    iget v1, p0, Lcw9;->S:I

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget v6, p0, Lcw9;->T:I

    .line 393
    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const-string v7, "Not all upload components initialized"

    .line 399
    .line 400
    invoke-virtual {v0, v1, v6, v7}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_6
    iget-object v0, p0, Lcw9;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 413
    .line 414
    const-string v1, "UploadController is now fully initialized"

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v1, Loq8;->b1:Lzp8;

    .line 431
    .line 432
    invoke-virtual {v0, v2, v1}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-lez v0, :cond_8

    .line 437
    .line 438
    iget-object v1, p0, Lcw9;->A:Lke9;

    .line 439
    .line 440
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lsc6;->M1()V

    .line 444
    .line 445
    .line 446
    iget-object v1, v1, Lke9;->K:Lnb4;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    if-lez v0, :cond_7

    .line 452
    .line 453
    iget-object v3, v1, Lhy4;->g:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v3, Lr01;

    .line 456
    .line 457
    monitor-enter v3

    .line 458
    :try_start_8
    iput v0, v1, Lhy4;->b:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 459
    .line 460
    monitor-exit v3

    .line 461
    invoke-virtual {v1, v0}, Lhy4;->j(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :catchall_2
    move-exception p0

    .line 466
    monitor-exit v3

    .line 467
    throw p0

    .line 468
    :cond_7
    const-string p0, "maxSize <= 0"

    .line 469
    .line 470
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_8

    .line 474
    .line 475
    :cond_8
    :goto_6
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 476
    .line 477
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lrf8;->o2()V

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 484
    .line 485
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lcv9;->b2()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lrf8;->Q2()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_a

    .line 499
    .line 500
    sget-object v1, Loq8;->w0:Lzp8;

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Ljava/lang/Long;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    cmp-long v3, v6, v4

    .line 513
    .line 514
    if-nez v3, :cond_9

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_9
    invoke-virtual {v0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lmg9;

    .line 524
    .line 525
    iget-object v6, v0, Lmg9;->K:La21;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v6

    .line 534
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v1, v2}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string v2, "trigger_uris"

    .line 551
    .line 552
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 553
    .line 554
    invoke-virtual {v3, v2, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-lez v1, :cond_a

    .line 559
    .line 560
    iget-object v0, v0, Lmg9;->F:Lc09;

    .line 561
    .line 562
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 566
    .line 567
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 568
    .line 569
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v0, v1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_a
    :goto_7
    iget-object v0, p0, Lcw9;->I:Ldu9;

    .line 577
    .line 578
    iget-object v0, v0, Ldu9;->H:Lf59;

    .line 579
    .line 580
    invoke-virtual {v0}, Lf59;->a()J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    cmp-long v0, v0, v4

    .line 585
    .line 586
    if-nez v0, :cond_b

    .line 587
    .line 588
    iget-object v0, p0, Lcw9;->I:Ldu9;

    .line 589
    .line 590
    iget-object v0, v0, Ldu9;->H:Lf59;

    .line 591
    .line 592
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v1

    .line 603
    invoke-virtual {v0, v1, v2}, Lf59;->b(J)V

    .line 604
    .line 605
    .line 606
    :cond_b
    invoke-virtual {p0}, Lcw9;->K()V

    .line 607
    .line 608
    .line 609
    :goto_8
    return-void

    .line 610
    :pswitch_c
    iget-object p0, p0, Lct9;->B:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Li48;

    .line 613
    .line 614
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lft9;

    .line 617
    .line 618
    iget-object p0, p0, Lft9;->C:Lqt9;

    .line 619
    .line 620
    iget-object v0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lmg9;

    .line 623
    .line 624
    iget-object v0, v0, Lmg9;->G:Lmm8;

    .line 625
    .line 626
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Ldt9;

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-direct {v1, p0, v2}, Ldt9;-><init>(Lqt9;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
