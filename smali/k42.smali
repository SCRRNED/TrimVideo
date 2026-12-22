.class public final Lk42;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;


# instance fields
.field public final a:Lhe8;

.field public final b:Z

.field public final c:Z

.field public final d:Lbh3;

.field public final e:Lbh3;

.field public final f:Lbh3;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lxi5;

.field public k:Lj42;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Law3;


# direct methods
.method public constructor <init>(Lhe8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk42;->a:Lhe8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk42;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lk42;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lk42;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lbh3;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p1, p2, p3}, Lbh3;-><init>(IB)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lk42;->d:Lbh3;

    .line 23
    .line 24
    new-instance p1, Lbh3;

    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Lbh3;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lk42;->e:Lbh3;

    .line 32
    .line 33
    new-instance p1, Lbh3;

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    invoke-direct {p1, p2, p3}, Lbh3;-><init>(IB)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lk42;->f:Lbh3;

    .line 40
    .line 41
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lk42;->m:J

    .line 47
    .line 48
    new-instance p1, Law3;

    .line 49
    .line 50
    invoke-direct {p1}, Law3;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lk42;->o:Law3;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lk42;->a:Lhe8;

    .line 6
    .line 7
    iget-object v2, v2, Lhe8;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lul;

    .line 10
    .line 11
    iget-boolean v3, v0, Lk42;->l:Z

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lk42;->k:Lj42;

    .line 18
    .line 19
    iget-boolean v3, v3, Lj42;->c:Z

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lk42;->d:Lbh3;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lbh3;->b(I)Z

    .line 26
    .line 27
    .line 28
    iget-object v7, v0, Lk42;->e:Lbh3;

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Lbh3;->b(I)Z

    .line 31
    .line 32
    .line 33
    iget-boolean v8, v0, Lk42;->l:Z

    .line 34
    .line 35
    iget-boolean v9, v3, Lbh3;->c:Z

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    if-eqz v9, :cond_3

    .line 41
    .line 42
    iget-boolean v8, v7, Lbh3;->c:Z

    .line 43
    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v9, v3, Lbh3;->d:[B

    .line 52
    .line 53
    iget v11, v3, Lbh3;->e:I

    .line 54
    .line 55
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v9, v7, Lbh3;->d:[B

    .line 63
    .line 64
    iget v11, v7, Lbh3;->e:I

    .line 65
    .line 66
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v9, v3, Lbh3;->d:[B

    .line 74
    .line 75
    iget v11, v3, Lbh3;->e:I

    .line 76
    .line 77
    invoke-static {v9, v10, v11}, Lbk9;->z([BII)Lih3;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget v10, v9, Lih3;->s:I

    .line 82
    .line 83
    iget-object v11, v7, Lbh3;->d:[B

    .line 84
    .line 85
    iget v12, v7, Lbh3;->e:I

    .line 86
    .line 87
    new-instance v13, Lbw3;

    .line 88
    .line 89
    invoke-direct {v13, v11, v4, v12, v5}, Lbw3;-><init>([BIIB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Lbw3;->f()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v13}, Lbw3;->f()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v13}, Lbw3;->i()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Lbw3;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    new-instance v14, Lhh3;

    .line 108
    .line 109
    invoke-direct {v14, v11, v12, v13}, Lhh3;-><init>(IIZ)V

    .line 110
    .line 111
    .line 112
    iget v12, v9, Lih3;->a:I

    .line 113
    .line 114
    iget v13, v9, Lih3;->b:I

    .line 115
    .line 116
    iget v15, v9, Lih3;->c:I

    .line 117
    .line 118
    sget-object v16, Ljf0;->a:[B

    .line 119
    .line 120
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    filled-new-array {v12, v13, v15}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-string v13, "avc1.%02X%02X%02X"

    .line 137
    .line 138
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iget-object v13, v0, Lk42;->j:Lxi5;

    .line 143
    .line 144
    new-instance v15, Lvw1;

    .line 145
    .line 146
    invoke-direct {v15}, Lvw1;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Lk42;->i:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v4, v15, Lvw1;->a:Ljava/lang/String;

    .line 152
    .line 153
    const-string v4, "video/mp2t"

    .line 154
    .line 155
    invoke-static {v4}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, v15, Lvw1;->n:Ljava/lang/String;

    .line 160
    .line 161
    const-string v4, "video/avc"

    .line 162
    .line 163
    invoke-static {v4}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v15, Lvw1;->o:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v12, v15, Lvw1;->k:Ljava/lang/String;

    .line 170
    .line 171
    iget v4, v9, Lih3;->e:I

    .line 172
    .line 173
    iput v4, v15, Lvw1;->v:I

    .line 174
    .line 175
    iget v4, v9, Lih3;->f:I

    .line 176
    .line 177
    iput v4, v15, Lvw1;->w:I

    .line 178
    .line 179
    iget v4, v9, Lih3;->p:I

    .line 180
    .line 181
    iget v12, v9, Lih3;->q:I

    .line 182
    .line 183
    iget v5, v9, Lih3;->r:I

    .line 184
    .line 185
    iget v6, v9, Lih3;->h:I

    .line 186
    .line 187
    add-int/lit8 v22, v6, 0x8

    .line 188
    .line 189
    iget v6, v9, Lih3;->i:I

    .line 190
    .line 191
    add-int/lit8 v23, v6, 0x8

    .line 192
    .line 193
    new-instance v17, Lyf0;

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move/from16 v18, v4

    .line 198
    .line 199
    move/from16 v20, v5

    .line 200
    .line 201
    move/from16 v19, v12

    .line 202
    .line 203
    invoke-direct/range {v17 .. v23}, Lyf0;-><init>(III[BII)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v4, v17

    .line 207
    .line 208
    iput-object v4, v15, Lvw1;->G:Lyf0;

    .line 209
    .line 210
    iget v4, v9, Lih3;->g:F

    .line 211
    .line 212
    iput v4, v15, Lvw1;->D:F

    .line 213
    .line 214
    iput-object v8, v15, Lvw1;->r:Ljava/util/List;

    .line 215
    .line 216
    iput v10, v15, Lvw1;->q:I

    .line 217
    .line 218
    new-instance v4, Lww1;

    .line 219
    .line 220
    invoke-direct {v4, v15}, Lww1;-><init>(Lvw1;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v13, v4}, Lxi5;->g(Lww1;)V

    .line 224
    .line 225
    .line 226
    const/4 v4, 0x1

    .line 227
    iput-boolean v4, v0, Lk42;->l:Z

    .line 228
    .line 229
    invoke-virtual {v2, v10}, Lul;->l(I)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v0, Lk42;->k:Lj42;

    .line 233
    .line 234
    iget-object v4, v4, Lj42;->d:Landroid/util/SparseArray;

    .line 235
    .line 236
    iget v5, v9, Lih3;->d:I

    .line 237
    .line 238
    invoke-virtual {v4, v5, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v4, v0, Lk42;->k:Lj42;

    .line 242
    .line 243
    iget-object v4, v4, Lj42;->e:Landroid/util/SparseArray;

    .line 244
    .line 245
    invoke-virtual {v4, v11, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lbh3;->c()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Lbh3;->c()V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    if-eqz v9, :cond_2

    .line 256
    .line 257
    iget-object v4, v3, Lbh3;->d:[B

    .line 258
    .line 259
    iget v5, v3, Lbh3;->e:I

    .line 260
    .line 261
    invoke-static {v4, v10, v5}, Lbk9;->z([BII)Lih3;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget v5, v4, Lih3;->s:I

    .line 266
    .line 267
    invoke-virtual {v2, v5}, Lul;->l(I)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, Lk42;->k:Lj42;

    .line 271
    .line 272
    iget-object v5, v5, Lj42;->d:Landroid/util/SparseArray;

    .line 273
    .line 274
    iget v6, v4, Lih3;->d:I

    .line 275
    .line 276
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Lbh3;->c()V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_2
    iget-boolean v3, v7, Lbh3;->c:Z

    .line 284
    .line 285
    if-eqz v3, :cond_3

    .line 286
    .line 287
    iget-object v3, v7, Lbh3;->d:[B

    .line 288
    .line 289
    iget v4, v7, Lbh3;->e:I

    .line 290
    .line 291
    new-instance v5, Lbw3;

    .line 292
    .line 293
    const/4 v6, 0x4

    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-direct {v5, v3, v6, v4, v8}, Lbw3;-><init>([BIIB)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lbw3;->f()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v5}, Lbw3;->f()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v5}, Lbw3;->i()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Lbw3;->d()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    new-instance v6, Lhh3;

    .line 314
    .line 315
    invoke-direct {v6, v3, v4, v5}, Lhh3;-><init>(IIZ)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Lk42;->k:Lj42;

    .line 319
    .line 320
    iget-object v4, v4, Lj42;->e:Landroid/util/SparseArray;

    .line 321
    .line 322
    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Lbh3;->c()V

    .line 326
    .line 327
    .line 328
    :cond_3
    :goto_0
    iget-object v3, v0, Lk42;->f:Lbh3;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Lbh3;->b(I)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_4

    .line 335
    .line 336
    iget-object v1, v3, Lbh3;->d:[B

    .line 337
    .line 338
    iget v4, v3, Lbh3;->e:I

    .line 339
    .line 340
    invoke-static {v4, v1}, Lbk9;->I(I[B)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iget-object v3, v3, Lbh3;->d:[B

    .line 345
    .line 346
    iget-object v4, v0, Lk42;->o:Law3;

    .line 347
    .line 348
    invoke-virtual {v4, v1, v3}, Law3;->K(I[B)V

    .line 349
    .line 350
    .line 351
    const/4 v6, 0x4

    .line 352
    invoke-virtual {v4, v6}, Law3;->M(I)V

    .line 353
    .line 354
    .line 355
    move-wide/from16 v5, p5

    .line 356
    .line 357
    invoke-virtual {v2, v5, v6, v4}, Lul;->a(JLaw3;)V

    .line 358
    .line 359
    .line 360
    :cond_4
    iget-object v1, v0, Lk42;->k:Lj42;

    .line 361
    .line 362
    iget-boolean v2, v0, Lk42;->l:Z

    .line 363
    .line 364
    iget v3, v1, Lj42;->i:I

    .line 365
    .line 366
    const/16 v4, 0x9

    .line 367
    .line 368
    if-eq v3, v4, :cond_b

    .line 369
    .line 370
    iget-boolean v3, v1, Lj42;->c:Z

    .line 371
    .line 372
    if-eqz v3, :cond_e

    .line 373
    .line 374
    iget-object v3, v1, Lj42;->n:Li42;

    .line 375
    .line 376
    iget-object v4, v1, Lj42;->m:Li42;

    .line 377
    .line 378
    iget-boolean v5, v3, Li42;->a:Z

    .line 379
    .line 380
    if-nez v5, :cond_5

    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_5
    iget-boolean v5, v4, Li42;->a:Z

    .line 385
    .line 386
    if-nez v5, :cond_6

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_6
    iget-object v5, v3, Li42;->c:Lih3;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v6, v4, Li42;->c:Lih3;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget v6, v6, Lih3;->m:I

    .line 400
    .line 401
    iget v7, v3, Li42;->f:I

    .line 402
    .line 403
    iget v8, v4, Li42;->f:I

    .line 404
    .line 405
    if-ne v7, v8, :cond_b

    .line 406
    .line 407
    iget v7, v3, Li42;->g:I

    .line 408
    .line 409
    iget v8, v4, Li42;->g:I

    .line 410
    .line 411
    if-ne v7, v8, :cond_b

    .line 412
    .line 413
    iget-boolean v7, v3, Li42;->h:Z

    .line 414
    .line 415
    iget-boolean v8, v4, Li42;->h:Z

    .line 416
    .line 417
    if-ne v7, v8, :cond_b

    .line 418
    .line 419
    iget-boolean v7, v3, Li42;->i:Z

    .line 420
    .line 421
    if-eqz v7, :cond_7

    .line 422
    .line 423
    iget-boolean v7, v4, Li42;->i:Z

    .line 424
    .line 425
    if-eqz v7, :cond_7

    .line 426
    .line 427
    iget-boolean v7, v3, Li42;->j:Z

    .line 428
    .line 429
    iget-boolean v8, v4, Li42;->j:Z

    .line 430
    .line 431
    if-ne v7, v8, :cond_b

    .line 432
    .line 433
    :cond_7
    iget v7, v3, Li42;->d:I

    .line 434
    .line 435
    iget v8, v4, Li42;->d:I

    .line 436
    .line 437
    if-eq v7, v8, :cond_8

    .line 438
    .line 439
    if-eqz v7, :cond_b

    .line 440
    .line 441
    if-eqz v8, :cond_b

    .line 442
    .line 443
    :cond_8
    iget v5, v5, Lih3;->m:I

    .line 444
    .line 445
    if-nez v5, :cond_9

    .line 446
    .line 447
    if-nez v6, :cond_9

    .line 448
    .line 449
    iget v7, v3, Li42;->m:I

    .line 450
    .line 451
    iget v8, v4, Li42;->m:I

    .line 452
    .line 453
    if-ne v7, v8, :cond_b

    .line 454
    .line 455
    iget v7, v3, Li42;->n:I

    .line 456
    .line 457
    iget v8, v4, Li42;->n:I

    .line 458
    .line 459
    if-ne v7, v8, :cond_b

    .line 460
    .line 461
    :cond_9
    const/4 v7, 0x1

    .line 462
    if-ne v5, v7, :cond_a

    .line 463
    .line 464
    if-ne v6, v7, :cond_a

    .line 465
    .line 466
    iget v5, v3, Li42;->o:I

    .line 467
    .line 468
    iget v6, v4, Li42;->o:I

    .line 469
    .line 470
    if-ne v5, v6, :cond_b

    .line 471
    .line 472
    iget v5, v3, Li42;->p:I

    .line 473
    .line 474
    iget v6, v4, Li42;->p:I

    .line 475
    .line 476
    if-ne v5, v6, :cond_b

    .line 477
    .line 478
    :cond_a
    iget-boolean v5, v3, Li42;->k:Z

    .line 479
    .line 480
    iget-boolean v6, v4, Li42;->k:Z

    .line 481
    .line 482
    if-ne v5, v6, :cond_b

    .line 483
    .line 484
    if-eqz v5, :cond_e

    .line 485
    .line 486
    iget v3, v3, Li42;->l:I

    .line 487
    .line 488
    iget v4, v4, Li42;->l:I

    .line 489
    .line 490
    if-eq v3, v4, :cond_e

    .line 491
    .line 492
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 493
    .line 494
    iget-boolean v2, v1, Lj42;->o:Z

    .line 495
    .line 496
    if-eqz v2, :cond_d

    .line 497
    .line 498
    iget-wide v2, v1, Lj42;->j:J

    .line 499
    .line 500
    sub-long v4, p3, v2

    .line 501
    .line 502
    long-to-int v4, v4

    .line 503
    add-int v10, p1, v4

    .line 504
    .line 505
    iget-wide v6, v1, Lj42;->q:J

    .line 506
    .line 507
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    cmp-long v4, v6, v4

    .line 513
    .line 514
    if-eqz v4, :cond_d

    .line 515
    .line 516
    iget-wide v4, v1, Lj42;->p:J

    .line 517
    .line 518
    cmp-long v8, v2, v4

    .line 519
    .line 520
    if-nez v8, :cond_c

    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_c
    iget-boolean v8, v1, Lj42;->r:Z

    .line 524
    .line 525
    sub-long/2addr v2, v4

    .line 526
    long-to-int v9, v2

    .line 527
    iget-object v5, v1, Lj42;->a:Lxi5;

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-interface/range {v5 .. v11}, Lxi5;->a(JIIILwi5;)V

    .line 531
    .line 532
    .line 533
    :cond_d
    :goto_2
    iget-wide v2, v1, Lj42;->j:J

    .line 534
    .line 535
    iput-wide v2, v1, Lj42;->p:J

    .line 536
    .line 537
    iget-wide v2, v1, Lj42;->l:J

    .line 538
    .line 539
    iput-wide v2, v1, Lj42;->q:J

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    iput-boolean v8, v1, Lj42;->r:Z

    .line 543
    .line 544
    const/4 v4, 0x1

    .line 545
    iput-boolean v4, v1, Lj42;->o:Z

    .line 546
    .line 547
    :cond_e
    :goto_3
    iget-boolean v2, v1, Lj42;->b:Z

    .line 548
    .line 549
    if-eqz v2, :cond_11

    .line 550
    .line 551
    iget-object v2, v1, Lj42;->n:Li42;

    .line 552
    .line 553
    iget-boolean v3, v2, Li42;->b:Z

    .line 554
    .line 555
    if-eqz v3, :cond_10

    .line 556
    .line 557
    iget v2, v2, Li42;->e:I

    .line 558
    .line 559
    const/4 v3, 0x7

    .line 560
    if-eq v2, v3, :cond_f

    .line 561
    .line 562
    const/4 v3, 0x2

    .line 563
    if-ne v2, v3, :cond_10

    .line 564
    .line 565
    :cond_f
    const/4 v4, 0x1

    .line 566
    goto :goto_4

    .line 567
    :cond_10
    const/4 v4, 0x0

    .line 568
    goto :goto_4

    .line 569
    :cond_11
    iget-boolean v4, v1, Lj42;->s:Z

    .line 570
    .line 571
    :goto_4
    iget-boolean v2, v1, Lj42;->r:Z

    .line 572
    .line 573
    iget v3, v1, Lj42;->i:I

    .line 574
    .line 575
    const/4 v5, 0x5

    .line 576
    if-eq v3, v5, :cond_13

    .line 577
    .line 578
    if-eqz v4, :cond_12

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    if-ne v3, v4, :cond_12

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_12
    const/4 v6, 0x0

    .line 585
    goto :goto_6

    .line 586
    :cond_13
    const/4 v4, 0x1

    .line 587
    :goto_5
    move v6, v4

    .line 588
    :goto_6
    or-int/2addr v2, v6

    .line 589
    iput-boolean v2, v1, Lj42;->r:Z

    .line 590
    .line 591
    const/16 v3, 0x18

    .line 592
    .line 593
    iput v3, v1, Lj42;->i:I

    .line 594
    .line 595
    if-eqz v2, :cond_14

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    iput-boolean v8, v0, Lk42;->n:Z

    .line 599
    .line 600
    :cond_14
    return-void
.end method

.method public final b([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lk42;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lk42;->k:Lj42;

    .line 14
    .line 15
    iget-boolean v4, v4, Lj42;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lk42;->d:Lbh3;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lbh3;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lk42;->e:Lbh3;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lbh3;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lk42;->f:Lbh3;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lbh3;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lk42;->k:Lj42;

    .line 35
    .line 36
    iget-object v4, v0, Lj42;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Lj42;->f:Lbw3;

    .line 39
    .line 40
    iget-boolean v6, v0, Lj42;->k:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v6, v0, Lj42;->g:[B

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    iget v8, v0, Lj42;->h:I

    .line 51
    .line 52
    add-int/2addr v8, v3

    .line 53
    const/4 v9, 0x2

    .line 54
    if-ge v7, v8, :cond_3

    .line 55
    .line 56
    mul-int/2addr v8, v9

    .line 57
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lj42;->g:[B

    .line 62
    .line 63
    :cond_3
    iget v7, v0, Lj42;->h:I

    .line 64
    .line 65
    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lj42;->h:I

    .line 69
    .line 70
    add-int/2addr v1, v3

    .line 71
    iput v1, v0, Lj42;->h:I

    .line 72
    .line 73
    iget-object v2, v0, Lj42;->g:[B

    .line 74
    .line 75
    iput-object v2, v5, Lbw3;->a:[B

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v5, Lbw3;->c:I

    .line 79
    .line 80
    iput v2, v5, Lbw3;->d:I

    .line 81
    .line 82
    iput v1, v5, Lbw3;->b:I

    .line 83
    .line 84
    iput v2, v5, Lbw3;->e:I

    .line 85
    .line 86
    invoke-virtual {v5}, Lbw3;->a()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lbw3;->b(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v5}, Lbw3;->i()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v9}, Lbw3;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-virtual {v5, v3}, Lbw3;->j(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lbw3;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v5}, Lbw3;->f()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lbw3;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_6

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    invoke-virtual {v5}, Lbw3;->f()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-boolean v7, v0, Lj42;->c:Z

    .line 134
    .line 135
    const/4 v8, 0x1

    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    iput-boolean v2, v0, Lj42;->k:Z

    .line 139
    .line 140
    iget-object v0, v0, Lj42;->n:Li42;

    .line 141
    .line 142
    iput v6, v0, Li42;->e:I

    .line 143
    .line 144
    iput-boolean v8, v0, Li42;->b:Z

    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-virtual {v5}, Lbw3;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_8

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_8
    invoke-virtual {v5}, Lbw3;->f()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-gez v10, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v0, Lj42;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lhh3;

    .line 173
    .line 174
    iget-object v10, v0, Lj42;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v11, v4, Lhh3;->a:I

    .line 177
    .line 178
    iget-boolean v4, v4, Lhh3;->b:Z

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lih3;

    .line 185
    .line 186
    iget-boolean v11, v10, Lih3;->j:Z

    .line 187
    .line 188
    iget v12, v10, Lih3;->n:I

    .line 189
    .line 190
    iget v13, v10, Lih3;->l:I

    .line 191
    .line 192
    if-eqz v11, :cond_b

    .line 193
    .line 194
    invoke-virtual {v5, v9}, Lbw3;->b(I)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_a

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_a
    invoke-virtual {v5, v9}, Lbw3;->j(I)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-virtual {v5, v13}, Lbw3;->b(I)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v5, v13}, Lbw3;->e(I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iget-boolean v11, v10, Lih3;->k:Z

    .line 218
    .line 219
    if-nez v11, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5, v8}, Lbw3;->b(I)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_d

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_d
    invoke-virtual {v5}, Lbw3;->d()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Lbw3;->b(I)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_e

    .line 240
    .line 241
    goto/16 :goto_7

    .line 242
    .line 243
    :cond_e
    invoke-virtual {v5}, Lbw3;->d()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    move v14, v8

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    move v13, v2

    .line 250
    :goto_0
    move v14, v13

    .line 251
    goto :goto_1

    .line 252
    :cond_10
    move v11, v2

    .line 253
    move v13, v11

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v15, v0, Lj42;->i:I

    .line 256
    .line 257
    if-ne v15, v3, :cond_11

    .line 258
    .line 259
    move v3, v8

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    move v3, v2

    .line 262
    :goto_2
    if-eqz v3, :cond_13

    .line 263
    .line 264
    invoke-virtual {v5}, Lbw3;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_12

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_12
    invoke-virtual {v5}, Lbw3;->f()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    move v15, v2

    .line 277
    :goto_3
    iget v2, v10, Lih3;->m:I

    .line 278
    .line 279
    if-nez v2, :cond_17

    .line 280
    .line 281
    invoke-virtual {v5, v12}, Lbw3;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_14

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_14
    invoke-virtual {v5, v12}, Lbw3;->e(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v4, :cond_16

    .line 293
    .line 294
    if-nez v11, :cond_16

    .line 295
    .line 296
    invoke-virtual {v5}, Lbw3;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_15

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_15
    invoke-virtual {v5}, Lbw3;->g()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    move v5, v4

    .line 308
    const/4 v4, 0x0

    .line 309
    :goto_4
    const/4 v12, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_16
    :goto_5
    const/4 v4, 0x0

    .line 312
    :goto_6
    const/4 v5, 0x0

    .line 313
    goto :goto_4

    .line 314
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 315
    .line 316
    iget-boolean v2, v10, Lih3;->o:Z

    .line 317
    .line 318
    if-nez v2, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v5}, Lbw3;->c()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_18

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_18
    invoke-virtual {v5}, Lbw3;->g()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    if-nez v11, :cond_1a

    .line 334
    .line 335
    invoke-virtual {v5}, Lbw3;->c()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_19

    .line 340
    .line 341
    :goto_7
    return-void

    .line 342
    :cond_19
    invoke-virtual {v5}, Lbw3;->g()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    move v12, v4

    .line 347
    const/4 v5, 0x0

    .line 348
    move v4, v2

    .line 349
    const/4 v2, 0x0

    .line 350
    goto :goto_8

    .line 351
    :cond_1a
    move v4, v2

    .line 352
    const/4 v2, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_1b
    const/4 v2, 0x0

    .line 355
    goto :goto_5

    .line 356
    :goto_8
    iget-object v8, v0, Lj42;->n:Li42;

    .line 357
    .line 358
    iput-object v10, v8, Li42;->c:Lih3;

    .line 359
    .line 360
    iput v1, v8, Li42;->d:I

    .line 361
    .line 362
    iput v6, v8, Li42;->e:I

    .line 363
    .line 364
    iput v9, v8, Li42;->f:I

    .line 365
    .line 366
    iput v7, v8, Li42;->g:I

    .line 367
    .line 368
    iput-boolean v11, v8, Li42;->h:Z

    .line 369
    .line 370
    iput-boolean v14, v8, Li42;->i:Z

    .line 371
    .line 372
    iput-boolean v13, v8, Li42;->j:Z

    .line 373
    .line 374
    iput-boolean v3, v8, Li42;->k:Z

    .line 375
    .line 376
    iput v15, v8, Li42;->l:I

    .line 377
    .line 378
    iput v2, v8, Li42;->m:I

    .line 379
    .line 380
    iput v5, v8, Li42;->n:I

    .line 381
    .line 382
    iput v4, v8, Li42;->o:I

    .line 383
    .line 384
    iput v12, v8, Li42;->p:I

    .line 385
    .line 386
    const/4 v1, 0x1

    .line 387
    iput-boolean v1, v8, Li42;->a:Z

    .line 388
    .line 389
    iput-boolean v1, v8, Li42;->b:Z

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    iput-boolean v1, v0, Lj42;->k:Z

    .line 393
    .line 394
    return-void
.end method

.method public final c(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk42;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lk42;->k:Lj42;

    .line 6
    .line 7
    iget-boolean v0, v0, Lj42;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lk42;->d:Lbh3;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbh3;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk42;->e:Lbh3;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lbh3;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lk42;->f:Lbh3;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lbh3;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lk42;->k:Lj42;

    .line 27
    .line 28
    iget-boolean p0, p0, Lk42;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lj42;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lj42;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lj42;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Lj42;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lj42;->b:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p1, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Lj42;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_3

    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p1, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lj42;->m:Li42;

    .line 58
    .line 59
    iget-object p1, v0, Lj42;->n:Li42;

    .line 60
    .line 61
    iput-object p1, v0, Lj42;->m:Li42;

    .line 62
    .line 63
    iput-object p0, v0, Lj42;->n:Li42;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Li42;->b:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Li42;->a:Z

    .line 69
    .line 70
    iput p1, v0, Lj42;->h:I

    .line 71
    .line 72
    iput-boolean p2, v0, Lj42;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final d(Law3;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lk42;->j:Lxi5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Law3;->b:I

    .line 9
    .line 10
    iget v1, p1, Law3;->c:I

    .line 11
    .line 12
    iget-object v2, p1, Law3;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lk42;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Law3;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lk42;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lk42;->j:Lxi5;

    .line 25
    .line 26
    invoke-virtual {p1}, Law3;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lxi5;->e(ILaw3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lk42;->h:[Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lbk9;->f([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lk42;->b([BII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 46
    .line 47
    aget-byte v3, v2, v3

    .line 48
    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0, p1}, Lk42;->b([BII)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 72
    .line 73
    iget-wide v8, p0, Lk42;->g:J

    .line 74
    .line 75
    int-to-long v10, v7

    .line 76
    sub-long v9, v8, v10

    .line 77
    .line 78
    if-gez v4, :cond_3

    .line 79
    .line 80
    neg-int v0, v4

    .line 81
    :goto_2
    move v8, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iget-wide v11, p0, Lk42;->m:J

    .line 86
    .line 87
    move-object v6, p0

    .line 88
    invoke-virtual/range {v6 .. v12}, Lk42;->a(IIJJ)V

    .line 89
    .line 90
    .line 91
    move-object v4, v6

    .line 92
    move-wide v6, v9

    .line 93
    iget-wide v8, v4, Lk42;->m:J

    .line 94
    .line 95
    invoke-virtual/range {v4 .. v9}, Lk42;->c(IJJ)V

    .line 96
    .line 97
    .line 98
    add-int v0, p1, v3

    .line 99
    .line 100
    move-object p0, v4

    .line 101
    goto :goto_0
.end method

.method public final e()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lk42;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk42;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lk42;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lk42;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lbk9;->d([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lk42;->d:Lbh3;

    .line 21
    .line 22
    invoke-virtual {v1}, Lbh3;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lk42;->e:Lbh3;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbh3;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lk42;->f:Lbh3;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbh3;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lk42;->a:Lhe8;

    .line 36
    .line 37
    iget-object v1, v1, Lhe8;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lul;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lul;->c(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lk42;->k:Lj42;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iput-boolean v0, p0, Lj42;->k:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lj42;->o:Z

    .line 51
    .line 52
    iget-object p0, p0, Lj42;->n:Li42;

    .line 53
    .line 54
    iput-boolean v0, p0, Li42;->b:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Li42;->a:Z

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v1, p0, Lk42;->j:Lxi5;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lk42;->a:Lhe8;

    .line 9
    .line 10
    iget-object v1, v1, Lhe8;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lul;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lul;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lk42;->g:J

    .line 19
    .line 20
    iget-wide v5, p0, Lk42;->m:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lk42;->a(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lk42;->g:J

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    iget-wide v4, p0, Lk42;->m:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lk42;->c(IJJ)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lk42;->g:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lk42;->m:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lk42;->a(IIJJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final i(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lk42;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lk42;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lk42;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final j(Lmn1;Lon5;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lon5;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lon5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lk42;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lk42;->j:Lxi5;

    .line 22
    .line 23
    new-instance v1, Lj42;

    .line 24
    .line 25
    iget-boolean v2, p0, Lk42;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lk42;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lj42;-><init>(Lxi5;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lk42;->k:Lj42;

    .line 33
    .line 34
    iget-object p0, p0, Lk42;->a:Lhe8;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lhe8;->g(Lmn1;Lon5;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
