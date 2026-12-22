.class public final La15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:D

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIFFIZB)V
    .locals 0

    .line 1
    packed-switch p7, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, La15;->a:I

    .line 8
    .line 9
    iput p2, p0, La15;->b:I

    .line 10
    .line 11
    iput p3, p0, La15;->c:F

    .line 12
    .line 13
    iput p4, p0, La15;->d:F

    .line 14
    .line 15
    int-to-float p2, p1

    .line 16
    int-to-float p3, p5

    .line 17
    div-float/2addr p2, p3

    .line 18
    iput p2, p0, La15;->e:F

    .line 19
    .line 20
    div-int/lit16 p2, p1, 0x190

    .line 21
    .line 22
    iput p2, p0, La15;->f:I

    .line 23
    .line 24
    div-int/lit8 p1, p1, 0x41

    .line 25
    .line 26
    iput p1, p0, La15;->g:I

    .line 27
    .line 28
    mul-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    iput p1, p0, La15;->h:I

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    new-instance p1, Ly05;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ly05;-><init>(La15;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lmt4;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lmt4;-><init>(La15;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, La15;->q:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput p1, p0, La15;->a:I

    .line 52
    .line 53
    iput p2, p0, La15;->b:I

    .line 54
    .line 55
    iput p3, p0, La15;->c:F

    .line 56
    .line 57
    iput p4, p0, La15;->d:F

    .line 58
    .line 59
    int-to-float p2, p1

    .line 60
    int-to-float p3, p5

    .line 61
    div-float/2addr p2, p3

    .line 62
    iput p2, p0, La15;->e:F

    .line 63
    .line 64
    div-int/lit16 p2, p1, 0x190

    .line 65
    .line 66
    iput p2, p0, La15;->f:I

    .line 67
    .line 68
    div-int/lit8 p1, p1, 0x41

    .line 69
    .line 70
    iput p1, p0, La15;->g:I

    .line 71
    .line 72
    add-int/2addr p1, p1

    .line 73
    iput p1, p0, La15;->h:I

    .line 74
    .line 75
    if-eqz p6, :cond_1

    .line 76
    .line 77
    new-instance p1, Ly05;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-direct {p1, p0, p2}, Ly05;-><init>(La15;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p1, Lmt4;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p0, p2}, Lmt4;-><init>(La15;Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iput-object p1, p0, La15;->q:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, La15;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz05;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lz05;->u(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lz05;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, La15;->b:I

    .line 13
    .line 14
    mul-int/2addr p1, v2

    .line 15
    invoke-interface {v0}, Lz05;->s()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v3, p0, La15;->j:I

    .line 20
    .line 21
    mul-int/2addr v3, v2

    .line 22
    mul-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, La15;->j:I

    .line 27
    .line 28
    add-int/2addr p1, p2

    .line 29
    iput p1, p0, La15;->j:I

    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La15;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lz05;

    .line 7
    .line 8
    iget v1, v0, La15;->j:I

    .line 9
    .line 10
    iget v3, v0, La15;->c:F

    .line 11
    .line 12
    iget v4, v0, La15;->d:F

    .line 13
    .line 14
    div-float/2addr v3, v4

    .line 15
    float-to-double v8, v3

    .line 16
    iget v3, v0, La15;->e:F

    .line 17
    .line 18
    mul-float v10, v3, v4

    .line 19
    .line 20
    const-wide v3, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpl-double v3, v8, v3

    .line 26
    .line 27
    iget v11, v0, La15;->a:I

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    iget v13, v0, La15;->b:I

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    if-gtz v3, :cond_1

    .line 34
    .line 35
    const-wide v3, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpg-double v3, v8, v3

    .line 41
    .line 42
    if-gez v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v3, v0, La15;->i:I

    .line 46
    .line 47
    invoke-virtual {v0, v14, v3}, La15;->a(II)V

    .line 48
    .line 49
    .line 50
    iput v14, v0, La15;->i:I

    .line 51
    .line 52
    :goto_0
    move/from16 v22, v12

    .line 53
    .line 54
    move/from16 v23, v13

    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    :goto_1
    iget v15, v0, La15;->i:I

    .line 59
    .line 60
    iget v3, v0, La15;->h:I

    .line 61
    .line 62
    if-ge v15, v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v6, v14

    .line 66
    :goto_2
    iget v4, v0, La15;->n:I

    .line 67
    .line 68
    if-lez v4, :cond_3

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v0, v6, v4}, La15;->a(II)V

    .line 75
    .line 76
    .line 77
    iget v5, v0, La15;->n:I

    .line 78
    .line 79
    sub-int/2addr v5, v4

    .line 80
    iput v5, v0, La15;->n:I

    .line 81
    .line 82
    add-int/2addr v6, v4

    .line 83
    move/from16 v17, v3

    .line 84
    .line 85
    move/from16 v22, v12

    .line 86
    .line 87
    move/from16 v23, v13

    .line 88
    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :cond_3
    const/16 v4, 0xfa0

    .line 92
    .line 93
    if-le v11, v4, :cond_4

    .line 94
    .line 95
    div-int/lit16 v4, v11, 0xfa0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v4, v12

    .line 99
    :goto_3
    iget v5, v0, La15;->g:I

    .line 100
    .line 101
    iget v7, v0, La15;->f:I

    .line 102
    .line 103
    if-ne v13, v12, :cond_5

    .line 104
    .line 105
    if-ne v4, v12, :cond_5

    .line 106
    .line 107
    invoke-interface {v2, v6, v7, v5}, Lz05;->o(III)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    move/from16 v17, v3

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    invoke-interface {v2, v6, v4}, Lz05;->n(II)V

    .line 115
    .line 116
    .line 117
    div-int v14, v7, v4

    .line 118
    .line 119
    move/from16 v17, v3

    .line 120
    .line 121
    div-int v3, v5, v4

    .line 122
    .line 123
    invoke-interface {v2, v14, v3}, Lz05;->H(II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eq v4, v12, :cond_9

    .line 128
    .line 129
    mul-int/2addr v3, v4

    .line 130
    mul-int/lit8 v4, v4, 0x4

    .line 131
    .line 132
    sub-int v14, v3, v4

    .line 133
    .line 134
    add-int/2addr v3, v4

    .line 135
    if-ge v14, v7, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move v7, v14

    .line 139
    :goto_4
    if-le v3, v5, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move v5, v3

    .line 143
    :goto_5
    if-ne v13, v12, :cond_8

    .line 144
    .line 145
    invoke-interface {v2, v6, v7, v5}, Lz05;->o(III)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-interface {v2, v6, v12}, Lz05;->n(II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v7, v5}, Lz05;->H(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move v4, v3

    .line 159
    :goto_6
    invoke-interface {v2}, Lz05;->v()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    iget v3, v0, La15;->o:I

    .line 166
    .line 167
    move v14, v3

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    move v14, v4

    .line 170
    :goto_7
    invoke-interface {v2}, Lz05;->q()V

    .line 171
    .line 172
    .line 173
    iput v4, v0, La15;->o:I

    .line 174
    .line 175
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 176
    .line 177
    cmpl-double v5, v8, v3

    .line 178
    .line 179
    move-wide/from16 v18, v3

    .line 180
    .line 181
    iget-wide v3, v0, La15;->p:D

    .line 182
    .line 183
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 184
    .line 185
    if-lez v5, :cond_c

    .line 186
    .line 187
    cmpl-double v5, v8, v20

    .line 188
    .line 189
    if-ltz v5, :cond_b

    .line 190
    .line 191
    move/from16 v22, v12

    .line 192
    .line 193
    move/from16 v23, v13

    .line 194
    .line 195
    int-to-double v12, v14

    .line 196
    sub-double v18, v8, v18

    .line 197
    .line 198
    div-double v12, v12, v18

    .line 199
    .line 200
    add-double/2addr v12, v3

    .line 201
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    long-to-int v3, v3

    .line 206
    int-to-double v4, v3

    .line 207
    sub-double/2addr v12, v4

    .line 208
    iput-wide v12, v0, La15;->p:D

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_b
    move/from16 v22, v12

    .line 212
    .line 213
    move/from16 v23, v13

    .line 214
    .line 215
    int-to-double v12, v14

    .line 216
    sub-double v20, v20, v8

    .line 217
    .line 218
    mul-double v20, v20, v12

    .line 219
    .line 220
    sub-double v12, v8, v18

    .line 221
    .line 222
    div-double v20, v20, v12

    .line 223
    .line 224
    add-double v20, v20, v3

    .line 225
    .line 226
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    long-to-int v3, v3

    .line 231
    iput v3, v0, La15;->n:I

    .line 232
    .line 233
    int-to-double v3, v3

    .line 234
    sub-double v3, v20, v3

    .line 235
    .line 236
    iput-wide v3, v0, La15;->p:D

    .line 237
    .line 238
    move v3, v14

    .line 239
    :goto_8
    invoke-interface {v2, v3}, Lz05;->u(I)V

    .line 240
    .line 241
    .line 242
    iget v5, v0, La15;->j:I

    .line 243
    .line 244
    add-int v7, v6, v14

    .line 245
    .line 246
    iget v4, v0, La15;->b:I

    .line 247
    .line 248
    invoke-interface/range {v2 .. v7}, Lz05;->z(IIIII)V

    .line 249
    .line 250
    .line 251
    iget v4, v0, La15;->j:I

    .line 252
    .line 253
    add-int/2addr v4, v3

    .line 254
    iput v4, v0, La15;->j:I

    .line 255
    .line 256
    add-int/2addr v14, v3

    .line 257
    add-int/2addr v14, v6

    .line 258
    move v6, v14

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move/from16 v22, v12

    .line 261
    .line 262
    move/from16 v23, v13

    .line 263
    .line 264
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 265
    .line 266
    cmpg-double v5, v8, v12

    .line 267
    .line 268
    if-gez v5, :cond_d

    .line 269
    .line 270
    int-to-double v12, v14

    .line 271
    mul-double/2addr v12, v8

    .line 272
    sub-double v18, v18, v8

    .line 273
    .line 274
    div-double v12, v12, v18

    .line 275
    .line 276
    add-double/2addr v12, v3

    .line 277
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    long-to-int v3, v3

    .line 282
    int-to-double v4, v3

    .line 283
    sub-double/2addr v12, v4

    .line 284
    iput-wide v12, v0, La15;->p:D

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_d
    int-to-double v12, v14

    .line 288
    mul-double v20, v20, v8

    .line 289
    .line 290
    sub-double v20, v20, v18

    .line 291
    .line 292
    mul-double v20, v20, v12

    .line 293
    .line 294
    sub-double v12, v18, v8

    .line 295
    .line 296
    div-double v20, v20, v12

    .line 297
    .line 298
    add-double v20, v20, v3

    .line 299
    .line 300
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    long-to-int v3, v3

    .line 305
    iput v3, v0, La15;->n:I

    .line 306
    .line 307
    int-to-double v3, v3

    .line 308
    sub-double v3, v20, v3

    .line 309
    .line 310
    iput-wide v3, v0, La15;->p:D

    .line 311
    .line 312
    move v3, v14

    .line 313
    :goto_9
    add-int v12, v14, v3

    .line 314
    .line 315
    invoke-interface {v2, v12}, Lz05;->u(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v2}, Lz05;->b()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    mul-int v5, v6, v23

    .line 323
    .line 324
    invoke-interface {v2}, Lz05;->s()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iget v13, v0, La15;->j:I

    .line 329
    .line 330
    mul-int v13, v13, v23

    .line 331
    .line 332
    move-object/from16 v18, v2

    .line 333
    .line 334
    mul-int v2, v14, v23

    .line 335
    .line 336
    invoke-static {v4, v5, v7, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 337
    .line 338
    .line 339
    iget v2, v0, La15;->j:I

    .line 340
    .line 341
    add-int v5, v2, v14

    .line 342
    .line 343
    add-int v2, v6, v14

    .line 344
    .line 345
    iget v4, v0, La15;->b:I

    .line 346
    .line 347
    move v7, v6

    .line 348
    move v6, v2

    .line 349
    move-object/from16 v2, v18

    .line 350
    .line 351
    invoke-interface/range {v2 .. v7}, Lz05;->z(IIIII)V

    .line 352
    .line 353
    .line 354
    move v6, v7

    .line 355
    iget v4, v0, La15;->j:I

    .line 356
    .line 357
    add-int/2addr v4, v12

    .line 358
    iput v4, v0, La15;->j:I

    .line 359
    .line 360
    add-int/2addr v6, v3

    .line 361
    :goto_a
    add-int v3, v6, v17

    .line 362
    .line 363
    if-le v3, v15, :cond_16

    .line 364
    .line 365
    iget v3, v0, La15;->i:I

    .line 366
    .line 367
    sub-int/2addr v3, v6

    .line 368
    invoke-interface {v2}, Lz05;->b()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    mul-int v6, v6, v23

    .line 373
    .line 374
    invoke-interface {v2}, Lz05;->b()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    mul-int v13, v3, v23

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-static {v4, v6, v5, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    iput v3, v0, La15;->i:I

    .line 385
    .line 386
    :goto_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 387
    .line 388
    cmpl-float v3, v10, v3

    .line 389
    .line 390
    if-eqz v3, :cond_15

    .line 391
    .line 392
    iget v3, v0, La15;->j:I

    .line 393
    .line 394
    if-ne v3, v1, :cond_e

    .line 395
    .line 396
    goto/16 :goto_10

    .line 397
    .line 398
    :cond_e
    int-to-float v3, v11

    .line 399
    div-float/2addr v3, v10

    .line 400
    float-to-long v3, v3

    .line 401
    int-to-long v5, v11

    .line 402
    move-wide/from16 v24, v5

    .line 403
    .line 404
    move-wide v6, v3

    .line 405
    move-wide/from16 v4, v24

    .line 406
    .line 407
    :goto_c
    const-wide/16 v8, 0x0

    .line 408
    .line 409
    cmp-long v3, v6, v8

    .line 410
    .line 411
    if-eqz v3, :cond_f

    .line 412
    .line 413
    cmp-long v3, v4, v8

    .line 414
    .line 415
    if-eqz v3, :cond_f

    .line 416
    .line 417
    const-wide/16 v10, 0x2

    .line 418
    .line 419
    rem-long v12, v6, v10

    .line 420
    .line 421
    cmp-long v3, v12, v8

    .line 422
    .line 423
    if-nez v3, :cond_f

    .line 424
    .line 425
    rem-long v12, v4, v10

    .line 426
    .line 427
    cmp-long v3, v12, v8

    .line 428
    .line 429
    if-nez v3, :cond_f

    .line 430
    .line 431
    div-long/2addr v6, v10

    .line 432
    div-long/2addr v4, v10

    .line 433
    goto :goto_c

    .line 434
    :cond_f
    iget v3, v0, La15;->j:I

    .line 435
    .line 436
    sub-int/2addr v3, v1

    .line 437
    invoke-interface {v2, v3}, Lz05;->A(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v2}, Lz05;->s()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    mul-int v13, v1, v23

    .line 445
    .line 446
    invoke-interface {v2}, Lz05;->y()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    iget v10, v0, La15;->k:I

    .line 451
    .line 452
    mul-int v10, v10, v23

    .line 453
    .line 454
    mul-int v11, v3, v23

    .line 455
    .line 456
    invoke-static {v8, v13, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 457
    .line 458
    .line 459
    iput v1, v0, La15;->j:I

    .line 460
    .line 461
    iget v1, v0, La15;->k:I

    .line 462
    .line 463
    add-int/2addr v1, v3

    .line 464
    iput v1, v0, La15;->k:I

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_d
    iget v1, v0, La15;->k:I

    .line 468
    .line 469
    add-int/lit8 v1, v1, -0x1

    .line 470
    .line 471
    if-ge v3, v1, :cond_13

    .line 472
    .line 473
    :goto_e
    iget v1, v0, La15;->l:I

    .line 474
    .line 475
    add-int/lit8 v1, v1, 0x1

    .line 476
    .line 477
    int-to-long v8, v1

    .line 478
    mul-long v10, v8, v6

    .line 479
    .line 480
    iget v12, v0, La15;->m:I

    .line 481
    .line 482
    int-to-long v12, v12

    .line 483
    mul-long v14, v12, v4

    .line 484
    .line 485
    cmp-long v10, v10, v14

    .line 486
    .line 487
    if-lez v10, :cond_10

    .line 488
    .line 489
    move/from16 v14, v22

    .line 490
    .line 491
    invoke-interface {v2, v14}, Lz05;->u(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface/range {v2 .. v7}, Lz05;->g(IJJ)V

    .line 495
    .line 496
    .line 497
    iget v1, v0, La15;->m:I

    .line 498
    .line 499
    add-int/2addr v1, v14

    .line 500
    iput v1, v0, La15;->m:I

    .line 501
    .line 502
    iget v1, v0, La15;->j:I

    .line 503
    .line 504
    add-int/2addr v1, v14

    .line 505
    iput v1, v0, La15;->j:I

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_10
    move/from16 v14, v22

    .line 509
    .line 510
    iput v1, v0, La15;->l:I

    .line 511
    .line 512
    cmp-long v1, v8, v4

    .line 513
    .line 514
    if-nez v1, :cond_12

    .line 515
    .line 516
    const/4 v1, 0x0

    .line 517
    iput v1, v0, La15;->l:I

    .line 518
    .line 519
    cmp-long v8, v12, v6

    .line 520
    .line 521
    if-nez v8, :cond_11

    .line 522
    .line 523
    move/from16 v16, v14

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_11
    move/from16 v16, v1

    .line 527
    .line 528
    :goto_f
    invoke-static/range {v16 .. v16}, Lfl7;->S(Z)V

    .line 529
    .line 530
    .line 531
    iput v1, v0, La15;->m:I

    .line 532
    .line 533
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 534
    .line 535
    move/from16 v22, v14

    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_13
    if-nez v1, :cond_14

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_14
    invoke-interface {v2}, Lz05;->y()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    mul-int v13, v1, v23

    .line 546
    .line 547
    invoke-interface {v2}, Lz05;->y()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    iget v4, v0, La15;->k:I

    .line 552
    .line 553
    sub-int/2addr v4, v1

    .line 554
    mul-int v4, v4, v23

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    invoke-static {v3, v13, v2, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 558
    .line 559
    .line 560
    iget v2, v0, La15;->k:I

    .line 561
    .line 562
    sub-int/2addr v2, v1

    .line 563
    iput v2, v0, La15;->k:I

    .line 564
    .line 565
    :cond_15
    :goto_10
    return-void

    .line 566
    :cond_16
    move/from16 v3, v17

    .line 567
    .line 568
    move/from16 v12, v22

    .line 569
    .line 570
    move/from16 v13, v23

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    goto/16 :goto_2
.end method

.method public c(II)V
    .locals 5

    .line 1
    iget-object v0, p0, La15;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lal7;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lal7;->r(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lal7;->w()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Lal7;->m()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, p0, La15;->j:I

    .line 17
    .line 18
    iget v3, p0, La15;->b:I

    .line 19
    .line 20
    mul-int/2addr v2, v3

    .line 21
    mul-int v4, p2, v3

    .line 22
    .line 23
    mul-int/2addr p1, v3

    .line 24
    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, La15;->j:I

    .line 28
    .line 29
    add-int/2addr p1, p2

    .line 30
    iput p1, p0, La15;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public d()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La15;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lal7;

    .line 7
    .line 8
    iget v1, v0, La15;->c:F

    .line 9
    .line 10
    iget v8, v0, La15;->d:F

    .line 11
    .line 12
    div-float/2addr v1, v8

    .line 13
    float-to-double v9, v1

    .line 14
    const-wide v3, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v1, v9, v3

    .line 20
    .line 21
    iget v11, v0, La15;->j:I

    .line 22
    .line 23
    iget v12, v0, La15;->a:I

    .line 24
    .line 25
    iget v13, v0, La15;->b:I

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    const-wide v3, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v1, v9, v3

    .line 37
    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v1, v0, La15;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v14, v1}, La15;->c(II)V

    .line 44
    .line 45
    .line 46
    iput v14, v0, La15;->i:I

    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget v1, v0, La15;->i:I

    .line 51
    .line 52
    iget v3, v0, La15;->h:I

    .line 53
    .line 54
    if-ge v1, v3, :cond_2

    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :cond_2
    move v6, v14

    .line 59
    :goto_1
    iget v4, v0, La15;->n:I

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v0, v6, v4}, La15;->c(II)V

    .line 68
    .line 69
    .line 70
    iget v5, v0, La15;->n:I

    .line 71
    .line 72
    sub-int/2addr v5, v4

    .line 73
    iput v5, v0, La15;->n:I

    .line 74
    .line 75
    add-int/2addr v6, v4

    .line 76
    move/from16 v18, v3

    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_3
    const/16 v4, 0xfa0

    .line 81
    .line 82
    if-le v12, v4, :cond_4

    .line 83
    .line 84
    div-int/lit16 v4, v12, 0xfa0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v4, v15

    .line 88
    :goto_2
    iget v5, v0, La15;->g:I

    .line 89
    .line 90
    iget v7, v0, La15;->f:I

    .line 91
    .line 92
    if-ne v13, v15, :cond_6

    .line 93
    .line 94
    if-ne v4, v15, :cond_5

    .line 95
    .line 96
    invoke-interface {v2, v6, v7, v5}, Lal7;->i(III)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    move/from16 v18, v3

    .line 101
    .line 102
    move v14, v15

    .line 103
    goto :goto_7

    .line 104
    :cond_5
    move v14, v15

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    move v14, v13

    .line 107
    :goto_3
    invoke-interface {v2, v6, v4}, Lal7;->C(II)V

    .line 108
    .line 109
    .line 110
    div-int v15, v5, v4

    .line 111
    .line 112
    move/from16 v18, v3

    .line 113
    .line 114
    div-int v3, v7, v4

    .line 115
    .line 116
    invoke-interface {v2, v3, v15}, Lal7;->G(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v15, 0x1

    .line 121
    if-eq v4, v15, :cond_a

    .line 122
    .line 123
    mul-int/2addr v3, v4

    .line 124
    mul-int/lit8 v4, v4, 0x4

    .line 125
    .line 126
    sub-int v15, v3, v4

    .line 127
    .line 128
    if-ge v15, v7, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move v7, v15

    .line 132
    :goto_4
    add-int/2addr v3, v4

    .line 133
    if-le v3, v5, :cond_8

    .line 134
    .line 135
    :goto_5
    const/4 v15, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move v5, v3

    .line 138
    goto :goto_5

    .line 139
    :goto_6
    if-ne v14, v15, :cond_9

    .line 140
    .line 141
    invoke-interface {v2, v6, v7, v5}, Lal7;->i(III)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    invoke-interface {v2, v6, v15}, Lal7;->C(II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v7, v5}, Lal7;->G(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    goto :goto_7

    .line 154
    :cond_a
    move v4, v3

    .line 155
    :goto_7
    invoke-interface {v2}, Lal7;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    iget v3, v0, La15;->o:I

    .line 162
    .line 163
    move v15, v3

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move v15, v4

    .line 166
    :goto_8
    add-int v7, v6, v15

    .line 167
    .line 168
    invoke-interface {v2}, Lal7;->k()V

    .line 169
    .line 170
    .line 171
    iput v4, v0, La15;->o:I

    .line 172
    .line 173
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 174
    .line 175
    cmpl-double v5, v9, v3

    .line 176
    .line 177
    move-wide/from16 v19, v3

    .line 178
    .line 179
    int-to-double v3, v15

    .line 180
    move-wide/from16 v21, v3

    .line 181
    .line 182
    iget-wide v3, v0, La15;->p:D

    .line 183
    .line 184
    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    .line 185
    .line 186
    if-lez v5, :cond_d

    .line 187
    .line 188
    add-double v23, v9, v23

    .line 189
    .line 190
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 191
    .line 192
    cmpl-double v5, v9, v19

    .line 193
    .line 194
    if-ltz v5, :cond_c

    .line 195
    .line 196
    div-double v19, v21, v23

    .line 197
    .line 198
    add-double v19, v19, v3

    .line 199
    .line 200
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    long-to-int v3, v3

    .line 205
    int-to-double v4, v3

    .line 206
    sub-double v4, v19, v4

    .line 207
    .line 208
    iput-wide v4, v0, La15;->p:D

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_c
    sub-double v19, v19, v9

    .line 212
    .line 213
    mul-double v19, v19, v21

    .line 214
    .line 215
    div-double v19, v19, v23

    .line 216
    .line 217
    add-double v19, v19, v3

    .line 218
    .line 219
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    long-to-int v3, v3

    .line 224
    iput v3, v0, La15;->n:I

    .line 225
    .line 226
    int-to-double v3, v3

    .line 227
    sub-double v3, v19, v3

    .line 228
    .line 229
    iput-wide v3, v0, La15;->p:D

    .line 230
    .line 231
    move v3, v15

    .line 232
    :goto_9
    invoke-interface {v2, v3}, Lal7;->r(I)V

    .line 233
    .line 234
    .line 235
    iget v5, v0, La15;->j:I

    .line 236
    .line 237
    move v4, v14

    .line 238
    invoke-interface/range {v2 .. v7}, Lal7;->x(IIIII)V

    .line 239
    .line 240
    .line 241
    iget v4, v0, La15;->j:I

    .line 242
    .line 243
    add-int/2addr v4, v3

    .line 244
    iput v4, v0, La15;->j:I

    .line 245
    .line 246
    add-int/2addr v15, v3

    .line 247
    add-int/2addr v15, v6

    .line 248
    move v6, v15

    .line 249
    goto :goto_b

    .line 250
    :cond_d
    sub-double v19, v19, v9

    .line 251
    .line 252
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 253
    .line 254
    cmpg-double v5, v9, v25

    .line 255
    .line 256
    if-gez v5, :cond_e

    .line 257
    .line 258
    mul-double v21, v21, v9

    .line 259
    .line 260
    div-double v21, v21, v19

    .line 261
    .line 262
    add-double v21, v21, v3

    .line 263
    .line 264
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    long-to-int v3, v3

    .line 269
    int-to-double v4, v3

    .line 270
    sub-double v4, v21, v4

    .line 271
    .line 272
    iput-wide v4, v0, La15;->p:D

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_e
    add-double v25, v9, v9

    .line 276
    .line 277
    add-double v25, v25, v23

    .line 278
    .line 279
    mul-double v25, v25, v21

    .line 280
    .line 281
    div-double v25, v25, v19

    .line 282
    .line 283
    add-double v25, v25, v3

    .line 284
    .line 285
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    long-to-int v3, v3

    .line 290
    iput v3, v0, La15;->n:I

    .line 291
    .line 292
    int-to-double v3, v3

    .line 293
    sub-double v3, v25, v3

    .line 294
    .line 295
    iput-wide v3, v0, La15;->p:D

    .line 296
    .line 297
    move v3, v15

    .line 298
    :goto_a
    add-int v4, v15, v3

    .line 299
    .line 300
    invoke-interface {v2, v4}, Lal7;->r(I)V

    .line 301
    .line 302
    .line 303
    mul-int v5, v6, v14

    .line 304
    .line 305
    move-object/from16 v19, v2

    .line 306
    .line 307
    invoke-interface/range {v19 .. v19}, Lal7;->w()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move/from16 v20, v3

    .line 312
    .line 313
    invoke-interface/range {v19 .. v19}, Lal7;->m()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move/from16 v21, v4

    .line 318
    .line 319
    iget v4, v0, La15;->j:I

    .line 320
    .line 321
    mul-int/2addr v4, v14

    .line 322
    move/from16 v22, v6

    .line 323
    .line 324
    mul-int v6, v15, v14

    .line 325
    .line 326
    invoke-static {v2, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    iget v2, v0, La15;->j:I

    .line 330
    .line 331
    add-int v5, v2, v15

    .line 332
    .line 333
    move v6, v7

    .line 334
    move v4, v14

    .line 335
    move-object/from16 v2, v19

    .line 336
    .line 337
    move/from16 v3, v20

    .line 338
    .line 339
    move/from16 v7, v22

    .line 340
    .line 341
    invoke-interface/range {v2 .. v7}, Lal7;->x(IIIII)V

    .line 342
    .line 343
    .line 344
    move v6, v7

    .line 345
    iget v4, v0, La15;->j:I

    .line 346
    .line 347
    add-int v4, v4, v21

    .line 348
    .line 349
    iput v4, v0, La15;->j:I

    .line 350
    .line 351
    add-int/2addr v6, v3

    .line 352
    :goto_b
    add-int v3, v6, v18

    .line 353
    .line 354
    if-le v3, v1, :cond_16

    .line 355
    .line 356
    iget v1, v0, La15;->i:I

    .line 357
    .line 358
    sub-int/2addr v1, v6

    .line 359
    mul-int/2addr v6, v13

    .line 360
    mul-int v3, v1, v13

    .line 361
    .line 362
    invoke-interface {v2}, Lal7;->w()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v2}, Lal7;->w()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-static {v4, v6, v5, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 372
    .line 373
    .line 374
    iput v1, v0, La15;->i:I

    .line 375
    .line 376
    :goto_c
    iget v1, v0, La15;->e:F

    .line 377
    .line 378
    mul-float/2addr v1, v8

    .line 379
    const/high16 v3, 0x3f800000    # 1.0f

    .line 380
    .line 381
    cmpl-float v3, v1, v3

    .line 382
    .line 383
    if-eqz v3, :cond_15

    .line 384
    .line 385
    iget v3, v0, La15;->j:I

    .line 386
    .line 387
    if-ne v3, v11, :cond_f

    .line 388
    .line 389
    goto/16 :goto_11

    .line 390
    .line 391
    :cond_f
    int-to-float v3, v12

    .line 392
    div-float/2addr v3, v1

    .line 393
    int-to-long v4, v12

    .line 394
    float-to-long v6, v3

    .line 395
    :goto_d
    const-wide/16 v8, 0x0

    .line 396
    .line 397
    cmp-long v1, v6, v8

    .line 398
    .line 399
    if-eqz v1, :cond_10

    .line 400
    .line 401
    cmp-long v1, v4, v8

    .line 402
    .line 403
    if-eqz v1, :cond_10

    .line 404
    .line 405
    const-wide/16 v14, 0x2

    .line 406
    .line 407
    rem-long v18, v6, v14

    .line 408
    .line 409
    cmp-long v1, v18, v8

    .line 410
    .line 411
    if-nez v1, :cond_10

    .line 412
    .line 413
    rem-long v18, v4, v14

    .line 414
    .line 415
    cmp-long v1, v18, v8

    .line 416
    .line 417
    if-nez v1, :cond_10

    .line 418
    .line 419
    div-long/2addr v6, v14

    .line 420
    div-long/2addr v4, v14

    .line 421
    goto :goto_d

    .line 422
    :cond_10
    iget v1, v0, La15;->j:I

    .line 423
    .line 424
    sub-int/2addr v1, v11

    .line 425
    invoke-interface {v2, v1}, Lal7;->t(I)V

    .line 426
    .line 427
    .line 428
    mul-int v3, v11, v13

    .line 429
    .line 430
    invoke-interface {v2}, Lal7;->m()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-interface {v2}, Lal7;->p()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    iget v10, v0, La15;->k:I

    .line 439
    .line 440
    mul-int/2addr v10, v13

    .line 441
    mul-int v12, v1, v13

    .line 442
    .line 443
    invoke-static {v8, v3, v9, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 444
    .line 445
    .line 446
    iput v11, v0, La15;->j:I

    .line 447
    .line 448
    iget v3, v0, La15;->k:I

    .line 449
    .line 450
    add-int/2addr v3, v1

    .line 451
    iput v3, v0, La15;->k:I

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    :goto_e
    iget v1, v0, La15;->k:I

    .line 455
    .line 456
    add-int/lit8 v1, v1, -0x1

    .line 457
    .line 458
    if-ge v3, v1, :cond_14

    .line 459
    .line 460
    :goto_f
    iget v1, v0, La15;->l:I

    .line 461
    .line 462
    const/4 v15, 0x1

    .line 463
    add-int/2addr v1, v15

    .line 464
    int-to-long v8, v1

    .line 465
    mul-long v10, v8, v6

    .line 466
    .line 467
    iget v12, v0, La15;->m:I

    .line 468
    .line 469
    move-wide/from16 v17, v4

    .line 470
    .line 471
    move v5, v3

    .line 472
    int-to-long v3, v12

    .line 473
    mul-long v19, v3, v17

    .line 474
    .line 475
    cmp-long v10, v10, v19

    .line 476
    .line 477
    if-lez v10, :cond_11

    .line 478
    .line 479
    invoke-interface {v2, v15}, Lal7;->r(I)V

    .line 480
    .line 481
    .line 482
    move v3, v5

    .line 483
    move-wide/from16 v4, v17

    .line 484
    .line 485
    invoke-interface/range {v2 .. v7}, Lal7;->l(IJJ)V

    .line 486
    .line 487
    .line 488
    move v5, v3

    .line 489
    iget v1, v0, La15;->m:I

    .line 490
    .line 491
    add-int/2addr v1, v15

    .line 492
    iput v1, v0, La15;->m:I

    .line 493
    .line 494
    iget v1, v0, La15;->j:I

    .line 495
    .line 496
    add-int/2addr v1, v15

    .line 497
    iput v1, v0, La15;->j:I

    .line 498
    .line 499
    move-wide/from16 v4, v17

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :cond_11
    iput v1, v0, La15;->l:I

    .line 503
    .line 504
    cmp-long v1, v8, v17

    .line 505
    .line 506
    if-nez v1, :cond_13

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    iput v1, v0, La15;->l:I

    .line 510
    .line 511
    cmp-long v3, v3, v6

    .line 512
    .line 513
    if-nez v3, :cond_12

    .line 514
    .line 515
    move/from16 v16, v15

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_12
    move/from16 v16, v1

    .line 519
    .line 520
    :goto_10
    invoke-static/range {v16 .. v16}, Lzc6;->h0(Z)V

    .line 521
    .line 522
    .line 523
    iput v1, v0, La15;->m:I

    .line 524
    .line 525
    :cond_13
    add-int/lit8 v3, v5, 0x1

    .line 526
    .line 527
    move-wide/from16 v4, v17

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_14
    if-eqz v1, :cond_15

    .line 531
    .line 532
    mul-int v3, v1, v13

    .line 533
    .line 534
    invoke-interface {v2}, Lal7;->p()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v2}, Lal7;->p()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget v5, v0, La15;->k:I

    .line 543
    .line 544
    sub-int/2addr v5, v1

    .line 545
    mul-int/2addr v5, v13

    .line 546
    const/4 v7, 0x0

    .line 547
    invoke-static {v4, v3, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 548
    .line 549
    .line 550
    iget v2, v0, La15;->k:I

    .line 551
    .line 552
    sub-int/2addr v2, v1

    .line 553
    iput v2, v0, La15;->k:I

    .line 554
    .line 555
    :cond_15
    :goto_11
    return-void

    .line 556
    :cond_16
    move/from16 v3, v18

    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    const/4 v15, 0x1

    .line 560
    goto/16 :goto_1
.end method
