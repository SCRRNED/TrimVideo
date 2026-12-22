.class public final Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public c:B

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Ll21;->a:[B

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ll21;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance p1, Lbs5;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Lbs5;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ll21;->f:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    new-array p1, p1, [B

    .line 35
    .line 36
    iput-object p1, p0, Ll21;->a:[B

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ll21;->b:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    new-instance p1, Lbs5;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v0}, Lbs5;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ll21;->f:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lln1;)Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll21;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbs5;

    .line 8
    .line 9
    iget-object v3, v0, Ll21;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lqm8;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Ll21;->b:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lk21;

    .line 23
    .line 24
    const v7, 0x1549a966

    .line 25
    .line 26
    .line 27
    const v10, 0x1654ae6b

    .line 28
    .line 29
    .line 30
    const v11, 0x1c53bb6b

    .line 31
    .line 32
    .line 33
    const/4 v15, -0x1

    .line 34
    const-wide/16 v16, 0x0

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    const-wide/16 v18, -0x1

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v20, 0x8

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v4, :cond_ab

    .line 45
    .line 46
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 47
    .line 48
    .line 49
    move-result-wide v21

    .line 50
    iget-wide v13, v4, Lk21;->b:J

    .line 51
    .line 52
    cmp-long v4, v21, v13

    .line 53
    .line 54
    if-ltz v4, :cond_ab

    .line 55
    .line 56
    iget-object v0, v0, Ll21;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lqm8;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lk21;

    .line 65
    .line 66
    iget v1, v1, Lk21;->a:I

    .line 67
    .line 68
    iget-object v0, v0, Lqm8;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lm23;

    .line 71
    .line 72
    sget-object v2, Lm23;->w0:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v3, v0, Lm23;->F:Landroid/util/SparseArray;

    .line 75
    .line 76
    iget-object v4, v0, Lm23;->c:Landroid/util/SparseArray;

    .line 77
    .line 78
    iget-object v13, v0, Lm23;->q0:Lmn1;

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 v13, 0x80

    .line 84
    .line 85
    if-eq v1, v13, :cond_a9

    .line 86
    .line 87
    const/16 v13, 0xa0

    .line 88
    .line 89
    const-string v14, "A_OPUS"

    .line 90
    .line 91
    if-eq v1, v13, :cond_a3

    .line 92
    .line 93
    const/16 v13, 0xae

    .line 94
    .line 95
    const-string v8, "video/webm"

    .line 96
    .line 97
    if-eq v1, v13, :cond_26

    .line 98
    .line 99
    const/16 v2, 0x45b9

    .line 100
    .line 101
    if-eq v1, v2, :cond_25

    .line 102
    .line 103
    const/16 v2, 0x4dbb

    .line 104
    .line 105
    if-eq v1, v2, :cond_22

    .line 106
    .line 107
    const/16 v2, 0x6240

    .line 108
    .line 109
    if-eq v1, v2, :cond_20

    .line 110
    .line 111
    const/16 v2, 0x6d80

    .line 112
    .line 113
    if-eq v1, v2, :cond_1e

    .line 114
    .line 115
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    if-eq v1, v7, :cond_1c

    .line 121
    .line 122
    if-eq v1, v10, :cond_c

    .line 123
    .line 124
    if-eq v1, v11, :cond_5

    .line 125
    .line 126
    const/16 v2, 0xb6

    .line 127
    .line 128
    if-eq v1, v2, :cond_3

    .line 129
    .line 130
    const/16 v2, 0xb7

    .line 131
    .line 132
    if-eq v1, v2, :cond_1

    .line 133
    .line 134
    :cond_0
    :goto_1
    move v8, v12

    .line 135
    goto/16 :goto_47

    .line 136
    .line 137
    :cond_1
    iget-boolean v2, v0, Lm23;->C:Z

    .line 138
    .line 139
    if-nez v2, :cond_0

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lm23;->g(I)V

    .line 142
    .line 143
    .line 144
    iget-wide v1, v0, Lm23;->H:J

    .line 145
    .line 146
    cmp-long v1, v1, v13

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iget v1, v0, Lm23;->I:I

    .line 151
    .line 152
    if-eq v1, v15, :cond_0

    .line 153
    .line 154
    iget-wide v4, v0, Lm23;->J:J

    .line 155
    .line 156
    cmp-long v2, v4, v18

    .line 157
    .line 158
    if-eqz v2, :cond_0

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/util/List;

    .line 165
    .line 166
    if-nez v1, :cond_2

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lm23;->I:I

    .line 174
    .line 175
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    new-instance v2, Lj23;

    .line 179
    .line 180
    iget-wide v3, v0, Lm23;->H:J

    .line 181
    .line 182
    iget-wide v5, v0, Lm23;->u:J

    .line 183
    .line 184
    iget-wide v7, v0, Lm23;->J:J

    .line 185
    .line 186
    add-long/2addr v5, v7

    .line 187
    iget-wide v7, v0, Lm23;->K:J

    .line 188
    .line 189
    invoke-direct/range {v2 .. v8}, Lj23;-><init>(JJJ)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return v12

    .line 196
    :cond_3
    iget-object v1, v0, Lm23;->A:Li23;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-wide v2, v1, Li23;->a:J

    .line 202
    .line 203
    cmp-long v4, v2, v16

    .line 204
    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    iget-object v4, v0, Lm23;->d:Landroid/util/LongSparseArray;

    .line 208
    .line 209
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iput-object v6, v0, Lm23;->A:Li23;

    .line 213
    .line 214
    return v12

    .line 215
    :cond_5
    iget-boolean v1, v0, Lm23;->C:Z

    .line 216
    .line 217
    if-nez v1, :cond_0

    .line 218
    .line 219
    move v1, v9

    .line 220
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ge v1, v2, :cond_9

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_8

    .line 237
    .line 238
    iget-wide v1, v0, Lm23;->x:J

    .line 239
    .line 240
    cmp-long v1, v1, v13

    .line 241
    .line 242
    if-nez v1, :cond_6

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    move v1, v9

    .line 246
    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-ge v1, v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    new-instance v25, Lk23;

    .line 265
    .line 266
    iget-wide v1, v0, Lm23;->x:J

    .line 267
    .line 268
    iget v5, v0, Lm23;->L:I

    .line 269
    .line 270
    iget-wide v6, v0, Lm23;->u:J

    .line 271
    .line 272
    iget-wide v10, v0, Lm23;->t:J

    .line 273
    .line 274
    move-wide/from16 v27, v1

    .line 275
    .line 276
    move-object/from16 v26, v3

    .line 277
    .line 278
    move/from16 v29, v5

    .line 279
    .line 280
    move-wide/from16 v30, v6

    .line 281
    .line 282
    move-wide/from16 v32, v10

    .line 283
    .line 284
    invoke-direct/range {v25 .. v33}, Lk23;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v25

    .line 288
    .line 289
    iget-object v2, v0, Lm23;->q0:Lmn1;

    .line 290
    .line 291
    invoke-interface {v2, v1}, Lmn1;->T(Lwn4;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    move-object/from16 v26, v3

    .line 296
    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    :goto_4
    iget-object v1, v0, Lm23;->q0:Lmn1;

    .line 301
    .line 302
    new-instance v2, Liz;

    .line 303
    .line 304
    iget-wide v5, v0, Lm23;->x:J

    .line 305
    .line 306
    invoke-direct {v2, v5, v6}, Liz;-><init>(J)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v2}, Lmn1;->T(Lwn4;)V

    .line 310
    .line 311
    .line 312
    :goto_5
    iput-boolean v12, v0, Lm23;->C:Z

    .line 313
    .line 314
    iput-boolean v9, v0, Lm23;->G:Z

    .line 315
    .line 316
    :goto_6
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-ge v9, v1, :cond_b

    .line 321
    .line 322
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ll23;

    .line 327
    .line 328
    iget-boolean v2, v1, Ll23;->X:Z

    .line 329
    .line 330
    if-nez v2, :cond_a

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lm23;->q(Ll23;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Ll23;->d0:Lxi5;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, Ll23;->d0:Lxi5;

    .line 341
    .line 342
    iget-object v1, v1, Ll23;->e0:Lww1;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v1}, Lxi5;->g(Lww1;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    invoke-virtual {v0}, Lm23;->l()V

    .line 354
    .line 355
    .line 356
    return v12

    .line 357
    :cond_c
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_1b

    .line 362
    .line 363
    iget-boolean v1, v0, Lm23;->e:Z

    .line 364
    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    iget-wide v1, v0, Lm23;->N:J

    .line 368
    .line 369
    cmp-long v1, v1, v18

    .line 370
    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    iget-boolean v1, v0, Lm23;->C:Z

    .line 374
    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_d
    move v1, v9

    .line 379
    goto :goto_8

    .line 380
    :cond_e
    :goto_7
    move v1, v12

    .line 381
    :goto_8
    move v2, v9

    .line 382
    move v3, v15

    .line 383
    move v6, v3

    .line 384
    move v7, v6

    .line 385
    move v8, v7

    .line 386
    :goto_9
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-ge v2, v10, :cond_14

    .line 391
    .line 392
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Ll23;

    .line 397
    .line 398
    iget v11, v10, Ll23;->f:I

    .line 399
    .line 400
    if-ne v11, v5, :cond_10

    .line 401
    .line 402
    iget-boolean v11, v10, Ll23;->b0:Z

    .line 403
    .line 404
    if-eqz v11, :cond_f

    .line 405
    .line 406
    iget v3, v10, Ll23;->d:I

    .line 407
    .line 408
    :cond_f
    if-ne v6, v15, :cond_12

    .line 409
    .line 410
    iget v6, v10, Ll23;->d:I

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_10
    if-ne v11, v12, :cond_12

    .line 414
    .line 415
    iget-boolean v11, v10, Ll23;->b0:Z

    .line 416
    .line 417
    if-eqz v11, :cond_11

    .line 418
    .line 419
    iget v7, v10, Ll23;->d:I

    .line 420
    .line 421
    :cond_11
    if-ne v8, v15, :cond_12

    .line 422
    .line 423
    iget v8, v10, Ll23;->d:I

    .line 424
    .line 425
    :cond_12
    :goto_a
    if-eqz v1, :cond_13

    .line 426
    .line 427
    iget-boolean v11, v10, Ll23;->X:Z

    .line 428
    .line 429
    if-nez v11, :cond_13

    .line 430
    .line 431
    invoke-virtual {v0, v10}, Lm23;->q(Ll23;)V

    .line 432
    .line 433
    .line 434
    iget-object v11, v10, Ll23;->d0:Lxi5;

    .line 435
    .line 436
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v11, v10, Ll23;->d0:Lxi5;

    .line 440
    .line 441
    iget-object v10, v10, Ll23;->e0:Lww1;

    .line 442
    .line 443
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-interface {v11, v10}, Lxi5;->g(Lww1;)V

    .line 447
    .line 448
    .line 449
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_14
    if-eq v3, v15, :cond_15

    .line 453
    .line 454
    iput v3, v0, Lm23;->L:I

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_15
    if-eq v6, v15, :cond_16

    .line 458
    .line 459
    iput v6, v0, Lm23;->L:I

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_16
    if-eq v7, v15, :cond_17

    .line 463
    .line 464
    iput v7, v0, Lm23;->L:I

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_17
    if-eq v8, v15, :cond_18

    .line 468
    .line 469
    iput v8, v0, Lm23;->L:I

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_18
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-lez v2, :cond_19

    .line 477
    .line 478
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ll23;

    .line 483
    .line 484
    iget v15, v2, Ll23;->d:I

    .line 485
    .line 486
    :cond_19
    iput v15, v0, Lm23;->L:I

    .line 487
    .line 488
    :goto_b
    iput-boolean v12, v0, Lm23;->S:Z

    .line 489
    .line 490
    iget-wide v2, v0, Lm23;->R:J

    .line 491
    .line 492
    cmp-long v2, v2, v18

    .line 493
    .line 494
    if-eqz v2, :cond_1a

    .line 495
    .line 496
    invoke-virtual {v0}, Lm23;->m()V

    .line 497
    .line 498
    .line 499
    :cond_1a
    if-eqz v1, :cond_0

    .line 500
    .line 501
    invoke-virtual {v0}, Lm23;->l()V

    .line 502
    .line 503
    .line 504
    return v12

    .line 505
    :cond_1b
    const-string v0, "No valid tracks were found"

    .line 506
    .line 507
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    throw v0

    .line 512
    :cond_1c
    iget-wide v1, v0, Lm23;->v:J

    .line 513
    .line 514
    cmp-long v1, v1, v13

    .line 515
    .line 516
    if-nez v1, :cond_1d

    .line 517
    .line 518
    const-wide/32 v1, 0xf4240

    .line 519
    .line 520
    .line 521
    iput-wide v1, v0, Lm23;->v:J

    .line 522
    .line 523
    :cond_1d
    iget-wide v1, v0, Lm23;->w:J

    .line 524
    .line 525
    cmp-long v3, v1, v13

    .line 526
    .line 527
    if-eqz v3, :cond_0

    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Lm23;->p(J)J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    iput-wide v1, v0, Lm23;->x:J

    .line 534
    .line 535
    return v12

    .line 536
    :cond_1e
    invoke-virtual {v0, v1}, Lm23;->h(I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v0, Lm23;->B:Ll23;

    .line 540
    .line 541
    iget-boolean v1, v0, Ll23;->j:Z

    .line 542
    .line 543
    if-eqz v1, :cond_0

    .line 544
    .line 545
    iget-object v0, v0, Ll23;->k:[B

    .line 546
    .line 547
    if-nez v0, :cond_1f

    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_1f
    const-string v0, "Combining encryption and compression is not supported"

    .line 552
    .line 553
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :cond_20
    invoke-virtual {v0, v1}, Lm23;->h(I)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Lm23;->B:Ll23;

    .line 562
    .line 563
    iget-boolean v1, v0, Ll23;->j:Z

    .line 564
    .line 565
    if-eqz v1, :cond_0

    .line 566
    .line 567
    iget-object v1, v0, Ll23;->l:Lwi5;

    .line 568
    .line 569
    if-eqz v1, :cond_21

    .line 570
    .line 571
    new-instance v2, Lsd1;

    .line 572
    .line 573
    new-instance v3, Lrd1;

    .line 574
    .line 575
    sget-object v4, Lz80;->a:Ljava/util/UUID;

    .line 576
    .line 577
    iget-object v1, v1, Lwi5;->b:[B

    .line 578
    .line 579
    invoke-direct {v3, v4, v6, v8, v1}, Lrd1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v3}, [Lrd1;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-direct {v2, v6, v12, v1}, Lsd1;-><init>(Ljava/lang/String;Z[Lrd1;)V

    .line 587
    .line 588
    .line 589
    iput-object v2, v0, Ll23;->n:Lsd1;

    .line 590
    .line 591
    return v12

    .line 592
    :cond_21
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 593
    .line 594
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    throw v0

    .line 599
    :cond_22
    iget v1, v0, Lm23;->D:I

    .line 600
    .line 601
    if-eq v1, v15, :cond_24

    .line 602
    .line 603
    iget-wide v2, v0, Lm23;->E:J

    .line 604
    .line 605
    cmp-long v4, v2, v18

    .line 606
    .line 607
    if-eqz v4, :cond_24

    .line 608
    .line 609
    if-ne v1, v11, :cond_23

    .line 610
    .line 611
    iput-wide v2, v0, Lm23;->N:J

    .line 612
    .line 613
    return v12

    .line 614
    :cond_23
    if-ne v1, v10, :cond_0

    .line 615
    .line 616
    iput-wide v2, v0, Lm23;->P:J

    .line 617
    .line 618
    return v12

    .line 619
    :cond_24
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 620
    .line 621
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    throw v0

    .line 626
    :cond_25
    :goto_c
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-ge v9, v1, :cond_0

    .line 631
    .line 632
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ll23;

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lm23;->q(Ll23;)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v9, v9, 0x1

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_26
    iget-object v1, v0, Lm23;->B:Ll23;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object v3, v1, Ll23;->c:Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v3, :cond_a2

    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    const-string v11, "A_MPEG/L3"

    .line 658
    .line 659
    const-string v13, "A_MPEG/L2"

    .line 660
    .line 661
    const-string v10, "A_VORBIS"

    .line 662
    .line 663
    const-string v15, "A_TRUEHD"

    .line 664
    .line 665
    const-string v5, "A_MS/ACM"

    .line 666
    .line 667
    const-string v12, "V_MPEG4/ISO/SP"

    .line 668
    .line 669
    const-string v9, "V_MPEG4/ISO/AP"

    .line 670
    .line 671
    const/16 v16, 0x12

    .line 672
    .line 673
    const/16 v17, 0x14

    .line 674
    .line 675
    sparse-switch v7, :sswitch_data_0

    .line 676
    .line 677
    .line 678
    :goto_d
    const/4 v7, -0x1

    .line 679
    goto/16 :goto_e

    .line 680
    .line 681
    :sswitch_0
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    if-nez v7, :cond_27

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_27
    const/16 v7, 0x22

    .line 689
    .line 690
    goto/16 :goto_e

    .line 691
    .line 692
    :sswitch_1
    const-string v7, "A_FLAC"

    .line 693
    .line 694
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-nez v7, :cond_28

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_28
    const/16 v7, 0x21

    .line 702
    .line 703
    goto/16 :goto_e

    .line 704
    .line 705
    :sswitch_2
    const-string v7, "A_EAC3"

    .line 706
    .line 707
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-nez v7, :cond_29

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_29
    const/16 v7, 0x20

    .line 715
    .line 716
    goto/16 :goto_e

    .line 717
    .line 718
    :sswitch_3
    const-string v7, "A_ALAC"

    .line 719
    .line 720
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-nez v7, :cond_2a

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_2a
    const/16 v7, 0x1f

    .line 728
    .line 729
    goto/16 :goto_e

    .line 730
    .line 731
    :sswitch_4
    const-string v7, "V_MPEG2"

    .line 732
    .line 733
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-nez v7, :cond_2b

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_2b
    const/16 v7, 0x1e

    .line 741
    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :sswitch_5
    const-string v7, "S_TEXT/UTF8"

    .line 745
    .line 746
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-nez v7, :cond_2c

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :cond_2c
    const/16 v7, 0x1d

    .line 754
    .line 755
    goto/16 :goto_e

    .line 756
    .line 757
    :sswitch_6
    const-string v7, "S_TEXT/WEBVTT"

    .line 758
    .line 759
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-nez v7, :cond_2d

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_2d
    const/16 v7, 0x1c

    .line 767
    .line 768
    goto/16 :goto_e

    .line 769
    .line 770
    :sswitch_7
    const-string v7, "V_MPEGH/ISO/HEVC"

    .line 771
    .line 772
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-nez v7, :cond_2e

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_2e
    const/16 v7, 0x1b

    .line 780
    .line 781
    goto/16 :goto_e

    .line 782
    .line 783
    :sswitch_8
    const-string v7, "S_TEXT/SSA"

    .line 784
    .line 785
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-nez v7, :cond_2f

    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_2f
    const/16 v7, 0x1a

    .line 793
    .line 794
    goto/16 :goto_e

    .line 795
    .line 796
    :sswitch_9
    const-string v7, "S_TEXT/ASS"

    .line 797
    .line 798
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    if-nez v7, :cond_30

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_30
    const/16 v7, 0x19

    .line 806
    .line 807
    goto/16 :goto_e

    .line 808
    .line 809
    :sswitch_a
    const-string v7, "A_PCM/INT/LIT"

    .line 810
    .line 811
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-nez v7, :cond_31

    .line 816
    .line 817
    goto/16 :goto_d

    .line 818
    .line 819
    :cond_31
    const/16 v7, 0x18

    .line 820
    .line 821
    goto/16 :goto_e

    .line 822
    .line 823
    :sswitch_b
    const-string v7, "A_PCM/INT/BIG"

    .line 824
    .line 825
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-nez v7, :cond_32

    .line 830
    .line 831
    goto/16 :goto_d

    .line 832
    .line 833
    :cond_32
    const/16 v7, 0x17

    .line 834
    .line 835
    goto/16 :goto_e

    .line 836
    .line 837
    :sswitch_c
    const-string v7, "A_PCM/FLOAT/IEEE"

    .line 838
    .line 839
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-nez v7, :cond_33

    .line 844
    .line 845
    goto/16 :goto_d

    .line 846
    .line 847
    :cond_33
    const/16 v7, 0x16

    .line 848
    .line 849
    goto/16 :goto_e

    .line 850
    .line 851
    :sswitch_d
    const-string v7, "A_DTS/EXPRESS"

    .line 852
    .line 853
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-nez v7, :cond_34

    .line 858
    .line 859
    goto/16 :goto_d

    .line 860
    .line 861
    :cond_34
    const/16 v7, 0x15

    .line 862
    .line 863
    goto/16 :goto_e

    .line 864
    .line 865
    :sswitch_e
    const-string v7, "V_THEORA"

    .line 866
    .line 867
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    if-nez v7, :cond_35

    .line 872
    .line 873
    goto/16 :goto_d

    .line 874
    .line 875
    :cond_35
    move/from16 v7, v17

    .line 876
    .line 877
    goto/16 :goto_e

    .line 878
    .line 879
    :sswitch_f
    const-string v7, "S_HDMV/PGS"

    .line 880
    .line 881
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-nez v7, :cond_36

    .line 886
    .line 887
    goto/16 :goto_d

    .line 888
    .line 889
    :cond_36
    const/16 v7, 0x13

    .line 890
    .line 891
    goto/16 :goto_e

    .line 892
    .line 893
    :sswitch_10
    const-string v7, "V_VP9"

    .line 894
    .line 895
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-nez v7, :cond_37

    .line 900
    .line 901
    goto/16 :goto_d

    .line 902
    .line 903
    :cond_37
    move/from16 v7, v16

    .line 904
    .line 905
    goto/16 :goto_e

    .line 906
    .line 907
    :sswitch_11
    const-string v7, "V_VP8"

    .line 908
    .line 909
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v7

    .line 913
    if-nez v7, :cond_38

    .line 914
    .line 915
    goto/16 :goto_d

    .line 916
    .line 917
    :cond_38
    const/16 v7, 0x11

    .line 918
    .line 919
    goto/16 :goto_e

    .line 920
    .line 921
    :sswitch_12
    const-string v7, "V_AV1"

    .line 922
    .line 923
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    if-nez v7, :cond_39

    .line 928
    .line 929
    goto/16 :goto_d

    .line 930
    .line 931
    :cond_39
    const/16 v7, 0x10

    .line 932
    .line 933
    goto/16 :goto_e

    .line 934
    .line 935
    :sswitch_13
    const-string v7, "A_DTS"

    .line 936
    .line 937
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    if-nez v7, :cond_3a

    .line 942
    .line 943
    goto/16 :goto_d

    .line 944
    .line 945
    :cond_3a
    const/16 v7, 0xf

    .line 946
    .line 947
    goto/16 :goto_e

    .line 948
    .line 949
    :sswitch_14
    const-string v7, "A_AC3"

    .line 950
    .line 951
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    if-nez v7, :cond_3b

    .line 956
    .line 957
    goto/16 :goto_d

    .line 958
    .line 959
    :cond_3b
    const/16 v7, 0xe

    .line 960
    .line 961
    goto/16 :goto_e

    .line 962
    .line 963
    :sswitch_15
    const-string v7, "A_AAC"

    .line 964
    .line 965
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    if-nez v7, :cond_3c

    .line 970
    .line 971
    goto/16 :goto_d

    .line 972
    .line 973
    :cond_3c
    const/16 v7, 0xd

    .line 974
    .line 975
    goto/16 :goto_e

    .line 976
    .line 977
    :sswitch_16
    const-string v7, "A_DTS/LOSSLESS"

    .line 978
    .line 979
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    if-nez v7, :cond_3d

    .line 984
    .line 985
    goto/16 :goto_d

    .line 986
    .line 987
    :cond_3d
    const/16 v7, 0xc

    .line 988
    .line 989
    goto/16 :goto_e

    .line 990
    .line 991
    :sswitch_17
    const-string v7, "S_VOBSUB"

    .line 992
    .line 993
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    if-nez v7, :cond_3e

    .line 998
    .line 999
    goto/16 :goto_d

    .line 1000
    .line 1001
    :cond_3e
    const/16 v7, 0xb

    .line 1002
    .line 1003
    goto/16 :goto_e

    .line 1004
    .line 1005
    :sswitch_18
    const-string v7, "V_MPEG4/ISO/AVC"

    .line 1006
    .line 1007
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-nez v7, :cond_3f

    .line 1012
    .line 1013
    goto/16 :goto_d

    .line 1014
    .line 1015
    :cond_3f
    const/16 v7, 0xa

    .line 1016
    .line 1017
    goto/16 :goto_e

    .line 1018
    .line 1019
    :sswitch_19
    const-string v7, "V_MPEG4/ISO/ASP"

    .line 1020
    .line 1021
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    if-nez v7, :cond_40

    .line 1026
    .line 1027
    goto/16 :goto_d

    .line 1028
    .line 1029
    :cond_40
    const/16 v7, 0x9

    .line 1030
    .line 1031
    goto/16 :goto_e

    .line 1032
    .line 1033
    :sswitch_1a
    const-string v7, "S_DVBSUB"

    .line 1034
    .line 1035
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    if-nez v7, :cond_41

    .line 1040
    .line 1041
    goto/16 :goto_d

    .line 1042
    .line 1043
    :cond_41
    move/from16 v7, v20

    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :sswitch_1b
    const-string v7, "V_MS/VFW/FOURCC"

    .line 1047
    .line 1048
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    if-nez v7, :cond_42

    .line 1053
    .line 1054
    goto/16 :goto_d

    .line 1055
    .line 1056
    :cond_42
    const/4 v7, 0x7

    .line 1057
    goto :goto_e

    .line 1058
    :sswitch_1c
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    if-nez v7, :cond_43

    .line 1063
    .line 1064
    goto/16 :goto_d

    .line 1065
    .line 1066
    :cond_43
    const/4 v7, 0x6

    .line 1067
    goto :goto_e

    .line 1068
    :sswitch_1d
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    if-nez v7, :cond_44

    .line 1073
    .line 1074
    goto/16 :goto_d

    .line 1075
    .line 1076
    :cond_44
    const/4 v7, 0x5

    .line 1077
    goto :goto_e

    .line 1078
    :sswitch_1e
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    if-nez v7, :cond_45

    .line 1083
    .line 1084
    goto/16 :goto_d

    .line 1085
    .line 1086
    :cond_45
    const/4 v7, 0x4

    .line 1087
    goto :goto_e

    .line 1088
    :sswitch_1f
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    if-nez v7, :cond_46

    .line 1093
    .line 1094
    goto/16 :goto_d

    .line 1095
    .line 1096
    :cond_46
    const/4 v7, 0x3

    .line 1097
    goto :goto_e

    .line 1098
    :sswitch_20
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    if-nez v7, :cond_47

    .line 1103
    .line 1104
    goto/16 :goto_d

    .line 1105
    .line 1106
    :cond_47
    const/4 v7, 0x2

    .line 1107
    goto :goto_e

    .line 1108
    :sswitch_21
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    if-nez v7, :cond_48

    .line 1113
    .line 1114
    goto/16 :goto_d

    .line 1115
    .line 1116
    :cond_48
    const/4 v7, 0x1

    .line 1117
    goto :goto_e

    .line 1118
    :sswitch_22
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    if-nez v7, :cond_49

    .line 1123
    .line 1124
    goto/16 :goto_d

    .line 1125
    .line 1126
    :cond_49
    const/4 v7, 0x0

    .line 1127
    :goto_e
    packed-switch v7, :pswitch_data_0

    .line 1128
    .line 1129
    .line 1130
    :goto_f
    const/4 v6, 0x0

    .line 1131
    goto/16 :goto_43

    .line 1132
    .line 1133
    :pswitch_0
    iget v7, v1, Ll23;->d:I

    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1136
    .line 1137
    .line 1138
    move-result v19

    .line 1139
    sparse-switch v19, :sswitch_data_1

    .line 1140
    .line 1141
    .line 1142
    :goto_10
    const/4 v5, -0x1

    .line 1143
    goto/16 :goto_11

    .line 1144
    .line 1145
    :sswitch_23
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    if-nez v5, :cond_4a

    .line 1150
    .line 1151
    goto :goto_10

    .line 1152
    :cond_4a
    const/16 v5, 0x22

    .line 1153
    .line 1154
    goto/16 :goto_11

    .line 1155
    .line 1156
    :sswitch_24
    const-string v5, "A_FLAC"

    .line 1157
    .line 1158
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    if-nez v5, :cond_4b

    .line 1163
    .line 1164
    goto :goto_10

    .line 1165
    :cond_4b
    const/16 v5, 0x21

    .line 1166
    .line 1167
    goto/16 :goto_11

    .line 1168
    .line 1169
    :sswitch_25
    const-string v5, "A_EAC3"

    .line 1170
    .line 1171
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-nez v5, :cond_4c

    .line 1176
    .line 1177
    goto :goto_10

    .line 1178
    :cond_4c
    const/16 v5, 0x20

    .line 1179
    .line 1180
    goto/16 :goto_11

    .line 1181
    .line 1182
    :sswitch_26
    const-string v5, "A_ALAC"

    .line 1183
    .line 1184
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-nez v5, :cond_4d

    .line 1189
    .line 1190
    goto :goto_10

    .line 1191
    :cond_4d
    const/16 v5, 0x1f

    .line 1192
    .line 1193
    goto/16 :goto_11

    .line 1194
    .line 1195
    :sswitch_27
    const-string v5, "V_MPEG2"

    .line 1196
    .line 1197
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-nez v5, :cond_4e

    .line 1202
    .line 1203
    goto :goto_10

    .line 1204
    :cond_4e
    const/16 v5, 0x1e

    .line 1205
    .line 1206
    goto/16 :goto_11

    .line 1207
    .line 1208
    :sswitch_28
    const-string v5, "S_TEXT/UTF8"

    .line 1209
    .line 1210
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    if-nez v5, :cond_4f

    .line 1215
    .line 1216
    goto :goto_10

    .line 1217
    :cond_4f
    const/16 v5, 0x1d

    .line 1218
    .line 1219
    goto/16 :goto_11

    .line 1220
    .line 1221
    :sswitch_29
    const-string v5, "S_TEXT/WEBVTT"

    .line 1222
    .line 1223
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    if-nez v5, :cond_50

    .line 1228
    .line 1229
    goto :goto_10

    .line 1230
    :cond_50
    const/16 v5, 0x1c

    .line 1231
    .line 1232
    goto/16 :goto_11

    .line 1233
    .line 1234
    :sswitch_2a
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 1235
    .line 1236
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-nez v5, :cond_51

    .line 1241
    .line 1242
    goto :goto_10

    .line 1243
    :cond_51
    const/16 v5, 0x1b

    .line 1244
    .line 1245
    goto/16 :goto_11

    .line 1246
    .line 1247
    :sswitch_2b
    const-string v5, "S_TEXT/SSA"

    .line 1248
    .line 1249
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-nez v5, :cond_52

    .line 1254
    .line 1255
    goto :goto_10

    .line 1256
    :cond_52
    const/16 v5, 0x1a

    .line 1257
    .line 1258
    goto/16 :goto_11

    .line 1259
    .line 1260
    :sswitch_2c
    const-string v5, "S_TEXT/ASS"

    .line 1261
    .line 1262
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-nez v5, :cond_53

    .line 1267
    .line 1268
    goto :goto_10

    .line 1269
    :cond_53
    const/16 v5, 0x19

    .line 1270
    .line 1271
    goto/16 :goto_11

    .line 1272
    .line 1273
    :sswitch_2d
    const-string v5, "A_PCM/INT/LIT"

    .line 1274
    .line 1275
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-nez v5, :cond_54

    .line 1280
    .line 1281
    goto/16 :goto_10

    .line 1282
    .line 1283
    :cond_54
    const/16 v5, 0x18

    .line 1284
    .line 1285
    goto/16 :goto_11

    .line 1286
    .line 1287
    :sswitch_2e
    const-string v5, "A_PCM/INT/BIG"

    .line 1288
    .line 1289
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-nez v5, :cond_55

    .line 1294
    .line 1295
    goto/16 :goto_10

    .line 1296
    .line 1297
    :cond_55
    const/16 v5, 0x17

    .line 1298
    .line 1299
    goto/16 :goto_11

    .line 1300
    .line 1301
    :sswitch_2f
    const-string v5, "A_PCM/FLOAT/IEEE"

    .line 1302
    .line 1303
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    if-nez v5, :cond_56

    .line 1308
    .line 1309
    goto/16 :goto_10

    .line 1310
    .line 1311
    :cond_56
    const/16 v5, 0x16

    .line 1312
    .line 1313
    goto/16 :goto_11

    .line 1314
    .line 1315
    :sswitch_30
    const-string v5, "A_DTS/EXPRESS"

    .line 1316
    .line 1317
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-nez v5, :cond_57

    .line 1322
    .line 1323
    goto/16 :goto_10

    .line 1324
    .line 1325
    :cond_57
    const/16 v5, 0x15

    .line 1326
    .line 1327
    goto/16 :goto_11

    .line 1328
    .line 1329
    :sswitch_31
    const-string v5, "V_THEORA"

    .line 1330
    .line 1331
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    if-nez v5, :cond_58

    .line 1336
    .line 1337
    goto/16 :goto_10

    .line 1338
    .line 1339
    :cond_58
    move/from16 v5, v17

    .line 1340
    .line 1341
    goto/16 :goto_11

    .line 1342
    .line 1343
    :sswitch_32
    const-string v5, "S_HDMV/PGS"

    .line 1344
    .line 1345
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-nez v5, :cond_59

    .line 1350
    .line 1351
    goto/16 :goto_10

    .line 1352
    .line 1353
    :cond_59
    const/16 v5, 0x13

    .line 1354
    .line 1355
    goto/16 :goto_11

    .line 1356
    .line 1357
    :sswitch_33
    const-string v5, "V_VP9"

    .line 1358
    .line 1359
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-nez v5, :cond_5a

    .line 1364
    .line 1365
    goto/16 :goto_10

    .line 1366
    .line 1367
    :cond_5a
    move/from16 v5, v16

    .line 1368
    .line 1369
    goto/16 :goto_11

    .line 1370
    .line 1371
    :sswitch_34
    const-string v5, "V_VP8"

    .line 1372
    .line 1373
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    if-nez v5, :cond_5b

    .line 1378
    .line 1379
    goto/16 :goto_10

    .line 1380
    .line 1381
    :cond_5b
    const/16 v5, 0x11

    .line 1382
    .line 1383
    goto/16 :goto_11

    .line 1384
    .line 1385
    :sswitch_35
    const-string v5, "V_AV1"

    .line 1386
    .line 1387
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-nez v5, :cond_5c

    .line 1392
    .line 1393
    goto/16 :goto_10

    .line 1394
    .line 1395
    :cond_5c
    const/16 v5, 0x10

    .line 1396
    .line 1397
    goto/16 :goto_11

    .line 1398
    .line 1399
    :sswitch_36
    const-string v5, "A_DTS"

    .line 1400
    .line 1401
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-nez v5, :cond_5d

    .line 1406
    .line 1407
    goto/16 :goto_10

    .line 1408
    .line 1409
    :cond_5d
    const/16 v5, 0xf

    .line 1410
    .line 1411
    goto/16 :goto_11

    .line 1412
    .line 1413
    :sswitch_37
    const-string v5, "A_AC3"

    .line 1414
    .line 1415
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-nez v5, :cond_5e

    .line 1420
    .line 1421
    goto/16 :goto_10

    .line 1422
    .line 1423
    :cond_5e
    const/16 v5, 0xe

    .line 1424
    .line 1425
    goto/16 :goto_11

    .line 1426
    .line 1427
    :sswitch_38
    const-string v5, "A_AAC"

    .line 1428
    .line 1429
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-nez v5, :cond_5f

    .line 1434
    .line 1435
    goto/16 :goto_10

    .line 1436
    .line 1437
    :cond_5f
    const/16 v5, 0xd

    .line 1438
    .line 1439
    goto/16 :goto_11

    .line 1440
    .line 1441
    :sswitch_39
    const-string v5, "A_DTS/LOSSLESS"

    .line 1442
    .line 1443
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    if-nez v5, :cond_60

    .line 1448
    .line 1449
    goto/16 :goto_10

    .line 1450
    .line 1451
    :cond_60
    const/16 v5, 0xc

    .line 1452
    .line 1453
    goto/16 :goto_11

    .line 1454
    .line 1455
    :sswitch_3a
    const-string v5, "S_VOBSUB"

    .line 1456
    .line 1457
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    if-nez v5, :cond_61

    .line 1462
    .line 1463
    goto/16 :goto_10

    .line 1464
    .line 1465
    :cond_61
    const/16 v5, 0xb

    .line 1466
    .line 1467
    goto/16 :goto_11

    .line 1468
    .line 1469
    :sswitch_3b
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 1470
    .line 1471
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    if-nez v5, :cond_62

    .line 1476
    .line 1477
    goto/16 :goto_10

    .line 1478
    .line 1479
    :cond_62
    const/16 v5, 0xa

    .line 1480
    .line 1481
    goto/16 :goto_11

    .line 1482
    .line 1483
    :sswitch_3c
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 1484
    .line 1485
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-nez v5, :cond_63

    .line 1490
    .line 1491
    goto/16 :goto_10

    .line 1492
    .line 1493
    :cond_63
    const/16 v5, 0x9

    .line 1494
    .line 1495
    goto/16 :goto_11

    .line 1496
    .line 1497
    :sswitch_3d
    const-string v5, "S_DVBSUB"

    .line 1498
    .line 1499
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-nez v5, :cond_64

    .line 1504
    .line 1505
    goto/16 :goto_10

    .line 1506
    .line 1507
    :cond_64
    move/from16 v5, v20

    .line 1508
    .line 1509
    goto :goto_11

    .line 1510
    :sswitch_3e
    const-string v5, "V_MS/VFW/FOURCC"

    .line 1511
    .line 1512
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-nez v5, :cond_65

    .line 1517
    .line 1518
    goto/16 :goto_10

    .line 1519
    .line 1520
    :cond_65
    const/4 v5, 0x7

    .line 1521
    goto :goto_11

    .line 1522
    :sswitch_3f
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-nez v5, :cond_66

    .line 1527
    .line 1528
    goto/16 :goto_10

    .line 1529
    .line 1530
    :cond_66
    const/4 v5, 0x6

    .line 1531
    goto :goto_11

    .line 1532
    :sswitch_40
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-nez v5, :cond_67

    .line 1537
    .line 1538
    goto/16 :goto_10

    .line 1539
    .line 1540
    :cond_67
    const/4 v5, 0x5

    .line 1541
    goto :goto_11

    .line 1542
    :sswitch_41
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    if-nez v5, :cond_68

    .line 1547
    .line 1548
    goto/16 :goto_10

    .line 1549
    .line 1550
    :cond_68
    const/4 v5, 0x4

    .line 1551
    goto :goto_11

    .line 1552
    :sswitch_42
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v5

    .line 1556
    if-nez v5, :cond_69

    .line 1557
    .line 1558
    goto/16 :goto_10

    .line 1559
    .line 1560
    :cond_69
    const/4 v5, 0x3

    .line 1561
    goto :goto_11

    .line 1562
    :sswitch_43
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-nez v5, :cond_6a

    .line 1567
    .line 1568
    goto/16 :goto_10

    .line 1569
    .line 1570
    :cond_6a
    const/4 v5, 0x2

    .line 1571
    goto :goto_11

    .line 1572
    :sswitch_44
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    if-nez v5, :cond_6b

    .line 1577
    .line 1578
    goto/16 :goto_10

    .line 1579
    .line 1580
    :cond_6b
    const/4 v5, 0x1

    .line 1581
    goto :goto_11

    .line 1582
    :sswitch_45
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    if-nez v5, :cond_6c

    .line 1587
    .line 1588
    goto/16 :goto_10

    .line 1589
    .line 1590
    :cond_6c
    const/4 v5, 0x0

    .line 1591
    :goto_11
    const-string v10, "application/dvbsubs"

    .line 1592
    .line 1593
    const-string v11, "application/vobsub"

    .line 1594
    .line 1595
    const-string v12, "application/pgs"

    .line 1596
    .line 1597
    const-string v13, "video/x-unknown"

    .line 1598
    .line 1599
    const-string v14, "text/x-ssa"

    .line 1600
    .line 1601
    const-string v15, "text/vtt"

    .line 1602
    .line 1603
    const-string v9, "application/x-subrip"

    .line 1604
    .line 1605
    const-string v6, ". Setting mimeType to audio/x-unknown"

    .line 1606
    .line 1607
    const-string v19, "audio/raw"

    .line 1608
    .line 1609
    const-string v27, "audio/x-unknown"

    .line 1610
    .line 1611
    move/from16 v28, v5

    .line 1612
    .line 1613
    const-string v5, "MatroskaExtractor"

    .line 1614
    .line 1615
    packed-switch v28, :pswitch_data_1

    .line 1616
    .line 1617
    .line 1618
    const-string v0, "Unrecognized codec identifier."

    .line 1619
    .line 1620
    const/4 v1, 0x0

    .line 1621
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    throw v0

    .line 1626
    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    .line 1627
    .line 1628
    const/4 v5, 0x3

    .line 1629
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v5, v1, Ll23;->c:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-virtual {v1, v5}, Ll23;->a(Ljava/lang/String;)[B

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v5

    .line 1645
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1646
    .line 1647
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v5

    .line 1651
    move/from16 v29, v7

    .line 1652
    .line 1653
    move-object/from16 v28, v8

    .line 1654
    .line 1655
    iget-wide v7, v1, Ll23;->U:J

    .line 1656
    .line 1657
    invoke-virtual {v5, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    iget-wide v6, v1, Ll23;->V:J

    .line 1677
    .line 1678
    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v5

    .line 1682
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    const-string v13, "audio/opus"

    .line 1690
    .line 1691
    const/16 v5, 0x1680

    .line 1692
    .line 1693
    move-object/from16 v24, v0

    .line 1694
    .line 1695
    move-object/from16 v17, v3

    .line 1696
    .line 1697
    move-object/from16 v23, v4

    .line 1698
    .line 1699
    move v4, v5

    .line 1700
    :goto_12
    move-object/from16 p0, v13

    .line 1701
    .line 1702
    const/4 v3, -0x1

    .line 1703
    :goto_13
    const/4 v5, -0x1

    .line 1704
    const/4 v6, -0x1

    .line 1705
    const/4 v7, -0x1

    .line 1706
    const/4 v8, -0x1

    .line 1707
    const/4 v13, -0x1

    .line 1708
    const/16 v16, 0x0

    .line 1709
    .line 1710
    goto/16 :goto_31

    .line 1711
    .line 1712
    :pswitch_2
    move/from16 v29, v7

    .line 1713
    .line 1714
    move-object/from16 v28, v8

    .line 1715
    .line 1716
    invoke-virtual {v1, v3}, Ll23;->a(Ljava/lang/String;)[B

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    iget v5, v1, Ll23;->R:I

    .line 1725
    .line 1726
    sget-object v6, Lpr5;->a:Ljava/lang/String;

    .line 1727
    .line 1728
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1729
    .line 1730
    invoke-static {v5, v6}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    const-string v13, "audio/flac"

    .line 1735
    .line 1736
    if-nez v5, :cond_6d

    .line 1737
    .line 1738
    :goto_14
    move-object/from16 v24, v0

    .line 1739
    .line 1740
    move-object/from16 v17, v3

    .line 1741
    .line 1742
    move-object/from16 v23, v4

    .line 1743
    .line 1744
    :goto_15
    move-object/from16 p0, v13

    .line 1745
    .line 1746
    :goto_16
    const/4 v3, -0x1

    .line 1747
    :goto_17
    const/4 v4, -0x1

    .line 1748
    goto :goto_13

    .line 1749
    :cond_6d
    move-object/from16 v24, v0

    .line 1750
    .line 1751
    move-object/from16 v17, v3

    .line 1752
    .line 1753
    move-object/from16 v23, v4

    .line 1754
    .line 1755
    move v3, v5

    .line 1756
    move-object/from16 p0, v13

    .line 1757
    .line 1758
    goto :goto_17

    .line 1759
    :pswitch_3
    move/from16 v29, v7

    .line 1760
    .line 1761
    move-object/from16 v28, v8

    .line 1762
    .line 1763
    const-string v13, "audio/eac3"

    .line 1764
    .line 1765
    :goto_18
    move-object/from16 v24, v0

    .line 1766
    .line 1767
    move-object/from16 v23, v4

    .line 1768
    .line 1769
    :goto_19
    move-object/from16 p0, v13

    .line 1770
    .line 1771
    :goto_1a
    const/4 v3, -0x1

    .line 1772
    :goto_1b
    const/4 v4, -0x1

    .line 1773
    :goto_1c
    const/4 v5, -0x1

    .line 1774
    const/4 v6, -0x1

    .line 1775
    const/4 v7, -0x1

    .line 1776
    const/4 v8, -0x1

    .line 1777
    const/4 v13, -0x1

    .line 1778
    const/16 v16, 0x0

    .line 1779
    .line 1780
    const/16 v17, 0x0

    .line 1781
    .line 1782
    goto/16 :goto_31

    .line 1783
    .line 1784
    :pswitch_4
    move/from16 v29, v7

    .line 1785
    .line 1786
    move-object/from16 v28, v8

    .line 1787
    .line 1788
    invoke-virtual {v1, v3}, Ll23;->a(Ljava/lang/String;)[B

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    iget v5, v1, Ll23;->R:I

    .line 1797
    .line 1798
    sget-object v6, Lpr5;->a:Ljava/lang/String;

    .line 1799
    .line 1800
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1801
    .line 1802
    invoke-static {v5, v6}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    const-string v13, "audio/alac"

    .line 1807
    .line 1808
    if-nez v5, :cond_6d

    .line 1809
    .line 1810
    goto :goto_14

    .line 1811
    :pswitch_5
    move/from16 v29, v7

    .line 1812
    .line 1813
    move-object/from16 v28, v8

    .line 1814
    .line 1815
    const-string v13, "video/mpeg2"

    .line 1816
    .line 1817
    goto :goto_18

    .line 1818
    :pswitch_6
    move/from16 v29, v7

    .line 1819
    .line 1820
    move-object/from16 v28, v8

    .line 1821
    .line 1822
    move-object/from16 v24, v0

    .line 1823
    .line 1824
    move-object/from16 v23, v4

    .line 1825
    .line 1826
    move-object/from16 p0, v9

    .line 1827
    .line 1828
    goto :goto_1a

    .line 1829
    :pswitch_7
    move/from16 v29, v7

    .line 1830
    .line 1831
    move-object/from16 v28, v8

    .line 1832
    .line 1833
    move-object/from16 v24, v0

    .line 1834
    .line 1835
    move-object/from16 v23, v4

    .line 1836
    .line 1837
    move-object/from16 p0, v15

    .line 1838
    .line 1839
    goto :goto_1a

    .line 1840
    :pswitch_8
    move/from16 v29, v7

    .line 1841
    .line 1842
    move-object/from16 v28, v8

    .line 1843
    .line 1844
    new-instance v3, Law3;

    .line 1845
    .line 1846
    iget-object v5, v1, Ll23;->c:Ljava/lang/String;

    .line 1847
    .line 1848
    invoke-virtual {v1, v5}, Ll23;->a(Ljava/lang/String;)[B

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    invoke-direct {v3, v5}, Law3;-><init>([B)V

    .line 1853
    .line 1854
    .line 1855
    const/4 v5, 0x0

    .line 1856
    const/4 v6, 0x0

    .line 1857
    invoke-static {v3, v6, v5}, Ln52;->a(Law3;ZLdj5;)Ln52;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    iget-object v5, v3, Ln52;->a:Ljava/util/List;

    .line 1862
    .line 1863
    iget v6, v3, Ln52;->b:I

    .line 1864
    .line 1865
    iput v6, v1, Ll23;->f0:I

    .line 1866
    .line 1867
    iget-object v6, v3, Ln52;->n:Ljava/lang/String;

    .line 1868
    .line 1869
    iget v7, v3, Ln52;->h:I

    .line 1870
    .line 1871
    iget v8, v3, Ln52;->j:I

    .line 1872
    .line 1873
    iget v13, v3, Ln52;->i:I

    .line 1874
    .line 1875
    move-object/from16 v16, v5

    .line 1876
    .line 1877
    iget v5, v3, Ln52;->f:I

    .line 1878
    .line 1879
    iget v3, v3, Ln52;->g:I

    .line 1880
    .line 1881
    const-string v17, "video/hevc"

    .line 1882
    .line 1883
    :goto_1d
    move-object/from16 v24, v0

    .line 1884
    .line 1885
    move-object/from16 v23, v4

    .line 1886
    .line 1887
    move-object/from16 p0, v17

    .line 1888
    .line 1889
    const/4 v4, -0x1

    .line 1890
    move-object/from16 v17, v16

    .line 1891
    .line 1892
    move-object/from16 v16, v6

    .line 1893
    .line 1894
    move v6, v13

    .line 1895
    move v13, v3

    .line 1896
    :goto_1e
    const/4 v3, -0x1

    .line 1897
    goto/16 :goto_31

    .line 1898
    .line 1899
    :pswitch_9
    move/from16 v29, v7

    .line 1900
    .line 1901
    move-object/from16 v28, v8

    .line 1902
    .line 1903
    sget-object v5, Lm23;->s0:[B

    .line 1904
    .line 1905
    invoke-virtual {v1, v3}, Ll23;->a(Ljava/lang/String;)[B

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    invoke-static {v5, v3}, Lzb2;->s(Ljava/lang/Object;Ljava/lang/Object;)Luc4;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v3

    .line 1913
    move-object/from16 v24, v0

    .line 1914
    .line 1915
    move-object/from16 v17, v3

    .line 1916
    .line 1917
    move-object/from16 v23, v4

    .line 1918
    .line 1919
    move-object/from16 p0, v14

    .line 1920
    .line 1921
    goto/16 :goto_16

    .line 1922
    .line 1923
    :pswitch_a
    move/from16 v29, v7

    .line 1924
    .line 1925
    move-object/from16 v28, v8

    .line 1926
    .line 1927
    iget v3, v1, Ll23;->R:I

    .line 1928
    .line 1929
    sget-object v7, Lpr5;->a:Ljava/lang/String;

    .line 1930
    .line 1931
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1932
    .line 1933
    invoke-static {v3, v7}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    if-nez v3, :cond_6e

    .line 1938
    .line 1939
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1940
    .line 1941
    const-string v7, "Unsupported little endian PCM bit depth: "

    .line 1942
    .line 1943
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    iget v7, v1, Ll23;->R:I

    .line 1947
    .line 1948
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v3

    .line 1958
    invoke-static {v5, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    :goto_1f
    move-object/from16 v24, v0

    .line 1962
    .line 1963
    move-object/from16 v23, v4

    .line 1964
    .line 1965
    :goto_20
    move-object/from16 p0, v27

    .line 1966
    .line 1967
    goto/16 :goto_1a

    .line 1968
    .line 1969
    :cond_6e
    move-object/from16 v24, v0

    .line 1970
    .line 1971
    move-object/from16 v23, v4

    .line 1972
    .line 1973
    :goto_21
    move-object/from16 p0, v19

    .line 1974
    .line 1975
    goto/16 :goto_1b

    .line 1976
    .line 1977
    :pswitch_b
    move/from16 v29, v7

    .line 1978
    .line 1979
    move-object/from16 v28, v8

    .line 1980
    .line 1981
    iget v3, v1, Ll23;->R:I

    .line 1982
    .line 1983
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1984
    .line 1985
    invoke-static {v3, v7}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    if-nez v3, :cond_6e

    .line 1990
    .line 1991
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    const-string v7, "Unsupported big endian PCM bit depth: "

    .line 1994
    .line 1995
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    iget v7, v1, Ll23;->R:I

    .line 1999
    .line 2000
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    invoke-static {v5, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    goto :goto_1f

    .line 2014
    :pswitch_c
    move/from16 v29, v7

    .line 2015
    .line 2016
    move-object/from16 v28, v8

    .line 2017
    .line 2018
    iget v3, v1, Ll23;->R:I

    .line 2019
    .line 2020
    sget-object v7, Lpr5;->a:Ljava/lang/String;

    .line 2021
    .line 2022
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2023
    .line 2024
    invoke-static {v3, v7}, Lpr5;->t(ILjava/nio/ByteOrder;)I

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    if-nez v3, :cond_6e

    .line 2029
    .line 2030
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    const-string v7, "Unsupported floating point PCM bit depth: "

    .line 2033
    .line 2034
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    iget v7, v1, Ll23;->R:I

    .line 2038
    .line 2039
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v3

    .line 2049
    invoke-static {v5, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_1f

    .line 2053
    :pswitch_d
    move/from16 v29, v7

    .line 2054
    .line 2055
    move-object/from16 v28, v8

    .line 2056
    .line 2057
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    .line 2058
    .line 2059
    goto/16 :goto_18

    .line 2060
    .line 2061
    :pswitch_e
    move/from16 v29, v7

    .line 2062
    .line 2063
    move-object/from16 v28, v8

    .line 2064
    .line 2065
    goto/16 :goto_18

    .line 2066
    .line 2067
    :pswitch_f
    move/from16 v29, v7

    .line 2068
    .line 2069
    move-object/from16 v28, v8

    .line 2070
    .line 2071
    move-object/from16 v24, v0

    .line 2072
    .line 2073
    move-object/from16 v23, v4

    .line 2074
    .line 2075
    move-object/from16 p0, v12

    .line 2076
    .line 2077
    goto/16 :goto_1a

    .line 2078
    .line 2079
    :pswitch_10
    move/from16 v29, v7

    .line 2080
    .line 2081
    move-object/from16 v28, v8

    .line 2082
    .line 2083
    iget-object v3, v1, Ll23;->m:[B

    .line 2084
    .line 2085
    if-nez v3, :cond_6f

    .line 2086
    .line 2087
    const/4 v3, 0x0

    .line 2088
    goto :goto_22

    .line 2089
    :cond_6f
    invoke-static {v3}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    :goto_22
    const-string v13, "video/x-vnd.on2.vp9"

    .line 2094
    .line 2095
    goto/16 :goto_14

    .line 2096
    .line 2097
    :pswitch_11
    move/from16 v29, v7

    .line 2098
    .line 2099
    move-object/from16 v28, v8

    .line 2100
    .line 2101
    const-string v13, "video/x-vnd.on2.vp8"

    .line 2102
    .line 2103
    goto/16 :goto_18

    .line 2104
    .line 2105
    :pswitch_12
    move/from16 v29, v7

    .line 2106
    .line 2107
    move-object/from16 v28, v8

    .line 2108
    .line 2109
    iget-object v3, v1, Ll23;->m:[B

    .line 2110
    .line 2111
    const-string v13, "video/av01"

    .line 2112
    .line 2113
    if-nez v3, :cond_70

    .line 2114
    .line 2115
    goto/16 :goto_18

    .line 2116
    .line 2117
    :cond_70
    invoke-static {v3}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    iget-object v5, v1, Ll23;->m:[B

    .line 2122
    .line 2123
    invoke-static {v5}, Ldz;->e([B)Ldz;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    if-nez v5, :cond_71

    .line 2128
    .line 2129
    goto/16 :goto_14

    .line 2130
    .line 2131
    :cond_71
    iget v6, v5, Ldz;->c:I

    .line 2132
    .line 2133
    iget v7, v5, Ldz;->e:I

    .line 2134
    .line 2135
    iget v8, v5, Ldz;->d:I

    .line 2136
    .line 2137
    move-object/from16 p0, v3

    .line 2138
    .line 2139
    iget v3, v5, Ldz;->b:I

    .line 2140
    .line 2141
    iget-object v5, v5, Ldz;->f:Ljava/lang/Object;

    .line 2142
    .line 2143
    check-cast v5, Ljava/lang/String;

    .line 2144
    .line 2145
    move/from16 v16, v7

    .line 2146
    .line 2147
    move v7, v6

    .line 2148
    move v6, v8

    .line 2149
    move/from16 v8, v16

    .line 2150
    .line 2151
    move-object/from16 v17, p0

    .line 2152
    .line 2153
    move-object/from16 v24, v0

    .line 2154
    .line 2155
    move-object/from16 v23, v4

    .line 2156
    .line 2157
    move-object/from16 v16, v5

    .line 2158
    .line 2159
    move-object/from16 p0, v13

    .line 2160
    .line 2161
    const/4 v4, -0x1

    .line 2162
    move v5, v3

    .line 2163
    move v13, v5

    .line 2164
    goto/16 :goto_1e

    .line 2165
    .line 2166
    :pswitch_13
    move/from16 v29, v7

    .line 2167
    .line 2168
    move-object/from16 v28, v8

    .line 2169
    .line 2170
    const/4 v3, 0x1

    .line 2171
    iput-boolean v3, v1, Ll23;->X:Z

    .line 2172
    .line 2173
    const-string v13, "audio/vnd.dts"

    .line 2174
    .line 2175
    goto/16 :goto_18

    .line 2176
    .line 2177
    :pswitch_14
    move/from16 v29, v7

    .line 2178
    .line 2179
    move-object/from16 v28, v8

    .line 2180
    .line 2181
    const-string v13, "audio/ac3"

    .line 2182
    .line 2183
    goto/16 :goto_18

    .line 2184
    .line 2185
    :pswitch_15
    move/from16 v29, v7

    .line 2186
    .line 2187
    move-object/from16 v28, v8

    .line 2188
    .line 2189
    invoke-virtual {v1, v3}, Ll23;->a(Ljava/lang/String;)[B

    .line 2190
    .line 2191
    .line 2192
    move-result-object v3

    .line 2193
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    iget-object v5, v1, Ll23;->m:[B

    .line 2198
    .line 2199
    new-instance v6, Lmb0;

    .line 2200
    .line 2201
    array-length v7, v5

    .line 2202
    invoke-direct {v6, v7, v5}, Lmb0;-><init>(I[B)V

    .line 2203
    .line 2204
    .line 2205
    const/4 v5, 0x0

    .line 2206
    invoke-static {v6, v5}, Lps;->w(Lmb0;Z)Li;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v6

    .line 2210
    iget v5, v6, Li;->a:I

    .line 2211
    .line 2212
    iput v5, v1, Ll23;->T:I

    .line 2213
    .line 2214
    iget v5, v6, Li;->b:I

    .line 2215
    .line 2216
    iput v5, v1, Ll23;->Q:I

    .line 2217
    .line 2218
    iget-object v5, v6, Li;->c:Ljava/lang/String;

    .line 2219
    .line 2220
    const-string v13, "audio/mp4a-latm"

    .line 2221
    .line 2222
    move-object/from16 v24, v0

    .line 2223
    .line 2224
    move-object/from16 v17, v3

    .line 2225
    .line 2226
    move-object/from16 v23, v4

    .line 2227
    .line 2228
    move-object/from16 v16, v5

    .line 2229
    .line 2230
    move-object/from16 p0, v13

    .line 2231
    .line 2232
    :goto_23
    const/4 v3, -0x1

    .line 2233
    const/4 v4, -0x1

    .line 2234
    const/4 v5, -0x1

    .line 2235
    const/4 v6, -0x1

    .line 2236
    const/4 v7, -0x1

    .line 2237
    const/4 v8, -0x1

    .line 2238
    const/4 v13, -0x1

    .line 2239
    goto/16 :goto_31

    .line 2240
    .line 2241
    :pswitch_16
    move/from16 v29, v7

    .line 2242
    .line 2243
    move-object/from16 v28, v8

    .line 2244
    .line 2245
    const-string v13, "audio/vnd.dts.hd"

    .line 2246
    .line 2247
    goto/16 :goto_18

    .line 2248
    .line 2249
    :pswitch_17
    move/from16 v29, v7

    .line 2250
    .line 2251
    move-object/from16 v28, v8

    .line 2252
    .line 2253
    invoke-virtual {v1, v3}, Ll23;->a(Ljava/lang/String;)[B

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    invoke-static {v3}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v3

    .line 2261
    move-object/from16 v24, v0

    .line 2262
    .line 2263
    move-object/from16 v17, v3

    .line 2264
    .line 2265
    move-object/from16 v23, v4

    .line 2266
    .line 2267
    move-object/from16 p0, v11

    .line 2268
    .line 2269
    goto/16 :goto_16

    .line 2270
    .line 2271
    :pswitch_18
    move/from16 v29, v7

    .line 2272
    .line 2273
    move-object/from16 v28, v8

    .line 2274
    .line 2275
    new-instance v3, Law3;

    .line 2276
    .line 2277
    iget-object v5, v1, Ll23;->c:Ljava/lang/String;

    .line 2278
    .line 2279
    invoke-virtual {v1, v5}, Ll23;->a(Ljava/lang/String;)[B

    .line 2280
    .line 2281
    .line 2282
    move-result-object v5

    .line 2283
    invoke-direct {v3, v5}, Law3;-><init>([B)V

    .line 2284
    .line 2285
    .line 2286
    invoke-static {v3}, Lfz;->a(Law3;)Lfz;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    iget-object v5, v3, Lfz;->a:Ljava/util/ArrayList;

    .line 2291
    .line 2292
    iget v6, v3, Lfz;->b:I

    .line 2293
    .line 2294
    iput v6, v1, Ll23;->f0:I

    .line 2295
    .line 2296
    iget-object v6, v3, Lfz;->l:Ljava/lang/String;

    .line 2297
    .line 2298
    iget v7, v3, Lfz;->g:I

    .line 2299
    .line 2300
    iget v8, v3, Lfz;->i:I

    .line 2301
    .line 2302
    iget v13, v3, Lfz;->h:I

    .line 2303
    .line 2304
    move-object/from16 v16, v5

    .line 2305
    .line 2306
    iget v5, v3, Lfz;->e:I

    .line 2307
    .line 2308
    iget v3, v3, Lfz;->f:I

    .line 2309
    .line 2310
    const-string v17, "video/avc"

    .line 2311
    .line 2312
    goto/16 :goto_1d

    .line 2313
    .line 2314
    :pswitch_19
    move/from16 v29, v7

    .line 2315
    .line 2316
    move-object/from16 v28, v8

    .line 2317
    .line 2318
    const/4 v5, 0x4

    .line 2319
    new-array v6, v5, [B

    .line 2320
    .line 2321
    invoke-virtual {v1, v3}, Ll23;->a(Ljava/lang/String;)[B

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    const/4 v7, 0x0

    .line 2326
    invoke-static {v3, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2327
    .line 2328
    .line 2329
    invoke-static {v6}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v3

    .line 2333
    move-object/from16 v24, v0

    .line 2334
    .line 2335
    move-object/from16 v17, v3

    .line 2336
    .line 2337
    move-object/from16 v23, v4

    .line 2338
    .line 2339
    move-object/from16 p0, v10

    .line 2340
    .line 2341
    goto/16 :goto_16

    .line 2342
    .line 2343
    :pswitch_1a
    move/from16 v29, v7

    .line 2344
    .line 2345
    move-object/from16 v28, v8

    .line 2346
    .line 2347
    new-instance v3, Law3;

    .line 2348
    .line 2349
    iget-object v6, v1, Ll23;->c:Ljava/lang/String;

    .line 2350
    .line 2351
    invoke-virtual {v1, v6}, Ll23;->a(Ljava/lang/String;)[B

    .line 2352
    .line 2353
    .line 2354
    move-result-object v6

    .line 2355
    invoke-direct {v3, v6}, Law3;-><init>([B)V

    .line 2356
    .line 2357
    .line 2358
    const/16 v6, 0x10

    .line 2359
    .line 2360
    :try_start_0
    invoke-virtual {v3, v6}, Law3;->N(I)V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v3}, Law3;->q()J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v6

    .line 2367
    const-wide/32 v18, 0x58564944

    .line 2368
    .line 2369
    .line 2370
    cmp-long v8, v6, v18

    .line 2371
    .line 2372
    if-nez v8, :cond_72

    .line 2373
    .line 2374
    new-instance v3, Landroid/util/Pair;

    .line 2375
    .line 2376
    const-string v5, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2377
    .line 2378
    const/4 v6, 0x0

    .line 2379
    :try_start_1
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2380
    .line 2381
    .line 2382
    :goto_24
    const/4 v6, 0x0

    .line 2383
    goto :goto_26

    .line 2384
    :catch_0
    const/4 v6, 0x0

    .line 2385
    goto/16 :goto_27

    .line 2386
    .line 2387
    :cond_72
    const-wide/32 v18, 0x33363248

    .line 2388
    .line 2389
    .line 2390
    cmp-long v8, v6, v18

    .line 2391
    .line 2392
    if-nez v8, :cond_73

    .line 2393
    .line 2394
    :try_start_2
    new-instance v3, Landroid/util/Pair;

    .line 2395
    .line 2396
    const-string v5, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2397
    .line 2398
    const/4 v6, 0x0

    .line 2399
    :try_start_3
    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2400
    .line 2401
    .line 2402
    goto :goto_24

    .line 2403
    :cond_73
    const-wide/32 v18, 0x31435657

    .line 2404
    .line 2405
    .line 2406
    cmp-long v6, v6, v18

    .line 2407
    .line 2408
    if-nez v6, :cond_77

    .line 2409
    .line 2410
    :try_start_4
    iget v5, v3, Law3;->b:I

    .line 2411
    .line 2412
    add-int/lit8 v5, v5, 0x14

    .line 2413
    .line 2414
    iget-object v3, v3, Law3;->a:[B

    .line 2415
    .line 2416
    :goto_25
    array-length v6, v3

    .line 2417
    const/16 v21, 0x4

    .line 2418
    .line 2419
    add-int/lit8 v6, v6, -0x4

    .line 2420
    .line 2421
    if-ge v5, v6, :cond_76

    .line 2422
    .line 2423
    aget-byte v6, v3, v5

    .line 2424
    .line 2425
    if-nez v6, :cond_74

    .line 2426
    .line 2427
    add-int/lit8 v6, v5, 0x1

    .line 2428
    .line 2429
    aget-byte v6, v3, v6

    .line 2430
    .line 2431
    if-nez v6, :cond_74

    .line 2432
    .line 2433
    add-int/lit8 v6, v5, 0x2

    .line 2434
    .line 2435
    aget-byte v6, v3, v6

    .line 2436
    .line 2437
    const/4 v7, 0x1

    .line 2438
    if-ne v6, v7, :cond_74

    .line 2439
    .line 2440
    add-int/lit8 v6, v5, 0x3

    .line 2441
    .line 2442
    aget-byte v6, v3, v6

    .line 2443
    .line 2444
    const/16 v7, 0xf

    .line 2445
    .line 2446
    if-ne v6, v7, :cond_75

    .line 2447
    .line 2448
    array-length v6, v3

    .line 2449
    invoke-static {v3, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    new-instance v5, Landroid/util/Pair;

    .line 2454
    .line 2455
    const-string v6, "video/wvc1"

    .line 2456
    .line 2457
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v3

    .line 2461
    invoke-direct {v5, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2462
    .line 2463
    .line 2464
    move-object v3, v5

    .line 2465
    goto :goto_24

    .line 2466
    :cond_74
    const/16 v7, 0xf

    .line 2467
    .line 2468
    :cond_75
    add-int/lit8 v5, v5, 0x1

    .line 2469
    .line 2470
    goto :goto_25

    .line 2471
    :cond_76
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 2472
    .line 2473
    const/4 v6, 0x0

    .line 2474
    :try_start_5
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2478
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    .line 2479
    :cond_77
    const-string v3, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2480
    .line 2481
    invoke-static {v5, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    new-instance v3, Landroid/util/Pair;

    .line 2485
    .line 2486
    const/4 v6, 0x0

    .line 2487
    invoke-direct {v3, v13, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2488
    .line 2489
    .line 2490
    :goto_26
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2491
    .line 2492
    move-object v13, v5

    .line 2493
    check-cast v13, Ljava/lang/String;

    .line 2494
    .line 2495
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2496
    .line 2497
    move-object/from16 v26, v3

    .line 2498
    .line 2499
    check-cast v26, Ljava/util/List;

    .line 2500
    .line 2501
    move-object/from16 v24, v0

    .line 2502
    .line 2503
    move-object/from16 v23, v4

    .line 2504
    .line 2505
    move-object/from16 v16, v6

    .line 2506
    .line 2507
    move-object/from16 p0, v13

    .line 2508
    .line 2509
    move-object/from16 v17, v26

    .line 2510
    .line 2511
    goto/16 :goto_23

    .line 2512
    .line 2513
    :catch_1
    :goto_27
    const-string v0, "Error parsing FourCC private data"

    .line 2514
    .line 2515
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v0

    .line 2519
    throw v0

    .line 2520
    :pswitch_1b
    move/from16 v29, v7

    .line 2521
    .line 2522
    move-object/from16 v28, v8

    .line 2523
    .line 2524
    const-string v13, "audio/mpeg"

    .line 2525
    .line 2526
    :goto_28
    move-object/from16 v24, v0

    .line 2527
    .line 2528
    move-object/from16 v23, v4

    .line 2529
    .line 2530
    move-object/from16 p0, v13

    .line 2531
    .line 2532
    const/4 v3, -0x1

    .line 2533
    const/16 v4, 0x1000

    .line 2534
    .line 2535
    goto/16 :goto_1c

    .line 2536
    .line 2537
    :pswitch_1c
    move/from16 v29, v7

    .line 2538
    .line 2539
    move-object/from16 v28, v8

    .line 2540
    .line 2541
    const-string v13, "audio/mpeg-L2"

    .line 2542
    .line 2543
    goto :goto_28

    .line 2544
    :pswitch_1d
    move/from16 v29, v7

    .line 2545
    .line 2546
    move-object/from16 v28, v8

    .line 2547
    .line 2548
    invoke-virtual {v1, v3}, Ll23;->a(Ljava/lang/String;)[B

    .line 2549
    .line 2550
    .line 2551
    move-result-object v3

    .line 2552
    const-string v5, "Error parsing vorbis codec private"

    .line 2553
    .line 2554
    const/16 v33, 0x0

    .line 2555
    .line 2556
    :try_start_7
    aget-byte v6, v3, v33

    .line 2557
    .line 2558
    const/4 v7, 0x2

    .line 2559
    if-ne v6, v7, :cond_7d

    .line 2560
    .line 2561
    const/4 v6, 0x1

    .line 2562
    const/4 v7, 0x0

    .line 2563
    :goto_29
    aget-byte v8, v3, v6

    .line 2564
    .line 2565
    const/16 v13, 0xff

    .line 2566
    .line 2567
    and-int/2addr v8, v13

    .line 2568
    if-ne v8, v13, :cond_78

    .line 2569
    .line 2570
    add-int/lit16 v7, v7, 0xff

    .line 2571
    .line 2572
    add-int/lit8 v6, v6, 0x1

    .line 2573
    .line 2574
    goto :goto_29

    .line 2575
    :cond_78
    const/16 v32, 0x1

    .line 2576
    .line 2577
    add-int/lit8 v6, v6, 0x1

    .line 2578
    .line 2579
    add-int/2addr v7, v8

    .line 2580
    const/4 v8, 0x0

    .line 2581
    :goto_2a
    move/from16 p0, v6

    .line 2582
    .line 2583
    aget-byte v6, v3, p0

    .line 2584
    .line 2585
    and-int/2addr v6, v13

    .line 2586
    if-ne v6, v13, :cond_79

    .line 2587
    .line 2588
    add-int/lit16 v8, v8, 0xff

    .line 2589
    .line 2590
    add-int/lit8 v6, p0, 0x1

    .line 2591
    .line 2592
    goto :goto_2a

    .line 2593
    :cond_79
    const/16 v32, 0x1

    .line 2594
    .line 2595
    add-int/lit8 v13, p0, 0x1

    .line 2596
    .line 2597
    add-int/2addr v8, v6

    .line 2598
    aget-byte v6, v3, v13

    .line 2599
    .line 2600
    move/from16 p0, v8

    .line 2601
    .line 2602
    move/from16 v8, v32

    .line 2603
    .line 2604
    if-ne v6, v8, :cond_7c

    .line 2605
    .line 2606
    new-array v6, v7, [B

    .line 2607
    .line 2608
    const/4 v8, 0x0

    .line 2609
    invoke-static {v3, v13, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2610
    .line 2611
    .line 2612
    add-int/2addr v13, v7

    .line 2613
    aget-byte v7, v3, v13

    .line 2614
    .line 2615
    const/4 v8, 0x3

    .line 2616
    if-ne v7, v8, :cond_7b

    .line 2617
    .line 2618
    add-int v13, v13, p0

    .line 2619
    .line 2620
    aget-byte v7, v3, v13

    .line 2621
    .line 2622
    const/4 v8, 0x5

    .line 2623
    if-ne v7, v8, :cond_7a

    .line 2624
    .line 2625
    array-length v7, v3

    .line 2626
    sub-int/2addr v7, v13

    .line 2627
    new-array v7, v7, [B

    .line 2628
    .line 2629
    array-length v8, v3

    .line 2630
    sub-int/2addr v8, v13

    .line 2631
    move-object/from16 v23, v4

    .line 2632
    .line 2633
    const/4 v4, 0x0

    .line 2634
    invoke-static {v3, v13, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v3, Ljava/util/ArrayList;

    .line 2638
    .line 2639
    const/4 v4, 0x2

    .line 2640
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    .line 2647
    .line 2648
    .line 2649
    const-string v13, "audio/vorbis"

    .line 2650
    .line 2651
    const/16 v4, 0x2000

    .line 2652
    .line 2653
    move-object/from16 v24, v0

    .line 2654
    .line 2655
    move-object/from16 v17, v3

    .line 2656
    .line 2657
    goto/16 :goto_12

    .line 2658
    .line 2659
    :catch_2
    const/4 v6, 0x0

    .line 2660
    goto :goto_2b

    .line 2661
    :cond_7a
    const/4 v6, 0x0

    .line 2662
    :try_start_8
    invoke-static {v6, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    throw v0

    .line 2667
    :cond_7b
    const/4 v6, 0x0

    .line 2668
    invoke-static {v6, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v0

    .line 2672
    throw v0

    .line 2673
    :cond_7c
    const/4 v6, 0x0

    .line 2674
    invoke-static {v6, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v0

    .line 2678
    throw v0

    .line 2679
    :cond_7d
    const/4 v6, 0x0

    .line 2680
    invoke-static {v6, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 2685
    :catch_3
    :goto_2b
    invoke-static {v6, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    throw v0

    .line 2690
    :pswitch_1e
    move-object/from16 v23, v4

    .line 2691
    .line 2692
    move/from16 v29, v7

    .line 2693
    .line 2694
    move-object/from16 v28, v8

    .line 2695
    .line 2696
    new-instance v3, Lfn5;

    .line 2697
    .line 2698
    const/4 v4, 0x0

    .line 2699
    invoke-direct {v3, v4}, Lfn5;-><init>(B)V

    .line 2700
    .line 2701
    .line 2702
    iput-object v3, v1, Ll23;->W:Lfn5;

    .line 2703
    .line 2704
    const-string v13, "audio/true-hd"

    .line 2705
    .line 2706
    move-object/from16 v24, v0

    .line 2707
    .line 2708
    goto/16 :goto_19

    .line 2709
    .line 2710
    :pswitch_1f
    move-object/from16 v23, v4

    .line 2711
    .line 2712
    move/from16 v29, v7

    .line 2713
    .line 2714
    move-object/from16 v28, v8

    .line 2715
    .line 2716
    new-instance v3, Law3;

    .line 2717
    .line 2718
    iget-object v4, v1, Ll23;->c:Ljava/lang/String;

    .line 2719
    .line 2720
    invoke-virtual {v1, v4}, Ll23;->a(Ljava/lang/String;)[B

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    invoke-direct {v3, v4}, Law3;-><init>([B)V

    .line 2725
    .line 2726
    .line 2727
    :try_start_9
    invoke-virtual {v3}, Law3;->s()I

    .line 2728
    .line 2729
    .line 2730
    move-result v4

    .line 2731
    const/4 v7, 0x1

    .line 2732
    if-ne v4, v7, :cond_7e

    .line 2733
    .line 2734
    goto :goto_2e

    .line 2735
    :cond_7e
    const v7, 0xfffe

    .line 2736
    .line 2737
    .line 2738
    if-ne v4, v7, :cond_84

    .line 2739
    .line 2740
    move/from16 v4, v17

    .line 2741
    .line 2742
    invoke-virtual {v3, v4}, Law3;->M(I)V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v3}, Law3;->r()I

    .line 2746
    .line 2747
    .line 2748
    move-result v4

    .line 2749
    iget v7, v1, Ll23;->Q:I

    .line 2750
    .line 2751
    shr-int/lit8 v8, v4, 0x12

    .line 2752
    .line 2753
    if-nez v8, :cond_80

    .line 2754
    .line 2755
    if-eqz v4, :cond_7f

    .line 2756
    .line 2757
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 2758
    .line 2759
    .line 2760
    move-result v8

    .line 2761
    if-ne v8, v7, :cond_80

    .line 2762
    .line 2763
    :cond_7f
    const/4 v7, 0x1

    .line 2764
    goto :goto_2c

    .line 2765
    :cond_80
    const/4 v7, 0x0

    .line 2766
    :goto_2c
    if-eqz v7, :cond_82

    .line 2767
    .line 2768
    if-nez v4, :cond_81

    .line 2769
    .line 2770
    const/4 v4, -0x1

    .line 2771
    goto :goto_2d

    .line 2772
    :cond_81
    const/16 v25, 0x2

    .line 2773
    .line 2774
    shl-int/lit8 v4, v4, 0x2

    .line 2775
    .line 2776
    :goto_2d
    iput v4, v1, Ll23;->S:I

    .line 2777
    .line 2778
    :cond_82
    invoke-virtual {v3}, Law3;->t()J

    .line 2779
    .line 2780
    .line 2781
    move-result-wide v7

    .line 2782
    sget-object v4, Lm23;->v0:Ljava/util/UUID;

    .line 2783
    .line 2784
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2785
    .line 2786
    .line 2787
    move-result-wide v16

    .line 2788
    cmp-long v7, v7, v16

    .line 2789
    .line 2790
    if-nez v7, :cond_84

    .line 2791
    .line 2792
    invoke-virtual {v3}, Law3;->t()J

    .line 2793
    .line 2794
    .line 2795
    move-result-wide v7

    .line 2796
    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2797
    .line 2798
    .line 2799
    move-result-wide v3
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    .line 2800
    cmp-long v3, v7, v3

    .line 2801
    .line 2802
    if-nez v3, :cond_84

    .line 2803
    .line 2804
    :goto_2e
    iget v3, v1, Ll23;->R:I

    .line 2805
    .line 2806
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 2807
    .line 2808
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2809
    .line 2810
    invoke-static {v3, v4}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    .line 2811
    .line 2812
    .line 2813
    move-result v3

    .line 2814
    if-nez v3, :cond_83

    .line 2815
    .line 2816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2817
    .line 2818
    const-string v4, "Unsupported PCM bit depth: "

    .line 2819
    .line 2820
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2821
    .line 2822
    .line 2823
    iget v4, v1, Ll23;->R:I

    .line 2824
    .line 2825
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v3

    .line 2835
    invoke-static {v5, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    :goto_2f
    move-object/from16 v24, v0

    .line 2839
    .line 2840
    goto/16 :goto_20

    .line 2841
    .line 2842
    :cond_83
    move-object/from16 v24, v0

    .line 2843
    .line 2844
    goto/16 :goto_21

    .line 2845
    .line 2846
    :cond_84
    const-string v3, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2847
    .line 2848
    invoke-static {v5, v3}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2849
    .line 2850
    .line 2851
    goto :goto_2f

    .line 2852
    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2853
    .line 2854
    const/4 v6, 0x0

    .line 2855
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    throw v0

    .line 2860
    :pswitch_20
    move-object/from16 v23, v4

    .line 2861
    .line 2862
    move/from16 v29, v7

    .line 2863
    .line 2864
    move-object/from16 v28, v8

    .line 2865
    .line 2866
    iget-object v3, v1, Ll23;->m:[B

    .line 2867
    .line 2868
    if-nez v3, :cond_85

    .line 2869
    .line 2870
    const/4 v3, 0x0

    .line 2871
    goto :goto_30

    .line 2872
    :cond_85
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v3

    .line 2876
    :goto_30
    const-string v13, "video/mp4v-es"

    .line 2877
    .line 2878
    move-object/from16 v24, v0

    .line 2879
    .line 2880
    move-object/from16 v17, v3

    .line 2881
    .line 2882
    goto/16 :goto_15

    .line 2883
    .line 2884
    :goto_31
    iget-object v0, v1, Ll23;->P:[B

    .line 2885
    .line 2886
    if-eqz v0, :cond_86

    .line 2887
    .line 2888
    new-instance v0, Law3;

    .line 2889
    .line 2890
    move/from16 v18, v4

    .line 2891
    .line 2892
    iget-object v4, v1, Ll23;->P:[B

    .line 2893
    .line 2894
    invoke-direct {v0, v4}, Law3;-><init>([B)V

    .line 2895
    .line 2896
    .line 2897
    invoke-static {v0}, Lu09;->a(Law3;)Lu09;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v0

    .line 2901
    if-eqz v0, :cond_87

    .line 2902
    .line 2903
    iget-object v0, v0, Lu09;->B:Ljava/lang/String;

    .line 2904
    .line 2905
    const-string v4, "video/dolby-vision"

    .line 2906
    .line 2907
    move-object/from16 v16, v0

    .line 2908
    .line 2909
    goto :goto_32

    .line 2910
    :cond_86
    move/from16 v18, v4

    .line 2911
    .line 2912
    :cond_87
    move-object/from16 v4, p0

    .line 2913
    .line 2914
    :goto_32
    iget-boolean v0, v1, Ll23;->b0:Z

    .line 2915
    .line 2916
    move/from16 v19, v0

    .line 2917
    .line 2918
    iget-boolean v0, v1, Ll23;->a0:Z

    .line 2919
    .line 2920
    if-eqz v0, :cond_88

    .line 2921
    .line 2922
    const/16 v25, 0x2

    .line 2923
    .line 2924
    goto :goto_33

    .line 2925
    :cond_88
    const/16 v25, 0x0

    .line 2926
    .line 2927
    :goto_33
    or-int v0, v19, v25

    .line 2928
    .line 2929
    move/from16 p0, v0

    .line 2930
    .line 2931
    new-instance v0, Lvw1;

    .line 2932
    .line 2933
    invoke-direct {v0}, Lvw1;-><init>()V

    .line 2934
    .line 2935
    .line 2936
    invoke-static {v4}, Lda3;->g(Ljava/lang/String;)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v19

    .line 2940
    if-eqz v19, :cond_89

    .line 2941
    .line 2942
    iget v5, v1, Ll23;->Q:I

    .line 2943
    .line 2944
    iput v5, v0, Lvw1;->I:I

    .line 2945
    .line 2946
    iget v5, v1, Ll23;->S:I

    .line 2947
    .line 2948
    iput v5, v0, Lvw1;->J:I

    .line 2949
    .line 2950
    iget v5, v1, Ll23;->T:I

    .line 2951
    .line 2952
    iput v5, v0, Lvw1;->K:I

    .line 2953
    .line 2954
    iput v3, v0, Lvw1;->L:I

    .line 2955
    .line 2956
    goto/16 :goto_41

    .line 2957
    .line 2958
    :cond_89
    invoke-static {v4}, Lda3;->j(Ljava/lang/String;)Z

    .line 2959
    .line 2960
    .line 2961
    move-result v3

    .line 2962
    if-eqz v3, :cond_9d

    .line 2963
    .line 2964
    iget v3, v1, Ll23;->t:I

    .line 2965
    .line 2966
    if-nez v3, :cond_8c

    .line 2967
    .line 2968
    iget v3, v1, Ll23;->r:I

    .line 2969
    .line 2970
    const/4 v9, -0x1

    .line 2971
    if-ne v3, v9, :cond_8a

    .line 2972
    .line 2973
    iget v3, v1, Ll23;->o:I

    .line 2974
    .line 2975
    :cond_8a
    iput v3, v1, Ll23;->r:I

    .line 2976
    .line 2977
    iget v3, v1, Ll23;->s:I

    .line 2978
    .line 2979
    if-ne v3, v9, :cond_8b

    .line 2980
    .line 2981
    iget v3, v1, Ll23;->p:I

    .line 2982
    .line 2983
    :cond_8b
    iput v3, v1, Ll23;->s:I

    .line 2984
    .line 2985
    goto :goto_34

    .line 2986
    :cond_8c
    const/4 v9, -0x1

    .line 2987
    :goto_34
    iget v3, v1, Ll23;->r:I

    .line 2988
    .line 2989
    const/high16 v10, -0x40800000    # -1.0f

    .line 2990
    .line 2991
    if-eq v3, v9, :cond_8d

    .line 2992
    .line 2993
    iget v11, v1, Ll23;->s:I

    .line 2994
    .line 2995
    if-eq v11, v9, :cond_8d

    .line 2996
    .line 2997
    iget v9, v1, Ll23;->p:I

    .line 2998
    .line 2999
    mul-int/2addr v9, v3

    .line 3000
    int-to-float v3, v9

    .line 3001
    iget v9, v1, Ll23;->o:I

    .line 3002
    .line 3003
    mul-int/2addr v9, v11

    .line 3004
    int-to-float v9, v9

    .line 3005
    div-float/2addr v3, v9

    .line 3006
    :goto_35
    const/4 v9, -0x1

    .line 3007
    goto :goto_36

    .line 3008
    :cond_8d
    move v3, v10

    .line 3009
    goto :goto_35

    .line 3010
    :goto_36
    if-ne v7, v9, :cond_8f

    .line 3011
    .line 3012
    if-eq v8, v9, :cond_8e

    .line 3013
    .line 3014
    goto :goto_37

    .line 3015
    :cond_8e
    if-eq v6, v9, :cond_90

    .line 3016
    .line 3017
    iget v7, v1, Ll23;->C:I

    .line 3018
    .line 3019
    if-ne v7, v9, :cond_90

    .line 3020
    .line 3021
    iget v7, v1, Ll23;->A:I

    .line 3022
    .line 3023
    iget v8, v1, Ll23;->B:I

    .line 3024
    .line 3025
    :cond_8f
    :goto_37
    move/from16 v36, v6

    .line 3026
    .line 3027
    move/from16 v35, v7

    .line 3028
    .line 3029
    move/from16 v37, v8

    .line 3030
    .line 3031
    const/4 v9, -0x1

    .line 3032
    goto :goto_38

    .line 3033
    :cond_90
    iget v7, v1, Ll23;->A:I

    .line 3034
    .line 3035
    iget v8, v1, Ll23;->B:I

    .line 3036
    .line 3037
    iget v6, v1, Ll23;->C:I

    .line 3038
    .line 3039
    goto :goto_37

    .line 3040
    :goto_38
    if-eq v5, v9, :cond_91

    .line 3041
    .line 3042
    :goto_39
    move/from16 v39, v5

    .line 3043
    .line 3044
    goto :goto_3a

    .line 3045
    :cond_91
    iget v5, v1, Ll23;->q:I

    .line 3046
    .line 3047
    if-eq v5, v9, :cond_92

    .line 3048
    .line 3049
    goto :goto_39

    .line 3050
    :cond_92
    move/from16 v39, v20

    .line 3051
    .line 3052
    :goto_3a
    if-eq v13, v9, :cond_93

    .line 3053
    .line 3054
    move/from16 v40, v13

    .line 3055
    .line 3056
    goto :goto_3b

    .line 3057
    :cond_93
    iget v5, v1, Ll23;->q:I

    .line 3058
    .line 3059
    if-eq v5, v9, :cond_94

    .line 3060
    .line 3061
    move/from16 v40, v5

    .line 3062
    .line 3063
    goto :goto_3b

    .line 3064
    :cond_94
    move/from16 v40, v20

    .line 3065
    .line 3066
    :goto_3b
    iget v5, v1, Ll23;->F:F

    .line 3067
    .line 3068
    cmpl-float v5, v5, v10

    .line 3069
    .line 3070
    if-eqz v5, :cond_96

    .line 3071
    .line 3072
    iget v5, v1, Ll23;->G:F

    .line 3073
    .line 3074
    cmpl-float v5, v5, v10

    .line 3075
    .line 3076
    if-eqz v5, :cond_96

    .line 3077
    .line 3078
    iget v5, v1, Ll23;->H:F

    .line 3079
    .line 3080
    cmpl-float v5, v5, v10

    .line 3081
    .line 3082
    if-eqz v5, :cond_96

    .line 3083
    .line 3084
    iget v5, v1, Ll23;->I:F

    .line 3085
    .line 3086
    cmpl-float v5, v5, v10

    .line 3087
    .line 3088
    if-eqz v5, :cond_96

    .line 3089
    .line 3090
    iget v5, v1, Ll23;->J:F

    .line 3091
    .line 3092
    cmpl-float v5, v5, v10

    .line 3093
    .line 3094
    if-eqz v5, :cond_96

    .line 3095
    .line 3096
    iget v5, v1, Ll23;->K:F

    .line 3097
    .line 3098
    cmpl-float v5, v5, v10

    .line 3099
    .line 3100
    if-eqz v5, :cond_96

    .line 3101
    .line 3102
    iget v5, v1, Ll23;->L:F

    .line 3103
    .line 3104
    cmpl-float v5, v5, v10

    .line 3105
    .line 3106
    if-eqz v5, :cond_96

    .line 3107
    .line 3108
    iget v5, v1, Ll23;->M:F

    .line 3109
    .line 3110
    cmpl-float v5, v5, v10

    .line 3111
    .line 3112
    if-eqz v5, :cond_96

    .line 3113
    .line 3114
    iget v5, v1, Ll23;->N:F

    .line 3115
    .line 3116
    cmpl-float v5, v5, v10

    .line 3117
    .line 3118
    if-eqz v5, :cond_96

    .line 3119
    .line 3120
    iget v5, v1, Ll23;->O:F

    .line 3121
    .line 3122
    cmpl-float v5, v5, v10

    .line 3123
    .line 3124
    if-nez v5, :cond_95

    .line 3125
    .line 3126
    goto/16 :goto_3c

    .line 3127
    .line 3128
    :cond_95
    const/16 v5, 0x19

    .line 3129
    .line 3130
    new-array v5, v5, [B

    .line 3131
    .line 3132
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v6

    .line 3136
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3137
    .line 3138
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v6

    .line 3142
    const/4 v7, 0x0

    .line 3143
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 3144
    .line 3145
    .line 3146
    iget v7, v1, Ll23;->F:F

    .line 3147
    .line 3148
    const v8, 0x47435000    # 50000.0f

    .line 3149
    .line 3150
    .line 3151
    mul-float/2addr v7, v8

    .line 3152
    const/high16 v9, 0x3f000000    # 0.5f

    .line 3153
    .line 3154
    add-float/2addr v7, v9

    .line 3155
    float-to-int v7, v7

    .line 3156
    int-to-short v7, v7

    .line 3157
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3158
    .line 3159
    .line 3160
    iget v7, v1, Ll23;->G:F

    .line 3161
    .line 3162
    mul-float/2addr v7, v8

    .line 3163
    add-float/2addr v7, v9

    .line 3164
    float-to-int v7, v7

    .line 3165
    int-to-short v7, v7

    .line 3166
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3167
    .line 3168
    .line 3169
    iget v7, v1, Ll23;->H:F

    .line 3170
    .line 3171
    mul-float/2addr v7, v8

    .line 3172
    add-float/2addr v7, v9

    .line 3173
    float-to-int v7, v7

    .line 3174
    int-to-short v7, v7

    .line 3175
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3176
    .line 3177
    .line 3178
    iget v7, v1, Ll23;->I:F

    .line 3179
    .line 3180
    mul-float/2addr v7, v8

    .line 3181
    add-float/2addr v7, v9

    .line 3182
    float-to-int v7, v7

    .line 3183
    int-to-short v7, v7

    .line 3184
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3185
    .line 3186
    .line 3187
    iget v7, v1, Ll23;->J:F

    .line 3188
    .line 3189
    mul-float/2addr v7, v8

    .line 3190
    add-float/2addr v7, v9

    .line 3191
    float-to-int v7, v7

    .line 3192
    int-to-short v7, v7

    .line 3193
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3194
    .line 3195
    .line 3196
    iget v7, v1, Ll23;->K:F

    .line 3197
    .line 3198
    mul-float/2addr v7, v8

    .line 3199
    add-float/2addr v7, v9

    .line 3200
    float-to-int v7, v7

    .line 3201
    int-to-short v7, v7

    .line 3202
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3203
    .line 3204
    .line 3205
    iget v7, v1, Ll23;->L:F

    .line 3206
    .line 3207
    mul-float/2addr v7, v8

    .line 3208
    add-float/2addr v7, v9

    .line 3209
    float-to-int v7, v7

    .line 3210
    int-to-short v7, v7

    .line 3211
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3212
    .line 3213
    .line 3214
    iget v7, v1, Ll23;->M:F

    .line 3215
    .line 3216
    mul-float/2addr v7, v8

    .line 3217
    add-float/2addr v7, v9

    .line 3218
    float-to-int v7, v7

    .line 3219
    int-to-short v7, v7

    .line 3220
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3221
    .line 3222
    .line 3223
    iget v7, v1, Ll23;->N:F

    .line 3224
    .line 3225
    add-float/2addr v7, v9

    .line 3226
    float-to-int v7, v7

    .line 3227
    int-to-short v7, v7

    .line 3228
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3229
    .line 3230
    .line 3231
    iget v7, v1, Ll23;->O:F

    .line 3232
    .line 3233
    add-float/2addr v7, v9

    .line 3234
    float-to-int v7, v7

    .line 3235
    int-to-short v7, v7

    .line 3236
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3237
    .line 3238
    .line 3239
    iget v7, v1, Ll23;->D:I

    .line 3240
    .line 3241
    int-to-short v7, v7

    .line 3242
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3243
    .line 3244
    .line 3245
    iget v7, v1, Ll23;->E:I

    .line 3246
    .line 3247
    int-to-short v7, v7

    .line 3248
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3249
    .line 3250
    .line 3251
    move-object/from16 v38, v5

    .line 3252
    .line 3253
    goto :goto_3d

    .line 3254
    :cond_96
    :goto_3c
    const/16 v38, 0x0

    .line 3255
    .line 3256
    :goto_3d
    new-instance v34, Lyf0;

    .line 3257
    .line 3258
    invoke-direct/range {v34 .. v40}, Lyf0;-><init>(III[BII)V

    .line 3259
    .line 3260
    .line 3261
    move-object/from16 v5, v34

    .line 3262
    .line 3263
    iget-object v6, v1, Ll23;->b:Ljava/lang/String;

    .line 3264
    .line 3265
    if-eqz v6, :cond_97

    .line 3266
    .line 3267
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3268
    .line 3269
    .line 3270
    move-result v6

    .line 3271
    if-eqz v6, :cond_97

    .line 3272
    .line 3273
    iget-object v6, v1, Ll23;->b:Ljava/lang/String;

    .line 3274
    .line 3275
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v6

    .line 3279
    check-cast v6, Ljava/lang/Integer;

    .line 3280
    .line 3281
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3282
    .line 3283
    .line 3284
    move-result v15

    .line 3285
    goto :goto_3e

    .line 3286
    :cond_97
    const/4 v15, -0x1

    .line 3287
    :goto_3e
    iget v6, v1, Ll23;->u:I

    .line 3288
    .line 3289
    if-nez v6, :cond_9c

    .line 3290
    .line 3291
    iget v6, v1, Ll23;->v:F

    .line 3292
    .line 3293
    const/4 v7, 0x0

    .line 3294
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3295
    .line 3296
    .line 3297
    move-result v6

    .line 3298
    if-nez v6, :cond_9c

    .line 3299
    .line 3300
    iget v6, v1, Ll23;->w:F

    .line 3301
    .line 3302
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3303
    .line 3304
    .line 3305
    move-result v6

    .line 3306
    if-nez v6, :cond_9c

    .line 3307
    .line 3308
    iget v6, v1, Ll23;->x:F

    .line 3309
    .line 3310
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3311
    .line 3312
    .line 3313
    move-result v6

    .line 3314
    if-nez v6, :cond_98

    .line 3315
    .line 3316
    const/4 v9, 0x0

    .line 3317
    goto :goto_40

    .line 3318
    :cond_98
    iget v6, v1, Ll23;->x:F

    .line 3319
    .line 3320
    const/high16 v7, 0x42b40000    # 90.0f

    .line 3321
    .line 3322
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3323
    .line 3324
    .line 3325
    move-result v6

    .line 3326
    if-nez v6, :cond_99

    .line 3327
    .line 3328
    const/16 v9, 0x5a

    .line 3329
    .line 3330
    goto :goto_40

    .line 3331
    :cond_99
    iget v6, v1, Ll23;->x:F

    .line 3332
    .line 3333
    const/high16 v7, -0x3ccc0000    # -180.0f

    .line 3334
    .line 3335
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3336
    .line 3337
    .line 3338
    move-result v6

    .line 3339
    if-eqz v6, :cond_9b

    .line 3340
    .line 3341
    iget v6, v1, Ll23;->x:F

    .line 3342
    .line 3343
    const/high16 v7, 0x43340000    # 180.0f

    .line 3344
    .line 3345
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3346
    .line 3347
    .line 3348
    move-result v6

    .line 3349
    if-nez v6, :cond_9a

    .line 3350
    .line 3351
    goto :goto_3f

    .line 3352
    :cond_9a
    iget v6, v1, Ll23;->x:F

    .line 3353
    .line 3354
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 3355
    .line 3356
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 3357
    .line 3358
    .line 3359
    move-result v6

    .line 3360
    if-nez v6, :cond_9c

    .line 3361
    .line 3362
    const/16 v9, 0x10e

    .line 3363
    .line 3364
    goto :goto_40

    .line 3365
    :cond_9b
    :goto_3f
    const/16 v9, 0xb4

    .line 3366
    .line 3367
    goto :goto_40

    .line 3368
    :cond_9c
    move v9, v15

    .line 3369
    :goto_40
    iget v6, v1, Ll23;->o:I

    .line 3370
    .line 3371
    iput v6, v0, Lvw1;->v:I

    .line 3372
    .line 3373
    iget v6, v1, Ll23;->p:I

    .line 3374
    .line 3375
    iput v6, v0, Lvw1;->w:I

    .line 3376
    .line 3377
    iput v3, v0, Lvw1;->D:F

    .line 3378
    .line 3379
    iput v9, v0, Lvw1;->B:I

    .line 3380
    .line 3381
    iget-object v3, v1, Ll23;->y:[B

    .line 3382
    .line 3383
    iput-object v3, v0, Lvw1;->E:[B

    .line 3384
    .line 3385
    iget v3, v1, Ll23;->z:I

    .line 3386
    .line 3387
    iput v3, v0, Lvw1;->F:I

    .line 3388
    .line 3389
    iput-object v5, v0, Lvw1;->G:Lyf0;

    .line 3390
    .line 3391
    goto :goto_41

    .line 3392
    :cond_9d
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3393
    .line 3394
    .line 3395
    move-result v3

    .line 3396
    if-nez v3, :cond_9f

    .line 3397
    .line 3398
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3399
    .line 3400
    .line 3401
    move-result v3

    .line 3402
    if-nez v3, :cond_9f

    .line 3403
    .line 3404
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3405
    .line 3406
    .line 3407
    move-result v3

    .line 3408
    if-nez v3, :cond_9f

    .line 3409
    .line 3410
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3411
    .line 3412
    .line 3413
    move-result v3

    .line 3414
    if-nez v3, :cond_9f

    .line 3415
    .line 3416
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3417
    .line 3418
    .line 3419
    move-result v3

    .line 3420
    if-nez v3, :cond_9f

    .line 3421
    .line 3422
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3423
    .line 3424
    .line 3425
    move-result v3

    .line 3426
    if-eqz v3, :cond_9e

    .line 3427
    .line 3428
    goto :goto_41

    .line 3429
    :cond_9e
    const-string v0, "Unexpected MIME type."

    .line 3430
    .line 3431
    const/4 v6, 0x0

    .line 3432
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v0

    .line 3436
    throw v0

    .line 3437
    :cond_9f
    :goto_41
    iget-object v3, v1, Ll23;->b:Ljava/lang/String;

    .line 3438
    .line 3439
    if-eqz v3, :cond_a0

    .line 3440
    .line 3441
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3442
    .line 3443
    .line 3444
    move-result v2

    .line 3445
    if-nez v2, :cond_a0

    .line 3446
    .line 3447
    iget-object v2, v1, Ll23;->b:Ljava/lang/String;

    .line 3448
    .line 3449
    iput-object v2, v0, Lvw1;->b:Ljava/lang/String;

    .line 3450
    .line 3451
    :cond_a0
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v2

    .line 3455
    iput-object v2, v0, Lvw1;->a:Ljava/lang/String;

    .line 3456
    .line 3457
    iget-boolean v2, v1, Ll23;->a:Z

    .line 3458
    .line 3459
    if-eqz v2, :cond_a1

    .line 3460
    .line 3461
    move-object/from16 v8, v28

    .line 3462
    .line 3463
    goto :goto_42

    .line 3464
    :cond_a1
    const-string v8, "video/x-matroska"

    .line 3465
    .line 3466
    :goto_42
    invoke-static {v8}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v2

    .line 3470
    iput-object v2, v0, Lvw1;->n:Ljava/lang/String;

    .line 3471
    .line 3472
    invoke-static {v4}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3473
    .line 3474
    .line 3475
    move-result-object v2

    .line 3476
    iput-object v2, v0, Lvw1;->o:Ljava/lang/String;

    .line 3477
    .line 3478
    move/from16 v4, v18

    .line 3479
    .line 3480
    iput v4, v0, Lvw1;->p:I

    .line 3481
    .line 3482
    iget-object v2, v1, Ll23;->c0:Ljava/lang/String;

    .line 3483
    .line 3484
    iput-object v2, v0, Lvw1;->d:Ljava/lang/String;

    .line 3485
    .line 3486
    move/from16 v2, p0

    .line 3487
    .line 3488
    iput v2, v0, Lvw1;->e:I

    .line 3489
    .line 3490
    move-object/from16 v3, v17

    .line 3491
    .line 3492
    iput-object v3, v0, Lvw1;->r:Ljava/util/List;

    .line 3493
    .line 3494
    move-object/from16 v2, v16

    .line 3495
    .line 3496
    iput-object v2, v0, Lvw1;->k:Ljava/lang/String;

    .line 3497
    .line 3498
    iget-object v2, v1, Ll23;->n:Lsd1;

    .line 3499
    .line 3500
    iput-object v2, v0, Lvw1;->s:Lsd1;

    .line 3501
    .line 3502
    new-instance v2, Lww1;

    .line 3503
    .line 3504
    invoke-direct {v2, v0}, Lww1;-><init>(Lvw1;)V

    .line 3505
    .line 3506
    .line 3507
    iput-object v2, v1, Ll23;->e0:Lww1;

    .line 3508
    .line 3509
    move-object/from16 v0, v24

    .line 3510
    .line 3511
    iget-object v2, v0, Lm23;->q0:Lmn1;

    .line 3512
    .line 3513
    iget v3, v1, Ll23;->d:I

    .line 3514
    .line 3515
    iget v4, v1, Ll23;->f:I

    .line 3516
    .line 3517
    invoke-interface {v2, v3, v4}, Lmn1;->P(II)Lxi5;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v2

    .line 3521
    iput-object v2, v1, Ll23;->d0:Lxi5;

    .line 3522
    .line 3523
    iget v2, v1, Ll23;->d:I

    .line 3524
    .line 3525
    move-object/from16 v3, v23

    .line 3526
    .line 3527
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3528
    .line 3529
    .line 3530
    goto/16 :goto_f

    .line 3531
    .line 3532
    :goto_43
    iput-object v6, v0, Lm23;->B:Ll23;

    .line 3533
    .line 3534
    :goto_44
    const/16 v32, 0x1

    .line 3535
    .line 3536
    return v32

    .line 3537
    :cond_a2
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 3538
    .line 3539
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v0

    .line 3543
    throw v0

    .line 3544
    :cond_a3
    move-object v3, v4

    .line 3545
    iget-byte v1, v0, Lm23;->V:B

    .line 3546
    .line 3547
    const/4 v4, 0x2

    .line 3548
    if-eq v1, v4, :cond_a4

    .line 3549
    .line 3550
    const/4 v8, 0x1

    .line 3551
    goto/16 :goto_47

    .line 3552
    .line 3553
    :cond_a4
    iget v1, v0, Lm23;->b0:I

    .line 3554
    .line 3555
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v1

    .line 3559
    check-cast v1, Ll23;

    .line 3560
    .line 3561
    iget-object v2, v1, Ll23;->d0:Lxi5;

    .line 3562
    .line 3563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3564
    .line 3565
    .line 3566
    iget-wide v2, v0, Lm23;->g0:J

    .line 3567
    .line 3568
    cmp-long v2, v2, v16

    .line 3569
    .line 3570
    if-lez v2, :cond_a5

    .line 3571
    .line 3572
    iget-object v2, v1, Ll23;->c:Ljava/lang/String;

    .line 3573
    .line 3574
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3575
    .line 3576
    .line 3577
    move-result v2

    .line 3578
    if-eqz v2, :cond_a5

    .line 3579
    .line 3580
    iget-object v2, v0, Lm23;->r:Law3;

    .line 3581
    .line 3582
    invoke-static/range {v20 .. v20}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v3

    .line 3586
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3587
    .line 3588
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v3

    .line 3592
    iget-wide v4, v0, Lm23;->g0:J

    .line 3593
    .line 3594
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v3

    .line 3598
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 3599
    .line 3600
    .line 3601
    move-result-object v3

    .line 3602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3603
    .line 3604
    .line 3605
    array-length v4, v3

    .line 3606
    invoke-virtual {v2, v4, v3}, Law3;->K(I[B)V

    .line 3607
    .line 3608
    .line 3609
    :cond_a5
    const/4 v2, 0x0

    .line 3610
    const/4 v3, 0x0

    .line 3611
    :goto_45
    iget v4, v0, Lm23;->Z:I

    .line 3612
    .line 3613
    if-ge v2, v4, :cond_a6

    .line 3614
    .line 3615
    iget-object v4, v0, Lm23;->a0:[I

    .line 3616
    .line 3617
    aget v4, v4, v2

    .line 3618
    .line 3619
    add-int/2addr v3, v4

    .line 3620
    add-int/lit8 v2, v2, 0x1

    .line 3621
    .line 3622
    goto :goto_45

    .line 3623
    :cond_a6
    const/4 v2, 0x0

    .line 3624
    :goto_46
    iget v4, v0, Lm23;->Z:I

    .line 3625
    .line 3626
    if-ge v2, v4, :cond_a8

    .line 3627
    .line 3628
    iget-wide v4, v0, Lm23;->W:J

    .line 3629
    .line 3630
    iget v6, v1, Ll23;->g:I

    .line 3631
    .line 3632
    mul-int/2addr v6, v2

    .line 3633
    div-int/lit16 v6, v6, 0x3e8

    .line 3634
    .line 3635
    int-to-long v6, v6

    .line 3636
    add-long v27, v4, v6

    .line 3637
    .line 3638
    iget v4, v0, Lm23;->d0:I

    .line 3639
    .line 3640
    if-nez v2, :cond_a7

    .line 3641
    .line 3642
    iget-boolean v5, v0, Lm23;->f0:Z

    .line 3643
    .line 3644
    if-nez v5, :cond_a7

    .line 3645
    .line 3646
    or-int/lit8 v4, v4, 0x1

    .line 3647
    .line 3648
    :cond_a7
    move/from16 v29, v4

    .line 3649
    .line 3650
    iget-object v4, v0, Lm23;->a0:[I

    .line 3651
    .line 3652
    aget v30, v4, v2

    .line 3653
    .line 3654
    sub-int v31, v3, v30

    .line 3655
    .line 3656
    move-object/from16 v25, v0

    .line 3657
    .line 3658
    move-object/from16 v26, v1

    .line 3659
    .line 3660
    invoke-virtual/range {v25 .. v31}, Lm23;->i(Ll23;JIII)V

    .line 3661
    .line 3662
    .line 3663
    add-int/lit8 v2, v2, 0x1

    .line 3664
    .line 3665
    move/from16 v3, v31

    .line 3666
    .line 3667
    goto :goto_46

    .line 3668
    :cond_a8
    const/4 v4, 0x0

    .line 3669
    iput-byte v4, v0, Lm23;->V:B

    .line 3670
    .line 3671
    const/4 v8, 0x1

    .line 3672
    return v8

    .line 3673
    :cond_a9
    move v8, v12

    .line 3674
    iget-object v0, v0, Lm23;->A:Li23;

    .line 3675
    .line 3676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3677
    .line 3678
    .line 3679
    iget-object v1, v0, Li23;->f:Ljava/lang/String;

    .line 3680
    .line 3681
    if-nez v1, :cond_aa

    .line 3682
    .line 3683
    iget-object v1, v0, Li23;->h:Ljava/lang/String;

    .line 3684
    .line 3685
    if-eqz v1, :cond_aa

    .line 3686
    .line 3687
    iput-object v1, v0, Li23;->f:Ljava/lang/String;

    .line 3688
    .line 3689
    iget-object v1, v0, Li23;->i:Ljava/lang/String;

    .line 3690
    .line 3691
    if-eqz v1, :cond_aa

    .line 3692
    .line 3693
    iput-object v1, v0, Li23;->g:Ljava/lang/String;

    .line 3694
    .line 3695
    :cond_aa
    :goto_47
    return v8

    .line 3696
    :cond_ab
    move v8, v12

    .line 3697
    iget-byte v4, v0, Ll21;->c:B

    .line 3698
    .line 3699
    if-nez v4, :cond_b2

    .line 3700
    .line 3701
    const/4 v5, 0x4

    .line 3702
    const/4 v6, 0x0

    .line 3703
    invoke-virtual {v2, v1, v8, v6, v5}, Lbs5;->b(Lln1;ZZI)J

    .line 3704
    .line 3705
    .line 3706
    move-result-wide v12

    .line 3707
    const-wide/16 v8, -0x2

    .line 3708
    .line 3709
    cmp-long v4, v12, v8

    .line 3710
    .line 3711
    if-nez v4, :cond_b0

    .line 3712
    .line 3713
    invoke-interface {v1}, Lln1;->N()V

    .line 3714
    .line 3715
    .line 3716
    :goto_48
    iget-object v4, v0, Ll21;->a:[B

    .line 3717
    .line 3718
    invoke-interface {v1, v4, v6, v5}, Lln1;->Z([BII)V

    .line 3719
    .line 3720
    .line 3721
    aget-byte v5, v4, v6

    .line 3722
    .line 3723
    const/4 v6, 0x0

    .line 3724
    :goto_49
    sget-object v8, Lbs5;->d:[J

    .line 3725
    .line 3726
    move/from16 v9, v20

    .line 3727
    .line 3728
    if-ge v6, v9, :cond_ad

    .line 3729
    .line 3730
    aget-wide v12, v8, v6

    .line 3731
    .line 3732
    int-to-long v8, v5

    .line 3733
    and-long/2addr v8, v12

    .line 3734
    cmp-long v8, v8, v16

    .line 3735
    .line 3736
    if-eqz v8, :cond_ac

    .line 3737
    .line 3738
    add-int/lit8 v9, v6, 0x1

    .line 3739
    .line 3740
    :goto_4a
    const/4 v5, -0x1

    .line 3741
    goto :goto_4b

    .line 3742
    :cond_ac
    add-int/lit8 v6, v6, 0x1

    .line 3743
    .line 3744
    const/16 v20, 0x8

    .line 3745
    .line 3746
    goto :goto_49

    .line 3747
    :cond_ad
    const/4 v9, -0x1

    .line 3748
    goto :goto_4a

    .line 3749
    :goto_4b
    if-eq v9, v5, :cond_ae

    .line 3750
    .line 3751
    const/4 v6, 0x4

    .line 3752
    if-gt v9, v6, :cond_ae

    .line 3753
    .line 3754
    const/4 v6, 0x0

    .line 3755
    invoke-static {v9, v6, v4}, Lbs5;->a(IZ[B)J

    .line 3756
    .line 3757
    .line 3758
    move-result-wide v12

    .line 3759
    long-to-int v4, v12

    .line 3760
    iget-object v6, v0, Ll21;->g:Ljava/lang/Object;

    .line 3761
    .line 3762
    check-cast v6, Lqm8;

    .line 3763
    .line 3764
    iget-object v6, v6, Lqm8;->B:Ljava/lang/Object;

    .line 3765
    .line 3766
    if-eq v4, v7, :cond_af

    .line 3767
    .line 3768
    const v6, 0x1043a770

    .line 3769
    .line 3770
    .line 3771
    if-eq v4, v6, :cond_af

    .line 3772
    .line 3773
    const v6, 0x1f43b675

    .line 3774
    .line 3775
    .line 3776
    if-eq v4, v6, :cond_af

    .line 3777
    .line 3778
    if-eq v4, v11, :cond_af

    .line 3779
    .line 3780
    if-ne v4, v10, :cond_ae

    .line 3781
    .line 3782
    goto :goto_4c

    .line 3783
    :cond_ae
    const/4 v8, 0x1

    .line 3784
    goto :goto_4d

    .line 3785
    :cond_af
    :goto_4c
    invoke-interface {v1, v9}, Lln1;->O(I)V

    .line 3786
    .line 3787
    .line 3788
    int-to-long v12, v4

    .line 3789
    :cond_b0
    const/4 v8, 0x1

    .line 3790
    goto :goto_4e

    .line 3791
    :goto_4d
    invoke-interface {v1, v8}, Lln1;->O(I)V

    .line 3792
    .line 3793
    .line 3794
    const/4 v5, 0x4

    .line 3795
    const/4 v6, 0x0

    .line 3796
    const/16 v20, 0x8

    .line 3797
    .line 3798
    goto :goto_48

    .line 3799
    :goto_4e
    cmp-long v4, v12, v18

    .line 3800
    .line 3801
    if-nez v4, :cond_b1

    .line 3802
    .line 3803
    const/4 v6, 0x0

    .line 3804
    return v6

    .line 3805
    :cond_b1
    const/4 v6, 0x0

    .line 3806
    long-to-int v4, v12

    .line 3807
    iput v4, v0, Ll21;->d:I

    .line 3808
    .line 3809
    iput-byte v8, v0, Ll21;->c:B

    .line 3810
    .line 3811
    move v4, v8

    .line 3812
    goto :goto_4f

    .line 3813
    :cond_b2
    const/4 v6, 0x0

    .line 3814
    :goto_4f
    if-ne v4, v8, :cond_b3

    .line 3815
    .line 3816
    const/16 v9, 0x8

    .line 3817
    .line 3818
    invoke-virtual {v2, v1, v6, v8, v9}, Lbs5;->b(Lln1;ZZI)J

    .line 3819
    .line 3820
    .line 3821
    move-result-wide v4

    .line 3822
    iput-wide v4, v0, Ll21;->e:J

    .line 3823
    .line 3824
    const/4 v4, 0x2

    .line 3825
    iput-byte v4, v0, Ll21;->c:B

    .line 3826
    .line 3827
    :cond_b3
    iget-object v4, v0, Ll21;->g:Ljava/lang/Object;

    .line 3828
    .line 3829
    check-cast v4, Lqm8;

    .line 3830
    .line 3831
    iget v5, v0, Ll21;->d:I

    .line 3832
    .line 3833
    iget-object v6, v4, Lqm8;->B:Ljava/lang/Object;

    .line 3834
    .line 3835
    sparse-switch v5, :sswitch_data_2

    .line 3836
    .line 3837
    .line 3838
    const/4 v6, 0x0

    .line 3839
    goto :goto_50

    .line 3840
    :sswitch_46
    const/4 v6, 0x5

    .line 3841
    goto :goto_50

    .line 3842
    :sswitch_47
    const/4 v6, 0x4

    .line 3843
    goto :goto_50

    .line 3844
    :sswitch_48
    const/4 v6, 0x3

    .line 3845
    goto :goto_50

    .line 3846
    :sswitch_49
    const/4 v6, 0x2

    .line 3847
    goto :goto_50

    .line 3848
    :sswitch_4a
    const/4 v6, 0x1

    .line 3849
    :goto_50
    if-eqz v6, :cond_c2

    .line 3850
    .line 3851
    const/4 v8, 0x1

    .line 3852
    if-eq v6, v8, :cond_c1

    .line 3853
    .line 3854
    const-wide/16 v2, 0x8

    .line 3855
    .line 3856
    const/4 v7, 0x2

    .line 3857
    if-eq v6, v7, :cond_bf

    .line 3858
    .line 3859
    const/4 v8, 0x3

    .line 3860
    if-eq v6, v8, :cond_bb

    .line 3861
    .line 3862
    const/4 v7, 0x4

    .line 3863
    if-eq v6, v7, :cond_ba

    .line 3864
    .line 3865
    const/4 v8, 0x5

    .line 3866
    if-ne v6, v8, :cond_b9

    .line 3867
    .line 3868
    iget-wide v6, v0, Ll21;->e:J

    .line 3869
    .line 3870
    const-wide/16 v8, 0x4

    .line 3871
    .line 3872
    cmp-long v8, v6, v8

    .line 3873
    .line 3874
    if-eqz v8, :cond_b5

    .line 3875
    .line 3876
    cmp-long v2, v6, v2

    .line 3877
    .line 3878
    if-nez v2, :cond_b4

    .line 3879
    .line 3880
    goto :goto_51

    .line 3881
    :cond_b4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3882
    .line 3883
    const-string v2, "Invalid float size: "

    .line 3884
    .line 3885
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3886
    .line 3887
    .line 3888
    iget-wide v2, v0, Ll21;->e:J

    .line 3889
    .line 3890
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3891
    .line 3892
    .line 3893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3894
    .line 3895
    .line 3896
    move-result-object v0

    .line 3897
    const/4 v6, 0x0

    .line 3898
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3899
    .line 3900
    .line 3901
    move-result-object v0

    .line 3902
    throw v0

    .line 3903
    :cond_b5
    :goto_51
    long-to-int v2, v6

    .line 3904
    invoke-virtual {v0, v1, v2}, Ll21;->b(Lln1;I)J

    .line 3905
    .line 3906
    .line 3907
    move-result-wide v6

    .line 3908
    const/4 v1, 0x4

    .line 3909
    if-ne v2, v1, :cond_b6

    .line 3910
    .line 3911
    long-to-int v1, v6

    .line 3912
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3913
    .line 3914
    .line 3915
    move-result v1

    .line 3916
    float-to-double v1, v1

    .line 3917
    goto :goto_52

    .line 3918
    :cond_b6
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3919
    .line 3920
    .line 3921
    move-result-wide v1

    .line 3922
    :goto_52
    iget-object v3, v4, Lqm8;->B:Ljava/lang/Object;

    .line 3923
    .line 3924
    check-cast v3, Lm23;

    .line 3925
    .line 3926
    const/16 v4, 0xb5

    .line 3927
    .line 3928
    if-eq v5, v4, :cond_b8

    .line 3929
    .line 3930
    const/16 v4, 0x4489

    .line 3931
    .line 3932
    if-eq v5, v4, :cond_b7

    .line 3933
    .line 3934
    packed-switch v5, :pswitch_data_2

    .line 3935
    .line 3936
    .line 3937
    packed-switch v5, :pswitch_data_3

    .line 3938
    .line 3939
    .line 3940
    :goto_53
    const/4 v6, 0x0

    .line 3941
    goto/16 :goto_54

    .line 3942
    .line 3943
    :pswitch_21
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 3944
    .line 3945
    .line 3946
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 3947
    .line 3948
    double-to-float v1, v1

    .line 3949
    iput v1, v3, Ll23;->x:F

    .line 3950
    .line 3951
    goto :goto_53

    .line 3952
    :pswitch_22
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 3953
    .line 3954
    .line 3955
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 3956
    .line 3957
    double-to-float v1, v1

    .line 3958
    iput v1, v3, Ll23;->w:F

    .line 3959
    .line 3960
    goto :goto_53

    .line 3961
    :pswitch_23
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 3962
    .line 3963
    .line 3964
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 3965
    .line 3966
    double-to-float v1, v1

    .line 3967
    iput v1, v3, Ll23;->v:F

    .line 3968
    .line 3969
    goto :goto_53

    .line 3970
    :pswitch_24
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 3971
    .line 3972
    .line 3973
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 3974
    .line 3975
    double-to-float v1, v1

    .line 3976
    iput v1, v3, Ll23;->O:F

    .line 3977
    .line 3978
    goto :goto_53

    .line 3979
    :pswitch_25
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 3980
    .line 3981
    .line 3982
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 3983
    .line 3984
    double-to-float v1, v1

    .line 3985
    iput v1, v3, Ll23;->N:F

    .line 3986
    .line 3987
    goto :goto_53

    .line 3988
    :pswitch_26
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 3989
    .line 3990
    .line 3991
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 3992
    .line 3993
    double-to-float v1, v1

    .line 3994
    iput v1, v3, Ll23;->M:F

    .line 3995
    .line 3996
    goto :goto_53

    .line 3997
    :pswitch_27
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 3998
    .line 3999
    .line 4000
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4001
    .line 4002
    double-to-float v1, v1

    .line 4003
    iput v1, v3, Ll23;->L:F

    .line 4004
    .line 4005
    goto :goto_53

    .line 4006
    :pswitch_28
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 4007
    .line 4008
    .line 4009
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4010
    .line 4011
    double-to-float v1, v1

    .line 4012
    iput v1, v3, Ll23;->K:F

    .line 4013
    .line 4014
    goto :goto_53

    .line 4015
    :pswitch_29
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 4016
    .line 4017
    .line 4018
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4019
    .line 4020
    double-to-float v1, v1

    .line 4021
    iput v1, v3, Ll23;->J:F

    .line 4022
    .line 4023
    goto :goto_53

    .line 4024
    :pswitch_2a
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 4025
    .line 4026
    .line 4027
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4028
    .line 4029
    double-to-float v1, v1

    .line 4030
    iput v1, v3, Ll23;->I:F

    .line 4031
    .line 4032
    goto :goto_53

    .line 4033
    :pswitch_2b
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 4034
    .line 4035
    .line 4036
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4037
    .line 4038
    double-to-float v1, v1

    .line 4039
    iput v1, v3, Ll23;->H:F

    .line 4040
    .line 4041
    goto :goto_53

    .line 4042
    :pswitch_2c
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 4043
    .line 4044
    .line 4045
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4046
    .line 4047
    double-to-float v1, v1

    .line 4048
    iput v1, v3, Ll23;->G:F

    .line 4049
    .line 4050
    goto :goto_53

    .line 4051
    :pswitch_2d
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 4052
    .line 4053
    .line 4054
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4055
    .line 4056
    double-to-float v1, v1

    .line 4057
    iput v1, v3, Ll23;->F:F

    .line 4058
    .line 4059
    goto :goto_53

    .line 4060
    :cond_b7
    double-to-long v1, v1

    .line 4061
    iput-wide v1, v3, Lm23;->w:J

    .line 4062
    .line 4063
    goto :goto_53

    .line 4064
    :cond_b8
    invoke-virtual {v3, v5}, Lm23;->h(I)V

    .line 4065
    .line 4066
    .line 4067
    iget-object v3, v3, Lm23;->B:Ll23;

    .line 4068
    .line 4069
    double-to-int v1, v1

    .line 4070
    iput v1, v3, Ll23;->T:I

    .line 4071
    .line 4072
    goto/16 :goto_53

    .line 4073
    .line 4074
    :goto_54
    iput-byte v6, v0, Ll21;->c:B

    .line 4075
    .line 4076
    goto/16 :goto_44

    .line 4077
    .line 4078
    :cond_b9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4079
    .line 4080
    const-string v1, "Invalid element type "

    .line 4081
    .line 4082
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4083
    .line 4084
    .line 4085
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4086
    .line 4087
    .line 4088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v0

    .line 4092
    const/4 v6, 0x0

    .line 4093
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 4094
    .line 4095
    .line 4096
    move-result-object v0

    .line 4097
    throw v0

    .line 4098
    :cond_ba
    iget-wide v2, v0, Ll21;->e:J

    .line 4099
    .line 4100
    long-to-int v2, v2

    .line 4101
    invoke-virtual {v4, v5, v2, v1}, Lqm8;->f(IILln1;)V

    .line 4102
    .line 4103
    .line 4104
    const/4 v6, 0x0

    .line 4105
    iput-byte v6, v0, Ll21;->c:B

    .line 4106
    .line 4107
    goto/16 :goto_44

    .line 4108
    .line 4109
    :cond_bb
    const/4 v6, 0x0

    .line 4110
    iget-wide v2, v0, Ll21;->e:J

    .line 4111
    .line 4112
    const-wide/32 v7, 0x7fffffff

    .line 4113
    .line 4114
    .line 4115
    cmp-long v7, v2, v7

    .line 4116
    .line 4117
    if-gtz v7, :cond_be

    .line 4118
    .line 4119
    long-to-int v2, v2

    .line 4120
    if-nez v2, :cond_bc

    .line 4121
    .line 4122
    const-string v1, ""

    .line 4123
    .line 4124
    goto :goto_56

    .line 4125
    :cond_bc
    new-array v3, v2, [B

    .line 4126
    .line 4127
    invoke-interface {v1, v3, v6, v2}, Lln1;->readFully([BII)V

    .line 4128
    .line 4129
    .line 4130
    :goto_55
    if-lez v2, :cond_bd

    .line 4131
    .line 4132
    add-int/lit8 v1, v2, -0x1

    .line 4133
    .line 4134
    aget-byte v1, v3, v1

    .line 4135
    .line 4136
    if-nez v1, :cond_bd

    .line 4137
    .line 4138
    add-int/lit8 v2, v2, -0x1

    .line 4139
    .line 4140
    goto :goto_55

    .line 4141
    :cond_bd
    new-instance v1, Ljava/lang/String;

    .line 4142
    .line 4143
    const/4 v6, 0x0

    .line 4144
    invoke-direct {v1, v3, v6, v2}, Ljava/lang/String;-><init>([BII)V

    .line 4145
    .line 4146
    .line 4147
    :goto_56
    invoke-virtual {v4, v5, v1}, Lqm8;->t(ILjava/lang/String;)V

    .line 4148
    .line 4149
    .line 4150
    iput-byte v6, v0, Ll21;->c:B

    .line 4151
    .line 4152
    goto/16 :goto_44

    .line 4153
    .line 4154
    :cond_be
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4155
    .line 4156
    const-string v2, "String element size: "

    .line 4157
    .line 4158
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4159
    .line 4160
    .line 4161
    iget-wide v2, v0, Ll21;->e:J

    .line 4162
    .line 4163
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4164
    .line 4165
    .line 4166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4167
    .line 4168
    .line 4169
    move-result-object v0

    .line 4170
    const/4 v6, 0x0

    .line 4171
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v0

    .line 4175
    throw v0

    .line 4176
    :cond_bf
    iget-wide v6, v0, Ll21;->e:J

    .line 4177
    .line 4178
    cmp-long v2, v6, v2

    .line 4179
    .line 4180
    if-gtz v2, :cond_c0

    .line 4181
    .line 4182
    long-to-int v2, v6

    .line 4183
    invoke-virtual {v0, v1, v2}, Ll21;->b(Lln1;I)J

    .line 4184
    .line 4185
    .line 4186
    move-result-wide v1

    .line 4187
    invoke-virtual {v4, v5, v1, v2}, Lqm8;->m(IJ)V

    .line 4188
    .line 4189
    .line 4190
    const/4 v6, 0x0

    .line 4191
    iput-byte v6, v0, Ll21;->c:B

    .line 4192
    .line 4193
    goto/16 :goto_44

    .line 4194
    .line 4195
    :cond_c0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4196
    .line 4197
    const-string v2, "Invalid integer size: "

    .line 4198
    .line 4199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4200
    .line 4201
    .line 4202
    iget-wide v2, v0, Ll21;->e:J

    .line 4203
    .line 4204
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4205
    .line 4206
    .line 4207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4208
    .line 4209
    .line 4210
    move-result-object v0

    .line 4211
    const/4 v6, 0x0

    .line 4212
    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 4213
    .line 4214
    .line 4215
    move-result-object v0

    .line 4216
    throw v0

    .line 4217
    :cond_c1
    invoke-interface {v1}, Lln1;->getPosition()J

    .line 4218
    .line 4219
    .line 4220
    move-result-wide v1

    .line 4221
    iget-wide v4, v0, Ll21;->e:J

    .line 4222
    .line 4223
    add-long/2addr v4, v1

    .line 4224
    new-instance v6, Lk21;

    .line 4225
    .line 4226
    iget v7, v0, Ll21;->d:I

    .line 4227
    .line 4228
    invoke-direct {v6, v7, v4, v5}, Lk21;-><init>(IJ)V

    .line 4229
    .line 4230
    .line 4231
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 4232
    .line 4233
    .line 4234
    iget-object v3, v0, Ll21;->g:Ljava/lang/Object;

    .line 4235
    .line 4236
    check-cast v3, Lqm8;

    .line 4237
    .line 4238
    move-wide/from16 v41, v1

    .line 4239
    .line 4240
    move-object v1, v3

    .line 4241
    move-wide/from16 v3, v41

    .line 4242
    .line 4243
    iget v2, v0, Ll21;->d:I

    .line 4244
    .line 4245
    iget-wide v5, v0, Ll21;->e:J

    .line 4246
    .line 4247
    invoke-virtual/range {v1 .. v6}, Lqm8;->s(IJJ)V

    .line 4248
    .line 4249
    .line 4250
    const/4 v6, 0x0

    .line 4251
    iput-byte v6, v0, Ll21;->c:B

    .line 4252
    .line 4253
    goto/16 :goto_44

    .line 4254
    .line 4255
    :cond_c2
    const/4 v6, 0x0

    .line 4256
    iget-wide v3, v0, Ll21;->e:J

    .line 4257
    .line 4258
    long-to-int v3, v3

    .line 4259
    invoke-interface {v1, v3}, Lln1;->O(I)V

    .line 4260
    .line 4261
    .line 4262
    iput-byte v6, v0, Ll21;->c:B

    .line 4263
    .line 4264
    goto/16 :goto_0

    .line 4265
    .line 4266
    nop

    .line 4267
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_20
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public b(Lln1;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Ll21;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0, p2}, Lln1;->readFully([BII)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method

.method public c(Lce6;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Ll21;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0, p2}, Lce6;->t([BII)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method
