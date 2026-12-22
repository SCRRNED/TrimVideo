.class public final synthetic Lud4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li19;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 13
    const/4 p3, 0x5

    iput-byte p3, p0, Lud4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lud4;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lud4;->A:B

    iput-object p1, p0, Lud4;->B:Ljava/lang/Object;

    iput-object p2, p0, Lud4;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx95;Laz1;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lud4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud4;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lud4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lud4;->A:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    iget-object v8, v0, Lud4;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lud4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    check-cast v8, Lgm5;

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    check-cast v14, Lm02;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    if-eq v2, v4, :cond_0

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v6

    .line 42
    :goto_0
    and-int/2addr v1, v5

    .line 43
    invoke-virtual {v14, v1, v2}, Lm02;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v1, v5, :cond_1

    .line 54
    .line 55
    const v1, -0x22481904

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v1}, Lm02;->Y(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lsl5;

    .line 62
    .line 63
    invoke-direct {v1, v0, v8, v6}, Lsl5;-><init>(Ljava/util/List;Lgm5;B)V

    .line 64
    .line 65
    .line 66
    const v0, 0x3909736b

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v14}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lzn5;->d:Lfk0;

    .line 74
    .line 75
    const/16 v2, 0x186

    .line 76
    .line 77
    invoke-static {v0, v3, v1, v14, v2}, Lzn5;->b(Lfk0;Lva3;Lfk0;Lm02;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v6}, Lm02;->q(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const v0, -0x2241dd00

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v0}, Lm02;->Y(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Led;->p()Lcb2;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const v0, 0x7f1002cb

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v14}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0xc

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const-wide/16 v12, 0x0

    .line 106
    .line 107
    invoke-static/range {v9 .. v16}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v6}, Lm02;->q(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v14}, Lm02;->S()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v7

    .line 118
    :pswitch_0
    check-cast v0, Lag3;

    .line 119
    .line 120
    check-cast v8, Lqz1;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lm02;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    and-int/lit8 v3, v2, 0x3

    .line 135
    .line 136
    if-eq v3, v4, :cond_3

    .line 137
    .line 138
    move v3, v5

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move v3, v6

    .line 141
    :goto_2
    and-int/2addr v2, v5

    .line 142
    invoke-virtual {v1, v2, v3}, Lm02;->P(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lel0;->a:Lw09;

    .line 153
    .line 154
    if-ne v2, v3, :cond_4

    .line 155
    .line 156
    new-instance v2, Lzg;

    .line 157
    .line 158
    const/16 v3, 0x10

    .line 159
    .line 160
    invoke-direct {v2, v0, v3}, Lzg;-><init>(Lag3;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    check-cast v2, Lcz1;

    .line 167
    .line 168
    sget-object v0, Lsa3;->A:Lsa3;

    .line 169
    .line 170
    invoke-static {v0, v2}, Llu0;->r(Lva3;Lcz1;)Lva3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lg52;->B:La30;

    .line 175
    .line 176
    invoke-static {v2, v6}, Lb60;->c(La30;Z)Ls23;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v3, v1, Lm02;->U:J

    .line 181
    .line 182
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v1, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v9, Lzk0;->c:Li19;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lm02;->c0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v9, v1, Lm02;->T:Z

    .line 203
    .line 204
    if-eqz v9, :cond_5

    .line 205
    .line 206
    sget-object v9, Lfn2;->s0:Lsi1;

    .line 207
    .line 208
    invoke-virtual {v1, v9}, Lm02;->l(Laz1;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v1}, Lm02;->l0()V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v9, Li19;->I:Llk0;

    .line 216
    .line 217
    invoke-static {v9, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Li19;->H:Llk0;

    .line 221
    .line 222
    invoke-static {v2, v1, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Li19;->J:Llk0;

    .line 230
    .line 231
    invoke-static {v3, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Li19;->G:Llk0;

    .line 238
    .line 239
    invoke-static {v2, v1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v8, v1, v0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v5}, Lm02;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    invoke-virtual {v1}, Lm02;->S()V

    .line 254
    .line 255
    .line 256
    :goto_4
    return-object v7

    .line 257
    :pswitch_1
    check-cast v0, Lid5;

    .line 258
    .line 259
    check-cast v8, Lit0;

    .line 260
    .line 261
    move-object/from16 v9, p1

    .line 262
    .line 263
    check-cast v9, Leb5;

    .line 264
    .line 265
    move-object/from16 v10, p2

    .line 266
    .line 267
    check-cast v10, Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v0}, Lid5;->h()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    invoke-virtual {v0}, Lid5;->k()Lek;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    iget-object v1, v1, Lek;->B:Ljava/lang/String;

    .line 280
    .line 281
    move-object v12, v1

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    move-object v12, v3

    .line 284
    :goto_5
    iget-object v1, v0, Lid5;->v:Lpe5;

    .line 285
    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    iget-wide v1, v1, Lpe5;->a:J

    .line 289
    .line 290
    iget-object v5, v0, Lid5;->b:Lwl3;

    .line 291
    .line 292
    const/16 v13, 0x20

    .line 293
    .line 294
    shr-long v13, v1, v13

    .line 295
    .line 296
    long-to-int v13, v13

    .line 297
    invoke-interface {v5, v13}, Lwl3;->i(I)I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    const-wide v14, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr v1, v14

    .line 307
    long-to-int v1, v1

    .line 308
    invoke-interface {v5, v1}, Lwl3;->i(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v13, v1}, Luf9;->i(II)J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    new-instance v5, Lpe5;

    .line 317
    .line 318
    invoke-direct {v5, v1, v2}, Lpe5;-><init>(J)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    move-object v5, v3

    .line 323
    :goto_6
    iget-object v1, v0, Lid5;->i:Lm04;

    .line 324
    .line 325
    new-instance v2, Lhc5;

    .line 326
    .line 327
    invoke-direct {v2, v0, v8, v10, v4}, Lhc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Ls04;->a:Lef1;

    .line 331
    .line 332
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v4, 0x1c

    .line 335
    .line 336
    if-lt v0, v4, :cond_9

    .line 337
    .line 338
    if-eqz v12, :cond_9

    .line 339
    .line 340
    if-eqz v5, :cond_9

    .line 341
    .line 342
    if-eqz v1, :cond_9

    .line 343
    .line 344
    instance-of v0, v1, Lr04;

    .line 345
    .line 346
    if-nez v0, :cond_a

    .line 347
    .line 348
    :cond_9
    move-object v15, v7

    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_a
    check-cast v1, Lr04;

    .line 352
    .line 353
    iget-wide v13, v5, Lpe5;->a:J

    .line 354
    .line 355
    iget-object v0, v1, Lr04;->h:Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v4, v1, Lr04;->e:Lqg3;

    .line 358
    .line 359
    invoke-virtual {v4}, Lqg3;->g()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-nez v8, :cond_b

    .line 364
    .line 365
    move-object v15, v7

    .line 366
    goto :goto_8

    .line 367
    :cond_b
    iget-object v1, v1, Lr04;->g:Lsv3;

    .line 368
    .line 369
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ldb5;

    .line 374
    .line 375
    move-object v15, v7

    .line 376
    if-eqz v1, :cond_c

    .line 377
    .line 378
    iget-wide v6, v1, Ldb5;->b:J

    .line 379
    .line 380
    invoke-static {v13, v14, v6, v7}, Lpe5;->b(JJ)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_c

    .line 385
    .line 386
    iget-object v6, v1, Ldb5;->a:Ljava/lang/CharSequence;

    .line 387
    .line 388
    invoke-static {v12, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_c

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_c
    move-object v1, v3

    .line 396
    :goto_7
    invoke-virtual {v4, v3}, Lqg3;->h(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v3, v1

    .line 400
    :goto_8
    if-nez v3, :cond_d

    .line 401
    .line 402
    invoke-virtual {v2, v9}, Lhc5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :cond_d
    iget-object v1, v3, Ldb5;->d:Ljava/util/ArrayList;

    .line 408
    .line 409
    iget-object v3, v3, Ldb5;->c:Landroid/view/textclassifier/TextClassification;

    .line 410
    .line 411
    invoke-static {v3}, Lb14;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_e

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    new-instance v7, Lub5;

    .line 429
    .line 430
    invoke-direct {v7, v0, v3, v4, v6}, Lub5;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 431
    .line 432
    .line 433
    iget-object v4, v9, Leb5;->a:Lmf3;

    .line 434
    .line 435
    invoke-virtual {v4, v7}, Lmf3;->a(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_e
    invoke-static {v3}, Lew3;->d(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-nez v4, :cond_f

    .line 444
    .line 445
    invoke-static {v3}, Lew3;->j(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_11

    .line 454
    .line 455
    :cond_f
    invoke-static {v3}, Lew3;->c(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-nez v4, :cond_10

    .line 460
    .line 461
    invoke-static {v3}, Lew3;->f(Landroid/view/textclassifier/TextClassification;)Landroid/view/View$OnClickListener;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v4, :cond_11

    .line 466
    .line 467
    :cond_10
    invoke-static {v3}, Lew3;->d(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    new-instance v6, Lub5;

    .line 472
    .line 473
    const/4 v7, -0x1

    .line 474
    invoke-direct {v6, v0, v3, v7, v4}, Lub5;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 475
    .line 476
    .line 477
    iget-object v4, v9, Leb5;->a:Lmf3;

    .line 478
    .line 479
    invoke-virtual {v4, v6}, Lmf3;->a(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_11
    :goto_9
    invoke-virtual {v2, v9}, Lhc5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    invoke-static {v3}, Lb14;->l(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    const/4 v6, 0x0

    .line 494
    :goto_a
    if-ge v6, v4, :cond_13

    .line 495
    .line 496
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-static {v7}, Lew3;->y(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    if-lez v6, :cond_12

    .line 504
    .line 505
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    new-instance v8, Lub5;

    .line 512
    .line 513
    invoke-direct {v8, v0, v3, v6, v7}, Lub5;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 514
    .line 515
    .line 516
    iget-object v7, v9, Leb5;->a:Lmf3;

    .line 517
    .line 518
    invoke-virtual {v7, v8}, Lmf3;->a(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_13
    :goto_b
    iget-wide v13, v5, Lpe5;->a:J

    .line 525
    .line 526
    invoke-static/range {v9 .. v14}, Ljr5;->b(Leb5;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 527
    .line 528
    .line 529
    goto :goto_d

    .line 530
    :goto_c
    invoke-virtual {v2, v9}, Lhc5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    if-eqz v12, :cond_14

    .line 534
    .line 535
    if-eqz v5, :cond_14

    .line 536
    .line 537
    iget-wide v13, v5, Lpe5;->a:J

    .line 538
    .line 539
    invoke-static/range {v9 .. v14}, Ljr5;->b(Leb5;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 540
    .line 541
    .line 542
    :cond_14
    :goto_d
    return-object v15

    .line 543
    :pswitch_2
    move-object v15, v7

    .line 544
    check-cast v0, Lrz1;

    .line 545
    .line 546
    check-cast v8, Loc5;

    .line 547
    .line 548
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Lm02;

    .line 551
    .line 552
    move-object/from16 v3, p2

    .line 553
    .line 554
    check-cast v3, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    and-int/lit8 v6, v3, 0x3

    .line 561
    .line 562
    if-eq v6, v4, :cond_15

    .line 563
    .line 564
    move v6, v5

    .line 565
    goto :goto_e

    .line 566
    :cond_15
    const/4 v6, 0x0

    .line 567
    :goto_e
    and-int/2addr v3, v5

    .line 568
    invoke-virtual {v1, v3, v6}, Lm02;->P(IZ)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_16

    .line 573
    .line 574
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v0, v8, v1, v2}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_16
    invoke-virtual {v1}, Lm02;->S()V

    .line 583
    .line 584
    .line 585
    :goto_f
    return-object v15

    .line 586
    :pswitch_3
    move-object v15, v7

    .line 587
    check-cast v0, Li19;

    .line 588
    .line 589
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lm02;

    .line 594
    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    check-cast v2, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const/16 v2, 0x31

    .line 603
    .line 604
    invoke-static {v2}, Lfy0;->X(I)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-virtual {v0, v8, v1, v2}, Li19;->m(Landroid/graphics/drawable/Drawable;Lm02;I)V

    .line 609
    .line 610
    .line 611
    return-object v15

    .line 612
    :pswitch_4
    move-object v15, v7

    .line 613
    check-cast v0, Lrz1;

    .line 614
    .line 615
    check-cast v8, Lxy4;

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Lm02;

    .line 620
    .line 621
    move-object/from16 v2, p2

    .line 622
    .line 623
    check-cast v2, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    and-int/lit8 v3, v2, 0x3

    .line 630
    .line 631
    if-eq v3, v4, :cond_17

    .line 632
    .line 633
    move v4, v5

    .line 634
    goto :goto_10

    .line 635
    :cond_17
    const/4 v4, 0x0

    .line 636
    :goto_10
    and-int/2addr v2, v5

    .line 637
    invoke-virtual {v1, v2, v4}, Lm02;->P(IZ)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_18

    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v0, v8, v1, v2}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_18
    invoke-virtual {v1}, Lm02;->S()V

    .line 657
    .line 658
    .line 659
    :goto_11
    return-object v15

    .line 660
    :pswitch_5
    move-object v15, v7

    .line 661
    check-cast v0, Lic4;

    .line 662
    .line 663
    check-cast v8, Lpm4;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Float;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    move-object/from16 v2, p2

    .line 674
    .line 675
    check-cast v2, Ljava/lang/Float;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget v2, v0, Lic4;->A:F

    .line 681
    .line 682
    sub-float/2addr v1, v2

    .line 683
    invoke-interface {v8, v1}, Lpm4;->a(F)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    add-float/2addr v1, v2

    .line 688
    iput v1, v0, Lic4;->A:F

    .line 689
    .line 690
    return-object v15

    .line 691
    :pswitch_6
    move/from16 v16, v6

    .line 692
    .line 693
    move-object v15, v7

    .line 694
    check-cast v0, Lfk0;

    .line 695
    .line 696
    check-cast v8, Ljl4;

    .line 697
    .line 698
    move-object/from16 v1, p1

    .line 699
    .line 700
    check-cast v1, Lm02;

    .line 701
    .line 702
    move-object/from16 v3, p2

    .line 703
    .line 704
    check-cast v3, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    and-int/lit8 v6, v3, 0x3

    .line 711
    .line 712
    if-eq v6, v4, :cond_19

    .line 713
    .line 714
    move v6, v5

    .line 715
    goto :goto_12

    .line 716
    :cond_19
    move/from16 v6, v16

    .line 717
    .line 718
    :goto_12
    and-int/2addr v3, v5

    .line 719
    invoke-virtual {v1, v3, v6}, Lm02;->P(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_1a

    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v0, v8, v1, v2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_1a
    invoke-virtual {v1}, Lm02;->S()V

    .line 734
    .line 735
    .line 736
    :goto_13
    return-object v15

    .line 737
    :pswitch_7
    move-object v15, v7

    .line 738
    check-cast v8, Lx95;

    .line 739
    .line 740
    check-cast v0, Laz1;

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, Lm02;

    .line 745
    .line 746
    move-object/from16 v2, p2

    .line 747
    .line 748
    check-cast v2, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v5}, Lfy0;->X(I)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-static {v8, v0, v1, v2}, Lfl7;->v(Lx95;Laz1;Lm02;I)V

    .line 758
    .line 759
    .line 760
    return-object v15

    .line 761
    :pswitch_8
    move/from16 v16, v6

    .line 762
    .line 763
    move-object v15, v7

    .line 764
    check-cast v0, Laz1;

    .line 765
    .line 766
    check-cast v8, Ltd4;

    .line 767
    .line 768
    move-object/from16 v1, p1

    .line 769
    .line 770
    check-cast v1, Lm02;

    .line 771
    .line 772
    move-object/from16 v2, p2

    .line 773
    .line 774
    check-cast v2, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    and-int/lit8 v3, v2, 0x3

    .line 781
    .line 782
    if-eq v3, v4, :cond_1b

    .line 783
    .line 784
    move v6, v5

    .line 785
    goto :goto_14

    .line 786
    :cond_1b
    move/from16 v6, v16

    .line 787
    .line 788
    :goto_14
    and-int/2addr v2, v5

    .line 789
    invoke-virtual {v1, v2, v6}, Lm02;->P(IZ)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_1c

    .line 794
    .line 795
    invoke-virtual {v8}, Ltd4;->b()Z

    .line 796
    .line 797
    .line 798
    move-result v18

    .line 799
    sget-object v23, Lh42;->J:Lfk0;

    .line 800
    .line 801
    const/high16 v25, 0x30000000

    .line 802
    .line 803
    const/16 v26, 0x1fa

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    move-object/from16 v16, v0

    .line 816
    .line 817
    move-object/from16 v24, v1

    .line 818
    .line 819
    invoke-static/range {v16 .. v26}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 820
    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_1c
    move-object/from16 v24, v1

    .line 824
    .line 825
    invoke-virtual/range {v24 .. v24}, Lm02;->S()V

    .line 826
    .line 827
    .line 828
    :goto_15
    return-object v15

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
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
