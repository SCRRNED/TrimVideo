.class public final Lcb0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lcb0;->A:B

    iput-object p1, p0, Lcb0;->E:Ljava/lang/Object;

    iput-object p2, p0, Lcb0;->B:Ljava/lang/Object;

    iput-object p3, p0, Lcb0;->C:Ljava/lang/Object;

    iput-object p4, p0, Lcb0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lcb0;->A:B

    iput-object p1, p0, Lcb0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcb0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcb0;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcb0;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvq9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lcb0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcb0;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcb0;->C:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lcb0;->D:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcb0;->E:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcb0;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lrf6;

    .line 17
    .line 18
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lcb0;->D:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v2, "HsdpClientImpl"

    .line 34
    .line 35
    :try_start_0
    iget-object v0, v1, Lrf6;->b:Lhc7;

    .line 36
    .line 37
    iget-object v0, v0, Lhc7;->K:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/os/IInterface;

    .line 40
    .line 41
    check-cast v0, Lrw8;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v3, v1, Lrf6;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v8, v1, Lrf6;->d:Lw66;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Lu98;

    .line 56
    .line 57
    invoke-virtual/range {v3 .. v8}, Lu98;->I2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lw66;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    const-string v1, "Failed to call hsdpService.show"

    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    const-string v1, "hsdpService is dead"

    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void

    .line 77
    :pswitch_0
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lay9;

    .line 80
    .line 81
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lvz7;

    .line 84
    .line 85
    iget-object v3, v0, Lcb0;->D:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Ljava/util/ArrayDeque;

    .line 88
    .line 89
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/ArrayDeque;

    .line 92
    .line 93
    const-string v4, "to"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3, v4}, Lay9;->d(Lvz7;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "of"

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0, v3}, Lay9;->d(Lvz7;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    sget-object v1, Lov9;->a:Lv68;

    .line 105
    .line 106
    iget-object v2, v0, Lcb0;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/logging/Level;

    .line 109
    .line 110
    iget-object v3, v1, Lv68;->A:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Li92;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Li92;->a(Ljava/util/logging/Level;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget-object v3, v3, Li92;->a:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v5, Li96;->a:Lk96;

    .line 121
    .line 122
    check-cast v5, Lq96;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v5, Lx96;->b:Lx96;

    .line 128
    .line 129
    invoke-virtual {v5, v3, v2, v4}, Lx96;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 130
    .line 131
    .line 132
    if-nez v4, :cond_1

    .line 133
    .line 134
    sget-object v1, Lv68;->B:Ln6a;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    new-instance v3, Lm6a;

    .line 138
    .line 139
    invoke-direct {v3, v1, v2}, Lm6a;-><init>(Lv68;Ljava/util/logging/Level;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v3

    .line 143
    :goto_3
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/lang/Throwable;

    .line 146
    .line 147
    invoke-interface {v1, v2}, Lf76;->q(Ljava/lang/Throwable;)Lf76;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lk6a;

    .line 152
    .line 153
    invoke-interface {v1}, Lf76;->o()Lf76;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lk6a;

    .line 158
    .line 159
    iget-object v2, v0, Lcb0;->D:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v1, v2, v0}, Lf76;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_2
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lde7;

    .line 174
    .line 175
    iget-object v1, v1, Lde7;->B:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lcw9;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Loq8;->S0:Lzp8;

    .line 184
    .line 185
    invoke-virtual {v2, v6, v3}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    iget-object v2, v1, Lcw9;->K:Lui7;

    .line 192
    .line 193
    :goto_4
    move-object v13, v2

    .line 194
    goto :goto_5

    .line 195
    :cond_2
    sget-object v2, Lgk8;->z:Lsf8;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v2, v0, Lcb0;->B:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v4, v2

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v5, v2

    .line 210
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v0, Lcb0;->D:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v6, v0

    .line 215
    check-cast v6, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    const-string v7, "auto"

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-virtual/range {v3 .. v13}, Lsw9;->K2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLgk8;)Lqt6;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v4, v0}, Lcw9;->c(Ljava/lang/String;Lqt6;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_3
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lps4;

    .line 256
    .line 257
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 260
    .line 261
    iget-object v3, v0, Lcb0;->D:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Landroid/content/Context;

    .line 264
    .line 265
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lot9;

    .line 268
    .line 269
    iget-object v1, v1, Li1;->A:Ljava/lang/Object;

    .line 270
    .line 271
    instance-of v1, v1, Lk0;

    .line 272
    .line 273
    if-eqz v1, :cond_3

    .line 274
    .line 275
    invoke-virtual {v2, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_3

    .line 280
    .line 281
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :catch_2
    move-exception v0

    .line 286
    const-string v1, "DirectBootUtils"

    .line 287
    .line 288
    const-string v2, "Failed to unregister receiver"

    .line 289
    .line 290
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 291
    .line 292
    .line 293
    :cond_3
    :goto_6
    return-void

    .line 294
    :pswitch_4
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lqt9;

    .line 297
    .line 298
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    iget-object v3, v0, Lcb0;->D:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Ls1a;

    .line 305
    .line 306
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lvu9;

    .line 309
    .line 310
    monitor-enter v2

    .line 311
    :try_start_2
    iget-object v4, v1, Lqt9;->D:Lur8;

    .line 312
    .line 313
    if-nez v4, :cond_4

    .line 314
    .line 315
    iget-object v0, v1, Lsc6;->A:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lmg9;

    .line 318
    .line 319
    iget-object v0, v0, Lmg9;->F:Lc09;

    .line 320
    .line 321
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 325
    .line 326
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lsy8;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    .line 330
    .line 331
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    goto :goto_9

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    goto :goto_a

    .line 335
    :catch_3
    move-exception v0

    .line 336
    goto :goto_7

    .line 337
    :cond_4
    :try_start_4
    new-instance v5, Lqr9;

    .line 338
    .line 339
    invoke-direct {v5, v1, v2}, Lqr9;-><init>(Lqt9;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4, v3, v0, v5}, Lur8;->y1(Ls1a;Lvu9;Lot8;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lqt9;->n2()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :goto_7
    :try_start_5
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lmg9;

    .line 352
    .line 353
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 354
    .line 355
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 359
    .line 360
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 361
    .line 362
    invoke-virtual {v1, v0, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 366
    .line 367
    .line 368
    :goto_8
    monitor-exit v2

    .line 369
    :goto_9
    return-void

    .line 370
    :goto_a
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 371
    throw v0

    .line 372
    :pswitch_5
    iget-object v1, v0, Lcb0;->D:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lbl7;

    .line 375
    .line 376
    iget-object v2, v0, Lcb0;->E:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lqt9;

    .line 379
    .line 380
    iget-object v3, v2, Lsc6;->A:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lmg9;

    .line 383
    .line 384
    :try_start_6
    iget-object v4, v2, Lqt9;->D:Lur8;

    .line 385
    .line 386
    if-nez v4, :cond_5

    .line 387
    .line 388
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 389
    .line 390
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 394
    .line 395
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 398
    .line 399
    .line 400
    iget-object v0, v3, Lmg9;->I:Lsw9;

    .line 401
    .line 402
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v6}, Lsw9;->U2(Lbl7;[B)V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_5
    :try_start_7
    iget-object v5, v0, Lcb0;->B:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Lqt6;

    .line 412
    .line 413
    iget-object v0, v0, Lcb0;->C:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v4, v0, v5}, Lur8;->O1(Ljava/lang/String;Lqt6;)[B

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v2}, Lqt9;->n2()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    goto :goto_d

    .line 427
    :catch_4
    move-exception v0

    .line 428
    :try_start_8
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 429
    .line 430
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 434
    .line 435
    const-string v4, "Failed to send event to the service to bundle"

    .line 436
    .line 437
    invoke-virtual {v2, v0, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 438
    .line 439
    .line 440
    :goto_b
    iget-object v0, v3, Lmg9;->I:Lsw9;

    .line 441
    .line 442
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1, v6}, Lsw9;->U2(Lbl7;[B)V

    .line 446
    .line 447
    .line 448
    :goto_c
    return-void

    .line 449
    :goto_d
    iget-object v2, v3, Lmg9;->I:Lsw9;

    .line 450
    .line 451
    invoke-static {v2}, Lmg9;->g(Lsc6;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v1, v6}, Lsw9;->U2(Lbl7;[B)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :pswitch_6
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;

    .line 461
    .line 462
    iget-object v1, v1, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;->A:Lmg9;

    .line 463
    .line 464
    invoke-virtual {v1}, Lmg9;->k()Lqt9;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v13, v1

    .line 471
    check-cast v13, Lbl7;

    .line 472
    .line 473
    iget-object v1, v0, Lcb0;->C:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v10, v1

    .line 476
    check-cast v10, Ljava/lang/String;

    .line 477
    .line 478
    iget-object v0, v0, Lcb0;->D:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v11, v0

    .line 481
    check-cast v11, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v9}, Lgz7;->M1()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9}, Lt98;->Z1()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v7}, Lqt9;->q2(Z)Ls1a;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    new-instance v8, Lq26;

    .line 494
    .line 495
    const/16 v14, 0x8

    .line 496
    .line 497
    invoke-direct/range {v8 .. v14}, Lq26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v8}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_7
    iget-object v1, v0, Lcb0;->C:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v11, v1

    .line 507
    check-cast v11, Ljava/lang/String;

    .line 508
    .line 509
    iget-object v1, v0, Lcb0;->D:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v12, v1

    .line 512
    check-cast v12, Ljava/lang/String;

    .line 513
    .line 514
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lvq9;

    .line 517
    .line 518
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lmg9;

    .line 521
    .line 522
    invoke-virtual {v1}, Lmg9;->k()Lqt9;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    iget-object v0, v0, Lcb0;->B:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v10, v0

    .line 529
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 530
    .line 531
    invoke-virtual {v9}, Lgz7;->M1()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9}, Lt98;->Z1()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v7}, Lqt9;->q2(Z)Ls1a;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    new-instance v8, Lq26;

    .line 542
    .line 543
    const/4 v14, 0x7

    .line 544
    invoke-direct/range {v8 .. v14}, Lq26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v8}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_8
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lim9;

    .line 554
    .line 555
    iget-object v4, v0, Lcb0;->C:Ljava/lang/Object;

    .line 556
    .line 557
    move-object/from16 v18, v4

    .line 558
    .line 559
    check-cast v18, Landroid/os/Bundle;

    .line 560
    .line 561
    iget-object v4, v0, Lcb0;->D:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v10, v4

    .line 564
    check-cast v10, Ljava/lang/String;

    .line 565
    .line 566
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v4, v0

    .line 569
    check-cast v4, Ls1a;

    .line 570
    .line 571
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iget-object v1, v1, Lim9;->A:Lcw9;

    .line 576
    .line 577
    if-eqz v0, :cond_6

    .line 578
    .line 579
    iget-object v1, v1, Lcw9;->C:Lrf8;

    .line 580
    .line 581
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lsc6;->M1()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Lcv9;->b2()V

    .line 588
    .line 589
    .line 590
    :try_start_9
    invoke-virtual {v1}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v2, "delete from default_event_params where app_id=?"

    .line 595
    .line 596
    filled-new-array {v10}, [Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5

    .line 601
    .line 602
    .line 603
    goto/16 :goto_f

    .line 604
    .line 605
    :catch_5
    move-exception v0

    .line 606
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lmg9;

    .line 609
    .line 610
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 611
    .line 612
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 616
    .line 617
    const-string v2, "Error clearing default event params"

    .line 618
    .line 619
    invoke-virtual {v1, v0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_f

    .line 623
    .line 624
    :cond_6
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 625
    .line 626
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 627
    .line 628
    .line 629
    iget-object v5, v0, Lsc6;->A:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v5, Lmg9;

    .line 632
    .line 633
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lcv9;->b2()V

    .line 637
    .line 638
    .line 639
    iget-object v7, v0, Lsc6;->A:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v8, v7

    .line 642
    check-cast v8, Lmg9;

    .line 643
    .line 644
    const-string v11, "dep"

    .line 645
    .line 646
    const-string v9, ""

    .line 647
    .line 648
    new-instance v7, Lup6;

    .line 649
    .line 650
    const-wide/16 v14, 0x0

    .line 651
    .line 652
    const-wide/16 v16, 0x0

    .line 653
    .line 654
    const-wide/16 v12, 0x0

    .line 655
    .line 656
    invoke-direct/range {v7 .. v18}, Lup6;-><init>(Lmg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    move-object v8, v7

    .line 660
    move-object/from16 v7, v18

    .line 661
    .line 662
    iget-object v9, v0, Lqu9;->B:Lcw9;

    .line 663
    .line 664
    iget-object v9, v9, Lcw9;->G:Ljw9;

    .line 665
    .line 666
    invoke-static {v9}, Lcw9;->R(Lcv9;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v8}, Ljw9;->A2(Lup6;)Len9;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-virtual {v8}, Lpb6;->a()[B

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    iget-object v5, v5, Lmg9;->F:Lc09;

    .line 678
    .line 679
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 680
    .line 681
    .line 682
    iget-object v9, v5, Lc09;->N:Lsy8;

    .line 683
    .line 684
    array-length v11, v8

    .line 685
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    const-string v12, "Saving default event parameters, appId, data size"

    .line 690
    .line 691
    invoke-virtual {v9, v10, v11, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v9, Landroid/content/ContentValues;

    .line 695
    .line 696
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 697
    .line 698
    .line 699
    const-string v11, "app_id"

    .line 700
    .line 701
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v11, "parameters"

    .line 705
    .line 706
    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 707
    .line 708
    .line 709
    :try_start_a
    invoke-virtual {v0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v8, "default_event_params"

    .line 714
    .line 715
    const/4 v11, 0x5

    .line 716
    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v8

    .line 720
    const-wide/16 v11, -0x1

    .line 721
    .line 722
    cmp-long v0, v8, v11

    .line 723
    .line 724
    if-nez v0, :cond_7

    .line 725
    .line 726
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v5, Lc09;->F:Lsy8;

    .line 730
    .line 731
    const-string v8, "Failed to insert default event parameters (got -1). appId"

    .line 732
    .line 733
    invoke-static {v10}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v0, v9, v8}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6

    .line 738
    .line 739
    .line 740
    goto :goto_e

    .line 741
    :catch_6
    move-exception v0

    .line 742
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 743
    .line 744
    .line 745
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 746
    .line 747
    invoke-static {v10}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    const-string v9, "Error storing default event parameters. appId"

    .line 752
    .line 753
    invoke-virtual {v5, v8, v0, v9}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :cond_7
    :goto_e
    iget-object v5, v1, Lcw9;->C:Lrf8;

    .line 757
    .line 758
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 759
    .line 760
    .line 761
    iget-wide v8, v4, Ls1a;->d0:J

    .line 762
    .line 763
    :try_start_b
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 764
    .line 765
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v5, v0, v4, v2, v3}, Lrf8;->w2(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 774
    .line 775
    .line 776
    move-result-wide v11

    .line 777
    cmp-long v0, v11, v2

    .line 778
    .line 779
    if-lez v0, :cond_8

    .line 780
    .line 781
    goto :goto_f

    .line 782
    :cond_8
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 783
    .line 784
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v5, v0, v4, v2, v3}, Lrf8;->w2(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 793
    .line 794
    .line 795
    move-result-wide v4
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_7

    .line 796
    cmp-long v0, v4, v2

    .line 797
    .line 798
    if-lez v0, :cond_9

    .line 799
    .line 800
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 801
    .line 802
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v0, v10, v1, v6, v7}, Lrf8;->I2(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :catch_7
    move-exception v0

    .line 814
    iget-object v1, v5, Lsc6;->A:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lmg9;

    .line 817
    .line 818
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 819
    .line 820
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 824
    .line 825
    const-string v2, "Error checking backfill conditions"

    .line 826
    .line 827
    invoke-virtual {v1, v0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    :cond_9
    :goto_f
    return-void

    .line 831
    :pswitch_9
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Lim9;

    .line 834
    .line 835
    iget-object v8, v0, Lcb0;->C:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v8, Ljava/lang/String;

    .line 838
    .line 839
    iget-object v9, v0, Lcb0;->D:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v9, Lvu9;

    .line 842
    .line 843
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lot8;

    .line 846
    .line 847
    iget-object v1, v1, Lim9;->A:Lcw9;

    .line 848
    .line 849
    invoke-virtual {v1}, Lcw9;->S()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    invoke-virtual {v10}, Lmm8;->M1()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    sget-object v11, Loq8;->M:Lzp8;

    .line 867
    .line 868
    invoke-virtual {v10, v8, v11}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 869
    .line 870
    .line 871
    move-result v10

    .line 872
    if-eqz v10, :cond_a

    .line 873
    .line 874
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    new-instance v11, La18;

    .line 879
    .line 880
    const/16 v12, 0x15

    .line 881
    .line 882
    invoke-direct {v11, v1, v8, v12}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10, v11}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 886
    .line 887
    .line 888
    :cond_a
    iget-object v10, v1, Lcw9;->C:Lrf8;

    .line 889
    .line 890
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 891
    .line 892
    .line 893
    sget-object v11, Loq8;->C:Lzp8;

    .line 894
    .line 895
    invoke-virtual {v11, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    check-cast v11, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    invoke-virtual {v10, v8, v9, v11}, Lrf8;->j2(Ljava/lang/String;Lvu9;I)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    new-instance v10, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    if-eqz v11, :cond_15

    .line 923
    .line 924
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    check-cast v11, Lhw9;

    .line 929
    .line 930
    iget-object v12, v11, Lhw9;->d:Ljava/lang/String;

    .line 931
    .line 932
    iget-wide v13, v11, Lhw9;->i:J

    .line 933
    .line 934
    move-wide v15, v2

    .line 935
    iget-wide v2, v11, Lhw9;->a:J

    .line 936
    .line 937
    invoke-virtual {v1, v8, v12}, Lcw9;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 938
    .line 939
    .line 940
    move-result v12

    .line 941
    if-nez v12, :cond_b

    .line 942
    .line 943
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 944
    .line 945
    .line 946
    move-result-object v12

    .line 947
    iget-object v12, v12, Lc09;->N:Lsy8;

    .line 948
    .line 949
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget-object v3, v11, Lhw9;->d:Ljava/lang/String;

    .line 954
    .line 955
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 956
    .line 957
    invoke-virtual {v12, v11, v8, v2, v3}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    move-wide v2, v15

    .line 961
    goto :goto_10

    .line 962
    :cond_b
    iget v12, v11, Lhw9;->j:I

    .line 963
    .line 964
    if-gtz v12, :cond_c

    .line 965
    .line 966
    move-wide/from16 v17, v15

    .line 967
    .line 968
    goto :goto_13

    .line 969
    :cond_c
    move-wide/from16 v17, v15

    .line 970
    .line 971
    sget-object v15, Loq8;->A:Lzp8;

    .line 972
    .line 973
    invoke-virtual {v15, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v15

    .line 977
    check-cast v15, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v15

    .line 983
    if-lez v15, :cond_d

    .line 984
    .line 985
    if-le v12, v15, :cond_d

    .line 986
    .line 987
    goto/16 :goto_17

    .line 988
    .line 989
    :cond_d
    sget-object v15, Loq8;->y:Lzp8;

    .line 990
    .line 991
    invoke-virtual {v15, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v15

    .line 995
    check-cast v15, Ljava/lang/Long;

    .line 996
    .line 997
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v15

    .line 1001
    sget-object v5, Loq8;->z:Lzp8;

    .line 1002
    .line 1003
    invoke-virtual {v5, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Ljava/lang/Long;

    .line 1008
    .line 1009
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v19

    .line 1013
    const/4 v5, 0x1

    .line 1014
    :goto_11
    if-ge v5, v12, :cond_f

    .line 1015
    .line 1016
    add-long/2addr v15, v15

    .line 1017
    cmp-long v21, v15, v19

    .line 1018
    .line 1019
    if-gez v21, :cond_10

    .line 1020
    .line 1021
    cmp-long v21, v15, v17

    .line 1022
    .line 1023
    if-gez v21, :cond_e

    .line 1024
    .line 1025
    goto :goto_12

    .line 1026
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 1027
    .line 1028
    goto :goto_11

    .line 1029
    :cond_f
    move-wide/from16 v19, v15

    .line 1030
    .line 1031
    :cond_10
    :goto_12
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v15

    .line 1042
    add-long v19, v13, v19

    .line 1043
    .line 1044
    cmp-long v5, v15, v19

    .line 1045
    .line 1046
    if-ltz v5, :cond_14

    .line 1047
    .line 1048
    :goto_13
    new-instance v2, Landroid/os/Bundle;

    .line 1049
    .line 1050
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v11, Lhw9;->e:Ljava/util/HashMap;

    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-eqz v5, :cond_11

    .line 1068
    .line 1069
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Ljava/util/Map$Entry;

    .line 1074
    .line 1075
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    check-cast v12, Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    check-cast v5, Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v2, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_14

    .line 1091
    :cond_11
    iget-wide v12, v11, Lhw9;->a:J

    .line 1092
    .line 1093
    iget-object v3, v11, Lhw9;->c:Lio9;

    .line 1094
    .line 1095
    iget-object v5, v11, Lhw9;->d:Ljava/lang/String;

    .line 1096
    .line 1097
    iget-object v14, v11, Lhw9;->f:Lux8;

    .line 1098
    .line 1099
    iget-wide v6, v11, Lhw9;->h:J

    .line 1100
    .line 1101
    new-instance v19, Lru9;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Lpb6;->a()[B

    .line 1104
    .line 1105
    .line 1106
    move-result-object v22

    .line 1107
    iget-byte v3, v14, Lux8;->A:B

    .line 1108
    .line 1109
    const-string v28, ""

    .line 1110
    .line 1111
    move-object/from16 v24, v2

    .line 1112
    .line 1113
    move/from16 v25, v3

    .line 1114
    .line 1115
    move-object/from16 v23, v5

    .line 1116
    .line 1117
    move-wide/from16 v26, v6

    .line 1118
    .line 1119
    move-wide/from16 v20, v12

    .line 1120
    .line 1121
    invoke-direct/range {v19 .. v28}, Lru9;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v2, v19

    .line 1125
    .line 1126
    :try_start_c
    invoke-static {}, Lio9;->A()Lfo9;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    iget-object v5, v2, Lru9;->B:[B

    .line 1131
    .line 1132
    invoke-static {v3, v5}, Ljw9;->N2(Lad6;[B)Lad6;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    check-cast v3, Lfo9;

    .line 1137
    .line 1138
    const/4 v5, 0x0

    .line 1139
    :goto_15
    iget-object v6, v3, Lad6;->B:Ldd6;

    .line 1140
    .line 1141
    check-cast v6, Lio9;

    .line 1142
    .line 1143
    invoke-virtual {v6}, Lio9;->u()I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-ge v5, v6, :cond_12

    .line 1148
    .line 1149
    iget-object v6, v3, Lad6;->B:Ldd6;

    .line 1150
    .line 1151
    check-cast v6, Lio9;

    .line 1152
    .line 1153
    invoke-virtual {v6, v5}, Lio9;->v(I)Lno9;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-virtual {v6}, Ldd6;->k()Lad6;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    check-cast v6, Llo9;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v11

    .line 1174
    invoke-virtual {v6}, Lad6;->c()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v7, v6, Lad6;->B:Ldd6;

    .line 1178
    .line 1179
    check-cast v7, Lno9;

    .line 1180
    .line 1181
    invoke-virtual {v7, v11, v12}, Lno9;->k0(J)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v3}, Lad6;->c()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v7, v3, Lad6;->B:Ldd6;

    .line 1188
    .line 1189
    check-cast v7, Lio9;

    .line 1190
    .line 1191
    invoke-virtual {v6}, Lad6;->e()Ldd6;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    check-cast v6, Lno9;

    .line 1196
    .line 1197
    invoke-virtual {v7, v5, v6}, Lio9;->C(ILno9;)V

    .line 1198
    .line 1199
    .line 1200
    add-int/lit8 v5, v5, 0x1

    .line 1201
    .line 1202
    goto :goto_15

    .line 1203
    :cond_12
    invoke-virtual {v3}, Lad6;->e()Ldd6;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Lio9;

    .line 1208
    .line 1209
    invoke-virtual {v5}, Lpb6;->a()[B

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    iput-object v5, v2, Lru9;->B:[B

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    invoke-virtual {v5}, Lc09;->o()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-eqz v5, :cond_13

    .line 1228
    .line 1229
    iget-object v5, v1, Lcw9;->G:Ljw9;

    .line 1230
    .line 1231
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3}, Lad6;->e()Ldd6;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Lio9;

    .line 1239
    .line 1240
    invoke-virtual {v5, v3}, Ljw9;->C2(Lio9;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    iput-object v3, v2, Lru9;->G:Ljava/lang/String;
    :try_end_c
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_c .. :try_end_c} :catch_8

    .line 1245
    .line 1246
    :cond_13
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    :goto_16
    move-wide/from16 v2, v17

    .line 1250
    .line 1251
    const/4 v5, 0x1

    .line 1252
    const/4 v6, 0x0

    .line 1253
    const/4 v7, 0x0

    .line 1254
    goto/16 :goto_10

    .line 1255
    .line 1256
    :catch_8
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    iget-object v2, v2, Lc09;->I:Lsy8;

    .line 1261
    .line 1262
    const-string v3, "Failed to parse queued batch. appId"

    .line 1263
    .line 1264
    invoke-virtual {v2, v8, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_16

    .line 1268
    :cond_14
    :goto_17
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    iget-object v5, v5, Lc09;->N:Lsy8;

    .line 1273
    .line 1274
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    const-string v6, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1283
    .line 1284
    invoke-virtual {v5, v6, v8, v2, v3}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_16

    .line 1288
    :cond_15
    new-instance v2, Lzu9;

    .line 1289
    .line 1290
    invoke-direct {v2, v10}, Lzu9;-><init>(Ljava/util/ArrayList;)V

    .line 1291
    .line 1292
    .line 1293
    :try_start_d
    invoke-interface {v0, v2}, Lot8;->f3(Lzu9;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 1301
    .line 1302
    const-string v2, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1303
    .line 1304
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v0, v8, v3, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_9

    .line 1313
    .line 1314
    .line 1315
    goto :goto_18

    .line 1316
    :catch_9
    move-exception v0

    .line 1317
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 1322
    .line 1323
    const-string v2, "[sgtm] Failed to return upload batches for app"

    .line 1324
    .line 1325
    invoke-virtual {v1, v8, v0, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    :goto_18
    return-void

    .line 1329
    :pswitch_a
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;

    .line 1332
    .line 1333
    iget-object v1, v1, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;->A:Lmg9;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lmg9;->k()Lqt9;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object v6, v1

    .line 1342
    check-cast v6, Lbl7;

    .line 1343
    .line 1344
    iget-object v1, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1345
    .line 1346
    move-object v4, v1

    .line 1347
    check-cast v4, Lqt6;

    .line 1348
    .line 1349
    iget-object v0, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1350
    .line 1351
    move-object v5, v0

    .line 1352
    check-cast v5, Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-virtual {v3}, Lgz7;->M1()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v3}, Lt98;->Z1()V

    .line 1358
    .line 1359
    .line 1360
    iget-object v0, v3, Lsc6;->A:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v0, Lmg9;

    .line 1363
    .line 1364
    iget-object v1, v0, Lmg9;->I:Lsw9;

    .line 1365
    .line 1366
    invoke-static {v1}, Lmg9;->g(Lsc6;)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v1, Lmg9;

    .line 1372
    .line 1373
    sget-object v2, Ls22;->b:Ls22;

    .line 1374
    .line 1375
    iget-object v1, v1, Lmg9;->A:Landroid/content/Context;

    .line 1376
    .line 1377
    const v7, 0xbdfcb8

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2, v1, v7}, Ls22;->b(Landroid/content/Context;I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_16

    .line 1385
    .line 1386
    iget-object v1, v0, Lmg9;->F:Lc09;

    .line 1387
    .line 1388
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v1, v1, Lc09;->I:Lsy8;

    .line 1392
    .line 1393
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v0, v0, Lmg9;->I:Lsw9;

    .line 1399
    .line 1400
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 1401
    .line 1402
    .line 1403
    const/4 v15, 0x0

    .line 1404
    new-array v1, v15, [B

    .line 1405
    .line 1406
    invoke-virtual {v0, v6, v1}, Lsw9;->U2(Lbl7;[B)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_19

    .line 1410
    :cond_16
    new-instance v2, Lcb0;

    .line 1411
    .line 1412
    const/16 v7, 0xe

    .line 1413
    .line 1414
    invoke-direct/range {v2 .. v7}, Lcb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3, v2}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 1418
    .line 1419
    .line 1420
    :goto_19
    return-void

    .line 1421
    :pswitch_b
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lmh2;

    .line 1424
    .line 1425
    iget-object v2, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v2, La8;

    .line 1428
    .line 1429
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v3, Landroid/content/Context;

    .line 1432
    .line 1433
    iget-object v0, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Ljava/lang/String;

    .line 1436
    .line 1437
    :try_start_e
    new-instance v4, Lwd7;

    .line 1438
    .line 1439
    invoke-direct {v4, v3, v0}, Lwd7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v0, v2, La8;->a:Lk28;

    .line 1443
    .line 1444
    invoke-virtual {v4, v0, v1}, Lwd7;->c(Lk28;Lmh2;)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_a

    .line 1445
    .line 1446
    .line 1447
    goto :goto_1a

    .line 1448
    :catch_a
    move-exception v0

    .line 1449
    invoke-static {v3}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    const-string v2, "RewardedAd.load"

    .line 1454
    .line 1455
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1456
    .line 1457
    .line 1458
    :goto_1a
    return-void

    .line 1459
    :pswitch_c
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v1, Luy6;

    .line 1462
    .line 1463
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v2, Lry6;

    .line 1466
    .line 1467
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v3, Lle7;

    .line 1470
    .line 1471
    :try_start_f
    invoke-virtual {v2}, Lh10;->t()Landroid/os/IInterface;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    check-cast v5, Lty6;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lry6;->z()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_b

    .line 1481
    iget-object v0, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lsy6;

    .line 1484
    .line 1485
    if-eqz v2, :cond_17

    .line 1486
    .line 1487
    :try_start_10
    invoke-virtual {v5}, Ls46;->Z0()Landroid/os/Parcel;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-static {v2, v0}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v5, v2, v4}, Ls46;->i1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    sget-object v2, Lny6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1499
    .line 1500
    invoke-static {v0, v2}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, Lny6;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_1b

    .line 1510
    :cond_17
    invoke-virtual {v5}, Ls46;->Z0()Landroid/os/Parcel;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-static {v2, v0}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1515
    .line 1516
    .line 1517
    const/4 v0, 0x1

    .line 1518
    invoke-virtual {v5, v2, v0}, Ls46;->i1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    sget-object v2, Lny6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1523
    .line 1524
    invoke-static {v0, v2}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    check-cast v2, Lny6;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1531
    .line 1532
    .line 1533
    :goto_1b
    invoke-virtual {v2}, Lny6;->b()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_18

    .line 1538
    .line 1539
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1540
    .line 1541
    const-string v2, "No entry contents."

    .line 1542
    .line 1543
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v0, v3, Lle7;->D:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lz4a;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lz4a;->m()V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_1d

    .line 1557
    :catch_b
    move-exception v0

    .line 1558
    goto :goto_1c

    .line 1559
    :catch_c
    move-exception v0

    .line 1560
    goto :goto_1c

    .line 1561
    :cond_18
    new-instance v5, Lvy6;

    .line 1562
    .line 1563
    invoke-virtual {v2}, Lny6;->c()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    invoke-direct {v5, v3, v0}, Lvy6;-><init>(Lle7;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v5}, Ljava/io/PushbackInputStream;->read()I

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    const/4 v4, -0x1

    .line 1575
    if-eq v0, v4, :cond_19

    .line 1576
    .line 1577
    invoke-virtual {v5, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 1578
    .line 1579
    .line 1580
    monitor-enter v2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_b

    .line 1581
    :try_start_11
    iget-boolean v6, v2, Lny6;->B:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1582
    .line 1583
    :try_start_12
    monitor-exit v2

    .line 1584
    invoke-virtual {v2}, Lny6;->g()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v7

    .line 1588
    monitor-enter v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_b

    .line 1589
    :try_start_13
    iget-wide v8, v2, Lny6;->D:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1590
    .line 1591
    :try_start_14
    monitor-exit v2

    .line 1592
    invoke-virtual {v2}, Lny6;->e()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v10

    .line 1596
    new-instance v4, Lwy6;

    .line 1597
    .line 1598
    invoke-direct/range {v4 .. v10}, Lwy6;-><init>(Lvy6;ZZJZ)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v4}, Lvf7;->a(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_b

    .line 1602
    .line 1603
    .line 1604
    goto :goto_1d

    .line 1605
    :catchall_2
    move-exception v0

    .line 1606
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1607
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_b

    .line 1608
    :catchall_3
    move-exception v0

    .line 1609
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1610
    :try_start_18
    throw v0

    .line 1611
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 1612
    .line 1613
    const-string v2, "Unable to read from cache."

    .line 1614
    .line 1615
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_b

    .line 1619
    :goto_1c
    sget v2, Lnz7;->b:I

    .line 1620
    .line 1621
    const-string v2, "Unable to obtain a cache service instance."

    .line 1622
    .line 1623
    invoke-static {v2, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1, v0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v3, Lle7;->D:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Lz4a;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Lz4a;->m()V

    .line 1634
    .line 1635
    .line 1636
    :goto_1d
    return-void

    .line 1637
    :pswitch_d
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v1, Ls18;

    .line 1640
    .line 1641
    iget-object v2, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v2, La8;

    .line 1644
    .line 1645
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v3, Landroid/content/Context;

    .line 1648
    .line 1649
    iget-object v0, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Ljava/lang/String;

    .line 1652
    .line 1653
    :try_start_19
    new-instance v4, Lce7;

    .line 1654
    .line 1655
    invoke-direct {v4, v3, v0}, Lce7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v0, v2, La8;->a:Lk28;

    .line 1659
    .line 1660
    invoke-virtual {v4, v0, v1}, Lce7;->b(Lk28;Ls18;)V
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_d

    .line 1661
    .line 1662
    .line 1663
    goto :goto_1e

    .line 1664
    :catch_d
    move-exception v0

    .line 1665
    invoke-static {v3}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    const-string v2, "RewardedInterstitialAd.load"

    .line 1670
    .line 1671
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1672
    .line 1673
    .line 1674
    :goto_1e
    return-void

    .line 1675
    :pswitch_e
    iget-object v1, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v1, Ljava/lang/String;

    .line 1678
    .line 1679
    iget-object v2, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v2, Ljava/lang/String;

    .line 1682
    .line 1683
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v3, Landroid/app/Activity;

    .line 1686
    .line 1687
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Ljava/util/HashMap;

    .line 1690
    .line 1691
    invoke-static {v1, v2, v0}, Lbi2;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    const/4 v15, 0x0

    .line 1696
    invoke-virtual {v3, v0, v15}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1697
    .line 1698
    .line 1699
    return-void

    .line 1700
    :pswitch_f
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Ls18;

    .line 1703
    .line 1704
    iget-object v2, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, La8;

    .line 1707
    .line 1708
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v3, Landroid/content/Context;

    .line 1711
    .line 1712
    iget-object v0, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Ljava/lang/String;

    .line 1715
    .line 1716
    :try_start_1a
    new-instance v4, Llq7;

    .line 1717
    .line 1718
    iget-object v2, v2, La8;->a:Lk28;

    .line 1719
    .line 1720
    invoke-direct {v4, v3, v0, v2, v1}, Llq7;-><init>(Landroid/content/Context;Ljava/lang/String;Lk28;Ls18;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v4}, Llq7;->i()V
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 1724
    .line 1725
    .line 1726
    goto :goto_1f

    .line 1727
    :catch_e
    move-exception v0

    .line 1728
    invoke-static {v3}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    const-string v2, "AppOpenAd.load"

    .line 1733
    .line 1734
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_1f
    return-void

    .line 1738
    :pswitch_10
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Lmh2;

    .line 1741
    .line 1742
    iget-object v2, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v2, La8;

    .line 1745
    .line 1746
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v3, Landroid/content/Context;

    .line 1749
    .line 1750
    iget-object v0, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v0, Ljava/lang/String;

    .line 1753
    .line 1754
    :try_start_1b
    new-instance v4, Lb77;

    .line 1755
    .line 1756
    invoke-direct {v4, v3, v0}, Lb77;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v0, v2, La8;->a:Lk28;

    .line 1760
    .line 1761
    invoke-virtual {v4, v0, v1}, Lb77;->c(Lk28;Lzn5;)V
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_f

    .line 1762
    .line 1763
    .line 1764
    goto :goto_20

    .line 1765
    :catch_f
    move-exception v0

    .line 1766
    invoke-static {v3}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    const-string v2, "InterstitialAd.load"

    .line 1771
    .line 1772
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1773
    .line 1774
    .line 1775
    :goto_20
    return-void

    .line 1776
    :pswitch_11
    iget-object v1, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v1, Lqs4;

    .line 1779
    .line 1780
    const-string v2, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 1781
    .line 1782
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v3, Ljava/util/UUID;

    .line 1785
    .line 1786
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    invoke-static {}, Lby2;->d()Lby2;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    sget-object v7, Ly26;->c:Ljava/lang/String;

    .line 1795
    .line 1796
    iget-object v8, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v8, Lmy0;

    .line 1799
    .line 1800
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    const-string v10, "Updating progress for "

    .line 1803
    .line 1804
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    const-string v3, " ("

    .line 1811
    .line 1812
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    const-string v3, ")"

    .line 1819
    .line 1820
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    const/4 v15, 0x0

    .line 1828
    new-array v9, v15, [Ljava/lang/Throwable;

    .line 1829
    .line 1830
    invoke-virtual {v6, v7, v3, v9}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Ly26;

    .line 1836
    .line 1837
    iget-object v3, v0, Ly26;->a:Landroidx/work/impl/WorkDatabase;

    .line 1838
    .line 1839
    iget-object v6, v0, Ly26;->a:Landroidx/work/impl/WorkDatabase;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 1842
    .line 1843
    .line 1844
    :try_start_1c
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->n()Lle6;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-virtual {v0, v5}, Lle6;->h(Ljava/lang/String;)Lb36;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    if-eqz v0, :cond_1b

    .line 1853
    .line 1854
    iget v0, v0, Lb36;->b:I

    .line 1855
    .line 1856
    if-ne v0, v4, :cond_1a

    .line 1857
    .line 1858
    new-instance v0, Lx26;

    .line 1859
    .line 1860
    invoke-direct {v0, v5, v8}, Lx26;-><init>(Ljava/lang/String;Lmy0;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->m()Ldj5;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v2

    .line 1867
    iget-object v3, v2, Ldj5;->B:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 1870
    .line 1871
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1875
    .line 1876
    .line 1877
    :try_start_1d
    iget-object v2, v2, Ldj5;->C:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v2, Lb81;

    .line 1880
    .line 1881
    invoke-virtual {v2, v0}, Lb81;->e(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 1885
    .line 1886
    .line 1887
    :try_start_1e
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1888
    .line 1889
    .line 1890
    :goto_21
    const/4 v2, 0x0

    .line 1891
    goto :goto_22

    .line 1892
    :catchall_4
    move-exception v0

    .line 1893
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1894
    .line 1895
    .line 1896
    throw v0

    .line 1897
    :catchall_5
    move-exception v0

    .line 1898
    goto :goto_24

    .line 1899
    :cond_1a
    invoke-static {}, Lby2;->d()Lby2;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    const-string v2, ") is not in a RUNNING state."

    .line 1912
    .line 1913
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    const/4 v15, 0x0

    .line 1921
    new-array v3, v15, [Ljava/lang/Throwable;

    .line 1922
    .line 1923
    invoke-virtual {v0, v7, v2, v3}, Lby2;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_21

    .line 1927
    :goto_22
    invoke-virtual {v1, v2}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 1931
    .line 1932
    .line 1933
    :goto_23
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_25

    .line 1937
    :cond_1b
    :try_start_1f
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 1938
    .line 1939
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1940
    .line 1941
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1945
    :goto_24
    :try_start_20
    invoke-static {}, Lby2;->d()Lby2;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    sget-object v3, Ly26;->c:Ljava/lang/String;

    .line 1950
    .line 1951
    const-string v4, "Error updating Worker progress"

    .line 1952
    .line 1953
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    invoke-virtual {v2, v3, v4, v5}, Lby2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v1, v0}, Lqs4;->k(Ljava/lang/Throwable;)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1961
    .line 1962
    .line 1963
    goto :goto_23

    .line 1964
    :goto_25
    return-void

    .line 1965
    :catchall_6
    move-exception v0

    .line 1966
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 1967
    .line 1968
    .line 1969
    throw v0

    .line 1970
    :pswitch_12
    iget-object v1, v0, Lcb0;->B:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v1, Landroid/view/View;

    .line 1973
    .line 1974
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v2, Lyz5;

    .line 1977
    .line 1978
    iget-object v3, v0, Lcb0;->D:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v3, Lbt4;

    .line 1981
    .line 1982
    invoke-static {v1, v2, v3}, Luz5;->h(Landroid/view/View;Lyz5;Lbt4;)V

    .line 1983
    .line 1984
    .line 1985
    iget-object v0, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1988
    .line 1989
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1990
    .line 1991
    .line 1992
    return-void

    .line 1993
    :pswitch_13
    iget-object v1, v0, Lcb0;->E:Ljava/lang/Object;

    .line 1994
    .line 1995
    check-cast v1, Lsu6;

    .line 1996
    .line 1997
    iget-object v1, v1, Lsu6;->B:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v1, Leb0;

    .line 2000
    .line 2001
    iget-object v2, v0, Lcb0;->C:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v2, Ls83;

    .line 2004
    .line 2005
    iget-object v3, v0, Lcb0;->B:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v3, Ldb0;

    .line 2008
    .line 2009
    if-eqz v3, :cond_1c

    .line 2010
    .line 2011
    const/4 v4, 0x1

    .line 2012
    iput-boolean v4, v1, Leb0;->Z:Z

    .line 2013
    .line 2014
    iget-object v3, v3, Ldb0;->b:Lp83;

    .line 2015
    .line 2016
    const/4 v15, 0x0

    .line 2017
    invoke-virtual {v3, v15}, Lp83;->c(Z)V

    .line 2018
    .line 2019
    .line 2020
    iput-boolean v15, v1, Leb0;->Z:Z

    .line 2021
    .line 2022
    :cond_1c
    invoke-virtual {v2}, Ls83;->isEnabled()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v1

    .line 2026
    if-eqz v1, :cond_1d

    .line 2027
    .line 2028
    invoke-virtual {v2}, Ls83;->hasSubMenu()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v1

    .line 2032
    if-eqz v1, :cond_1d

    .line 2033
    .line 2034
    iget-object v0, v0, Lcb0;->D:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v0, Lp83;

    .line 2037
    .line 2038
    const/4 v1, 0x4

    .line 2039
    const/4 v3, 0x0

    .line 2040
    invoke-virtual {v0, v2, v3, v1}, Lp83;->q(Landroid/view/MenuItem;Ld93;I)Z

    .line 2041
    .line 2042
    .line 2043
    :cond_1d
    return-void

    .line 2044
    nop

    .line 2045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
.end method
