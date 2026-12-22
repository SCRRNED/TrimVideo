.class public final synthetic Lh33;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Luf5;


# instance fields
.field public final synthetic A:Li33;

.field public final synthetic B:Ljava/nio/ByteBuffer;

.field public final synthetic C:J

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Li33;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh33;->A:Li33;

    .line 5
    .line 6
    iput-object p2, p0, Lh33;->B:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Lh33;->C:J

    .line 9
    .line 10
    iput p5, p0, Lh33;->D:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh33;->A:Li33;

    .line 4
    .line 5
    iget-object v2, v1, Li33;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v1, v1, Li33;->k1:Lx11;

    .line 8
    .line 9
    iget-object v3, v1, Lx11;->k:Lw11;

    .line 10
    .line 11
    iget-object v4, v1, Lx11;->L:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-object v5, v0, Lh33;->B:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v4, v6

    .line 25
    :goto_1
    invoke-static {v4}, Lfl7;->G(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lx11;->o:Lu11;

    .line 29
    .line 30
    iget-wide v8, v0, Lh33;->C:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v4, :cond_a

    .line 34
    .line 35
    invoke-virtual {v1}, Lx11;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_2
    move v6, v7

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_3
    iget-object v4, v1, Lx11;->t:Lnt;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object v4, v1, Lx11;->p:Lu11;

    .line 49
    .line 50
    iget-object v4, v4, Lu11;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lws;

    .line 53
    .line 54
    iget-object v11, v1, Lx11;->o:Lu11;

    .line 55
    .line 56
    iget-object v11, v11, Lu11;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Lww1;

    .line 59
    .line 60
    invoke-virtual {v1, v11}, Lx11;->g(Lww1;)Lts;

    .line 61
    .line 62
    .line 63
    iget-object v11, v1, Lx11;->o:Lu11;

    .line 64
    .line 65
    iget-object v11, v11, Lu11;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Lws;

    .line 68
    .line 69
    invoke-virtual {v11, v4}, Lws;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lx11;->o()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lx11;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v1}, Lx11;->f()V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    iget-object v4, v1, Lx11;->o:Lu11;

    .line 90
    .line 91
    iput-object v4, v1, Lx11;->p:Lu11;

    .line 92
    .line 93
    iput-object v10, v1, Lx11;->o:Lu11;

    .line 94
    .line 95
    iget-object v4, v1, Lx11;->t:Lnt;

    .line 96
    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    invoke-virtual {v4}, Lnt;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    iget-object v4, v1, Lx11;->p:Lu11;

    .line 106
    .line 107
    iget-object v4, v4, Lu11;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lws;

    .line 110
    .line 111
    iget-boolean v4, v4, Lws;->k:Z

    .line 112
    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    iget-object v4, v1, Lx11;->t:Lnt;

    .line 116
    .line 117
    iget-object v11, v4, Lnt;->a:Landroid/media/AudioTrack;

    .line 118
    .line 119
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v13, 0x1d

    .line 122
    .line 123
    if-ge v12, v13, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    const/4 v15, 0x3

    .line 131
    if-eq v14, v15, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-static {v11}, Lwb;->o(Landroid/media/AudioTrack;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v4, Lnt;->e:Lqt;

    .line 138
    .line 139
    iput-boolean v6, v4, Lqt;->A:Z

    .line 140
    .line 141
    iget-object v4, v4, Lqt;->h:Ljt;

    .line 142
    .line 143
    iget-object v4, v4, Ljt;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lht;

    .line 146
    .line 147
    iput-boolean v6, v4, Lht;->f:Z

    .line 148
    .line 149
    :goto_3
    iget-object v4, v1, Lx11;->t:Lnt;

    .line 150
    .line 151
    iget-object v11, v1, Lx11;->p:Lu11;

    .line 152
    .line 153
    iget-object v11, v11, Lu11;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Lww1;

    .line 156
    .line 157
    iget v14, v11, Lww1;->N:I

    .line 158
    .line 159
    iget v11, v11, Lww1;->O:I

    .line 160
    .line 161
    if-ge v12, v13, :cond_8

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iget-object v4, v4, Lnt;->a:Landroid/media/AudioTrack;

    .line 168
    .line 169
    invoke-static {v4, v14, v11}, Lwb;->p(Landroid/media/AudioTrack;II)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iput-boolean v6, v1, Lx11;->b0:Z

    .line 173
    .line 174
    :cond_9
    :goto_5
    invoke-virtual {v1, v8, v9}, Lx11;->a(J)V

    .line 175
    .line 176
    .line 177
    :cond_a
    invoke-virtual {v1}, Lx11;->m()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    :try_start_0
    invoke-virtual {v1}, Lx11;->l()Z

    .line 184
    .line 185
    .line 186
    move-result v4
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    if-nez v4, :cond_c

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :catch_0
    move-exception v0

    .line 192
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A:Z

    .line 193
    .line 194
    if-nez v1, :cond_b

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Lw11;->d(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_b
    throw v0

    .line 202
    :cond_c
    iput-object v10, v3, Lw11;->C:Ljava/lang/Object;

    .line 203
    .line 204
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    iput-wide v11, v3, Lw11;->A:J

    .line 210
    .line 211
    iput-wide v11, v3, Lw11;->B:J

    .line 212
    .line 213
    iget-boolean v3, v1, Lx11;->H:Z

    .line 214
    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    if-eqz v3, :cond_e

    .line 218
    .line 219
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    iput-wide v3, v1, Lx11;->I:J

    .line 224
    .line 225
    iput-boolean v7, v1, Lx11;->G:Z

    .line 226
    .line 227
    iput-boolean v7, v1, Lx11;->H:Z

    .line 228
    .line 229
    invoke-virtual {v1}, Lx11;->v()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    invoke-virtual {v1}, Lx11;->s()V

    .line 236
    .line 237
    .line 238
    :cond_d
    invoke-virtual {v1, v8, v9}, Lx11;->a(J)V

    .line 239
    .line 240
    .line 241
    iget-boolean v3, v1, Lx11;->R:Z

    .line 242
    .line 243
    if-eqz v3, :cond_e

    .line 244
    .line 245
    invoke-virtual {v1}, Lx11;->n()V

    .line 246
    .line 247
    .line 248
    :cond_e
    iget-object v3, v1, Lx11;->L:Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    if-nez v3, :cond_1a

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 257
    .line 258
    if-ne v3, v4, :cond_f

    .line 259
    .line 260
    move v3, v6

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    move v3, v7

    .line 263
    :goto_6
    invoke-static {v3}, Lfl7;->G(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_10

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_10
    iget-object v3, v1, Lx11;->p:Lu11;

    .line 275
    .line 276
    invoke-virtual {v3}, Lu11;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_11

    .line 281
    .line 282
    iget v3, v1, Lx11;->D:I

    .line 283
    .line 284
    if-nez v3, :cond_11

    .line 285
    .line 286
    iget-object v3, v1, Lx11;->p:Lu11;

    .line 287
    .line 288
    iget-object v3, v3, Lu11;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lws;

    .line 291
    .line 292
    iget v3, v3, Lws;->a:I

    .line 293
    .line 294
    invoke-static {v3, v5}, Lx11;->i(ILjava/nio/ByteBuffer;)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iput v3, v1, Lx11;->D:I

    .line 299
    .line 300
    if-nez v3, :cond_11

    .line 301
    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_11
    iget-object v3, v1, Lx11;->v:Lv11;

    .line 305
    .line 306
    if-eqz v3, :cond_13

    .line 307
    .line 308
    invoke-virtual {v1}, Lx11;->e()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_12

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_12
    invoke-virtual {v1, v8, v9}, Lx11;->a(J)V

    .line 317
    .line 318
    .line 319
    iput-object v10, v1, Lx11;->v:Lv11;

    .line 320
    .line 321
    :cond_13
    iget-wide v3, v1, Lx11;->I:J

    .line 322
    .line 323
    iget-object v15, v1, Lx11;->p:Lu11;

    .line 324
    .line 325
    invoke-virtual {v15}, Lu11;->b()Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    if-eqz v16, :cond_14

    .line 330
    .line 331
    move-wide/from16 v16, v11

    .line 332
    .line 333
    iget-wide v11, v1, Lx11;->z:J

    .line 334
    .line 335
    iget-object v10, v1, Lx11;->p:Lu11;

    .line 336
    .line 337
    iget v10, v10, Lu11;->a:I

    .line 338
    .line 339
    move-wide/from16 v18, v13

    .line 340
    .line 341
    int-to-long v13, v10

    .line 342
    div-long/2addr v11, v13

    .line 343
    goto :goto_7

    .line 344
    :cond_14
    move-wide/from16 v16, v11

    .line 345
    .line 346
    move-wide/from16 v18, v13

    .line 347
    .line 348
    iget-wide v11, v1, Lx11;->A:J

    .line 349
    .line 350
    :goto_7
    iget-object v10, v1, Lx11;->d:Len5;

    .line 351
    .line 352
    iget-wide v13, v10, Len5;->o:J

    .line 353
    .line 354
    sub-long/2addr v11, v13

    .line 355
    iget-object v10, v15, Lu11;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v10, Lww1;

    .line 358
    .line 359
    iget v10, v10, Lww1;->L:I

    .line 360
    .line 361
    invoke-static {v10, v11, v12}, Lpr5;->M(IJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    add-long/2addr v10, v3

    .line 366
    iget-boolean v3, v1, Lx11;->G:Z

    .line 367
    .line 368
    if-nez v3, :cond_16

    .line 369
    .line 370
    sub-long v3, v10, v8

    .line 371
    .line 372
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    const-wide/32 v12, 0x30d40

    .line 377
    .line 378
    .line 379
    cmp-long v3, v3, v12

    .line 380
    .line 381
    if-lez v3, :cond_16

    .line 382
    .line 383
    iget-object v3, v1, Lx11;->n:Lji4;

    .line 384
    .line 385
    if-eqz v3, :cond_15

    .line 386
    .line 387
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 388
    .line 389
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 390
    .line 391
    const-string v13, ", got "

    .line 392
    .line 393
    invoke-static {v10, v11, v12, v13}, Lbl3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-direct {v4, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Lji4;->x(Ljava/lang/Exception;)V

    .line 408
    .line 409
    .line 410
    :cond_15
    iput-boolean v6, v1, Lx11;->G:Z

    .line 411
    .line 412
    :cond_16
    iget-boolean v3, v1, Lx11;->G:Z

    .line 413
    .line 414
    if-eqz v3, :cond_18

    .line 415
    .line 416
    invoke-virtual {v1}, Lx11;->e()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_17

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_17
    sub-long v3, v8, v10

    .line 425
    .line 426
    iget-wide v10, v1, Lx11;->I:J

    .line 427
    .line 428
    add-long/2addr v10, v3

    .line 429
    iput-wide v10, v1, Lx11;->I:J

    .line 430
    .line 431
    iput-boolean v7, v1, Lx11;->G:Z

    .line 432
    .line 433
    invoke-virtual {v1, v8, v9}, Lx11;->a(J)V

    .line 434
    .line 435
    .line 436
    iget-object v10, v1, Lx11;->n:Lji4;

    .line 437
    .line 438
    if-eqz v10, :cond_18

    .line 439
    .line 440
    cmp-long v3, v3, v18

    .line 441
    .line 442
    if-eqz v3, :cond_18

    .line 443
    .line 444
    iget-object v3, v10, Lji4;->B:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v3, Li33;

    .line 447
    .line 448
    iput-boolean v6, v3, Li33;->s1:Z

    .line 449
    .line 450
    :cond_18
    iget-object v3, v1, Lx11;->p:Lu11;

    .line 451
    .line 452
    invoke-virtual {v3}, Lu11;->b()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iget v0, v0, Lh33;->D:I

    .line 457
    .line 458
    if-eqz v3, :cond_19

    .line 459
    .line 460
    iget-wide v3, v1, Lx11;->z:J

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    int-to-long v10, v10

    .line 467
    add-long/2addr v3, v10

    .line 468
    iput-wide v3, v1, Lx11;->z:J

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_19
    iget-wide v3, v1, Lx11;->A:J

    .line 472
    .line 473
    iget v10, v1, Lx11;->D:I

    .line 474
    .line 475
    int-to-long v10, v10

    .line 476
    int-to-long v12, v0

    .line 477
    mul-long/2addr v10, v12

    .line 478
    add-long/2addr v10, v3

    .line 479
    iput-wide v10, v1, Lx11;->A:J

    .line 480
    .line 481
    :goto_8
    iput-object v5, v1, Lx11;->L:Ljava/nio/ByteBuffer;

    .line 482
    .line 483
    iput v0, v1, Lx11;->M:I

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, v1, Lx11;->E:I

    .line 490
    .line 491
    move-wide/from16 v3, v18

    .line 492
    .line 493
    iput-wide v3, v1, Lx11;->F:J

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_1a
    move-wide/from16 v16, v11

    .line 497
    .line 498
    :goto_9
    invoke-virtual {v1, v8, v9}, Lx11;->p(J)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v1, Lx11;->L:Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_1b

    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    iput-object v0, v1, Lx11;->L:Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    iput v7, v1, Lx11;->M:I

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_1b
    iget-object v0, v1, Lx11;->t:Lnt;

    .line 516
    .line 517
    iget-object v3, v0, Lnt;->e:Lqt;

    .line 518
    .line 519
    invoke-virtual {v0}, Lnt;->b()J

    .line 520
    .line 521
    .line 522
    move-result-wide v4

    .line 523
    iget-wide v8, v3, Lqt;->v:J

    .line 524
    .line 525
    cmp-long v0, v8, v16

    .line 526
    .line 527
    if-eqz v0, :cond_2

    .line 528
    .line 529
    const-wide/16 v18, 0x0

    .line 530
    .line 531
    cmp-long v0, v4, v18

    .line 532
    .line 533
    if-lez v0, :cond_2

    .line 534
    .line 535
    iget-object v0, v3, Lqt;->b:Lq85;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    iget-wide v8, v3, Lqt;->v:J

    .line 545
    .line 546
    sub-long/2addr v4, v8

    .line 547
    const-wide/16 v8, 0xc8

    .line 548
    .line 549
    cmp-long v0, v4, v8

    .line 550
    .line 551
    if-ltz v0, :cond_2

    .line 552
    .line 553
    const-string v0, "DefaultAudioSink"

    .line 554
    .line 555
    const-string v3, "Resetting stalled audio output"

    .line 556
    .line 557
    invoke-static {v0, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lx11;->f()V

    .line 561
    .line 562
    .line 563
    :goto_a
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    .line 565
    .line 566
    return-void
.end method
