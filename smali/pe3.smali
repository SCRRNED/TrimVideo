.class public final synthetic Lpe3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La74;Ljava/lang/String;Lsj5;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    .line 2
    .line 3
    iput-byte p1, p0, Lpe3;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lpe3;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lpe3;->C:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpe3;->A:B

    iput-object p1, p0, Lpe3;->B:Ljava/lang/Object;

    iput-object p2, p0, Lpe3;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lpe3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz36;

    .line 14
    .line 15
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsc6;

    .line 18
    .line 19
    iget-boolean v1, v0, Lz36;->C:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object p0, v0, Lz36;->D:Lsc6;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lsc6;->m1(Lht2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcs8;

    .line 33
    .line 34
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Lcs8;->C:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :pswitch_1
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lni2;

    .line 65
    .line 66
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    iget-object v0, v0, Lni2;->C:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcs8;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Ljava/lang/Thread;

    .line 81
    .line 82
    new-instance v2, Lpe3;

    .line 83
    .line 84
    const/16 v3, 0x12

    .line 85
    .line 86
    invoke-direct {v2, v0, p0, v3}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 90
    .line 91
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lpu7;

    .line 101
    .line 102
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lhf0;

    .line 105
    .line 106
    iget-object v0, v0, Lpu7;->C:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lvl1;

    .line 109
    .line 110
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v0, Lvl1;->A:Lam1;

    .line 113
    .line 114
    iget-object v0, v0, Lam1;->G:Lg03;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lg03;->s(Lhf0;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lpu7;

    .line 123
    .line 124
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, La11;

    .line 127
    .line 128
    monitor-enter p0

    .line 129
    monitor-exit p0

    .line 130
    iget-object v0, v0, Lpu7;->C:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lvl1;

    .line 133
    .line 134
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v0, Lvl1;->A:Lam1;

    .line 137
    .line 138
    iget-object v0, v0, Lam1;->s:Ll11;

    .line 139
    .line 140
    iget-object v1, v0, Ll11;->d:Llq7;

    .line 141
    .line 142
    iget-object v1, v1, Llq7;->E:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lx63;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ll11;->F(Lx63;)Lqa;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v3, Le7;

    .line 151
    .line 152
    invoke-direct {v3, v1, p0, v2}, Le7;-><init>(Lqa;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const/16 p0, 0x3fc

    .line 156
    .line 157
    invoke-virtual {v0, v1, p0, v3}, Ll11;->J(Lqa;ILbw2;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_4
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lpu7;

    .line 164
    .line 165
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lqv5;

    .line 168
    .line 169
    iget-object v0, v0, Lpu7;->C:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lvl1;

    .line 172
    .line 173
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v0, Lvl1;->A:Lam1;

    .line 176
    .line 177
    iget-object v0, v0, Lam1;->m:Lew2;

    .line 178
    .line 179
    new-instance v1, Li11;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Li11;-><init>(Lqv5;)V

    .line 182
    .line 183
    .line 184
    const/16 p0, 0x19

    .line 185
    .line 186
    invoke-virtual {v0, p0, v1}, Lew2;->e(ILbw2;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_5
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    check-cast v1, Lku5;

    .line 194
    .line 195
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lju5;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :try_start_2
    invoke-interface {p0}, Lju5;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    invoke-virtual {v1, p0}, Lku5;->b(Ljava/lang/Exception;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-void

    .line 212
    :pswitch_6
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lzh5;

    .line 215
    .line 216
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/util/List;

    .line 219
    .line 220
    iget-object v1, v0, Lzh5;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lq93;

    .line 223
    .line 224
    iget-object v0, v0, Lzh5;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v0, p0}, Lq93;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lsj5;

    .line 239
    .line 240
    :try_start_3
    invoke-virtual {p0}, Lsj5;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    .line 242
    .line 243
    :catchall_1
    new-instance p0, Ljava/io/File;

    .line 244
    .line 245
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_8
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ldk5;

    .line 255
    .line 256
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lsb2;

    .line 259
    .line 260
    iget-object v1, v0, Ldk5;->e:Lak5;

    .line 261
    .line 262
    invoke-virtual {p0}, Lsb2;->g()Luc4;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    iget-object v0, v0, Ldk5;->d:Lva0;

    .line 267
    .line 268
    iget-object v2, v0, Lva0;->b:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v0, v0, Lva0;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v1, p0, v2, v0}, Lak5;->l(Luc4;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_9
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lf52;

    .line 279
    .line 280
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 283
    .line 284
    iget-object v0, v0, Lf52;->B:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ldw4;

    .line 287
    .line 288
    iget-object v0, v0, Ldw4;->d:Lwu5;

    .line 289
    .line 290
    invoke-interface {v0, p0}, Lwu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_a
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lrq4;

    .line 297
    .line 298
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Landroid/graphics/Bitmap;

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Lrq4;->j(Landroid/graphics/Bitmap;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_b
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lji4;

    .line 309
    .line 310
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lly;

    .line 313
    .line 314
    iget-object v0, v0, Lji4;->B:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lzh5;

    .line 317
    .line 318
    iget-object p0, p0, Lly;->a:Ljava/util/HashSet;

    .line 319
    .line 320
    new-instance v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    invoke-static {p0, v5}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_4

    .line 340
    .line 341
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lbi4;

    .line 346
    .line 347
    move-object v6, v5

    .line 348
    check-cast v6, Ljy;

    .line 349
    .line 350
    iget-object v8, v6, Ljy;->b:Ljava/lang/String;

    .line 351
    .line 352
    check-cast v5, Ljy;

    .line 353
    .line 354
    iget-object v9, v5, Ljy;->d:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v6, v5, Ljy;->e:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v11, v5, Ljy;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-wide v12, v5, Ljy;->f:J

    .line 361
    .line 362
    sget-object v5, Lci4;->a:Li77;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const/16 v7, 0x100

    .line 369
    .line 370
    if-le v5, v7, :cond_3

    .line 371
    .line 372
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :cond_3
    move-object v10, v6

    .line 377
    new-instance v7, Lky;

    .line 378
    .line 379
    invoke-direct/range {v7 .. v13}, Lky;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_4
    iget-object p0, v0, Lzh5;->f:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v4, p0

    .line 389
    check-cast v4, Ld22;

    .line 390
    .line 391
    monitor-enter v4

    .line 392
    :try_start_4
    iget-object p0, v0, Lzh5;->f:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Ld22;

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Ld22;->s(Ljava/util/List;)Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-nez p0, :cond_5

    .line 401
    .line 402
    monitor-exit v4

    .line 403
    goto :goto_4

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    move-object p0, v0

    .line 406
    goto :goto_5

    .line 407
    :cond_5
    iget-object p0, v0, Lzh5;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ld22;

    .line 410
    .line 411
    invoke-virtual {p0}, Ld22;->l()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    iget-object v1, v0, Lzh5;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Leq9;

    .line 418
    .line 419
    iget-object v1, v1, Leq9;->C:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lmv0;

    .line 422
    .line 423
    new-instance v5, Lpe3;

    .line 424
    .line 425
    invoke-direct {v5, v0, p0, v2}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5}, Lmv0;->a(Ljava/lang/Runnable;)Lr3a;

    .line 429
    .line 430
    .line 431
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 432
    :goto_4
    const-string p0, "Updated Crashlytics Rollout State"

    .line 433
    .line 434
    const-string v0, "FirebaseCrashlytics"

    .line 435
    .line 436
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_6

    .line 441
    .line 442
    const-string v0, "FirebaseCrashlytics"

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-static {v0, p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 446
    .line 447
    .line 448
    :cond_6
    return-void

    .line 449
    :goto_5
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 450
    throw p0

    .line 451
    :pswitch_c
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lkn;

    .line 454
    .line 455
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Landroid/graphics/Typeface;

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Lkn;->k(Landroid/graphics/Typeface;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_d
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ldf4;

    .line 466
    .line 467
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 470
    .line 471
    :try_start_6
    iget-object v0, v0, Ldf4;->h:Luz;

    .line 472
    .line 473
    sget-object v2, Lq54;->C:Lq54;

    .line 474
    .line 475
    iget-object v0, v0, Luz;->B:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Luy;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Luy;->b(Lq54;)Luy;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {}, Lfl5;->a()Lfl5;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget-object v2, v2, Lfl5;->d:Lle6;

    .line 488
    .line 489
    invoke-virtual {v2, v0, v1}, Lle6;->j(Luy;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 490
    .line 491
    .line 492
    :catch_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_e
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lb84;

    .line 499
    .line 500
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lwn4;

    .line 503
    .line 504
    invoke-virtual {v0, p0}, Lb84;->z(Lwn4;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_f
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lnv5;

    .line 511
    .line 512
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lqv5;

    .line 515
    .line 516
    invoke-interface {v0, p0}, Lnv5;->a(Lqv5;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_10
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljm;

    .line 523
    .line 524
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Landroid/content/Context;

    .line 527
    .line 528
    iget-object v0, v0, Ljm;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcj3;

    .line 531
    .line 532
    const-string v2, "connectivity"

    .line 533
    .line 534
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 539
    .line 540
    const/4 v5, 0x5

    .line 541
    if-nez v2, :cond_8

    .line 542
    .line 543
    :catch_2
    :cond_7
    move v1, v4

    .line 544
    goto :goto_6

    .line 545
    :cond_8
    :try_start_7
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 546
    .line 547
    .line 548
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    .line 549
    if-eqz v2, :cond_e

    .line 550
    .line 551
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-nez v6, :cond_9

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_9
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    const/4 v7, 0x2

    .line 563
    const/16 v8, 0x9

    .line 564
    .line 565
    const/4 v9, 0x6

    .line 566
    const/4 v10, 0x4

    .line 567
    if-eqz v6, :cond_d

    .line 568
    .line 569
    if-eq v6, v1, :cond_c

    .line 570
    .line 571
    if-eq v6, v10, :cond_d

    .line 572
    .line 573
    if-eq v6, v5, :cond_d

    .line 574
    .line 575
    if-eq v6, v9, :cond_b

    .line 576
    .line 577
    if-eq v6, v8, :cond_a

    .line 578
    .line 579
    const/16 v1, 0x8

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_a
    const/4 v1, 0x7

    .line 583
    goto :goto_6

    .line 584
    :cond_b
    :pswitch_11
    move v1, v5

    .line 585
    goto :goto_6

    .line 586
    :cond_c
    :pswitch_12
    move v1, v7

    .line 587
    goto :goto_6

    .line 588
    :cond_d
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    packed-switch v1, :pswitch_data_1

    .line 593
    .line 594
    .line 595
    :pswitch_13
    move v1, v9

    .line 596
    goto :goto_6

    .line 597
    :pswitch_14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 598
    .line 599
    const/16 v2, 0x1d

    .line 600
    .line 601
    if-lt v1, v2, :cond_7

    .line 602
    .line 603
    move v1, v8

    .line 604
    goto :goto_6

    .line 605
    :pswitch_15
    move v1, v10

    .line 606
    goto :goto_6

    .line 607
    :pswitch_16
    move v1, v3

    .line 608
    :cond_e
    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 609
    .line 610
    const/16 v3, 0x1f

    .line 611
    .line 612
    if-lt v2, v3, :cond_f

    .line 613
    .line 614
    if-ne v1, v5, :cond_f

    .line 615
    .line 616
    :try_start_8
    const-string v1, "phone"

    .line 617
    .line 618
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    new-instance v1, Laj3;

    .line 628
    .line 629
    invoke-direct {v1, v0, v4}, Laj3;-><init>(Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    iget-object v2, v0, Lcj3;->a:Ljava/util/concurrent/Executor;

    .line 633
    .line 634
    invoke-static {p0, v2, v1}, Lmq0;->u(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Laj3;)V

    .line 635
    .line 636
    .line 637
    invoke-static {p0, v1}, Lzi3;->t(Landroid/telephony/TelephonyManager;Laj3;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :catch_3
    invoke-virtual {v0, v5}, Lcj3;->c(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_f
    invoke-virtual {v0, v1}, Lcj3;->c(I)V

    .line 646
    .line 647
    .line 648
    :goto_7
    return-void

    .line 649
    :pswitch_17
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lcj3;

    .line 652
    .line 653
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast p0, Landroid/content/Context;

    .line 656
    .line 657
    new-instance v1, Landroid/content/IntentFilter;

    .line 658
    .line 659
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 660
    .line 661
    .line 662
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 663
    .line 664
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v2, Ljm;

    .line 668
    .line 669
    invoke-direct {v2, v0, v3}, Ljm;-><init>(Ljava/lang/Object;B)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_18
    iget-object v0, p0, Lpe3;->B:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lue3;

    .line 679
    .line 680
    iget-object p0, p0, Lpe3;->C:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 683
    .line 684
    iget-object v0, v0, Lue3;->d:Lwu5;

    .line 685
    .line 686
    invoke-interface {v0, p0}, Lwu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    nop

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_11
        :pswitch_15
        :pswitch_15
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
