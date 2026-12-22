.class public final Led3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lww1;

.field public final f:Lww1;


# direct methods
.method public constructor <init>(JJJJZLww1;Lww1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Led3;->a:J

    .line 5
    .line 6
    iput-wide p5, p0, Led3;->b:J

    .line 7
    .line 8
    iput-wide p7, p0, Led3;->c:J

    .line 9
    .line 10
    iput-boolean p9, p0, Led3;->d:Z

    .line 11
    .line 12
    iput-object p10, p0, Led3;->e:Lww1;

    .line 13
    .line 14
    iput-object p11, p0, Led3;->f:Lww1;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;J)Led3;
    .locals 26

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    const-string v2, "The MP4 file is invalid"

    .line 4
    .line 5
    new-instance v3, Lbd3;

    .line 6
    .line 7
    sget-object v4, Lr65;->n:Ln11;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    invoke-direct {v3, v4, v5}, Lbd3;-><init>(Lr65;I)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ldd3;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v5}, Ldd3;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v6, v4, Ldd3;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v8, Lc21;

    .line 25
    .line 26
    new-instance v7, Lg03;

    .line 27
    .line 28
    const/16 v9, 0x9

    .line 29
    .line 30
    invoke-direct {v7, v9}, Lg03;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v9, Li31;

    .line 34
    .line 35
    invoke-direct {v9, v7}, Li31;-><init>(Lg03;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v7, p0

    .line 39
    .line 40
    invoke-direct {v8, v7, v9}, Lc21;-><init>(Landroid/content/Context;Lfz0;)V

    .line 41
    .line 42
    .line 43
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const-string v7, "The uri must be set."

    .line 50
    .line 51
    invoke-static {v11, v7}, Lfl7;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lhz0;

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    const-wide/16 v15, 0x0

    .line 59
    .line 60
    const-wide/16 v17, -0x1

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    invoke-direct/range {v10 .. v19}, Lhz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v8, v10}, Lc21;->k(Lhz0;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmp-long v9, v11, v9

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    move v9, v13

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v9, v5

    .line 81
    :goto_0
    invoke-static {v9}, Lfl7;->S(Z)V

    .line 82
    .line 83
    .line 84
    move-object v9, v7

    .line 85
    new-instance v7, Lv21;

    .line 86
    .line 87
    move-object v14, v9

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    invoke-direct/range {v7 .. v12}, Lv21;-><init>(Lxy0;JJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v7}, Lbd3;->a(Lln1;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {v2, v9}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lbd3;->f(Lmn1;)V

    .line 101
    .line 102
    .line 103
    new-instance v15, Lag;

    .line 104
    .line 105
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    iget-boolean v9, v4, Ldd3;->C:Z

    .line 109
    .line 110
    const/4 v10, -0x1

    .line 111
    if-nez v9, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3, v7, v15}, Lbd3;->b(Lln1;Lag;)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-ne v9, v13, :cond_3

    .line 118
    .line 119
    invoke-virtual {v8}, Lc21;->close()V

    .line 120
    .line 121
    .line 122
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-wide v9, v15, Lag;->A:J

    .line 129
    .line 130
    invoke-static {v7, v14}, Lfl7;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v16, Lhz0;

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v18, 0x1

    .line 140
    .line 141
    const-wide/16 v23, -0x1

    .line 142
    .line 143
    move-object/from16 v17, v7

    .line 144
    .line 145
    move-wide/from16 v21, v9

    .line 146
    .line 147
    invoke-direct/range {v16 .. v25}, Lhz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v7, v16

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Lc21;->k(Lhz0;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    const-wide/16 v11, -0x1

    .line 157
    .line 158
    cmp-long v7, v9, v11

    .line 159
    .line 160
    if-eqz v7, :cond_2

    .line 161
    .line 162
    iget-wide v11, v15, Lag;->A:J

    .line 163
    .line 164
    add-long/2addr v9, v11

    .line 165
    :cond_2
    move-wide v11, v9

    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :goto_2
    new-instance v7, Lv21;

    .line 171
    .line 172
    iget-wide v9, v15, Lag;->A:J

    .line 173
    .line 174
    invoke-direct/range {v7 .. v12}, Lv21;-><init>(Lxy0;JJ)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    if-ne v9, v10, :cond_1

    .line 179
    .line 180
    iget-boolean v9, v4, Ldd3;->C:Z

    .line 181
    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_5
    iget-object v2, v4, Ldd3;->D:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lri5;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Lwn4;->h()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    iget v7, v4, Ldd3;->A:I

    .line 203
    .line 204
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    if-eq v7, v10, :cond_d

    .line 210
    .line 211
    const/4 v7, 0x2

    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lcd3;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v7, v7, Lcd3;->a:Lww1;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    cmp-long v16, v11, v14

    .line 231
    .line 232
    if-eqz v16, :cond_6

    .line 233
    .line 234
    move/from16 v16, v13

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    move/from16 v16, v5

    .line 238
    .line 239
    :goto_3
    invoke-static/range {v16 .. v16}, Lfl7;->S(Z)V

    .line 240
    .line 241
    .line 242
    iget v9, v4, Ldd3;->A:I

    .line 243
    .line 244
    invoke-interface {v2, v9, v11, v12}, Lri5;->d(IJ)Lvn4;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iget-object v9, v9, Lvn4;->a:Lyn4;

    .line 249
    .line 250
    move-wide/from16 v16, v14

    .line 251
    .line 252
    iget-wide v14, v9, Lyn4;->a:J

    .line 253
    .line 254
    cmp-long v9, v0, v16

    .line 255
    .line 256
    if-eqz v9, :cond_c

    .line 257
    .line 258
    iget v9, v4, Ldd3;->A:I

    .line 259
    .line 260
    invoke-interface {v2, v9, v0, v1}, Lri5;->d(IJ)Lvn4;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v9, v2, Lvn4;->a:Lyn4;

    .line 265
    .line 266
    move-wide/from16 v19, v11

    .line 267
    .line 268
    iget-wide v10, v9, Lyn4;->a:J

    .line 269
    .line 270
    cmp-long v9, v0, v10

    .line 271
    .line 272
    if-nez v9, :cond_7

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    iget-object v2, v2, Lvn4;->b:Lyn4;

    .line 276
    .line 277
    iget-wide v10, v2, Lyn4;->a:J

    .line 278
    .line 279
    cmp-long v2, v0, v10

    .line 280
    .line 281
    if-gtz v2, :cond_8

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    const-wide/high16 v10, -0x8000000000000000L

    .line 285
    .line 286
    :goto_4
    iget v2, v4, Ldd3;->A:I

    .line 287
    .line 288
    iget-object v3, v3, Lbd3;->G:[Lad3;

    .line 289
    .line 290
    array-length v9, v3

    .line 291
    if-gt v9, v2, :cond_9

    .line 292
    .line 293
    new-array v2, v5, [J

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    aget-object v2, v3, v2

    .line 297
    .line 298
    iget-object v2, v2, Lad3;->b:Lyi5;

    .line 299
    .line 300
    iget-object v2, v2, Lyi5;->f:[J

    .line 301
    .line 302
    :goto_5
    array-length v3, v2

    .line 303
    if-lez v3, :cond_a

    .line 304
    .line 305
    aget-wide v16, v2, v5

    .line 306
    .line 307
    :cond_a
    invoke-static {v2, v0, v1, v13}, Lpr5;->a([JJZ)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    array-length v1, v2

    .line 312
    if-ge v0, v1, :cond_b

    .line 313
    .line 314
    aget-wide v0, v2, v0

    .line 315
    .line 316
    cmp-long v0, v0, v10

    .line 317
    .line 318
    if-nez v0, :cond_b

    .line 319
    .line 320
    move-object/from16 v24, v7

    .line 321
    .line 322
    move-wide/from16 v21, v10

    .line 323
    .line 324
    move/from16 v23, v13

    .line 325
    .line 326
    :goto_6
    move-wide/from16 v0, v19

    .line 327
    .line 328
    move-wide/from16 v19, v16

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    move/from16 v23, v5

    .line 332
    .line 333
    move-object/from16 v24, v7

    .line 334
    .line 335
    move-wide/from16 v21, v10

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_c
    move/from16 v23, v5

    .line 339
    .line 340
    move-object/from16 v24, v7

    .line 341
    .line 342
    move-wide v0, v11

    .line 343
    move-wide/from16 v19, v16

    .line 344
    .line 345
    move-wide/from16 v21, v19

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    move-wide/from16 v16, v14

    .line 349
    .line 350
    move/from16 v23, v5

    .line 351
    .line 352
    move-wide v0, v11

    .line 353
    move-wide/from16 v19, v14

    .line 354
    .line 355
    move-wide/from16 v21, v19

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    :goto_7
    iget v2, v4, Ldd3;->B:I

    .line 360
    .line 361
    const/4 v3, -0x1

    .line 362
    if-eq v2, v3, :cond_e

    .line 363
    .line 364
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcd3;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v9, v2, Lcd3;->a:Lww1;

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-object/from16 v25, v9

    .line 383
    .line 384
    :goto_8
    move-wide/from16 v17, v14

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_e
    const/16 v25, 0x0

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :goto_9
    new-instance v14, Led3;

    .line 391
    .line 392
    move-wide v15, v0

    .line 393
    invoke-direct/range {v14 .. v25}, Led3;-><init>(JJJJZLww1;Lww1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    .line 395
    .line 396
    invoke-static {v8}, Lp46;->m(Lfz0;)V

    .line 397
    .line 398
    .line 399
    return-object v14

    .line 400
    :goto_a
    invoke-static {v8}, Lp46;->m(Lfz0;)V

    .line 401
    .line 402
    .line 403
    throw v0
.end method
