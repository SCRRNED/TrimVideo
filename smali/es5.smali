.class public final Les5;
.super Lwr5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lt32;

.field public final c:Lus5;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lxc1;

.field public g:J

.field public h:I

.field public i:Z

.field public j:Laz1;

.field public final k:Lsv3;

.field public l:Ld40;

.field public final m:Lsv3;

.field public n:J

.field public o:F

.field public p:F

.field public final q:Lds5;


# direct methods
.method public constructor <init>(Lt32;Lus5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les5;->b:Lt32;

    .line 5
    .line 6
    iput-object p2, p0, Les5;->c:Lus5;

    .line 7
    .line 8
    new-instance p2, Lds5;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, v0}, Lds5;-><init>(Les5;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lt32;->i:Lcz1;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Les5;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Les5;->e:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Les5;->g:J

    .line 26
    .line 27
    iput v0, p0, Les5;->h:I

    .line 28
    .line 29
    new-instance p2, Lgk4;

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lgk4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Les5;->j:Laz1;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Les5;->k:Lsv3;

    .line 44
    .line 45
    new-instance p2, Lzw4;

    .line 46
    .line 47
    invoke-direct {p2, v1, v2}, Lzw4;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Les5;->m:Lsv3;

    .line 55
    .line 56
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Les5;->n:J

    .line 62
    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iput p2, p0, Les5;->o:F

    .line 66
    .line 67
    iput p2, p0, Les5;->p:F

    .line 68
    .line 69
    new-instance p2, Lds5;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1}, Lds5;-><init>(Les5;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Les5;->q:Lds5;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lcd1;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Les5;->e(Lcd1;FLd40;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lcd1;FLd40;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Les5;->b:Lt32;

    .line 6
    .line 7
    iget-boolean v3, v2, Lt32;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-wide v2, v2, Lt32;->e:J

    .line 14
    .line 15
    const-wide/16 v7, 0x10

    .line 16
    .line 17
    cmp-long v2, v2, v7

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Les5;->k:Lsv3;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ld40;

    .line 28
    .line 29
    instance-of v3, v2, Ld40;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget v2, v2, Ld40;->c:I

    .line 35
    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v2, v7, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v2, :cond_4

    .line 43
    .line 44
    :goto_0
    instance-of v2, v1, Ld40;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget v2, v1, Ld40;->c:I

    .line 49
    .line 50
    if-ne v2, v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-ne v2, v7, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-nez v1, :cond_4

    .line 57
    .line 58
    :goto_1
    move v13, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/4 v13, 0x0

    .line 61
    :goto_2
    iget-boolean v2, v0, Les5;->i:Z

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    iget-wide v7, v0, Les5;->n:J

    .line 67
    .line 68
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v9, v10}, Lzw4;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    iget-wide v7, v0, Les5;->n:J

    .line 80
    .line 81
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v7, v8, v9, v10}, Lzw4;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iput-boolean v6, v0, Les5;->i:Z

    .line 92
    .line 93
    iget-wide v7, v0, Les5;->g:J

    .line 94
    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    invoke-static {v7, v8, v9, v10}, Lwg2;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    iput-object v3, v0, Les5;->f:Lxc1;

    .line 104
    .line 105
    :cond_5
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    const/16 v2, 0x20

    .line 110
    .line 111
    shr-long/2addr v7, v2

    .line 112
    long-to-int v7, v7

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    const-wide v14, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v8, v14

    .line 131
    long-to-int v8, v8

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    iget-object v9, v0, Les5;->c:Lus5;

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    iget-boolean v9, v0, Les5;->i:Z

    .line 145
    .line 146
    if-nez v9, :cond_6

    .line 147
    .line 148
    if-lt v7, v6, :cond_6

    .line 149
    .line 150
    if-lt v8, v6, :cond_6

    .line 151
    .line 152
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    shr-long/2addr v9, v2

    .line 157
    long-to-int v9, v9

    .line 158
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    int-to-float v10, v7

    .line 163
    sub-float/2addr v9, v10

    .line 164
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const v10, 0x3c23d70a    # 0.01f

    .line 169
    .line 170
    .line 171
    cmpg-float v9, v9, v10

    .line 172
    .line 173
    if-gez v9, :cond_6

    .line 174
    .line 175
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    and-long/2addr v11, v14

    .line 180
    long-to-int v9, v11

    .line 181
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    int-to-float v11, v8

    .line 186
    sub-float/2addr v9, v11

    .line 187
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    cmpg-float v9, v9, v10

    .line 192
    .line 193
    if-gez v9, :cond_6

    .line 194
    .line 195
    move/from16 v16, v6

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const/16 v16, 0x0

    .line 199
    .line 200
    :goto_3
    if-eqz v16, :cond_7

    .line 201
    .line 202
    :goto_4
    int-to-long v9, v7

    .line 203
    shl-long/2addr v9, v2

    .line 204
    int-to-long v7, v8

    .line 205
    and-long/2addr v7, v14

    .line 206
    or-long/2addr v7, v9

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    shr-long/2addr v7, v2

    .line 213
    long-to-int v7, v7

    .line 214
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    float-to-double v7, v7

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    double-to-float v7, v7

    .line 224
    float-to-int v7, v7

    .line 225
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    and-long/2addr v8, v14

    .line 230
    long-to-int v8, v8

    .line 231
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    float-to-double v8, v8

    .line 236
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    double-to-float v8, v8

    .line 241
    float-to-int v8, v8

    .line 242
    goto :goto_4

    .line 243
    :goto_5
    iget-object v9, v0, Les5;->f:Lxc1;

    .line 244
    .line 245
    if-eqz v16, :cond_d

    .line 246
    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    iget-wide v10, v0, Les5;->g:J

    .line 250
    .line 251
    invoke-static {v7, v8, v10, v11}, Lwg2;->a(JJ)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    iget v10, v0, Les5;->h:I

    .line 258
    .line 259
    if-ne v13, v10, :cond_8

    .line 260
    .line 261
    move/from16 v18, v2

    .line 262
    .line 263
    move-wide v2, v7

    .line 264
    move-wide/from16 v19, v14

    .line 265
    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_8
    iget-object v9, v0, Les5;->c:Lus5;

    .line 269
    .line 270
    move-wide v10, v7

    .line 271
    new-instance v8, Lgs5;

    .line 272
    .line 273
    iget-object v7, v9, Lus5;->a:Lcb2;

    .line 274
    .line 275
    iget v7, v7, Lcb2;->j:I

    .line 276
    .line 277
    iget-object v12, v9, Lus5;->b:Lt71;

    .line 278
    .line 279
    invoke-interface {v12}, Lt71;->b()F

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    move/from16 v18, v2

    .line 288
    .line 289
    shr-long v2, v10, v18

    .line 290
    .line 291
    long-to-int v2, v2

    .line 292
    move-wide/from16 v19, v14

    .line 293
    .line 294
    and-long v14, v10, v19

    .line 295
    .line 296
    long-to-int v3, v14

    .line 297
    move-object/from16 v28, v9

    .line 298
    .line 299
    move v9, v7

    .line 300
    move-object/from16 v7, v28

    .line 301
    .line 302
    move-wide/from16 v28, v10

    .line 303
    .line 304
    move v11, v2

    .line 305
    move v10, v12

    .line 306
    move v12, v3

    .line 307
    move-wide/from16 v2, v28

    .line 308
    .line 309
    invoke-direct/range {v8 .. v13}, Lgs5;-><init>(IIIII)V

    .line 310
    .line 311
    .line 312
    iget-object v7, v7, Lus5;->c:Lk32;

    .line 313
    .line 314
    iget-object v9, v7, Lk32;->a:Ljava/lang/Object;

    .line 315
    .line 316
    monitor-enter v9

    .line 317
    :try_start_0
    iget-object v10, v7, Lk32;->b:Luf3;

    .line 318
    .line 319
    invoke-virtual {v10, v8}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lhy5;

    .line 324
    .line 325
    if-eqz v10, :cond_9

    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    goto :goto_6

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    goto :goto_a

    .line 334
    :cond_9
    const/4 v10, 0x0

    .line 335
    :goto_6
    if-eqz v10, :cond_a

    .line 336
    .line 337
    :goto_7
    monitor-exit v9

    .line 338
    goto :goto_8

    .line 339
    :cond_a
    :try_start_1
    iget-object v10, v7, Lk32;->b:Luf3;

    .line 340
    .line 341
    iget v10, v10, Luf3;->e:I

    .line 342
    .line 343
    const/16 v11, 0x64

    .line 344
    .line 345
    if-lt v10, v11, :cond_b

    .line 346
    .line 347
    invoke-virtual {v7}, Lk32;->a()V

    .line 348
    .line 349
    .line 350
    :cond_b
    new-instance v10, Lxc1;

    .line 351
    .line 352
    invoke-direct {v10}, Lxc1;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v7, v7, Lk32;->b:Luf3;

    .line 356
    .line 357
    new-instance v11, Lhy5;

    .line 358
    .line 359
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v8, v11}, Luf3;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :goto_8
    move-object v9, v10

    .line 367
    check-cast v9, Lxc1;

    .line 368
    .line 369
    iget-object v7, v0, Les5;->f:Lxc1;

    .line 370
    .line 371
    if-eq v9, v7, :cond_c

    .line 372
    .line 373
    move v7, v6

    .line 374
    goto :goto_9

    .line 375
    :cond_c
    const/4 v7, 0x0

    .line 376
    :goto_9
    iput-object v9, v0, Les5;->f:Lxc1;

    .line 377
    .line 378
    iput-wide v2, v0, Les5;->g:J

    .line 379
    .line 380
    iput v13, v0, Les5;->h:I

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :goto_a
    monitor-exit v9

    .line 384
    throw v0

    .line 385
    :cond_d
    move/from16 v18, v2

    .line 386
    .line 387
    move-wide v2, v7

    .line 388
    move-wide/from16 v19, v14

    .line 389
    .line 390
    if-nez v9, :cond_e

    .line 391
    .line 392
    new-instance v9, Lxc1;

    .line 393
    .line 394
    invoke-direct {v9}, Lxc1;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v9, v0, Les5;->f:Lxc1;

    .line 398
    .line 399
    move v7, v6

    .line 400
    goto :goto_c

    .line 401
    :cond_e
    :goto_b
    const/4 v7, 0x0

    .line 402
    :goto_c
    if-eqz v16, :cond_11

    .line 403
    .line 404
    iget-object v8, v9, Lxc1;->a:Lqe;

    .line 405
    .line 406
    if-nez v8, :cond_10

    .line 407
    .line 408
    :cond_f
    move v8, v6

    .line 409
    goto :goto_f

    .line 410
    :cond_10
    :goto_d
    const/4 v8, 0x0

    .line 411
    goto :goto_f

    .line 412
    :cond_11
    iget-boolean v8, v0, Les5;->e:Z

    .line 413
    .line 414
    if-nez v8, :cond_f

    .line 415
    .line 416
    iget-wide v10, v0, Les5;->n:J

    .line 417
    .line 418
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    invoke-static {v10, v11, v14, v15}, Lzw4;->a(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_f

    .line 427
    .line 428
    if-nez v7, :cond_f

    .line 429
    .line 430
    iget-object v8, v0, Les5;->f:Lxc1;

    .line 431
    .line 432
    if-eqz v8, :cond_12

    .line 433
    .line 434
    iget-object v8, v8, Lxc1;->a:Lqe;

    .line 435
    .line 436
    if-eqz v8, :cond_12

    .line 437
    .line 438
    invoke-virtual {v8}, Lqe;->a()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    goto :goto_e

    .line 443
    :cond_12
    const/4 v8, 0x0

    .line 444
    :goto_e
    if-ne v13, v8, :cond_f

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :goto_f
    if-nez v8, :cond_13

    .line 448
    .line 449
    if-eqz v7, :cond_16

    .line 450
    .line 451
    :cond_13
    if-ne v13, v6, :cond_15

    .line 452
    .line 453
    iget-object v6, v0, Les5;->b:Lt32;

    .line 454
    .line 455
    iget-wide v10, v6, Lt32;->e:J

    .line 456
    .line 457
    invoke-static {v10, v11}, Lwf0;->c(J)F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const/high16 v12, 0x3f800000    # 1.0f

    .line 462
    .line 463
    cmpg-float v6, v6, v12

    .line 464
    .line 465
    if-nez v6, :cond_14

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_14
    invoke-static {v12, v10, v11}, Lwf0;->b(FJ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v10

    .line 472
    :goto_10
    new-instance v6, Ld40;

    .line 473
    .line 474
    invoke-direct {v6, v4, v10, v11}, Ld40;-><init>(IJ)V

    .line 475
    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_15
    const/4 v6, 0x0

    .line 479
    :goto_11
    iput-object v6, v0, Les5;->l:Ld40;

    .line 480
    .line 481
    :cond_16
    if-eqz v8, :cond_1b

    .line 482
    .line 483
    if-eqz v16, :cond_17

    .line 484
    .line 485
    shr-long v10, v2, v18

    .line 486
    .line 487
    long-to-int v4, v10

    .line 488
    int-to-float v4, v4

    .line 489
    goto :goto_12

    .line 490
    :cond_17
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 491
    .line 492
    .line 493
    move-result-wide v10

    .line 494
    shr-long v10, v10, v18

    .line 495
    .line 496
    long-to-int v4, v10

    .line 497
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    :goto_12
    if-eqz v16, :cond_18

    .line 502
    .line 503
    and-long v10, v2, v19

    .line 504
    .line 505
    long-to-int v6, v10

    .line 506
    int-to-float v6, v6

    .line 507
    goto :goto_13

    .line 508
    :cond_18
    invoke-interface/range {p1 .. p1}, Lcd1;->e()J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    and-long v10, v10, v19

    .line 513
    .line 514
    long-to-int v6, v10

    .line 515
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    :goto_13
    iget-object v10, v0, Les5;->m:Lsv3;

    .line 520
    .line 521
    invoke-virtual {v10}, Lsv3;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    check-cast v10, Lzw4;

    .line 526
    .line 527
    iget-wide v10, v10, Lzw4;->a:J

    .line 528
    .line 529
    shr-long v10, v10, v18

    .line 530
    .line 531
    long-to-int v10, v10

    .line 532
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    div-float/2addr v4, v10

    .line 537
    iput v4, v0, Les5;->o:F

    .line 538
    .line 539
    iget-object v4, v0, Les5;->m:Lsv3;

    .line 540
    .line 541
    invoke-virtual {v4}, Lsv3;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lzw4;

    .line 546
    .line 547
    iget-wide v10, v4, Lzw4;->a:J

    .line 548
    .line 549
    and-long v10, v10, v19

    .line 550
    .line 551
    long-to-int v4, v10

    .line 552
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    div-float/2addr v6, v4

    .line 557
    iput v6, v0, Les5;->p:F

    .line 558
    .line 559
    invoke-interface/range {p1 .. p1}, Lcd1;->getLayoutDirection()Lom2;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    iget-object v6, v0, Les5;->q:Lds5;

    .line 564
    .line 565
    iget-object v10, v9, Lxc1;->a:Lqe;

    .line 566
    .line 567
    iget-object v11, v9, Lxc1;->b:Lxb;

    .line 568
    .line 569
    if-eqz v10, :cond_19

    .line 570
    .line 571
    if-eqz v11, :cond_19

    .line 572
    .line 573
    shr-long v14, v2, v18

    .line 574
    .line 575
    long-to-int v12, v14

    .line 576
    iget-object v14, v10, Lqe;->a:Landroid/graphics/Bitmap;

    .line 577
    .line 578
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    if-gt v12, v15, :cond_19

    .line 583
    .line 584
    move-object v15, v6

    .line 585
    and-long v5, v2, v19

    .line 586
    .line 587
    long-to-int v5, v5

    .line 588
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-gt v5, v6, :cond_1a

    .line 593
    .line 594
    iget v5, v9, Lxc1;->d:I

    .line 595
    .line 596
    if-ne v5, v13, :cond_1a

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_19
    move-object v15, v6

    .line 600
    :cond_1a
    shr-long v5, v2, v18

    .line 601
    .line 602
    long-to-int v5, v5

    .line 603
    and-long v10, v2, v19

    .line 604
    .line 605
    long-to-int v6, v10

    .line 606
    invoke-static {v5, v6, v13}, Lbk9;->a(III)Lqe;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-static {v10}, Lyb;->a(Lqe;)Lxb;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    iput-object v10, v9, Lxc1;->a:Lqe;

    .line 615
    .line 616
    iput-object v11, v9, Lxc1;->b:Lxb;

    .line 617
    .line 618
    iput v13, v9, Lxc1;->d:I

    .line 619
    .line 620
    :goto_14
    iput-wide v2, v9, Lxc1;->c:J

    .line 621
    .line 622
    iget-object v5, v9, Lxc1;->e:Lra0;

    .line 623
    .line 624
    invoke-static {v2, v3}, Lco3;->N(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    iget-object v6, v5, Lra0;->A:Lqa0;

    .line 629
    .line 630
    iget-object v13, v6, Lqa0;->a:Lt71;

    .line 631
    .line 632
    iget-object v14, v6, Lqa0;->b:Lom2;

    .line 633
    .line 634
    iget-object v12, v6, Lqa0;->c:Loa0;

    .line 635
    .line 636
    move/from16 v26, v7

    .line 637
    .line 638
    move/from16 v27, v8

    .line 639
    .line 640
    iget-wide v7, v6, Lqa0;->d:J

    .line 641
    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    iput-object v1, v6, Lqa0;->a:Lt71;

    .line 645
    .line 646
    iput-object v4, v6, Lqa0;->b:Lom2;

    .line 647
    .line 648
    iput-object v11, v6, Lqa0;->c:Loa0;

    .line 649
    .line 650
    iput-wide v2, v6, Lqa0;->d:J

    .line 651
    .line 652
    invoke-virtual {v11}, Lxb;->d()V

    .line 653
    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v25, 0x3e

    .line 658
    .line 659
    const-wide/high16 v17, -0x100000000000000L

    .line 660
    .line 661
    const-wide/16 v19, 0x0

    .line 662
    .line 663
    const-wide/16 v21, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    move-object/from16 v16, v5

    .line 668
    .line 669
    invoke-static/range {v16 .. v25}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v2, v16

    .line 673
    .line 674
    invoke-virtual {v15, v2}, Lds5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11}, Lxb;->p()V

    .line 678
    .line 679
    .line 680
    iget-object v2, v2, Lra0;->A:Lqa0;

    .line 681
    .line 682
    iput-object v13, v2, Lqa0;->a:Lt71;

    .line 683
    .line 684
    iput-object v14, v2, Lqa0;->b:Lom2;

    .line 685
    .line 686
    iput-object v12, v2, Lqa0;->c:Loa0;

    .line 687
    .line 688
    iput-wide v7, v2, Lqa0;->d:J

    .line 689
    .line 690
    iget-object v2, v10, Lqe;->a:Landroid/graphics/Bitmap;

    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 693
    .line 694
    .line 695
    goto :goto_15

    .line 696
    :cond_1b
    move-object/from16 v1, p1

    .line 697
    .line 698
    move/from16 v26, v7

    .line 699
    .line 700
    move/from16 v27, v8

    .line 701
    .line 702
    :goto_15
    if-nez v27, :cond_1c

    .line 703
    .line 704
    if-eqz v26, :cond_1d

    .line 705
    .line 706
    :cond_1c
    const/4 v12, 0x0

    .line 707
    iput-boolean v12, v0, Les5;->e:Z

    .line 708
    .line 709
    invoke-interface {v1}, Lcd1;->e()J

    .line 710
    .line 711
    .line 712
    move-result-wide v2

    .line 713
    iput-wide v2, v0, Les5;->n:J

    .line 714
    .line 715
    :cond_1d
    if-eqz p3, :cond_1e

    .line 716
    .line 717
    move-object/from16 v23, p3

    .line 718
    .line 719
    goto :goto_17

    .line 720
    :cond_1e
    iget-object v2, v0, Les5;->k:Lsv3;

    .line 721
    .line 722
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Ld40;

    .line 727
    .line 728
    if-eqz v2, :cond_1f

    .line 729
    .line 730
    iget-object v0, v0, Les5;->k:Lsv3;

    .line 731
    .line 732
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ld40;

    .line 737
    .line 738
    :goto_16
    move-object/from16 v23, v0

    .line 739
    .line 740
    goto :goto_17

    .line 741
    :cond_1f
    iget-object v0, v0, Les5;->l:Ld40;

    .line 742
    .line 743
    goto :goto_16

    .line 744
    :goto_17
    iget-object v0, v9, Lxc1;->a:Lqe;

    .line 745
    .line 746
    if-eqz v0, :cond_20

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_20
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 750
    .line 751
    invoke-static {v2}, Lbe2;->b(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :goto_18
    iget-wide v2, v9, Lxc1;->c:J

    .line 755
    .line 756
    const/16 v24, 0x0

    .line 757
    .line 758
    const/16 v25, 0x35a

    .line 759
    .line 760
    const-wide/16 v20, 0x0

    .line 761
    .line 762
    move/from16 v22, p2

    .line 763
    .line 764
    move-object/from16 v17, v0

    .line 765
    .line 766
    move-object/from16 v16, v1

    .line 767
    .line 768
    move-wide/from16 v18, v2

    .line 769
    .line 770
    invoke-static/range {v16 .. v25}, Lcd1;->A(Lcd1;Lqe;JJFLd40;II)V

    .line 771
    .line 772
    .line 773
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Les5;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Les5;->m:Lsv3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lzw4;

    .line 25
    .line 26
    iget-wide v1, v1, Lzw4;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lzw4;

    .line 49
    .line 50
    iget-wide v1, p0, Lzw4;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
