.class public final synthetic Lqy3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz4;

.field public final synthetic C:Z

.field public final synthetic D:Laz1;

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Laz1;


# direct methods
.method public synthetic constructor <init>(Laz4;ZLaz1;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lqy3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy3;->B:Laz4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqy3;->C:Z

    .line 6
    .line 7
    iput-object p3, p0, Lqy3;->D:Laz1;

    .line 8
    .line 9
    iput-boolean p4, p0, Lqy3;->E:Z

    .line 10
    .line 11
    iput p5, p0, Lqy3;->F:I

    .line 12
    .line 13
    iput-object p6, p0, Lqy3;->G:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lqy3;->H:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lqy3;->I:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lqy3;->J:Laz1;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqy3;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lm02;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    and-int/2addr v1, v5

    .line 33
    invoke-virtual {v11, v1, v3}, Lm02;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    sget-object v1, Lfx4;->c:Ljp1;

    .line 40
    .line 41
    sget-object v3, Lg52;->I:La30;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lb60;->c(La30;Z)Ls23;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-wide v6, v11, Lm02;->U:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v11, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lzk0;->c:Li19;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Lm02;->c0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v9, v11, Lm02;->T:Z

    .line 70
    .line 71
    sget-object v15, Lfn2;->s0:Lsi1;

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    invoke-virtual {v11, v15}, Lm02;->l(Laz1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v11}, Lm02;->l0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v9, Li19;->I:Llk0;

    .line 83
    .line 84
    invoke-static {v9, v11, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Li19;->H:Llk0;

    .line 88
    .line 89
    invoke-static {v3, v11, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Li19;->J:Llk0;

    .line 97
    .line 98
    invoke-static {v7, v11, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Lmj8;->D(Lm02;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Li19;->G:Llk0;

    .line 105
    .line 106
    invoke-static {v6, v11, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Ll63;->c:Luo;

    .line 110
    .line 111
    sget-object v10, Lg52;->N:Ly20;

    .line 112
    .line 113
    invoke-static {v8, v10, v11, v4}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-wide v12, v11, Lm02;->U:J

    .line 118
    .line 119
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v11, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v11}, Lm02;->c0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v11, Lm02;->T:Z

    .line 135
    .line 136
    if-eqz v13, :cond_2

    .line 137
    .line 138
    invoke-virtual {v11, v15}, Lm02;->l(Laz1;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v11}, Lm02;->l0()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-static {v9, v11, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v11, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v11, v7, v11}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v11, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, v0, Lqy3;->C:Z

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    const v1, 0xc783a0f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f10014c

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v11}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v8, v9

    .line 175
    new-instance v9, Lh35;

    .line 176
    .line 177
    const v10, 0x7f07007d

    .line 178
    .line 179
    .line 180
    const v12, 0x7f100251

    .line 181
    .line 182
    .line 183
    iget-object v13, v0, Lqy3;->D:Laz1;

    .line 184
    .line 185
    invoke-direct {v9, v10, v12, v13}, Lh35;-><init>(IILaz1;)V

    .line 186
    .line 187
    .line 188
    const/16 v13, 0x1000

    .line 189
    .line 190
    const/16 v14, 0x36

    .line 191
    .line 192
    move-object v10, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v12, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object/from16 v16, v10

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    move-object/from16 v17, v12

    .line 200
    .line 201
    move-object v12, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    move-object/from16 v19, v6

    .line 204
    .line 205
    move-object/from16 v18, v16

    .line 206
    .line 207
    move-object v6, v1

    .line 208
    move-object/from16 v1, v17

    .line 209
    .line 210
    invoke-static/range {v6 .. v14}, Lqg7;->n(Ljava/lang/String;ZLh35;Lh35;ZLrz1;Lm02;II)V

    .line 211
    .line 212
    .line 213
    move-object v11, v12

    .line 214
    invoke-virtual {v11, v4}, Lm02;->q(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    move-object/from16 v19, v6

    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    move-object v1, v9

    .line 223
    const v6, 0xc7d5bed

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v6}, Lm02;->Y(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v4}, Lm02;->q(Z)V

    .line 230
    .line 231
    .line 232
    :goto_3
    new-instance v6, Lun2;

    .line 233
    .line 234
    const/high16 v7, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-direct {v6, v7, v5}, Lun2;-><init>(FZ)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v7}, Lfx4;->b(Lva3;F)Lva3;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v7, Lg52;->F:La30;

    .line 244
    .line 245
    invoke-static {v7, v4}, Lb60;->c(La30;Z)Ls23;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget-wide v8, v11, Lm02;->U:J

    .line 250
    .line 251
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v11}, Lm02;->m()Lvy3;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-static {v11, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v11}, Lm02;->c0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v10, v11, Lm02;->T:Z

    .line 267
    .line 268
    if-eqz v10, :cond_4

    .line 269
    .line 270
    invoke-virtual {v11, v15}, Lm02;->l(Laz1;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    invoke-virtual {v11}, Lm02;->l0()V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-static {v1, v11, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v11, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v10, v18

    .line 284
    .line 285
    invoke-static {v8, v11, v10, v11}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v19

    .line 289
    .line 290
    invoke-static {v1, v11, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v1, v0, Lqy3;->E:Z

    .line 294
    .line 295
    iget v6, v0, Lqy3;->F:I

    .line 296
    .line 297
    iget-object v7, v0, Lqy3;->G:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v8, v0, Lqy3;->H:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v9, v0, Lqy3;->I:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v10, v0, Lqy3;->J:Laz1;

    .line 304
    .line 305
    if-nez v1, :cond_5

    .line 306
    .line 307
    const v1, 0x18b7d256

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 311
    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static/range {v6 .. v12}, Lfg2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;Lm02;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v4}, Lm02;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_5
    const v1, 0x18bc397a

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 325
    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static/range {v6 .. v12}, Lfg2;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;Lm02;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v4}, Lm02;->q(Z)V

    .line 332
    .line 333
    .line 334
    :goto_5
    invoke-virtual {v11, v5}, Lm02;->q(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v5}, Lm02;->q(Z)V

    .line 338
    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move-object v12, v11

    .line 342
    const/4 v11, 0x6

    .line 343
    iget-object v6, v0, Lqy3;->B:Laz4;

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    move-object v9, v12

    .line 348
    invoke-static/range {v6 .. v11}, Le86;->c(Laz4;Lva3;Lrz1;Lm02;II)V

    .line 349
    .line 350
    .line 351
    move-object v11, v9

    .line 352
    invoke-virtual {v11, v5}, Lm02;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_6
    invoke-virtual {v11}, Lm02;->S()V

    .line 357
    .line 358
    .line 359
    :goto_6
    return-object v2

    .line 360
    :pswitch_0
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lm02;

    .line 363
    .line 364
    move-object/from16 v6, p2

    .line 365
    .line 366
    check-cast v6, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    and-int/lit8 v7, v6, 0x3

    .line 373
    .line 374
    if-eq v7, v3, :cond_7

    .line 375
    .line 376
    move v4, v5

    .line 377
    :cond_7
    and-int/lit8 v3, v6, 0x1

    .line 378
    .line 379
    invoke-virtual {v1, v3, v4}, Lm02;->P(IZ)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_8

    .line 384
    .line 385
    sget-object v3, Lfx4;->c:Ljp1;

    .line 386
    .line 387
    sget-object v4, Lqg7;->E:Lfs5;

    .line 388
    .line 389
    invoke-static {v3, v4}, Lqg7;->s0(Lva3;Lcz1;)Lva3;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    new-instance v13, Lqy3;

    .line 394
    .line 395
    const/16 v23, 0x1

    .line 396
    .line 397
    iget-object v14, v0, Lqy3;->B:Laz4;

    .line 398
    .line 399
    iget-boolean v15, v0, Lqy3;->C:Z

    .line 400
    .line 401
    iget-object v3, v0, Lqy3;->D:Laz1;

    .line 402
    .line 403
    iget-boolean v4, v0, Lqy3;->E:Z

    .line 404
    .line 405
    iget v5, v0, Lqy3;->F:I

    .line 406
    .line 407
    iget-object v6, v0, Lqy3;->G:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v7, v0, Lqy3;->H:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v8, v0, Lqy3;->I:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v0, v0, Lqy3;->J:Laz1;

    .line 414
    .line 415
    move-object/from16 v22, v0

    .line 416
    .line 417
    move-object/from16 v16, v3

    .line 418
    .line 419
    move/from16 v17, v4

    .line 420
    .line 421
    move/from16 v18, v5

    .line 422
    .line 423
    move-object/from16 v19, v6

    .line 424
    .line 425
    move-object/from16 v20, v7

    .line 426
    .line 427
    move-object/from16 v21, v8

    .line 428
    .line 429
    invoke-direct/range {v13 .. v23}, Lqy3;-><init>(Laz4;ZLaz1;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;B)V

    .line 430
    .line 431
    .line 432
    const v0, 0x5db83c91

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v13, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 436
    .line 437
    .line 438
    move-result-object v21

    .line 439
    const/high16 v23, 0xc00000

    .line 440
    .line 441
    const/16 v24, 0x7e

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    const-wide/16 v14, 0x0

    .line 445
    .line 446
    const-wide/16 v16, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    move-object/from16 v22, v1

    .line 455
    .line 456
    invoke-static/range {v12 .. v24}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_8
    move-object/from16 v22, v1

    .line 461
    .line 462
    invoke-virtual/range {v22 .. v22}, Lm02;->S()V

    .line 463
    .line 464
    .line 465
    :goto_7
    return-object v2

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
