.class public abstract Lhc1;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lv24;
.implements Ljd2;
.implements Lam0;
.implements Lpc1;


# instance fields
.field public Q:Lmr3;

.field public R:Lcz1;

.field public S:Z

.field public T:Lcf3;

.field public U:Lv70;

.field public V:Ljc1;

.field public W:Z

.field public X:Z

.field public Y:Lmb1;

.field public Z:J

.field public a0:Lj12;

.field public b0:Lj12;

.field public c0:Lpb1;

.field public d0:Lob1;

.field public e0:Lnb1;

.field public f0:Ln50;

.field public g0:J

.field public h0:J

.field public i0:Lxy2;

.field public j0:Lmi5;

.field public k0:Lid2;


# direct methods
.method public constructor <init>(Lcz1;ZLcf3;Lmr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhc1;->Q:Lmr3;

    .line 5
    .line 6
    iput-object p1, p0, Lhc1;->R:Lcz1;

    .line 7
    .line 8
    iput-boolean p2, p0, Lhc1;->S:Z

    .line 9
    .line 10
    iput-object p3, p0, Lhc1;->T:Lcf3;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lhc1;->Z:J

    .line 15
    .line 16
    iput-wide p1, p0, Lhc1;->g0:J

    .line 17
    .line 18
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lhc1;->h0:J

    .line 24
    .line 25
    return-void
.end method

.method public static c1(Lhc1;Ls24;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lhc1;->d0:Lob1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lob1;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lob1;->j:Ls24;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lob1;->k:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lob1;->l:Z

    .line 28
    .line 29
    iput-object p6, p0, Lhc1;->d0:Lob1;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lob1;->j:Ls24;

    .line 32
    .line 33
    iput-wide p2, p6, Lob1;->k:J

    .line 34
    .line 35
    iget-object p1, p0, Lhc1;->j0:Lmi5;

    .line 36
    .line 37
    iget-object p2, p0, Lhc1;->Q:Lmr3;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lmi5;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lmi5;-><init>(Lmr3;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lhc1;->j0:Lmi5;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lmi5;->a:Lmr3;

    .line 50
    .line 51
    iput-wide p4, p1, Lmi5;->b:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Lob1;->l:Z

    .line 54
    .line 55
    iput-object p6, p0, Lhc1;->f0:Ln50;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D0(Lop6;Lm24;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lop6;->C:I

    .line 8
    .line 9
    iget-object v1, v1, Lop6;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lhc1;->S:Z

    .line 14
    .line 15
    if-eqz v4, :cond_37

    .line 16
    .line 17
    iget-object v4, v0, Lhc1;->k0:Lid2;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lid2;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lid2;-><init>(Lhc1;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lhc1;->k0:Lid2;

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lhc1;->b0:Lj12;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    new-instance v5, Lj12;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Lj12;-><init>(Li12;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ls61;->V0(Lr61;)Lr61;

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Lhc1;->b0:Lj12;

    .line 41
    .line 42
    :cond_1
    iget-object v6, v0, Lhc1;->k0:Lid2;

    .line 43
    .line 44
    if-eqz v6, :cond_37

    .line 45
    .line 46
    iget-object v0, v6, Lid2;->A:Lhc1;

    .line 47
    .line 48
    iget-object v4, v6, Lid2;->F:Lm01;

    .line 49
    .line 50
    const/16 v5, 0xf

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    iget-object v4, v6, Lid2;->B:Ldd2;

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    new-instance v4, Ldd2;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lm01;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Lcd2;->C:Lcd2;

    .line 65
    .line 66
    iput-object v7, v4, Ldd2;->i:Lcd2;

    .line 67
    .line 68
    iput-boolean v12, v4, Ldd2;->j:Z

    .line 69
    .line 70
    iput-boolean v12, v4, Ldd2;->k:Z

    .line 71
    .line 72
    iput-object v4, v6, Lid2;->B:Ldd2;

    .line 73
    .line 74
    :cond_2
    iput-object v4, v6, Lid2;->F:Lm01;

    .line 75
    .line 76
    :cond_3
    instance-of v7, v4, Ldd2;

    .line 77
    .line 78
    const-wide v13, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    sget-object v10, Lm24;->A:Lm24;

    .line 84
    .line 85
    sget-object v11, Lm24;->B:Lm24;

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    if-eqz v7, :cond_d

    .line 89
    .line 90
    check-cast v4, Ldd2;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    goto/16 :goto_13

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    :goto_0
    if-ge v12, v7, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move-object/from16 v8, v16

    .line 111
    .line 112
    check-cast v8, Lbd2;

    .line 113
    .line 114
    iget-boolean v9, v8, Lbd2;->h:Z

    .line 115
    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    iget-boolean v8, v8, Lbd2;->d:Z

    .line 119
    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    return-void

    .line 126
    :cond_6
    invoke-static {v1}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v7, v1

    .line 131
    check-cast v7, Lbd2;

    .line 132
    .line 133
    iget-object v1, v4, Ldd2;->i:Lcd2;

    .line 134
    .line 135
    sget-object v8, Lhd2;->a:[I

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    aget v1, v8, v1

    .line 142
    .line 143
    sget-object v8, Lcd2;->B:Lcd2;

    .line 144
    .line 145
    sget-object v9, Lcd2;->A:Lcd2;

    .line 146
    .line 147
    if-ne v1, v15, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lhc1;->n1()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    move-object v0, v9

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    move-object v0, v8

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    iget-object v0, v4, Ldd2;->i:Lcd2;

    .line 160
    .line 161
    :goto_1
    iput-object v0, v4, Ldd2;->i:Lcd2;

    .line 162
    .line 163
    if-ne v2, v10, :cond_a

    .line 164
    .line 165
    if-ne v0, v8, :cond_9

    .line 166
    .line 167
    iput-boolean v15, v7, Lbd2;->j:Z

    .line 168
    .line 169
    iput-boolean v15, v4, Ldd2;->j:Z

    .line 170
    .line 171
    :cond_9
    iput-boolean v15, v4, Ldd2;->k:Z

    .line 172
    .line 173
    :cond_a
    if-ne v2, v11, :cond_37

    .line 174
    .line 175
    if-ne v0, v9, :cond_b

    .line 176
    .line 177
    iget-wide v8, v7, Lbd2;->a:J

    .line 178
    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    const/16 v12, 0xc

    .line 182
    .line 183
    invoke-static/range {v6 .. v12}, Lid2;->c(Lid2;Lbd2;JJI)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    iget-boolean v0, v4, Ldd2;->j:Z

    .line 188
    .line 189
    if-eqz v0, :cond_37

    .line 190
    .line 191
    new-instance v9, Lad2;

    .line 192
    .line 193
    invoke-direct {v9, v3}, Lad2;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    move-object v8, v7

    .line 199
    const-wide/16 v0, 0x0

    .line 200
    .line 201
    invoke-virtual/range {v6 .. v11}, Lid2;->f(Lbd2;Lbd2;Lad2;J)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lad2;

    .line 205
    .line 206
    invoke-direct {v2, v3}, Lad2;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v7, v2, v0, v1}, Lid2;->e(Lbd2;Lad2;J)V

    .line 210
    .line 211
    .line 212
    iget-wide v0, v7, Lbd2;->a:J

    .line 213
    .line 214
    iget-object v2, v6, Lid2;->C:Lgd2;

    .line 215
    .line 216
    if-nez v2, :cond_c

    .line 217
    .line 218
    new-instance v2, Lgd2;

    .line 219
    .line 220
    invoke-direct {v2, v5}, Lm01;-><init>(B)V

    .line 221
    .line 222
    .line 223
    iput-wide v13, v2, Lgd2;->i:J

    .line 224
    .line 225
    iput-object v2, v6, Lid2;->C:Lgd2;

    .line 226
    .line 227
    :cond_c
    iput-wide v0, v2, Lgd2;->i:J

    .line 228
    .line 229
    iput-object v2, v6, Lid2;->F:Lm01;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_d
    const-wide/16 v7, 0x0

    .line 233
    .line 234
    instance-of v9, v4, Lfd2;

    .line 235
    .line 236
    sget-object v12, Lm24;->C:Lm24;

    .line 237
    .line 238
    if-eqz v9, :cond_23

    .line 239
    .line 240
    check-cast v4, Lfd2;

    .line 241
    .line 242
    if-ne v2, v10, :cond_e

    .line 243
    .line 244
    goto/16 :goto_13

    .line 245
    .line 246
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    const/4 v9, 0x0

    .line 251
    :goto_2
    if-ge v9, v8, :cond_10

    .line 252
    .line 253
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    move-object v7, v10

    .line 258
    check-cast v7, Lbd2;

    .line 259
    .line 260
    iget-wide v13, v7, Lbd2;->a:J

    .line 261
    .line 262
    move-object v7, v6

    .line 263
    iget-wide v5, v4, Lfd2;->j:J

    .line 264
    .line 265
    invoke-static {v13, v14, v5, v6}, Lr24;->a(JJ)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_f

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    move-object v6, v7

    .line 275
    const/16 v5, 0xf

    .line 276
    .line 277
    const-wide v13, 0x7fffffffffffffffL

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_10
    move-object v7, v6

    .line 284
    const/4 v10, 0x0

    .line 285
    :goto_3
    check-cast v10, Lbd2;

    .line 286
    .line 287
    if-nez v10, :cond_14

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_4
    if-ge v6, v5, :cond_12

    .line 295
    .line 296
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move-object v9, v8

    .line 301
    check-cast v9, Lbd2;

    .line 302
    .line 303
    iget-boolean v9, v9, Lbd2;->d:Z

    .line 304
    .line 305
    if-eqz v9, :cond_11

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_12
    const/4 v8, 0x0

    .line 312
    :goto_5
    move-object v10, v8

    .line 313
    check-cast v10, Lbd2;

    .line 314
    .line 315
    if-nez v10, :cond_13

    .line 316
    .line 317
    invoke-virtual {v7}, Lid2;->a()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_13
    iget-wide v5, v10, Lbd2;->a:J

    .line 322
    .line 323
    iput-wide v5, v4, Lfd2;->j:J

    .line 324
    .line 325
    :cond_14
    move-object v8, v10

    .line 326
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 327
    .line 328
    const-string v13, "AwaitTouchSlop.initialDown was not initialized"

    .line 329
    .line 330
    if-ne v2, v11, :cond_17

    .line 331
    .line 332
    iget-boolean v6, v8, Lbd2;->j:Z

    .line 333
    .line 334
    if-nez v6, :cond_1d

    .line 335
    .line 336
    iget-boolean v6, v8, Lbd2;->h:Z

    .line 337
    .line 338
    if-eqz v6, :cond_19

    .line 339
    .line 340
    iget-boolean v6, v8, Lbd2;->d:Z

    .line 341
    .line 342
    if-nez v6, :cond_19

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v3, 0x0

    .line 349
    :goto_6
    if-ge v3, v0, :cond_16

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    move-object v9, v6

    .line 356
    check-cast v9, Lbd2;

    .line 357
    .line 358
    iget-boolean v9, v9, Lbd2;->d:Z

    .line 359
    .line 360
    if-eqz v9, :cond_15

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_16
    const/4 v6, 0x0

    .line 367
    :goto_7
    check-cast v6, Lbd2;

    .line 368
    .line 369
    if-nez v6, :cond_18

    .line 370
    .line 371
    invoke-virtual {v7}, Lid2;->a()V

    .line 372
    .line 373
    .line 374
    :cond_17
    :goto_8
    move-object v6, v7

    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :cond_18
    iget-wide v0, v6, Lbd2;->a:J

    .line 378
    .line 379
    iput-wide v0, v4, Lfd2;->j:J

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_19
    sget-object v1, Lem0;->p:Lgm0;

    .line 383
    .line 384
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lhw5;

    .line 389
    .line 390
    invoke-interface {v1}, Lhw5;->g()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move-object v6, v7

    .line 395
    iget-object v7, v6, Lid2;->J:Lmi5;

    .line 396
    .line 397
    if-eqz v7, :cond_1c

    .line 398
    .line 399
    iget-object v0, v0, Lhc1;->Q:Lmr3;

    .line 400
    .line 401
    new-instance v9, Lad2;

    .line 402
    .line 403
    invoke-direct {v9, v3}, Lad2;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v8, v0, v9, v15}, Lh42;->U(Lbd2;Lmr3;Lad2;Z)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-static {v7, v9, v10, v1}, Lmi5;->a(Lmi5;JF)J

    .line 411
    .line 412
    .line 413
    move-result-wide v10

    .line 414
    const-wide v0, 0x7fffffff7fffffffL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    and-long/2addr v0, v10

    .line 420
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    cmp-long v0, v0, v17

    .line 426
    .line 427
    if-eqz v0, :cond_1b

    .line 428
    .line 429
    iput-boolean v15, v8, Lbd2;->j:Z

    .line 430
    .line 431
    iget-object v7, v4, Lfd2;->i:Lbd2;

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v9, Lad2;

    .line 437
    .line 438
    invoke-direct {v9, v3}, Lad2;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v6 .. v11}, Lid2;->f(Lbd2;Lbd2;Lad2;J)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lad2;

    .line 445
    .line 446
    invoke-direct {v0, v3}, Lad2;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v8, v0, v10, v11}, Lid2;->e(Lbd2;Lad2;J)V

    .line 450
    .line 451
    .line 452
    iget-wide v0, v8, Lbd2;->a:J

    .line 453
    .line 454
    iget-object v3, v6, Lid2;->C:Lgd2;

    .line 455
    .line 456
    if-nez v3, :cond_1a

    .line 457
    .line 458
    new-instance v3, Lgd2;

    .line 459
    .line 460
    const/16 v7, 0xf

    .line 461
    .line 462
    invoke-direct {v3, v7}, Lm01;-><init>(B)V

    .line 463
    .line 464
    .line 465
    const-wide v9, 0x7fffffffffffffffL

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    iput-wide v9, v3, Lgd2;->i:J

    .line 471
    .line 472
    iput-object v3, v6, Lid2;->C:Lgd2;

    .line 473
    .line 474
    :cond_1a
    iput-wide v0, v3, Lgd2;->i:J

    .line 475
    .line 476
    iput-object v3, v6, Lid2;->F:Lm01;

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_1b
    iput-boolean v15, v4, Lfd2;->k:Z

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_1c
    const-string v0, "Touch slop detector not initialized."

    .line 483
    .line 484
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_1d
    move-object v6, v7

    .line 489
    iget-object v0, v4, Lfd2;->i:Lbd2;

    .line 490
    .line 491
    if-eqz v0, :cond_1f

    .line 492
    .line 493
    iget-wide v9, v4, Lfd2;->j:J

    .line 494
    .line 495
    iget-object v1, v6, Lid2;->J:Lmi5;

    .line 496
    .line 497
    if-eqz v1, :cond_1e

    .line 498
    .line 499
    invoke-virtual {v6, v0, v9, v10, v1}, Lid2;->b(Lbd2;JLmi5;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_1e
    invoke-static {v5}, Lp01;->p(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_1f
    invoke-static {v13}, Lp01;->p(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :goto_9
    if-ne v2, v12, :cond_37

    .line 512
    .line 513
    iget-boolean v0, v4, Lfd2;->k:Z

    .line 514
    .line 515
    if-eqz v0, :cond_37

    .line 516
    .line 517
    iget-boolean v0, v8, Lbd2;->j:Z

    .line 518
    .line 519
    if-eqz v0, :cond_22

    .line 520
    .line 521
    iget-object v0, v4, Lfd2;->i:Lbd2;

    .line 522
    .line 523
    if-eqz v0, :cond_21

    .line 524
    .line 525
    iget-wide v1, v4, Lfd2;->j:J

    .line 526
    .line 527
    iget-object v3, v6, Lid2;->J:Lmi5;

    .line 528
    .line 529
    if-eqz v3, :cond_20

    .line 530
    .line 531
    invoke-virtual {v6, v0, v1, v2, v3}, Lid2;->b(Lbd2;JLmi5;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_20
    invoke-static {v5}, Lp01;->p(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_21
    invoke-static {v13}, Lp01;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_22
    const/4 v0, 0x0

    .line 544
    iput-boolean v0, v4, Lfd2;->k:Z

    .line 545
    .line 546
    return-void

    .line 547
    :cond_23
    instance-of v5, v4, Led2;

    .line 548
    .line 549
    if-eqz v5, :cond_2b

    .line 550
    .line 551
    check-cast v4, Led2;

    .line 552
    .line 553
    if-eq v2, v12, :cond_24

    .line 554
    .line 555
    goto/16 :goto_13

    .line 556
    .line 557
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/4 v5, 0x0

    .line 562
    :goto_a
    if-ge v5, v2, :cond_26

    .line 563
    .line 564
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Lbd2;

    .line 569
    .line 570
    iget-boolean v7, v7, Lbd2;->j:Z

    .line 571
    .line 572
    if-eqz v7, :cond_25

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    goto :goto_b

    .line 576
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_26
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const/4 v12, 0x0

    .line 584
    :goto_c
    if-ge v12, v2, :cond_2a

    .line 585
    .line 586
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Lbd2;

    .line 591
    .line 592
    iget-boolean v5, v5, Lbd2;->d:Z

    .line 593
    .line 594
    if-eqz v5, :cond_29

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_27

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_27
    if-eqz v15, :cond_37

    .line 604
    .line 605
    invoke-static {v1}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lbd2;

    .line 610
    .line 611
    iget-object v2, v0, Lhc1;->Q:Lmr3;

    .line 612
    .line 613
    new-instance v5, Lad2;

    .line 614
    .line 615
    invoke-direct {v5, v3}, Lad2;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v1, v2, v5}, Lh42;->V(Lbd2;Lmr3;Lad2;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v1

    .line 622
    iget-object v5, v4, Led2;->i:Lbd2;

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, Lhc1;->Q:Lmr3;

    .line 628
    .line 629
    new-instance v7, Lad2;

    .line 630
    .line 631
    invoke-direct {v7, v3}, Lad2;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-static {v5, v0, v7}, Lh42;->V(Lbd2;Lmr3;Lad2;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v7

    .line 638
    invoke-static {v1, v2, v7, v8}, Ltl3;->d(JJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v10

    .line 642
    iget-object v7, v4, Led2;->i:Lbd2;

    .line 643
    .line 644
    if-eqz v7, :cond_28

    .line 645
    .line 646
    iget-wide v8, v4, Led2;->j:J

    .line 647
    .line 648
    const/16 v12, 0x8

    .line 649
    .line 650
    invoke-static/range {v6 .. v12}, Lid2;->c(Lid2;Lbd2;JJI)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 655
    .line 656
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_29
    add-int/lit8 v12, v12, 0x1

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_2a
    :goto_d
    invoke-virtual {v6}, Lid2;->a()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_2b
    instance-of v5, v4, Lgd2;

    .line 668
    .line 669
    if-eqz v5, :cond_36

    .line 670
    .line 671
    check-cast v4, Lgd2;

    .line 672
    .line 673
    if-eq v2, v11, :cond_2c

    .line 674
    .line 675
    goto/16 :goto_13

    .line 676
    .line 677
    :cond_2c
    iget-wide v7, v4, Lgd2;->i:J

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    const/4 v5, 0x0

    .line 684
    :goto_e
    if-ge v5, v2, :cond_2e

    .line 685
    .line 686
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    move-object v10, v9

    .line 691
    check-cast v10, Lbd2;

    .line 692
    .line 693
    iget-wide v10, v10, Lbd2;->a:J

    .line 694
    .line 695
    invoke-static {v10, v11, v7, v8}, Lr24;->a(JJ)Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_2d

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_2e
    const/4 v9, 0x0

    .line 706
    :goto_f
    check-cast v9, Lbd2;

    .line 707
    .line 708
    if-nez v9, :cond_2f

    .line 709
    .line 710
    goto/16 :goto_13

    .line 711
    .line 712
    :cond_2f
    iget-boolean v2, v9, Lbd2;->d:Z

    .line 713
    .line 714
    iget-boolean v5, v9, Lbd2;->h:Z

    .line 715
    .line 716
    sget-object v7, Lqb1;->a:Lqb1;

    .line 717
    .line 718
    if-eqz v5, :cond_34

    .line 719
    .line 720
    if-nez v2, :cond_34

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    const/4 v10, 0x0

    .line 727
    :goto_10
    if-ge v10, v8, :cond_31

    .line 728
    .line 729
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    move-object v12, v11

    .line 734
    check-cast v12, Lbd2;

    .line 735
    .line 736
    iget-boolean v12, v12, Lbd2;->d:Z

    .line 737
    .line 738
    if-eqz v12, :cond_30

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_31
    const/4 v11, 0x0

    .line 745
    :goto_11
    check-cast v11, Lbd2;

    .line 746
    .line 747
    if-nez v11, :cond_33

    .line 748
    .line 749
    iget-boolean v1, v9, Lbd2;->j:Z

    .line 750
    .line 751
    if-nez v1, :cond_32

    .line 752
    .line 753
    if-eqz v5, :cond_32

    .line 754
    .line 755
    if-nez v2, :cond_32

    .line 756
    .line 757
    new-instance v1, Lad2;

    .line 758
    .line 759
    invoke-direct {v1, v3}, Lad2;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, Lid2;->d()Ljt5;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iget-object v3, v0, Lhc1;->Q:Lmr3;

    .line 767
    .line 768
    iget-wide v4, v6, Lid2;->H:J

    .line 769
    .line 770
    invoke-static {v9, v3, v1}, Lh42;->V(Lbd2;Lmr3;Lad2;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v7

    .line 774
    iget-wide v9, v9, Lbd2;->b:J

    .line 775
    .line 776
    invoke-static {v7, v8, v4, v5}, Ltl3;->e(JJ)J

    .line 777
    .line 778
    .line 779
    move-result-wide v3

    .line 780
    iget-object v1, v2, Ljt5;->a:Lzs;

    .line 781
    .line 782
    invoke-virtual {v1, v9, v10, v3, v4}, Lzs;->a(JJ)V

    .line 783
    .line 784
    .line 785
    sget-object v1, Lem0;->p:Lgm0;

    .line 786
    .line 787
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lhw5;

    .line 792
    .line 793
    invoke-interface {v1}, Lhw5;->f()F

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-virtual {v6}, Lid2;->d()Ljt5;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v1, v1}, Led;->c(FF)J

    .line 802
    .line 803
    .line 804
    move-result-wide v3

    .line 805
    invoke-virtual {v2, v3, v4}, Ljt5;->a(J)J

    .line 806
    .line 807
    .line 808
    move-result-wide v1

    .line 809
    invoke-virtual {v6}, Lid2;->d()Ljt5;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    iget-object v3, v3, Ljt5;->a:Lzs;

    .line 814
    .line 815
    iget-object v4, v3, Lzs;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v4, Lit5;

    .line 818
    .line 819
    iget-object v5, v4, Lit5;->d:[Lwy0;

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    invoke-static {v7, v5}, Lop;->O(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    iput v5, v4, Lit5;->e:I

    .line 827
    .line 828
    iget-object v4, v3, Lzs;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v4, Lit5;

    .line 831
    .line 832
    iget-object v8, v4, Lit5;->d:[Lwy0;

    .line 833
    .line 834
    invoke-static {v7, v8}, Lop;->O(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    iput v5, v4, Lit5;->e:I

    .line 838
    .line 839
    const-wide/16 v7, 0x0

    .line 840
    .line 841
    iput-wide v7, v3, Lzs;->a:J

    .line 842
    .line 843
    new-instance v3, Ltb1;

    .line 844
    .line 845
    invoke-static {v1, v2}, Lrc1;->b(J)J

    .line 846
    .line 847
    .line 848
    move-result-wide v1

    .line 849
    invoke-direct {v3, v15, v1, v2}, Ltb1;-><init>(ZJ)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v3}, Lhc1;->e1(Lub1;)V

    .line 853
    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_32
    invoke-virtual {v0, v7}, Lhc1;->e1(Lub1;)V

    .line 857
    .line 858
    .line 859
    :goto_12
    invoke-virtual {v6}, Lid2;->a()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_33
    iget-wide v0, v11, Lbd2;->a:J

    .line 864
    .line 865
    iput-wide v0, v4, Lgd2;->i:J

    .line 866
    .line 867
    return-void

    .line 868
    :cond_34
    iget-boolean v1, v9, Lbd2;->j:Z

    .line 869
    .line 870
    if-eqz v1, :cond_35

    .line 871
    .line 872
    invoke-virtual {v0, v7}, Lhc1;->e1(Lub1;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_35
    iget-object v0, v0, Lhc1;->Q:Lmr3;

    .line 877
    .line 878
    new-instance v1, Lad2;

    .line 879
    .line 880
    invoke-direct {v1, v3}, Lad2;-><init>(I)V

    .line 881
    .line 882
    .line 883
    const/4 v5, 0x0

    .line 884
    invoke-static {v9, v0, v1, v5}, Lh42;->U(Lbd2;Lmr3;Lad2;Z)J

    .line 885
    .line 886
    .line 887
    move-result-wide v0

    .line 888
    new-instance v2, Lad2;

    .line 889
    .line 890
    invoke-direct {v2, v3}, Lad2;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v9, v2, v0, v1}, Lid2;->e(Lbd2;Lad2;J)V

    .line 894
    .line 895
    .line 896
    iput-boolean v15, v9, Lbd2;->j:Z

    .line 897
    .line 898
    return-void

    .line 899
    :cond_36
    invoke-static {}, Lp01;->e()V

    .line 900
    .line 901
    .line 902
    :cond_37
    :goto_13
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhc1;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lhc1;->a1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lhc1;->W:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lhc1;->k1()Lzb0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lqb1;->a:Lqb1;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lhc1;->i0:Lxy2;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lhc1;->X:Z

    .line 26
    .line 27
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhc1;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lhc1;->f0:Ln50;

    .line 6
    .line 7
    instance-of v0, p0, Lmb1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lmb1;

    .line 12
    .line 13
    iget-boolean p0, p0, Lmb1;->l:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lob1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lnb1;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lpb1;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method

.method public final O0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhc1;->W:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhc1;->Y0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lhc1;->g0:J

    .line 10
    .line 11
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lhc1;->h0:J

    .line 17
    .line 18
    iget-object v0, p0, Lhc1;->b0:Lj12;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ls61;->W0(Lr61;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhc1;->a0:Lj12;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ls61;->W0(Lr61;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lhc1;->b0:Lj12;

    .line 34
    .line 35
    iput-object v0, p0, Lhc1;->a0:Lj12;

    .line 36
    .line 37
    return-void
.end method

.method public final Y()Lmr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc1;->Q:Lmr3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc1;->V:Ljc1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lhc1;->T:Lcf3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lic1;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lic1;-><init>(Ljc1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcf3;->b(Lah2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lhc1;->V:Ljc1;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract Z0(Lve;Lgc1;)Ljava/lang/Object;
.end method

.method public final a1()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lhc1;->Z:J

    .line 4
    .line 5
    iget-object v0, p0, Lhc1;->Y:Lmb1;

    .line 6
    .line 7
    sget-object v1, Llb1;->C:Llb1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lmb1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lmb1;->j:Llb1;

    .line 18
    .line 19
    iput-boolean v2, v0, Lmb1;->k:Z

    .line 20
    .line 21
    iput-boolean v2, v0, Lmb1;->l:Z

    .line 22
    .line 23
    iput-object v0, p0, Lhc1;->Y:Lmb1;

    .line 24
    .line 25
    :cond_0
    iput-object v1, v0, Lmb1;->j:Llb1;

    .line 26
    .line 27
    iput-boolean v2, v0, Lmb1;->k:Z

    .line 28
    .line 29
    iput-boolean v2, v0, Lmb1;->l:Z

    .line 30
    .line 31
    iput-object v0, p0, Lhc1;->f0:Ln50;

    .line 32
    .line 33
    return-void
.end method

.method public final b1(Ls24;JLmi5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc1;->e0:Lnb1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnb1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lnb1;->j:Ls24;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lnb1;->k:J

    .line 19
    .line 20
    iput-object v0, p0, Lhc1;->e0:Lnb1;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lnb1;->j:Ls24;

    .line 23
    .line 24
    iput-wide p2, v0, Lnb1;->k:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lmi5;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lhc1;->f0:Ln50;

    .line 31
    .line 32
    return-void
.end method

.method public final d1(ZJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc1;->c0:Lpb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lpb1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, v0, Lpb1;->j:J

    .line 17
    .line 18
    iput-boolean v1, v0, Lpb1;->k:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lpb1;->l:Z

    .line 21
    .line 22
    iput-object v0, p0, Lhc1;->c0:Lpb1;

    .line 23
    .line 24
    :cond_0
    iput-wide p2, v0, Lpb1;->j:J

    .line 25
    .line 26
    iput-boolean v1, v0, Lpb1;->k:Z

    .line 27
    .line 28
    iput-boolean p1, v0, Lpb1;->l:Z

    .line 29
    .line 30
    iput-object v0, p0, Lhc1;->f0:Ln50;

    .line 31
    .line 32
    return-void
.end method

.method public final e1(Lub1;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lsb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhc1;->W:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhc1;->W:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lhc1;->o1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lhc1;->k1()Lzb0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public g1(Ltb1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lw8;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h1(Lpr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldc1;

    .line 7
    .line 8
    iget v1, v0, Ldc1;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldc1;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldc1;-><init>(Lhc1;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldc1;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldc1;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lhc1;->V:Ljc1;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lhc1;->T:Lcf3;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v4, Lic1;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lic1;-><init>(Ljc1;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Ldc1;->F:I

    .line 62
    .line 63
    invoke-virtual {v1, v4, v0}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Ljt0;->A:Ljt0;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Lhc1;->V:Ljc1;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Ltb1;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v2, v0, v1}, Ltb1;-><init>(ZJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lhc1;->g1(Ltb1;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lzp5;->a:Lzp5;

    .line 86
    .line 87
    return-object p0
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhc1;->k0:Lid2;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lid2;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lid2;->A:Lhc1;

    .line 9
    .line 10
    iget-boolean v1, v0, Lhc1;->W:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lqb1;->a:Lqb1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lhc1;->e1(Lub1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lid2;->G:Ljt5;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final i1(Lsb1;Lpr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lec1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lec1;

    .line 7
    .line 8
    iget v1, v0, Lec1;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lec1;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lec1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lec1;-><init>(Lhc1;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lec1;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lec1;->H:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljt0;->A:Ljt0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lec1;->E:Ljc1;

    .line 41
    .line 42
    iget-object v0, v0, Lec1;->D:Lsb1;

    .line 43
    .line 44
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lec1;->D:Lsb1;

    .line 55
    .line 56
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lhc1;->V:Ljc1;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lhc1;->T:Lcf3;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v6, Lic1;

    .line 72
    .line 73
    invoke-direct {v6, p2}, Lic1;-><init>(Ljc1;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lec1;->D:Lsb1;

    .line 77
    .line 78
    iput-object v2, v0, Lec1;->E:Ljc1;

    .line 79
    .line 80
    iput v4, v0, Lec1;->H:I

    .line 81
    .line 82
    invoke-virtual {v1, v6, v0}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    new-instance p2, Ljc1;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lhc1;->T:Lcf3;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iput-object p1, v0, Lec1;->D:Lsb1;

    .line 99
    .line 100
    iput-object p2, v0, Lec1;->E:Ljc1;

    .line 101
    .line 102
    iput v3, v0, Lec1;->H:I

    .line 103
    .line 104
    invoke-virtual {v1, p2, v0}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v5, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v5

    .line 111
    :cond_5
    move-object v0, p1

    .line 112
    move-object p1, p2

    .line 113
    :goto_3
    move-object p2, p1

    .line 114
    move-object p1, v0

    .line 115
    :cond_6
    iput-object p2, p0, Lhc1;->V:Ljc1;

    .line 116
    .line 117
    iget-wide p1, p1, Lsb1;->a:J

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lhc1;->f1(J)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lzp5;->a:Lzp5;

    .line 123
    .line 124
    return-object p0
.end method

.method public final j1(Ltb1;Lpr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfc1;

    .line 7
    .line 8
    iget v1, v0, Lfc1;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfc1;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfc1;-><init>(Lhc1;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfc1;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfc1;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lfc1;->D:Ltb1;

    .line 36
    .line 37
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lhc1;->V:Ljc1;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lhc1;->T:Lcf3;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v4, Lkc1;

    .line 59
    .line 60
    invoke-direct {v4, p2}, Lkc1;-><init>(Ljc1;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lfc1;->D:Ltb1;

    .line 64
    .line 65
    iput v3, v0, Lfc1;->G:I

    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Ljt0;->A:Ljt0;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Lhc1;->V:Ljc1;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lhc1;->g1(Ltb1;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lzp5;->a:Lzp5;

    .line 82
    .line 83
    return-object p0
.end method

.method public final k1()Lzb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhc1;->U:Lv70;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final l1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhc1;->Z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ltl3;->e(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lhc1;->Z:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lhc1;->k1()Lzb0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lrb1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, p1, p2}, Lrb1;-><init>(ZJ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m1(Ls24;Ls24;J)V
    .locals 2

    .line 1
    iget-wide v0, p2, Ls24;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Ltl3;->d(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object p4, p0, Lhc1;->R:Lcz1;

    .line 8
    .line 9
    iget p1, p1, Ls24;->i:I

    .line 10
    .line 11
    new-instance v0, Lb34;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lb34;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p4, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lhc1;->W:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lhc1;->U:Lv70;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const p1, 0x7fffffff

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x6

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, p4, v0}, Lfs7;->b(IILr70;)Lv70;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lhc1;->U:Lv70;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lhc1;->o1()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lhc1;->k1()Lzb0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lsb1;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Lsb1;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public n1()Z
    .locals 1

    .line 1
    check-cast p0, Len4;

    .line 2
    .line 3
    iget-object p0, p0, Len4;->r0:Lmn4;

    .line 4
    .line 5
    iget-object v0, p0, Lmn4;->a:Lfn4;

    .line 6
    .line 7
    invoke-interface {v0}, Lfn4;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lmn4;->b:Lge;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lge;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final o1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhc1;->W:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhc1;->U:Lv70;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lfs7;->b(IILr70;)Lv70;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lhc1;->U:Lv70;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lgc1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lgc1;-><init>(Lua3;Lnr0;B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v1, v2, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p1(Lcz1;ZLcf3;Lmr3;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhc1;->R:Lcz1;

    .line 2
    .line 3
    iget-boolean p1, p0, Lhc1;->S:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lhc1;->S:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lhc1;->b0:Lj12;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ls61;->W0(Lr61;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lhc1;->a0:Lj12;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ls61;->W0(Lr61;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lhc1;->b0:Lj12;

    .line 28
    .line 29
    iput-object v0, p0, Lhc1;->a0:Lj12;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhc1;->Y0()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhc1;->k0:Lid2;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lhc1;->T:Lcf3;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lhc1;->Y0()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lhc1;->T:Lcf3;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lhc1;->Q:Lmr3;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lhc1;->Q:Lmr3;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Lhc1;->X:Z

    .line 61
    .line 62
    sget-object p2, Lqb1;->a:Lqb1;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lhc1;->a1()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lhc1;->W:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lhc1;->k1()Lzb0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lhc1;->i0:Lxy2;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lhc1;->k0:Lid2;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Lid2;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lid2;->A:Lhc1;

    .line 90
    .line 91
    iget-boolean p3, p1, Lhc1;->W:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lhc1;->e1(Lub1;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Lid2;->G:Ljt5;

    .line 99
    .line 100
    :cond_9
    return-void
.end method

.method public w(Ll24;Lm24;J)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lhc1;->X:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lhc1;->S:Z

    .line 11
    .line 12
    if-eqz v2, :cond_5a

    .line 13
    .line 14
    iget-object v2, v0, Lhc1;->a0:Lj12;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lj12;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lj12;-><init>(Li12;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ls61;->V0(Lr61;)Lr61;

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lhc1;->a0:Lj12;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lhc1;->f0:Ln50;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lhc1;->Y:Lmb1;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lmb1;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v3, Llb1;->C:Llb1;

    .line 43
    .line 44
    iput-object v3, v2, Lmb1;->j:Llb1;

    .line 45
    .line 46
    iput-boolean v9, v2, Lmb1;->k:Z

    .line 47
    .line 48
    iput-boolean v9, v2, Lmb1;->l:Z

    .line 49
    .line 50
    iput-object v2, v0, Lhc1;->Y:Lmb1;

    .line 51
    .line 52
    :cond_1
    iput-object v2, v0, Lhc1;->f0:Ln50;

    .line 53
    .line 54
    :cond_2
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    sget-object v12, Lm24;->B:Lm24;

    .line 63
    .line 64
    if-ne v8, v12, :cond_15

    .line 65
    .line 66
    iget-object v13, v0, Lhc1;->i0:Lxy2;

    .line 67
    .line 68
    if-nez v13, :cond_3

    .line 69
    .line 70
    new-instance v13, Lxy2;

    .line 71
    .line 72
    invoke-direct {v13, v6}, Lxy2;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v13, v0, Lhc1;->i0:Lxy2;

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v13}, Lxy2;->f()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-nez v14, :cond_4

    .line 82
    .line 83
    iput-wide v10, v0, Lhc1;->g0:J

    .line 84
    .line 85
    iput-wide v4, v0, Lhc1;->h0:J

    .line 86
    .line 87
    :cond_4
    iget-object v14, v7, Ll24;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    move v2, v9

    .line 94
    :goto_0
    if-ge v2, v15, :cond_e

    .line 95
    .line 96
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    move/from16 p4, v1

    .line 101
    .line 102
    move-object/from16 v1, v16

    .line 103
    .line 104
    check-cast v1, Ls24;

    .line 105
    .line 106
    move-object/from16 v16, v6

    .line 107
    .line 108
    iget-wide v6, v1, Ls24;->a:J

    .line 109
    .line 110
    invoke-virtual {v13, v6, v7}, Lxy2;->b(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v6, :cond_d

    .line 115
    .line 116
    iget-wide v6, v1, Ls24;->a:J

    .line 117
    .line 118
    new-instance v1, Ljt5;

    .line 119
    .line 120
    invoke-direct {v1}, Ljt5;-><init>()V

    .line 121
    .line 122
    .line 123
    iget v4, v13, Lxy2;->D:I

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    iget-object v5, v13, Lxy2;->B:[J

    .line 128
    .line 129
    add-int/lit8 v19, v4, -0x1

    .line 130
    .line 131
    aget-wide v19, v5, v19

    .line 132
    .line 133
    cmp-long v5, v6, v19

    .line 134
    .line 135
    if-gtz v5, :cond_5

    .line 136
    .line 137
    invoke-virtual {v13, v6, v7, v1}, Lxy2;->d(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_5
    iget-boolean v5, v13, Lxy2;->A:Z

    .line 143
    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    iget-object v5, v13, Lxy2;->B:[J

    .line 147
    .line 148
    array-length v10, v5

    .line 149
    if-lt v4, v10, :cond_9

    .line 150
    .line 151
    iget-object v10, v13, Lxy2;->C:[Ljava/lang/Object;

    .line 152
    .line 153
    move v3, v9

    .line 154
    move v11, v3

    .line 155
    :goto_1
    if-ge v11, v4, :cond_8

    .line 156
    .line 157
    aget-object v9, v10, v11

    .line 158
    .line 159
    move-object/from16 v22, v1

    .line 160
    .line 161
    sget-object v1, Lrt8;->b:Ljava/lang/Object;

    .line 162
    .line 163
    if-eq v9, v1, :cond_7

    .line 164
    .line 165
    if-eq v11, v3, :cond_6

    .line 166
    .line 167
    aget-wide v23, v5, v11

    .line 168
    .line 169
    aput-wide v23, v5, v3

    .line 170
    .line 171
    aput-object v9, v10, v3

    .line 172
    .line 173
    aput-object v16, v10, v11

    .line 174
    .line 175
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move-object/from16 v1, v22

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    move-object/from16 v22, v1

    .line 184
    .line 185
    move v1, v9

    .line 186
    iput-boolean v1, v13, Lxy2;->A:Z

    .line 187
    .line 188
    iput v3, v13, Lxy2;->D:I

    .line 189
    .line 190
    move v4, v3

    .line 191
    goto :goto_2

    .line 192
    :cond_9
    move-object/from16 v22, v1

    .line 193
    .line 194
    :goto_2
    iget-object v1, v13, Lxy2;->B:[J

    .line 195
    .line 196
    array-length v1, v1

    .line 197
    if-lt v4, v1, :cond_c

    .line 198
    .line 199
    add-int/lit8 v1, v4, 0x1

    .line 200
    .line 201
    mul-int/lit8 v1, v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x4

    .line 204
    :goto_3
    const/16 v5, 0x20

    .line 205
    .line 206
    if-ge v3, v5, :cond_b

    .line 207
    .line 208
    shl-int v5, p4, v3

    .line 209
    .line 210
    add-int/lit8 v5, v5, -0xc

    .line 211
    .line 212
    if-gt v1, v5, :cond_a

    .line 213
    .line 214
    move v1, v5

    .line 215
    goto :goto_4

    .line 216
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_b
    :goto_4
    div-int/lit8 v1, v1, 0x8

    .line 220
    .line 221
    iget-object v3, v13, Lxy2;->B:[J

    .line 222
    .line 223
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v13, Lxy2;->B:[J

    .line 228
    .line 229
    iget-object v3, v13, Lxy2;->C:[Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v13, Lxy2;->C:[Ljava/lang/Object;

    .line 236
    .line 237
    :cond_c
    iget-object v1, v13, Lxy2;->B:[J

    .line 238
    .line 239
    aput-wide v6, v1, v4

    .line 240
    .line 241
    iget-object v1, v13, Lxy2;->C:[Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v22, v1, v4

    .line 244
    .line 245
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    iput v4, v13, Lxy2;->D:I

    .line 248
    .line 249
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    move-object/from16 v7, p1

    .line 252
    .line 253
    move/from16 v1, p4

    .line 254
    .line 255
    move-object/from16 v6, v16

    .line 256
    .line 257
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const-wide/16 v10, 0x0

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_e
    move/from16 p4, v1

    .line 268
    .line 269
    move-object/from16 v16, v6

    .line 270
    .line 271
    invoke-static {v0}, Lqg7;->k0(Lr61;)Lyj3;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lfy0;->u(Lnm2;)Lnm2;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-wide/16 v2, 0x0

    .line 280
    .line 281
    invoke-interface {v1, v2, v3}, Lnm2;->z(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    iget-wide v1, v0, Lhc1;->h0:J

    .line 286
    .line 287
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    invoke-static {v1, v2, v6, v7}, Ltl3;->b(JJ)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_f

    .line 297
    .line 298
    iget-wide v1, v0, Lhc1;->h0:J

    .line 299
    .line 300
    invoke-static {v4, v5, v1, v2}, Ltl3;->b(JJ)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_f

    .line 305
    .line 306
    iget-wide v1, v0, Lhc1;->g0:J

    .line 307
    .line 308
    iget-wide v6, v0, Lhc1;->h0:J

    .line 309
    .line 310
    invoke-static {v4, v5, v6, v7}, Ltl3;->d(JJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    invoke-static {v1, v2, v6, v7}, Ltl3;->e(JJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    iput-wide v1, v0, Lhc1;->g0:J

    .line 319
    .line 320
    :cond_f
    iput-wide v4, v0, Lhc1;->h0:J

    .line 321
    .line 322
    move-object/from16 v7, p1

    .line 323
    .line 324
    iget-object v1, v7, Ll24;->a:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v3, 0x0

    .line 331
    :goto_6
    if-ge v3, v2, :cond_14

    .line 332
    .line 333
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ls24;

    .line 338
    .line 339
    iget-wide v5, v4, Ls24;->a:J

    .line 340
    .line 341
    invoke-virtual {v13, v5, v6}, Lxy2;->b(J)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    check-cast v5, Ljt5;

    .line 349
    .line 350
    iget-wide v9, v0, Lhc1;->g0:J

    .line 351
    .line 352
    iget-object v5, v5, Ljt5;->a:Lzs;

    .line 353
    .line 354
    iget-object v6, v5, Lzs;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v6, Lit5;

    .line 357
    .line 358
    iget-object v11, v6, Lit5;->d:[Lwy0;

    .line 359
    .line 360
    iget-object v14, v5, Lzs;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v14, Lit5;

    .line 363
    .line 364
    iget-object v15, v14, Lit5;->d:[Lwy0;

    .line 365
    .line 366
    invoke-static {v4}, Lp46;->i(Ls24;)Z

    .line 367
    .line 368
    .line 369
    move-result v22

    .line 370
    move-object/from16 v23, v1

    .line 371
    .line 372
    move/from16 v24, v2

    .line 373
    .line 374
    iget-wide v1, v4, Ls24;->b:J

    .line 375
    .line 376
    if-eqz v22, :cond_10

    .line 377
    .line 378
    move/from16 v22, v3

    .line 379
    .line 380
    move-object/from16 v3, v16

    .line 381
    .line 382
    invoke-static {v3, v15}, Lop;->O(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v25, v13

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    iput v13, v14, Lit5;->e:I

    .line 389
    .line 390
    invoke-static {v3, v11}, Lop;->O(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iput v13, v6, Lit5;->e:I

    .line 394
    .line 395
    move-object/from16 v26, v12

    .line 396
    .line 397
    const-wide/16 v12, 0x0

    .line 398
    .line 399
    iput-wide v12, v5, Lzs;->a:J

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_10
    move/from16 v22, v3

    .line 403
    .line 404
    move-object/from16 v26, v12

    .line 405
    .line 406
    move-object/from16 v25, v13

    .line 407
    .line 408
    :goto_7
    invoke-static {v4}, Lp46;->k(Ls24;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_12

    .line 413
    .line 414
    invoke-virtual {v4}, Ls24;->b()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    const/4 v13, 0x0

    .line 423
    :goto_8
    if-ge v13, v12, :cond_11

    .line 424
    .line 425
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v27

    .line 429
    move-object/from16 v28, v3

    .line 430
    .line 431
    move-object/from16 v3, v27

    .line 432
    .line 433
    check-cast v3, Lp52;

    .line 434
    .line 435
    move/from16 v27, v12

    .line 436
    .line 437
    move/from16 v29, v13

    .line 438
    .line 439
    iget-wide v12, v3, Lp52;->a:J

    .line 440
    .line 441
    iget-wide v7, v3, Lp52;->e:J

    .line 442
    .line 443
    invoke-static {v7, v8, v9, v10}, Ltl3;->e(JJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-virtual {v5, v12, v13, v7, v8}, Lzs;->a(JJ)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v13, v29, 0x1

    .line 451
    .line 452
    move-object/from16 v7, p1

    .line 453
    .line 454
    move-object/from16 v8, p2

    .line 455
    .line 456
    move/from16 v12, v27

    .line 457
    .line 458
    move-object/from16 v3, v28

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_11
    iget-wide v7, v4, Ls24;->n:J

    .line 462
    .line 463
    invoke-static {v7, v8, v9, v10}, Ltl3;->e(JJ)J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    invoke-virtual {v5, v1, v2, v7, v8}, Lzs;->a(JJ)V

    .line 468
    .line 469
    .line 470
    :cond_12
    invoke-static {v4}, Lp46;->k(Ls24;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_13

    .line 475
    .line 476
    iget-wide v3, v5, Lzs;->a:J

    .line 477
    .line 478
    sub-long v3, v1, v3

    .line 479
    .line 480
    const-wide/16 v7, 0x28

    .line 481
    .line 482
    cmp-long v3, v3, v7

    .line 483
    .line 484
    if-lez v3, :cond_13

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static {v3, v15}, Lop;->O(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    iput v13, v14, Lit5;->e:I

    .line 492
    .line 493
    invoke-static {v3, v11}, Lop;->O(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iput v13, v6, Lit5;->e:I

    .line 497
    .line 498
    const-wide/16 v12, 0x0

    .line 499
    .line 500
    iput-wide v12, v5, Lzs;->a:J

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_13
    const/4 v3, 0x0

    .line 504
    :goto_9
    iput-wide v1, v5, Lzs;->a:J

    .line 505
    .line 506
    add-int/lit8 v1, v22, 0x1

    .line 507
    .line 508
    move-object/from16 v7, p1

    .line 509
    .line 510
    move-object/from16 v8, p2

    .line 511
    .line 512
    move-object/from16 v16, v3

    .line 513
    .line 514
    move/from16 v2, v24

    .line 515
    .line 516
    move-object/from16 v13, v25

    .line 517
    .line 518
    move-object/from16 v12, v26

    .line 519
    .line 520
    move v3, v1

    .line 521
    move-object/from16 v1, v23

    .line 522
    .line 523
    goto/16 :goto_6

    .line 524
    .line 525
    :cond_14
    move-object/from16 v3, v16

    .line 526
    .line 527
    :goto_a
    move-object/from16 v26, v12

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_15
    move/from16 p4, v1

    .line 531
    .line 532
    move-object v3, v6

    .line 533
    goto :goto_a

    .line 534
    :goto_b
    iget-object v1, v0, Lhc1;->f0:Ln50;

    .line 535
    .line 536
    if-eqz v1, :cond_59

    .line 537
    .line 538
    instance-of v2, v1, Lmb1;

    .line 539
    .line 540
    sget-object v4, Lm24;->A:Lm24;

    .line 541
    .line 542
    if-eqz v2, :cond_24

    .line 543
    .line 544
    check-cast v1, Lmb1;

    .line 545
    .line 546
    move-object/from16 v7, p1

    .line 547
    .line 548
    iget-object v2, v7, Ll24;->a:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_17

    .line 555
    .line 556
    :cond_16
    :goto_c
    move-object/from16 v9, p2

    .line 557
    .line 558
    move-object/from16 v8, v26

    .line 559
    .line 560
    goto/16 :goto_12

    .line 561
    .line 562
    :cond_17
    sget-object v5, Lrc1;->a:Lqc1;

    .line 563
    .line 564
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    const/4 v6, 0x0

    .line 569
    :goto_d
    if-ge v6, v5, :cond_19

    .line 570
    .line 571
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    check-cast v8, Ls24;

    .line 576
    .line 577
    iget-boolean v9, v8, Ls24;->d:Z

    .line 578
    .line 579
    if-eqz v9, :cond_18

    .line 580
    .line 581
    invoke-static {v8}, Lp46;->i(Ls24;)Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-nez v8, :cond_18

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_19
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    const/4 v6, 0x0

    .line 596
    :goto_e
    if-ge v6, v5, :cond_16

    .line 597
    .line 598
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Ls24;

    .line 603
    .line 604
    invoke-static {v8}, Lp46;->i(Ls24;)Z

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    if-eqz v8, :cond_22

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    const/4 v6, 0x0

    .line 615
    :goto_f
    if-ge v6, v5, :cond_1b

    .line 616
    .line 617
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    move-object v9, v8

    .line 622
    check-cast v9, Ls24;

    .line 623
    .line 624
    invoke-static {v9}, Lp46;->i(Ls24;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_1a

    .line 629
    .line 630
    move-object v6, v8

    .line 631
    goto :goto_10

    .line 632
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1b
    move-object v6, v3

    .line 636
    :goto_10
    check-cast v6, Ls24;

    .line 637
    .line 638
    if-nez v6, :cond_1c

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_1c
    iget-object v2, v1, Lmb1;->j:Llb1;

    .line 642
    .line 643
    sget-object v3, Lcc1;->a:[I

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    aget v2, v3, v2

    .line 650
    .line 651
    sget-object v3, Llb1;->B:Llb1;

    .line 652
    .line 653
    sget-object v5, Llb1;->A:Llb1;

    .line 654
    .line 655
    move/from16 v8, p4

    .line 656
    .line 657
    if-ne v2, v8, :cond_1e

    .line 658
    .line 659
    invoke-virtual {v0}, Lhc1;->n1()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-nez v2, :cond_1d

    .line 664
    .line 665
    move-object v2, v5

    .line 666
    goto :goto_11

    .line 667
    :cond_1d
    move-object v2, v3

    .line 668
    goto :goto_11

    .line 669
    :cond_1e
    iget-object v2, v1, Lmb1;->j:Llb1;

    .line 670
    .line 671
    :goto_11
    iput-object v2, v1, Lmb1;->j:Llb1;

    .line 672
    .line 673
    move-object/from16 v9, p2

    .line 674
    .line 675
    if-ne v9, v4, :cond_20

    .line 676
    .line 677
    if-ne v2, v3, :cond_1f

    .line 678
    .line 679
    invoke-virtual {v6}, Ls24;->a()V

    .line 680
    .line 681
    .line 682
    iput-boolean v8, v1, Lmb1;->k:Z

    .line 683
    .line 684
    :cond_1f
    iput-boolean v8, v1, Lmb1;->l:Z

    .line 685
    .line 686
    :cond_20
    move-object/from16 v8, v26

    .line 687
    .line 688
    if-ne v9, v8, :cond_23

    .line 689
    .line 690
    if-ne v2, v5, :cond_21

    .line 691
    .line 692
    iget-wide v2, v6, Ls24;->a:J

    .line 693
    .line 694
    const-wide/16 v4, 0x0

    .line 695
    .line 696
    move-object v1, v6

    .line 697
    const/16 v6, 0xc

    .line 698
    .line 699
    invoke-static/range {v0 .. v6}, Lhc1;->c1(Lhc1;Ls24;JJI)V

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_21
    iget-boolean v1, v1, Lmb1;->k:Z

    .line 704
    .line 705
    if-eqz v1, :cond_23

    .line 706
    .line 707
    const-wide/16 v12, 0x0

    .line 708
    .line 709
    invoke-virtual {v0, v6, v6, v12, v13}, Lhc1;->m1(Ls24;Ls24;J)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v12, v13}, Lhc1;->l1(J)V

    .line 713
    .line 714
    .line 715
    iget-wide v1, v6, Ls24;->a:J

    .line 716
    .line 717
    const/4 v3, 0x1

    .line 718
    invoke-virtual {v0, v3, v1, v2}, Lhc1;->d1(ZJ)V

    .line 719
    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_22
    move-object/from16 v9, p2

    .line 723
    .line 724
    move-object/from16 v8, v26

    .line 725
    .line 726
    const-wide/16 v12, 0x0

    .line 727
    .line 728
    add-int/lit8 v6, v6, 0x1

    .line 729
    .line 730
    const/16 p4, 0x1

    .line 731
    .line 732
    goto/16 :goto_e

    .line 733
    .line 734
    :cond_23
    :goto_12
    const/4 v13, 0x0

    .line 735
    goto/16 :goto_2c

    .line 736
    .line 737
    :cond_24
    move-object/from16 v7, p1

    .line 738
    .line 739
    move-object/from16 v9, p2

    .line 740
    .line 741
    move-object/from16 v8, v26

    .line 742
    .line 743
    const-wide/16 v12, 0x0

    .line 744
    .line 745
    instance-of v2, v1, Lob1;

    .line 746
    .line 747
    sget-object v5, Lm24;->C:Lm24;

    .line 748
    .line 749
    if-eqz v2, :cond_3d

    .line 750
    .line 751
    check-cast v1, Lob1;

    .line 752
    .line 753
    if-ne v9, v4, :cond_25

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_25
    iget-object v2, v7, Ll24;->a:Ljava/util/List;

    .line 757
    .line 758
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    const/4 v6, 0x0

    .line 763
    :goto_13
    if-ge v6, v4, :cond_27

    .line 764
    .line 765
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    move-object v11, v10

    .line 770
    check-cast v11, Ls24;

    .line 771
    .line 772
    iget-wide v11, v11, Ls24;->a:J

    .line 773
    .line 774
    iget-wide v13, v1, Lob1;->k:J

    .line 775
    .line 776
    invoke-static {v11, v12, v13, v14}, Lr24;->a(JJ)Z

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    if-eqz v11, :cond_26

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_27
    move-object v10, v3

    .line 787
    :goto_14
    check-cast v10, Ls24;

    .line 788
    .line 789
    if-nez v10, :cond_2b

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    const/4 v6, 0x0

    .line 796
    :goto_15
    if-ge v6, v4, :cond_29

    .line 797
    .line 798
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    move-object v11, v10

    .line 803
    check-cast v11, Ls24;

    .line 804
    .line 805
    iget-boolean v11, v11, Ls24;->d:Z

    .line 806
    .line 807
    if-eqz v11, :cond_28

    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_29
    move-object v10, v3

    .line 814
    :goto_16
    check-cast v10, Ls24;

    .line 815
    .line 816
    if-nez v10, :cond_2a

    .line 817
    .line 818
    invoke-virtual {v0}, Lhc1;->a1()V

    .line 819
    .line 820
    .line 821
    goto :goto_12

    .line 822
    :cond_2a
    iget-wide v11, v10, Ls24;->a:J

    .line 823
    .line 824
    iput-wide v11, v1, Lob1;->k:J

    .line 825
    .line 826
    :cond_2b
    const-string v4, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 827
    .line 828
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 829
    .line 830
    if-ne v9, v8, :cond_39

    .line 831
    .line 832
    invoke-virtual {v10}, Ls24;->c()Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    if-nez v11, :cond_36

    .line 837
    .line 838
    invoke-static {v10}, Lp46;->k(Ls24;)Z

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    if-eqz v11, :cond_2f

    .line 843
    .line 844
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    const/4 v12, 0x0

    .line 849
    :goto_17
    if-ge v12, v11, :cond_2d

    .line 850
    .line 851
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    move-object v14, v13

    .line 856
    check-cast v14, Ls24;

    .line 857
    .line 858
    iget-boolean v14, v14, Ls24;->d:Z

    .line 859
    .line 860
    if-eqz v14, :cond_2c

    .line 861
    .line 862
    goto :goto_18

    .line 863
    :cond_2c
    add-int/lit8 v12, v12, 0x1

    .line 864
    .line 865
    goto :goto_17

    .line 866
    :cond_2d
    move-object v13, v3

    .line 867
    :goto_18
    check-cast v13, Ls24;

    .line 868
    .line 869
    if-nez v13, :cond_2e

    .line 870
    .line 871
    invoke-virtual {v0}, Lhc1;->a1()V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_1b

    .line 875
    .line 876
    :cond_2e
    iget-wide v2, v13, Ls24;->a:J

    .line 877
    .line 878
    iput-wide v2, v1, Lob1;->k:J

    .line 879
    .line 880
    goto/16 :goto_1b

    .line 881
    .line 882
    :cond_2f
    sget-object v2, Lem0;->p:Lgm0;

    .line 883
    .line 884
    invoke-static {v0, v2}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lhw5;

    .line 889
    .line 890
    iget v3, v10, Ls24;->i:I

    .line 891
    .line 892
    invoke-static {v2, v3}, Lt50;->s0(Lhw5;I)F

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    iget-object v3, v0, Lhc1;->j0:Lmi5;

    .line 897
    .line 898
    if-eqz v3, :cond_35

    .line 899
    .line 900
    const/4 v11, 0x1

    .line 901
    invoke-static {v10, v11}, Lp46;->H(Ls24;Z)J

    .line 902
    .line 903
    .line 904
    move-result-wide v12

    .line 905
    invoke-static {v3, v12, v13, v2}, Lmi5;->a(Lmi5;JF)J

    .line 906
    .line 907
    .line 908
    move-result-wide v2

    .line 909
    const-wide v11, 0x7fffffff7fffffffL

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    and-long/2addr v11, v2

    .line 915
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    cmp-long v11, v11, v17

    .line 921
    .line 922
    if-eqz v11, :cond_34

    .line 923
    .line 924
    const/4 v13, 0x0

    .line 925
    invoke-static {v10, v13}, Lp46;->H(Ls24;Z)J

    .line 926
    .line 927
    .line 928
    move-result-wide v11

    .line 929
    iget-wide v13, v0, Lhc1;->Z:J

    .line 930
    .line 931
    invoke-static {v13, v14, v11, v12}, Ltl3;->e(JJ)J

    .line 932
    .line 933
    .line 934
    move-result-wide v11

    .line 935
    iput-wide v11, v0, Lhc1;->Z:J

    .line 936
    .line 937
    const/16 v21, 0x20

    .line 938
    .line 939
    shr-long v11, v11, v21

    .line 940
    .line 941
    long-to-int v11, v11

    .line 942
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 943
    .line 944
    .line 945
    move-result v11

    .line 946
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    iget-wide v12, v0, Lhc1;->Z:J

    .line 951
    .line 952
    const-wide v14, 0xffffffffL

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    and-long/2addr v12, v14

    .line 958
    long-to-int v12, v12

    .line 959
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    float-to-double v12, v12

    .line 968
    float-to-double v14, v11

    .line 969
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 970
    .line 971
    .line 972
    move-result-wide v11

    .line 973
    double-to-float v11, v11

    .line 974
    const v12, 0x42652ee1

    .line 975
    .line 976
    .line 977
    mul-float/2addr v11, v12

    .line 978
    iget-object v12, v0, Lhc1;->Q:Lmr3;

    .line 979
    .line 980
    if-nez v12, :cond_30

    .line 981
    .line 982
    :goto_19
    const/4 v12, 0x1

    .line 983
    goto :goto_1a

    .line 984
    :cond_30
    sget-object v13, Lrc1;->a:Lqc1;

    .line 985
    .line 986
    sget-object v13, Lmr3;->B:Lmr3;

    .line 987
    .line 988
    const/high16 v14, 0x41f00000    # 30.0f

    .line 989
    .line 990
    if-ne v12, v13, :cond_32

    .line 991
    .line 992
    cmpg-float v12, v11, v14

    .line 993
    .line 994
    if-gtz v12, :cond_31

    .line 995
    .line 996
    goto :goto_19

    .line 997
    :cond_31
    const/4 v12, 0x0

    .line 998
    goto :goto_1a

    .line 999
    :cond_32
    cmpl-float v12, v11, v14

    .line 1000
    .line 1001
    if-lez v12, :cond_31

    .line 1002
    .line 1003
    const/high16 v12, 0x42b40000    # 90.0f

    .line 1004
    .line 1005
    cmpg-float v12, v11, v12

    .line 1006
    .line 1007
    if-gtz v12, :cond_31

    .line 1008
    .line 1009
    goto :goto_19

    .line 1010
    :goto_1a
    new-instance v13, Lhc4;

    .line 1011
    .line 1012
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v14, Ld50;

    .line 1016
    .line 1017
    const/4 v15, 0x1

    .line 1018
    invoke-direct {v14, v11, v13, v15}, Ld50;-><init>(FLjava/lang/Object;B)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v11, Lrc1;->a:Lqc1;

    .line 1022
    .line 1023
    new-instance v11, Lc0;

    .line 1024
    .line 1025
    const/16 v15, 0x16

    .line 1026
    .line 1027
    invoke-direct {v11, v14, v15}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v14, Lti1;

    .line 1031
    .line 1032
    const/4 v15, 0x4

    .line 1033
    invoke-direct {v14, v11, v15}, Lti1;-><init>(Lcz1;B)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v11, Lj12;->P:Lr01;

    .line 1037
    .line 1038
    invoke-static {v0, v11, v14}, Lbi2;->x(Lr61;Ljava/lang/Object;Lcz1;)V

    .line 1039
    .line 1040
    .line 1041
    if-nez v12, :cond_33

    .line 1042
    .line 1043
    iget-boolean v11, v13, Lhc4;->A:Z

    .line 1044
    .line 1045
    if-eqz v11, :cond_33

    .line 1046
    .line 1047
    const/4 v11, 0x1

    .line 1048
    iput-boolean v11, v1, Lob1;->l:Z

    .line 1049
    .line 1050
    goto :goto_1b

    .line 1051
    :cond_33
    invoke-virtual {v10}, Ls24;->a()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v11, v1, Lob1;->j:Ls24;

    .line 1055
    .line 1056
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v11, v10, v2, v3}, Lhc1;->m1(Ls24;Ls24;J)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v2, v3}, Lhc1;->l1(J)V

    .line 1063
    .line 1064
    .line 1065
    iget-wide v2, v10, Ls24;->a:J

    .line 1066
    .line 1067
    const/4 v13, 0x0

    .line 1068
    invoke-virtual {v0, v13, v2, v3}, Lhc1;->d1(ZJ)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1b

    .line 1072
    :cond_34
    const/4 v11, 0x1

    .line 1073
    iput-boolean v11, v1, Lob1;->l:Z

    .line 1074
    .line 1075
    iget-wide v2, v0, Lhc1;->Z:J

    .line 1076
    .line 1077
    invoke-static {v10, v11}, Lp46;->H(Ls24;Z)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v11

    .line 1081
    invoke-static {v2, v3, v11, v12}, Ltl3;->e(JJ)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v2

    .line 1085
    iput-wide v2, v0, Lhc1;->Z:J

    .line 1086
    .line 1087
    goto :goto_1b

    .line 1088
    :cond_35
    const-string v0, "Touch slop detector not initialized."

    .line 1089
    .line 1090
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :cond_36
    iget-object v2, v1, Lob1;->j:Ls24;

    .line 1095
    .line 1096
    if-eqz v2, :cond_38

    .line 1097
    .line 1098
    iget-wide v11, v1, Lob1;->k:J

    .line 1099
    .line 1100
    iget-object v3, v0, Lhc1;->j0:Lmi5;

    .line 1101
    .line 1102
    if-eqz v3, :cond_37

    .line 1103
    .line 1104
    invoke-virtual {v0, v2, v11, v12, v3}, Lhc1;->b1(Ls24;JLmi5;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_1b

    .line 1108
    :cond_37
    invoke-static {v4}, Lp01;->p(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :cond_38
    invoke-static {v6}, Lp01;->p(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :cond_39
    :goto_1b
    if-ne v9, v5, :cond_23

    .line 1117
    .line 1118
    iget-boolean v2, v1, Lob1;->l:Z

    .line 1119
    .line 1120
    if-eqz v2, :cond_23

    .line 1121
    .line 1122
    invoke-virtual {v10}, Ls24;->c()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-eqz v2, :cond_3c

    .line 1127
    .line 1128
    iget-object v2, v1, Lob1;->j:Ls24;

    .line 1129
    .line 1130
    if-eqz v2, :cond_3b

    .line 1131
    .line 1132
    iget-wide v5, v1, Lob1;->k:J

    .line 1133
    .line 1134
    iget-object v1, v0, Lhc1;->j0:Lmi5;

    .line 1135
    .line 1136
    if-eqz v1, :cond_3a

    .line 1137
    .line 1138
    invoke-virtual {v0, v2, v5, v6, v1}, Lhc1;->b1(Ls24;JLmi5;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_12

    .line 1142
    .line 1143
    :cond_3a
    invoke-static {v4}, Lp01;->p(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :cond_3b
    invoke-static {v6}, Lp01;->p(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_3c
    const/4 v13, 0x0

    .line 1152
    iput-boolean v13, v1, Lob1;->l:Z

    .line 1153
    .line 1154
    goto/16 :goto_12

    .line 1155
    .line 1156
    :cond_3d
    instance-of v2, v1, Lnb1;

    .line 1157
    .line 1158
    if-eqz v2, :cond_45

    .line 1159
    .line 1160
    check-cast v1, Lnb1;

    .line 1161
    .line 1162
    if-eq v9, v5, :cond_3e

    .line 1163
    .line 1164
    goto/16 :goto_12

    .line 1165
    .line 1166
    :cond_3e
    iget-object v2, v7, Ll24;->a:Ljava/util/List;

    .line 1167
    .line 1168
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    const/4 v4, 0x0

    .line 1173
    :goto_1c
    if-ge v4, v3, :cond_40

    .line 1174
    .line 1175
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    check-cast v5, Ls24;

    .line 1180
    .line 1181
    invoke-virtual {v5}, Ls24;->c()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_3f

    .line 1186
    .line 1187
    const/4 v3, 0x0

    .line 1188
    goto :goto_1d

    .line 1189
    :cond_3f
    add-int/lit8 v4, v4, 0x1

    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_40
    const/4 v3, 0x1

    .line 1193
    :goto_1d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    const/4 v5, 0x0

    .line 1198
    :goto_1e
    if-ge v5, v4, :cond_44

    .line 1199
    .line 1200
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    check-cast v6, Ls24;

    .line 1205
    .line 1206
    iget-boolean v6, v6, Ls24;->d:Z

    .line 1207
    .line 1208
    if-eqz v6, :cond_43

    .line 1209
    .line 1210
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-eqz v4, :cond_41

    .line 1215
    .line 1216
    goto :goto_1f

    .line 1217
    :cond_41
    if-eqz v3, :cond_23

    .line 1218
    .line 1219
    invoke-static {v2}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, Ls24;

    .line 1224
    .line 1225
    iget-wide v2, v2, Ls24;->c:J

    .line 1226
    .line 1227
    iget-object v4, v1, Lnb1;->j:Ls24;

    .line 1228
    .line 1229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    iget-wide v4, v4, Ls24;->c:J

    .line 1233
    .line 1234
    invoke-static {v2, v3, v4, v5}, Ltl3;->d(JJ)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v4

    .line 1238
    iget-object v2, v1, Lnb1;->j:Ls24;

    .line 1239
    .line 1240
    if-eqz v2, :cond_42

    .line 1241
    .line 1242
    move-object v6, v2

    .line 1243
    iget-wide v2, v1, Lnb1;->k:J

    .line 1244
    .line 1245
    move-object v1, v6

    .line 1246
    const/16 v6, 0x8

    .line 1247
    .line 1248
    invoke-static/range {v0 .. v6}, Lhc1;->c1(Lhc1;Ls24;JJI)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_12

    .line 1252
    .line 1253
    :cond_42
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 1254
    .line 1255
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1260
    .line 1261
    goto :goto_1e

    .line 1262
    :cond_44
    :goto_1f
    invoke-virtual {v0}, Lhc1;->a1()V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_12

    .line 1266
    .line 1267
    :cond_45
    instance-of v2, v1, Lpb1;

    .line 1268
    .line 1269
    if-eqz v2, :cond_58

    .line 1270
    .line 1271
    check-cast v1, Lpb1;

    .line 1272
    .line 1273
    if-ne v9, v4, :cond_49

    .line 1274
    .line 1275
    iget-boolean v2, v1, Lpb1;->l:Z

    .line 1276
    .line 1277
    if-eqz v2, :cond_49

    .line 1278
    .line 1279
    iget-wide v4, v1, Lpb1;->j:J

    .line 1280
    .line 1281
    iget-object v2, v7, Ll24;->a:Ljava/util/List;

    .line 1282
    .line 1283
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    const/4 v10, 0x0

    .line 1288
    :goto_20
    if-ge v10, v6, :cond_47

    .line 1289
    .line 1290
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v11

    .line 1294
    move-object v12, v11

    .line 1295
    check-cast v12, Ls24;

    .line 1296
    .line 1297
    iget-wide v12, v12, Ls24;->a:J

    .line 1298
    .line 1299
    invoke-static {v12, v13, v4, v5}, Lr24;->a(JJ)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    if-eqz v12, :cond_46

    .line 1304
    .line 1305
    move-object v6, v11

    .line 1306
    goto :goto_21

    .line 1307
    :cond_46
    add-int/lit8 v10, v10, 0x1

    .line 1308
    .line 1309
    goto :goto_20

    .line 1310
    :cond_47
    move-object v6, v3

    .line 1311
    :goto_21
    check-cast v6, Ls24;

    .line 1312
    .line 1313
    if-nez v6, :cond_48

    .line 1314
    .line 1315
    goto :goto_24

    .line 1316
    :cond_48
    invoke-virtual {v6}, Ls24;->c()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-nez v2, :cond_23

    .line 1321
    .line 1322
    invoke-virtual {v6}, Ls24;->a()V

    .line 1323
    .line 1324
    .line 1325
    const/4 v11, 0x1

    .line 1326
    iput-boolean v11, v1, Lpb1;->k:Z

    .line 1327
    .line 1328
    goto/16 :goto_12

    .line 1329
    .line 1330
    :cond_49
    if-eq v9, v8, :cond_4a

    .line 1331
    .line 1332
    goto :goto_24

    .line 1333
    :cond_4a
    iget-wide v4, v1, Lpb1;->j:J

    .line 1334
    .line 1335
    iget-object v2, v7, Ll24;->a:Ljava/util/List;

    .line 1336
    .line 1337
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    const/4 v10, 0x0

    .line 1342
    :goto_22
    if-ge v10, v6, :cond_4c

    .line 1343
    .line 1344
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v11

    .line 1348
    move-object v14, v11

    .line 1349
    check-cast v14, Ls24;

    .line 1350
    .line 1351
    iget-wide v14, v14, Ls24;->a:J

    .line 1352
    .line 1353
    invoke-static {v14, v15, v4, v5}, Lr24;->a(JJ)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v14

    .line 1357
    if-eqz v14, :cond_4b

    .line 1358
    .line 1359
    goto :goto_23

    .line 1360
    :cond_4b
    add-int/lit8 v10, v10, 0x1

    .line 1361
    .line 1362
    goto :goto_22

    .line 1363
    :cond_4c
    move-object v11, v3

    .line 1364
    :goto_23
    check-cast v11, Ls24;

    .line 1365
    .line 1366
    if-nez v11, :cond_4d

    .line 1367
    .line 1368
    :goto_24
    goto/16 :goto_12

    .line 1369
    .line 1370
    :cond_4d
    iget-boolean v2, v1, Lpb1;->k:Z

    .line 1371
    .line 1372
    invoke-virtual {v11}, Ls24;->c()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-eqz v4, :cond_4e

    .line 1377
    .line 1378
    if-nez v2, :cond_4e

    .line 1379
    .line 1380
    const/4 v4, 0x1

    .line 1381
    :goto_25
    const/4 v5, 0x0

    .line 1382
    goto :goto_26

    .line 1383
    :cond_4e
    const/4 v4, 0x0

    .line 1384
    goto :goto_25

    .line 1385
    :goto_26
    iput-boolean v5, v1, Lpb1;->k:Z

    .line 1386
    .line 1387
    invoke-static {v11}, Lp46;->k(Ls24;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    sget-object v6, Lqb1;->a:Lqb1;

    .line 1392
    .line 1393
    if-eqz v5, :cond_54

    .line 1394
    .line 1395
    iget-object v2, v7, Ll24;->a:Ljava/util/List;

    .line 1396
    .line 1397
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    const/4 v10, 0x0

    .line 1402
    :goto_27
    if-ge v10, v5, :cond_50

    .line 1403
    .line 1404
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v14

    .line 1408
    move-object v15, v14

    .line 1409
    check-cast v15, Ls24;

    .line 1410
    .line 1411
    iget-boolean v15, v15, Ls24;->d:Z

    .line 1412
    .line 1413
    if-eqz v15, :cond_4f

    .line 1414
    .line 1415
    goto :goto_28

    .line 1416
    :cond_4f
    add-int/lit8 v10, v10, 0x1

    .line 1417
    .line 1418
    goto :goto_27

    .line 1419
    :cond_50
    move-object v14, v3

    .line 1420
    :goto_28
    check-cast v14, Ls24;

    .line 1421
    .line 1422
    if-nez v14, :cond_53

    .line 1423
    .line 1424
    if-nez v4, :cond_52

    .line 1425
    .line 1426
    invoke-static {v11}, Lp46;->k(Ls24;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_52

    .line 1431
    .line 1432
    sget-object v1, Lem0;->p:Lgm0;

    .line 1433
    .line 1434
    invoke-static {v0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Lhw5;

    .line 1439
    .line 1440
    invoke-interface {v1}, Lhw5;->f()F

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    iget-object v2, v0, Lhc1;->i0:Lxy2;

    .line 1445
    .line 1446
    if-eqz v2, :cond_51

    .line 1447
    .line 1448
    iget-wide v3, v11, Ls24;->a:J

    .line 1449
    .line 1450
    invoke-virtual {v2, v3, v4}, Lxy2;->b(J)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    check-cast v2, Ljt5;

    .line 1455
    .line 1456
    if-eqz v2, :cond_51

    .line 1457
    .line 1458
    invoke-static {v1, v1}, Led;->c(FF)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v3

    .line 1462
    invoke-virtual {v2, v3, v4}, Ljt5;->a(J)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v10

    .line 1466
    goto :goto_29

    .line 1467
    :cond_51
    move-wide v10, v12

    .line 1468
    :goto_29
    invoke-virtual {v0}, Lhc1;->k1()Lzb0;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    new-instance v2, Ltb1;

    .line 1473
    .line 1474
    invoke-static {v10, v11}, Lrc1;->b(J)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v3

    .line 1478
    const/4 v13, 0x0

    .line 1479
    invoke-direct {v2, v13, v3, v4}, Ltb1;-><init>(ZJ)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v1, v2}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    iput-boolean v13, v0, Lhc1;->X:Z

    .line 1486
    .line 1487
    goto :goto_2a

    .line 1488
    :cond_52
    invoke-virtual {v0}, Lhc1;->k1()Lzb0;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-interface {v1, v6}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    :goto_2a
    invoke-virtual {v0}, Lhc1;->a1()V

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_12

    .line 1499
    .line 1500
    :cond_53
    iget-wide v2, v14, Ls24;->a:J

    .line 1501
    .line 1502
    iput-wide v2, v1, Lpb1;->j:J

    .line 1503
    .line 1504
    goto/16 :goto_12

    .line 1505
    .line 1506
    :cond_54
    if-eqz v4, :cond_55

    .line 1507
    .line 1508
    invoke-virtual {v0}, Lhc1;->k1()Lzb0;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-interface {v1, v6}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    goto/16 :goto_12

    .line 1516
    .line 1517
    :cond_55
    if-eqz v2, :cond_56

    .line 1518
    .line 1519
    const/4 v15, 0x1

    .line 1520
    invoke-static {v11, v15}, Lp46;->H(Ls24;Z)J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v1

    .line 1524
    const/4 v13, 0x0

    .line 1525
    goto :goto_2b

    .line 1526
    :cond_56
    const/4 v13, 0x0

    .line 1527
    invoke-static {v11, v13}, Lp46;->H(Ls24;Z)J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v1

    .line 1531
    :goto_2b
    invoke-virtual {v0, v1, v2}, Lhc1;->l1(J)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v11}, Ls24;->a()V

    .line 1535
    .line 1536
    .line 1537
    :goto_2c
    if-ne v9, v8, :cond_5a

    .line 1538
    .line 1539
    iget-object v1, v7, Ll24;->a:Ljava/util/List;

    .line 1540
    .line 1541
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    move v9, v13

    .line 1546
    :goto_2d
    if-ge v9, v2, :cond_5a

    .line 1547
    .line 1548
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    check-cast v3, Ls24;

    .line 1553
    .line 1554
    invoke-static {v3}, Lp46;->k(Ls24;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    if-eqz v4, :cond_57

    .line 1559
    .line 1560
    iget-object v4, v0, Lhc1;->i0:Lxy2;

    .line 1561
    .line 1562
    if-eqz v4, :cond_57

    .line 1563
    .line 1564
    iget-wide v5, v3, Ls24;->a:J

    .line 1565
    .line 1566
    invoke-virtual {v4, v5, v6}, Lxy2;->e(J)V

    .line 1567
    .line 1568
    .line 1569
    :cond_57
    add-int/lit8 v9, v9, 0x1

    .line 1570
    .line 1571
    goto :goto_2d

    .line 1572
    :cond_58
    invoke-static {}, Lp01;->e()V

    .line 1573
    .line 1574
    .line 1575
    return-void

    .line 1576
    :cond_59
    const-string v0, "currentDragState should not be null"

    .line 1577
    .line 1578
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_5a
    return-void
.end method
