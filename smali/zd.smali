.class public final Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls23;


# static fields
.field public static final b:Lzd;

.field public static final c:Lzd;

.field public static final d:Lzd;

.field public static final e:Lzd;

.field public static final f:Lzd;

.field public static final g:Lzd;

.field public static final h:Lzd;

.field public static final i:Lfq;

.field public static final j:Lzd;

.field public static final k:Lzd;

.field public static final l:Lzd;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzd;->b:Lzd;

    .line 8
    .line 9
    new-instance v0, Lzd;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzd;->c:Lzd;

    .line 16
    .line 17
    new-instance v0, Lzd;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzd;->d:Lzd;

    .line 24
    .line 25
    new-instance v0, Lzd;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lzd;->e:Lzd;

    .line 32
    .line 33
    new-instance v0, Lzd;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lzd;->f:Lzd;

    .line 40
    .line 41
    new-instance v0, Lzd;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lzd;->g:Lzd;

    .line 48
    .line 49
    new-instance v0, Lzd;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lzd;->h:Lzd;

    .line 56
    .line 57
    new-instance v0, Lfq;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lfq;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lzd;->i:Lfq;

    .line 65
    .line 66
    new-instance v0, Lzd;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lzd;->j:Lzd;

    .line 73
    .line 74
    new-instance v0, Lzd;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lzd;->k:Lzd;

    .line 82
    .line 83
    new-instance v0, Lzd;

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lzd;-><init>(B)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lzd;->l:Lzd;

    .line 91
    .line 92
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzd;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lw23;Ljava/util/List;J)Lt23;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Lzd;->a:B

    .line 10
    .line 11
    const-string v9, "Collection contains no element matching the predicate."

    .line 12
    .line 13
    sget-object v12, Llh1;->A:Llh1;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lmp0;->h(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v5, 0x44160000    # 600.0f

    .line 23
    .line 24
    invoke-interface {v0, v5}, Lt71;->s0(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v5, 0x0

    .line 37
    :goto_0
    if-ge v5, v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, Lo23;

    .line 45
    .line 46
    invoke-static {v7}, Lct6;->C(Lo23;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v15, "action"

    .line 51
    .line 52
    invoke-static {v7, v15}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v6, 0x0

    .line 63
    :goto_1
    check-cast v6, Lo23;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-interface {v6, v3, v4}, Lo23;->B(J)Luz3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v15, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v15, 0x0

    .line 74
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_3
    if-ge v5, v2, :cond_4

    .line 80
    .line 81
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v7, v6

    .line 86
    check-cast v7, Lo23;

    .line 87
    .line 88
    invoke-static {v7}, Lct6;->C(Lo23;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v10, "dismissAction"

    .line 93
    .line 94
    invoke-static {v7, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v6, 0x0

    .line 105
    :goto_4
    check-cast v6, Lo23;

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-interface {v6, v3, v4}, Lo23;->B(J)Luz3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v10, v2

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v10, 0x0

    .line 116
    :goto_5
    if-eqz v15, :cond_6

    .line 117
    .line 118
    iget v2, v15, Luz3;->A:I

    .line 119
    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/16 v16, 0x0

    .line 124
    .line 125
    :goto_6
    if-eqz v15, :cond_7

    .line 126
    .line 127
    iget v2, v15, Luz3;->B:I

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/4 v2, 0x0

    .line 131
    :goto_7
    if-eqz v10, :cond_8

    .line 132
    .line 133
    iget v5, v10, Luz3;->A:I

    .line 134
    .line 135
    move/from16 v17, v5

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    const/16 v17, 0x0

    .line 139
    .line 140
    :goto_8
    if-eqz v10, :cond_9

    .line 141
    .line 142
    iget v5, v10, Luz3;->B:I

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_9
    const/4 v5, 0x0

    .line 146
    :goto_9
    if-nez v17, :cond_a

    .line 147
    .line 148
    const/high16 v6, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-interface {v0, v6}, Lt71;->s0(F)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    const/4 v6, 0x0

    .line 156
    :goto_a
    sub-int v7, v14, v16

    .line 157
    .line 158
    sub-int v7, v7, v17

    .line 159
    .line 160
    sub-int/2addr v7, v6

    .line 161
    invoke-static {v3, v4}, Lmp0;->j(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ge v7, v6, :cond_b

    .line 166
    .line 167
    move v7, v6

    .line 168
    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v13, 0x0

    .line 173
    :goto_b
    if-ge v13, v6, :cond_13

    .line 174
    .line 175
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    move-object/from16 v11, v19

    .line 180
    .line 181
    check-cast v11, Lo23;

    .line 182
    .line 183
    const/16 v19, 0x2

    .line 184
    .line 185
    invoke-static {v11}, Lct6;->C(Lo23;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move/from16 v21, v2

    .line 190
    .line 191
    const-string v2, "text"

    .line 192
    .line 193
    invoke-static {v8, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_12

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move v4, v7

    .line 201
    const/16 v7, 0x9

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move v13, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    move-wide/from16 v1, p3

    .line 207
    .line 208
    move v9, v13

    .line 209
    move/from16 v8, v21

    .line 210
    .line 211
    invoke-static/range {v1 .. v7}, Lmp0;->a(JIIIII)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-interface {v11, v1, v2}, Lo23;->B(J)Luz3;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lda;->a:Lw52;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Luz3;->e0(Laa;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sget-object v4, Lda;->b:Lw52;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Luz3;->e0(Laa;)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/high16 v5, -0x80000000

    .line 232
    .line 233
    if-eq v3, v5, :cond_c

    .line 234
    .line 235
    if-eq v4, v5, :cond_c

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    goto :goto_c

    .line 239
    :cond_c
    const/4 v6, 0x0

    .line 240
    :goto_c
    if-eq v3, v4, :cond_e

    .line 241
    .line 242
    if-nez v6, :cond_d

    .line 243
    .line 244
    goto :goto_d

    .line 245
    :cond_d
    const/4 v11, 0x0

    .line 246
    goto :goto_e

    .line 247
    :cond_e
    :goto_d
    const/4 v11, 0x1

    .line 248
    :goto_e
    sub-int v22, v14, v17

    .line 249
    .line 250
    move/from16 v4, v19

    .line 251
    .line 252
    sub-int v19, v22, v16

    .line 253
    .line 254
    if-eqz v11, :cond_10

    .line 255
    .line 256
    const/high16 v6, 0x42400000    # 48.0f

    .line 257
    .line 258
    invoke-interface {v0, v6}, Lt71;->s0(F)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iget v7, v1, Luz3;->B:I

    .line 271
    .line 272
    sub-int v7, v6, v7

    .line 273
    .line 274
    div-int/2addr v7, v4

    .line 275
    if-eqz v15, :cond_f

    .line 276
    .line 277
    invoke-virtual {v15, v2}, Luz3;->e0(Laa;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eq v2, v5, :cond_f

    .line 282
    .line 283
    add-int/2addr v3, v7

    .line 284
    sub-int v2, v3, v2

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_f
    const/4 v2, 0x0

    .line 288
    :goto_f
    move/from16 v20, v2

    .line 289
    .line 290
    move/from16 v17, v7

    .line 291
    .line 292
    goto :goto_10

    .line 293
    :cond_10
    const/high16 v2, 0x41f00000    # 30.0f

    .line 294
    .line 295
    invoke-interface {v0, v2}, Lt71;->s0(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sub-int v7, v2, v3

    .line 300
    .line 301
    const/high16 v2, 0x42880000    # 68.0f

    .line 302
    .line 303
    invoke-interface {v0, v2}, Lt71;->s0(F)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iget v3, v1, Luz3;->B:I

    .line 308
    .line 309
    add-int/2addr v3, v7

    .line 310
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v15, :cond_f

    .line 315
    .line 316
    iget v2, v15, Luz3;->B:I

    .line 317
    .line 318
    sub-int v2, v6, v2

    .line 319
    .line 320
    div-int/2addr v2, v4

    .line 321
    goto :goto_f

    .line 322
    :goto_10
    if-eqz v10, :cond_11

    .line 323
    .line 324
    iget v2, v10, Luz3;->B:I

    .line 325
    .line 326
    sub-int v2, v6, v2

    .line 327
    .line 328
    div-int/lit8 v13, v2, 0x2

    .line 329
    .line 330
    move/from16 v23, v13

    .line 331
    .line 332
    :goto_11
    move-object/from16 v18, v15

    .line 333
    .line 334
    goto :goto_12

    .line 335
    :cond_11
    const/16 v23, 0x0

    .line 336
    .line 337
    goto :goto_11

    .line 338
    :goto_12
    new-instance v15, Lfz4;

    .line 339
    .line 340
    move-object/from16 v16, v1

    .line 341
    .line 342
    move-object/from16 v21, v10

    .line 343
    .line 344
    invoke-direct/range {v15 .. v23}, Lfz4;-><init>(Luz3;ILuz3;IILuz3;II)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v14, v6, v12, v15}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    goto :goto_13

    .line 352
    :cond_12
    move-wide v2, v3

    .line 353
    move/from16 v4, v19

    .line 354
    .line 355
    move/from16 v8, v21

    .line 356
    .line 357
    move-object/from16 v21, v10

    .line 358
    .line 359
    move-object v10, v15

    .line 360
    add-int/lit8 v13, v13, 0x1

    .line 361
    .line 362
    move-wide v3, v2

    .line 363
    move v2, v8

    .line 364
    move-object/from16 v10, v21

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_13
    invoke-static {v9}, Lqv2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lw21;->g()V

    .line 372
    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    :goto_13
    return-object v10

    .line 376
    :pswitch_0
    move-wide v2, v3

    .line 377
    invoke-static {v2, v3}, Lmp0;->f(J)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_14

    .line 382
    .line 383
    invoke-static {v2, v3}, Lmp0;->h(J)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    goto :goto_14

    .line 388
    :cond_14
    const/4 v1, 0x0

    .line 389
    :goto_14
    invoke-static {v2, v3}, Lmp0;->e(J)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_15

    .line 394
    .line 395
    invoke-static {v2, v3}, Lmp0;->g(J)I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    goto :goto_15

    .line 400
    :cond_15
    const/4 v13, 0x0

    .line 401
    :goto_15
    new-instance v2, Lal4;

    .line 402
    .line 403
    const/16 v3, 0x12

    .line 404
    .line 405
    invoke-direct {v2, v3}, Lal4;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v1, v13, v12, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_1
    move-wide v2, v3

    .line 414
    new-instance v4, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    const/4 v6, 0x0

    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    :goto_16
    if-ge v13, v5, :cond_16

    .line 431
    .line 432
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    check-cast v8, Lo23;

    .line 437
    .line 438
    invoke-interface {v8, v2, v3}, Lo23;->B(J)Luz3;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    iget v9, v8, Luz3;->A:I

    .line 443
    .line 444
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    iget v9, v8, Luz3;->B:I

    .line 449
    .line 450
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    add-int/lit8 v13, v13, 0x1

    .line 458
    .line 459
    goto :goto_16

    .line 460
    :cond_16
    new-instance v1, Lyd;

    .line 461
    .line 462
    const/4 v2, 0x6

    .line 463
    invoke-direct {v1, v4, v2}, Lyd;-><init>(Ljava/util/ArrayList;B)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v6, v7, v12, v1}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :pswitch_2
    move-wide v2, v3

    .line 472
    invoke-static {v2, v3}, Lmp0;->j(J)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v2, v3}, Lmp0;->i(J)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    new-instance v3, Lsh1;

    .line 481
    .line 482
    const/16 v4, 0x18

    .line 483
    .line 484
    invoke-direct {v3, v4}, Lsh1;-><init>(B)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v1, v2, v12, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_3
    move-wide v2, v3

    .line 493
    invoke-static {v2, v3}, Lmp0;->h(J)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v2, v3}, Lmp0;->g(J)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    sget-object v3, Lzd;->i:Lfq;

    .line 502
    .line 503
    invoke-interface {v0, v1, v2, v12, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_4
    move-wide v2, v3

    .line 509
    const/4 v4, 0x2

    .line 510
    invoke-static {v2, v3}, Lmp0;->j(J)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-static {v2, v3}, Lmp0;->i(J)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    new-instance v3, Lfq;

    .line 519
    .line 520
    invoke-direct {v3, v4}, Lfq;-><init>(B)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v0, v1, v2, v12, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_5
    move-wide v2, v3

    .line 529
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    const/4 v5, 0x0

    .line 534
    :goto_17
    if-ge v5, v4, :cond_1a

    .line 535
    .line 536
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move-object v10, v6

    .line 541
    check-cast v10, Lo23;

    .line 542
    .line 543
    invoke-static {v10}, Lct6;->C(Lo23;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    const-string v7, "badge"

    .line 548
    .line 549
    invoke-static {v6, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    if-eqz v6, :cond_19

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    const/16 v8, 0xb

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    invoke-static/range {v2 .. v8}, Lmp0;->a(JIIIII)J

    .line 562
    .line 563
    .line 564
    move-result-wide v4

    .line 565
    invoke-interface {v10, v4, v5}, Lo23;->B(J)Luz3;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    const/4 v13, 0x0

    .line 574
    :goto_18
    if-ge v13, v5, :cond_18

    .line 575
    .line 576
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Lo23;

    .line 581
    .line 582
    invoke-static {v6}, Lct6;->C(Lo23;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    const-string v8, "anchor"

    .line 587
    .line 588
    invoke-static {v7, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-eqz v7, :cond_17

    .line 593
    .line 594
    invoke-interface {v6, v2, v3}, Lo23;->B(J)Luz3;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    sget-object v2, Lda;->a:Lw52;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Luz3;->e0(Laa;)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    sget-object v5, Lda;->b:Lw52;

    .line 605
    .line 606
    invoke-virtual {v1, v5}, Luz3;->e0(Laa;)I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    iget v7, v1, Luz3;->A:I

    .line 611
    .line 612
    iget v8, v1, Luz3;->B:I

    .line 613
    .line 614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    new-instance v9, Lxu3;

    .line 619
    .line 620
    invoke-direct {v9, v2, v3}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    new-instance v3, Lxu3;

    .line 628
    .line 629
    invoke-direct {v3, v5, v2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    filled-new-array {v9, v3}, [Lxu3;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2}, La13;->M([Lxu3;)Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    new-instance v3, Ls;

    .line 641
    .line 642
    const/16 v5, 0xb

    .line 643
    .line 644
    invoke-direct {v3, v4, v1, v5}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v7, v8, v2, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    goto :goto_1a

    .line 652
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 653
    .line 654
    goto :goto_18

    .line 655
    :cond_18
    invoke-static {v9}, Lqv2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lw21;->g()V

    .line 659
    .line 660
    .line 661
    :goto_19
    const/4 v10, 0x0

    .line 662
    goto :goto_1a

    .line 663
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    goto/16 :goto_17

    .line 666
    .line 667
    :cond_1a
    invoke-static {v9}, Lqv2;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Lw21;->g()V

    .line 671
    .line 672
    .line 673
    goto :goto_19

    .line 674
    :goto_1a
    return-object v10

    .line 675
    :pswitch_6
    move-wide v2, v3

    .line 676
    invoke-static {v2, v3}, Lmp0;->j(J)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    invoke-static {v2, v3}, Lmp0;->i(J)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    new-instance v3, Le3;

    .line 685
    .line 686
    const/16 v4, 0x1d

    .line 687
    .line 688
    invoke-direct {v3, v4}, Le3;-><init>(B)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0, v1, v2, v12, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :pswitch_7
    move-wide v2, v3

    .line 697
    new-instance v4, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    const/4 v13, 0x0

    .line 711
    :goto_1b
    if-ge v13, v5, :cond_1b

    .line 712
    .line 713
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lo23;

    .line 718
    .line 719
    invoke-interface {v6, v2, v3}, Lo23;->B(J)Luz3;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    add-int/lit8 v13, v13, 0x1

    .line 727
    .line 728
    goto :goto_1b

    .line 729
    :cond_1b
    invoke-static {v2, v3}, Lmp0;->h(J)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static {v2, v3}, Lmp0;->g(J)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    new-instance v3, Lyd;

    .line 738
    .line 739
    const/4 v5, 0x2

    .line 740
    invoke-direct {v3, v4, v5}, Lyd;-><init>(Ljava/util/ArrayList;B)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0, v1, v2, v12, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :pswitch_8
    move-wide v2, v3

    .line 749
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_1e

    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    if-eq v4, v5, :cond_1d

    .line 757
    .line 758
    new-instance v4, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    const/4 v6, 0x0

    .line 772
    const/4 v7, 0x0

    .line 773
    const/4 v8, 0x0

    .line 774
    :goto_1c
    if-ge v6, v5, :cond_1c

    .line 775
    .line 776
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Lo23;

    .line 781
    .line 782
    invoke-interface {v9, v2, v3}, Lo23;->B(J)Luz3;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    iget v10, v9, Luz3;->A:I

    .line 787
    .line 788
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    iget v10, v9, Luz3;->B:I

    .line 793
    .line 794
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    add-int/lit8 v6, v6, 0x1

    .line 802
    .line 803
    goto :goto_1c

    .line 804
    :cond_1c
    new-instance v1, Lyf;

    .line 805
    .line 806
    const/4 v5, 0x0

    .line 807
    invoke-direct {v1, v4, v5}, Lyf;-><init>(Ljava/util/ArrayList;B)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v0, v7, v8, v12, v1}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    goto :goto_1d

    .line 815
    :cond_1d
    const/4 v5, 0x0

    .line 816
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Lo23;

    .line 821
    .line 822
    invoke-interface {v1, v2, v3}, Lo23;->B(J)Luz3;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget v2, v1, Luz3;->A:I

    .line 827
    .line 828
    iget v3, v1, Luz3;->B:I

    .line 829
    .line 830
    new-instance v4, Lxf;

    .line 831
    .line 832
    invoke-direct {v4, v1, v5}, Lxf;-><init>(Ljava/lang/Object;B)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v0, v2, v3, v12, v4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    goto :goto_1d

    .line 840
    :cond_1e
    const/4 v5, 0x0

    .line 841
    sget-object v1, Lwf;->B:Lwf;

    .line 842
    .line 843
    invoke-interface {v0, v5, v5, v12, v1}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_1d
    return-object v0

    .line 848
    :pswitch_9
    move-wide v2, v3

    .line 849
    new-instance v4, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    const/4 v6, 0x0

    .line 863
    const/4 v7, 0x0

    .line 864
    const/4 v8, 0x0

    .line 865
    :goto_1e
    if-ge v6, v5, :cond_1f

    .line 866
    .line 867
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Lo23;

    .line 872
    .line 873
    invoke-interface {v9, v2, v3}, Lo23;->B(J)Luz3;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    iget v10, v9, Luz3;->A:I

    .line 878
    .line 879
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    iget v10, v9, Luz3;->B:I

    .line 884
    .line 885
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    add-int/lit8 v6, v6, 0x1

    .line 893
    .line 894
    goto :goto_1e

    .line 895
    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_20

    .line 900
    .line 901
    invoke-static {v2, v3}, Lmp0;->j(J)I

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    invoke-static {v2, v3}, Lmp0;->i(J)I

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    :cond_20
    new-instance v1, Lyd;

    .line 910
    .line 911
    const/4 v5, 0x0

    .line 912
    invoke-direct {v1, v4, v5}, Lyd;-><init>(Ljava/util/ArrayList;B)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v0, v7, v8, v12, v1}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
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
