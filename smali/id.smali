.class public final synthetic Lid;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lid;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lid;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lid;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lid;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lup0;

    .line 17
    .line 18
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ld73;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lup0;->accept(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lb53;

    .line 29
    .line 30
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 33
    .line 34
    iget-object v0, v0, Lb53;->d:Landroid/media/metrics/PlaybackSession;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lmq0;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lb53;

    .line 43
    .line 44
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 47
    .line 48
    iget-object v0, v0, Lb53;->d:Landroid/media/metrics/PlaybackSession;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lmq0;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lb53;

    .line 57
    .line 58
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 61
    .line 62
    iget-object v0, v0, Lb53;->d:Landroid/media/metrics/PlaybackSession;

    .line 63
    .line 64
    invoke-static {v0, p0}, Lmq0;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lb53;

    .line 71
    .line 72
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/media/metrics/NetworkEvent;

    .line 75
    .line 76
    iget-object v0, v0, Lb53;->d:Landroid/media/metrics/PlaybackSession;

    .line 77
    .line 78
    invoke-static {v0, p0}, Lmq0;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lb53;

    .line 85
    .line 86
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    .line 89
    .line 90
    iget-object v0, v0, Lb53;->d:Landroid/media/metrics/PlaybackSession;

    .line 91
    .line 92
    invoke-static {v0, p0}, Lmq0;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/xatatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 99
    .line 100
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/app/job/JobParameters;

    .line 103
    .line 104
    sget v1, Lcom/google/android/xatatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->A:I

    .line 105
    .line 106
    invoke-virtual {v0, p0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_6
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lha0;

    .line 113
    .line 114
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lr42;

    .line 117
    .line 118
    sget-object v1, Lzp5;->a:Lzp5;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Lha0;->E(Lbt0;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_7
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lop1;

    .line 127
    .line 128
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lww4;

    .line 131
    .line 132
    iget-object v0, v0, Lop1;->j:Lnu5;

    .line 133
    .line 134
    iget v1, p0, Lww4;->a:I

    .line 135
    .line 136
    iget p0, p0, Lww4;->b:I

    .line 137
    .line 138
    invoke-interface {v0, v1, p0}, Lnu5;->g(II)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_8
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lop1;

    .line 145
    .line 146
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 149
    .line 150
    iget-object v0, v0, Lop1;->j:Lnu5;

    .line 151
    .line 152
    invoke-interface {v0, p0}, Lnu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_9
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lop1;

    .line 159
    .line 160
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroidx/media3/common/util/GlUtil$GlException;

    .line 163
    .line 164
    iget-object v0, v0, Lop1;->j:Lnu5;

    .line 165
    .line 166
    invoke-static {p0, v3, v4}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {v0, p0}, Lnu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_a
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lop1;

    .line 177
    .line 178
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ljava/lang/InterruptedException;

    .line 181
    .line 182
    iget-object v0, v0, Lop1;->j:Lnu5;

    .line 183
    .line 184
    invoke-static {p0, v3, v4}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {v0, p0}, Lnu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_b
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Luz;

    .line 195
    .line 196
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lnj5;

    .line 199
    .line 200
    iget-object v1, v0, Luz;->B:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lew2;

    .line 203
    .line 204
    new-instance v3, Le7;

    .line 205
    .line 206
    invoke-direct {v3, v0, p0}, Le7;-><init>(Luz;Lnj5;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lew2;->e(ILbw2;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_c
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v6, v0

    .line 216
    check-cast v6, Lam1;

    .line 217
    .line 218
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lgm1;

    .line 221
    .line 222
    iget v0, v6, Lam1;->I:I

    .line 223
    .line 224
    iget v1, p0, Lgm1;->b:I

    .line 225
    .line 226
    sub-int/2addr v0, v1

    .line 227
    iput v0, v6, Lam1;->I:I

    .line 228
    .line 229
    iget-boolean v1, p0, Lgm1;->c:Z

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    if-eqz v1, :cond_0

    .line 233
    .line 234
    iget v1, p0, Lgm1;->d:I

    .line 235
    .line 236
    iput v1, v6, Lam1;->J:I

    .line 237
    .line 238
    iput-boolean v7, v6, Lam1;->K:Z

    .line 239
    .line 240
    :cond_0
    if-nez v0, :cond_c

    .line 241
    .line 242
    iget-object v0, p0, Lgm1;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lm14;

    .line 245
    .line 246
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 247
    .line 248
    iget-object v1, v6, Lam1;->c0:Lm14;

    .line 249
    .line 250
    iget-object v1, v1, Lm14;->a:Lug5;

    .line 251
    .line 252
    invoke-virtual {v1}, Lug5;->p()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_1

    .line 257
    .line 258
    invoke-virtual {v0}, Lug5;->p()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_1

    .line 263
    .line 264
    iput v2, v6, Lam1;->d0:I

    .line 265
    .line 266
    const-wide/16 v8, 0x0

    .line 267
    .line 268
    iput-wide v8, v6, Lam1;->e0:J

    .line 269
    .line 270
    :cond_1
    invoke-virtual {v0}, Lug5;->p()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_3

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lh24;

    .line 278
    .line 279
    iget-object v1, v1, Lh24;->h:[Lug5;

    .line 280
    .line 281
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iget-object v9, v6, Lam1;->p:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ne v8, v9, :cond_2

    .line 296
    .line 297
    move v8, v7

    .line 298
    goto :goto_0

    .line 299
    :cond_2
    move v8, v5

    .line 300
    :goto_0
    invoke-static {v8}, Lfl7;->S(Z)V

    .line 301
    .line 302
    .line 303
    move v8, v5

    .line 304
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-ge v8, v9, :cond_3

    .line 309
    .line 310
    iget-object v9, v6, Lam1;->p:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Lxl1;

    .line 317
    .line 318
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lug5;

    .line 323
    .line 324
    iput-object v10, v9, Lxl1;->b:Lug5;

    .line 325
    .line 326
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_3
    iget-boolean v1, v6, Lam1;->K:Z

    .line 330
    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    iget-object v1, p0, Lgm1;->e:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lm14;

    .line 336
    .line 337
    iget-object v1, v1, Lm14;->a:Lug5;

    .line 338
    .line 339
    invoke-virtual {v1}, Lug5;->p()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_4

    .line 344
    .line 345
    iget-object v1, v6, Lam1;->c0:Lm14;

    .line 346
    .line 347
    iget-object v1, v1, Lm14;->a:Lug5;

    .line 348
    .line 349
    invoke-virtual {v1}, Lug5;->p()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_4

    .line 354
    .line 355
    move v1, v7

    .line 356
    goto :goto_2

    .line 357
    :cond_4
    move v1, v5

    .line 358
    :goto_2
    iget-object v8, p0, Lgm1;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v8, Lm14;

    .line 361
    .line 362
    iget-object v8, v8, Lm14;->b:Lx63;

    .line 363
    .line 364
    iget-object v9, v6, Lam1;->c0:Lm14;

    .line 365
    .line 366
    iget-object v9, v9, Lm14;->b:Lx63;

    .line 367
    .line 368
    invoke-virtual {v8, v9}, Lx63;->b(Lx63;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    iget-object v9, p0, Lgm1;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v9, Lm14;

    .line 375
    .line 376
    iget-wide v9, v9, Lm14;->d:J

    .line 377
    .line 378
    iget-object v11, v6, Lam1;->c0:Lm14;

    .line 379
    .line 380
    iget-wide v11, v11, Lm14;->s:J

    .line 381
    .line 382
    cmp-long v9, v9, v11

    .line 383
    .line 384
    if-nez v9, :cond_5

    .line 385
    .line 386
    move v9, v7

    .line 387
    goto :goto_3

    .line 388
    :cond_5
    move v9, v5

    .line 389
    :goto_3
    if-nez v1, :cond_6

    .line 390
    .line 391
    if-eqz v8, :cond_7

    .line 392
    .line 393
    if-nez v9, :cond_6

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_6
    move v7, v5

    .line 397
    :cond_7
    :goto_4
    if-eqz v7, :cond_a

    .line 398
    .line 399
    invoke-virtual {v6}, Lam1;->e()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v0}, Lug5;->p()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_9

    .line 408
    .line 409
    iget-object v1, p0, Lgm1;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lm14;

    .line 412
    .line 413
    iget-object v1, v1, Lm14;->b:Lx63;

    .line 414
    .line 415
    invoke-virtual {v1}, Lx63;->c()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_8

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_8
    iget-object v1, p0, Lgm1;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lm14;

    .line 425
    .line 426
    iget-object v3, v1, Lm14;->b:Lx63;

    .line 427
    .line 428
    iget-wide v8, v1, Lm14;->d:J

    .line 429
    .line 430
    iget-object v1, v3, Lx63;->a:Ljava/lang/Object;

    .line 431
    .line 432
    iget-object v3, v6, Lam1;->o:Lsg5;

    .line 433
    .line 434
    invoke-virtual {v0, v1, v3}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 435
    .line 436
    .line 437
    iget-wide v0, v3, Lsg5;->e:J

    .line 438
    .line 439
    add-long/2addr v8, v0

    .line 440
    move-wide v3, v8

    .line 441
    goto :goto_6

    .line 442
    :cond_9
    :goto_5
    iget-object v0, p0, Lgm1;->e:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lm14;

    .line 445
    .line 446
    iget-wide v0, v0, Lm14;->d:J

    .line 447
    .line 448
    move-wide v3, v0

    .line 449
    :cond_a
    :goto_6
    move v13, v2

    .line 450
    move-wide v11, v3

    .line 451
    move v9, v7

    .line 452
    goto :goto_7

    .line 453
    :cond_b
    move v13, v2

    .line 454
    move-wide v11, v3

    .line 455
    move v9, v5

    .line 456
    :goto_7
    iput-boolean v5, v6, Lam1;->K:Z

    .line 457
    .line 458
    iget-object p0, p0, Lgm1;->e:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v7, p0

    .line 461
    check-cast v7, Lm14;

    .line 462
    .line 463
    const/4 v8, 0x1

    .line 464
    iget v10, v6, Lam1;->J:I

    .line 465
    .line 466
    invoke-virtual/range {v6 .. v13}, Lam1;->E(Lm14;IZIJI)V

    .line 467
    .line 468
    .line 469
    :cond_c
    return-void

    .line 470
    :pswitch_d
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 473
    .line 474
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Ljy5;

    .line 477
    .line 478
    iget-object p0, p0, Ljy5;->B:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, La71;

    .line 481
    .line 482
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {p0, v0}, La3;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :catch_0
    move-exception v0

    .line 491
    invoke-virtual {p0, v0}, La3;->l(Ljava/lang/Throwable;)Z

    .line 492
    .line 493
    .line 494
    :goto_8
    return-void

    .line 495
    :pswitch_e
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lbc7;

    .line 498
    .line 499
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p0, Lqv5;

    .line 502
    .line 503
    iget-object v0, v0, Lbc7;->C:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lf61;

    .line 506
    .line 507
    iget-object v0, v0, Lf61;->i:Lnv5;

    .line 508
    .line 509
    invoke-interface {v0, p0}, Lnv5;->a(Lqv5;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_f
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lc61;

    .line 516
    .line 517
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lfb0;

    .line 520
    .line 521
    iget-object v0, v0, Lc61;->h:Lnu5;

    .line 522
    .line 523
    iget-object p0, p0, Lfb0;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lww1;

    .line 526
    .line 527
    iget p0, p0, Lww1;->B:F

    .line 528
    .line 529
    invoke-interface {v0, p0}, Lnu5;->i(F)V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :pswitch_10
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lay0;

    .line 536
    .line 537
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Ljava/lang/Runnable;

    .line 540
    .line 541
    iget-byte v1, v0, Lay0;->c:B

    .line 542
    .line 543
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v0, Lay0;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 547
    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 551
    .line 552
    .line 553
    :cond_d
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_11
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lvt0;

    .line 560
    .line 561
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Ljava/lang/String;

    .line 564
    .line 565
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {v0, p0, v1}, Lvt0;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_12
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v2, v0

    .line 574
    check-cast v2, Lbs2;

    .line 575
    .line 576
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lu84;

    .line 579
    .line 580
    monitor-enter v2

    .line 581
    :try_start_1
    iget-object v0, v2, Lbs2;->b:Ljava/util/Set;

    .line 582
    .line 583
    if-nez v0, :cond_e

    .line 584
    .line 585
    iget-object v0, v2, Lbs2;->a:Ljava/util/Set;

    .line 586
    .line 587
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :catchall_0
    move-exception v0

    .line 592
    move-object p0, v0

    .line 593
    goto :goto_a

    .line 594
    :cond_e
    iget-object v0, v2, Lbs2;->b:Ljava/util/Set;

    .line 595
    .line 596
    invoke-interface {p0}, Lu84;->get()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 601
    .line 602
    .line 603
    :goto_9
    monitor-exit v2

    .line 604
    return-void

    .line 605
    :goto_a
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 606
    throw p0

    .line 607
    :pswitch_13
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 608
    .line 609
    move-object v2, v0

    .line 610
    check-cast v2, Lhr3;

    .line 611
    .line 612
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Lu84;

    .line 615
    .line 616
    iget-object v0, v2, Lhr3;->b:Lu84;

    .line 617
    .line 618
    sget-object v3, Lhr3;->d:Lvi0;

    .line 619
    .line 620
    if-ne v0, v3, :cond_f

    .line 621
    .line 622
    monitor-enter v2

    .line 623
    :try_start_3
    iget-object v0, v2, Lhr3;->a:Lg61;

    .line 624
    .line 625
    iput-object v1, v2, Lhr3;->a:Lg61;

    .line 626
    .line 627
    iput-object p0, v2, Lhr3;->b:Lu84;

    .line 628
    .line 629
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 630
    invoke-interface {v0, p0}, Lg61;->e(Lu84;)V

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :catchall_1
    move-exception v0

    .line 635
    move-object p0, v0

    .line 636
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 637
    throw p0

    .line 638
    :cond_f
    const-string p0, "provide() can be called only once."

    .line 639
    .line 640
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_b
    return-void

    .line 644
    :pswitch_14
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lmi0;

    .line 647
    .line 648
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lum3;

    .line 651
    .line 652
    iget-object v1, v0, Lli0;->A:Llt2;

    .line 653
    .line 654
    new-instance v2, Ldi0;

    .line 655
    .line 656
    invoke-direct {v2, p0, v0, v5}, Ldi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v2}, Llt2;->m1(Lht2;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_15
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lul;

    .line 666
    .line 667
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p0, Ltl1;

    .line 670
    .line 671
    iget-object v1, v0, Lul;->f:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-virtual {p0, v1}, Ltl1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    iput-object p0, v0, Lul;->f:Ljava/lang/Object;

    .line 678
    .line 679
    new-instance v1, Ln00;

    .line 680
    .line 681
    invoke-direct {v1, v0, p0, v5}, Ln00;-><init>(Lul;Ljava/lang/Object;B)V

    .line 682
    .line 683
    .line 684
    iget-object p0, v0, Lul;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Lv85;

    .line 687
    .line 688
    iget-object v0, p0, Lv85;->a:Landroid/os/Handler;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_10

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_10
    invoke-virtual {p0, v1}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 706
    .line 707
    .line 708
    :goto_c
    return-void

    .line 709
    :pswitch_16
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Ldj5;

    .line 712
    .line 713
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 716
    .line 717
    iget-object v2, v0, Ldj5;->E:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lkt;

    .line 720
    .line 721
    if-nez v2, :cond_11

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_11
    iget-object v0, v0, Ldj5;->C:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lsu6;

    .line 727
    .line 728
    iget-object v0, v0, Lsu6;->B:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lpt;

    .line 731
    .line 732
    iget-object v0, v0, Lpt;->h:Lhc7;

    .line 733
    .line 734
    if-eqz v0, :cond_13

    .line 735
    .line 736
    iget-object v2, v0, Lhc7;->J:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 739
    .line 740
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_12

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_12
    iput-object p0, v0, Lhc7;->J:Ljava/lang/Object;

    .line 748
    .line 749
    iget-object v2, v0, Lhc7;->A:Landroid/content/Context;

    .line 750
    .line 751
    iget-object v3, v0, Lhc7;->K:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Lpr;

    .line 754
    .line 755
    invoke-virtual {v0}, Lhc7;->a()Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    sget-object v5, Ltr;->e:Luc4;

    .line 760
    .line 761
    new-instance v5, Landroid/content/IntentFilter;

    .line 762
    .line 763
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 764
    .line 765
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v2, v1, v3, p0, v4}, Ltr;->b(Landroid/content/Context;Landroid/content/Intent;Lpr;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltr;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-virtual {v0, p0}, Lhc7;->b(Ltr;)V

    .line 777
    .line 778
    .line 779
    :cond_13
    :goto_d
    return-void

    .line 780
    :pswitch_17
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Ldj5;

    .line 783
    .line 784
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast p0, Landroid/media/AudioRouting;

    .line 787
    .line 788
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    if-eqz p0, :cond_14

    .line 793
    .line 794
    iget-object v1, v0, Ldj5;->D:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Landroid/os/Handler;

    .line 797
    .line 798
    new-instance v2, Lid;

    .line 799
    .line 800
    const/4 v3, 0x6

    .line 801
    invoke-direct {v2, v0, p0, v3}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 805
    .line 806
    .line 807
    :cond_14
    return-void

    .line 808
    :pswitch_18
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lg03;

    .line 811
    .line 812
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, La11;

    .line 815
    .line 816
    monitor-enter p0

    .line 817
    monitor-exit p0

    .line 818
    iget-object p0, v0, Lg03;->C:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lvl1;

    .line 821
    .line 822
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 823
    .line 824
    iget-object p0, p0, Lvl1;->A:Lam1;

    .line 825
    .line 826
    iget-object p0, p0, Lam1;->s:Ll11;

    .line 827
    .line 828
    iget-object v0, p0, Ll11;->d:Llq7;

    .line 829
    .line 830
    iget-object v0, v0, Llq7;->E:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lx63;

    .line 833
    .line 834
    invoke-virtual {p0, v0}, Ll11;->F(Lx63;)Lqa;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    new-instance v1, Lfg0;

    .line 839
    .line 840
    const/16 v2, 0xb

    .line 841
    .line 842
    invoke-direct {v1, v2}, Lfg0;-><init>(B)V

    .line 843
    .line 844
    .line 845
    const/16 v2, 0x3f5

    .line 846
    .line 847
    invoke-virtual {p0, v0, v2, v1}, Ll11;->J(Lqa;ILbw2;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_19
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lg03;

    .line 854
    .line 855
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Lhf0;

    .line 858
    .line 859
    iget-object v0, v0, Lg03;->C:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Lvl1;

    .line 862
    .line 863
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v0, v0, Lvl1;->A:Lam1;

    .line 866
    .line 867
    iget-object v0, v0, Lam1;->F:Lg03;

    .line 868
    .line 869
    invoke-virtual {v0, p0}, Lg03;->s(Lhf0;)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_1a
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Landroid/content/Context;

    .line 876
    .line 877
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lom0;

    .line 880
    .line 881
    const-string v1, "audio"

    .line 882
    .line 883
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Landroid/media/AudioManager;

    .line 888
    .line 889
    sput-object v0, Lps;->a:Landroid/media/AudioManager;

    .line 890
    .line 891
    invoke-virtual {p0}, Lom0;->e()Z

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_1b
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 896
    .line 897
    move-object v1, v0

    .line 898
    check-cast v1, Lcm;

    .line 899
    .line 900
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast p0, Ljava/lang/Runnable;

    .line 903
    .line 904
    :try_start_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Lcm;->a()V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :catchall_2
    move-exception v0

    .line 912
    move-object p0, v0

    .line 913
    invoke-virtual {v1}, Lcm;->a()V

    .line 914
    .line 915
    .line 916
    throw p0

    .line 917
    :pswitch_1c
    iget-object v0, p0, Lid;->B:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lld;

    .line 920
    .line 921
    iget-object p0, p0, Lid;->C:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast p0, Landroid/util/LongSparseArray;

    .line 924
    .line 925
    invoke-static {v0, p0}, Ljd;->b(Lld;Landroid/util/LongSparseArray;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
