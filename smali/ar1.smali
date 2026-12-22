.class public final Lar1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkn1;


# instance fields
.field public final a:[B

.field public final b:Law3;

.field public final c:Z

.field public final d:Z

.field public final e:Lag;

.field public f:Lmn1;

.field public g:Lxi5;

.field public h:B

.field public i:Ls93;

.field public j:Lcr1;

.field public k:I

.field public l:I

.field public m:Lzq1;

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lar1;->a:[B

    .line 9
    .line 10
    new-instance v0, Law3;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Law3;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lar1;->b:Law3;

    .line 22
    .line 23
    iput-boolean v2, p0, Lar1;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lar1;->d:Z

    .line 26
    .line 27
    new-instance v0, Lag;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lar1;->e:Lag;

    .line 33
    .line 34
    iput-byte v2, p0, Lar1;->h:B

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lln1;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lfs7;->z(Lln1;ZZ)Ls93;

    .line 3
    .line 4
    .line 5
    new-instance v0, Law3;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Law3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Law3;->a:[B

    .line 12
    .line 13
    check-cast p1, Lv21;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Lv21;->s([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Law3;->B()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
    return p0
.end method

.method public final b(Lln1;Lag;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lar1;->h:B

    .line 6
    .line 7
    iget-boolean v3, v0, Lar1;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_2a

    .line 12
    .line 13
    iget-object v6, v0, Lar1;->a:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v2, v4, :cond_29

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v7, :cond_27

    .line 22
    .line 23
    const/16 v11, 0x18

    .line 24
    .line 25
    const/4 v12, 0x7

    .line 26
    const/4 v13, 0x6

    .line 27
    if-eq v2, v10, :cond_1d

    .line 28
    .line 29
    const-wide/16 v14, 0x0

    .line 30
    .line 31
    const-wide/16 v16, -0x1

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    if-eq v2, v9, :cond_17

    .line 35
    .line 36
    if-ne v2, v3, :cond_16

    .line 37
    .line 38
    iget-object v2, v0, Lar1;->g:Lxi5;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lar1;->j:Lcr1;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lar1;->m:Lzq1;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v3, v2, Lp30;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ll30;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Lp30;->a(Lln1;Lag;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_0
    iget-wide v2, v0, Lar1;->o:J

    .line 66
    .line 67
    cmp-long v2, v2, v16

    .line 68
    .line 69
    const/4 v3, -0x1

    .line 70
    if-nez v2, :cond_8

    .line 71
    .line 72
    iget-object v2, v0, Lar1;->j:Lcr1;

    .line 73
    .line 74
    invoke-interface {v1}, Lln1;->N()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v4}, Lln1;->x(I)V

    .line 78
    .line 79
    .line 80
    new-array v6, v4, [B

    .line 81
    .line 82
    invoke-interface {v1, v6, v5, v4}, Lln1;->Z([BII)V

    .line 83
    .line 84
    .line 85
    aget-byte v6, v6, v5

    .line 86
    .line 87
    and-int/2addr v6, v4

    .line 88
    if-ne v6, v4, :cond_1

    .line 89
    .line 90
    move v6, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v6, v5

    .line 93
    :goto_0
    invoke-interface {v1, v7}, Lln1;->x(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v12, v13

    .line 100
    :goto_1
    new-instance v7, Law3;

    .line 101
    .line 102
    invoke-direct {v7, v12}, Law3;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iget-object v9, v7, Law3;->a:[B

    .line 106
    .line 107
    move v10, v5

    .line 108
    :goto_2
    if-ge v10, v12, :cond_4

    .line 109
    .line 110
    sub-int v11, v12, v10

    .line 111
    .line 112
    invoke-interface {v1, v9, v10, v11}, Lln1;->H([BII)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-ne v11, v3, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    add-int/2addr v10, v11

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Law3;->L(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Lln1;->N()V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-virtual {v7}, Law3;->H()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    iget v1, v2, Lcr1;->b:I

    .line 135
    .line 136
    int-to-long v6, v1

    .line 137
    mul-long/2addr v9, v6

    .line 138
    :goto_4
    iget-wide v1, v2, Lcr1;->j:J

    .line 139
    .line 140
    cmp-long v3, v1, v14

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    cmp-long v1, v9, v1

    .line 145
    .line 146
    if-lez v1, :cond_6

    .line 147
    .line 148
    :catch_0
    move v4, v5

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-wide v14, v9

    .line 151
    :goto_5
    if-eqz v4, :cond_7

    .line 152
    .line 153
    iput-wide v14, v0, Lar1;->o:J

    .line 154
    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :cond_7
    invoke-static {v8, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    throw v0

    .line 162
    :cond_8
    iget-object v2, v0, Lar1;->b:Law3;

    .line 163
    .line 164
    iget v6, v2, Law3;->c:I

    .line 165
    .line 166
    const-wide/32 v7, 0xf4240

    .line 167
    .line 168
    .line 169
    const v9, 0x8000

    .line 170
    .line 171
    .line 172
    if-ge v6, v9, :cond_b

    .line 173
    .line 174
    iget-object v10, v2, Law3;->a:[B

    .line 175
    .line 176
    sub-int/2addr v9, v6

    .line 177
    invoke-interface {v1, v10, v6, v9}, Lxy0;->read([BII)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ne v1, v3, :cond_9

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move v4, v5

    .line 185
    :goto_6
    if-nez v4, :cond_a

    .line 186
    .line 187
    add-int/2addr v6, v1

    .line 188
    invoke-virtual {v2, v6}, Law3;->L(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    invoke-virtual {v2}, Law3;->a()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_c

    .line 197
    .line 198
    iget-wide v1, v0, Lar1;->o:J

    .line 199
    .line 200
    mul-long/2addr v1, v7

    .line 201
    iget-object v4, v0, Lar1;->j:Lcr1;

    .line 202
    .line 203
    sget-object v5, Lpr5;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget v4, v4, Lcr1;->e:I

    .line 206
    .line 207
    int-to-long v4, v4

    .line 208
    div-long v7, v1, v4

    .line 209
    .line 210
    iget-object v6, v0, Lar1;->g:Lxi5;

    .line 211
    .line 212
    iget v10, v0, Lar1;->n:I

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v9, 0x1

    .line 217
    invoke-interface/range {v6 .. v12}, Lxi5;->a(JIIILwi5;)V

    .line 218
    .line 219
    .line 220
    return v3

    .line 221
    :cond_b
    move v4, v5

    .line 222
    :cond_c
    :goto_7
    iget v1, v2, Law3;->b:I

    .line 223
    .line 224
    iget v3, v0, Lar1;->n:I

    .line 225
    .line 226
    iget v6, v0, Lar1;->k:I

    .line 227
    .line 228
    if-ge v3, v6, :cond_d

    .line 229
    .line 230
    sub-int/2addr v6, v3

    .line 231
    invoke-virtual {v2}, Law3;->a()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v2, v3}, Law3;->N(I)V

    .line 240
    .line 241
    .line 242
    :cond_d
    iget-object v3, v0, Lar1;->j:Lcr1;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget v3, v2, Law3;->b:I

    .line 248
    .line 249
    :goto_8
    iget v6, v2, Law3;->c:I

    .line 250
    .line 251
    const/16 v9, 0x10

    .line 252
    .line 253
    sub-int/2addr v6, v9

    .line 254
    iget-object v10, v0, Lar1;->e:Lag;

    .line 255
    .line 256
    if-gt v3, v6, :cond_f

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v0, Lar1;->j:Lcr1;

    .line 262
    .line 263
    iget v11, v0, Lar1;->l:I

    .line 264
    .line 265
    invoke-static {v2, v6, v11, v10}, Lfp7;->o(Law3;Lcr1;ILag;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_e

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 272
    .line 273
    .line 274
    iget-wide v3, v10, Lag;->A:J

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    if-eqz v4, :cond_13

    .line 281
    .line 282
    :goto_9
    iget v4, v2, Law3;->c:I

    .line 283
    .line 284
    iget v6, v0, Lar1;->k:I

    .line 285
    .line 286
    sub-int v6, v4, v6

    .line 287
    .line 288
    if-gt v3, v6, :cond_12

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 291
    .line 292
    .line 293
    :try_start_1
    iget-object v4, v0, Lar1;->j:Lcr1;

    .line 294
    .line 295
    iget v6, v0, Lar1;->l:I

    .line 296
    .line 297
    invoke-static {v2, v4, v6, v10}, Lfp7;->o(Law3;Lcr1;ILag;)Z

    .line 298
    .line 299
    .line 300
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 301
    goto :goto_a

    .line 302
    :catch_1
    move v4, v5

    .line 303
    :goto_a
    iget v6, v2, Law3;->b:I

    .line 304
    .line 305
    iget v11, v2, Law3;->c:I

    .line 306
    .line 307
    if-le v6, v11, :cond_10

    .line 308
    .line 309
    move v4, v5

    .line 310
    :cond_10
    if-eqz v4, :cond_11

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 313
    .line 314
    .line 315
    iget-wide v3, v10, Lag;->A:J

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_12
    invoke-virtual {v2, v4}, Law3;->M(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_13
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 326
    .line 327
    .line 328
    :goto_b
    move-wide/from16 v3, v16

    .line 329
    .line 330
    :goto_c
    iget v6, v2, Law3;->b:I

    .line 331
    .line 332
    sub-int/2addr v6, v1

    .line 333
    invoke-virtual {v2, v1}, Law3;->M(I)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lar1;->g:Lxi5;

    .line 337
    .line 338
    invoke-interface {v1, v6, v2}, Lxi5;->e(ILaw3;)V

    .line 339
    .line 340
    .line 341
    iget v1, v0, Lar1;->n:I

    .line 342
    .line 343
    add-int/2addr v1, v6

    .line 344
    iput v1, v0, Lar1;->n:I

    .line 345
    .line 346
    cmp-long v6, v3, v16

    .line 347
    .line 348
    if-eqz v6, :cond_14

    .line 349
    .line 350
    iget-wide v10, v0, Lar1;->o:J

    .line 351
    .line 352
    mul-long/2addr v10, v7

    .line 353
    iget-object v6, v0, Lar1;->j:Lcr1;

    .line 354
    .line 355
    sget-object v7, Lpr5;->a:Ljava/lang/String;

    .line 356
    .line 357
    iget v6, v6, Lcr1;->e:I

    .line 358
    .line 359
    int-to-long v6, v6

    .line 360
    div-long v19, v10, v6

    .line 361
    .line 362
    iget-object v6, v0, Lar1;->g:Lxi5;

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v21, 0x1

    .line 369
    .line 370
    move/from16 v22, v1

    .line 371
    .line 372
    move-object/from16 v18, v6

    .line 373
    .line 374
    invoke-interface/range {v18 .. v24}, Lxi5;->a(JIIILwi5;)V

    .line 375
    .line 376
    .line 377
    iput v5, v0, Lar1;->n:I

    .line 378
    .line 379
    iput-wide v3, v0, Lar1;->o:J

    .line 380
    .line 381
    :cond_14
    iget-object v0, v2, Law3;->a:[B

    .line 382
    .line 383
    array-length v0, v0

    .line 384
    iget v1, v2, Law3;->c:I

    .line 385
    .line 386
    sub-int/2addr v0, v1

    .line 387
    invoke-virtual {v2}, Law3;->a()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-ge v1, v9, :cond_15

    .line 392
    .line 393
    if-ge v0, v9, :cond_15

    .line 394
    .line 395
    invoke-virtual {v2}, Law3;->a()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iget-object v1, v2, Law3;->a:[B

    .line 400
    .line 401
    iget v3, v2, Law3;->b:I

    .line 402
    .line 403
    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v5}, Law3;->M(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v0}, Law3;->L(I)V

    .line 410
    .line 411
    .line 412
    :cond_15
    :goto_d
    return v5

    .line 413
    :cond_16
    invoke-static {}, Lbc4;->q()V

    .line 414
    .line 415
    .line 416
    return v5

    .line 417
    :cond_17
    invoke-interface {v1}, Lln1;->N()V

    .line 418
    .line 419
    .line 420
    new-instance v2, Law3;

    .line 421
    .line 422
    invoke-direct {v2, v7}, Law3;-><init>(I)V

    .line 423
    .line 424
    .line 425
    iget-object v6, v2, Law3;->a:[B

    .line 426
    .line 427
    invoke-interface {v1, v6, v5, v7}, Lln1;->Z([BII)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Law3;->G()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    shr-int/lit8 v6, v2, 0x2

    .line 435
    .line 436
    const/16 v7, 0x3ffe

    .line 437
    .line 438
    if-ne v6, v7, :cond_1c

    .line 439
    .line 440
    invoke-interface {v1}, Lln1;->N()V

    .line 441
    .line 442
    .line 443
    iput v2, v0, Lar1;->l:I

    .line 444
    .line 445
    iget-object v2, v0, Lar1;->f:Lmn1;

    .line 446
    .line 447
    sget-object v6, Lpr5;->a:Ljava/lang/String;

    .line 448
    .line 449
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    invoke-interface {v1}, Lln1;->G()J

    .line 454
    .line 455
    .line 456
    move-result-wide v27

    .line 457
    iget-object v1, v0, Lar1;->j:Lcr1;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lar1;->j:Lcr1;

    .line 463
    .line 464
    iget-object v8, v1, Lcr1;->k:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v8, Lbc7;

    .line 467
    .line 468
    if-eqz v8, :cond_18

    .line 469
    .line 470
    iget-object v8, v8, Lbc7;->B:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v8, [J

    .line 473
    .line 474
    array-length v8, v8

    .line 475
    if-lez v8, :cond_18

    .line 476
    .line 477
    new-instance v8, Liz;

    .line 478
    .line 479
    invoke-direct {v8, v1, v6, v7, v4}, Liz;-><init>(Ljava/lang/Object;JB)V

    .line 480
    .line 481
    .line 482
    move/from16 v16, v5

    .line 483
    .line 484
    goto/16 :goto_11

    .line 485
    .line 486
    :cond_18
    cmp-long v4, v27, v16

    .line 487
    .line 488
    if-eqz v4, :cond_1b

    .line 489
    .line 490
    iget-wide v8, v1, Lcr1;->j:J

    .line 491
    .line 492
    cmp-long v4, v8, v14

    .line 493
    .line 494
    if-lez v4, :cond_1b

    .line 495
    .line 496
    new-instance v18, Lzq1;

    .line 497
    .line 498
    iget v4, v0, Lar1;->l:I

    .line 499
    .line 500
    iget v8, v1, Lcr1;->c:I

    .line 501
    .line 502
    new-instance v9, Le7;

    .line 503
    .line 504
    invoke-direct {v9, v1, v11}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 505
    .line 506
    .line 507
    new-instance v10, Lyq1;

    .line 508
    .line 509
    invoke-direct {v10, v1, v4}, Lyq1;-><init>(Lcr1;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lcr1;->b()J

    .line 513
    .line 514
    .line 515
    move-result-wide v21

    .line 516
    iget-wide v11, v1, Lcr1;->j:J

    .line 517
    .line 518
    iget v4, v1, Lcr1;->d:I

    .line 519
    .line 520
    if-lez v4, :cond_19

    .line 521
    .line 522
    int-to-long v14, v4

    .line 523
    move/from16 v16, v5

    .line 524
    .line 525
    move-wide/from16 v25, v6

    .line 526
    .line 527
    int-to-long v5, v8

    .line 528
    add-long/2addr v14, v5

    .line 529
    const-wide/16 v4, 0x2

    .line 530
    .line 531
    div-long/2addr v14, v4

    .line 532
    const-wide/16 v4, 0x1

    .line 533
    .line 534
    add-long/2addr v14, v4

    .line 535
    :goto_e
    move-wide/from16 v29, v14

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_19
    move/from16 v16, v5

    .line 539
    .line 540
    move-wide/from16 v25, v6

    .line 541
    .line 542
    iget v4, v1, Lcr1;->a:I

    .line 543
    .line 544
    iget v5, v1, Lcr1;->b:I

    .line 545
    .line 546
    if-ne v4, v5, :cond_1a

    .line 547
    .line 548
    if-lez v4, :cond_1a

    .line 549
    .line 550
    int-to-long v4, v4

    .line 551
    goto :goto_f

    .line 552
    :cond_1a
    const-wide/16 v4, 0x1000

    .line 553
    .line 554
    :goto_f
    iget v6, v1, Lcr1;->g:I

    .line 555
    .line 556
    int-to-long v6, v6

    .line 557
    mul-long/2addr v4, v6

    .line 558
    iget v1, v1, Lcr1;->h:I

    .line 559
    .line 560
    int-to-long v6, v1

    .line 561
    mul-long/2addr v4, v6

    .line 562
    const-wide/16 v6, 0x8

    .line 563
    .line 564
    div-long/2addr v4, v6

    .line 565
    const-wide/16 v6, 0x40

    .line 566
    .line 567
    add-long v14, v4, v6

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :goto_10
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 571
    .line 572
    .line 573
    move-result v31

    .line 574
    move-object/from16 v19, v9

    .line 575
    .line 576
    move-object/from16 v20, v10

    .line 577
    .line 578
    move-wide/from16 v23, v11

    .line 579
    .line 580
    invoke-direct/range {v18 .. v31}, Lp30;-><init>(Lm30;Lo30;JJJJJI)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, v18

    .line 584
    .line 585
    iput-object v1, v0, Lar1;->m:Lzq1;

    .line 586
    .line 587
    iget-object v1, v1, Lp30;->b:Ljava/lang/Object;

    .line 588
    .line 589
    move-object v8, v1

    .line 590
    check-cast v8, Lk30;

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_1b
    move/from16 v16, v5

    .line 594
    .line 595
    new-instance v8, Liz;

    .line 596
    .line 597
    invoke-virtual {v1}, Lcr1;->b()J

    .line 598
    .line 599
    .line 600
    move-result-wide v4

    .line 601
    invoke-direct {v8, v4, v5}, Liz;-><init>(J)V

    .line 602
    .line 603
    .line 604
    :goto_11
    invoke-interface {v2, v8}, Lmn1;->T(Lwn4;)V

    .line 605
    .line 606
    .line 607
    iput-byte v3, v0, Lar1;->h:B

    .line 608
    .line 609
    return v16

    .line 610
    :cond_1c
    invoke-interface {v1}, Lln1;->N()V

    .line 611
    .line 612
    .line 613
    const-string v0, "First frame does not start with sync code."

    .line 614
    .line 615
    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    throw v0

    .line 620
    :cond_1d
    move/from16 v16, v5

    .line 621
    .line 622
    iget-object v2, v0, Lar1;->j:Lcr1;

    .line 623
    .line 624
    move/from16 v4, v16

    .line 625
    .line 626
    :goto_12
    if-nez v4, :cond_26

    .line 627
    .line 628
    invoke-interface {v1}, Lln1;->N()V

    .line 629
    .line 630
    .line 631
    new-instance v4, Lmb0;

    .line 632
    .line 633
    new-array v5, v9, [B

    .line 634
    .line 635
    invoke-direct {v4, v9, v5}, Lmb0;-><init>(I[B)V

    .line 636
    .line 637
    .line 638
    move/from16 v7, v16

    .line 639
    .line 640
    invoke-interface {v1, v5, v7, v9}, Lln1;->Z([BII)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Lmb0;->f()Z

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-virtual {v4, v12}, Lmb0;->g(I)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    invoke-virtual {v4, v11}, Lmb0;->g(I)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    add-int/2addr v4, v9

    .line 656
    if-nez v8, :cond_1e

    .line 657
    .line 658
    const/16 v2, 0x26

    .line 659
    .line 660
    new-array v4, v2, [B

    .line 661
    .line 662
    invoke-interface {v1, v4, v7, v2}, Lln1;->readFully([BII)V

    .line 663
    .line 664
    .line 665
    new-instance v2, Lcr1;

    .line 666
    .line 667
    invoke-direct {v2, v4, v9, v7}, Lcr1;-><init>([BIB)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_18

    .line 671
    .line 672
    :cond_1e
    if-eqz v2, :cond_25

    .line 673
    .line 674
    iget-object v14, v2, Lcr1;->l:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v14, Ls93;

    .line 677
    .line 678
    if-ne v8, v10, :cond_1f

    .line 679
    .line 680
    new-instance v8, Law3;

    .line 681
    .line 682
    invoke-direct {v8, v4}, Law3;-><init>(I)V

    .line 683
    .line 684
    .line 685
    iget-object v14, v8, Law3;->a:[B

    .line 686
    .line 687
    invoke-interface {v1, v14, v7, v4}, Lln1;->readFully([BII)V

    .line 688
    .line 689
    .line 690
    invoke-static {v8}, Lfs7;->B(Law3;)Lbc7;

    .line 691
    .line 692
    .line 693
    move-result-object v27

    .line 694
    new-instance v17, Lcr1;

    .line 695
    .line 696
    iget v4, v2, Lcr1;->a:I

    .line 697
    .line 698
    iget v7, v2, Lcr1;->b:I

    .line 699
    .line 700
    iget v8, v2, Lcr1;->c:I

    .line 701
    .line 702
    iget v14, v2, Lcr1;->d:I

    .line 703
    .line 704
    iget v15, v2, Lcr1;->e:I

    .line 705
    .line 706
    iget v11, v2, Lcr1;->g:I

    .line 707
    .line 708
    iget v12, v2, Lcr1;->h:I

    .line 709
    .line 710
    move/from16 v23, v11

    .line 711
    .line 712
    iget-wide v10, v2, Lcr1;->j:J

    .line 713
    .line 714
    iget-object v2, v2, Lcr1;->l:Ljava/lang/Object;

    .line 715
    .line 716
    move-object/from16 v28, v2

    .line 717
    .line 718
    check-cast v28, Ls93;

    .line 719
    .line 720
    move/from16 v18, v4

    .line 721
    .line 722
    move/from16 v19, v7

    .line 723
    .line 724
    move/from16 v20, v8

    .line 725
    .line 726
    move-wide/from16 v25, v10

    .line 727
    .line 728
    move/from16 v24, v12

    .line 729
    .line 730
    move/from16 v21, v14

    .line 731
    .line 732
    move/from16 v22, v15

    .line 733
    .line 734
    invoke-direct/range {v17 .. v28}, Lcr1;-><init>(IIIIIIIJLbc7;Ls93;)V

    .line 735
    .line 736
    .line 737
    :goto_13
    move-object/from16 v2, v17

    .line 738
    .line 739
    goto/16 :goto_18

    .line 740
    .line 741
    :cond_1f
    if-ne v8, v9, :cond_21

    .line 742
    .line 743
    new-instance v7, Law3;

    .line 744
    .line 745
    invoke-direct {v7, v4}, Law3;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget-object v8, v7, Law3;->a:[B

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    invoke-interface {v1, v8, v10, v4}, Lln1;->readFully([BII)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v7, v9}, Law3;->N(I)V

    .line 755
    .line 756
    .line 757
    invoke-static {v7, v10, v10}, Lfg2;->F(Law3;ZZ)Llm8;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    iget-object v4, v4, Llm8;->A:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v4, [Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v4}, Lsx5;->a(Ljava/util/List;)Ls93;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-nez v14, :cond_20

    .line 774
    .line 775
    :goto_14
    move-object/from16 v28, v4

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_20
    invoke-virtual {v14, v4}, Ls93;->b(Ls93;)Ls93;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    goto :goto_14

    .line 783
    :goto_15
    new-instance v17, Lcr1;

    .line 784
    .line 785
    iget v4, v2, Lcr1;->a:I

    .line 786
    .line 787
    iget v7, v2, Lcr1;->b:I

    .line 788
    .line 789
    iget v8, v2, Lcr1;->c:I

    .line 790
    .line 791
    iget v10, v2, Lcr1;->d:I

    .line 792
    .line 793
    iget v11, v2, Lcr1;->e:I

    .line 794
    .line 795
    iget v12, v2, Lcr1;->g:I

    .line 796
    .line 797
    iget v14, v2, Lcr1;->h:I

    .line 798
    .line 799
    move/from16 v21, v10

    .line 800
    .line 801
    iget-wide v9, v2, Lcr1;->j:J

    .line 802
    .line 803
    iget-object v2, v2, Lcr1;->k:Ljava/lang/Object;

    .line 804
    .line 805
    move-object/from16 v27, v2

    .line 806
    .line 807
    check-cast v27, Lbc7;

    .line 808
    .line 809
    move/from16 v18, v4

    .line 810
    .line 811
    move/from16 v19, v7

    .line 812
    .line 813
    move/from16 v20, v8

    .line 814
    .line 815
    move-wide/from16 v25, v9

    .line 816
    .line 817
    move/from16 v22, v11

    .line 818
    .line 819
    move/from16 v23, v12

    .line 820
    .line 821
    move/from16 v24, v14

    .line 822
    .line 823
    invoke-direct/range {v17 .. v28}, Lcr1;-><init>(IIIIIIIJLbc7;Ls93;)V

    .line 824
    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_21
    if-ne v8, v13, :cond_24

    .line 828
    .line 829
    if-eqz v3, :cond_22

    .line 830
    .line 831
    invoke-interface {v1, v4}, Lln1;->O(I)V

    .line 832
    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_22
    new-instance v7, Law3;

    .line 836
    .line 837
    invoke-direct {v7, v4}, Law3;-><init>(I)V

    .line 838
    .line 839
    .line 840
    iget-object v8, v7, Law3;->a:[B

    .line 841
    .line 842
    const/4 v10, 0x0

    .line 843
    invoke-interface {v1, v8, v10, v4}, Lln1;->readFully([BII)V

    .line 844
    .line 845
    .line 846
    const/4 v15, 0x4

    .line 847
    invoke-virtual {v7, v15}, Law3;->N(I)V

    .line 848
    .line 849
    .line 850
    invoke-static {v7}, Lpz3;->d(Law3;)Lpz3;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-static {v4}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    new-instance v7, Ls93;

    .line 859
    .line 860
    invoke-direct {v7, v4}, Ls93;-><init>(Ljava/util/List;)V

    .line 861
    .line 862
    .line 863
    if-nez v14, :cond_23

    .line 864
    .line 865
    :goto_16
    move-object/from16 v28, v7

    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_23
    invoke-virtual {v14, v7}, Ls93;->b(Ls93;)Ls93;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    goto :goto_16

    .line 873
    :goto_17
    new-instance v17, Lcr1;

    .line 874
    .line 875
    iget v4, v2, Lcr1;->a:I

    .line 876
    .line 877
    iget v7, v2, Lcr1;->b:I

    .line 878
    .line 879
    iget v8, v2, Lcr1;->c:I

    .line 880
    .line 881
    iget v9, v2, Lcr1;->d:I

    .line 882
    .line 883
    iget v10, v2, Lcr1;->e:I

    .line 884
    .line 885
    iget v11, v2, Lcr1;->g:I

    .line 886
    .line 887
    iget v12, v2, Lcr1;->h:I

    .line 888
    .line 889
    iget-wide v13, v2, Lcr1;->j:J

    .line 890
    .line 891
    iget-object v2, v2, Lcr1;->k:Ljava/lang/Object;

    .line 892
    .line 893
    move-object/from16 v27, v2

    .line 894
    .line 895
    check-cast v27, Lbc7;

    .line 896
    .line 897
    move/from16 v18, v4

    .line 898
    .line 899
    move/from16 v19, v7

    .line 900
    .line 901
    move/from16 v20, v8

    .line 902
    .line 903
    move/from16 v21, v9

    .line 904
    .line 905
    move/from16 v22, v10

    .line 906
    .line 907
    move/from16 v23, v11

    .line 908
    .line 909
    move/from16 v24, v12

    .line 910
    .line 911
    move-wide/from16 v25, v13

    .line 912
    .line 913
    invoke-direct/range {v17 .. v28}, Lcr1;-><init>(IIIIIIIJLbc7;Ls93;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_13

    .line 917
    .line 918
    :cond_24
    invoke-interface {v1, v4}, Lln1;->O(I)V

    .line 919
    .line 920
    .line 921
    :goto_18
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 922
    .line 923
    iput-object v2, v0, Lar1;->j:Lcr1;

    .line 924
    .line 925
    move v4, v5

    .line 926
    const/4 v9, 0x4

    .line 927
    const/4 v10, 0x3

    .line 928
    const/16 v11, 0x18

    .line 929
    .line 930
    const/4 v12, 0x7

    .line 931
    const/4 v13, 0x6

    .line 932
    const/16 v16, 0x0

    .line 933
    .line 934
    goto/16 :goto_12

    .line 935
    .line 936
    :cond_25
    invoke-static {}, Lbc4;->b()V

    .line 937
    .line 938
    .line 939
    const/16 v16, 0x0

    .line 940
    .line 941
    return v16

    .line 942
    :cond_26
    iget-object v1, v0, Lar1;->j:Lcr1;

    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    iget-object v1, v0, Lar1;->j:Lcr1;

    .line 948
    .line 949
    iget v1, v1, Lcr1;->c:I

    .line 950
    .line 951
    const/4 v2, 0x6

    .line 952
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    iput v1, v0, Lar1;->k:I

    .line 957
    .line 958
    iget-object v1, v0, Lar1;->j:Lcr1;

    .line 959
    .line 960
    iget-object v2, v0, Lar1;->i:Ls93;

    .line 961
    .line 962
    invoke-virtual {v1, v6, v2}, Lcr1;->c([BLs93;)Lww1;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    iget-object v2, v0, Lar1;->g:Lxi5;

    .line 967
    .line 968
    sget-object v3, Lpr5;->a:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v1}, Lww1;->a()Lvw1;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const-string v3, "audio/flac"

    .line 975
    .line 976
    invoke-static {v3}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    iput-object v3, v1, Lvw1;->n:Ljava/lang/String;

    .line 981
    .line 982
    new-instance v3, Lww1;

    .line 983
    .line 984
    invoke-direct {v3, v1}, Lww1;-><init>(Lvw1;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v2, v3}, Lxi5;->g(Lww1;)V

    .line 988
    .line 989
    .line 990
    iget-object v1, v0, Lar1;->g:Lxi5;

    .line 991
    .line 992
    iget-object v2, v0, Lar1;->j:Lcr1;

    .line 993
    .line 994
    invoke-virtual {v2}, Lcr1;->b()J

    .line 995
    .line 996
    .line 997
    move-result-wide v2

    .line 998
    invoke-interface {v1, v2, v3}, Lxi5;->d(J)V

    .line 999
    .line 1000
    .line 1001
    const/4 v15, 0x4

    .line 1002
    iput-byte v15, v0, Lar1;->h:B

    .line 1003
    .line 1004
    const/4 v10, 0x0

    .line 1005
    return v10

    .line 1006
    :cond_27
    move v10, v5

    .line 1007
    move v15, v9

    .line 1008
    new-instance v2, Law3;

    .line 1009
    .line 1010
    invoke-direct {v2, v15}, Law3;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v3, v2, Law3;->a:[B

    .line 1014
    .line 1015
    invoke-interface {v1, v3, v10, v15}, Lln1;->readFully([BII)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Law3;->B()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v1

    .line 1022
    const-wide/32 v3, 0x664c6143

    .line 1023
    .line 1024
    .line 1025
    cmp-long v1, v1, v3

    .line 1026
    .line 1027
    if-nez v1, :cond_28

    .line 1028
    .line 1029
    const/4 v1, 0x3

    .line 1030
    iput-byte v1, v0, Lar1;->h:B

    .line 1031
    .line 1032
    return v10

    .line 1033
    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    .line 1034
    .line 1035
    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    throw v0

    .line 1040
    :cond_29
    move v10, v5

    .line 1041
    array-length v2, v6

    .line 1042
    invoke-interface {v1, v6, v10, v2}, Lln1;->Z([BII)V

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v1}, Lln1;->N()V

    .line 1046
    .line 1047
    .line 1048
    iput-byte v7, v0, Lar1;->h:B

    .line 1049
    .line 1050
    return v10

    .line 1051
    :cond_2a
    iget-boolean v2, v0, Lar1;->c:Z

    .line 1052
    .line 1053
    xor-int/2addr v2, v4

    .line 1054
    invoke-interface {v1}, Lln1;->N()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v1}, Lln1;->u()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v5

    .line 1061
    invoke-static {v1, v2, v3}, Lfs7;->z(Lln1;ZZ)Ls93;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v1}, Lln1;->u()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v7

    .line 1069
    sub-long/2addr v7, v5

    .line 1070
    long-to-int v3, v7

    .line 1071
    invoke-interface {v1, v3}, Lln1;->O(I)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v2, v0, Lar1;->i:Ls93;

    .line 1075
    .line 1076
    iput-byte v4, v0, Lar1;->h:B

    .line 1077
    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    return v16
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lar1;->h:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lar1;->m:Lzq1;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lp30;->c(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lar1;->o:J

    .line 26
    .line 27
    iput p2, p0, Lar1;->n:I

    .line 28
    .line 29
    iget-object p0, p0, Lar1;->b:Law3;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Law3;->J(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Lmn1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lar1;->f:Lmn1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lar1;->g:Lxi5;

    .line 10
    .line 11
    invoke-interface {p1}, Lmn1;->D()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
