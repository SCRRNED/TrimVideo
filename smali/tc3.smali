.class public final Ltc3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkn1;


# instance fields
.field public final a:Law3;

.field public final b:Lld3;

.field public final c:Lr02;

.field public final d:Ljy5;

.field public final e:Lp91;

.field public f:Lmn1;

.field public g:Lxi5;

.field public h:Lxi5;

.field public i:I

.field public j:Ls93;

.field public k:Ls93;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lao4;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Law3;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Law3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltc3;->a:Law3;

    .line 12
    .line 13
    new-instance v0, Lld3;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltc3;->b:Lld3;

    .line 19
    .line 20
    new-instance v0, Lr02;

    .line 21
    .line 22
    invoke-direct {v0}, Lr02;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltc3;->c:Lr02;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Ltc3;->l:J

    .line 33
    .line 34
    new-instance v0, Ljy5;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljy5;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ltc3;->d:Ljy5;

    .line 42
    .line 43
    new-instance v0, Lp91;

    .line 44
    .line 45
    invoke-direct {v0}, Lp91;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltc3;->e:Lp91;

    .line 49
    .line 50
    iput-object v0, p0, Ltc3;->h:Lxi5;

    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    iput-wide v0, p0, Ltc3;->o:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lln1;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ltc3;->i(Lln1;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final b(Lln1;Lag;)I
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltc3;->g:Lxi5;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lpr5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Ltc3;->i:I

    .line 13
    .line 14
    iget-object v8, v0, Ltc3;->c:Lr02;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iget-object v15, v0, Ltc3;->b:Lld3;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v14}, Ltc3;->i(Lln1;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v12, v8

    .line 26
    move-object v4, v15

    .line 27
    const/16 p2, 0x0

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    const/4 v14, -0x1

    .line 31
    const-wide/32 v25, 0xf4240

    .line 32
    .line 33
    .line 34
    const-wide/16 v27, 0x1

    .line 35
    .line 36
    const-wide/16 v29, 0x0

    .line 37
    .line 38
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    goto/16 :goto_2d

    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object v2, v0, Ltc3;->q:Lao4;

    .line 46
    .line 47
    const/16 p2, 0x0

    .line 48
    .line 49
    iget-object v3, v0, Ltc3;->a:Law3;

    .line 50
    .line 51
    const-wide/32 v25, 0xf4240

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v2, :cond_35

    .line 56
    .line 57
    new-instance v2, Law3;

    .line 58
    .line 59
    iget v5, v15, Lld3;->c:I

    .line 60
    .line 61
    invoke-direct {v2, v5}, Law3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Law3;->a:[B

    .line 65
    .line 66
    const-wide/16 v27, 0x1

    .line 67
    .line 68
    iget v6, v15, Lld3;->c:I

    .line 69
    .line 70
    invoke-interface {v1, v5, v14, v6}, Lln1;->Z([BII)V

    .line 71
    .line 72
    .line 73
    iget v5, v15, Lld3;->a:I

    .line 74
    .line 75
    and-int/2addr v5, v4

    .line 76
    iget v6, v15, Lld3;->e:I

    .line 77
    .line 78
    const/16 v7, 0x24

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    if-eq v6, v4, :cond_1

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_1
    const/16 v5, 0x15

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-eq v6, v4, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/16 v5, 0xd

    .line 93
    .line 94
    :goto_2
    iget v6, v2, Law3;->c:I

    .line 95
    .line 96
    const-wide/16 v29, 0x0

    .line 97
    .line 98
    add-int/lit8 v11, v5, 0x4

    .line 99
    .line 100
    const v12, 0x496e666f

    .line 101
    .line 102
    .line 103
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const v9, 0x56425249

    .line 109
    .line 110
    .line 111
    const v10, 0x58696e67

    .line 112
    .line 113
    .line 114
    if-lt v6, v11, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Law3;->M(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Law3;->m()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eq v5, v10, :cond_6

    .line 124
    .line 125
    if-ne v5, v12, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget v5, v2, Law3;->c:I

    .line 129
    .line 130
    const/16 v6, 0x28

    .line 131
    .line 132
    if-lt v5, v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Law3;->M(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Law3;->m()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ne v5, v9, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v5, v14

    .line 146
    :cond_6
    :goto_3
    const/4 v11, 0x2

    .line 147
    const-wide/16 v33, -0x1

    .line 148
    .line 149
    if-eq v5, v12, :cond_7

    .line 150
    .line 151
    if-eq v5, v9, :cond_8

    .line 152
    .line 153
    if-eq v5, v10, :cond_7

    .line 154
    .line 155
    invoke-interface {v1}, Lln1;->N()V

    .line 156
    .line 157
    .line 158
    move-object/from16 v36, p2

    .line 159
    .line 160
    move-object/from16 v46, v3

    .line 161
    .line 162
    move-object v12, v8

    .line 163
    move-object v4, v15

    .line 164
    goto/16 :goto_19

    .line 165
    .line 166
    :cond_7
    move-object/from16 v17, v2

    .line 167
    .line 168
    move-object/from16 v46, v3

    .line 169
    .line 170
    move-object/from16 v35, v8

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_8
    invoke-interface {v1}, Lln1;->G()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    const/4 v5, 0x6

    .line 183
    invoke-virtual {v2, v5}, Law3;->N(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Law3;->m()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iget v12, v15, Lld3;->c:I

    .line 191
    .line 192
    move-object/from16 v35, v8

    .line 193
    .line 194
    int-to-long v7, v12

    .line 195
    add-long v41, v16, v7

    .line 196
    .line 197
    int-to-long v7, v5

    .line 198
    add-long v7, v41, v7

    .line 199
    .line 200
    invoke-virtual {v2}, Law3;->m()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-gtz v5, :cond_9

    .line 205
    .line 206
    move-object/from16 v36, p2

    .line 207
    .line 208
    move-object/from16 v46, v3

    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_9
    iget v12, v15, Lld3;->d:I

    .line 213
    .line 214
    int-to-long v13, v5

    .line 215
    iget v5, v15, Lld3;->g:I

    .line 216
    .line 217
    move-wide/from16 v18, v7

    .line 218
    .line 219
    int-to-long v6, v5

    .line 220
    mul-long/2addr v13, v6

    .line 221
    sub-long v13, v13, v27

    .line 222
    .line 223
    invoke-static {v12, v13, v14}, Lpr5;->M(IJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v39

    .line 227
    invoke-virtual {v2}, Law3;->G()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v2}, Law3;->G()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v2}, Law3;->G()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v2, v11}, Law3;->N(I)V

    .line 240
    .line 241
    .line 242
    iget v8, v15, Lld3;->c:I

    .line 243
    .line 244
    int-to-long v12, v8

    .line 245
    add-long v16, v16, v12

    .line 246
    .line 247
    new-array v8, v5, [J

    .line 248
    .line 249
    new-array v12, v5, [J

    .line 250
    .line 251
    move-wide/from16 v13, v16

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    :goto_4
    if-ge v11, v5, :cond_e

    .line 255
    .line 256
    move-object/from16 v17, v2

    .line 257
    .line 258
    move-object/from16 v46, v3

    .line 259
    .line 260
    int-to-long v2, v11

    .line 261
    mul-long v2, v2, v39

    .line 262
    .line 263
    move-wide/from16 v20, v2

    .line 264
    .line 265
    int-to-long v2, v5

    .line 266
    div-long v2, v20, v2

    .line 267
    .line 268
    aput-wide v2, v8, v11

    .line 269
    .line 270
    aput-wide v13, v12, v11

    .line 271
    .line 272
    if-eq v7, v4, :cond_d

    .line 273
    .line 274
    const/4 v2, 0x2

    .line 275
    if-eq v7, v2, :cond_c

    .line 276
    .line 277
    const/4 v2, 0x3

    .line 278
    if-eq v7, v2, :cond_b

    .line 279
    .line 280
    const/4 v2, 0x4

    .line 281
    if-eq v7, v2, :cond_a

    .line 282
    .line 283
    move-object/from16 v36, p2

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_a
    invoke-virtual/range {v17 .. v17}, Law3;->D()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto :goto_5

    .line 292
    :cond_b
    invoke-virtual/range {v17 .. v17}, Law3;->C()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    invoke-virtual/range {v17 .. v17}, Law3;->G()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    goto :goto_5

    .line 302
    :cond_d
    invoke-virtual/range {v17 .. v17}, Law3;->z()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :goto_5
    int-to-long v2, v2

    .line 307
    move/from16 v20, v5

    .line 308
    .line 309
    int-to-long v4, v6

    .line 310
    mul-long/2addr v2, v4

    .line 311
    add-long/2addr v13, v2

    .line 312
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    move-object/from16 v2, v17

    .line 315
    .line 316
    move/from16 v5, v20

    .line 317
    .line 318
    move-object/from16 v3, v46

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    goto :goto_4

    .line 322
    :cond_e
    move-object/from16 v46, v3

    .line 323
    .line 324
    cmp-long v2, v9, v33

    .line 325
    .line 326
    const-string v3, ", "

    .line 327
    .line 328
    const-string v4, "VbriSeeker"

    .line 329
    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    cmp-long v2, v9, v18

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    const-string v2, "VBRI data size mismatch: "

    .line 337
    .line 338
    invoke-static {v9, v10, v2, v3}, Lbl3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-wide/from16 v5, v18

    .line 343
    .line 344
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v4, v2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_f
    move-wide/from16 v5, v18

    .line 356
    .line 357
    :goto_6
    cmp-long v2, v5, v13

    .line 358
    .line 359
    if-eqz v2, :cond_10

    .line 360
    .line 361
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 362
    .line 363
    invoke-static {v5, v6, v2, v3}, Lbl3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v3, "\nSeeking will be inaccurate."

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v4, v2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    move-wide/from16 v43, v2

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_10
    move-wide/from16 v43, v5

    .line 390
    .line 391
    :goto_7
    new-instance v36, Lcs5;

    .line 392
    .line 393
    move-object/from16 v37, v8

    .line 394
    .line 395
    move-object/from16 v38, v12

    .line 396
    .line 397
    invoke-direct/range {v36 .. v44}, Lcs5;-><init>([J[JJJJ)V

    .line 398
    .line 399
    .line 400
    :goto_8
    iget v2, v15, Lld3;->c:I

    .line 401
    .line 402
    invoke-interface {v1, v2}, Lln1;->O(I)V

    .line 403
    .line 404
    .line 405
    move-object v4, v15

    .line 406
    move-object/from16 v12, v35

    .line 407
    .line 408
    goto/16 :goto_19

    .line 409
    .line 410
    :goto_9
    invoke-virtual/range {v17 .. v17}, Law3;->m()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    and-int/lit8 v3, v2, 0x1

    .line 415
    .line 416
    if-eqz v3, :cond_11

    .line 417
    .line 418
    invoke-virtual/range {v17 .. v17}, Law3;->D()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    goto :goto_a

    .line 423
    :cond_11
    const/4 v3, -0x1

    .line 424
    :goto_a
    and-int/lit8 v4, v2, 0x2

    .line 425
    .line 426
    if-eqz v4, :cond_12

    .line 427
    .line 428
    invoke-virtual/range {v17 .. v17}, Law3;->B()J

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    move-wide/from16 v19, v6

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_12
    move-wide/from16 v19, v33

    .line 436
    .line 437
    :goto_b
    and-int/lit8 v4, v2, 0x4

    .line 438
    .line 439
    const/4 v6, 0x4

    .line 440
    if-ne v4, v6, :cond_14

    .line 441
    .line 442
    const/16 v4, 0x64

    .line 443
    .line 444
    new-array v6, v4, [J

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    :goto_c
    if-ge v7, v4, :cond_13

    .line 448
    .line 449
    invoke-virtual/range {v17 .. v17}, Law3;->z()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    int-to-long v8, v8

    .line 454
    aput-wide v8, v6, v7

    .line 455
    .line 456
    add-int/lit8 v7, v7, 0x1

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move-object/from16 v44, v6

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_14
    move-object/from16 v44, p2

    .line 463
    .line 464
    :goto_d
    and-int/lit8 v2, v2, 0x8

    .line 465
    .line 466
    if-eqz v2, :cond_15

    .line 467
    .line 468
    move-object/from16 v2, v17

    .line 469
    .line 470
    const/4 v6, 0x4

    .line 471
    invoke-virtual {v2, v6}, Law3;->N(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_15
    move-object/from16 v2, v17

    .line 476
    .line 477
    :goto_e
    invoke-virtual {v2}, Law3;->a()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    const/16 v6, 0x18

    .line 482
    .line 483
    if-lt v4, v6, :cond_19

    .line 484
    .line 485
    const/16 v4, 0x9

    .line 486
    .line 487
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 488
    .line 489
    invoke-virtual {v2, v4, v6}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const/4 v6, 0x2

    .line 494
    invoke-virtual {v2, v6}, Law3;->N(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Law3;->m()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-virtual {v2}, Law3;->G()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v2}, Law3;->G()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-static {v7}, Luc3;->a(I)Luc3;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-static {v8}, Luc3;->a(I)Luc3;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    const/4 v9, 0x0

    .line 522
    cmpg-float v9, v6, v9

    .line 523
    .line 524
    if-gtz v9, :cond_16

    .line 525
    .line 526
    if-nez v7, :cond_16

    .line 527
    .line 528
    if-nez v8, :cond_16

    .line 529
    .line 530
    move-object/from16 v9, p2

    .line 531
    .line 532
    :goto_f
    const/4 v6, 0x2

    .line 533
    goto :goto_10

    .line 534
    :cond_16
    new-instance v9, Lvc3;

    .line 535
    .line 536
    invoke-direct {v9, v6, v7, v8}, Lvc3;-><init>(FLuc3;Luc3;)V

    .line 537
    .line 538
    .line 539
    goto :goto_f

    .line 540
    :goto_10
    invoke-virtual {v2, v6}, Law3;->N(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Law3;->C()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const v6, 0xfff000

    .line 548
    .line 549
    .line 550
    and-int/2addr v6, v2

    .line 551
    shr-int/lit8 v6, v6, 0xc

    .line 552
    .line 553
    and-int/lit16 v2, v2, 0xfff

    .line 554
    .line 555
    const-string v7, "LAME"

    .line 556
    .line 557
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-nez v7, :cond_17

    .line 562
    .line 563
    const-string v7, "Lavf"

    .line 564
    .line 565
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-nez v7, :cond_17

    .line 570
    .line 571
    const-string v7, "Lavc"

    .line 572
    .line 573
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_18

    .line 578
    .line 579
    :cond_17
    add-int/lit16 v6, v6, 0x211

    .line 580
    .line 581
    add-int/lit16 v2, v2, -0x211

    .line 582
    .line 583
    const/4 v4, 0x0

    .line 584
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    :cond_18
    move/from16 v24, v2

    .line 589
    .line 590
    move/from16 v23, v6

    .line 591
    .line 592
    move-object/from16 v22, v9

    .line 593
    .line 594
    :goto_11
    move-object/from16 v16, v15

    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_19
    move-object/from16 v22, p2

    .line 598
    .line 599
    const/16 v23, -0x1

    .line 600
    .line 601
    const/16 v24, -0x1

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :goto_12
    new-instance v15, Ldt1;

    .line 605
    .line 606
    int-to-long v2, v3

    .line 607
    move-wide/from16 v17, v2

    .line 608
    .line 609
    move-object/from16 v21, v44

    .line 610
    .line 611
    invoke-direct/range {v15 .. v24}, Ldt1;-><init>(Lld3;JJ[JLvc3;II)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v4, v16

    .line 615
    .line 616
    move-wide/from16 v8, v17

    .line 617
    .line 618
    move-wide/from16 v6, v19

    .line 619
    .line 620
    move/from16 v2, v23

    .line 621
    .line 622
    move/from16 v3, v24

    .line 623
    .line 624
    iget-object v11, v15, Ldt1;->d:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v11, Lld3;

    .line 627
    .line 628
    move-object/from16 v12, v35

    .line 629
    .line 630
    iget v13, v12, Lr02;->a:I

    .line 631
    .line 632
    const/4 v14, -0x1

    .line 633
    if-eq v13, v14, :cond_1a

    .line 634
    .line 635
    iget v13, v12, Lr02;->b:I

    .line 636
    .line 637
    if-eq v13, v14, :cond_1a

    .line 638
    .line 639
    goto :goto_13

    .line 640
    :cond_1a
    if-eq v2, v14, :cond_1b

    .line 641
    .line 642
    if-eq v3, v14, :cond_1b

    .line 643
    .line 644
    iput v2, v12, Lr02;->a:I

    .line 645
    .line 646
    iput v3, v12, Lr02;->b:I

    .line 647
    .line 648
    :cond_1b
    :goto_13
    if-eqz v22, :cond_1c

    .line 649
    .line 650
    new-instance v2, Ls93;

    .line 651
    .line 652
    const/4 v3, 0x1

    .line 653
    new-array v13, v3, [Lr93;

    .line 654
    .line 655
    const/16 v45, 0x0

    .line 656
    .line 657
    aput-object v22, v13, v45

    .line 658
    .line 659
    invoke-direct {v2, v13}, Ls93;-><init>([Lr93;)V

    .line 660
    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_1c
    move-object/from16 v2, p2

    .line 664
    .line 665
    :goto_14
    iput-object v2, v0, Ltc3;->k:Ls93;

    .line 666
    .line 667
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 668
    .line 669
    .line 670
    move-result-wide v37

    .line 671
    iget v2, v4, Lld3;->c:I

    .line 672
    .line 673
    invoke-interface {v1, v2}, Lln1;->O(I)V

    .line 674
    .line 675
    .line 676
    if-ne v5, v10, :cond_20

    .line 677
    .line 678
    invoke-interface {v1}, Lln1;->G()J

    .line 679
    .line 680
    .line 681
    move-result-wide v2

    .line 682
    invoke-virtual {v15}, Ldt1;->a()J

    .line 683
    .line 684
    .line 685
    move-result-wide v40

    .line 686
    cmp-long v5, v40, v31

    .line 687
    .line 688
    if-nez v5, :cond_1e

    .line 689
    .line 690
    :cond_1d
    :goto_15
    move-object/from16 v36, p2

    .line 691
    .line 692
    goto/16 :goto_19

    .line 693
    .line 694
    :cond_1e
    cmp-long v5, v6, v33

    .line 695
    .line 696
    if-eqz v5, :cond_1f

    .line 697
    .line 698
    cmp-long v5, v2, v33

    .line 699
    .line 700
    if-eqz v5, :cond_1f

    .line 701
    .line 702
    add-long v19, v37, v6

    .line 703
    .line 704
    cmp-long v5, v19, v2

    .line 705
    .line 706
    if-eqz v5, :cond_1f

    .line 707
    .line 708
    sub-long v2, v2, v37

    .line 709
    .line 710
    const-string v5, "Data size mismatch between stream ("

    .line 711
    .line 712
    const-string v8, ") and Xing frame ("

    .line 713
    .line 714
    invoke-static {v2, v3, v5, v8}, Lbl3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v8, "), using smaller value."

    .line 722
    .line 723
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    const-string v8, "XingSeeker"

    .line 731
    .line 732
    invoke-static {v8, v5}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 736
    .line 737
    .line 738
    move-result-wide v19

    .line 739
    move-wide/from16 v42, v19

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_1f
    move-wide/from16 v42, v6

    .line 743
    .line 744
    :goto_16
    new-instance v36, Lh46;

    .line 745
    .line 746
    iget v2, v11, Lld3;->c:I

    .line 747
    .line 748
    move/from16 v39, v2

    .line 749
    .line 750
    invoke-direct/range {v36 .. v44}, Lh46;-><init>(JIJJ[J)V

    .line 751
    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_20
    invoke-interface {v1}, Lln1;->G()J

    .line 755
    .line 756
    .line 757
    move-result-wide v2

    .line 758
    invoke-virtual {v15}, Ldt1;->a()J

    .line 759
    .line 760
    .line 761
    move-result-wide v13

    .line 762
    cmp-long v5, v13, v31

    .line 763
    .line 764
    if-nez v5, :cond_21

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_21
    cmp-long v5, v6, v33

    .line 768
    .line 769
    if-eqz v5, :cond_22

    .line 770
    .line 771
    add-long v2, v37, v6

    .line 772
    .line 773
    iget v5, v11, Lld3;->c:I

    .line 774
    .line 775
    move-wide v15, v2

    .line 776
    int-to-long v2, v5

    .line 777
    sub-long v19, v6, v2

    .line 778
    .line 779
    :goto_17
    move-wide/from16 v48, v15

    .line 780
    .line 781
    move-wide/from16 v2, v19

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_22
    cmp-long v5, v2, v33

    .line 785
    .line 786
    if-eqz v5, :cond_1d

    .line 787
    .line 788
    sub-long v5, v2, v37

    .line 789
    .line 790
    iget v7, v11, Lld3;->c:I

    .line 791
    .line 792
    move-wide v15, v2

    .line 793
    int-to-long v2, v7

    .line 794
    sub-long v19, v5, v2

    .line 795
    .line 796
    goto :goto_17

    .line 797
    :goto_18
    invoke-static {v2, v3, v13, v14}, Lb80;->h(JJ)I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    const v6, -0x7fffffff

    .line 802
    .line 803
    .line 804
    if-ne v5, v6, :cond_23

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_23
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 808
    .line 809
    invoke-static {v2, v3, v8, v9, v6}, Lgy0;->s(JJLjava/math/RoundingMode;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v2

    .line 813
    invoke-static {v2, v3}, Lct6;->l(J)I

    .line 814
    .line 815
    .line 816
    move-result v53

    .line 817
    new-instance v47, Loo0;

    .line 818
    .line 819
    iget v2, v11, Lld3;->c:I

    .line 820
    .line 821
    int-to-long v2, v2

    .line 822
    add-long v50, v37, v2

    .line 823
    .line 824
    const/16 v54, 0x0

    .line 825
    .line 826
    const/16 v55, 0x1

    .line 827
    .line 828
    move/from16 v52, v5

    .line 829
    .line 830
    move-wide/from16 v56, v13

    .line 831
    .line 832
    invoke-direct/range {v47 .. v57}, Loo0;-><init>(JJIIZZJ)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v36, v47

    .line 836
    .line 837
    :goto_19
    iget-object v2, v0, Ltc3;->j:Ls93;

    .line 838
    .line 839
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 840
    .line 841
    .line 842
    move-result-wide v5

    .line 843
    if-nez v2, :cond_24

    .line 844
    .line 845
    :goto_1a
    move-object/from16 v2, p2

    .line 846
    .line 847
    goto/16 :goto_23

    .line 848
    .line 849
    :cond_24
    iget-object v3, v2, Ls93;->a:[Lr93;

    .line 850
    .line 851
    array-length v7, v3

    .line 852
    const/4 v8, 0x0

    .line 853
    :goto_1b
    if-ge v8, v7, :cond_27

    .line 854
    .line 855
    aget-object v9, v3, v8

    .line 856
    .line 857
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    const-class v11, Lja3;

    .line 862
    .line 863
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    if-eqz v10, :cond_25

    .line 868
    .line 869
    invoke-virtual {v11, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Lr93;

    .line 874
    .line 875
    sget-object v10, La44;->A:Lw34;

    .line 876
    .line 877
    invoke-interface {v10, v9}, Lu34;->apply(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_25

    .line 882
    .line 883
    goto :goto_1c

    .line 884
    :cond_25
    move-object/from16 v9, p2

    .line 885
    .line 886
    :goto_1c
    if-eqz v9, :cond_26

    .line 887
    .line 888
    goto :goto_1d

    .line 889
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 890
    .line 891
    goto :goto_1b

    .line 892
    :cond_27
    move-object/from16 v9, p2

    .line 893
    .line 894
    :goto_1d
    check-cast v9, Lja3;

    .line 895
    .line 896
    if-nez v9, :cond_28

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_28
    iget-object v3, v9, Lja3;->e:[I

    .line 900
    .line 901
    iget-object v2, v2, Ls93;->a:[Lr93;

    .line 902
    .line 903
    array-length v7, v2

    .line 904
    const/4 v8, 0x0

    .line 905
    :goto_1e
    if-ge v8, v7, :cond_2b

    .line 906
    .line 907
    aget-object v10, v2, v8

    .line 908
    .line 909
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    const-class v13, Lud5;

    .line 914
    .line 915
    invoke-virtual {v13, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-eqz v11, :cond_29

    .line 920
    .line 921
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    check-cast v10, Lr93;

    .line 926
    .line 927
    move-object v11, v10

    .line 928
    check-cast v11, Lud5;

    .line 929
    .line 930
    iget-object v11, v11, Lx92;->a:Ljava/lang/String;

    .line 931
    .line 932
    const-string v13, "TLEN"

    .line 933
    .line 934
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    if-eqz v11, :cond_29

    .line 939
    .line 940
    goto :goto_1f

    .line 941
    :cond_29
    move-object/from16 v10, p2

    .line 942
    .line 943
    :goto_1f
    if-eqz v10, :cond_2a

    .line 944
    .line 945
    goto :goto_20

    .line 946
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_2b
    move-object/from16 v10, p2

    .line 950
    .line 951
    :goto_20
    check-cast v10, Lud5;

    .line 952
    .line 953
    if-nez v10, :cond_2c

    .line 954
    .line 955
    move-wide/from16 v10, v31

    .line 956
    .line 957
    const/4 v7, 0x0

    .line 958
    goto :goto_21

    .line 959
    :cond_2c
    iget-object v2, v10, Lud5;->c:Lzb2;

    .line 960
    .line 961
    const/4 v7, 0x0

    .line 962
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Ljava/lang/String;

    .line 967
    .line 968
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v10

    .line 972
    invoke-static {v10, v11}, Lpr5;->H(J)J

    .line 973
    .line 974
    .line 975
    move-result-wide v10

    .line 976
    :goto_21
    array-length v2, v3

    .line 977
    add-int/lit8 v8, v2, 0x1

    .line 978
    .line 979
    new-array v13, v8, [J

    .line 980
    .line 981
    new-array v8, v8, [J

    .line 982
    .line 983
    aput-wide v5, v13, v7

    .line 984
    .line 985
    aput-wide v29, v8, v7

    .line 986
    .line 987
    move-wide v6, v5

    .line 988
    move-wide/from16 v14, v29

    .line 989
    .line 990
    const/4 v5, 0x1

    .line 991
    :goto_22
    if-gt v5, v2, :cond_2d

    .line 992
    .line 993
    move/from16 v16, v2

    .line 994
    .line 995
    iget v2, v9, Lja3;->c:I

    .line 996
    .line 997
    add-int/lit8 v17, v5, -0x1

    .line 998
    .line 999
    aget v18, v3, v17

    .line 1000
    .line 1001
    add-int v2, v2, v18

    .line 1002
    .line 1003
    move-object/from16 v18, v3

    .line 1004
    .line 1005
    int-to-long v2, v2

    .line 1006
    add-long/2addr v6, v2

    .line 1007
    iget v2, v9, Lja3;->d:I

    .line 1008
    .line 1009
    iget-object v3, v9, Lja3;->f:[I

    .line 1010
    .line 1011
    aget v3, v3, v17

    .line 1012
    .line 1013
    add-int/2addr v2, v3

    .line 1014
    int-to-long v2, v2

    .line 1015
    add-long/2addr v14, v2

    .line 1016
    aput-wide v6, v13, v5

    .line 1017
    .line 1018
    aput-wide v14, v8, v5

    .line 1019
    .line 1020
    add-int/lit8 v5, v5, 0x1

    .line 1021
    .line 1022
    move/from16 v2, v16

    .line 1023
    .line 1024
    move-object/from16 v3, v18

    .line 1025
    .line 1026
    goto :goto_22

    .line 1027
    :cond_2d
    new-instance v2, Lka3;

    .line 1028
    .line 1029
    invoke-direct {v2, v10, v11, v13, v8}, Lka3;-><init>(J[J[J)V

    .line 1030
    .line 1031
    .line 1032
    :goto_23
    iget-boolean v3, v0, Ltc3;->r:Z

    .line 1033
    .line 1034
    if-eqz v3, :cond_2e

    .line 1035
    .line 1036
    new-instance v2, Lzn4;

    .line 1037
    .line 1038
    move-wide/from16 v5, v31

    .line 1039
    .line 1040
    invoke-direct {v2, v5, v6}, Liz;-><init>(J)V

    .line 1041
    .line 1042
    .line 1043
    move-object v13, v2

    .line 1044
    move-object/from16 v2, v46

    .line 1045
    .line 1046
    goto :goto_26

    .line 1047
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1048
    .line 1049
    move-object v13, v2

    .line 1050
    :goto_24
    move-object/from16 v2, v46

    .line 1051
    .line 1052
    goto :goto_25

    .line 1053
    :cond_2f
    if-eqz v36, :cond_30

    .line 1054
    .line 1055
    move-object/from16 v13, v36

    .line 1056
    .line 1057
    goto :goto_24

    .line 1058
    :cond_30
    move-object/from16 v2, v46

    .line 1059
    .line 1060
    iget-object v3, v2, Law3;->a:[B

    .line 1061
    .line 1062
    const/4 v6, 0x4

    .line 1063
    const/4 v7, 0x0

    .line 1064
    invoke-interface {v1, v3, v7, v6}, Lln1;->Z([BII)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v7}, Law3;->M(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2}, Law3;->m()I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    iget-object v5, v0, Ltc3;->b:Lld3;

    .line 1075
    .line 1076
    invoke-virtual {v5, v3}, Lld3;->a(I)Z

    .line 1077
    .line 1078
    .line 1079
    new-instance v13, Loo0;

    .line 1080
    .line 1081
    invoke-interface {v1}, Lln1;->G()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v14

    .line 1085
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v16

    .line 1089
    iget v3, v5, Lld3;->f:I

    .line 1090
    .line 1091
    iget v5, v5, Lld3;->c:I

    .line 1092
    .line 1093
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    const/16 v21, 0x1

    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    move/from16 v18, v3

    .line 1103
    .line 1104
    move/from16 v19, v5

    .line 1105
    .line 1106
    invoke-direct/range {v13 .. v23}, Loo0;-><init>(JJIIZZJ)V

    .line 1107
    .line 1108
    .line 1109
    :goto_25
    instance-of v3, v13, Loo0;

    .line 1110
    .line 1111
    if-eqz v3, :cond_31

    .line 1112
    .line 1113
    goto :goto_26

    .line 1114
    :cond_31
    invoke-interface {v13}, Lwn4;->b()Z

    .line 1115
    .line 1116
    .line 1117
    :goto_26
    iput-object v13, v0, Ltc3;->q:Lao4;

    .line 1118
    .line 1119
    iget-object v3, v0, Ltc3;->g:Lxi5;

    .line 1120
    .line 1121
    invoke-interface {v13}, Lwn4;->h()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v5

    .line 1125
    invoke-interface {v3, v5, v6}, Lxi5;->d(J)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v3, v0, Ltc3;->f:Lmn1;

    .line 1129
    .line 1130
    iget-object v5, v0, Ltc3;->q:Lao4;

    .line 1131
    .line 1132
    invoke-interface {v3, v5}, Lmn1;->T(Lwn4;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v3, v0, Ltc3;->j:Ls93;

    .line 1136
    .line 1137
    iget-object v5, v0, Ltc3;->k:Ls93;

    .line 1138
    .line 1139
    if-eqz v3, :cond_33

    .line 1140
    .line 1141
    if-eqz v5, :cond_32

    .line 1142
    .line 1143
    invoke-virtual {v3, v5}, Ls93;->b(Ls93;)Ls93;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    :cond_32
    move-object v5, v3

    .line 1148
    :cond_33
    new-instance v3, Lvw1;

    .line 1149
    .line 1150
    invoke-direct {v3}, Lvw1;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    const-string v6, "audio/mpeg"

    .line 1154
    .line 1155
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    iput-object v6, v3, Lvw1;->n:Ljava/lang/String;

    .line 1160
    .line 1161
    iget-object v6, v4, Lld3;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v6, Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    iput-object v6, v3, Lvw1;->o:Ljava/lang/String;

    .line 1170
    .line 1171
    const/16 v6, 0x1000

    .line 1172
    .line 1173
    iput v6, v3, Lvw1;->p:I

    .line 1174
    .line 1175
    iget v6, v4, Lld3;->e:I

    .line 1176
    .line 1177
    iput v6, v3, Lvw1;->I:I

    .line 1178
    .line 1179
    iget v6, v4, Lld3;->d:I

    .line 1180
    .line 1181
    iput v6, v3, Lvw1;->K:I

    .line 1182
    .line 1183
    iget v6, v12, Lr02;->a:I

    .line 1184
    .line 1185
    iput v6, v3, Lvw1;->M:I

    .line 1186
    .line 1187
    iget v6, v12, Lr02;->b:I

    .line 1188
    .line 1189
    iput v6, v3, Lvw1;->N:I

    .line 1190
    .line 1191
    iput-object v5, v3, Lvw1;->l:Ls93;

    .line 1192
    .line 1193
    iget-object v5, v0, Ltc3;->q:Lao4;

    .line 1194
    .line 1195
    invoke-interface {v5}, Lao4;->g()I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    const v6, -0x7fffffff

    .line 1200
    .line 1201
    .line 1202
    if-eq v5, v6, :cond_34

    .line 1203
    .line 1204
    iget-object v5, v0, Ltc3;->q:Lao4;

    .line 1205
    .line 1206
    invoke-interface {v5}, Lao4;->g()I

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    iput v5, v3, Lvw1;->i:I

    .line 1211
    .line 1212
    :cond_34
    iget-object v5, v0, Ltc3;->h:Lxi5;

    .line 1213
    .line 1214
    new-instance v6, Lww1;

    .line 1215
    .line 1216
    invoke-direct {v6, v3}, Lww1;-><init>(Lvw1;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v5, v6}, Lxi5;->g(Lww1;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v5

    .line 1226
    iput-wide v5, v0, Ltc3;->n:J

    .line 1227
    .line 1228
    goto :goto_27

    .line 1229
    :cond_35
    move-object v2, v3

    .line 1230
    move-object v12, v8

    .line 1231
    move-object v4, v15

    .line 1232
    const-wide/16 v27, 0x1

    .line 1233
    .line 1234
    const-wide/16 v29, 0x0

    .line 1235
    .line 1236
    iget-wide v5, v0, Ltc3;->n:J

    .line 1237
    .line 1238
    cmp-long v3, v5, v29

    .line 1239
    .line 1240
    if-eqz v3, :cond_36

    .line 1241
    .line 1242
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v5

    .line 1246
    iget-wide v7, v0, Ltc3;->n:J

    .line 1247
    .line 1248
    cmp-long v3, v5, v7

    .line 1249
    .line 1250
    if-gez v3, :cond_36

    .line 1251
    .line 1252
    sub-long/2addr v7, v5

    .line 1253
    long-to-int v3, v7

    .line 1254
    invoke-interface {v1, v3}, Lln1;->O(I)V

    .line 1255
    .line 1256
    .line 1257
    :cond_36
    :goto_27
    iget v3, v0, Ltc3;->p:I

    .line 1258
    .line 1259
    if-nez v3, :cond_3c

    .line 1260
    .line 1261
    invoke-interface {v1}, Lln1;->N()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual/range {p0 .. p1}, Ltc3;->h(Lln1;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    if-eqz v3, :cond_37

    .line 1269
    .line 1270
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_2c

    .line 1276
    .line 1277
    :cond_37
    const/4 v7, 0x0

    .line 1278
    invoke-virtual {v2, v7}, Law3;->M(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2}, Law3;->m()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    iget v3, v0, Ltc3;->i:I

    .line 1286
    .line 1287
    int-to-long v5, v3

    .line 1288
    const v3, -0x1f400

    .line 1289
    .line 1290
    .line 1291
    and-int/2addr v3, v2

    .line 1292
    int-to-long v7, v3

    .line 1293
    const-wide/32 v9, -0x1f400

    .line 1294
    .line 1295
    .line 1296
    and-long/2addr v5, v9

    .line 1297
    cmp-long v3, v7, v5

    .line 1298
    .line 1299
    if-nez v3, :cond_3b

    .line 1300
    .line 1301
    invoke-static {v2}, Led;->n(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    const/4 v14, -0x1

    .line 1306
    if-ne v3, v14, :cond_38

    .line 1307
    .line 1308
    const/4 v3, 0x1

    .line 1309
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    goto :goto_29

    .line 1315
    :cond_38
    invoke-virtual {v4, v2}, Lld3;->a(I)Z

    .line 1316
    .line 1317
    .line 1318
    iget-wide v2, v0, Ltc3;->l:J

    .line 1319
    .line 1320
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    cmp-long v2, v2, v31

    .line 1326
    .line 1327
    if-nez v2, :cond_39

    .line 1328
    .line 1329
    iget-object v2, v0, Ltc3;->q:Lao4;

    .line 1330
    .line 1331
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v5

    .line 1335
    invoke-interface {v2, v5, v6}, Lao4;->c(J)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v2

    .line 1339
    iput-wide v2, v0, Ltc3;->l:J

    .line 1340
    .line 1341
    :cond_39
    iget v2, v4, Lld3;->c:I

    .line 1342
    .line 1343
    iput v2, v0, Ltc3;->p:I

    .line 1344
    .line 1345
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v2

    .line 1349
    iget v5, v4, Lld3;->c:I

    .line 1350
    .line 1351
    int-to-long v5, v5

    .line 1352
    add-long/2addr v2, v5

    .line 1353
    iput-wide v2, v0, Ltc3;->o:J

    .line 1354
    .line 1355
    iget-object v2, v0, Ltc3;->q:Lao4;

    .line 1356
    .line 1357
    instance-of v2, v2, Lsc2;

    .line 1358
    .line 1359
    if-nez v2, :cond_3a

    .line 1360
    .line 1361
    :goto_28
    const/4 v3, 0x1

    .line 1362
    goto :goto_2b

    .line 1363
    :cond_3a
    iget-wide v0, v0, Ltc3;->m:J

    .line 1364
    .line 1365
    iget v2, v4, Lld3;->g:I

    .line 1366
    .line 1367
    int-to-long v2, v2

    .line 1368
    add-long/2addr v0, v2

    .line 1369
    mul-long v0, v0, v25

    .line 1370
    .line 1371
    iget v2, v4, Lld3;->d:I

    .line 1372
    .line 1373
    int-to-long v2, v2

    .line 1374
    div-long/2addr v0, v2

    .line 1375
    throw p2

    .line 1376
    :cond_3b
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    const/4 v3, 0x1

    .line 1382
    :goto_29
    invoke-interface {v1, v3}, Lln1;->O(I)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v7, 0x0

    .line 1386
    iput v7, v0, Ltc3;->i:I

    .line 1387
    .line 1388
    :goto_2a
    const/4 v1, -0x1

    .line 1389
    const/4 v14, 0x0

    .line 1390
    goto :goto_2d

    .line 1391
    :cond_3c
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    goto :goto_28

    .line 1397
    :goto_2b
    iget-object v2, v0, Ltc3;->h:Lxi5;

    .line 1398
    .line 1399
    iget v5, v0, Ltc3;->p:I

    .line 1400
    .line 1401
    invoke-interface {v2, v1, v5, v3}, Lxi5;->c(Lxy0;IZ)I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    const/4 v14, -0x1

    .line 1406
    if-ne v1, v14, :cond_3d

    .line 1407
    .line 1408
    :goto_2c
    const/4 v1, -0x1

    .line 1409
    const/4 v14, -0x1

    .line 1410
    goto :goto_2d

    .line 1411
    :cond_3d
    iget v2, v0, Ltc3;->p:I

    .line 1412
    .line 1413
    sub-int/2addr v2, v1

    .line 1414
    iput v2, v0, Ltc3;->p:I

    .line 1415
    .line 1416
    if-lez v2, :cond_3e

    .line 1417
    .line 1418
    goto :goto_2a

    .line 1419
    :cond_3e
    iget-object v5, v0, Ltc3;->h:Lxi5;

    .line 1420
    .line 1421
    iget-wide v1, v0, Ltc3;->m:J

    .line 1422
    .line 1423
    iget-wide v6, v0, Ltc3;->l:J

    .line 1424
    .line 1425
    mul-long v1, v1, v25

    .line 1426
    .line 1427
    iget v3, v4, Lld3;->d:I

    .line 1428
    .line 1429
    int-to-long v8, v3

    .line 1430
    div-long/2addr v1, v8

    .line 1431
    add-long/2addr v6, v1

    .line 1432
    iget v9, v4, Lld3;->c:I

    .line 1433
    .line 1434
    const/4 v10, 0x0

    .line 1435
    const/4 v11, 0x0

    .line 1436
    const/4 v8, 0x1

    .line 1437
    invoke-interface/range {v5 .. v11}, Lxi5;->a(JIIILwi5;)V

    .line 1438
    .line 1439
    .line 1440
    iget-wide v1, v0, Ltc3;->m:J

    .line 1441
    .line 1442
    iget v3, v4, Lld3;->g:I

    .line 1443
    .line 1444
    int-to-long v5, v3

    .line 1445
    add-long/2addr v1, v5

    .line 1446
    iput-wide v1, v0, Ltc3;->m:J

    .line 1447
    .line 1448
    const/4 v7, 0x0

    .line 1449
    iput v7, v0, Ltc3;->p:I

    .line 1450
    .line 1451
    move v14, v7

    .line 1452
    const/4 v1, -0x1

    .line 1453
    :goto_2d
    if-ne v14, v1, :cond_42

    .line 1454
    .line 1455
    iget-object v2, v0, Ltc3;->q:Lao4;

    .line 1456
    .line 1457
    instance-of v3, v2, Lsc2;

    .line 1458
    .line 1459
    if-eqz v3, :cond_42

    .line 1460
    .line 1461
    iget-wide v5, v0, Ltc3;->m:J

    .line 1462
    .line 1463
    sub-long v5, v5, v27

    .line 1464
    .line 1465
    cmp-long v3, v5, v29

    .line 1466
    .line 1467
    if-ltz v3, :cond_40

    .line 1468
    .line 1469
    iget v3, v12, Lr02;->a:I

    .line 1470
    .line 1471
    if-eq v3, v1, :cond_3f

    .line 1472
    .line 1473
    iget v7, v12, Lr02;->b:I

    .line 1474
    .line 1475
    if-eq v7, v1, :cond_3f

    .line 1476
    .line 1477
    int-to-long v8, v3

    .line 1478
    sub-long/2addr v5, v8

    .line 1479
    int-to-long v7, v7

    .line 1480
    sub-long/2addr v5, v7

    .line 1481
    :cond_3f
    cmp-long v1, v5, v29

    .line 1482
    .line 1483
    if-ltz v1, :cond_40

    .line 1484
    .line 1485
    iget-wide v7, v0, Ltc3;->l:J

    .line 1486
    .line 1487
    mul-long v5, v5, v25

    .line 1488
    .line 1489
    iget v1, v4, Lld3;->d:I

    .line 1490
    .line 1491
    int-to-long v3, v1

    .line 1492
    div-long/2addr v5, v3

    .line 1493
    add-long v9, v5, v7

    .line 1494
    .line 1495
    goto :goto_2e

    .line 1496
    :cond_40
    move-wide/from16 v9, v31

    .line 1497
    .line 1498
    :goto_2e
    invoke-interface {v2}, Lwn4;->h()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v1

    .line 1502
    cmp-long v1, v1, v9

    .line 1503
    .line 1504
    if-nez v1, :cond_41

    .line 1505
    .line 1506
    goto :goto_2f

    .line 1507
    :cond_41
    iget-object v0, v0, Ltc3;->q:Lao4;

    .line 1508
    .line 1509
    check-cast v0, Lsc2;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    throw p2

    .line 1515
    :cond_42
    :goto_2f
    return v14
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ltc3;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ltc3;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Ltc3;->m:J

    .line 14
    .line 15
    iput p1, p0, Ltc3;->p:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Ltc3;->o:J

    .line 20
    .line 21
    iput-wide p3, p0, Ltc3;->t:J

    .line 22
    .line 23
    iget-object p0, p0, Ltc3;->q:Lao4;

    .line 24
    .line 25
    instance-of p0, p0, Lsc2;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public final f(Lmn1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltc3;->f:Lmn1;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Ltc3;->g:Lxi5;

    .line 10
    .line 11
    iput-object p1, p0, Ltc3;->h:Lxi5;

    .line 12
    .line 13
    iget-object p0, p0, Ltc3;->f:Lmn1;

    .line 14
    .line 15
    invoke-interface {p0}, Lmn1;->D()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-object v0, p0, Ltc3;->q:Lao4;

    .line 2
    .line 3
    instance-of v1, v0, Loo0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lno0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lno0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Ltc3;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Ltc3;->q:Lao4;

    .line 24
    .line 25
    invoke-interface {v2}, Lao4;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ltc3;->q:Lao4;

    .line 34
    .line 35
    check-cast v0, Loo0;

    .line 36
    .line 37
    iget-wide v2, p0, Ltc3;->o:J

    .line 38
    .line 39
    new-instance v1, Loo0;

    .line 40
    .line 41
    iget-wide v4, v0, Lno0;->b:J

    .line 42
    .line 43
    iget v6, v0, Lno0;->e:I

    .line 44
    .line 45
    iget v7, v0, Lno0;->c:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lno0;->g:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Loo0;->i:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Loo0;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ltc3;->q:Lao4;

    .line 56
    .line 57
    iget-object v0, p0, Ltc3;->f:Lmn1;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ltc3;->q:Lao4;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lmn1;->T(Lwn4;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ltc3;->g:Lxi5;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ltc3;->q:Lao4;

    .line 73
    .line 74
    invoke-interface {p0}, Lwn4;->h()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-interface {v0, v1, v2}, Lxi5;->d(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final h(Lln1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ltc3;->q:Lao4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lao4;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lln1;->u()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Ltc3;->a:Law3;

    .line 29
    .line 30
    iget-object p0, p0, Law3;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Lln1;->s([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final i(Lln1;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Lln1;->N()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Ltc3;->d:Ljy5;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Ljy5;->E(Lln1;Lvt1;I)Ls93;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Ltc3;->j:Ls93;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Ltc3;->c:Lr02;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Lr02;->b(Ls93;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Lln1;->u()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lln1;->O(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Ltc3;->h(Lln1;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Ltc3;->g()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    iget-object v8, v0, Ltc3;->a:Law3;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Law3;->M(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Law3;->m()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Led;->n(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Ltc3;->g()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Lln1;->N()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Lln1;->x(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v1, v9}, Lln1;->O(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move v6, v4

    .line 136
    move v7, v5

    .line 137
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Ltc3;->b:Lld3;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lld3;->a(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Lln1;->O(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Lln1;->N()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Ltc3;->i:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lln1;->x(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method
