.class public final synthetic Lh53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/nochfreeal/trimvideo/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lh53;->B:Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh53;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lh53;->B:Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lm02;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v5, Lel0;->a:Lw09;

    .line 25
    .line 26
    and-int/lit8 v6, v4, 0x3

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    move v6, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v3

    .line 35
    :goto_0
    and-int/2addr v4, v8

    .line 36
    invoke-virtual {v1, v4, v6}, Lm02;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_13

    .line 41
    .line 42
    const-string v4, "mainActivity_sharedPreferences"

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-boolean v6, Ld59;->m:Z

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    new-instance v9, Lrz0;

    .line 58
    .line 59
    invoke-direct {v9, v6, v8}, Lrz0;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v6, Lv;

    .line 64
    .line 65
    const/16 v9, 0xe

    .line 66
    .line 67
    const-string v10, "main_screen_tutorial_key"

    .line 68
    .line 69
    invoke-direct {v6, v4, v10, v2, v9}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lt90;

    .line 73
    .line 74
    sget-object v11, Lhh1;->A:Lhh1;

    .line 75
    .line 76
    const/4 v12, -0x2

    .line 77
    sget-object v13, Lr70;->A:Lr70;

    .line 78
    .line 79
    invoke-direct {v9, v6, v11, v12, v13}, Lt90;-><init>(Lqz1;Lys0;ILr70;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lbt1;

    .line 83
    .line 84
    invoke-direct {v6, v9, v4, v10, v8}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lgy0;->r(Las1;)Las1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v9, Ly91;->a:Lm41;

    .line 92
    .line 93
    sget-object v9, Ll31;->C:Ll31;

    .line 94
    .line 95
    invoke-static {v6, v9}, Luf9;->t(Las1;Lys0;)Las1;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v9, v1}, Lu97;->g(Las1;Lm02;)Lag3;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v10, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->V:Ldb3;

    .line 106
    .line 107
    if-eqz v10, :cond_12

    .line 108
    .line 109
    iget-object v10, v10, Ldb3;->O:Las1;

    .line 110
    .line 111
    invoke-static {v10, v1}, Lu97;->g(Las1;Lm02;)Lag3;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v11, Lqc4;->d:Lta4;

    .line 116
    .line 117
    const/4 v12, 0x3

    .line 118
    invoke-static {v11, v2, v1, v12}, Lu97;->h(Ly35;Lys0;Lm02;I)Lag3;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v11, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->Z:Ldf3;

    .line 123
    .line 124
    const/16 v13, 0x30

    .line 125
    .line 126
    invoke-static {v11, v6, v1, v13}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v10}, Lp35;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-nez v11, :cond_2

    .line 159
    .line 160
    if-ne v13, v5, :cond_3

    .line 161
    .line 162
    :cond_2
    new-instance v13, Li53;

    .line 163
    .line 164
    invoke-direct {v13, v0, v7}, Li53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    check-cast v13, Laz1;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-nez v7, :cond_4

    .line 181
    .line 182
    if-ne v11, v5, :cond_5

    .line 183
    .line 184
    :cond_4
    new-instance v11, Li53;

    .line 185
    .line 186
    invoke-direct {v11, v0, v12}, Li53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    check-cast v11, Laz1;

    .line 193
    .line 194
    invoke-static {v10, v2, v13, v11}, Lqg7;->S(ZZLaz1;Laz1;)Lh35;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v7, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->Y:Ldf3;

    .line 199
    .line 200
    invoke-static {v7, v1}, Ln50;->p(Ldf3;Lm02;)Lag3;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v10, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->h0:Ll53;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const v10, 0x7f1002d7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v11, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->h0:Ll53;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const v11, 0x7f1002d6

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v12, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->h0:Ll53;

    .line 235
    .line 236
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const v12, 0x7f1000cd

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-object v13, v6

    .line 250
    new-instance v6, Lp53;

    .line 251
    .line 252
    invoke-direct {v6, v10, v11, v12}, Lp53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget v10, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->a0:I

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {v7}, Lp35;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lnp5;

    .line 269
    .line 270
    invoke-interface {v13}, Lp35;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-interface {v9}, Lp35;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    xor-int/lit8 v11, v9, 0x1

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-nez v9, :cond_6

    .line 304
    .line 305
    if-ne v13, v5, :cond_7

    .line 306
    .line 307
    :cond_6
    new-instance v13, Li53;

    .line 308
    .line 309
    const/4 v9, 0x4

    .line 310
    invoke-direct {v13, v0, v9}, Li53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    check-cast v13, Laz1;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    if-nez v9, :cond_8

    .line 327
    .line 328
    if-ne v14, v5, :cond_9

    .line 329
    .line 330
    :cond_8
    new-instance v14, Li53;

    .line 331
    .line 332
    const/4 v9, 0x5

    .line 333
    invoke-direct {v14, v0, v9}, Li53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    check-cast v14, Laz1;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    if-nez v9, :cond_a

    .line 350
    .line 351
    if-ne v15, v5, :cond_b

    .line 352
    .line 353
    :cond_a
    new-instance v15, Li53;

    .line 354
    .line 355
    const/4 v9, 0x6

    .line 356
    invoke-direct {v15, v0, v9}, Li53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    move-object v9, v15

    .line 363
    check-cast v9, Laz1;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-nez v15, :cond_c

    .line 374
    .line 375
    if-ne v8, v5, :cond_d

    .line 376
    .line 377
    :cond_c
    new-instance v8, Li53;

    .line 378
    .line 379
    invoke-direct {v8, v0, v3}, Li53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    check-cast v8, Laz1;

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    if-nez v3, :cond_e

    .line 396
    .line 397
    if-ne v15, v5, :cond_f

    .line 398
    .line 399
    :cond_e
    new-instance v15, Li53;

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    invoke-direct {v15, v0, v3}, Li53;-><init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;B)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    check-cast v15, Laz1;

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v0, :cond_10

    .line 419
    .line 420
    if-ne v3, v5, :cond_11

    .line 421
    .line 422
    :cond_10
    new-instance v3, Ld13;

    .line 423
    .line 424
    const/4 v0, 0x1

    .line 425
    invoke-direct {v3, v4, v0}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_11
    check-cast v3, Laz1;

    .line 432
    .line 433
    const/16 v17, 0x40

    .line 434
    .line 435
    move-object/from16 v16, v1

    .line 436
    .line 437
    move-object v5, v2

    .line 438
    move-object v4, v10

    .line 439
    move-object v10, v7

    .line 440
    move-object v7, v13

    .line 441
    move-object v13, v8

    .line 442
    move-object v8, v14

    .line 443
    move-object v14, v15

    .line 444
    move-object v15, v3

    .line 445
    invoke-static/range {v4 .. v17}, Lmu9;->f(Ljava/lang/String;Lh35;Lp53;Laz1;Laz1;Laz1;Lnp5;ZZLaz1;Laz1;Laz1;Lm02;I)V

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_12
    const-string v0, "monetization"

    .line 450
    .line 451
    invoke-static {v0}, Lci2;->v(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v2

    .line 455
    :cond_13
    move-object/from16 v16, v1

    .line 456
    .line 457
    invoke-virtual/range {v16 .. v16}, Lm02;->S()V

    .line 458
    .line 459
    .line 460
    :goto_2
    sget-object v0, Lzp5;->a:Lzp5;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_0
    move-object/from16 v1, p1

    .line 464
    .line 465
    check-cast v1, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    move-object/from16 v4, p2

    .line 472
    .line 473
    check-cast v4, Lhe1;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->Y:Ldf3;

    .line 486
    .line 487
    new-instance v5, Lnp5;

    .line 488
    .line 489
    invoke-direct {v5, v1, v4, v3, v2}, Lnp5;-><init>(Ljava/lang/String;Lhe1;ZLd6;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v5}, Ldf3;->f(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lzp5;->a:Lzp5;

    .line 496
    .line 497
    return-object v0

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
