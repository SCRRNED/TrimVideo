.class public final synthetic Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lwq0;->A:B

    iput-boolean p4, p0, Lwq0;->C:Z

    iput-object p2, p0, Lwq0;->B:Ljava/lang/Object;

    iput-object p3, p0, Lwq0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILaz1;Lva3;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lwq0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p4, p0, Lwq0;->C:Z

    .line 8
    .line 9
    iput-object p2, p0, Lwq0;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwq0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Laz1;Lcz1;ZI)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput-byte p4, p0, Lwq0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lwq0;->D:Ljava/lang/Object;

    iput-boolean p3, p0, Lwq0;->C:Z

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwq0;->A:B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    sget-object v3, Lfn2;->s0:Lsi1;

    .line 8
    .line 9
    sget-object v4, Lsa3;->A:Lsa3;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-boolean v8, v0, Lwq0;->C:Z

    .line 15
    .line 16
    sget-object v9, Lzp5;->a:Lzp5;

    .line 17
    .line 18
    iget-object v10, v0, Lwq0;->D:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lwq0;->B:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v11, Ljava/util/List;

    .line 26
    .line 27
    move-object v12, v10

    .line 28
    check-cast v12, Lg8;

    .line 29
    .line 30
    move-object/from16 v15, p1

    .line 31
    .line 32
    check-cast v15, Lm02;

    .line 33
    .line 34
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit8 v1, v0, 0x3

    .line 43
    .line 44
    if-eq v1, v5, :cond_0

    .line 45
    .line 46
    move v1, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v7

    .line 49
    :goto_0
    and-int/2addr v0, v6

    .line 50
    invoke-virtual {v15, v0, v1}, Lm02;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Lg52;->O:Ly20;

    .line 57
    .line 58
    new-instance v1, Lwo;

    .line 59
    .line 60
    new-instance v5, Lp01;

    .line 61
    .line 62
    const/16 v10, 0xa

    .line 63
    .line 64
    invoke-direct {v5, v10}, Lp01;-><init>(B)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-direct {v1, v10, v6, v5}, Lwo;-><init>(FZLxo;)V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v4, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v13, Lqg7;->G:Lfs5;

    .line 79
    .line 80
    invoke-static {v10, v13}, Lqg7;->s0(Lva3;Lcz1;)Lva3;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/16 v13, 0x36

    .line 85
    .line 86
    invoke-static {v1, v0, v15, v13}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v13, v15, Lm02;->U:J

    .line 91
    .line 92
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v15}, Lm02;->m()Lvy3;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v15, v10}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v14, Lzk0;->c:Li19;

    .line 105
    .line 106
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Lm02;->c0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v14, v15, Lm02;->T:Z

    .line 113
    .line 114
    if-eqz v14, :cond_1

    .line 115
    .line 116
    invoke-virtual {v15, v3}, Lm02;->l(Laz1;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v15}, Lm02;->l0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v3, Li19;->I:Llk0;

    .line 124
    .line 125
    invoke-static {v3, v15, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Li19;->H:Llk0;

    .line 129
    .line 130
    invoke-static {v0, v15, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Li19;->J:Llk0;

    .line 138
    .line 139
    invoke-static {v1, v15, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v15}, Lmj8;->D(Lm02;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Li19;->G:Llk0;

    .line 146
    .line 147
    invoke-static {v0, v15, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v8, :cond_2

    .line 151
    .line 152
    const v0, -0x50c829c3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v11, v0, v15, v2}, Lm01;->d(Ljava/util/List;Lva3;Lm02;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v7}, Lm02;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const v0, -0x50c5fa6e

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v7}, Lm02;->q(Z)V

    .line 176
    .line 177
    .line 178
    :goto_2
    if-eqz v12, :cond_3

    .line 179
    .line 180
    const v0, -0x50c56f89

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 184
    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x6

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static/range {v12 .. v17}, Le23;->a(Lg8;Lva3;Laz1;Lm02;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v7}, Lm02;->q(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    const v0, -0x50c4920e

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v7}, Lm02;->q(Z)V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-virtual {v15, v6}, Lm02;->q(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-virtual {v15}, Lm02;->S()V

    .line 213
    .line 214
    .line 215
    :goto_4
    return-object v9

    .line 216
    :pswitch_0
    check-cast v11, Lfk0;

    .line 217
    .line 218
    check-cast v10, Lfk0;

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lm02;

    .line 223
    .line 224
    move-object/from16 v8, p2

    .line 225
    .line 226
    check-cast v8, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    and-int/lit8 v12, v8, 0x3

    .line 233
    .line 234
    if-eq v12, v5, :cond_5

    .line 235
    .line 236
    move v12, v6

    .line 237
    goto :goto_5

    .line 238
    :cond_5
    move v12, v7

    .line 239
    :goto_5
    and-int/2addr v8, v6

    .line 240
    invoke-virtual {v1, v8, v12}, Lm02;->P(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    iget-boolean v13, v0, Lwq0;->C:Z

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    if-eqz v13, :cond_6

    .line 250
    .line 251
    const/high16 v8, 0x41800000    # 16.0f

    .line 252
    .line 253
    move v15, v8

    .line 254
    goto :goto_6

    .line 255
    :cond_6
    move v15, v0

    .line 256
    :goto_6
    if-eqz v13, :cond_7

    .line 257
    .line 258
    const/high16 v8, 0x41a00000    # 20.0f

    .line 259
    .line 260
    move/from16 v17, v8

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_7
    move/from16 v17, v0

    .line 264
    .line 265
    :goto_7
    if-eqz v13, :cond_8

    .line 266
    .line 267
    const/high16 v8, 0x42a00000    # 80.0f

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_8
    const/high16 v8, 0x42600000    # 56.0f

    .line 271
    .line 272
    :goto_8
    const/16 v12, 0xe

    .line 273
    .line 274
    invoke-static {v4, v8, v0, v12}, Lfx4;->i(Lva3;FFI)Lva3;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0xa

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    invoke-static/range {v14 .. v19}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v8, Lg52;->L:Lz20;

    .line 289
    .line 290
    if-eqz v13, :cond_9

    .line 291
    .line 292
    sget-object v12, Ll63;->a:Lto;

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    sget-object v12, Ll63;->d:Lxp8;

    .line 296
    .line 297
    :goto_9
    invoke-static {v12, v8, v1, v2}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-wide v14, v1, Lm02;->U:J

    .line 302
    .line 303
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-static {v1, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    sget-object v14, Lzk0;->c:Li19;

    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lm02;->c0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v14, v1, Lm02;->T:Z

    .line 324
    .line 325
    if-eqz v14, :cond_a

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lm02;->l(Laz1;)V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_a
    invoke-virtual {v1}, Lm02;->l0()V

    .line 332
    .line 333
    .line 334
    :goto_a
    sget-object v3, Li19;->I:Llk0;

    .line 335
    .line 336
    invoke-static {v3, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Li19;->H:Llk0;

    .line 340
    .line 341
    invoke-static {v2, v1, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v3, Li19;->J:Llk0;

    .line 349
    .line 350
    invoke-static {v3, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Li19;->G:Llk0;

    .line 357
    .line 358
    invoke-static {v2, v1, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v11, v1, v2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x3

    .line 369
    invoke-static {v2, v1}, Lt50;->D0(ILm02;)Lu25;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v0, v5}, Lui1;->b(Lqp1;FI)Laj1;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v6, v1}, Lt50;->D0(ILm02;)Lu25;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/16 v4, 0xc

    .line 382
    .line 383
    invoke-static {v3, v4}, Lui1;->a(Lqp1;I)Laj1;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v2, v3}, Laj1;->a(Laj1;)Laj1;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    const/4 v2, 0x4

    .line 392
    invoke-static {v2, v1}, Lt50;->D0(ILm02;)Lu25;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v0, v5}, Lui1;->c(Lqp1;FI)Lbl1;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v7, v1}, Lt50;->D0(ILm02;)Lu25;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2, v4}, Lui1;->d(Lqp1;I)Lbl1;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v0, v2}, Lbl1;->a(Lbl1;)Lbl1;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    new-instance v0, Lxr1;

    .line 413
    .line 414
    invoke-direct {v0, v10, v7}, Lxr1;-><init>(Lfk0;B)V

    .line 415
    .line 416
    .line 417
    const v2, -0x2756eeda

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v0, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 421
    .line 422
    .line 423
    move-result-object v18

    .line 424
    const v20, 0x180006

    .line 425
    .line 426
    .line 427
    sget-object v12, Lyi4;->a:Lyi4;

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    move-object/from16 v19, v1

    .line 433
    .line 434
    invoke-static/range {v12 .. v20}, Lnf2;->b(Lxi4;ZLva3;Laj1;Lbl1;Ljava/lang/String;Lfk0;Lm02;I)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v19

    .line 438
    .line 439
    invoke-virtual {v0, v6}, Lm02;->q(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_b
    move-object v0, v1

    .line 444
    invoke-virtual {v0}, Lm02;->S()V

    .line 445
    .line 446
    .line 447
    :goto_b
    return-object v9

    .line 448
    :pswitch_1
    check-cast v11, Laz1;

    .line 449
    .line 450
    check-cast v10, Lcz1;

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lm02;

    .line 455
    .line 456
    move-object/from16 v1, p2

    .line 457
    .line 458
    check-cast v1, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const/16 v1, 0x181

    .line 464
    .line 465
    invoke-static {v1}, Lfy0;->X(I)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-static {v11, v10, v8, v0, v1}, Lqy0;->b(Laz1;Lcz1;ZLm02;I)V

    .line 470
    .line 471
    .line 472
    return-object v9

    .line 473
    :pswitch_2
    check-cast v11, Laz1;

    .line 474
    .line 475
    check-cast v10, Lva3;

    .line 476
    .line 477
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lm02;

    .line 480
    .line 481
    move-object/from16 v1, p2

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v6}, Lfy0;->X(I)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-static {v1, v11, v0, v10, v8}, Lfl7;->r(ILaz1;Lm02;Lva3;Z)V

    .line 493
    .line 494
    .line 495
    return-object v9

    .line 496
    nop

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
