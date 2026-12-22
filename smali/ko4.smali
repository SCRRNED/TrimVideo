.class public final synthetic Lko4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lgm5;

.field public final synthetic B:J

.field public final synthetic C:Z

.field public final synthetic D:Laz1;

.field public final synthetic E:I

.field public final synthetic F:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lgm5;JZLaz1;ILfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko4;->A:Lgm5;

    .line 5
    .line 6
    iput-wide p2, p0, Lko4;->B:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lko4;->C:Z

    .line 9
    .line 10
    iput-object p5, p0, Lko4;->D:Laz1;

    .line 11
    .line 12
    iput p6, p0, Lko4;->E:I

    .line 13
    .line 14
    iput-object p7, p0, Lko4;->F:Lfk0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmg0;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v8, v2, v1}, Lm02;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    const/high16 v1, 0x41400000    # 12.0f

    .line 41
    .line 42
    sget-object v2, Lsa3;->A:Lsa3;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lz92;->O(Lva3;F)Lva3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Ll63;->c:Luo;

    .line 49
    .line 50
    sget-object v6, Lg52;->N:Ly20;

    .line 51
    .line 52
    invoke-static {v3, v6, v8, v4}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-wide v9, v8, Lm02;->U:J

    .line 57
    .line 58
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v8, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v11, Lzk0;->c:Li19;

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Lm02;->c0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v11, v8, Lm02;->T:Z

    .line 79
    .line 80
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 81
    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-virtual {v8, v12}, Lm02;->l(Laz1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v8}, Lm02;->l0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v11, Li19;->I:Llk0;

    .line 92
    .line 93
    invoke-static {v11, v8, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v7, Li19;->H:Llk0;

    .line 97
    .line 98
    invoke-static {v7, v8, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Li19;->J:Llk0;

    .line 106
    .line 107
    invoke-static {v10, v8, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Lmj8;->D(Lm02;)V

    .line 111
    .line 112
    .line 113
    sget-object v9, Li19;->G:Llk0;

    .line 114
    .line 115
    invoke-static {v9, v8, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v2, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    sget-object v14, Lg52;->L:Lz20;

    .line 125
    .line 126
    sget-object v15, Ll63;->e:Lmq8;

    .line 127
    .line 128
    const/16 v4, 0x36

    .line 129
    .line 130
    invoke-static {v15, v14, v8, v4}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object/from16 p2, v2

    .line 135
    .line 136
    iget-wide v1, v8, Lm02;->U:J

    .line 137
    .line 138
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v8, v13}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v8}, Lm02;->c0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v15, v8, Lm02;->T:Z

    .line 154
    .line 155
    if-eqz v15, :cond_2

    .line 156
    .line 157
    invoke-virtual {v8, v12}, Lm02;->l(Laz1;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {v8}, Lm02;->l0()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-static {v11, v8, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v8, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v8, v10, v8}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v8, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lun2;

    .line 177
    .line 178
    const/high16 v2, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-direct {v1, v2, v5}, Lun2;-><init>(FZ)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-static {v3, v6, v8, v2}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object/from16 p1, v3

    .line 189
    .line 190
    iget-wide v2, v8, Lm02;->U:J

    .line 191
    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v8, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v8}, Lm02;->c0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v15, v8, Lm02;->T:Z

    .line 208
    .line 209
    if-eqz v15, :cond_3

    .line 210
    .line 211
    invoke-virtual {v8, v12}, Lm02;->l(Laz1;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-virtual {v8}, Lm02;->l0()V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-static {v11, v8, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7, v8, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v8, v10, v8}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v8, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget v1, v0, Lko4;->E:I

    .line 231
    .line 232
    add-int/2addr v1, v5

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const v2, 0x7f1002ca

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v1, v8}, Llu0;->G(I[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v8}, Lco3;->B(Lm02;)Llo5;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v1, v1, Llo5;->i:Lye5;

    .line 253
    .line 254
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-wide v3, v3, Lbg0;->s:J

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const v23, 0x1fffa

    .line 263
    .line 264
    .line 265
    move v15, v5

    .line 266
    move-wide v4, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    move-object/from16 v16, v6

    .line 269
    .line 270
    move-object/from16 v17, v7

    .line 271
    .line 272
    const-wide/16 v6, 0x0

    .line 273
    .line 274
    move-object/from16 v20, v8

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    move-object/from16 v19, v9

    .line 278
    .line 279
    move-object/from16 v18, v10

    .line 280
    .line 281
    const-wide/16 v9, 0x0

    .line 282
    .line 283
    move-object/from16 v21, v11

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    move-object/from16 v24, v12

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    move-object/from16 v25, v14

    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const-wide/16 v13, 0x0

    .line 294
    .line 295
    move/from16 v27, v15

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    move-object/from16 v28, v16

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    move-object/from16 v29, v17

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    move-object/from16 v30, v18

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    move-object/from16 v31, v21

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move-object/from16 v0, p2

    .line 315
    .line 316
    move-object/from16 v33, v19

    .line 317
    .line 318
    move-object/from16 v35, v24

    .line 319
    .line 320
    move-object/from16 v32, v30

    .line 321
    .line 322
    move-object/from16 v19, v1

    .line 323
    .line 324
    move-object/from16 v1, v25

    .line 325
    .line 326
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v8, v20

    .line 330
    .line 331
    const/high16 v11, 0x40800000    # 4.0f

    .line 332
    .line 333
    invoke-static {v0, v11}, Lfx4;->c(Lva3;F)Lva3;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v8, v2}, Lmj8;->i(Lm02;Lva3;)V

    .line 338
    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const/16 v14, 0xd

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    move-object v9, v0

    .line 346
    invoke-static/range {v9 .. v14}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object v2, v9

    .line 351
    sget-object v3, Ll63;->a:Lto;

    .line 352
    .line 353
    const/16 v4, 0x30

    .line 354
    .line 355
    invoke-static {v3, v1, v8, v4}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-wide v3, v8, Lm02;->U:J

    .line 360
    .line 361
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v8, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v8}, Lm02;->c0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v5, v8, Lm02;->T:Z

    .line 377
    .line 378
    if-eqz v5, :cond_4

    .line 379
    .line 380
    move-object/from16 v5, v35

    .line 381
    .line 382
    invoke-virtual {v8, v5}, Lm02;->l(Laz1;)V

    .line 383
    .line 384
    .line 385
    :goto_4
    move-object/from16 v6, v31

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_4
    move-object/from16 v5, v35

    .line 389
    .line 390
    invoke-virtual {v8}, Lm02;->l0()V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :goto_5
    invoke-static {v6, v8, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, v29

    .line 398
    .line 399
    invoke-static {v1, v8, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v32

    .line 403
    .line 404
    invoke-static {v3, v8, v4, v8}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v33

    .line 408
    .line 409
    invoke-static {v3, v8, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, p1

    .line 413
    .line 414
    move-object/from16 v7, v28

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-static {v0, v7, v8, v9}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    iget-wide v12, v8, Lm02;->U:J

    .line 422
    .line 423
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-static {v8, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v8}, Lm02;->c0()V

    .line 436
    .line 437
    .line 438
    iget-boolean v15, v8, Lm02;->T:Z

    .line 439
    .line 440
    if-eqz v15, :cond_5

    .line 441
    .line 442
    invoke-virtual {v8, v5}, Lm02;->l(Laz1;)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_5
    invoke-virtual {v8}, Lm02;->l0()V

    .line 447
    .line 448
    .line 449
    :goto_6
    invoke-static {v6, v8, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v8, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v12, v8, v4, v8}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v8, v14}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const v10, 0x7f1002eb

    .line 462
    .line 463
    .line 464
    invoke-static {v10, v8}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-static {v8}, Lco3;->B(Lm02;)Llo5;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    iget-object v12, v12, Llo5;->o:Lye5;

    .line 473
    .line 474
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    iget-wide v13, v13, Lbg0;->s:J

    .line 479
    .line 480
    const/high16 v15, 0x42000000    # 32.0f

    .line 481
    .line 482
    move-object/from16 v21, v6

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    move-object/from16 v16, v7

    .line 486
    .line 487
    const/4 v7, 0x2

    .line 488
    move-object/from16 v33, v3

    .line 489
    .line 490
    invoke-static {v2, v15, v6, v7}, Lfx4;->k(Lva3;FFI)Lva3;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const v23, 0x1fff8

    .line 497
    .line 498
    .line 499
    move/from16 v17, v6

    .line 500
    .line 501
    move/from16 v18, v7

    .line 502
    .line 503
    const-wide/16 v6, 0x0

    .line 504
    .line 505
    move-object/from16 v20, v8

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    move-object/from16 v19, v2

    .line 509
    .line 510
    move/from16 v34, v9

    .line 511
    .line 512
    move-object v2, v10

    .line 513
    const-wide/16 v9, 0x0

    .line 514
    .line 515
    move/from16 v24, v11

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    move-object/from16 v25, v19

    .line 519
    .line 520
    move-object/from16 v19, v12

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    move-object/from16 v30, v4

    .line 524
    .line 525
    move-object/from16 v35, v5

    .line 526
    .line 527
    move-wide v4, v13

    .line 528
    const-wide/16 v13, 0x0

    .line 529
    .line 530
    move/from16 v26, v15

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    move-object/from16 v28, v16

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    move/from16 v27, v17

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    move/from16 v29, v18

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    move-object/from16 v31, v21

    .line 546
    .line 547
    const/16 v21, 0x30

    .line 548
    .line 549
    move-object/from16 p1, v0

    .line 550
    .line 551
    move-object/from16 v32, v1

    .line 552
    .line 553
    move-object/from16 v0, v25

    .line 554
    .line 555
    move-object/from16 v1, v28

    .line 556
    .line 557
    move-object/from16 v37, v30

    .line 558
    .line 559
    move-object/from16 v36, v31

    .line 560
    .line 561
    move-object/from16 v38, v33

    .line 562
    .line 563
    move-object/from16 v40, v35

    .line 564
    .line 565
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v2, p0

    .line 569
    .line 570
    iget-object v3, v2, Lko4;->A:Lgm5;

    .line 571
    .line 572
    iget-wide v4, v3, Lgm5;->a:J

    .line 573
    .line 574
    invoke-static {v4, v5}, Lm01;->z(J)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static/range {v20 .. v20}, Lco3;->B(Lm02;)Llo5;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-object v5, v5, Llo5;->k:Lye5;

    .line 583
    .line 584
    sget-object v8, Ljw1;->F:Ljw1;

    .line 585
    .line 586
    invoke-static/range {v20 .. v20}, Lco3;->o(Lm02;)Lbg0;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    iget-wide v6, v6, Lbg0;->q:J

    .line 591
    .line 592
    const v23, 0x1ffba

    .line 593
    .line 594
    .line 595
    move-object v9, v3

    .line 596
    const/4 v3, 0x0

    .line 597
    move-object v2, v4

    .line 598
    move-object/from16 v19, v5

    .line 599
    .line 600
    move-wide v4, v6

    .line 601
    const-wide/16 v6, 0x0

    .line 602
    .line 603
    move-object v11, v9

    .line 604
    const-wide/16 v9, 0x0

    .line 605
    .line 606
    move-object v12, v11

    .line 607
    const/4 v11, 0x0

    .line 608
    move-object v13, v12

    .line 609
    const/4 v12, 0x0

    .line 610
    move-object v15, v13

    .line 611
    const-wide/16 v13, 0x0

    .line 612
    .line 613
    move-object/from16 v16, v15

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    move-object/from16 v17, v16

    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    move-object/from16 v18, v17

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    move-object/from16 v21, v18

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    move-object/from16 v24, v21

    .line 629
    .line 630
    const/high16 v21, 0x180000

    .line 631
    .line 632
    move-object/from16 v41, v24

    .line 633
    .line 634
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v24, v8

    .line 638
    .line 639
    move-object/from16 v8, v20

    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-virtual {v8, v2}, Lm02;->q(Z)V

    .line 643
    .line 644
    .line 645
    const/high16 v3, 0x41800000    # 16.0f

    .line 646
    .line 647
    invoke-static {v0, v3}, Lfx4;->j(Lva3;F)Lva3;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v8, v3}, Lmj8;->i(Lm02;Lva3;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v3, p1

    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    invoke-static {v3, v1, v8, v4}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iget-wide v5, v8, Lm02;->U:J

    .line 662
    .line 663
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-static {v8, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v8}, Lm02;->c0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v7, v8, Lm02;->T:Z

    .line 679
    .line 680
    if-eqz v7, :cond_6

    .line 681
    .line 682
    move-object/from16 v7, v40

    .line 683
    .line 684
    invoke-virtual {v8, v7}, Lm02;->l(Laz1;)V

    .line 685
    .line 686
    .line 687
    :goto_7
    move-object/from16 v7, v36

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_6
    invoke-virtual {v8}, Lm02;->l0()V

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :goto_8
    invoke-static {v7, v8, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v1, v32

    .line 698
    .line 699
    invoke-static {v1, v8, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v1, v37

    .line 703
    .line 704
    invoke-static {v3, v8, v1, v8}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v3, v38

    .line 708
    .line 709
    invoke-static {v3, v8, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const v1, 0x7f1000a0

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v8}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v8}, Lco3;->B(Lm02;)Llo5;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    iget-object v3, v3, Llo5;->o:Lye5;

    .line 724
    .line 725
    invoke-static {v8}, Lco3;->o(Lm02;)Lbg0;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iget-wide v5, v5, Lbg0;->s:J

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    const/4 v9, 0x2

    .line 733
    const/high16 v10, 0x42000000    # 32.0f

    .line 734
    .line 735
    invoke-static {v0, v10, v7, v9}, Lfx4;->k(Lva3;FFI)Lva3;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    const v23, 0x1fff8

    .line 742
    .line 743
    .line 744
    move/from16 v34, v4

    .line 745
    .line 746
    move-wide v4, v5

    .line 747
    move/from16 v17, v7

    .line 748
    .line 749
    const-wide/16 v6, 0x0

    .line 750
    .line 751
    move-object/from16 v20, v8

    .line 752
    .line 753
    const/4 v8, 0x0

    .line 754
    move-object/from16 v19, v3

    .line 755
    .line 756
    move/from16 v29, v9

    .line 757
    .line 758
    move-object v3, v10

    .line 759
    const-wide/16 v9, 0x0

    .line 760
    .line 761
    const/4 v11, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    const-wide/16 v13, 0x0

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v16, 0x0

    .line 767
    .line 768
    move/from16 v39, v17

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v21, 0x30

    .line 775
    .line 776
    move/from16 v43, v2

    .line 777
    .line 778
    move-object v2, v1

    .line 779
    move/from16 v1, v43

    .line 780
    .line 781
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v2, v41

    .line 785
    .line 786
    iget-wide v3, v2, Lgm5;->b:J

    .line 787
    .line 788
    invoke-static {v3, v4}, Lm01;->z(J)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static/range {v20 .. v20}, Lco3;->B(Lm02;)Llo5;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    iget-object v4, v4, Llo5;->k:Lye5;

    .line 797
    .line 798
    invoke-static/range {v20 .. v20}, Lco3;->o(Lm02;)Lbg0;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    iget-wide v5, v5, Lbg0;->q:J

    .line 803
    .line 804
    const v23, 0x1ffba

    .line 805
    .line 806
    .line 807
    move-object v12, v2

    .line 808
    move-object v2, v3

    .line 809
    const/4 v3, 0x0

    .line 810
    move-object/from16 v19, v4

    .line 811
    .line 812
    move-wide v4, v5

    .line 813
    const-wide/16 v6, 0x0

    .line 814
    .line 815
    move-object v13, v12

    .line 816
    const/4 v12, 0x0

    .line 817
    move-object/from16 v41, v13

    .line 818
    .line 819
    const-wide/16 v13, 0x0

    .line 820
    .line 821
    const/high16 v21, 0x180000

    .line 822
    .line 823
    move-object/from16 v8, v24

    .line 824
    .line 825
    move-object/from16 v42, v41

    .line 826
    .line 827
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v8, v20

    .line 831
    .line 832
    invoke-virtual {v8, v1}, Lm02;->q(Z)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v1}, Lm02;->q(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v1}, Lm02;->q(Z)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v11, p0

    .line 842
    .line 843
    iget-boolean v2, v11, Lko4;->C:Z

    .line 844
    .line 845
    if-eqz v2, :cond_7

    .line 846
    .line 847
    const v2, 0x7018d4c1

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8, v2}, Lm02;->Y(I)V

    .line 851
    .line 852
    .line 853
    sget-object v7, Lbi2;->D:Lfk0;

    .line 854
    .line 855
    const/high16 v9, 0x180000

    .line 856
    .line 857
    const/16 v10, 0x3e

    .line 858
    .line 859
    iget-object v2, v11, Lko4;->D:Laz1;

    .line 860
    .line 861
    const/4 v3, 0x0

    .line 862
    const/4 v4, 0x0

    .line 863
    const/4 v5, 0x0

    .line 864
    const/4 v6, 0x0

    .line 865
    invoke-static/range {v2 .. v10}, Le23;->b(Laz1;Lva3;ZLn92;Lot4;Lqz1;Lm02;II)V

    .line 866
    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    invoke-virtual {v8, v13}, Lm02;->q(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_7
    const/4 v13, 0x0

    .line 874
    const v2, 0x701be913

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v2}, Lm02;->Y(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8, v13}, Lm02;->q(Z)V

    .line 881
    .line 882
    .line 883
    :goto_9
    invoke-virtual {v8, v1}, Lm02;->q(Z)V

    .line 884
    .line 885
    .line 886
    const/high16 v2, 0x41000000    # 8.0f

    .line 887
    .line 888
    invoke-static {v0, v2}, Lfx4;->c(Lva3;F)Lva3;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-static {v8, v2}, Lmj8;->i(Lm02;Lva3;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v12, v42

    .line 896
    .line 897
    iget-wide v2, v12, Lgm5;->a:J

    .line 898
    .line 899
    iget-wide v4, v12, Lgm5;->b:J

    .line 900
    .line 901
    const-wide/16 v6, 0x1

    .line 902
    .line 903
    iget-wide v9, v11, Lko4;->B:J

    .line 904
    .line 905
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 906
    .line 907
    .line 908
    move-result-wide v6

    .line 909
    const/high16 v9, 0x3f800000    # 1.0f

    .line 910
    .line 911
    invoke-static {v0, v9}, Lfx4;->b(Lva3;F)Lva3;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    const/high16 v9, 0x42400000    # 48.0f

    .line 916
    .line 917
    invoke-static {v0, v9}, Lfx4;->c(Lva3;F)Lva3;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const/4 v9, 0x0

    .line 922
    const/4 v10, 0x2

    .line 923
    const/high16 v12, 0x40800000    # 4.0f

    .line 924
    .line 925
    invoke-static {v0, v12, v9, v10}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    new-instance v9, Lt63;

    .line 930
    .line 931
    const/16 v10, 0xd

    .line 932
    .line 933
    iget-object v11, v11, Lko4;->F:Lfk0;

    .line 934
    .line 935
    invoke-direct {v9, v11, v10}, Lt63;-><init>(Lfk0;B)V

    .line 936
    .line 937
    .line 938
    const v10, -0x7cdf1f27

    .line 939
    .line 940
    .line 941
    invoke-static {v10, v9, v8}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    const v12, 0x30c00

    .line 946
    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    move-object v11, v8

    .line 950
    move-object v8, v0

    .line 951
    invoke-static/range {v2 .. v12}, Ln0a;->g(JJJLva3;FLfk0;Lm02;I)V

    .line 952
    .line 953
    .line 954
    move-object v8, v11

    .line 955
    invoke-virtual {v8, v1}, Lm02;->q(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_a

    .line 959
    :cond_8
    invoke-virtual {v8}, Lm02;->S()V

    .line 960
    .line 961
    .line 962
    :goto_a
    sget-object v0, Lzp5;->a:Lzp5;

    .line 963
    .line 964
    return-object v0
.end method
