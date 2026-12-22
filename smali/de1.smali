.class public final Lde1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;
.implements Lun6;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:B

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 1
    packed-switch p4, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p4, Law3;

    .line 8
    .line 9
    new-array p3, p3, [B

    .line 10
    .line 11
    invoke-direct {p4, p3}, Law3;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lde1;->t:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    iput-byte p3, p0, Lde1;->e:B

    .line 18
    .line 19
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p3, p0, Lde1;->p:J

    .line 25
    .line 26
    iput-wide p3, p0, Lde1;->q:J

    .line 27
    .line 28
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lde1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    iput p3, p0, Lde1;->m:I

    .line 37
    .line 38
    iput p3, p0, Lde1;->n:I

    .line 39
    .line 40
    iput-object p1, p0, Lde1;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput p2, p0, Lde1;->c:I

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p4, Lb98;

    .line 49
    .line 50
    new-array p3, p3, [B

    .line 51
    .line 52
    invoke-direct {p4, p3}, Lb98;-><init>([B)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p0, Lde1;->t:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    iput-byte p3, p0, Lde1;->e:B

    .line 59
    .line 60
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p3, p0, Lde1;->p:J

    .line 66
    .line 67
    iput-wide p3, p0, Lde1;->q:J

    .line 68
    .line 69
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lde1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    const/4 p3, -0x1

    .line 77
    iput p3, p0, Lde1;->m:I

    .line 78
    .line 79
    iput p3, p0, Lde1;->n:I

    .line 80
    .line 81
    iput-object p1, p0, Lde1;->b:Ljava/lang/String;

    .line 82
    .line 83
    iput p2, p0, Lde1;->c:I

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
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
    iput-byte v0, p0, Lde1;->e:B

    .line 3
    .line 4
    iput v0, p0, Lde1;->f:I

    .line 5
    .line 6
    iput v0, p0, Lde1;->h:I

    .line 7
    .line 8
    iput v0, p0, Lde1;->g:I

    .line 9
    .line 10
    iput v0, p0, Lde1;->k:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lde1;->p:J

    .line 18
    .line 19
    iput-wide v1, p0, Lde1;->q:J

    .line 20
    .line 21
    iget-object v1, p0, Lde1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lde1;->o:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lde1;->r:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lde1;->s:Z

    .line 31
    .line 32
    return-void
.end method

.method public b(Lb98;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lde1;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lb98;

    .line 8
    .line 9
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Luf6;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lb98;->B()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_31

    .line 21
    .line 22
    iget-byte v3, v0, Lde1;->e:B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    const/4 v7, 0x5

    .line 28
    const/4 v8, 0x7

    .line 29
    const/4 v9, 0x3

    .line 30
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x4

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x8

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v1}, Lb98;->B()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    iget v3, v0, Lde1;->f:I

    .line 51
    .line 52
    if-ge v3, v14, :cond_1

    .line 53
    .line 54
    iget v3, v0, Lde1;->g:I

    .line 55
    .line 56
    shl-int/lit8 v3, v3, 0x8

    .line 57
    .line 58
    iput v3, v0, Lde1;->g:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lb98;->I()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    or-int/2addr v3, v4

    .line 65
    iput v3, v0, Lde1;->g:I

    .line 66
    .line 67
    iget v3, v0, Lde1;->f:I

    .line 68
    .line 69
    add-int/2addr v3, v15

    .line 70
    iput v3, v0, Lde1;->f:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v3, v0, Lde1;->f:I

    .line 74
    .line 75
    if-ne v3, v14, :cond_0

    .line 76
    .line 77
    iget v3, v0, Lde1;->g:I

    .line 78
    .line 79
    invoke-static {v3}, Lmu9;->F(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v13, :cond_2

    .line 84
    .line 85
    iget v3, v0, Lde1;->g:I

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lde1;->q(I)V

    .line 88
    .line 89
    .line 90
    iput v13, v0, Lde1;->l:I

    .line 91
    .line 92
    iput v6, v0, Lde1;->g:I

    .line 93
    .line 94
    iput-byte v13, v0, Lde1;->e:B

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-boolean v3, v0, Lde1;->o:Z

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Luf6;

    .line 104
    .line 105
    iget-object v4, v0, Lde1;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lg3a;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4}, Luf6;->c(Lg3a;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v6, v0, Lde1;->o:Z

    .line 116
    .line 117
    :cond_3
    iget-wide v3, v0, Lde1;->p:J

    .line 118
    .line 119
    cmp-long v3, v3, v11

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    move v3, v15

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v3, v6

    .line 126
    :goto_2
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 127
    .line 128
    .line 129
    iget-wide v3, v0, Lde1;->p:J

    .line 130
    .line 131
    iget-object v5, v0, Lde1;->u:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v16, v5

    .line 134
    .line 135
    check-cast v16, Luf6;

    .line 136
    .line 137
    iget v5, v0, Lde1;->k:I

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v19, 0x1

    .line 144
    .line 145
    move-wide/from16 v17, v3

    .line 146
    .line 147
    move/from16 v20, v5

    .line 148
    .line 149
    invoke-interface/range {v16 .. v22}, Luf6;->b(JIIILof6;)V

    .line 150
    .line 151
    .line 152
    iget-wide v3, v0, Lde1;->p:J

    .line 153
    .line 154
    iget-wide v7, v0, Lde1;->i:J

    .line 155
    .line 156
    add-long/2addr v3, v7

    .line 157
    iput-wide v3, v0, Lde1;->p:J

    .line 158
    .line 159
    iget-wide v3, v0, Lde1;->q:J

    .line 160
    .line 161
    cmp-long v5, v3, v11

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    cmp-long v5, v3, v17

    .line 166
    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    iput-wide v3, v0, Lde1;->p:J

    .line 170
    .line 171
    :cond_5
    iput-wide v11, v0, Lde1;->q:J

    .line 172
    .line 173
    :cond_6
    iput v6, v0, Lde1;->k:I

    .line 174
    .line 175
    iget v3, v0, Lde1;->g:I

    .line 176
    .line 177
    iput v3, v0, Lde1;->h:I

    .line 178
    .line 179
    iput v6, v0, Lde1;->g:I

    .line 180
    .line 181
    invoke-static {v3}, Lmu9;->F(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput v4, v0, Lde1;->l:I

    .line 186
    .line 187
    if-eq v4, v9, :cond_9

    .line 188
    .line 189
    if-ne v4, v14, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    if-ne v4, v15, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lde1;->q(I)V

    .line 195
    .line 196
    .line 197
    iput v6, v0, Lde1;->h:I

    .line 198
    .line 199
    iput-byte v15, v0, Lde1;->e:B

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_8
    iput v6, v0, Lde1;->f:I

    .line 204
    .line 205
    iput-byte v6, v0, Lde1;->e:B

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_9
    :goto_3
    invoke-virtual {v0, v3}, Lde1;->q(I)V

    .line 210
    .line 211
    .line 212
    iput v6, v0, Lde1;->h:I

    .line 213
    .line 214
    iput-byte v14, v0, Lde1;->e:B

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_0
    invoke-virtual {v1}, Lb98;->B()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iget v4, v0, Lde1;->j:I

    .line 223
    .line 224
    iget v5, v0, Lde1;->f:I

    .line 225
    .line 226
    sub-int/2addr v4, v5

    .line 227
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget-object v4, v0, Lde1;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Luf6;

    .line 234
    .line 235
    invoke-interface {v4, v3, v1}, Luf6;->a(ILb98;)V

    .line 236
    .line 237
    .line 238
    iget v4, v0, Lde1;->f:I

    .line 239
    .line 240
    add-int/2addr v4, v3

    .line 241
    iput v4, v0, Lde1;->f:I

    .line 242
    .line 243
    iget v3, v0, Lde1;->j:I

    .line 244
    .line 245
    if-ne v4, v3, :cond_0

    .line 246
    .line 247
    iget v4, v0, Lde1;->l:I

    .line 248
    .line 249
    if-ne v4, v15, :cond_a

    .line 250
    .line 251
    iput v3, v0, Lde1;->k:I

    .line 252
    .line 253
    iput v6, v0, Lde1;->f:I

    .line 254
    .line 255
    iput v6, v0, Lde1;->g:I

    .line 256
    .line 257
    iput-byte v8, v0, Lde1;->e:B

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    iget-wide v3, v0, Lde1;->p:J

    .line 262
    .line 263
    cmp-long v3, v3, v11

    .line 264
    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    move v3, v15

    .line 268
    goto :goto_4

    .line 269
    :cond_b
    move v3, v6

    .line 270
    :goto_4
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 271
    .line 272
    .line 273
    iget v3, v0, Lde1;->j:I

    .line 274
    .line 275
    iget v4, v0, Lde1;->l:I

    .line 276
    .line 277
    if-ne v4, v13, :cond_c

    .line 278
    .line 279
    iget v4, v0, Lde1;->k:I

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_c
    move v13, v4

    .line 283
    move v4, v6

    .line 284
    :goto_5
    add-int v20, v3, v4

    .line 285
    .line 286
    iget-wide v3, v0, Lde1;->p:J

    .line 287
    .line 288
    iget-object v5, v0, Lde1;->u:Ljava/lang/Object;

    .line 289
    .line 290
    move-object/from16 v16, v5

    .line 291
    .line 292
    check-cast v16, Luf6;

    .line 293
    .line 294
    if-ne v13, v14, :cond_d

    .line 295
    .line 296
    move/from16 v19, v6

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_d
    move/from16 v19, v15

    .line 300
    .line 301
    :goto_6
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    move-wide/from16 v17, v3

    .line 306
    .line 307
    invoke-interface/range {v16 .. v22}, Luf6;->b(JIIILof6;)V

    .line 308
    .line 309
    .line 310
    iget-wide v3, v0, Lde1;->p:J

    .line 311
    .line 312
    iget-wide v7, v0, Lde1;->i:J

    .line 313
    .line 314
    add-long/2addr v3, v7

    .line 315
    iput-wide v3, v0, Lde1;->p:J

    .line 316
    .line 317
    iget-wide v3, v0, Lde1;->q:J

    .line 318
    .line 319
    cmp-long v5, v3, v11

    .line 320
    .line 321
    if-eqz v5, :cond_f

    .line 322
    .line 323
    cmp-long v5, v3, v17

    .line 324
    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    iput-wide v3, v0, Lde1;->p:J

    .line 328
    .line 329
    :cond_e
    iput-wide v11, v0, Lde1;->q:J

    .line 330
    .line 331
    :cond_f
    iput v6, v0, Lde1;->k:I

    .line 332
    .line 333
    iput-byte v6, v0, Lde1;->e:B

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :pswitch_1
    iget-object v3, v2, Lb98;->a:[B

    .line 338
    .line 339
    iget v7, v0, Lde1;->n:I

    .line 340
    .line 341
    invoke-virtual {v0, v1, v3, v7}, Lde1;->p(Lb98;[BI)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_0

    .line 346
    .line 347
    iget-object v3, v2, Lb98;->a:[B

    .line 348
    .line 349
    invoke-static {v3}, Lmu9;->Q([B)Lx68;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v7, v5}, Lx68;->h(I)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    sget-object v8, Lmu9;->m:[I

    .line 358
    .line 359
    invoke-static {v7, v8}, Lmu9;->P(Lx68;[I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    add-int/lit8 v17, v8, 0x1

    .line 364
    .line 365
    move-wide/from16 v18, v11

    .line 366
    .line 367
    const v11, 0x40411bf2

    .line 368
    .line 369
    .line 370
    if-ne v5, v11, :cond_10

    .line 371
    .line 372
    move v5, v15

    .line 373
    goto :goto_7

    .line 374
    :cond_10
    move v5, v6

    .line 375
    :goto_7
    if-eqz v5, :cond_1b

    .line 376
    .line 377
    invoke-virtual {v7}, Lx68;->g()Z

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    if-eqz v11, :cond_1a

    .line 382
    .line 383
    add-int/lit8 v11, v8, -0x1

    .line 384
    .line 385
    aget-byte v12, v3, v11

    .line 386
    .line 387
    shl-int/lit8 v12, v12, 0x8

    .line 388
    .line 389
    aget-byte v8, v3, v8

    .line 390
    .line 391
    and-int/lit16 v8, v8, 0xff

    .line 392
    .line 393
    sget-object v16, Lhf8;->a:Ljava/lang/String;

    .line 394
    .line 395
    const v16, 0xffff

    .line 396
    .line 397
    .line 398
    move v10, v6

    .line 399
    move/from16 v20, v14

    .line 400
    .line 401
    move/from16 v14, v16

    .line 402
    .line 403
    :goto_8
    if-ge v10, v11, :cond_11

    .line 404
    .line 405
    aget-byte v6, v3, v10

    .line 406
    .line 407
    and-int/lit16 v9, v6, 0xff

    .line 408
    .line 409
    shr-int/lit8 v9, v9, 0x4

    .line 410
    .line 411
    shr-int/lit8 v16, v14, 0xc

    .line 412
    .line 413
    xor-int v9, v16, v9

    .line 414
    .line 415
    sget-object v16, Lhf8;->h:[I

    .line 416
    .line 417
    and-int/lit16 v9, v9, 0xff

    .line 418
    .line 419
    aget v9, v16, v9

    .line 420
    .line 421
    shl-int/lit8 v14, v14, 0x4

    .line 422
    .line 423
    int-to-char v14, v14

    .line 424
    xor-int/2addr v9, v14

    .line 425
    int-to-char v9, v9

    .line 426
    and-int/lit8 v6, v6, 0xf

    .line 427
    .line 428
    shr-int/lit8 v14, v9, 0xc

    .line 429
    .line 430
    xor-int/2addr v6, v14

    .line 431
    and-int/lit16 v6, v6, 0xff

    .line 432
    .line 433
    aget v6, v16, v6

    .line 434
    .line 435
    shl-int/lit8 v9, v9, 0x4

    .line 436
    .line 437
    int-to-char v9, v9

    .line 438
    xor-int/2addr v6, v9

    .line 439
    int-to-char v14, v6

    .line 440
    add-int/lit8 v10, v10, 0x1

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v9, 0x3

    .line 444
    goto :goto_8

    .line 445
    :cond_11
    int-to-char v3, v12

    .line 446
    or-int/2addr v3, v8

    .line 447
    if-ne v3, v14, :cond_19

    .line 448
    .line 449
    invoke-virtual {v7, v13}, Lx68;->h(I)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_14

    .line 454
    .line 455
    if-eq v3, v15, :cond_13

    .line 456
    .line 457
    if-ne v3, v13, :cond_12

    .line 458
    .line 459
    const/16 v3, 0x180

    .line 460
    .line 461
    :goto_9
    const/4 v6, 0x3

    .line 462
    goto :goto_a

    .line 463
    :cond_12
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    add-int/lit8 v0, v0, 0x33

    .line 474
    .line 475
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 476
    .line 477
    .line 478
    const-string v0, "Unsupported base duration index in DTS UHD header: "

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    throw v0

    .line 495
    :cond_13
    const/16 v3, 0x1e0

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_14
    const/16 v3, 0x200

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :goto_a
    invoke-virtual {v7, v6}, Lx68;->h(I)I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    add-int/2addr v8, v15

    .line 506
    invoke-virtual {v7, v13}, Lx68;->h(I)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_17

    .line 511
    .line 512
    if-eq v6, v15, :cond_16

    .line 513
    .line 514
    if-ne v6, v13, :cond_15

    .line 515
    .line 516
    const v4, 0xbb80

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_15
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    add-int/lit8 v0, v0, 0x30

    .line 531
    .line 532
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 533
    .line 534
    .line 535
    const-string v0, "Unsupported clock rate index in DTS UHD header: "

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_16
    const v4, 0xac44

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_17
    const/16 v4, 0x7d00

    .line 557
    .line 558
    :goto_b
    invoke-virtual {v7}, Lx68;->g()Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_18

    .line 563
    .line 564
    const/16 v6, 0x24

    .line 565
    .line 566
    invoke-virtual {v7, v6}, Lx68;->f(I)V

    .line 567
    .line 568
    .line 569
    :cond_18
    mul-int/2addr v3, v8

    .line 570
    invoke-virtual {v7, v13}, Lx68;->h(I)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    shl-int v6, v15, v6

    .line 575
    .line 576
    mul-int/2addr v6, v4

    .line 577
    int-to-long v12, v4

    .line 578
    int-to-long v8, v3

    .line 579
    const-wide/32 v10, 0xf4240

    .line 580
    .line 581
    .line 582
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 583
    .line 584
    invoke-static/range {v8 .. v14}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    move-wide v13, v3

    .line 589
    :goto_c
    move v11, v6

    .line 590
    goto :goto_d

    .line 591
    :cond_19
    const-string v0, "CRC check failed"

    .line 592
    .line 593
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    throw v0

    .line 598
    :cond_1a
    const-string v0, "Only supports full channel mask-based audio presentation"

    .line 599
    .line 600
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    throw v0

    .line 605
    :cond_1b
    const v6, -0x7fffffff

    .line 606
    .line 607
    .line 608
    move-wide/from16 v13, v18

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :goto_d
    const/4 v3, 0x0

    .line 612
    const/4 v4, 0x0

    .line 613
    :goto_e
    if-ge v3, v5, :cond_1c

    .line 614
    .line 615
    sget-object v3, Lmu9;->n:[I

    .line 616
    .line 617
    invoke-static {v7, v3}, Lmu9;->P(Lx68;[I)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    add-int/2addr v4, v3

    .line 622
    move v3, v15

    .line 623
    goto :goto_e

    .line 624
    :cond_1c
    const/4 v3, 0x0

    .line 625
    :goto_f
    if-gtz v3, :cond_1f

    .line 626
    .line 627
    iget-object v6, v0, Lde1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 628
    .line 629
    if-eqz v5, :cond_1d

    .line 630
    .line 631
    sget-object v8, Lmu9;->o:[I

    .line 632
    .line 633
    invoke-static {v7, v8}, Lmu9;->P(Lx68;[I)I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 638
    .line 639
    .line 640
    :cond_1d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_1e

    .line 645
    .line 646
    sget-object v6, Lmu9;->p:[I

    .line 647
    .line 648
    invoke-static {v7, v6}, Lmu9;->P(Lx68;[I)I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    goto :goto_10

    .line 653
    :cond_1e
    const/4 v6, 0x0

    .line 654
    :goto_10
    add-int/2addr v4, v6

    .line 655
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_1f
    add-int v12, v17, v4

    .line 659
    .line 660
    new-instance v8, Lee1;

    .line 661
    .line 662
    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    .line 663
    .line 664
    const/4 v10, 0x2

    .line 665
    invoke-direct/range {v8 .. v14}, Lee1;-><init>(Ljava/lang/String;IIIJ)V

    .line 666
    .line 667
    .line 668
    iget v3, v0, Lde1;->l:I

    .line 669
    .line 670
    const/4 v6, 0x3

    .line 671
    if-ne v3, v6, :cond_20

    .line 672
    .line 673
    invoke-virtual {v0, v8}, Lde1;->r(Lee1;)V

    .line 674
    .line 675
    .line 676
    :cond_20
    iput v12, v0, Lde1;->j:I

    .line 677
    .line 678
    cmp-long v3, v13, v18

    .line 679
    .line 680
    if-nez v3, :cond_21

    .line 681
    .line 682
    const-wide/16 v13, 0x0

    .line 683
    .line 684
    :cond_21
    iput-wide v13, v0, Lde1;->i:J

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    invoke-virtual {v2, v3}, Lb98;->D(I)V

    .line 688
    .line 689
    .line 690
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v3, Luf6;

    .line 693
    .line 694
    iget v4, v0, Lde1;->n:I

    .line 695
    .line 696
    invoke-interface {v3, v4, v2}, Luf6;->a(ILb98;)V

    .line 697
    .line 698
    .line 699
    const/4 v3, 0x6

    .line 700
    iput-byte v3, v0, Lde1;->e:B

    .line 701
    .line 702
    goto/16 :goto_0

    .line 703
    .line 704
    :pswitch_2
    const/4 v3, 0x6

    .line 705
    iget-object v4, v2, Lb98;->a:[B

    .line 706
    .line 707
    invoke-virtual {v0, v1, v4, v3}, Lde1;->p(Lb98;[BI)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_0

    .line 712
    .line 713
    iget-object v3, v2, Lb98;->a:[B

    .line 714
    .line 715
    invoke-static {v3}, Lmu9;->Q([B)Lx68;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3, v5}, Lx68;->f(I)V

    .line 720
    .line 721
    .line 722
    sget-object v4, Lmu9;->q:[I

    .line 723
    .line 724
    invoke-static {v3, v4}, Lmu9;->P(Lx68;[I)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    add-int/2addr v3, v15

    .line 729
    iput v3, v0, Lde1;->n:I

    .line 730
    .line 731
    iget v4, v0, Lde1;->f:I

    .line 732
    .line 733
    if-le v4, v3, :cond_22

    .line 734
    .line 735
    sub-int v3, v4, v3

    .line 736
    .line 737
    sub-int/2addr v4, v3

    .line 738
    iput v4, v0, Lde1;->f:I

    .line 739
    .line 740
    iget v4, v1, Lb98;->b:I

    .line 741
    .line 742
    sub-int/2addr v4, v3

    .line 743
    invoke-virtual {v1, v4}, Lb98;->D(I)V

    .line 744
    .line 745
    .line 746
    :cond_22
    iput-byte v7, v0, Lde1;->e:B

    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :pswitch_3
    move-wide/from16 v18, v11

    .line 751
    .line 752
    iget-object v3, v2, Lb98;->a:[B

    .line 753
    .line 754
    iget v4, v0, Lde1;->m:I

    .line 755
    .line 756
    invoke-virtual {v0, v1, v3, v4}, Lde1;->p(Lb98;[BI)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_0

    .line 761
    .line 762
    iget-object v3, v2, Lb98;->a:[B

    .line 763
    .line 764
    invoke-static {v3}, Lmu9;->M([B)Lee1;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v0, v3}, Lde1;->r(Lee1;)V

    .line 769
    .line 770
    .line 771
    iget v4, v3, Lee1;->d:I

    .line 772
    .line 773
    iput v4, v0, Lde1;->j:I

    .line 774
    .line 775
    iget-wide v3, v3, Lee1;->e:J

    .line 776
    .line 777
    cmp-long v5, v3, v18

    .line 778
    .line 779
    if-eqz v5, :cond_23

    .line 780
    .line 781
    iput-wide v3, v0, Lde1;->i:J

    .line 782
    .line 783
    :cond_23
    const/4 v3, 0x0

    .line 784
    invoke-virtual {v2, v3}, Lb98;->D(I)V

    .line 785
    .line 786
    .line 787
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Luf6;

    .line 790
    .line 791
    iget v4, v0, Lde1;->m:I

    .line 792
    .line 793
    invoke-interface {v3, v4, v2}, Luf6;->a(ILb98;)V

    .line 794
    .line 795
    .line 796
    const/4 v3, 0x6

    .line 797
    iput-byte v3, v0, Lde1;->e:B

    .line 798
    .line 799
    goto/16 :goto_0

    .line 800
    .line 801
    :pswitch_4
    iget-object v3, v2, Lb98;->a:[B

    .line 802
    .line 803
    invoke-virtual {v0, v1, v3, v8}, Lde1;->p(Lb98;[BI)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_0

    .line 808
    .line 809
    iget-object v3, v2, Lb98;->a:[B

    .line 810
    .line 811
    invoke-static {v3}, Lmu9;->Q([B)Lx68;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    const/16 v4, 0x2a

    .line 816
    .line 817
    invoke-virtual {v3, v4}, Lx68;->f(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Lx68;->g()Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eq v15, v4, :cond_24

    .line 825
    .line 826
    move/from16 v6, v16

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_24
    const/16 v6, 0xc

    .line 830
    .line 831
    :goto_11
    invoke-virtual {v3, v6}, Lx68;->h(I)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    add-int/2addr v3, v15

    .line 836
    iput v3, v0, Lde1;->m:I

    .line 837
    .line 838
    const/4 v6, 0x3

    .line 839
    iput-byte v6, v0, Lde1;->e:B

    .line 840
    .line 841
    goto/16 :goto_0

    .line 842
    .line 843
    :pswitch_5
    move/from16 v20, v14

    .line 844
    .line 845
    iget-object v3, v2, Lb98;->a:[B

    .line 846
    .line 847
    const/16 v6, 0x12

    .line 848
    .line 849
    invoke-virtual {v0, v1, v3, v6}, Lde1;->p(Lb98;[BI)Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_0

    .line 854
    .line 855
    iput-boolean v15, v0, Lde1;->r:Z

    .line 856
    .line 857
    iget-object v3, v2, Lb98;->a:[B

    .line 858
    .line 859
    iget-object v9, v0, Lde1;->v:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v9, Lg3a;

    .line 862
    .line 863
    const/16 v10, 0x3c

    .line 864
    .line 865
    const/4 v11, -0x1

    .line 866
    if-nez v9, :cond_27

    .line 867
    .line 868
    iget-object v9, v0, Lde1;->d:Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v3}, Lmu9;->Q([B)Lx68;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    invoke-virtual {v12, v10}, Lx68;->f(I)V

    .line 875
    .line 876
    .line 877
    const/4 v14, 0x6

    .line 878
    invoke-virtual {v12, v14}, Lx68;->h(I)I

    .line 879
    .line 880
    .line 881
    move-result v16

    .line 882
    sget-object v14, Lmu9;->i:[I

    .line 883
    .line 884
    aget v14, v14, v16

    .line 885
    .line 886
    move/from16 v17, v5

    .line 887
    .line 888
    move/from16 v5, v20

    .line 889
    .line 890
    invoke-virtual {v12, v5}, Lx68;->h(I)I

    .line 891
    .line 892
    .line 893
    move-result v16

    .line 894
    sget-object v5, Lmu9;->j:[I

    .line 895
    .line 896
    aget v5, v5, v16

    .line 897
    .line 898
    move/from16 v18, v8

    .line 899
    .line 900
    invoke-virtual {v12, v7}, Lx68;->h(I)I

    .line 901
    .line 902
    .line 903
    move-result v8

    .line 904
    move/from16 v19, v7

    .line 905
    .line 906
    const/16 v7, 0x1d

    .line 907
    .line 908
    if-lt v8, v7, :cond_25

    .line 909
    .line 910
    move v7, v11

    .line 911
    goto :goto_12

    .line 912
    :cond_25
    sget-object v7, Lmu9;->k:[I

    .line 913
    .line 914
    aget v7, v7, v8

    .line 915
    .line 916
    mul-int/lit16 v7, v7, 0x3e8

    .line 917
    .line 918
    div-int/2addr v7, v13

    .line 919
    :goto_12
    const/16 v8, 0xa

    .line 920
    .line 921
    invoke-virtual {v12, v8}, Lx68;->f(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v12, v13}, Lx68;->h(I)I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-lez v8, :cond_26

    .line 929
    .line 930
    move v8, v15

    .line 931
    goto :goto_13

    .line 932
    :cond_26
    const/4 v8, 0x0

    .line 933
    :goto_13
    add-int/2addr v14, v8

    .line 934
    new-instance v8, Ly1a;

    .line 935
    .line 936
    invoke-direct {v8}, Ly1a;-><init>()V

    .line 937
    .line 938
    .line 939
    iput-object v9, v8, Ly1a;->a:Ljava/lang/String;

    .line 940
    .line 941
    const-string v9, "video/mp2t"

    .line 942
    .line 943
    invoke-virtual {v8, v9}, Ly1a;->c(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const-string v9, "audio/vnd.dts"

    .line 947
    .line 948
    invoke-virtual {v8, v9}, Ly1a;->d(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    iput v7, v8, Ly1a;->h:I

    .line 952
    .line 953
    iput v14, v8, Ly1a;->G:I

    .line 954
    .line 955
    iput v5, v8, Ly1a;->I:I

    .line 956
    .line 957
    iput-object v4, v8, Ly1a;->r:Ldy9;

    .line 958
    .line 959
    iget-object v4, v0, Lde1;->b:Ljava/lang/String;

    .line 960
    .line 961
    iput-object v4, v8, Ly1a;->d:Ljava/lang/String;

    .line 962
    .line 963
    iget v4, v0, Lde1;->c:I

    .line 964
    .line 965
    iput v4, v8, Ly1a;->f:I

    .line 966
    .line 967
    new-instance v4, Lg3a;

    .line 968
    .line 969
    invoke-direct {v4, v8}, Lg3a;-><init>(Ly1a;)V

    .line 970
    .line 971
    .line 972
    iput-object v4, v0, Lde1;->v:Ljava/lang/Object;

    .line 973
    .line 974
    iput-boolean v15, v0, Lde1;->o:Z

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_27
    move/from16 v17, v5

    .line 978
    .line 979
    move/from16 v19, v7

    .line 980
    .line 981
    move/from16 v18, v8

    .line 982
    .line 983
    :goto_14
    invoke-static {v3}, Lmu9;->L([B)I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    iput v4, v0, Lde1;->j:I

    .line 988
    .line 989
    const/16 v22, 0x0

    .line 990
    .line 991
    aget-byte v4, v3, v22

    .line 992
    .line 993
    const/4 v5, -0x2

    .line 994
    if-eq v4, v5, :cond_2a

    .line 995
    .line 996
    if-eq v4, v11, :cond_29

    .line 997
    .line 998
    const/16 v5, 0x1f

    .line 999
    .line 1000
    if-eq v4, v5, :cond_28

    .line 1001
    .line 1002
    const/16 v20, 0x4

    .line 1003
    .line 1004
    aget-byte v4, v3, v20

    .line 1005
    .line 1006
    and-int/2addr v4, v15

    .line 1007
    const/16 v21, 0x6

    .line 1008
    .line 1009
    shl-int/lit8 v4, v4, 0x6

    .line 1010
    .line 1011
    aget-byte v3, v3, v19

    .line 1012
    .line 1013
    :goto_15
    and-int/lit16 v3, v3, 0xfc

    .line 1014
    .line 1015
    :goto_16
    shr-int/2addr v3, v13

    .line 1016
    or-int/2addr v3, v4

    .line 1017
    goto :goto_18

    .line 1018
    :cond_28
    const/16 v20, 0x4

    .line 1019
    .line 1020
    const/16 v21, 0x6

    .line 1021
    .line 1022
    aget-byte v4, v3, v19

    .line 1023
    .line 1024
    and-int/lit8 v4, v4, 0x7

    .line 1025
    .line 1026
    shl-int/lit8 v4, v4, 0x4

    .line 1027
    .line 1028
    aget-byte v3, v3, v21

    .line 1029
    .line 1030
    :goto_17
    and-int/2addr v3, v10

    .line 1031
    goto :goto_16

    .line 1032
    :cond_29
    const/16 v20, 0x4

    .line 1033
    .line 1034
    aget-byte v4, v3, v20

    .line 1035
    .line 1036
    and-int/lit8 v4, v4, 0x7

    .line 1037
    .line 1038
    shl-int/lit8 v4, v4, 0x4

    .line 1039
    .line 1040
    aget-byte v3, v3, v18

    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :cond_2a
    const/16 v20, 0x4

    .line 1044
    .line 1045
    aget-byte v4, v3, v19

    .line 1046
    .line 1047
    and-int/2addr v4, v15

    .line 1048
    const/16 v21, 0x6

    .line 1049
    .line 1050
    shl-int/lit8 v4, v4, 0x6

    .line 1051
    .line 1052
    aget-byte v3, v3, v20

    .line 1053
    .line 1054
    goto :goto_15

    .line 1055
    :goto_18
    add-int/2addr v3, v15

    .line 1056
    iget-object v4, v0, Lde1;->v:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v4, Lg3a;

    .line 1059
    .line 1060
    iget v4, v4, Lg3a;->J:I

    .line 1061
    .line 1062
    mul-int/lit8 v3, v3, 0x20

    .line 1063
    .line 1064
    int-to-long v7, v3

    .line 1065
    invoke-static {v4, v7, v8}, Lhf8;->v(IJ)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v3

    .line 1069
    invoke-static {v3, v4}, Lps;->C(J)I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    int-to-long v3, v3

    .line 1074
    iput-wide v3, v0, Lde1;->i:J

    .line 1075
    .line 1076
    const/4 v3, 0x0

    .line 1077
    invoke-virtual {v2, v3}, Lb98;->D(I)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v3, Luf6;

    .line 1083
    .line 1084
    invoke-interface {v3, v6, v2}, Luf6;->a(ILb98;)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v3, 0x6

    .line 1088
    iput-byte v3, v0, Lde1;->e:B

    .line 1089
    .line 1090
    goto/16 :goto_0

    .line 1091
    .line 1092
    :cond_2b
    :pswitch_6
    invoke-virtual {v1}, Lb98;->B()I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-lez v3, :cond_0

    .line 1097
    .line 1098
    iget v3, v0, Lde1;->h:I

    .line 1099
    .line 1100
    shl-int/lit8 v3, v3, 0x8

    .line 1101
    .line 1102
    iput v3, v0, Lde1;->h:I

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lb98;->I()I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    or-int/2addr v3, v4

    .line 1109
    iput v3, v0, Lde1;->h:I

    .line 1110
    .line 1111
    invoke-static {v3}, Lmu9;->F(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    iput v3, v0, Lde1;->l:I

    .line 1116
    .line 1117
    if-eqz v3, :cond_2b

    .line 1118
    .line 1119
    iget v3, v0, Lde1;->h:I

    .line 1120
    .line 1121
    invoke-virtual {v0, v3}, Lde1;->q(I)V

    .line 1122
    .line 1123
    .line 1124
    const/4 v3, 0x0

    .line 1125
    iput v3, v0, Lde1;->h:I

    .line 1126
    .line 1127
    iget-boolean v4, v0, Lde1;->s:Z

    .line 1128
    .line 1129
    if-eqz v4, :cond_2c

    .line 1130
    .line 1131
    iget v4, v0, Lde1;->l:I

    .line 1132
    .line 1133
    if-ne v4, v13, :cond_2c

    .line 1134
    .line 1135
    iput v3, v0, Lde1;->f:I

    .line 1136
    .line 1137
    goto/16 :goto_0

    .line 1138
    .line 1139
    :cond_2c
    iget v4, v0, Lde1;->l:I

    .line 1140
    .line 1141
    if-ne v4, v15, :cond_2d

    .line 1142
    .line 1143
    iput-boolean v3, v0, Lde1;->s:Z

    .line 1144
    .line 1145
    move v3, v15

    .line 1146
    move v4, v3

    .line 1147
    :goto_19
    const/4 v6, 0x3

    .line 1148
    goto :goto_1a

    .line 1149
    :cond_2d
    move v3, v4

    .line 1150
    goto :goto_19

    .line 1151
    :goto_1a
    const/4 v5, 0x4

    .line 1152
    if-eq v4, v6, :cond_30

    .line 1153
    .line 1154
    if-ne v4, v5, :cond_2e

    .line 1155
    .line 1156
    goto :goto_1b

    .line 1157
    :cond_2e
    if-ne v3, v15, :cond_2f

    .line 1158
    .line 1159
    iput-byte v15, v0, Lde1;->e:B

    .line 1160
    .line 1161
    goto/16 :goto_0

    .line 1162
    .line 1163
    :cond_2f
    iput-byte v13, v0, Lde1;->e:B

    .line 1164
    .line 1165
    goto/16 :goto_0

    .line 1166
    .line 1167
    :cond_30
    :goto_1b
    iput-byte v5, v0, Lde1;->e:B

    .line 1168
    .line 1169
    goto/16 :goto_0

    .line 1170
    .line 1171
    :cond_31
    return-void

    .line 1172
    nop

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Law3;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lde1;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Law3;

    .line 8
    .line 9
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lxi5;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v1}, Law3;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_30

    .line 21
    .line 22
    iget-byte v3, v0, Lde1;->e:B

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    const/4 v7, 0x7

    .line 29
    const/4 v9, 0x3

    .line 30
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x4

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lbc4;->q()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :pswitch_0
    invoke-virtual {v1}, Law3;->a()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_1

    .line 53
    .line 54
    iget v3, v0, Lde1;->f:I

    .line 55
    .line 56
    if-ge v3, v14, :cond_1

    .line 57
    .line 58
    iget v3, v0, Lde1;->g:I

    .line 59
    .line 60
    shl-int/lit8 v3, v3, 0x8

    .line 61
    .line 62
    iput v3, v0, Lde1;->g:I

    .line 63
    .line 64
    invoke-virtual {v1}, Law3;->z()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v3, v4

    .line 69
    iput v3, v0, Lde1;->g:I

    .line 70
    .line 71
    iget v3, v0, Lde1;->f:I

    .line 72
    .line 73
    add-int/2addr v3, v15

    .line 74
    iput v3, v0, Lde1;->f:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget v3, v0, Lde1;->f:I

    .line 78
    .line 79
    if-ne v3, v14, :cond_0

    .line 80
    .line 81
    iget v3, v0, Lde1;->g:I

    .line 82
    .line 83
    invoke-static {v3}, Ljr5;->q(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v13, :cond_2

    .line 88
    .line 89
    iget v3, v0, Lde1;->g:I

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lde1;->m(I)V

    .line 92
    .line 93
    .line 94
    iput v13, v0, Lde1;->l:I

    .line 95
    .line 96
    iput v8, v0, Lde1;->g:I

    .line 97
    .line 98
    iput-byte v13, v0, Lde1;->e:B

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-boolean v3, v0, Lde1;->o:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lxi5;

    .line 108
    .line 109
    iget-object v4, v0, Lde1;->v:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lww1;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v4}, Lxi5;->g(Lww1;)V

    .line 117
    .line 118
    .line 119
    iput-boolean v8, v0, Lde1;->o:Z

    .line 120
    .line 121
    :cond_3
    iget-wide v3, v0, Lde1;->p:J

    .line 122
    .line 123
    cmp-long v3, v3, v11

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    move v3, v15

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v3, v8

    .line 130
    :goto_2
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 131
    .line 132
    .line 133
    iget-wide v3, v0, Lde1;->p:J

    .line 134
    .line 135
    iget-object v5, v0, Lde1;->u:Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v16, v5

    .line 138
    .line 139
    check-cast v16, Lxi5;

    .line 140
    .line 141
    iget v5, v0, Lde1;->k:I

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v19, 0x1

    .line 148
    .line 149
    move-wide/from16 v17, v3

    .line 150
    .line 151
    move/from16 v20, v5

    .line 152
    .line 153
    invoke-interface/range {v16 .. v22}, Lxi5;->a(JIIILwi5;)V

    .line 154
    .line 155
    .line 156
    iget-wide v3, v0, Lde1;->p:J

    .line 157
    .line 158
    iget-wide v5, v0, Lde1;->i:J

    .line 159
    .line 160
    add-long/2addr v3, v5

    .line 161
    iput-wide v3, v0, Lde1;->p:J

    .line 162
    .line 163
    iget-wide v3, v0, Lde1;->q:J

    .line 164
    .line 165
    cmp-long v5, v3, v11

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    cmp-long v5, v3, v17

    .line 170
    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    iput-wide v3, v0, Lde1;->p:J

    .line 174
    .line 175
    :cond_5
    iput-wide v11, v0, Lde1;->q:J

    .line 176
    .line 177
    :cond_6
    iput v8, v0, Lde1;->k:I

    .line 178
    .line 179
    iget v3, v0, Lde1;->g:I

    .line 180
    .line 181
    iput v3, v0, Lde1;->h:I

    .line 182
    .line 183
    iput v8, v0, Lde1;->g:I

    .line 184
    .line 185
    invoke-static {v3}, Ljr5;->q(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v0, Lde1;->l:I

    .line 190
    .line 191
    if-eq v3, v9, :cond_9

    .line 192
    .line 193
    if-ne v3, v14, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    if-ne v3, v15, :cond_8

    .line 197
    .line 198
    iget v3, v0, Lde1;->h:I

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lde1;->m(I)V

    .line 201
    .line 202
    .line 203
    iput v8, v0, Lde1;->h:I

    .line 204
    .line 205
    iput-byte v15, v0, Lde1;->e:B

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_8
    iput v8, v0, Lde1;->f:I

    .line 210
    .line 211
    iput-byte v8, v0, Lde1;->e:B

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_9
    :goto_3
    iget v3, v0, Lde1;->h:I

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lde1;->m(I)V

    .line 218
    .line 219
    .line 220
    iput v8, v0, Lde1;->h:I

    .line 221
    .line 222
    iput-byte v14, v0, Lde1;->e:B

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_1
    invoke-virtual {v1}, Law3;->a()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget v4, v0, Lde1;->j:I

    .line 231
    .line 232
    iget v5, v0, Lde1;->f:I

    .line 233
    .line 234
    sub-int/2addr v4, v5

    .line 235
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget-object v4, v0, Lde1;->u:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lxi5;

    .line 242
    .line 243
    invoke-interface {v4, v3, v1}, Lxi5;->e(ILaw3;)V

    .line 244
    .line 245
    .line 246
    iget v4, v0, Lde1;->f:I

    .line 247
    .line 248
    add-int/2addr v4, v3

    .line 249
    iput v4, v0, Lde1;->f:I

    .line 250
    .line 251
    iget v3, v0, Lde1;->j:I

    .line 252
    .line 253
    if-ne v4, v3, :cond_0

    .line 254
    .line 255
    iget v4, v0, Lde1;->l:I

    .line 256
    .line 257
    if-ne v4, v15, :cond_a

    .line 258
    .line 259
    iput v3, v0, Lde1;->k:I

    .line 260
    .line 261
    iput v8, v0, Lde1;->f:I

    .line 262
    .line 263
    iput v8, v0, Lde1;->g:I

    .line 264
    .line 265
    iput-byte v7, v0, Lde1;->e:B

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_a
    iget-wide v3, v0, Lde1;->p:J

    .line 270
    .line 271
    cmp-long v3, v3, v11

    .line 272
    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    move v3, v15

    .line 276
    goto :goto_4

    .line 277
    :cond_b
    move v3, v8

    .line 278
    :goto_4
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 279
    .line 280
    .line 281
    iget v3, v0, Lde1;->j:I

    .line 282
    .line 283
    iget v4, v0, Lde1;->l:I

    .line 284
    .line 285
    if-ne v4, v13, :cond_c

    .line 286
    .line 287
    iget v5, v0, Lde1;->k:I

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    move v5, v8

    .line 291
    :goto_5
    add-int v20, v3, v5

    .line 292
    .line 293
    iget-wide v5, v0, Lde1;->p:J

    .line 294
    .line 295
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 296
    .line 297
    move-object/from16 v16, v3

    .line 298
    .line 299
    check-cast v16, Lxi5;

    .line 300
    .line 301
    if-ne v4, v14, :cond_d

    .line 302
    .line 303
    move/from16 v19, v8

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    move/from16 v19, v15

    .line 307
    .line 308
    :goto_6
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    move-wide/from16 v17, v5

    .line 313
    .line 314
    invoke-interface/range {v16 .. v22}, Lxi5;->a(JIIILwi5;)V

    .line 315
    .line 316
    .line 317
    iget-wide v3, v0, Lde1;->p:J

    .line 318
    .line 319
    iget-wide v5, v0, Lde1;->i:J

    .line 320
    .line 321
    add-long/2addr v3, v5

    .line 322
    iput-wide v3, v0, Lde1;->p:J

    .line 323
    .line 324
    iget-wide v3, v0, Lde1;->q:J

    .line 325
    .line 326
    cmp-long v5, v3, v11

    .line 327
    .line 328
    if-eqz v5, :cond_f

    .line 329
    .line 330
    cmp-long v5, v3, v17

    .line 331
    .line 332
    if-eqz v5, :cond_e

    .line 333
    .line 334
    iput-wide v3, v0, Lde1;->p:J

    .line 335
    .line 336
    :cond_e
    iput-wide v11, v0, Lde1;->q:J

    .line 337
    .line 338
    :cond_f
    iput v8, v0, Lde1;->k:I

    .line 339
    .line 340
    iput-byte v8, v0, Lde1;->e:B

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :pswitch_2
    iget-object v3, v2, Law3;->a:[B

    .line 345
    .line 346
    iget v4, v0, Lde1;->n:I

    .line 347
    .line 348
    invoke-virtual {v0, v1, v3, v4}, Lde1;->l(Law3;[BI)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_0

    .line 353
    .line 354
    iget-object v3, v2, Law3;->a:[B

    .line 355
    .line 356
    invoke-static {v3}, Ljr5;->s([B)Lmb0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4, v6}, Lmb0;->g(I)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    const v7, 0x40411bf2

    .line 365
    .line 366
    .line 367
    if-ne v6, v7, :cond_10

    .line 368
    .line 369
    move v6, v15

    .line 370
    goto :goto_7

    .line 371
    :cond_10
    move v6, v8

    .line 372
    :goto_7
    sget-object v7, Ljr5;->j:[I

    .line 373
    .line 374
    invoke-static {v4, v7}, Ljr5;->E(Lmb0;[I)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    add-int/lit8 v17, v7, 0x1

    .line 379
    .line 380
    if-eqz v6, :cond_1b

    .line 381
    .line 382
    invoke-virtual {v4}, Lmb0;->f()Z

    .line 383
    .line 384
    .line 385
    move-result v18

    .line 386
    if-eqz v18, :cond_1a

    .line 387
    .line 388
    move-wide/from16 v18, v11

    .line 389
    .line 390
    add-int/lit8 v11, v7, -0x1

    .line 391
    .line 392
    aget-byte v12, v3, v11

    .line 393
    .line 394
    shl-int/lit8 v12, v12, 0x8

    .line 395
    .line 396
    const v16, 0xffff

    .line 397
    .line 398
    .line 399
    and-int v12, v12, v16

    .line 400
    .line 401
    aget-byte v7, v3, v7

    .line 402
    .line 403
    and-int/lit16 v7, v7, 0xff

    .line 404
    .line 405
    or-int/2addr v7, v12

    .line 406
    sget-object v12, Lpr5;->a:Ljava/lang/String;

    .line 407
    .line 408
    move v12, v8

    .line 409
    move/from16 v20, v14

    .line 410
    .line 411
    move/from16 v14, v16

    .line 412
    .line 413
    :goto_8
    if-ge v12, v11, :cond_11

    .line 414
    .line 415
    aget-byte v10, v3, v12

    .line 416
    .line 417
    and-int/lit16 v8, v10, 0xff

    .line 418
    .line 419
    shr-int/lit8 v8, v8, 0x4

    .line 420
    .line 421
    shr-int/lit8 v9, v14, 0xc

    .line 422
    .line 423
    and-int/lit16 v9, v9, 0xff

    .line 424
    .line 425
    xor-int/2addr v8, v9

    .line 426
    and-int/lit16 v8, v8, 0xff

    .line 427
    .line 428
    shl-int/lit8 v9, v14, 0x4

    .line 429
    .line 430
    and-int v9, v9, v16

    .line 431
    .line 432
    sget-object v14, Lpr5;->h:[I

    .line 433
    .line 434
    aget v8, v14, v8

    .line 435
    .line 436
    xor-int/2addr v8, v9

    .line 437
    and-int v8, v8, v16

    .line 438
    .line 439
    and-int/lit8 v9, v10, 0xf

    .line 440
    .line 441
    shr-int/lit8 v10, v8, 0xc

    .line 442
    .line 443
    and-int/lit16 v10, v10, 0xff

    .line 444
    .line 445
    xor-int/2addr v9, v10

    .line 446
    and-int/lit16 v9, v9, 0xff

    .line 447
    .line 448
    shl-int/lit8 v8, v8, 0x4

    .line 449
    .line 450
    and-int v8, v8, v16

    .line 451
    .line 452
    aget v9, v14, v9

    .line 453
    .line 454
    xor-int/2addr v8, v9

    .line 455
    and-int v14, v8, v16

    .line 456
    .line 457
    add-int/lit8 v12, v12, 0x1

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x3

    .line 461
    goto :goto_8

    .line 462
    :cond_11
    if-ne v7, v14, :cond_19

    .line 463
    .line 464
    invoke-virtual {v4, v13}, Lmb0;->g(I)I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_14

    .line 469
    .line 470
    if-eq v3, v15, :cond_13

    .line 471
    .line 472
    if-ne v3, v13, :cond_12

    .line 473
    .line 474
    const/16 v3, 0x180

    .line 475
    .line 476
    :goto_9
    const/4 v7, 0x3

    .line 477
    goto :goto_a

    .line 478
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v1, "Unsupported base duration index in DTS UHD header: "

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    throw v0

    .line 497
    :cond_13
    const/16 v3, 0x1e0

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_14
    const/16 v3, 0x200

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :goto_a
    invoke-virtual {v4, v7}, Lmb0;->g(I)I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    add-int/2addr v8, v15

    .line 508
    mul-int/2addr v8, v3

    .line 509
    invoke-virtual {v4, v13}, Lmb0;->g(I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_17

    .line 514
    .line 515
    if-eq v3, v15, :cond_16

    .line 516
    .line 517
    if-ne v3, v13, :cond_15

    .line 518
    .line 519
    const v3, 0xbb80

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v1, "Unsupported clock rate index in DTS UHD header: "

    .line 526
    .line 527
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0

    .line 542
    :cond_16
    const v3, 0xac44

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_17
    const/16 v3, 0x7d00

    .line 547
    .line 548
    :goto_b
    invoke-virtual {v4}, Lmb0;->f()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_18

    .line 553
    .line 554
    const/16 v5, 0x24

    .line 555
    .line 556
    invoke-virtual {v4, v5}, Lmb0;->o(I)V

    .line 557
    .line 558
    .line 559
    :cond_18
    invoke-virtual {v4, v13}, Lmb0;->g(I)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    shl-int v5, v15, v5

    .line 564
    .line 565
    mul-int/2addr v5, v3

    .line 566
    int-to-long v9, v8

    .line 567
    int-to-long v13, v3

    .line 568
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 569
    .line 570
    const-wide/32 v11, 0xf4240

    .line 571
    .line 572
    .line 573
    invoke-static/range {v9 .. v15}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    move-wide v12, v7

    .line 578
    :goto_c
    move v10, v5

    .line 579
    goto :goto_d

    .line 580
    :cond_19
    const-string v0, "CRC check failed"

    .line 581
    .line 582
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    throw v0

    .line 587
    :cond_1a
    const-string v0, "Only supports full channel mask-based audio presentation"

    .line 588
    .line 589
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    throw v0

    .line 594
    :cond_1b
    move-wide/from16 v18, v11

    .line 595
    .line 596
    const v5, -0x7fffffff

    .line 597
    .line 598
    .line 599
    move-wide/from16 v12, v18

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :goto_d
    const/4 v3, 0x0

    .line 603
    const/4 v5, 0x0

    .line 604
    :goto_e
    if-ge v3, v6, :cond_1c

    .line 605
    .line 606
    sget-object v7, Ljr5;->k:[I

    .line 607
    .line 608
    invoke-static {v4, v7}, Ljr5;->E(Lmb0;[I)I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    add-int/2addr v5, v7

    .line 613
    add-int/lit8 v3, v3, 0x1

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_1c
    iget-object v3, v0, Lde1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 617
    .line 618
    if-eqz v6, :cond_1d

    .line 619
    .line 620
    sget-object v6, Ljr5;->l:[I

    .line 621
    .line 622
    invoke-static {v4, v6}, Ljr5;->E(Lmb0;[I)I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 627
    .line 628
    .line 629
    :cond_1d
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_1e

    .line 634
    .line 635
    sget-object v3, Ljr5;->m:[I

    .line 636
    .line 637
    invoke-static {v4, v3}, Ljr5;->E(Lmb0;[I)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    goto :goto_f

    .line 642
    :cond_1e
    const/4 v3, 0x0

    .line 643
    :goto_f
    add-int/2addr v5, v3

    .line 644
    add-int v11, v5, v17

    .line 645
    .line 646
    new-instance v7, Lee1;

    .line 647
    .line 648
    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    .line 649
    .line 650
    const/4 v9, 0x2

    .line 651
    invoke-direct/range {v7 .. v13}, Lee1;-><init>(Ljava/lang/String;IIIJ)V

    .line 652
    .line 653
    .line 654
    iget v3, v0, Lde1;->l:I

    .line 655
    .line 656
    const/4 v4, 0x3

    .line 657
    if-ne v3, v4, :cond_1f

    .line 658
    .line 659
    invoke-virtual {v0, v7}, Lde1;->o(Lee1;)V

    .line 660
    .line 661
    .line 662
    :cond_1f
    iput v11, v0, Lde1;->j:I

    .line 663
    .line 664
    cmp-long v3, v12, v18

    .line 665
    .line 666
    if-nez v3, :cond_20

    .line 667
    .line 668
    const-wide/16 v12, 0x0

    .line 669
    .line 670
    :cond_20
    iput-wide v12, v0, Lde1;->i:J

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Lxi5;

    .line 679
    .line 680
    iget v4, v0, Lde1;->n:I

    .line 681
    .line 682
    invoke-interface {v3, v4, v2}, Lxi5;->e(ILaw3;)V

    .line 683
    .line 684
    .line 685
    const/4 v3, 0x6

    .line 686
    iput-byte v3, v0, Lde1;->e:B

    .line 687
    .line 688
    goto/16 :goto_0

    .line 689
    .line 690
    :pswitch_3
    const/4 v3, 0x6

    .line 691
    iget-object v5, v2, Law3;->a:[B

    .line 692
    .line 693
    invoke-virtual {v0, v1, v5, v3}, Lde1;->l(Law3;[BI)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_0

    .line 698
    .line 699
    iget-object v3, v2, Law3;->a:[B

    .line 700
    .line 701
    invoke-static {v3}, Ljr5;->s([B)Lmb0;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v3, v6}, Lmb0;->o(I)V

    .line 706
    .line 707
    .line 708
    sget-object v5, Ljr5;->n:[I

    .line 709
    .line 710
    invoke-static {v3, v5}, Ljr5;->E(Lmb0;[I)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    add-int/2addr v3, v15

    .line 715
    iput v3, v0, Lde1;->n:I

    .line 716
    .line 717
    iget v5, v0, Lde1;->f:I

    .line 718
    .line 719
    if-le v5, v3, :cond_21

    .line 720
    .line 721
    sub-int v3, v5, v3

    .line 722
    .line 723
    sub-int/2addr v5, v3

    .line 724
    iput v5, v0, Lde1;->f:I

    .line 725
    .line 726
    iget v5, v1, Law3;->b:I

    .line 727
    .line 728
    sub-int/2addr v5, v3

    .line 729
    invoke-virtual {v1, v5}, Law3;->M(I)V

    .line 730
    .line 731
    .line 732
    :cond_21
    iput-byte v4, v0, Lde1;->e:B

    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :pswitch_4
    move-wide/from16 v18, v11

    .line 737
    .line 738
    iget-object v3, v2, Law3;->a:[B

    .line 739
    .line 740
    iget v4, v0, Lde1;->m:I

    .line 741
    .line 742
    invoke-virtual {v0, v1, v3, v4}, Lde1;->l(Law3;[BI)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_0

    .line 747
    .line 748
    iget-object v3, v2, Law3;->a:[B

    .line 749
    .line 750
    invoke-static {v3}, Ljr5;->D([B)Lee1;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v0, v3}, Lde1;->o(Lee1;)V

    .line 755
    .line 756
    .line 757
    iget v4, v3, Lee1;->d:I

    .line 758
    .line 759
    iput v4, v0, Lde1;->j:I

    .line 760
    .line 761
    iget-wide v3, v3, Lee1;->e:J

    .line 762
    .line 763
    cmp-long v5, v3, v18

    .line 764
    .line 765
    if-eqz v5, :cond_22

    .line 766
    .line 767
    iput-wide v3, v0, Lde1;->i:J

    .line 768
    .line 769
    :cond_22
    const/4 v3, 0x0

    .line 770
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 771
    .line 772
    .line 773
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v3, Lxi5;

    .line 776
    .line 777
    iget v4, v0, Lde1;->m:I

    .line 778
    .line 779
    invoke-interface {v3, v4, v2}, Lxi5;->e(ILaw3;)V

    .line 780
    .line 781
    .line 782
    const/4 v3, 0x6

    .line 783
    iput-byte v3, v0, Lde1;->e:B

    .line 784
    .line 785
    goto/16 :goto_0

    .line 786
    .line 787
    :pswitch_5
    iget-object v3, v2, Law3;->a:[B

    .line 788
    .line 789
    invoke-virtual {v0, v1, v3, v7}, Lde1;->l(Law3;[BI)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_0

    .line 794
    .line 795
    iget-object v3, v2, Law3;->a:[B

    .line 796
    .line 797
    invoke-static {v3}, Ljr5;->s([B)Lmb0;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    const/16 v4, 0x2a

    .line 802
    .line 803
    invoke-virtual {v3, v4}, Lmb0;->o(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_23

    .line 811
    .line 812
    const/16 v8, 0xc

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_23
    move/from16 v8, v16

    .line 816
    .line 817
    :goto_10
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    add-int/2addr v3, v15

    .line 822
    iput v3, v0, Lde1;->m:I

    .line 823
    .line 824
    const/4 v4, 0x3

    .line 825
    iput-byte v4, v0, Lde1;->e:B

    .line 826
    .line 827
    goto/16 :goto_0

    .line 828
    .line 829
    :pswitch_6
    move/from16 v20, v14

    .line 830
    .line 831
    iget-object v3, v2, Law3;->a:[B

    .line 832
    .line 833
    const/16 v8, 0x12

    .line 834
    .line 835
    invoke-virtual {v0, v1, v3, v8}, Lde1;->l(Law3;[BI)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_0

    .line 840
    .line 841
    iput-boolean v15, v0, Lde1;->r:Z

    .line 842
    .line 843
    iget-object v3, v2, Law3;->a:[B

    .line 844
    .line 845
    iget-object v9, v0, Lde1;->v:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v9, Lww1;

    .line 848
    .line 849
    const/4 v10, -0x1

    .line 850
    const/16 v11, 0x3c

    .line 851
    .line 852
    if-nez v9, :cond_26

    .line 853
    .line 854
    iget-object v9, v0, Lde1;->d:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v3}, Ljr5;->s([B)Lmb0;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    invoke-virtual {v12, v11}, Lmb0;->o(I)V

    .line 861
    .line 862
    .line 863
    const/4 v14, 0x6

    .line 864
    invoke-virtual {v12, v14}, Lmb0;->g(I)I

    .line 865
    .line 866
    .line 867
    move-result v16

    .line 868
    sget-object v14, Ljr5;->f:[I

    .line 869
    .line 870
    aget v14, v14, v16

    .line 871
    .line 872
    move/from16 v17, v6

    .line 873
    .line 874
    move/from16 v6, v20

    .line 875
    .line 876
    invoke-virtual {v12, v6}, Lmb0;->g(I)I

    .line 877
    .line 878
    .line 879
    move-result v16

    .line 880
    sget-object v6, Ljr5;->g:[I

    .line 881
    .line 882
    aget v6, v6, v16

    .line 883
    .line 884
    move/from16 v18, v7

    .line 885
    .line 886
    invoke-virtual {v12, v4}, Lmb0;->g(I)I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    sget-object v16, Ljr5;->h:[I

    .line 891
    .line 892
    move/from16 v19, v4

    .line 893
    .line 894
    const/16 v4, 0x1d

    .line 895
    .line 896
    if-lt v7, v4, :cond_24

    .line 897
    .line 898
    move v4, v10

    .line 899
    goto :goto_11

    .line 900
    :cond_24
    aget v4, v16, v7

    .line 901
    .line 902
    mul-int/lit16 v4, v4, 0x3e8

    .line 903
    .line 904
    div-int/2addr v4, v13

    .line 905
    :goto_11
    const/16 v7, 0xa

    .line 906
    .line 907
    invoke-virtual {v12, v7}, Lmb0;->o(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v12, v13}, Lmb0;->g(I)I

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-lez v7, :cond_25

    .line 915
    .line 916
    move v7, v15

    .line 917
    goto :goto_12

    .line 918
    :cond_25
    const/4 v7, 0x0

    .line 919
    :goto_12
    add-int/2addr v14, v7

    .line 920
    new-instance v7, Lvw1;

    .line 921
    .line 922
    invoke-direct {v7}, Lvw1;-><init>()V

    .line 923
    .line 924
    .line 925
    iput-object v9, v7, Lvw1;->a:Ljava/lang/String;

    .line 926
    .line 927
    const-string v9, "video/mp2t"

    .line 928
    .line 929
    invoke-static {v9}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    iput-object v9, v7, Lvw1;->n:Ljava/lang/String;

    .line 934
    .line 935
    const-string v9, "audio/vnd.dts"

    .line 936
    .line 937
    invoke-static {v9}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    iput-object v9, v7, Lvw1;->o:Ljava/lang/String;

    .line 942
    .line 943
    iput v4, v7, Lvw1;->i:I

    .line 944
    .line 945
    iput v14, v7, Lvw1;->I:I

    .line 946
    .line 947
    iput v6, v7, Lvw1;->K:I

    .line 948
    .line 949
    iput-object v5, v7, Lvw1;->s:Lsd1;

    .line 950
    .line 951
    iget-object v4, v0, Lde1;->b:Ljava/lang/String;

    .line 952
    .line 953
    iput-object v4, v7, Lvw1;->d:Ljava/lang/String;

    .line 954
    .line 955
    iget v4, v0, Lde1;->c:I

    .line 956
    .line 957
    iput v4, v7, Lvw1;->f:I

    .line 958
    .line 959
    new-instance v4, Lww1;

    .line 960
    .line 961
    invoke-direct {v4, v7}, Lww1;-><init>(Lvw1;)V

    .line 962
    .line 963
    .line 964
    iput-object v4, v0, Lde1;->v:Ljava/lang/Object;

    .line 965
    .line 966
    iput-boolean v15, v0, Lde1;->o:Z

    .line 967
    .line 968
    goto :goto_13

    .line 969
    :cond_26
    move/from16 v19, v4

    .line 970
    .line 971
    move/from16 v17, v6

    .line 972
    .line 973
    move/from16 v18, v7

    .line 974
    .line 975
    :goto_13
    invoke-static {v3}, Ljr5;->p([B)I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    iput v4, v0, Lde1;->j:I

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    aget-byte v4, v3, v22

    .line 984
    .line 985
    const/4 v5, -0x2

    .line 986
    if-eq v4, v5, :cond_29

    .line 987
    .line 988
    if-eq v4, v10, :cond_28

    .line 989
    .line 990
    const/16 v5, 0x1f

    .line 991
    .line 992
    if-eq v4, v5, :cond_27

    .line 993
    .line 994
    const/16 v20, 0x4

    .line 995
    .line 996
    aget-byte v4, v3, v20

    .line 997
    .line 998
    and-int/2addr v4, v15

    .line 999
    const/16 v21, 0x6

    .line 1000
    .line 1001
    shl-int/lit8 v4, v4, 0x6

    .line 1002
    .line 1003
    aget-byte v3, v3, v19

    .line 1004
    .line 1005
    :goto_14
    and-int/lit16 v3, v3, 0xfc

    .line 1006
    .line 1007
    :goto_15
    shr-int/2addr v3, v13

    .line 1008
    or-int/2addr v3, v4

    .line 1009
    goto :goto_17

    .line 1010
    :cond_27
    const/16 v20, 0x4

    .line 1011
    .line 1012
    const/16 v21, 0x6

    .line 1013
    .line 1014
    aget-byte v4, v3, v19

    .line 1015
    .line 1016
    and-int/lit8 v4, v4, 0x7

    .line 1017
    .line 1018
    shl-int/lit8 v4, v4, 0x4

    .line 1019
    .line 1020
    aget-byte v3, v3, v21

    .line 1021
    .line 1022
    :goto_16
    and-int/2addr v3, v11

    .line 1023
    goto :goto_15

    .line 1024
    :cond_28
    const/16 v20, 0x4

    .line 1025
    .line 1026
    aget-byte v4, v3, v20

    .line 1027
    .line 1028
    and-int/lit8 v4, v4, 0x7

    .line 1029
    .line 1030
    shl-int/lit8 v4, v4, 0x4

    .line 1031
    .line 1032
    aget-byte v3, v3, v18

    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_29
    const/16 v20, 0x4

    .line 1036
    .line 1037
    aget-byte v4, v3, v19

    .line 1038
    .line 1039
    and-int/2addr v4, v15

    .line 1040
    const/16 v21, 0x6

    .line 1041
    .line 1042
    shl-int/lit8 v4, v4, 0x6

    .line 1043
    .line 1044
    aget-byte v3, v3, v20

    .line 1045
    .line 1046
    goto :goto_14

    .line 1047
    :goto_17
    add-int/2addr v3, v15

    .line 1048
    mul-int/lit8 v3, v3, 0x20

    .line 1049
    .line 1050
    int-to-long v3, v3

    .line 1051
    iget-object v5, v0, Lde1;->v:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v5, Lww1;

    .line 1054
    .line 1055
    iget v5, v5, Lww1;->L:I

    .line 1056
    .line 1057
    invoke-static {v5, v3, v4}, Lpr5;->M(IJ)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v3

    .line 1061
    invoke-static {v3, v4}, Lct6;->l(J)I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    int-to-long v3, v3

    .line 1066
    iput-wide v3, v0, Lde1;->i:J

    .line 1067
    .line 1068
    const/4 v3, 0x0

    .line 1069
    invoke-virtual {v2, v3}, Law3;->M(I)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v3, v0, Lde1;->u:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v3, Lxi5;

    .line 1075
    .line 1076
    invoke-interface {v3, v8, v2}, Lxi5;->e(ILaw3;)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v3, 0x6

    .line 1080
    iput-byte v3, v0, Lde1;->e:B

    .line 1081
    .line 1082
    goto/16 :goto_0

    .line 1083
    .line 1084
    :cond_2a
    :pswitch_7
    invoke-virtual {v1}, Law3;->a()I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-lez v3, :cond_0

    .line 1089
    .line 1090
    iget v3, v0, Lde1;->h:I

    .line 1091
    .line 1092
    shl-int/lit8 v3, v3, 0x8

    .line 1093
    .line 1094
    iput v3, v0, Lde1;->h:I

    .line 1095
    .line 1096
    invoke-virtual {v1}, Law3;->z()I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    or-int/2addr v3, v4

    .line 1101
    iput v3, v0, Lde1;->h:I

    .line 1102
    .line 1103
    invoke-static {v3}, Ljr5;->q(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    iput v3, v0, Lde1;->l:I

    .line 1108
    .line 1109
    if-eqz v3, :cond_2a

    .line 1110
    .line 1111
    iget v3, v0, Lde1;->h:I

    .line 1112
    .line 1113
    invoke-virtual {v0, v3}, Lde1;->m(I)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v3, 0x0

    .line 1117
    iput v3, v0, Lde1;->h:I

    .line 1118
    .line 1119
    iget-boolean v4, v0, Lde1;->s:Z

    .line 1120
    .line 1121
    if-eqz v4, :cond_2b

    .line 1122
    .line 1123
    iget v4, v0, Lde1;->l:I

    .line 1124
    .line 1125
    if-ne v4, v13, :cond_2b

    .line 1126
    .line 1127
    iput v3, v0, Lde1;->f:I

    .line 1128
    .line 1129
    goto/16 :goto_0

    .line 1130
    .line 1131
    :cond_2b
    iget v4, v0, Lde1;->l:I

    .line 1132
    .line 1133
    if-ne v4, v15, :cond_2c

    .line 1134
    .line 1135
    iput-boolean v3, v0, Lde1;->s:Z

    .line 1136
    .line 1137
    :cond_2c
    const/4 v7, 0x3

    .line 1138
    const/4 v6, 0x4

    .line 1139
    if-eq v4, v7, :cond_2f

    .line 1140
    .line 1141
    if-ne v4, v6, :cond_2d

    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :cond_2d
    if-ne v4, v15, :cond_2e

    .line 1145
    .line 1146
    iput-byte v15, v0, Lde1;->e:B

    .line 1147
    .line 1148
    goto/16 :goto_0

    .line 1149
    .line 1150
    :cond_2e
    iput-byte v13, v0, Lde1;->e:B

    .line 1151
    .line 1152
    goto/16 :goto_0

    .line 1153
    .line 1154
    :cond_2f
    :goto_18
    iput-byte v6, v0, Lde1;->e:B

    .line 1155
    .line 1156
    goto/16 :goto_0

    .line 1157
    .line 1158
    :cond_30
    return-void

    .line 1159
    :pswitch_data_0
    .packed-switch 0x0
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

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lde1;->e:B

    .line 3
    .line 4
    iput v0, p0, Lde1;->f:I

    .line 5
    .line 6
    iput v0, p0, Lde1;->h:I

    .line 7
    .line 8
    iput v0, p0, Lde1;->g:I

    .line 9
    .line 10
    iput v0, p0, Lde1;->k:I

    .line 11
    .line 12
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v1, p0, Lde1;->p:J

    .line 18
    .line 19
    iput-wide v1, p0, Lde1;->q:J

    .line 20
    .line 21
    iget-object v1, p0, Lde1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lde1;->o:Z

    .line 27
    .line 28
    iget-boolean v0, p0, Lde1;->r:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lde1;->s:Z

    .line 31
    .line 32
    return-void
.end method

.method public g()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lde1;->e:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lde1;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxi5;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lde1;->o:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lde1;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lxi5;

    .line 21
    .line 22
    iget-object v2, p0, Lde1;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lww1;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lxi5;->g(Lww1;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lde1;->o:Z

    .line 33
    .line 34
    :cond_0
    iget-wide v4, p0, Lde1;->p:J

    .line 35
    .line 36
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lde1;->u:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lxi5;

    .line 49
    .line 50
    iget v7, p0, Lde1;->k:I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-interface/range {v3 .. v9}, Lxi5;->a(JIIILwi5;)V

    .line 56
    .line 57
    .line 58
    iget-wide v2, p0, Lde1;->p:J

    .line 59
    .line 60
    iget-wide v4, p0, Lde1;->i:J

    .line 61
    .line 62
    add-long/2addr v2, v4

    .line 63
    iput-wide v2, p0, Lde1;->p:J

    .line 64
    .line 65
    :cond_1
    iput v1, p0, Lde1;->k:I

    .line 66
    .line 67
    iput v1, p0, Lde1;->f:I

    .line 68
    .line 69
    iput v1, p0, Lde1;->h:I

    .line 70
    .line 71
    iput v1, p0, Lde1;->g:I

    .line 72
    .line 73
    iput-byte v1, p0, Lde1;->e:B

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public h(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte p1, p0, Lde1;->e:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Lde1;->q:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Lde1;->p:J

    .line 18
    .line 19
    iput-wide v0, p0, Lde1;->q:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public i(IJ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte p1, p0, Lde1;->e:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-wide p2, p0, Lde1;->q:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p2, p0, Lde1;->p:J

    .line 18
    .line 19
    iput-wide v0, p0, Lde1;->q:J

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public j(Lmn1;Lon5;)V
    .locals 1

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
    iput-object v0, p0, Lde1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lmn1;->P(II)Lxi5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lde1;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public k(Lee6;Lon5;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lon5;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lon5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lde1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->d()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lee6;->c(II)Luf6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lde1;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public l(Law3;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Law3;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lde1;->f:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lde1;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Law3;->k([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lde1;->f:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lde1;->f:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lde1;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law3;

    .line 4
    .line 5
    iget-object v0, v0, Law3;->a:[B

    .line 6
    .line 7
    shr-int/lit8 v1, p1, 0x18

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v1, v0, v2

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-byte v1, v0, v2

    .line 22
    .line 23
    shr-int/lit8 v1, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    int-to-byte v1, v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-byte v1, v0, v2

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    const/4 v1, 0x3

    .line 35
    aput-byte p1, v0, v1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Lde1;->f:I

    .line 39
    .line 40
    return-void
.end method

.method public n()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lde1;->e:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lde1;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luf6;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lde1;->o:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lde1;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lg3a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Luf6;->c(Lg3a;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lde1;->o:Z

    .line 29
    .line 30
    :cond_0
    iget-wide v4, p0, Lde1;->p:J

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, v4, v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lde1;->u:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Luf6;

    .line 45
    .line 46
    iget v7, p0, Lde1;->k:I

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-interface/range {v3 .. v9}, Luf6;->b(JIIILof6;)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Lde1;->p:J

    .line 55
    .line 56
    iget-wide v3, p0, Lde1;->i:J

    .line 57
    .line 58
    add-long/2addr v0, v3

    .line 59
    iput-wide v0, p0, Lde1;->p:J

    .line 60
    .line 61
    :cond_1
    iput v2, p0, Lde1;->k:I

    .line 62
    .line 63
    iput v2, p0, Lde1;->f:I

    .line 64
    .line 65
    iput v2, p0, Lde1;->h:I

    .line 66
    .line 67
    iput v2, p0, Lde1;->g:I

    .line 68
    .line 69
    iput-byte v2, p0, Lde1;->e:B

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public o(Lee1;)V
    .locals 4

    .line 1
    iget v0, p1, Lee1;->b:I

    .line 2
    .line 3
    iget v1, p1, Lee1;->c:I

    .line 4
    .line 5
    const v2, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p1, Lee1;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lde1;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lww1;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Lww1;->p:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lde1;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lww1;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-boolean v3, p0, Lde1;->o:Z

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget v3, v2, Lww1;->J:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_3

    .line 42
    .line 43
    iget v3, v2, Lww1;->L:I

    .line 44
    .line 45
    if-ne v0, v3, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lww1;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    :cond_3
    iget-object v2, p0, Lde1;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lww1;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    new-instance v2, Lvw1;

    .line 62
    .line 63
    invoke-direct {v2}, Lvw1;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v2}, Lww1;->a()Lvw1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    iget-object v3, p0, Lde1;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v3, v2, Lvw1;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v3, "video/mp2t"

    .line 76
    .line 77
    invoke-static {v3}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v2, Lvw1;->n:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v2, Lvw1;->o:Ljava/lang/String;

    .line 88
    .line 89
    iput v1, v2, Lvw1;->I:I

    .line 90
    .line 91
    iput v0, v2, Lvw1;->K:I

    .line 92
    .line 93
    iget-object p1, p0, Lde1;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, v2, Lvw1;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget p1, p0, Lde1;->c:I

    .line 98
    .line 99
    iput p1, v2, Lvw1;->f:I

    .line 100
    .line 101
    new-instance p1, Lww1;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Lww1;-><init>(Lvw1;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lde1;->v:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v0, p0, Lde1;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lxi5;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lxi5;->g(Lww1;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Lde1;->o:Z

    .line 117
    .line 118
    :cond_5
    :goto_2
    return-void
.end method

.method public p(Lb98;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lb98;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lde1;->f:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lde1;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lb98;->F([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lde1;->f:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lde1;->f:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public q(I)V
    .locals 3

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    iget-object v1, p0, Lde1;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lb98;

    .line 9
    .line 10
    iget-object v1, v1, Lb98;->a:[B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    shr-int/lit8 v0, p1, 0x10

    .line 16
    .line 17
    and-int/lit16 v0, v0, 0xff

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-byte v0, v1, v2

    .line 22
    .line 23
    shr-int/lit8 v0, p1, 0x8

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-byte v0, v1, v2

    .line 30
    .line 31
    and-int/lit16 p1, p1, 0xff

    .line 32
    .line 33
    int-to-byte p1, p1

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-byte p1, v1, v0

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    iput p1, p0, Lde1;->f:I

    .line 39
    .line 40
    return-void
.end method

.method public r(Lee1;)V
    .locals 4

    .line 1
    iget v0, p1, Lee1;->b:I

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    iget v1, p1, Lee1;->c:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object p1, p1, Lee1;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lde1;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lg3a;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Lg3a;->o:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lde1;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lg3a;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-boolean v3, p0, Lde1;->o:Z

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget v3, v2, Lg3a;->H:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_3

    .line 42
    .line 43
    iget v3, v2, Lg3a;->J:I

    .line 44
    .line 45
    if-ne v0, v3, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lg3a;->o:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    :cond_3
    iget-object v2, p0, Lde1;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lg3a;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    new-instance v2, Ly1a;

    .line 62
    .line 63
    invoke-direct {v2}, Ly1a;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    new-instance v3, Ly1a;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Ly1a;-><init>(Lg3a;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v3

    .line 73
    :goto_1
    iget-object v3, p0, Lde1;->d:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, v2, Ly1a;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "video/mp2t"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ly1a;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ly1a;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput v1, v2, Ly1a;->G:I

    .line 86
    .line 87
    iput v0, v2, Ly1a;->I:I

    .line 88
    .line 89
    iget-object p1, p0, Lde1;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, v2, Ly1a;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget p1, p0, Lde1;->c:I

    .line 94
    .line 95
    iput p1, v2, Ly1a;->f:I

    .line 96
    .line 97
    new-instance p1, Lg3a;

    .line 98
    .line 99
    invoke-direct {p1, v2}, Lg3a;-><init>(Ly1a;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lde1;->v:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v0, p0, Lde1;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Luf6;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Luf6;->c(Lg3a;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    iput-boolean p1, p0, Lde1;->o:Z

    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method
