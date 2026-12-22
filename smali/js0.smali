.class public final Ljs0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls23;


# instance fields
.field public final synthetic a:Lps2;

.field public final synthetic b:Lid5;

.field public final synthetic c:Lpz5;

.field public final synthetic d:Lit0;

.field public final synthetic e:Lcz1;

.field public final synthetic f:Lpd5;

.field public final synthetic g:Lwl3;

.field public final synthetic h:Lt71;

.field public final synthetic i:Lx60;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lps2;Lid5;Lpz5;Lit0;Lcz1;Lpd5;Lwl3;Lt71;Lx60;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs0;->a:Lps2;

    .line 5
    .line 6
    iput-object p2, p0, Ljs0;->b:Lid5;

    .line 7
    .line 8
    iput-object p3, p0, Ljs0;->c:Lpz5;

    .line 9
    .line 10
    iput-object p4, p0, Ljs0;->d:Lit0;

    .line 11
    .line 12
    iput-object p5, p0, Ljs0;->e:Lcz1;

    .line 13
    .line 14
    iput-object p6, p0, Ljs0;->f:Lpd5;

    .line 15
    .line 16
    iput-object p7, p0, Ljs0;->g:Lwl3;

    .line 17
    .line 18
    iput-object p8, p0, Ljs0;->h:Lt71;

    .line 19
    .line 20
    iput-object p9, p0, Ljs0;->i:Lx60;

    .line 21
    .line 22
    iput p10, p0, Ljs0;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Luh2;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljs0;->a:Lps2;

    .line 2
    .line 3
    iget-object p2, p0, Lps2;->a:Lrm0;

    .line 4
    .line 5
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lrm0;->c(Lom2;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lps2;->a:Lrm0;

    .line 13
    .line 14
    iget-object p0, p0, Lrm0;->H:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Luz;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Luz;->h()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lzc6;->o(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 30
    .line 31
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final b(Lw23;Ljava/util/List;J)Lt23;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v14, v0, Ljs0;->a:Lps2;

    .line 4
    .line 5
    invoke-static {}, Lq01;->B()Ltz4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ltz4;->e()Lcz1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lq01;->F(Ltz4;)Ltz4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    invoke-virtual {v14}, Lps2;->d()Lfe5;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v1, v3, v2}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 26
    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v1, v4, Lfe5;->a:Lee5;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    iget-object v2, v14, Lps2;->a:Lrm0;

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Luh2;->getLayoutDirection()Lom2;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-boolean v3, v2, Lrm0;->A:Z

    .line 41
    .line 42
    const v5, 0x7fffffff

    .line 43
    .line 44
    .line 45
    const-wide v16, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v18, 0x20

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    iget-object v8, v1, Lee5;->b:Ltd3;

    .line 55
    .line 56
    iget-object v10, v1, Lee5;->a:Lde5;

    .line 57
    .line 58
    iget-object v11, v2, Lrm0;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Lek;

    .line 61
    .line 62
    iget-object v12, v2, Lrm0;->C:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, Lye5;

    .line 65
    .line 66
    iget-object v13, v2, Lrm0;->G:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Ljava/util/List;

    .line 69
    .line 70
    iget-object v7, v2, Lrm0;->D:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lt71;

    .line 73
    .line 74
    iget-object v15, v2, Lrm0;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Lkv1;

    .line 77
    .line 78
    iget-object v6, v8, Ltd3;->a:Luz;

    .line 79
    .line 80
    invoke-virtual {v6}, Luz;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    iget-object v6, v10, Lde5;->a:Lek;

    .line 89
    .line 90
    move-object/from16 v21, v1

    .line 91
    .line 92
    iget-wide v0, v10, Lde5;->k:J

    .line 93
    .line 94
    invoke-static {v6, v11}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    iget-object v6, v10, Lde5;->b:Lye5;

    .line 101
    .line 102
    invoke-virtual {v6, v12}, Lye5;->c(Lye5;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    iget-object v6, v10, Lde5;->c:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v6, v13}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    iget v6, v10, Lde5;->d:I

    .line 117
    .line 118
    if-ne v6, v5, :cond_6

    .line 119
    .line 120
    iget-boolean v6, v10, Lde5;->e:Z

    .line 121
    .line 122
    if-ne v6, v3, :cond_6

    .line 123
    .line 124
    iget v6, v10, Lde5;->f:I

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    if-ne v6, v11, :cond_6

    .line 128
    .line 129
    iget-object v6, v10, Lde5;->g:Lt71;

    .line 130
    .line 131
    invoke-static {v6, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iget-object v6, v10, Lde5;->h:Lom2;

    .line 138
    .line 139
    if-ne v6, v9, :cond_6

    .line 140
    .line 141
    iget-object v6, v10, Lde5;->i:Lkv1;

    .line 142
    .line 143
    invoke-static {v6, v15}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_3

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_3
    invoke-static/range {p3 .. p4}, Lmp0;->j(J)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-static {v0, v1}, Lmp0;->j(J)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eq v6, v7, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    if-nez v3, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-static/range {p3 .. p4}, Lmp0;->h(J)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v0, v1}, Lmp0;->h(J)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-ne v6, v7, :cond_6

    .line 174
    .line 175
    invoke-static/range {p3 .. p4}, Lmp0;->g(J)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {v0, v1}, Lmp0;->g(J)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v6, v0, :cond_6

    .line 184
    .line 185
    :goto_2
    new-instance v1, Lde5;

    .line 186
    .line 187
    iget-object v0, v10, Lde5;->a:Lek;

    .line 188
    .line 189
    iget-object v2, v2, Lrm0;->C:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v3, v2

    .line 192
    check-cast v3, Lye5;

    .line 193
    .line 194
    move-object v2, v4

    .line 195
    iget-object v4, v10, Lde5;->c:Ljava/util/List;

    .line 196
    .line 197
    iget v5, v10, Lde5;->d:I

    .line 198
    .line 199
    iget-boolean v6, v10, Lde5;->e:Z

    .line 200
    .line 201
    iget v7, v10, Lde5;->f:I

    .line 202
    .line 203
    move-object v9, v8

    .line 204
    iget-object v8, v10, Lde5;->g:Lt71;

    .line 205
    .line 206
    move-object v12, v9

    .line 207
    iget-object v9, v10, Lde5;->h:Lom2;

    .line 208
    .line 209
    iget-object v13, v10, Lde5;->i:Lkv1;

    .line 210
    .line 211
    iget-object v10, v10, Lde5;->j:Lmx2;

    .line 212
    .line 213
    move-object v15, v2

    .line 214
    move-object v11, v10

    .line 215
    move-object v10, v13

    .line 216
    move-object/from16 v22, v21

    .line 217
    .line 218
    move-object v2, v0

    .line 219
    move-object v0, v12

    .line 220
    move-wide/from16 v12, p3

    .line 221
    .line 222
    invoke-direct/range {v1 .. v13}, Lde5;-><init>(Lek;Lye5;Ljava/util/List;IZILt71;Lom2;Lkv1;Lmx2;J)V

    .line 223
    .line 224
    .line 225
    iget v2, v0, Ltd3;->d:F

    .line 226
    .line 227
    invoke-static {v2}, Lzc6;->o(F)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget v3, v0, Ltd3;->e:F

    .line 232
    .line 233
    invoke-static {v3}, Lzc6;->o(F)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    int-to-long v4, v2

    .line 238
    shl-long v4, v4, v18

    .line 239
    .line 240
    int-to-long v2, v3

    .line 241
    and-long v2, v2, v16

    .line 242
    .line 243
    or-long/2addr v2, v4

    .line 244
    invoke-static {v12, v13, v2, v3}, Lpp0;->d(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    new-instance v4, Lee5;

    .line 249
    .line 250
    invoke-direct {v4, v1, v0, v2, v3}, Lee5;-><init>(Lde5;Ltd3;J)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v25, v14

    .line 254
    .line 255
    move-object/from16 v26, v15

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_6
    :goto_3
    move-wide/from16 v12, p3

    .line 260
    .line 261
    move-object v15, v4

    .line 262
    move-object/from16 v22, v21

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    :goto_4
    move-wide/from16 v12, p3

    .line 266
    .line 267
    move-object/from16 v22, v1

    .line 268
    .line 269
    move-object v15, v4

    .line 270
    :goto_5
    invoke-virtual {v2, v9}, Lrm0;->c(Lom2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v13}, Lmp0;->j(J)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v3, :cond_8

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_8
    invoke-static {v12, v13}, Lmp0;->d(J)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-static {v12, v13}, Lmp0;->h(J)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    :cond_9
    :goto_6
    const-string v1, "layoutIntrinsics must be called first"

    .line 291
    .line 292
    if-ne v0, v5, :cond_a

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    iget-object v3, v2, Lrm0;->H:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Luz;

    .line 298
    .line 299
    if-eqz v3, :cond_12

    .line 300
    .line 301
    invoke-virtual {v3}, Luz;->h()F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v3}, Lzc6;->o(F)I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v3, v0, v5}, Lt50;->X(III)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    :goto_7
    new-instance v23, Ltd3;

    .line 314
    .line 315
    iget-object v0, v2, Lrm0;->H:Ljava/lang/Object;

    .line 316
    .line 317
    move-object/from16 v24, v0

    .line 318
    .line 319
    check-cast v24, Luz;

    .line 320
    .line 321
    if-eqz v24, :cond_11

    .line 322
    .line 323
    invoke-static {v12, v13}, Lmp0;->g(J)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/4 v1, 0x0

    .line 328
    invoke-static {v1, v5, v1, v0}, Lu97;->q(IIII)J

    .line 329
    .line 330
    .line 331
    move-result-wide v25

    .line 332
    const/16 v28, 0x1

    .line 333
    .line 334
    const v27, 0x7fffffff

    .line 335
    .line 336
    .line 337
    invoke-direct/range {v23 .. v28}, Ltd3;-><init>(Luz;JII)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v23

    .line 341
    .line 342
    iget v1, v0, Ltd3;->d:F

    .line 343
    .line 344
    invoke-static {v1}, Lzc6;->o(F)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iget v3, v0, Ltd3;->e:F

    .line 349
    .line 350
    invoke-static {v3}, Lzc6;->o(F)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-long v4, v1

    .line 355
    shl-long v4, v4, v18

    .line 356
    .line 357
    int-to-long v6, v3

    .line 358
    and-long v6, v6, v16

    .line 359
    .line 360
    or-long v3, v4, v6

    .line 361
    .line 362
    invoke-static {v12, v13, v3, v4}, Lpp0;->d(JJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v3

    .line 366
    new-instance v1, Lee5;

    .line 367
    .line 368
    move-object v5, v1

    .line 369
    new-instance v1, Lde5;

    .line 370
    .line 371
    iget-object v6, v2, Lrm0;->B:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v6, Lek;

    .line 374
    .line 375
    iget-object v7, v2, Lrm0;->C:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v7, Lye5;

    .line 378
    .line 379
    iget-object v8, v2, Lrm0;->G:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v8, Ljava/util/List;

    .line 382
    .line 383
    move-object v10, v6

    .line 384
    iget-boolean v6, v2, Lrm0;->A:Z

    .line 385
    .line 386
    iget-object v11, v2, Lrm0;->D:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v11, Lt71;

    .line 389
    .line 390
    move-object/from16 v20, v1

    .line 391
    .line 392
    iget-object v1, v2, Lrm0;->E:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lkv1;

    .line 395
    .line 396
    iget-object v2, v2, Lrm0;->F:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Lmx2;

    .line 399
    .line 400
    move-object/from16 v21, v5

    .line 401
    .line 402
    const v5, 0x7fffffff

    .line 403
    .line 404
    .line 405
    move-wide/from16 v23, v3

    .line 406
    .line 407
    move-object v3, v7

    .line 408
    const/4 v7, 0x1

    .line 409
    move-object v4, v8

    .line 410
    move-object v8, v11

    .line 411
    move-object/from16 v25, v14

    .line 412
    .line 413
    move-object/from16 v26, v15

    .line 414
    .line 415
    move-object/from16 v29, v21

    .line 416
    .line 417
    move-wide/from16 v14, v23

    .line 418
    .line 419
    move-object v11, v2

    .line 420
    move-object v2, v10

    .line 421
    move-object v10, v1

    .line 422
    move-object/from16 v1, v20

    .line 423
    .line 424
    invoke-direct/range {v1 .. v13}, Lde5;-><init>(Lek;Lye5;Ljava/util/List;IZILt71;Lom2;Lkv1;Lmx2;J)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v5, v29

    .line 428
    .line 429
    invoke-direct {v5, v1, v0, v14, v15}, Lee5;-><init>(Lde5;Ltd3;J)V

    .line 430
    .line 431
    .line 432
    move-object v4, v5

    .line 433
    :goto_8
    iget-wide v0, v4, Lee5;->c:J

    .line 434
    .line 435
    shr-long v2, v0, v18

    .line 436
    .line 437
    long-to-int v2, v2

    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    and-long v0, v0, v16

    .line 443
    .line 444
    long-to-int v0, v0

    .line 445
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iget-object v2, v4, Lee5;->b:Ltd3;

    .line 458
    .line 459
    iget-object v3, v2, Ltd3;->a:Luz;

    .line 460
    .line 461
    invoke-virtual {v3}, Luz;->b()Z

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v22

    .line 465
    .line 466
    invoke-static {v15, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_f

    .line 471
    .line 472
    new-instance v3, Lfe5;

    .line 473
    .line 474
    if-eqz v26, :cond_b

    .line 475
    .line 476
    move-object/from16 v5, v26

    .line 477
    .line 478
    iget-object v5, v5, Lfe5;->c:Lnm2;

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_b
    const/4 v5, 0x0

    .line 482
    :goto_9
    invoke-direct {v3, v4, v5}, Lfe5;-><init>(Lee5;Lnm2;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v5, v25

    .line 486
    .line 487
    iget-object v6, v5, Lps2;->i:Lsv3;

    .line 488
    .line 489
    invoke-virtual {v6, v3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    iput-boolean v3, v5, Lps2;->p:Z

    .line 494
    .line 495
    move-object/from16 v3, p0

    .line 496
    .line 497
    iget-object v6, v3, Ljs0;->b:Lid5;

    .line 498
    .line 499
    invoke-virtual {v6}, Lid5;->i()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_e

    .line 504
    .line 505
    invoke-virtual {v6}, Lid5;->h()Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_e

    .line 510
    .line 511
    iget-object v7, v3, Ljs0;->c:Lpz5;

    .line 512
    .line 513
    check-cast v7, Lgs2;

    .line 514
    .line 515
    invoke-virtual {v7}, Lgs2;->b()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_e

    .line 520
    .line 521
    iget-object v7, v5, Lps2;->A:Lsv3;

    .line 522
    .line 523
    invoke-virtual {v7}, Lsv3;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Lpe5;

    .line 528
    .line 529
    iget-wide v7, v7, Lpe5;->a:J

    .line 530
    .line 531
    invoke-static {v7, v8}, Lpe5;->c(J)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_e

    .line 536
    .line 537
    iget-object v7, v5, Lps2;->B:Lsv3;

    .line 538
    .line 539
    invoke-virtual {v7}, Lsv3;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Lpe5;

    .line 544
    .line 545
    iget-wide v7, v7, Lpe5;->a:J

    .line 546
    .line 547
    invoke-static {v7, v8}, Lpe5;->c(J)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-nez v7, :cond_c

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_c
    invoke-virtual {v5}, Lps2;->b()Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_e

    .line 559
    .line 560
    if-eqz v15, :cond_d

    .line 561
    .line 562
    iget-object v7, v15, Lee5;->a:Lde5;

    .line 563
    .line 564
    if-eqz v7, :cond_d

    .line 565
    .line 566
    iget-object v7, v7, Lde5;->a:Lek;

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_d
    const/4 v7, 0x0

    .line 570
    :goto_a
    iget-object v8, v4, Lee5;->a:Lde5;

    .line 571
    .line 572
    iget-object v8, v8, Lde5;->a:Lek;

    .line 573
    .line 574
    invoke-static {v7, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-nez v7, :cond_e

    .line 579
    .line 580
    new-instance v7, Lt;

    .line 581
    .line 582
    iget-object v8, v3, Ljs0;->i:Lx60;

    .line 583
    .line 584
    const/16 v9, 0xe

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-direct {v7, v6, v8, v10, v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x3

    .line 591
    iget-object v8, v3, Ljs0;->d:Lit0;

    .line 592
    .line 593
    invoke-static {v8, v10, v7, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 594
    .line 595
    .line 596
    :cond_e
    :goto_b
    iget-object v6, v3, Ljs0;->e:Lcz1;

    .line 597
    .line 598
    invoke-interface {v6, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    iget-object v6, v3, Ljs0;->f:Lpd5;

    .line 602
    .line 603
    iget-object v7, v3, Ljs0;->g:Lwl3;

    .line 604
    .line 605
    invoke-static {v5, v6, v7}, Luf9;->A(Lps2;Lpd5;Lwl3;)V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_f
    move-object/from16 v3, p0

    .line 610
    .line 611
    move-object/from16 v5, v25

    .line 612
    .line 613
    :goto_c
    iget v6, v3, Ljs0;->j:I

    .line 614
    .line 615
    const/4 v11, 0x1

    .line 616
    if-ne v6, v11, :cond_10

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-virtual {v2, v6}, Ltd3;->b(I)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-static {v2}, Lzc6;->o(F)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    goto :goto_d

    .line 628
    :cond_10
    const/4 v6, 0x0

    .line 629
    move v7, v6

    .line 630
    :goto_d
    iget-object v2, v3, Ljs0;->h:Lt71;

    .line 631
    .line 632
    invoke-interface {v2, v7}, Lt71;->O(I)F

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    iget-object v3, v5, Lps2;->g:Lsv3;

    .line 637
    .line 638
    new-instance v5, Lcb1;

    .line 639
    .line 640
    invoke-direct {v5, v2}, Lcb1;-><init>(F)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v5}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Lda;->a:Lw52;

    .line 647
    .line 648
    iget v3, v4, Lee5;->d:F

    .line 649
    .line 650
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    new-instance v5, Lxu3;

    .line 659
    .line 660
    invoke-direct {v5, v2, v3}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Lda;->b:Lw52;

    .line 664
    .line 665
    iget v3, v4, Lee5;->e:F

    .line 666
    .line 667
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    new-instance v4, Lxu3;

    .line 676
    .line 677
    invoke-direct {v4, v2, v3}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    filled-new-array {v5, v4}, [Lxu3;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2}, La13;->M([Lxu3;)Ljava/util/Map;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    new-instance v3, Lfq;

    .line 689
    .line 690
    const/16 v4, 0x12

    .line 691
    .line 692
    invoke-direct {v3, v4}, Lfq;-><init>(B)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v4, p1

    .line 696
    .line 697
    invoke-interface {v4, v1, v0, v2, v3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :cond_11
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    return-object v19

    .line 708
    :cond_12
    const/16 v19, 0x0

    .line 709
    .line 710
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v19

    .line 714
    :catchall_0
    move-exception v0

    .line 715
    invoke-static {v1, v3, v2}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 716
    .line 717
    .line 718
    throw v0
.end method
