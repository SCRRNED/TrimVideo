.class public final Lbm3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkn1;


# instance fields
.field public a:Lmn1;

.field public b:Lw45;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lln1;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lbm3;->g(Lln1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final b(Lln1;Lag;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbm3;->a:Lmn1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lbm3;->b:Lw45;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lbm3;->g(Lln1;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lln1;->N()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lbm3;->c:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Lbm3;->a:Lmn1;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lmn1;->P(II)Lxi5;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Lbm3;->a:Lmn1;

    .line 45
    .line 46
    invoke-interface {v5}, Lmn1;->D()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lbm3;->b:Lw45;

    .line 50
    .line 51
    iget-object v6, v0, Lbm3;->a:Lmn1;

    .line 52
    .line 53
    iput-object v6, v5, Lw45;->k:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v2, v5, Lw45;->j:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Lw45;->d(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Lbm3;->c:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Lbm3;->b:Lw45;

    .line 63
    .line 64
    iget-object v0, v8, Lw45;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ldd3;

    .line 67
    .line 68
    iget-object v2, v0, Ldd3;->E:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Law3;

    .line 71
    .line 72
    iget-object v5, v8, Lw45;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lxi5;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lpr5;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-byte v5, v8, Lw45;->d:B

    .line 82
    .line 83
    const-wide/16 v6, -0x1

    .line 84
    .line 85
    const/4 v9, -0x1

    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v11, 0x2

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    if-eq v5, v4, :cond_b

    .line 91
    .line 92
    if-eq v5, v11, :cond_4

    .line 93
    .line 94
    if-ne v5, v10, :cond_3

    .line 95
    .line 96
    return v9

    .line 97
    :cond_3
    invoke-static {}, Lbc4;->q()V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_4
    iget-object v5, v8, Lw45;->l:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lem3;

    .line 104
    .line 105
    invoke-interface {v5, v1}, Lem3;->i(Lln1;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    cmp-long v5, v11, v13

    .line 112
    .line 113
    if-ltz v5, :cond_5

    .line 114
    .line 115
    move-object/from16 v5, p2

    .line 116
    .line 117
    iput-wide v11, v5, Lag;->A:J

    .line 118
    .line 119
    return v4

    .line 120
    :cond_5
    cmp-long v5, v11, v6

    .line 121
    .line 122
    if-gez v5, :cond_6

    .line 123
    .line 124
    const-wide/16 v15, 0x2

    .line 125
    .line 126
    add-long/2addr v11, v15

    .line 127
    neg-long v11, v11

    .line 128
    invoke-virtual {v8, v11, v12}, Lw45;->a(J)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-boolean v5, v8, Lw45;->g:Z

    .line 132
    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    iget-object v5, v8, Lw45;->l:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lem3;

    .line 138
    .line 139
    invoke-interface {v5}, Lem3;->q()Lwn4;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v11, v8, Lw45;->k:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Lmn1;

    .line 149
    .line 150
    invoke-interface {v11, v5}, Lmn1;->T(Lwn4;)V

    .line 151
    .line 152
    .line 153
    iget-object v11, v8, Lw45;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Lxi5;

    .line 156
    .line 157
    invoke-interface {v5}, Lwn4;->h()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-interface {v11, v6, v7}, Lxi5;->d(J)V

    .line 162
    .line 163
    .line 164
    iput-boolean v4, v8, Lw45;->g:Z

    .line 165
    .line 166
    :cond_7
    iget-wide v4, v8, Lw45;->f:J

    .line 167
    .line 168
    cmp-long v4, v4, v13

    .line 169
    .line 170
    if-gtz v4, :cond_9

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ldd3;->b(Lln1;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    iput-byte v10, v8, Lw45;->d:B

    .line 180
    .line 181
    return v9

    .line 182
    :cond_9
    :goto_1
    iput-wide v13, v8, Lw45;->f:J

    .line 183
    .line 184
    invoke-virtual {v8, v2}, Lw45;->b(Law3;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    cmp-long v4, v0, v13

    .line 189
    .line 190
    if-ltz v4, :cond_a

    .line 191
    .line 192
    iget-wide v4, v8, Lw45;->c:J

    .line 193
    .line 194
    add-long v6, v4, v0

    .line 195
    .line 196
    iget-wide v9, v8, Lw45;->a:J

    .line 197
    .line 198
    cmp-long v6, v6, v9

    .line 199
    .line 200
    if-ltz v6, :cond_a

    .line 201
    .line 202
    const-wide/32 v6, 0xf4240

    .line 203
    .line 204
    .line 205
    mul-long/2addr v4, v6

    .line 206
    iget v6, v8, Lw45;->e:I

    .line 207
    .line 208
    int-to-long v6, v6

    .line 209
    div-long v18, v4, v6

    .line 210
    .line 211
    iget-object v4, v8, Lw45;->j:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Lxi5;

    .line 214
    .line 215
    iget v5, v2, Law3;->c:I

    .line 216
    .line 217
    invoke-interface {v4, v5, v2}, Lxi5;->e(ILaw3;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v8, Lw45;->j:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v17, v4

    .line 223
    .line 224
    check-cast v17, Lxi5;

    .line 225
    .line 226
    iget v2, v2, Law3;->c:I

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v20, 0x1

    .line 233
    .line 234
    move/from16 v21, v2

    .line 235
    .line 236
    invoke-interface/range {v17 .. v23}, Lxi5;->a(JIIILwi5;)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v4, -0x1

    .line 240
    .line 241
    iput-wide v4, v8, Lw45;->a:J

    .line 242
    .line 243
    :cond_a
    iget-wide v4, v8, Lw45;->c:J

    .line 244
    .line 245
    add-long/2addr v4, v0

    .line 246
    iput-wide v4, v8, Lw45;->c:J

    .line 247
    .line 248
    return v3

    .line 249
    :cond_b
    iget-wide v4, v8, Lw45;->b:J

    .line 250
    .line 251
    long-to-int v0, v4

    .line 252
    invoke-interface {v1, v0}, Lln1;->O(I)V

    .line 253
    .line 254
    .line 255
    iput-byte v11, v8, Lw45;->d:B

    .line 256
    .line 257
    return v3

    .line 258
    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Ldd3;->b(Lln1;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_d

    .line 263
    .line 264
    iput-byte v10, v8, Lw45;->d:B

    .line 265
    .line 266
    return v9

    .line 267
    :cond_d
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    iget-wide v12, v8, Lw45;->b:J

    .line 272
    .line 273
    sub-long/2addr v5, v12

    .line 274
    iput-wide v5, v8, Lw45;->f:J

    .line 275
    .line 276
    iget-object v5, v8, Lw45;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Lbt4;

    .line 279
    .line 280
    invoke-virtual {v8, v2, v12, v13, v5}, Lw45;->c(Law3;JLbt4;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_e

    .line 285
    .line 286
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    iput-wide v5, v8, Lw45;->b:J

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_e
    iget-object v5, v8, Lw45;->m:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Lbt4;

    .line 296
    .line 297
    iget-object v5, v5, Lbt4;->B:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Lww1;

    .line 300
    .line 301
    iget v6, v5, Lww1;->L:I

    .line 302
    .line 303
    iput v6, v8, Lw45;->e:I

    .line 304
    .line 305
    iget-boolean v6, v8, Lw45;->h:Z

    .line 306
    .line 307
    if-nez v6, :cond_f

    .line 308
    .line 309
    iget-object v6, v8, Lw45;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v6, Lxi5;

    .line 312
    .line 313
    invoke-interface {v6, v5}, Lxi5;->g(Lww1;)V

    .line 314
    .line 315
    .line 316
    iput-boolean v4, v8, Lw45;->h:Z

    .line 317
    .line 318
    :cond_f
    iget-object v5, v8, Lw45;->m:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Lbt4;

    .line 321
    .line 322
    iget-object v5, v5, Lbt4;->C:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lw11;

    .line 325
    .line 326
    if-eqz v5, :cond_10

    .line 327
    .line 328
    iput-object v5, v8, Lw45;->l:Ljava/lang/Object;

    .line 329
    .line 330
    :goto_3
    move v0, v11

    .line 331
    goto :goto_5

    .line 332
    :cond_10
    invoke-interface {v1}, Lln1;->G()J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    const-wide/16 v15, -0x1

    .line 337
    .line 338
    cmp-long v5, v5, v15

    .line 339
    .line 340
    if-nez v5, :cond_11

    .line 341
    .line 342
    new-instance v0, Lq01;

    .line 343
    .line 344
    const/16 v1, 0x1d

    .line 345
    .line 346
    invoke-direct {v0, v1, v3}, Lq01;-><init>(BZ)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v8, Lw45;->l:Ljava/lang/Object;

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_11
    iget-object v0, v0, Ldd3;->D:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ldm3;

    .line 355
    .line 356
    iget-short v5, v0, Ldm3;->a:S

    .line 357
    .line 358
    and-int/lit8 v5, v5, 0x4

    .line 359
    .line 360
    if-eqz v5, :cond_12

    .line 361
    .line 362
    move/from16 v17, v4

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_12
    move/from16 v17, v3

    .line 366
    .line 367
    :goto_4
    new-instance v7, Lc41;

    .line 368
    .line 369
    iget-wide v9, v8, Lw45;->b:J

    .line 370
    .line 371
    invoke-interface {v1}, Lln1;->G()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    iget v1, v0, Ldm3;->d:I

    .line 376
    .line 377
    iget v6, v0, Ldm3;->e:I

    .line 378
    .line 379
    add-int/2addr v1, v6

    .line 380
    int-to-long v13, v1

    .line 381
    iget-wide v0, v0, Ldm3;->b:J

    .line 382
    .line 383
    move-wide v15, v0

    .line 384
    move v0, v11

    .line 385
    move-wide v11, v4

    .line 386
    invoke-direct/range {v7 .. v17}, Lc41;-><init>(Lw45;JJJJZ)V

    .line 387
    .line 388
    .line 389
    iput-object v7, v8, Lw45;->l:Ljava/lang/Object;

    .line 390
    .line 391
    :goto_5
    iput-byte v0, v8, Lw45;->d:B

    .line 392
    .line 393
    iget-object v0, v2, Law3;->a:[B

    .line 394
    .line 395
    array-length v1, v0

    .line 396
    const v4, 0xfe01

    .line 397
    .line 398
    .line 399
    if-ne v1, v4, :cond_13

    .line 400
    .line 401
    return v3

    .line 402
    :cond_13
    iget v1, v2, Law3;->c:I

    .line 403
    .line 404
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget v1, v2, Law3;->c:I

    .line 413
    .line 414
    invoke-virtual {v2, v1, v0}, Law3;->K(I[B)V

    .line 415
    .line 416
    .line 417
    return v3
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbm3;->b:Lw45;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lw45;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldd3;

    .line 8
    .line 9
    iget-object v1, v0, Ldd3;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ldm3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-short v2, v1, Ldm3;->a:S

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, v1, Ldm3;->b:J

    .line 19
    .line 20
    iput-short v2, v1, Ldm3;->c:S

    .line 21
    .line 22
    iput v2, v1, Ldm3;->d:I

    .line 23
    .line 24
    iput v2, v1, Ldm3;->e:I

    .line 25
    .line 26
    iget-object v1, v0, Ldd3;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Law3;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Law3;->J(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Ldd3;->A:I

    .line 35
    .line 36
    iput-boolean v2, v0, Ldd3;->C:Z

    .line 37
    .line 38
    cmp-long p1, p1, v3

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p0, Lw45;->g:Z

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lw45;->d(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-byte p1, p0, Lw45;->d:B

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget p1, p0, Lw45;->e:I

    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    mul-long/2addr p1, p3

    .line 58
    const-wide/32 p3, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long/2addr p1, p3

    .line 62
    iput-wide p1, p0, Lw45;->a:J

    .line 63
    .line 64
    iget-object p3, p0, Lw45;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Lem3;

    .line 67
    .line 68
    sget-object p4, Lpr5;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Lem3;->v(J)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput-byte p1, p0, Lw45;->d:B

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final f(Lmn1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm3;->a:Lmn1;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lln1;)Z
    .locals 8

    .line 1
    new-instance v0, Ldm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, p1, v2}, Ldm3;->a(Lln1;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget-short v3, v0, Ldm3;->a:S

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v3, v4

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Ldm3;->e:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v3, Law3;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Law3;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Law3;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v1, v0}, Lln1;->Z([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Law3;->M(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Law3;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Law3;->z()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Law3;->B()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lbr1;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Lw45;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lbm3;->b:Lw45;

    .line 74
    .line 75
    return v2

    .line 76
    :cond_1
    invoke-virtual {v3, v1}, Law3;->M(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v2, v3, v2}, Lfg2;->I(ILaw3;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v1

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Lqx5;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Lw45;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lbm3;->b:Lw45;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v3, v1}, Law3;->M(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ljr3;->o:[B

    .line 99
    .line 100
    invoke-static {v3, p1}, Ljr3;->i(Law3;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljr3;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lw45;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lbm3;->b:Lw45;

    .line 112
    .line 113
    :goto_1
    return v2

    .line 114
    :cond_3
    :goto_2
    return v1
.end method
