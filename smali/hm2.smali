.class public final Lhm2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;
.implements Lun6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:B

.field public e:I

.field public f:I

.field public g:S

.field public h:J

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:J

.field public o:I

.field public p:J

.field public q:I

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x400

    .line 7
    .line 8
    packed-switch p3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhm2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lhm2;->b:I

    .line 17
    .line 18
    new-instance p1, Law3;

    .line 19
    .line 20
    invoke-direct {p1, v2}, Law3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhm2;->s:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Lmb0;

    .line 26
    .line 27
    iget-object p1, p1, Law3;->a:[B

    .line 28
    .line 29
    array-length p3, p1

    .line 30
    invoke-direct {p2, p3, p1}, Lmb0;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lhm2;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide v0, p0, Lhm2;->h:J

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lhm2;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput p2, p0, Lhm2;->b:I

    .line 44
    .line 45
    new-instance p1, Lb98;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lb98;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lhm2;->s:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lx68;

    .line 53
    .line 54
    iget-object p1, p1, Lb98;->a:[B

    .line 55
    .line 56
    array-length p3, p1

    .line 57
    invoke-direct {p2, p3, p1}, Lx68;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lhm2;->t:Ljava/lang/Object;

    .line 61
    .line 62
    iput-wide v0, p0, Lhm2;->h:J

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhm2;->d:B

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lhm2;->h:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lhm2;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public b(Lb98;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhm2;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx68;

    .line 6
    .line 7
    iget-object v2, v0, Lhm2;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lb98;

    .line 10
    .line 11
    iget-object v3, v0, Lhm2;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Luf6;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lb98;->B()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1e

    .line 23
    .line 24
    iget-byte v3, v0, Lhm2;->d:B

    .line 25
    .line 26
    const/16 v4, 0x56

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_1d

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v3, v5, :cond_1b

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    if-eq v3, v6, :cond_19

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lb98;->B()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v9, v0, Lhm2;->f:I

    .line 45
    .line 46
    iget v10, v0, Lhm2;->e:I

    .line 47
    .line 48
    sub-int/2addr v9, v10

    .line 49
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v9, v1, Lx68;->a:[B

    .line 54
    .line 55
    iget v10, v0, Lhm2;->e:I

    .line 56
    .line 57
    move-object/from16 v11, p1

    .line 58
    .line 59
    invoke-virtual {v11, v9, v10, v3}, Lb98;->F([BII)V

    .line 60
    .line 61
    .line 62
    iget v9, v0, Lhm2;->e:I

    .line 63
    .line 64
    add-int/2addr v9, v3

    .line 65
    iput v9, v0, Lhm2;->e:I

    .line 66
    .line 67
    iget v3, v0, Lhm2;->f:I

    .line 68
    .line 69
    if-ne v9, v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Lx68;->d(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lx68;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v9, 0x0

    .line 79
    if-nez v3, :cond_10

    .line 80
    .line 81
    iput-boolean v5, v0, Lhm2;->i:Z

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lx68;->h(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lx68;->h(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v10, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v10, v3

    .line 96
    move v3, v7

    .line 97
    :goto_1
    iput v3, v0, Lhm2;->j:I

    .line 98
    .line 99
    if-nez v3, :cond_f

    .line 100
    .line 101
    if-ne v10, v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lx68;->h(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v5

    .line 108
    mul-int/2addr v3, v8

    .line 109
    invoke-virtual {v1, v3}, Lx68;->h(I)I

    .line 110
    .line 111
    .line 112
    move v10, v5

    .line 113
    :cond_2
    invoke-virtual {v1}, Lx68;->g()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_e

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    invoke-virtual {v1, v3}, Lx68;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iput v12, v0, Lhm2;->k:I

    .line 125
    .line 126
    const/4 v12, 0x4

    .line 127
    invoke-virtual {v1, v12}, Lx68;->h(I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v1, v4}, Lx68;->h(I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v13, :cond_d

    .line 136
    .line 137
    if-nez v14, :cond_d

    .line 138
    .line 139
    if-nez v10, :cond_3

    .line 140
    .line 141
    iget v13, v1, Lx68;->b:I

    .line 142
    .line 143
    mul-int/2addr v13, v8

    .line 144
    iget v14, v1, Lx68;->c:I

    .line 145
    .line 146
    add-int/2addr v13, v14

    .line 147
    invoke-virtual {v1}, Lx68;->b()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-static {v1, v5}, Ld59;->z(Lx68;Z)Li;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    iget-object v7, v15, Li;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v7, v0, Lhm2;->r:Ljava/lang/String;

    .line 158
    .line 159
    iget v7, v15, Li;->a:I

    .line 160
    .line 161
    iput v7, v0, Lhm2;->o:I

    .line 162
    .line 163
    iget v7, v15, Li;->b:I

    .line 164
    .line 165
    iput v7, v0, Lhm2;->q:I

    .line 166
    .line 167
    invoke-virtual {v1}, Lx68;->b()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    sub-int/2addr v14, v7

    .line 172
    invoke-virtual {v1, v13}, Lx68;->d(I)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v7, v14, 0x7

    .line 176
    .line 177
    div-int/2addr v7, v8

    .line 178
    new-array v7, v7, [B

    .line 179
    .line 180
    invoke-virtual {v1, v14, v7}, Lx68;->j(I[B)V

    .line 181
    .line 182
    .line 183
    new-instance v13, Ly1a;

    .line 184
    .line 185
    invoke-direct {v13}, Ly1a;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v14, v0, Lhm2;->c:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v14, v13, Ly1a;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v14, "video/mp2t"

    .line 193
    .line 194
    invoke-virtual {v13, v14}, Ly1a;->c(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v14, "audio/mp4a-latm"

    .line 198
    .line 199
    invoke-virtual {v13, v14}, Ly1a;->d(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v14, v0, Lhm2;->r:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v14, v13, Ly1a;->j:Ljava/lang/String;

    .line 205
    .line 206
    iget v14, v0, Lhm2;->q:I

    .line 207
    .line 208
    iput v14, v13, Ly1a;->G:I

    .line 209
    .line 210
    iget v14, v0, Lhm2;->o:I

    .line 211
    .line 212
    iput v14, v13, Ly1a;->I:I

    .line 213
    .line 214
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, v13, Ly1a;->q:Ljava/util/List;

    .line 219
    .line 220
    iget-object v7, v0, Lhm2;->a:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v7, v13, Ly1a;->d:Ljava/lang/String;

    .line 223
    .line 224
    iget v7, v0, Lhm2;->b:I

    .line 225
    .line 226
    iput v7, v13, Ly1a;->f:I

    .line 227
    .line 228
    new-instance v7, Lg3a;

    .line 229
    .line 230
    invoke-direct {v7, v13}, Lg3a;-><init>(Ly1a;)V

    .line 231
    .line 232
    .line 233
    iget-object v13, v0, Lhm2;->v:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v13, Lg3a;

    .line 236
    .line 237
    invoke-virtual {v7, v13}, Lg3a;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-nez v13, :cond_4

    .line 242
    .line 243
    iput-object v7, v0, Lhm2;->v:Ljava/lang/Object;

    .line 244
    .line 245
    iget v13, v7, Lg3a;->J:I

    .line 246
    .line 247
    int-to-long v13, v13

    .line 248
    const-wide/32 v16, 0x3d090000

    .line 249
    .line 250
    .line 251
    div-long v13, v16, v13

    .line 252
    .line 253
    iput-wide v13, v0, Lhm2;->p:J

    .line 254
    .line 255
    iget-object v13, v0, Lhm2;->u:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Luf6;

    .line 258
    .line 259
    invoke-interface {v13, v7}, Luf6;->c(Lg3a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    invoke-virtual {v1, v6}, Lx68;->h(I)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    add-int/2addr v7, v5

    .line 268
    mul-int/2addr v7, v8

    .line 269
    invoke-virtual {v1, v7}, Lx68;->h(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    int-to-long v13, v7

    .line 274
    long-to-int v7, v13

    .line 275
    invoke-virtual {v1}, Lx68;->b()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v1, v5}, Ld59;->z(Lx68;Z)Li;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iget-object v15, v14, Li;->c:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v15, v0, Lhm2;->r:Ljava/lang/String;

    .line 286
    .line 287
    iget v15, v14, Li;->a:I

    .line 288
    .line 289
    iput v15, v0, Lhm2;->o:I

    .line 290
    .line 291
    iget v14, v14, Li;->b:I

    .line 292
    .line 293
    iput v14, v0, Lhm2;->q:I

    .line 294
    .line 295
    invoke-virtual {v1}, Lx68;->b()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    sub-int/2addr v13, v14

    .line 300
    sub-int/2addr v7, v13

    .line 301
    invoke-virtual {v1, v7}, Lx68;->f(I)V

    .line 302
    .line 303
    .line 304
    :cond_4
    :goto_2
    invoke-virtual {v1, v4}, Lx68;->h(I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iput v7, v0, Lhm2;->l:I

    .line 309
    .line 310
    if-eqz v7, :cond_9

    .line 311
    .line 312
    if-eq v7, v5, :cond_8

    .line 313
    .line 314
    if-eq v7, v4, :cond_7

    .line 315
    .line 316
    if-eq v7, v12, :cond_7

    .line 317
    .line 318
    const/4 v4, 0x5

    .line 319
    if-eq v7, v4, :cond_7

    .line 320
    .line 321
    if-eq v7, v3, :cond_6

    .line 322
    .line 323
    const/4 v3, 0x7

    .line 324
    if-ne v7, v3, :cond_5

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_5
    invoke-static {}, Lbc4;->q()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_6
    :goto_3
    invoke-virtual {v1, v5}, Lx68;->f(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    const/16 v3, 0x9

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    invoke-virtual {v1, v8}, Lx68;->f(I)V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-virtual {v1}, Lx68;->g()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iput-boolean v3, v0, Lhm2;->m:Z

    .line 353
    .line 354
    const-wide/16 v12, 0x0

    .line 355
    .line 356
    iput-wide v12, v0, Lhm2;->n:J

    .line 357
    .line 358
    if-eqz v3, :cond_c

    .line 359
    .line 360
    if-eq v10, v5, :cond_b

    .line 361
    .line 362
    :cond_a
    invoke-virtual {v1}, Lx68;->g()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iget-wide v6, v0, Lhm2;->n:J

    .line 367
    .line 368
    shl-long/2addr v6, v8

    .line 369
    invoke-virtual {v1, v8}, Lx68;->h(I)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    int-to-long v12, v4

    .line 374
    add-long/2addr v6, v12

    .line 375
    iput-wide v6, v0, Lhm2;->n:J

    .line 376
    .line 377
    if-nez v3, :cond_a

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    invoke-virtual {v1, v6}, Lx68;->h(I)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    add-int/2addr v3, v5

    .line 385
    mul-int/2addr v3, v8

    .line 386
    invoke-virtual {v1, v3}, Lx68;->h(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    int-to-long v3, v3

    .line 391
    iput-wide v3, v0, Lhm2;->n:J

    .line 392
    .line 393
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lx68;->g()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_12

    .line 398
    .line 399
    invoke-virtual {v1, v8}, Lx68;->f(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_d
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    throw v0

    .line 408
    :cond_e
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    throw v0

    .line 413
    :cond_f
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    throw v0

    .line 418
    :cond_10
    iget-boolean v3, v0, Lhm2;->i:Z

    .line 419
    .line 420
    if-nez v3, :cond_12

    .line 421
    .line 422
    :cond_11
    :goto_6
    const/4 v4, 0x0

    .line 423
    goto/16 :goto_b

    .line 424
    .line 425
    :cond_12
    :goto_7
    iget v3, v0, Lhm2;->j:I

    .line 426
    .line 427
    if-nez v3, :cond_18

    .line 428
    .line 429
    iget v3, v0, Lhm2;->k:I

    .line 430
    .line 431
    if-nez v3, :cond_17

    .line 432
    .line 433
    iget v3, v0, Lhm2;->l:I

    .line 434
    .line 435
    if-nez v3, :cond_16

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    :goto_8
    invoke-virtual {v1, v8}, Lx68;->h(I)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    add-int/2addr v3, v4

    .line 443
    const/16 v6, 0xff

    .line 444
    .line 445
    if-eq v4, v6, :cond_15

    .line 446
    .line 447
    iget v4, v1, Lx68;->b:I

    .line 448
    .line 449
    mul-int/2addr v4, v8

    .line 450
    iget v6, v1, Lx68;->c:I

    .line 451
    .line 452
    add-int/2addr v4, v6

    .line 453
    and-int/lit8 v6, v4, 0x7

    .line 454
    .line 455
    if-nez v6, :cond_13

    .line 456
    .line 457
    shr-int/lit8 v4, v4, 0x3

    .line 458
    .line 459
    invoke-virtual {v2, v4}, Lb98;->D(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_13
    mul-int/lit8 v4, v3, 0x8

    .line 464
    .line 465
    iget-object v6, v2, Lb98;->a:[B

    .line 466
    .line 467
    invoke-virtual {v1, v4, v6}, Lx68;->j(I[B)V

    .line 468
    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    invoke-virtual {v2, v4}, Lb98;->D(I)V

    .line 472
    .line 473
    .line 474
    :goto_9
    iget-object v4, v0, Lhm2;->u:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Luf6;

    .line 477
    .line 478
    invoke-interface {v4, v3, v2}, Luf6;->a(ILb98;)V

    .line 479
    .line 480
    .line 481
    iget-wide v6, v0, Lhm2;->h:J

    .line 482
    .line 483
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    cmp-long v4, v6, v8

    .line 489
    .line 490
    if-eqz v4, :cond_14

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_14
    const/4 v5, 0x0

    .line 494
    :goto_a
    invoke-static {v5}, Lzc6;->h0(Z)V

    .line 495
    .line 496
    .line 497
    iget-object v4, v0, Lhm2;->u:Ljava/lang/Object;

    .line 498
    .line 499
    move-object/from16 v16, v4

    .line 500
    .line 501
    check-cast v16, Luf6;

    .line 502
    .line 503
    iget-wide v4, v0, Lhm2;->h:J

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v19, 0x1

    .line 510
    .line 511
    move/from16 v20, v3

    .line 512
    .line 513
    move-wide/from16 v17, v4

    .line 514
    .line 515
    invoke-interface/range {v16 .. v22}, Luf6;->b(JIIILof6;)V

    .line 516
    .line 517
    .line 518
    iget-wide v3, v0, Lhm2;->h:J

    .line 519
    .line 520
    iget-wide v5, v0, Lhm2;->p:J

    .line 521
    .line 522
    add-long/2addr v3, v5

    .line 523
    iput-wide v3, v0, Lhm2;->h:J

    .line 524
    .line 525
    iget-boolean v3, v0, Lhm2;->m:Z

    .line 526
    .line 527
    if-eqz v3, :cond_11

    .line 528
    .line 529
    iget-wide v3, v0, Lhm2;->n:J

    .line 530
    .line 531
    long-to-int v3, v3

    .line 532
    invoke-virtual {v1, v3}, Lx68;->f(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :goto_b
    iput-byte v4, v0, Lhm2;->d:B

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_15
    move/from16 v20, v3

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_16
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    throw v0

    .line 548
    :cond_17
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_18
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    throw v0

    .line 558
    :cond_19
    move-object/from16 v11, p1

    .line 559
    .line 560
    iget-short v3, v0, Lhm2;->g:S

    .line 561
    .line 562
    and-int/lit16 v3, v3, -0xe1

    .line 563
    .line 564
    shl-int/2addr v3, v8

    .line 565
    invoke-virtual {v11}, Lb98;->I()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    or-int/2addr v3, v5

    .line 570
    iput v3, v0, Lhm2;->f:I

    .line 571
    .line 572
    iget-object v5, v2, Lb98;->a:[B

    .line 573
    .line 574
    array-length v5, v5

    .line 575
    if-le v3, v5, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v2, v3}, Lb98;->y(I)V

    .line 578
    .line 579
    .line 580
    iget-object v3, v2, Lb98;->a:[B

    .line 581
    .line 582
    array-length v5, v3

    .line 583
    iput-object v3, v1, Lx68;->a:[B

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    iput v3, v1, Lx68;->b:I

    .line 587
    .line 588
    iput v3, v1, Lx68;->c:I

    .line 589
    .line 590
    iput v5, v1, Lx68;->d:I

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_1a
    const/4 v3, 0x0

    .line 594
    :goto_c
    iput v3, v0, Lhm2;->e:I

    .line 595
    .line 596
    iput-byte v4, v0, Lhm2;->d:B

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_1b
    move-object/from16 v11, p1

    .line 601
    .line 602
    invoke-virtual {v11}, Lb98;->I()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    and-int/lit16 v5, v3, 0xe0

    .line 607
    .line 608
    const/16 v7, 0xe0

    .line 609
    .line 610
    if-ne v5, v7, :cond_1c

    .line 611
    .line 612
    iput-short v3, v0, Lhm2;->g:S

    .line 613
    .line 614
    iput-byte v6, v0, Lhm2;->d:B

    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :cond_1c
    if-eq v3, v4, :cond_0

    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    iput-byte v4, v0, Lhm2;->d:B

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_1d
    move-object/from16 v11, p1

    .line 626
    .line 627
    invoke-virtual {v11}, Lb98;->I()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-ne v3, v4, :cond_0

    .line 632
    .line 633
    iput-byte v5, v0, Lhm2;->d:B

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_1e
    return-void
.end method

.method public d(Law3;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhm2;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Law3;

    .line 6
    .line 7
    iget-object v2, v0, Lhm2;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lmb0;

    .line 10
    .line 11
    iget-object v3, v0, Lhm2;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lxi5;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Law3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1e

    .line 23
    .line 24
    iget-byte v3, v0, Lhm2;->d:B

    .line 25
    .line 26
    const/16 v4, 0x56

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_1d

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v3, v5, :cond_1b

    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    if-eq v3, v6, :cond_19

    .line 39
    .line 40
    if-ne v3, v8, :cond_18

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Law3;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v9, v0, Lhm2;->f:I

    .line 47
    .line 48
    iget v10, v0, Lhm2;->e:I

    .line 49
    .line 50
    sub-int/2addr v9, v10

    .line 51
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v9, v2, Lmb0;->b:[B

    .line 56
    .line 57
    iget v10, v0, Lhm2;->e:I

    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    invoke-virtual {v11, v9, v10, v3}, Law3;->k([BII)V

    .line 62
    .line 63
    .line 64
    iget v9, v0, Lhm2;->e:I

    .line 65
    .line 66
    add-int/2addr v9, v3

    .line 67
    iput v9, v0, Lhm2;->e:I

    .line 68
    .line 69
    iget v3, v0, Lhm2;->f:I

    .line 70
    .line 71
    if-ne v9, v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Lmb0;->m(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lmb0;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v9, 0x0

    .line 81
    if-nez v3, :cond_f

    .line 82
    .line 83
    iput-boolean v5, v0, Lhm2;->i:Z

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Lmb0;->g(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Lmb0;->g(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v10, v7

    .line 97
    :goto_1
    iput v10, v0, Lhm2;->j:I

    .line 98
    .line 99
    if-nez v10, :cond_e

    .line 100
    .line 101
    if-ne v3, v5, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lmb0;->g(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    add-int/2addr v10, v5

    .line 108
    mul-int/2addr v10, v4

    .line 109
    invoke-virtual {v2, v10}, Lmb0;->g(I)I

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v2}, Lmb0;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_d

    .line 117
    .line 118
    const/4 v10, 0x6

    .line 119
    invoke-virtual {v2, v10}, Lmb0;->g(I)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    iput v12, v0, Lhm2;->k:I

    .line 124
    .line 125
    const/4 v12, 0x4

    .line 126
    invoke-virtual {v2, v12}, Lmb0;->g(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v2, v8}, Lmb0;->g(I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Lmb0;->e()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v2}, Lmb0;->b()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v2, v5}, Lps;->w(Lmb0;Z)Li;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iget-object v7, v15, Li;->c:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v7, v0, Lhm2;->r:Ljava/lang/String;

    .line 155
    .line 156
    iget v7, v15, Li;->a:I

    .line 157
    .line 158
    iput v7, v0, Lhm2;->o:I

    .line 159
    .line 160
    iget v7, v15, Li;->b:I

    .line 161
    .line 162
    iput v7, v0, Lhm2;->q:I

    .line 163
    .line 164
    invoke-virtual {v2}, Lmb0;->b()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sub-int/2addr v14, v7

    .line 169
    invoke-virtual {v2, v13}, Lmb0;->m(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v7, v14, 0x7

    .line 173
    .line 174
    div-int/2addr v7, v4

    .line 175
    new-array v7, v7, [B

    .line 176
    .line 177
    invoke-virtual {v2, v14, v7}, Lmb0;->h(I[B)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Lvw1;

    .line 181
    .line 182
    invoke-direct {v13}, Lvw1;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lhm2;->c:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v14, v13, Lvw1;->a:Ljava/lang/String;

    .line 188
    .line 189
    const-string v14, "video/mp2t"

    .line 190
    .line 191
    invoke-static {v14}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    iput-object v14, v13, Lvw1;->n:Ljava/lang/String;

    .line 196
    .line 197
    const-string v14, "audio/mp4a-latm"

    .line 198
    .line 199
    invoke-static {v14}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v13, Lvw1;->o:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v14, v0, Lhm2;->r:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v14, v13, Lvw1;->k:Ljava/lang/String;

    .line 208
    .line 209
    iget v14, v0, Lhm2;->q:I

    .line 210
    .line 211
    iput v14, v13, Lvw1;->I:I

    .line 212
    .line 213
    iget v14, v0, Lhm2;->o:I

    .line 214
    .line 215
    iput v14, v13, Lvw1;->K:I

    .line 216
    .line 217
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iput-object v7, v13, Lvw1;->r:Ljava/util/List;

    .line 222
    .line 223
    iget-object v7, v0, Lhm2;->a:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v7, v13, Lvw1;->d:Ljava/lang/String;

    .line 226
    .line 227
    iget v7, v0, Lhm2;->b:I

    .line 228
    .line 229
    iput v7, v13, Lvw1;->f:I

    .line 230
    .line 231
    new-instance v7, Lww1;

    .line 232
    .line 233
    invoke-direct {v7, v13}, Lww1;-><init>(Lvw1;)V

    .line 234
    .line 235
    .line 236
    iget-object v13, v0, Lhm2;->v:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v13, Lww1;

    .line 239
    .line 240
    invoke-virtual {v7, v13}, Lww1;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-nez v13, :cond_4

    .line 245
    .line 246
    iput-object v7, v0, Lhm2;->v:Ljava/lang/Object;

    .line 247
    .line 248
    iget v13, v7, Lww1;->L:I

    .line 249
    .line 250
    int-to-long v13, v13

    .line 251
    const-wide/32 v16, 0x3d090000

    .line 252
    .line 253
    .line 254
    div-long v13, v16, v13

    .line 255
    .line 256
    iput-wide v13, v0, Lhm2;->p:J

    .line 257
    .line 258
    iget-object v13, v0, Lhm2;->u:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Lxi5;

    .line 261
    .line 262
    invoke-interface {v13, v7}, Lxi5;->g(Lww1;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_3
    invoke-virtual {v2, v6}, Lmb0;->g(I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-int/2addr v7, v5

    .line 271
    mul-int/2addr v7, v4

    .line 272
    invoke-virtual {v2, v7}, Lmb0;->g(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    int-to-long v13, v7

    .line 277
    long-to-int v7, v13

    .line 278
    invoke-virtual {v2}, Lmb0;->b()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-static {v2, v5}, Lps;->w(Lmb0;Z)Li;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iget-object v15, v14, Li;->c:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v15, v0, Lhm2;->r:Ljava/lang/String;

    .line 289
    .line 290
    iget v15, v14, Li;->a:I

    .line 291
    .line 292
    iput v15, v0, Lhm2;->o:I

    .line 293
    .line 294
    iget v14, v14, Li;->b:I

    .line 295
    .line 296
    iput v14, v0, Lhm2;->q:I

    .line 297
    .line 298
    invoke-virtual {v2}, Lmb0;->b()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    sub-int/2addr v13, v14

    .line 303
    sub-int/2addr v7, v13

    .line 304
    invoke-virtual {v2, v7}, Lmb0;->o(I)V

    .line 305
    .line 306
    .line 307
    :cond_4
    :goto_2
    invoke-virtual {v2, v8}, Lmb0;->g(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    iput v7, v0, Lhm2;->l:I

    .line 312
    .line 313
    if-eqz v7, :cond_9

    .line 314
    .line 315
    if-eq v7, v5, :cond_8

    .line 316
    .line 317
    if-eq v7, v8, :cond_7

    .line 318
    .line 319
    if-eq v7, v12, :cond_7

    .line 320
    .line 321
    const/4 v8, 0x5

    .line 322
    if-eq v7, v8, :cond_7

    .line 323
    .line 324
    if-eq v7, v10, :cond_6

    .line 325
    .line 326
    const/4 v8, 0x7

    .line 327
    if-ne v7, v8, :cond_5

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_5
    invoke-static {}, Lbc4;->q()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_6
    :goto_3
    invoke-virtual {v2, v5}, Lmb0;->o(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    invoke-virtual {v2, v10}, Lmb0;->o(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_8
    const/16 v7, 0x9

    .line 343
    .line 344
    invoke-virtual {v2, v7}, Lmb0;->o(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    invoke-virtual {v2, v4}, Lmb0;->o(I)V

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-virtual {v2}, Lmb0;->f()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iput-boolean v7, v0, Lhm2;->m:Z

    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    iput-wide v12, v0, Lhm2;->n:J

    .line 360
    .line 361
    if-eqz v7, :cond_b

    .line 362
    .line 363
    if-ne v3, v5, :cond_a

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Lmb0;->g(I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    add-int/2addr v3, v5

    .line 370
    mul-int/2addr v3, v4

    .line 371
    invoke-virtual {v2, v3}, Lmb0;->g(I)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-long v6, v3

    .line 376
    iput-wide v6, v0, Lhm2;->n:J

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_a
    invoke-virtual {v2}, Lmb0;->f()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    iget-wide v6, v0, Lhm2;->n:J

    .line 384
    .line 385
    shl-long/2addr v6, v4

    .line 386
    invoke-virtual {v2, v4}, Lmb0;->g(I)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    int-to-long v12, v8

    .line 391
    add-long/2addr v6, v12

    .line 392
    iput-wide v6, v0, Lhm2;->n:J

    .line 393
    .line 394
    if-nez v3, :cond_a

    .line 395
    .line 396
    :cond_b
    :goto_5
    invoke-virtual {v2}, Lmb0;->f()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    invoke-virtual {v2, v4}, Lmb0;->o(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :cond_d
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    throw v0

    .line 416
    :cond_e
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    throw v0

    .line 421
    :cond_f
    iget-boolean v3, v0, Lhm2;->i:Z

    .line 422
    .line 423
    if-nez v3, :cond_10

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_10
    :goto_6
    iget v3, v0, Lhm2;->j:I

    .line 427
    .line 428
    if-nez v3, :cond_17

    .line 429
    .line 430
    iget v3, v0, Lhm2;->k:I

    .line 431
    .line 432
    if-nez v3, :cond_16

    .line 433
    .line 434
    iget v3, v0, Lhm2;->l:I

    .line 435
    .line 436
    if-nez v3, :cond_15

    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    :goto_7
    invoke-virtual {v2, v4}, Lmb0;->g(I)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    add-int/2addr v3, v6

    .line 444
    const/16 v7, 0xff

    .line 445
    .line 446
    if-eq v6, v7, :cond_14

    .line 447
    .line 448
    invoke-virtual {v2}, Lmb0;->e()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    and-int/lit8 v6, v4, 0x7

    .line 453
    .line 454
    if-nez v6, :cond_11

    .line 455
    .line 456
    shr-int/lit8 v4, v4, 0x3

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Law3;->M(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_11
    iget-object v4, v1, Law3;->a:[B

    .line 463
    .line 464
    mul-int/lit8 v6, v3, 0x8

    .line 465
    .line 466
    invoke-virtual {v2, v6, v4}, Lmb0;->h(I[B)V

    .line 467
    .line 468
    .line 469
    const/4 v4, 0x0

    .line 470
    invoke-virtual {v1, v4}, Law3;->M(I)V

    .line 471
    .line 472
    .line 473
    :goto_8
    iget-object v4, v0, Lhm2;->u:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Lxi5;

    .line 476
    .line 477
    invoke-interface {v4, v3, v1}, Lxi5;->e(ILaw3;)V

    .line 478
    .line 479
    .line 480
    iget-wide v6, v0, Lhm2;->h:J

    .line 481
    .line 482
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    cmp-long v4, v6, v8

    .line 488
    .line 489
    if-eqz v4, :cond_12

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_12
    const/4 v5, 0x0

    .line 493
    :goto_9
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v4, v0, Lhm2;->u:Ljava/lang/Object;

    .line 497
    .line 498
    move-object/from16 v16, v4

    .line 499
    .line 500
    check-cast v16, Lxi5;

    .line 501
    .line 502
    iget-wide v4, v0, Lhm2;->h:J

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v19, 0x1

    .line 509
    .line 510
    move/from16 v20, v3

    .line 511
    .line 512
    move-wide/from16 v17, v4

    .line 513
    .line 514
    invoke-interface/range {v16 .. v22}, Lxi5;->a(JIIILwi5;)V

    .line 515
    .line 516
    .line 517
    iget-wide v3, v0, Lhm2;->h:J

    .line 518
    .line 519
    iget-wide v5, v0, Lhm2;->p:J

    .line 520
    .line 521
    add-long/2addr v3, v5

    .line 522
    iput-wide v3, v0, Lhm2;->h:J

    .line 523
    .line 524
    iget-boolean v3, v0, Lhm2;->m:Z

    .line 525
    .line 526
    if-eqz v3, :cond_13

    .line 527
    .line 528
    iget-wide v3, v0, Lhm2;->n:J

    .line 529
    .line 530
    long-to-int v3, v3

    .line 531
    invoke-virtual {v2, v3}, Lmb0;->o(I)V

    .line 532
    .line 533
    .line 534
    :cond_13
    :goto_a
    const/4 v4, 0x0

    .line 535
    iput-byte v4, v0, Lhm2;->d:B

    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_14
    move/from16 v20, v3

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_15
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :cond_16
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_17
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_18
    invoke-static {}, Lbc4;->q()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_19
    move-object/from16 v11, p1

    .line 562
    .line 563
    iget-short v3, v0, Lhm2;->g:S

    .line 564
    .line 565
    and-int/lit16 v3, v3, -0xe1

    .line 566
    .line 567
    shl-int/2addr v3, v4

    .line 568
    invoke-virtual {v11}, Law3;->z()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    or-int/2addr v3, v4

    .line 573
    iput v3, v0, Lhm2;->f:I

    .line 574
    .line 575
    iget-object v4, v1, Law3;->a:[B

    .line 576
    .line 577
    array-length v4, v4

    .line 578
    if-le v3, v4, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v1, v3}, Law3;->J(I)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v1, Law3;->a:[B

    .line 584
    .line 585
    array-length v4, v3

    .line 586
    invoke-virtual {v2, v4, v3}, Lmb0;->k(I[B)V

    .line 587
    .line 588
    .line 589
    :cond_1a
    const/4 v4, 0x0

    .line 590
    iput v4, v0, Lhm2;->e:I

    .line 591
    .line 592
    iput-byte v8, v0, Lhm2;->d:B

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :cond_1b
    move-object/from16 v11, p1

    .line 597
    .line 598
    invoke-virtual {v11}, Law3;->z()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    and-int/lit16 v5, v3, 0xe0

    .line 603
    .line 604
    const/16 v7, 0xe0

    .line 605
    .line 606
    if-ne v5, v7, :cond_1c

    .line 607
    .line 608
    iput-short v3, v0, Lhm2;->g:S

    .line 609
    .line 610
    iput-byte v6, v0, Lhm2;->d:B

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_1c
    if-eq v3, v4, :cond_0

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    iput-byte v4, v0, Lhm2;->d:B

    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_1d
    move-object/from16 v11, p1

    .line 622
    .line 623
    invoke-virtual {v11}, Law3;->z()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-ne v3, v4, :cond_0

    .line 628
    .line 629
    iput-byte v5, v0, Lhm2;->d:B

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_1e
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhm2;->d:B

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lhm2;->h:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lhm2;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lhm2;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public i(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lhm2;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public j(Lmn1;Lon5;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lon5;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lon5;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lhm2;->u:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Lon5;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lon5;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lhm2;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public k(Lee6;Lon5;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lon5;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->d()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lon5;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lee6;->c(II)Luf6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lhm2;->u:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Lon5;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lon5;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lhm2;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
