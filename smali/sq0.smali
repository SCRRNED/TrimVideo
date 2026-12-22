.class public final synthetic Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Laz1;

.field public final synthetic D:Laz1;

.field public final synthetic E:Lfk0;

.field public final synthetic F:Luq3;

.field public final synthetic G:Lcz1;

.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lwo1;

.field public final synthetic L:Lwo1;


# direct methods
.method public synthetic constructor <init>(ZZLaz1;Laz1;Lfk0;Luq3;Lcz1;ZLjava/lang/String;Ljava/lang/String;Lwo1;Lwo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsq0;->A:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lsq0;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsq0;->C:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lsq0;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lsq0;->E:Lfk0;

    .line 13
    .line 14
    iput-object p6, p0, Lsq0;->F:Luq3;

    .line 15
    .line 16
    iput-object p7, p0, Lsq0;->G:Lcz1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lsq0;->H:Z

    .line 19
    .line 20
    iput-object p9, p0, Lsq0;->I:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lsq0;->J:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lsq0;->K:Lwo1;

    .line 25
    .line 26
    iput-object p12, p0, Lsq0;->L:Lwo1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsq0;->A:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lsq0;->B:Z

    .line 6
    .line 7
    iget-object v3, v0, Lsq0;->C:Laz1;

    .line 8
    .line 9
    iget-object v4, v0, Lsq0;->D:Laz1;

    .line 10
    .line 11
    iget-object v5, v0, Lsq0;->E:Lfk0;

    .line 12
    .line 13
    iget-object v6, v0, Lsq0;->F:Luq3;

    .line 14
    .line 15
    iget-object v7, v0, Lsq0;->G:Lcz1;

    .line 16
    .line 17
    iget-boolean v8, v0, Lsq0;->H:Z

    .line 18
    .line 19
    iget-object v9, v0, Lsq0;->I:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lsq0;->J:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lsq0;->K:Lwo1;

    .line 24
    .line 25
    iget-object v0, v0, Lsq0;->L:Lwo1;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lmg0;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Lm02;

    .line 34
    .line 35
    move-object/from16 v14, p3

    .line 36
    .line 37
    check-cast v14, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    sget-object v15, Lel0;->a:Lw09;

    .line 44
    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v12, v14, 0x11

    .line 49
    .line 50
    move-object/from16 v31, v0

    .line 51
    .line 52
    const/16 v0, 0x10

    .line 53
    .line 54
    move/from16 v16, v8

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    move-object/from16 v17, v10

    .line 58
    .line 59
    if-eq v12, v0, :cond_0

    .line 60
    .line 61
    move v0, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    and-int/lit8 v12, v14, 0x1

    .line 65
    .line 66
    invoke-virtual {v13, v12, v0}, Lm02;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_16

    .line 71
    .line 72
    sget-object v0, Lsa3;->A:Lsa3;

    .line 73
    .line 74
    const/high16 v12, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v0, v12}, Lfx4;->b(Lva3;F)Lva3;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v13}, Lco3;->o(Lm02;)Lbg0;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    move-object/from16 v18, v9

    .line 85
    .line 86
    iget-wide v8, v12, Lbg0;->r:J

    .line 87
    .line 88
    sget-object v12, Lqg7;->C:Lb62;

    .line 89
    .line 90
    invoke-static {v14, v8, v9, v12}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/high16 v9, 0x43000000    # 128.0f

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v10, 0x2

    .line 98
    invoke-static {v8, v9, v14, v10}, Lfx4;->d(Lva3;FFI)Lva3;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    new-instance v9, Lsh2;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v8, v9}, Lva3;->d(Lva3;)Lva3;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v9, Lg52;->L:Lz20;

    .line 112
    .line 113
    sget-object v10, Ll63;->a:Lto;

    .line 114
    .line 115
    const/16 v14, 0x30

    .line 116
    .line 117
    invoke-static {v10, v9, v13, v14}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move/from16 v35, v1

    .line 122
    .line 123
    move/from16 v36, v2

    .line 124
    .line 125
    iget-wide v1, v13, Lm02;->U:J

    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v13, v8}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v10, Lzk0;->c:Li19;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 145
    .line 146
    invoke-virtual {v13}, Lm02;->c0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v14, v13, Lm02;->T:Z

    .line 150
    .line 151
    if-eqz v14, :cond_1

    .line 152
    .line 153
    invoke-virtual {v13, v10}, Lm02;->l(Laz1;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v13}, Lm02;->l0()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v14, Li19;->I:Llk0;

    .line 161
    .line 162
    invoke-static {v14, v13, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v9, Li19;->H:Llk0;

    .line 166
    .line 167
    invoke-static {v9, v13, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Li19;->J:Llk0;

    .line 175
    .line 176
    invoke-static {v2, v13, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Lmj8;->D(Lm02;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Li19;->G:Llk0;

    .line 183
    .line 184
    invoke-static {v1, v13, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v8, 0x42d80000    # 108.0f

    .line 188
    .line 189
    invoke-static {v0, v8}, Lfx4;->j(Lva3;F)Lva3;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object/from16 v37, v4

    .line 194
    .line 195
    sget-object v4, Lfx4;->b:Ljp1;

    .line 196
    .line 197
    invoke-interface {v8, v4}, Lva3;->d(Lva3;)Lva3;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v8, Lg52;->B:La30;

    .line 202
    .line 203
    move-object/from16 v38, v3

    .line 204
    .line 205
    move-object/from16 v19, v11

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static {v8, v11}, Lb60;->c(La30;Z)Ls23;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v11, v7

    .line 213
    move-object/from16 v20, v8

    .line 214
    .line 215
    iget-wide v7, v13, Lm02;->U:J

    .line 216
    .line 217
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v13, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v13}, Lm02;->c0()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v21, v11

    .line 233
    .line 234
    iget-boolean v11, v13, Lm02;->T:Z

    .line 235
    .line 236
    if-eqz v11, :cond_2

    .line 237
    .line 238
    invoke-virtual {v13, v10}, Lm02;->l(Laz1;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-virtual {v13}, Lm02;->l0()V

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-static {v14, v13, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v13, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v13, v2, v13}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v13, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lo60;->a:Lo60;

    .line 258
    .line 259
    const/16 v4, 0x8

    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v5, v6, v13, v4}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    instance-of v4, v6, Lsq3;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    if-eqz v4, :cond_3

    .line 272
    .line 273
    move-object v4, v6

    .line 274
    check-cast v4, Lsq3;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    move-object v4, v5

    .line 278
    :goto_3
    if-eqz v4, :cond_4

    .line 279
    .line 280
    iget-object v5, v4, Lsq3;->d:Lye4;

    .line 281
    .line 282
    :cond_4
    instance-of v4, v6, Ltq3;

    .line 283
    .line 284
    const v6, 0x3e99999a    # 0.3f

    .line 285
    .line 286
    .line 287
    if-nez v4, :cond_6

    .line 288
    .line 289
    if-eqz v5, :cond_5

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    const v3, 0x2d6c211f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v3}, Lm02;->Y(I)V

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    invoke-virtual {v13, v11}, Lm02;->q(Z)V

    .line 300
    .line 301
    .line 302
    :goto_4
    const/4 v3, 0x1

    .line 303
    goto :goto_9

    .line 304
    :cond_6
    :goto_5
    const v4, 0x2d649b5e

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 308
    .line 309
    .line 310
    if-eqz v5, :cond_7

    .line 311
    .line 312
    const v4, 0x2d651609

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lo60;->b()Lva3;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v13}, Lco3;->o(Lm02;)Lbg0;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iget-wide v7, v7, Lbg0;->y:J

    .line 327
    .line 328
    invoke-static {v6, v7, v8}, Lwf0;->b(FJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    invoke-static {v4, v7, v8, v12}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const/4 v11, 0x0

    .line 337
    invoke-static {v4, v13, v11}, Lb60;->a(Lva3;Lm02;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v11}, Lm02;->q(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_7
    const/4 v11, 0x0

    .line 345
    const v4, 0x2d68b17f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v4}, Lm02;->Y(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v11}, Lm02;->q(Z)V

    .line 352
    .line 353
    .line 354
    :goto_6
    if-nez v5, :cond_8

    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    :goto_7
    move-object/from16 v11, v21

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_8
    const/4 v4, 0x0

    .line 361
    goto :goto_7

    .line 362
    :goto_8
    invoke-virtual {v13, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v13, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    or-int/2addr v7, v8

    .line 371
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-nez v7, :cond_9

    .line 376
    .line 377
    if-ne v8, v15, :cond_a

    .line 378
    .line 379
    :cond_9
    new-instance v8, Lu3;

    .line 380
    .line 381
    const/16 v7, 0xe

    .line 382
    .line 383
    invoke-direct {v8, v11, v5, v7}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    check-cast v8, Laz1;

    .line 390
    .line 391
    invoke-virtual {v3}, Lo60;->b()Lva3;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const/4 v11, 0x0

    .line 396
    invoke-static {v11, v8, v13, v3, v4}, Lfl7;->r(ILaz1;Lm02;Lva3;Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v11}, Lm02;->q(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :goto_9
    invoke-virtual {v13, v3}, Lm02;->q(Z)V

    .line 404
    .line 405
    .line 406
    const/high16 v4, 0x41000000    # 8.0f

    .line 407
    .line 408
    invoke-static {v0, v4}, Lfx4;->j(Lva3;F)Lva3;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-static {v13, v5}, Lmj8;->i(Lm02;Lva3;)V

    .line 413
    .line 414
    .line 415
    new-instance v5, Lun2;

    .line 416
    .line 417
    const/high16 v7, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-direct {v5, v7, v3}, Lun2;-><init>(FZ)V

    .line 420
    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    invoke-static {v5, v7, v4, v3}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move-object/from16 v3, v20

    .line 428
    .line 429
    invoke-static {v3, v11}, Lb60;->c(La30;Z)Ls23;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-wide v7, v13, Lm02;->U:J

    .line 434
    .line 435
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v13, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v13}, Lm02;->c0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v11, v13, Lm02;->T:Z

    .line 451
    .line 452
    if-eqz v11, :cond_b

    .line 453
    .line 454
    invoke-virtual {v13, v10}, Lm02;->l(Laz1;)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_b
    invoke-virtual {v13}, Lm02;->l0()V

    .line 459
    .line 460
    .line 461
    :goto_a
    invoke-static {v14, v13, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v9, v13, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v7, v13, v2, v13}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v13, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    new-instance v3, Lwo;

    .line 474
    .line 475
    new-instance v5, Lp01;

    .line 476
    .line 477
    const/16 v7, 0xa

    .line 478
    .line 479
    invoke-direct {v5, v7}, Lp01;-><init>(B)V

    .line 480
    .line 481
    .line 482
    const/high16 v7, 0x40800000    # 4.0f

    .line 483
    .line 484
    const/4 v8, 0x1

    .line 485
    invoke-direct {v3, v7, v8, v5}, Lwo;-><init>(FZLxo;)V

    .line 486
    .line 487
    .line 488
    sget-object v5, Lg52;->N:Ly20;

    .line 489
    .line 490
    const/4 v8, 0x6

    .line 491
    invoke-static {v3, v5, v13, v8}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-wide v11, v13, Lm02;->U:J

    .line 496
    .line 497
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v13, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v13}, Lm02;->c0()V

    .line 510
    .line 511
    .line 512
    iget-boolean v12, v13, Lm02;->T:Z

    .line 513
    .line 514
    if-eqz v12, :cond_c

    .line 515
    .line 516
    invoke-virtual {v13, v10}, Lm02;->l(Laz1;)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_c
    invoke-virtual {v13}, Lm02;->l0()V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-static {v14, v13, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v9, v13, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v13, v2, v13}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v13, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    if-eqz v16, :cond_d

    .line 536
    .line 537
    const v1, 0x9a5dc9a

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v1}, Lm02;->Y(I)V

    .line 541
    .line 542
    .line 543
    invoke-static {v13}, Lco3;->B(Lm02;)Llo5;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-object v1, v1, Llo5;->h:Lye5;

    .line 548
    .line 549
    const v2, 0x3f19999a    # 0.6f

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v7}, Loi4;->b(F)Lni4;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v2, v3}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {v2}, Lg6a;->K(Lva3;)Lva3;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    const/16 v33, 0x6000

    .line 569
    .line 570
    const v34, 0x1bff8

    .line 571
    .line 572
    .line 573
    move-object/from16 v31, v13

    .line 574
    .line 575
    const-string v13, "Loading file name..."

    .line 576
    .line 577
    move-object v2, v15

    .line 578
    const-wide/16 v15, 0x0

    .line 579
    .line 580
    const-wide/16 v17, 0x0

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const-wide/16 v20, 0x0

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    const-wide/16 v24, 0x0

    .line 591
    .line 592
    const/16 v26, 0x0

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    const/16 v28, 0x1

    .line 597
    .line 598
    const/16 v29, 0x0

    .line 599
    .line 600
    const/16 v32, 0x186

    .line 601
    .line 602
    move-object/from16 v30, v1

    .line 603
    .line 604
    invoke-static/range {v13 .. v34}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 605
    .line 606
    .line 607
    invoke-static/range {v31 .. v31}, Lco3;->B(Lm02;)Llo5;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-object v1, v1, Llo5;->l:Lye5;

    .line 612
    .line 613
    invoke-static {v0, v6}, Lfx4;->b(Lva3;F)Lva3;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v7}, Loi4;->b(F)Lni4;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-static {v3, v5}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v3}, Lg6a;->K(Lva3;)Lva3;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    const-string v13, "Loading file size..."

    .line 630
    .line 631
    move-object/from16 v30, v1

    .line 632
    .line 633
    invoke-static/range {v13 .. v34}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v31 .. v31}, Lco3;->B(Lm02;)Llo5;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-object v1, v1, Llo5;->l:Lye5;

    .line 641
    .line 642
    const v3, 0x3f4ccccd    # 0.8f

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v7}, Loi4;->b(F)Lni4;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-static {v3, v5}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v3}, Lg6a;->K(Lva3;)Lva3;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    const-string v13, "Loading file path..."

    .line 662
    .line 663
    move-object/from16 v30, v1

    .line 664
    .line 665
    invoke-static/range {v13 .. v34}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v7, v31

    .line 669
    .line 670
    const/4 v11, 0x0

    .line 671
    invoke-virtual {v7, v11}, Lm02;->q(Z)V

    .line 672
    .line 673
    .line 674
    :goto_c
    move v1, v11

    .line 675
    :goto_d
    const/4 v3, 0x1

    .line 676
    goto/16 :goto_12

    .line 677
    .line 678
    :cond_d
    move-object v7, v13

    .line 679
    move-object v2, v15

    .line 680
    const/4 v11, 0x0

    .line 681
    if-nez v18, :cond_e

    .line 682
    .line 683
    if-nez v17, :cond_e

    .line 684
    .line 685
    if-nez v19, :cond_e

    .line 686
    .line 687
    const v1, 0x9b6b482

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v11, v7}, Lfl7;->p(ILm02;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7, v11}, Lm02;->q(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_e
    const v1, 0x9b7eff5

    .line 701
    .line 702
    .line 703
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 704
    .line 705
    .line 706
    if-nez v18, :cond_f

    .line 707
    .line 708
    const v1, 0x9b7e2a2

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v11}, Lm02;->q(Z)V

    .line 715
    .line 716
    .line 717
    move v1, v11

    .line 718
    move-object/from16 v5, v17

    .line 719
    .line 720
    move-object/from16 v6, v19

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_f
    const v1, 0x9b7e2a3

    .line 724
    .line 725
    .line 726
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 727
    .line 728
    .line 729
    invoke-static {v7}, Lco3;->B(Lm02;)Llo5;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-object v1, v1, Llo5;->h:Lye5;

    .line 734
    .line 735
    const/16 v29, 0x6180

    .line 736
    .line 737
    const v30, 0x1affe

    .line 738
    .line 739
    .line 740
    const/4 v10, 0x0

    .line 741
    move v3, v11

    .line 742
    const-wide/16 v11, 0x0

    .line 743
    .line 744
    const-wide/16 v13, 0x0

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    move-object/from16 v5, v17

    .line 748
    .line 749
    const-wide/16 v16, 0x0

    .line 750
    .line 751
    move-object/from16 v9, v18

    .line 752
    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    move-object/from16 v6, v19

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    const-wide/16 v20, 0x0

    .line 760
    .line 761
    const/16 v22, 0x2

    .line 762
    .line 763
    const/16 v23, 0x0

    .line 764
    .line 765
    const/16 v24, 0x1

    .line 766
    .line 767
    const/16 v25, 0x0

    .line 768
    .line 769
    const/16 v28, 0x0

    .line 770
    .line 771
    move-object/from16 v26, v1

    .line 772
    .line 773
    move v1, v3

    .line 774
    move-object/from16 v27, v7

    .line 775
    .line 776
    invoke-static/range {v9 .. v30}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 780
    .line 781
    .line 782
    :goto_e
    if-nez v6, :cond_10

    .line 783
    .line 784
    const v3, 0x9bbd070

    .line 785
    .line 786
    .line 787
    invoke-virtual {v7, v3}, Lm02;->Y(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_10
    const v3, 0x9bbd071

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v3}, Lm02;->Y(I)V

    .line 798
    .line 799
    .line 800
    invoke-static {v7}, Lco3;->B(Lm02;)Llo5;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    iget-object v15, v3, Llo5;->l:Lye5;

    .line 805
    .line 806
    const/16 v17, 0x180

    .line 807
    .line 808
    const/16 v18, 0x8

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x0

    .line 812
    move-object v12, v6

    .line 813
    move-object/from16 v16, v7

    .line 814
    .line 815
    move-object/from16 v11, v31

    .line 816
    .line 817
    invoke-static/range {v11 .. v18}, Lbi2;->e(Lwo1;Lwo1;ZLva3;Lye5;Lm02;II)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 821
    .line 822
    .line 823
    :goto_f
    if-nez v5, :cond_11

    .line 824
    .line 825
    const v3, 0x9c0196d

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v3}, Lm02;->Y(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 832
    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_11
    const v3, 0x9c0196e

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v3}, Lm02;->Y(I)V

    .line 839
    .line 840
    .line 841
    invoke-static {v7}, Lco3;->B(Lm02;)Llo5;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iget-object v3, v3, Llo5;->l:Lye5;

    .line 846
    .line 847
    invoke-static {v7}, Lco3;->o(Lm02;)Lbg0;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    iget-wide v12, v6, Lbg0;->s:J

    .line 852
    .line 853
    sget-boolean v6, Ld59;->m:Z

    .line 854
    .line 855
    if-eqz v6, :cond_12

    .line 856
    .line 857
    move-object v11, v0

    .line 858
    goto :goto_10

    .line 859
    :cond_12
    invoke-static {}, Lp46;->f()Lva3;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    move-object v11, v6

    .line 864
    :goto_10
    const/16 v30, 0x6000

    .line 865
    .line 866
    const v31, 0x1bff8

    .line 867
    .line 868
    .line 869
    const-wide/16 v14, 0x0

    .line 870
    .line 871
    const/16 v16, 0x0

    .line 872
    .line 873
    const-wide/16 v17, 0x0

    .line 874
    .line 875
    const/16 v19, 0x0

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    const-wide/16 v21, 0x0

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    const/16 v24, 0x0

    .line 884
    .line 885
    const/16 v25, 0x1

    .line 886
    .line 887
    const/16 v26, 0x0

    .line 888
    .line 889
    const/16 v29, 0x0

    .line 890
    .line 891
    move-object/from16 v27, v3

    .line 892
    .line 893
    move-object v10, v5

    .line 894
    move-object/from16 v28, v7

    .line 895
    .line 896
    invoke-static/range {v10 .. v31}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 900
    .line 901
    .line 902
    :goto_11
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_d

    .line 906
    .line 907
    :goto_12
    invoke-virtual {v7, v3}, Lm02;->q(Z)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v7, v3}, Lm02;->q(Z)V

    .line 911
    .line 912
    .line 913
    if-eqz v35, :cond_15

    .line 914
    .line 915
    const v3, -0x63546093

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v3}, Lm02;->Y(I)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v3, v38

    .line 922
    .line 923
    invoke-virtual {v7, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    invoke-virtual {v7}, Lm02;->M()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    if-nez v5, :cond_14

    .line 932
    .line 933
    if-ne v6, v2, :cond_13

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_13
    const/4 v8, 0x1

    .line 937
    goto :goto_14

    .line 938
    :cond_14
    :goto_13
    new-instance v6, Lll;

    .line 939
    .line 940
    const/4 v8, 0x1

    .line 941
    invoke-direct {v6, v3, v8}, Lll;-><init>(Laz1;B)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :goto_14
    move-object v3, v6

    .line 948
    check-cast v3, Lcz1;

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    const/16 v23, 0xb

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    move-object/from16 v18, v0

    .line 959
    .line 960
    move/from16 v21, v4

    .line 961
    .line 962
    invoke-static/range {v18 .. v23}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    move v0, v8

    .line 967
    const/16 v8, 0x180

    .line 968
    .line 969
    const/16 v9, 0x38

    .line 970
    .line 971
    const/4 v5, 0x0

    .line 972
    const/4 v6, 0x0

    .line 973
    move/from16 v2, v36

    .line 974
    .line 975
    invoke-static/range {v2 .. v9}, Lrt8;->c(ZLcz1;Lva3;ZLgd0;Lm02;II)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 979
    .line 980
    .line 981
    goto :goto_15

    .line 982
    :cond_15
    move-object/from16 v18, v0

    .line 983
    .line 984
    move/from16 v21, v4

    .line 985
    .line 986
    const/4 v0, 0x1

    .line 987
    const v2, -0x6351abeb

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7, v2}, Lm02;->Y(I)V

    .line 991
    .line 992
    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    const/16 v23, 0xb

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v18 .. v23}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    sget-object v9, Lrt8;->a:Lfk0;

    .line 1006
    .line 1007
    const v11, 0x180030

    .line 1008
    .line 1009
    .line 1010
    const/16 v12, 0x3c

    .line 1011
    .line 1012
    const/4 v6, 0x0

    .line 1013
    move-object/from16 v31, v7

    .line 1014
    .line 1015
    const/4 v7, 0x0

    .line 1016
    const/4 v8, 0x0

    .line 1017
    move-object/from16 v10, v31

    .line 1018
    .line 1019
    move-object/from16 v4, v37

    .line 1020
    .line 1021
    invoke-static/range {v4 .. v12}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 1022
    .line 1023
    .line 1024
    move-object v7, v10

    .line 1025
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 1026
    .line 1027
    .line 1028
    :goto_15
    invoke-virtual {v7, v0}, Lm02;->q(Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_16

    .line 1032
    :cond_16
    move-object v7, v13

    .line 1033
    invoke-virtual {v7}, Lm02;->S()V

    .line 1034
    .line 1035
    .line 1036
    :goto_16
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1037
    .line 1038
    return-object v0
.end method
