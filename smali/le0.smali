.class public final synthetic Lle0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lle0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lle0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lle0;->A:B

    iput-object p1, p0, Lle0;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lle0;->A:B

    .line 4
    .line 5
    const/4 v6, 0x7

    .line 6
    const/16 v7, 0x8

    .line 7
    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v10, 0x9

    .line 14
    .line 15
    const/16 v11, 0x30

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v14, 0x3

    .line 20
    const/4 v15, 0x0

    .line 21
    const-wide/16 v16, 0x80

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lfy3;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lx44;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lx44;

    .line 38
    .line 39
    sget-object v2, Lzp5;->a:Lzp5;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, v0, Lfy3;->f:Lml3;

    .line 45
    .line 46
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lwq;

    .line 49
    .line 50
    invoke-static {v0}, Lfl7;->d0(Lwq;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lez;

    .line 79
    .line 80
    iget-object v3, v3, Lez;->a:Lx44;

    .line 81
    .line 82
    if-ne v3, v1, :cond_2

    .line 83
    .line 84
    :goto_0
    move-object v12, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "Selected tier "

    .line 91
    .line 92
    const-string v2, " is not available"

    .line 93
    .line 94
    invoke-static {v1, v0, v2}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lbc4;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object v12

    .line 102
    :pswitch_0
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lzx3;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lm02;

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    check-cast v3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lfy0;->X(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v0, v1, v2}, Lh42;->l(Lzx3;Lm02;I)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lzp5;->a:Lzp5;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_1
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    check-cast v18, Lcom/psoffritti/core/monetization/ui/PaywallActivity;

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lm02;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sget-object v3, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 146
    .line 147
    and-int/lit8 v3, v1, 0x3

    .line 148
    .line 149
    if-eq v3, v13, :cond_4

    .line 150
    .line 151
    move v3, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v3, v15

    .line 154
    :goto_2
    and-int/2addr v1, v2

    .line 155
    invoke-virtual {v0, v1, v3}, Lm02;->P(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lfy3;->d:Lkx3;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lkx3;->b:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual/range {v18 .. v18}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v2, v2, Lfy3;->f:Lml3;

    .line 177
    .line 178
    iget-object v2, v2, Lml3;->e:Ldf3;

    .line 179
    .line 180
    sget-object v3, Luq;->b:Luq;

    .line 181
    .line 182
    invoke-static {v2, v3, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    invoke-virtual/range {v18 .. v18}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v2, v2, Lfy3;->e:Lml3;

    .line 191
    .line 192
    iget-object v2, v2, Lml3;->e:Ldf3;

    .line 193
    .line 194
    invoke-static {v2, v12, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    invoke-virtual/range {v18 .. v18}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Lfy3;->h:Lml3;

    .line 203
    .line 204
    iget-object v2, v2, Lml3;->e:Ldf3;

    .line 205
    .line 206
    invoke-static {v2, v3, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    invoke-virtual/range {v18 .. v18}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v2, v2, Lfy3;->g:Lml3;

    .line 215
    .line 216
    iget-object v2, v2, Lml3;->e:Ldf3;

    .line 217
    .line 218
    invoke-static {v2, v3, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    invoke-virtual/range {v18 .. v18}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v2, v2, Lfy3;->i:Lml3;

    .line 227
    .line 228
    iget-object v2, v2, Lml3;->e:Ldf3;

    .line 229
    .line 230
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v2, v3, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    new-instance v16, Lhx3;

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    move-object/from16 v17, v1

    .line 241
    .line 242
    invoke-direct/range {v16 .. v24}, Lhx3;-><init>(Ljava/util/List;Lcom/psoffritti/core/monetization/ui/PaywallActivity;Lp35;Lp35;Lp35;Lp35;Lp35;B)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v16

    .line 246
    .line 247
    const v2, 0x523940fb

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v15, v1, v0, v11}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    invoke-virtual {v0}, Lm02;->S()V

    .line 259
    .line 260
    .line 261
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_2
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lsn1;

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lm02;

    .line 271
    .line 272
    move-object/from16 v3, p2

    .line 273
    .line 274
    check-cast v3, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lfy0;->X(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v0, v1, v2}, Lmu9;->d(Lsn1;Lm02;I)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lzp5;->a:Lzp5;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_3
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lpq3;

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Ljava/util/List;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Ljava/util/List;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    iget-object v1, v0, Lpq3;->p:Lml3;

    .line 320
    .line 321
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    iget-object v1, v0, Lpq3;->o:Lml3;

    .line 333
    .line 334
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    iget-object v0, v0, Lpq3;->i:Lml3;

    .line 340
    .line 341
    iget-object v1, v0, Lml3;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-static {v2}, Lqf0;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    instance-of v3, v2, Ljava/util/Collection;

    .line 355
    .line 356
    if-eqz v3, :cond_8

    .line 357
    .line 358
    check-cast v2, Ljava/util/Collection;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    invoke-static {v2}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_4
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_a

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_9

    .line 389
    .line 390
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_a
    invoke-virtual {v0, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lzp5;->a:Lzp5;

    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_4
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lf41;

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lm02;

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    check-cast v3, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v2}, Lfy0;->X(I)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v0, v1, v2}, Lqy0;->h(Lf41;Lm02;I)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lzp5;->a:Lzp5;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_5
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ldq0;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lm02;

    .line 432
    .line 433
    move-object/from16 v2, p2

    .line 434
    .line 435
    check-cast v2, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v10}, Lfy0;->X(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-static {v0, v1, v2}, Lqy0;->a(Ldq0;Lm02;I)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lzp5;->a:Lzp5;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_6
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lut3;

    .line 453
    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Lm02;

    .line 457
    .line 458
    move-object/from16 v3, p2

    .line 459
    .line 460
    check-cast v3, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, Lfy0;->X(I)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-static {v0, v1, v2}, Lqy0;->c(Lut3;Lm02;I)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lzp5;->a:Lzp5;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_7
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lfe3;

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Ljava/util/Set;

    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    check-cast v3, Ltz4;

    .line 486
    .line 487
    new-instance v3, Llc4;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iget-object v10, v0, Lsc6;->A:Ljava/lang/Object;

    .line 493
    .line 494
    monitor-enter v10

    .line 495
    :try_start_0
    iget-object v11, v0, Lfe3;->B:Luf3;

    .line 496
    .line 497
    new-instance v12, Llh;

    .line 498
    .line 499
    const/16 v14, 0x15

    .line 500
    .line 501
    invoke-direct {v12, v1, v0, v3, v14}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v12}, Lzn5;->i(ILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v11, Luf3;->b:[Ljava/lang/Object;

    .line 508
    .line 509
    iget-object v1, v11, Luf3;->a:[J

    .line 510
    .line 511
    array-length v2, v1

    .line 512
    sub-int/2addr v2, v13

    .line 513
    if-ltz v2, :cond_e

    .line 514
    .line 515
    move v11, v15

    .line 516
    :goto_6
    aget-wide v13, v1, v11

    .line 517
    .line 518
    const-wide/16 v18, 0xff

    .line 519
    .line 520
    not-long v4, v13

    .line 521
    shl-long/2addr v4, v6

    .line 522
    and-long/2addr v4, v13

    .line 523
    and-long/2addr v4, v8

    .line 524
    cmp-long v4, v4, v8

    .line 525
    .line 526
    if-eqz v4, :cond_d

    .line 527
    .line 528
    sub-int v4, v11, v2

    .line 529
    .line 530
    not-int v4, v4

    .line 531
    ushr-int/lit8 v4, v4, 0x1f

    .line 532
    .line 533
    rsub-int/lit8 v4, v4, 0x8

    .line 534
    .line 535
    move v5, v15

    .line 536
    :goto_7
    if-ge v5, v4, :cond_c

    .line 537
    .line 538
    and-long v20, v13, v18

    .line 539
    .line 540
    cmp-long v20, v20, v16

    .line 541
    .line 542
    if-gez v20, :cond_b

    .line 543
    .line 544
    shl-int/lit8 v20, v11, 0x3

    .line 545
    .line 546
    add-int v20, v20, v5

    .line 547
    .line 548
    move/from16 v21, v6

    .line 549
    .line 550
    aget-object v6, v0, v20

    .line 551
    .line 552
    invoke-virtual {v12, v6}, Llh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_b
    move/from16 v21, v6

    .line 557
    .line 558
    :goto_8
    shr-long/2addr v13, v7

    .line 559
    add-int/lit8 v5, v5, 0x1

    .line 560
    .line 561
    move/from16 v6, v21

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_c
    move/from16 v21, v6

    .line 565
    .line 566
    if-ne v4, v7, :cond_e

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_d
    move/from16 v21, v6

    .line 570
    .line 571
    :goto_9
    if-eq v11, v2, :cond_e

    .line 572
    .line 573
    add-int/lit8 v11, v11, 0x1

    .line 574
    .line 575
    move/from16 v6, v21

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_e
    iget-object v0, v3, Llc4;->A:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Ljava/util/List;

    .line 581
    .line 582
    if-eqz v0, :cond_f

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    :goto_a
    if-ge v15, v1, :cond_f

    .line 589
    .line 590
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lmq4;

    .line 595
    .line 596
    sget-object v3, Lzp5;->a:Lzp5;

    .line 597
    .line 598
    invoke-interface {v2, v3}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 599
    .line 600
    .line 601
    add-int/lit8 v15, v15, 0x1

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :catchall_0
    move-exception v0

    .line 605
    goto :goto_b

    .line 606
    :cond_f
    monitor-exit v10

    .line 607
    sget-object v0, Lzp5;->a:Lzp5;

    .line 608
    .line 609
    return-object v0

    .line 610
    :goto_b
    monitor-exit v10

    .line 611
    throw v0

    .line 612
    :pswitch_8
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lla3;

    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lm02;

    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    check-cast v3, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v2}, Lfy0;->X(I)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-virtual {v0, v2, v1}, Lla3;->a(ILm02;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lzp5;->a:Lzp5;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_9
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v4, v0

    .line 640
    check-cast v4, Lo63;

    .line 641
    .line 642
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Lm02;

    .line 645
    .line 646
    move-object/from16 v1, p2

    .line 647
    .line 648
    check-cast v1, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    sget-object v3, Lel0;->a:Lw09;

    .line 655
    .line 656
    and-int/lit8 v5, v1, 0x3

    .line 657
    .line 658
    if-eq v5, v13, :cond_10

    .line 659
    .line 660
    move v5, v2

    .line 661
    goto :goto_c

    .line 662
    :cond_10
    move v5, v15

    .line 663
    :goto_c
    and-int/2addr v1, v2

    .line 664
    invoke-virtual {v0, v1, v5}, Lm02;->P(IZ)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_18

    .line 669
    .line 670
    move-object v1, v4

    .line 671
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 672
    .line 673
    invoke-virtual {v1}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    iget-object v5, v5, Lan5;->e:Lml3;

    .line 678
    .line 679
    iget-object v5, v5, Lml3;->e:Ldf3;

    .line 680
    .line 681
    sget-object v6, Lkh1;->A:Lkh1;

    .line 682
    .line 683
    invoke-static {v5, v6, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v1}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    iget-object v6, v6, Lan5;->c:Lml3;

    .line 692
    .line 693
    iget-object v6, v6, Lml3;->e:Ldf3;

    .line 694
    .line 695
    sget-object v7, Lax2;->a:Lax2;

    .line 696
    .line 697
    invoke-static {v6, v7, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Ljava/util/List;

    .line 706
    .line 707
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    if-eqz v6, :cond_12

    .line 716
    .line 717
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    move-object v7, v6

    .line 722
    check-cast v7, Lrp3;

    .line 723
    .line 724
    instance-of v7, v7, Lqp3;

    .line 725
    .line 726
    if-eqz v7, :cond_11

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_12
    move-object v6, v12

    .line 730
    :goto_d
    if-eqz v6, :cond_13

    .line 731
    .line 732
    move v6, v2

    .line 733
    goto :goto_e

    .line 734
    :cond_13
    move v6, v15

    .line 735
    :goto_e
    invoke-virtual {v1}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iget-object v1, v1, Lan5;->d:Lml3;

    .line 740
    .line 741
    iget-object v1, v1, Lml3;->e:Ldf3;

    .line 742
    .line 743
    invoke-static {v1, v12, v0, v11}, Ln50;->q(Ldf3;Ljava/lang/Object;Lm02;I)Lag3;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    invoke-virtual {v4}, Lo63;->v()Ldb3;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    iget-object v1, v1, Ldb3;->O:Las1;

    .line 752
    .line 753
    invoke-static {v1, v0}, Lu97;->g(Las1;Lm02;)Lag3;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    sget-object v5, Lqc4;->d:Lta4;

    .line 758
    .line 759
    invoke-static {v5, v12, v0, v14}, Lu97;->h(Ly35;Lys0;Lm02;I)Lag3;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Ljava/lang/Boolean;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-interface {v5}, Lp35;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    if-nez v7, :cond_14

    .line 792
    .line 793
    if-ne v8, v3, :cond_15

    .line 794
    .line 795
    :cond_14
    new-instance v8, Lk63;

    .line 796
    .line 797
    invoke-direct {v8, v4, v15}, Lk63;-><init>(Lo63;B)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    :cond_15
    check-cast v8, Laz1;

    .line 804
    .line 805
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    if-nez v7, :cond_16

    .line 814
    .line 815
    if-ne v12, v3, :cond_17

    .line 816
    .line 817
    :cond_16
    new-instance v12, Lk63;

    .line 818
    .line 819
    invoke-direct {v12, v4, v2}, Lk63;-><init>(Lo63;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_17
    check-cast v12, Laz1;

    .line 826
    .line 827
    invoke-static {v1, v5, v8, v12}, Lqg7;->S(ZZLaz1;Laz1;)Lh35;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    invoke-static {v4, v0}, Lzc6;->C(Landroid/app/Activity;Lm02;)Ls16;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    new-instance v3, Lij0;

    .line 836
    .line 837
    move-object v5, v4

    .line 838
    invoke-direct/range {v3 .. v10}, Lij0;-><init>(Lo63;Lo63;ZLs16;Lh35;Lag3;Lag3;)V

    .line 839
    .line 840
    .line 841
    const v1, 0x69256793

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v3, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-static {v15, v1, v0, v11}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_18
    invoke-virtual {v0}, Lm02;->S()V

    .line 853
    .line 854
    .line 855
    :goto_f
    sget-object v0, Lzp5;->a:Lzp5;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_a
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 859
    .line 860
    move-object v3, v0

    .line 861
    check-cast v3, Laz4;

    .line 862
    .line 863
    move-object/from16 v6, p1

    .line 864
    .line 865
    check-cast v6, Lm02;

    .line 866
    .line 867
    move-object/from16 v0, p2

    .line 868
    .line 869
    check-cast v0, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    and-int/lit8 v1, v0, 0x3

    .line 876
    .line 877
    if-eq v1, v13, :cond_19

    .line 878
    .line 879
    move v15, v2

    .line 880
    :cond_19
    and-int/2addr v0, v2

    .line 881
    invoke-virtual {v6, v0, v15}, Lm02;->P(IZ)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_1a

    .line 886
    .line 887
    const/4 v7, 0x6

    .line 888
    const/4 v8, 0x6

    .line 889
    const/4 v4, 0x0

    .line 890
    const/4 v5, 0x0

    .line 891
    invoke-static/range {v3 .. v8}, Le86;->c(Laz4;Lva3;Lrz1;Lm02;II)V

    .line 892
    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_1a
    invoke-virtual {v6}, Lm02;->S()V

    .line 896
    .line 897
    .line 898
    :goto_10
    sget-object v0, Lzp5;->a:Lzp5;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_b
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lcc5;

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Ls24;

    .line 908
    .line 909
    move-object/from16 v1, p2

    .line 910
    .line 911
    check-cast v1, Ltl3;

    .line 912
    .line 913
    iget-wide v1, v1, Ltl3;->a:J

    .line 914
    .line 915
    invoke-interface {v0, v1, v2}, Lcc5;->e(J)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Lzp5;->a:Lzp5;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_c
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lrd2;

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Lm02;

    .line 928
    .line 929
    move-object/from16 v3, p2

    .line 930
    .line 931
    check-cast v3, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {v2}, Lfy0;->X(I)I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    invoke-virtual {v0, v2, v1}, Lrd2;->a(ILm02;)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lzp5;->a:Lzp5;

    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_d
    move-object/from16 v0, p1

    .line 947
    .line 948
    check-cast v0, Lm02;

    .line 949
    .line 950
    move-object/from16 v1, p2

    .line 951
    .line 952
    check-cast v1, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    and-int/lit8 v3, v1, 0x3

    .line 959
    .line 960
    if-eq v3, v13, :cond_1b

    .line 961
    .line 962
    move v15, v2

    .line 963
    :cond_1b
    and-int/2addr v1, v2

    .line 964
    invoke-virtual {v0, v1, v15}, Lm02;->P(IZ)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-nez v1, :cond_1c

    .line 969
    .line 970
    invoke-virtual {v0}, Lm02;->S()V

    .line 971
    .line 972
    .line 973
    sget-object v0, Lzp5;->a:Lzp5;

    .line 974
    .line 975
    return-object v0

    .line 976
    :cond_1c
    throw v12

    .line 977
    :pswitch_e
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lz81;

    .line 980
    .line 981
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, Lm02;

    .line 984
    .line 985
    move-object/from16 v3, p2

    .line 986
    .line 987
    check-cast v3, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-static {v2}, Lfy0;->X(I)I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    invoke-virtual {v0, v2, v1}, Lz81;->a(ILm02;)V

    .line 997
    .line 998
    .line 999
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :pswitch_f
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Lob5;

    .line 1005
    .line 1006
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    check-cast v1, Lm02;

    .line 1009
    .line 1010
    move-object/from16 v2, p2

    .line 1011
    .line 1012
    check-cast v2, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    const v2, 0x27b3a34e

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v2}, Lm02;->Y(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, v0, Lob5;->b:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-virtual {v1, v15}, Lm02;->q(Z)V

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :pswitch_10
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Llw0;

    .line 1032
    .line 1033
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Luf2;

    .line 1036
    .line 1037
    move-object/from16 v2, p2

    .line 1038
    .line 1039
    check-cast v2, Luf2;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    iget-boolean v1, v0, Llw0;->c:Z

    .line 1048
    .line 1049
    if-eqz v1, :cond_1d

    .line 1050
    .line 1051
    iget-object v0, v0, Llw0;->b:Lim5;

    .line 1052
    .line 1053
    iget-object v0, v0, Lim5;->a:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 1054
    .line 1055
    sget v1, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    iget-object v1, v1, Lan5;->d:Lml3;

    .line 1062
    .line 1063
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v1, Lrp3;

    .line 1066
    .line 1067
    if-eqz v1, :cond_1d

    .line 1068
    .line 1069
    invoke-static {v1}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lc43;

    .line 1074
    .line 1075
    if-eqz v1, :cond_1d

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->z()Leg2;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v0, v1, v2}, Leg2;->f(Lc43;Lbg2;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_1d
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1085
    .line 1086
    return-object v0

    .line 1087
    :pswitch_11
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lid5;

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    check-cast v1, Lm02;

    .line 1094
    .line 1095
    move-object/from16 v2, p2

    .line 1096
    .line 1097
    check-cast v2, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v10}, Lfy0;->X(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    invoke-static {v0, v1, v2}, Luf9;->h(Lid5;Lm02;I)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :pswitch_12
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lm02;

    .line 1115
    .line 1116
    move-object/from16 v1, p1

    .line 1117
    .line 1118
    check-cast v1, Lva3;

    .line 1119
    .line 1120
    move-object/from16 v2, p2

    .line 1121
    .line 1122
    check-cast v2, Lta3;

    .line 1123
    .line 1124
    instance-of v3, v2, Ldl0;

    .line 1125
    .line 1126
    if-eqz v3, :cond_1e

    .line 1127
    .line 1128
    check-cast v2, Ldl0;

    .line 1129
    .line 1130
    iget-object v2, v2, Ldl0;->A:Lrz1;

    .line 1131
    .line 1132
    invoke-static {v14, v2}, Lzn5;->i(ILjava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v3, Lsa3;->A:Lsa3;

    .line 1136
    .line 1137
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-interface {v2, v3, v0, v4}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lva3;

    .line 1146
    .line 1147
    invoke-static {v0, v2}, Le86;->q(Lm02;Lva3;)Lva3;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    :cond_1e
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    return-object v0

    .line 1156
    :pswitch_13
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 1159
    .line 1160
    move-object/from16 v1, p1

    .line 1161
    .line 1162
    check-cast v1, Lm02;

    .line 1163
    .line 1164
    move-object/from16 v3, p2

    .line 1165
    .line 1166
    check-cast v3, Ljava/lang/Integer;

    .line 1167
    .line 1168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    sget v3, Landroidx/compose/ui/platform/ComposeView;->M:I

    .line 1172
    .line 1173
    invoke-static {v2}, Lfy0;->X(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/platform/ComposeView;->a(ILm02;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_14
    sget-object v1, Lkv4;->C:Lkv4;

    .line 1184
    .line 1185
    sget-object v3, Lkv4;->A:Lkv4;

    .line 1186
    .line 1187
    sget-object v4, Lkv4;->B:Lkv4;

    .line 1188
    .line 1189
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, Ljv4;

    .line 1192
    .line 1193
    move-object/from16 v5, p1

    .line 1194
    .line 1195
    check-cast v5, Lwg2;

    .line 1196
    .line 1197
    move-object/from16 v6, p2

    .line 1198
    .line 1199
    check-cast v6, Lmp0;

    .line 1200
    .line 1201
    iget-wide v6, v6, Lmp0;->a:J

    .line 1202
    .line 1203
    invoke-static {v6, v7}, Lmp0;->g(J)I

    .line 1204
    .line 1205
    .line 1206
    move-result v6

    .line 1207
    int-to-float v6, v6

    .line 1208
    iget-wide v7, v5, Lwg2;->a:J

    .line 1209
    .line 1210
    const-wide v9, 0xffffffffL

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    and-long/2addr v7, v9

    .line 1216
    long-to-int v5, v7

    .line 1217
    int-to-float v5, v5

    .line 1218
    new-instance v7, Le50;

    .line 1219
    .line 1220
    invoke-direct {v7, v6, v0, v5}, Le50;-><init>(FLjv4;F)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v7}, Llu0;->b(Lcz1;)Lg21;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    iget-object v6, v0, Ljv4;->e:Lkb;

    .line 1228
    .line 1229
    iget-object v7, v6, Lkb;->h:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v7, Li81;

    .line 1232
    .line 1233
    invoke-virtual {v7}, Li81;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    check-cast v7, Lkv4;

    .line 1238
    .line 1239
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_22

    .line 1244
    .line 1245
    if-eq v7, v2, :cond_24

    .line 1246
    .line 1247
    if-ne v7, v13, :cond_23

    .line 1248
    .line 1249
    iget-boolean v0, v0, Ljv4;->d:Z

    .line 1250
    .line 1251
    if-nez v0, :cond_1f

    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :cond_1f
    invoke-virtual {v6}, Lkb;->e()Lg21;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v0, v1}, Lg21;->c(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-eqz v2, :cond_20

    .line 1263
    .line 1264
    invoke-virtual {v0, v4}, Lg21;->c(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_20

    .line 1269
    .line 1270
    invoke-virtual {v0, v1}, Lg21;->f(Ljava/lang/Object;)F

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-virtual {v0, v4}, Lg21;->f(Ljava/lang/Object;)F

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    cmpg-float v0, v2, v0

    .line 1279
    .line 1280
    if-nez v0, :cond_20

    .line 1281
    .line 1282
    invoke-virtual {v5, v4}, Lg21;->c(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_20

    .line 1287
    .line 1288
    :goto_11
    move-object v1, v4

    .line 1289
    goto :goto_13

    .line 1290
    :cond_20
    :goto_12
    invoke-virtual {v5, v1}, Lg21;->c(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_21

    .line 1295
    .line 1296
    goto :goto_13

    .line 1297
    :cond_21
    invoke-virtual {v5, v4}, Lg21;->c(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-eqz v0, :cond_22

    .line 1302
    .line 1303
    goto :goto_11

    .line 1304
    :cond_22
    move-object v1, v3

    .line 1305
    goto :goto_13

    .line 1306
    :cond_23
    invoke-static {}, Lp01;->e()V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_14

    .line 1310
    :cond_24
    invoke-virtual {v5, v4}, Lg21;->c(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_22

    .line 1315
    .line 1316
    goto :goto_11

    .line 1317
    :goto_13
    new-instance v12, Lxu3;

    .line 1318
    .line 1319
    invoke-direct {v12, v5, v1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :goto_14
    return-object v12

    .line 1323
    :pswitch_15
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Lrz1;

    .line 1326
    .line 1327
    sget-object v1, Lyi4;->a:Lyi4;

    .line 1328
    .line 1329
    move-object/from16 v3, p1

    .line 1330
    .line 1331
    check-cast v3, Lm02;

    .line 1332
    .line 1333
    move-object/from16 v4, p2

    .line 1334
    .line 1335
    check-cast v4, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    and-int/lit8 v5, v4, 0x3

    .line 1342
    .line 1343
    if-eq v5, v13, :cond_25

    .line 1344
    .line 1345
    move v5, v2

    .line 1346
    goto :goto_15

    .line 1347
    :cond_25
    move v5, v15

    .line 1348
    :goto_15
    and-int/2addr v2, v4

    .line 1349
    invoke-virtual {v3, v2, v5}, Lm02;->P(IZ)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-eqz v2, :cond_26

    .line 1354
    .line 1355
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    invoke-interface {v0, v1, v3, v2}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    goto :goto_16

    .line 1363
    :cond_26
    invoke-virtual {v3}, Lm02;->S()V

    .line 1364
    .line 1365
    .line 1366
    :goto_16
    sget-object v0, Lzp5;->a:Lzp5;

    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_16
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Lbl1;

    .line 1372
    .line 1373
    move-object/from16 v1, p1

    .line 1374
    .line 1375
    check-cast v1, Lni1;

    .line 1376
    .line 1377
    move-object/from16 v3, p2

    .line 1378
    .line 1379
    check-cast v3, Lni1;

    .line 1380
    .line 1381
    sget-object v4, Lni1;->C:Lni1;

    .line 1382
    .line 1383
    if-ne v1, v4, :cond_27

    .line 1384
    .line 1385
    if-ne v3, v4, :cond_27

    .line 1386
    .line 1387
    iget-object v0, v0, Lbl1;->a:Loi1;

    .line 1388
    .line 1389
    iget-boolean v0, v0, Loi1;->f:Z

    .line 1390
    .line 1391
    if-nez v0, :cond_27

    .line 1392
    .line 1393
    move v15, v2

    .line 1394
    :cond_27
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    return-object v0

    .line 1399
    :pswitch_17
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lbc4;

    .line 1402
    .line 1403
    move-object/from16 v1, p1

    .line 1404
    .line 1405
    check-cast v1, Landroid/graphics/RectF;

    .line 1406
    .line 1407
    move-object/from16 v2, p2

    .line 1408
    .line 1409
    check-cast v2, Landroid/graphics/RectF;

    .line 1410
    .line 1411
    invoke-static {v1}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-static {v2}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iget-byte v0, v0, Lbc4;->A:B

    .line 1420
    .line 1421
    packed-switch v0, :pswitch_data_1

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1}, Ldc4;->c()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v0

    .line 1428
    invoke-virtual {v2, v0, v1}, Ldc4;->a(J)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    goto :goto_17

    .line 1433
    :pswitch_18
    invoke-virtual {v1, v2}, Ldc4;->i(Ldc4;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    return-object v0

    .line 1442
    :pswitch_19
    move/from16 v21, v6

    .line 1443
    .line 1444
    const-wide/16 v18, 0xff

    .line 1445
    .line 1446
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lnc;

    .line 1449
    .line 1450
    move-object/from16 v1, p1

    .line 1451
    .line 1452
    check-cast v1, Laz2;

    .line 1453
    .line 1454
    move-object/from16 v2, p2

    .line 1455
    .line 1456
    check-cast v2, Lz52;

    .line 1457
    .line 1458
    iget-object v3, v0, Lnc;->O:Ld16;

    .line 1459
    .line 1460
    if-nez v3, :cond_28

    .line 1461
    .line 1462
    new-instance v3, Ld16;

    .line 1463
    .line 1464
    iget-object v4, v0, Lnc;->R:Lvc;

    .line 1465
    .line 1466
    invoke-virtual {v4}, Lvc;->getInsetsWatcher()Lf16;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-direct {v3, v4}, Ld16;-><init>(Lf16;)V

    .line 1474
    .line 1475
    .line 1476
    iput-object v3, v0, Lnc;->O:Ld16;

    .line 1477
    .line 1478
    :cond_28
    sget-object v0, Lxe2;->e:Lxe2;

    .line 1479
    .line 1480
    iget-object v3, v3, Ld16;->a:Lf16;

    .line 1481
    .line 1482
    sget-object v4, Ld16;->e:Laf3;

    .line 1483
    .line 1484
    iget-object v5, v4, Lmg2;->b:[I

    .line 1485
    .line 1486
    iget-object v6, v4, Lmg2;->c:[Ljava/lang/Object;

    .line 1487
    .line 1488
    iget-object v4, v4, Lmg2;->a:[J

    .line 1489
    .line 1490
    array-length v10, v4

    .line 1491
    sub-int/2addr v10, v13

    .line 1492
    if-ltz v10, :cond_42

    .line 1493
    .line 1494
    move v11, v15

    .line 1495
    :goto_18
    aget-wide v13, v4, v11

    .line 1496
    .line 1497
    move-wide/from16 v22, v8

    .line 1498
    .line 1499
    not-long v8, v13

    .line 1500
    shl-long v8, v8, v21

    .line 1501
    .line 1502
    and-long/2addr v8, v13

    .line 1503
    and-long v8, v8, v22

    .line 1504
    .line 1505
    cmp-long v8, v8, v22

    .line 1506
    .line 1507
    if-eqz v8, :cond_41

    .line 1508
    .line 1509
    sub-int v8, v11, v10

    .line 1510
    .line 1511
    not-int v8, v8

    .line 1512
    ushr-int/lit8 v8, v8, 0x1f

    .line 1513
    .line 1514
    rsub-int/lit8 v8, v8, 0x8

    .line 1515
    .line 1516
    move v9, v15

    .line 1517
    :goto_19
    if-ge v9, v8, :cond_40

    .line 1518
    .line 1519
    and-long v24, v13, v18

    .line 1520
    .line 1521
    cmp-long v20, v24, v16

    .line 1522
    .line 1523
    if-gez v20, :cond_3e

    .line 1524
    .line 1525
    shl-int/lit8 v20, v11, 0x3

    .line 1526
    .line 1527
    add-int v20, v20, v9

    .line 1528
    .line 1529
    aget v15, v5, v20

    .line 1530
    .line 1531
    aget-object v20, v6, v20

    .line 1532
    .line 1533
    move-object/from16 v12, v20

    .line 1534
    .line 1535
    check-cast v12, Lb16;

    .line 1536
    .line 1537
    move/from16 v20, v7

    .line 1538
    .line 1539
    move-object v7, v12

    .line 1540
    check-cast v7, Lc16;

    .line 1541
    .line 1542
    iget-object v7, v7, Lc16;->c:Lhe2;

    .line 1543
    .line 1544
    invoke-static {v2, v7}, Ld16;->a(Lz52;Lhe2;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    if-eqz v7, :cond_2d

    .line 1549
    .line 1550
    move-object v2, v12

    .line 1551
    check-cast v2, Lc16;

    .line 1552
    .line 1553
    iget-object v2, v2, Lc16;->c:Lhe2;

    .line 1554
    .line 1555
    sget-object v4, Lb16;->a:La16;

    .line 1556
    .line 1557
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    sget-object v4, La16;->j:Lc16;

    .line 1561
    .line 1562
    if-ne v12, v4, :cond_2b

    .line 1563
    .line 1564
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    if-nez v3, :cond_29

    .line 1569
    .line 1570
    goto/16 :goto_24

    .line 1571
    .line 1572
    :cond_29
    iget-object v3, v3, Lu06;->a:Lq06;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Lq06;->h()Lz91;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    if-eqz v3, :cond_2a

    .line 1579
    .line 1580
    :goto_1a
    invoke-virtual {v3}, Lz91;->a()Lxe2;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    :cond_2a
    invoke-static {v1, v2, v0}, Ld16;->b(Laz2;Lhe2;Lxe2;)V

    .line 1585
    .line 1586
    .line 1587
    goto/16 :goto_24

    .line 1588
    .line 1589
    :cond_2b
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    if-eqz v0, :cond_2c

    .line 1594
    .line 1595
    iget-object v0, v0, Lu06;->a:Lq06;

    .line 1596
    .line 1597
    invoke-virtual {v0, v15}, Lq06;->i(I)Lxe2;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v12

    .line 1601
    goto :goto_1b

    .line 1602
    :cond_2c
    const/4 v12, 0x0

    .line 1603
    :goto_1b
    if-eqz v12, :cond_4d

    .line 1604
    .line 1605
    invoke-static {v1, v2, v12}, Ld16;->b(Laz2;Lhe2;Lxe2;)V

    .line 1606
    .line 1607
    .line 1608
    goto/16 :goto_24

    .line 1609
    .line 1610
    :cond_2d
    move-object v7, v12

    .line 1611
    check-cast v7, Lc16;

    .line 1612
    .line 1613
    iget-object v7, v7, Lc16;->d:Lhe2;

    .line 1614
    .line 1615
    invoke-static {v2, v7}, Ld16;->a(Lz52;Lhe2;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v26

    .line 1619
    if-eqz v26, :cond_33

    .line 1620
    .line 1621
    sget-object v2, Lb16;->a:La16;

    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    sget-object v2, La16;->j:Lc16;

    .line 1627
    .line 1628
    if-ne v12, v2, :cond_30

    .line 1629
    .line 1630
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    if-nez v2, :cond_2e

    .line 1635
    .line 1636
    goto/16 :goto_24

    .line 1637
    .line 1638
    :cond_2e
    iget-object v2, v2, Lu06;->a:Lq06;

    .line 1639
    .line 1640
    invoke-virtual {v2}, Lq06;->h()Lz91;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    if-eqz v2, :cond_2f

    .line 1645
    .line 1646
    :goto_1c
    invoke-virtual {v2}, Lz91;->a()Lxe2;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    :cond_2f
    invoke-static {v1, v7, v0}, Ld16;->b(Laz2;Lhe2;Lxe2;)V

    .line 1651
    .line 1652
    .line 1653
    goto/16 :goto_24

    .line 1654
    .line 1655
    :cond_30
    sget-object v0, La16;->d:Lc16;

    .line 1656
    .line 1657
    if-ne v12, v0, :cond_32

    .line 1658
    .line 1659
    :cond_31
    const/4 v12, 0x0

    .line 1660
    goto :goto_1d

    .line 1661
    :cond_32
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    if-eqz v0, :cond_31

    .line 1666
    .line 1667
    iget-object v0, v0, Lu06;->a:Lq06;

    .line 1668
    .line 1669
    invoke-virtual {v0, v15}, Lq06;->j(I)Lxe2;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v12

    .line 1673
    :goto_1d
    if-eqz v12, :cond_4d

    .line 1674
    .line 1675
    :goto_1e
    invoke-static {v1, v7, v12}, Ld16;->b(Laz2;Lhe2;Lxe2;)V

    .line 1676
    .line 1677
    .line 1678
    goto/16 :goto_24

    .line 1679
    .line 1680
    :cond_33
    const/4 v7, -0x1

    .line 1681
    if-ne v15, v7, :cond_34

    .line 1682
    .line 1683
    goto/16 :goto_21

    .line 1684
    .line 1685
    :cond_34
    sget-object v7, Ld16;->c:Laf3;

    .line 1686
    .line 1687
    invoke-virtual {v7, v15}, Lmg2;->b(I)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7

    .line 1691
    check-cast v7, Lhe2;

    .line 1692
    .line 1693
    if-nez v7, :cond_35

    .line 1694
    .line 1695
    goto/16 :goto_21

    .line 1696
    .line 1697
    :cond_35
    invoke-static {v2, v7}, Ld16;->a(Lz52;Lhe2;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v26

    .line 1701
    if-eqz v26, :cond_39

    .line 1702
    .line 1703
    sget-object v2, Lb16;->a:La16;

    .line 1704
    .line 1705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    sget-object v2, La16;->j:Lc16;

    .line 1709
    .line 1710
    if-ne v12, v2, :cond_37

    .line 1711
    .line 1712
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    if-nez v2, :cond_36

    .line 1717
    .line 1718
    goto/16 :goto_24

    .line 1719
    .line 1720
    :cond_36
    iget-object v2, v2, Lu06;->a:Lq06;

    .line 1721
    .line 1722
    invoke-virtual {v2}, Lq06;->h()Lz91;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    if-eqz v2, :cond_2f

    .line 1727
    .line 1728
    goto :goto_1c

    .line 1729
    :cond_37
    invoke-virtual {v3, v15}, Lf16;->H(I)Lag3;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    check-cast v0, Le16;

    .line 1738
    .line 1739
    if-eqz v0, :cond_38

    .line 1740
    .line 1741
    iget-object v12, v0, Le16;->a:Lxe2;

    .line 1742
    .line 1743
    goto :goto_1f

    .line 1744
    :cond_38
    const/4 v12, 0x0

    .line 1745
    :goto_1f
    if-eqz v12, :cond_4d

    .line 1746
    .line 1747
    goto :goto_1e

    .line 1748
    :cond_39
    sget-object v7, Ld16;->d:Laf3;

    .line 1749
    .line 1750
    invoke-virtual {v7, v15}, Lmg2;->b(I)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v7

    .line 1754
    check-cast v7, Lhe2;

    .line 1755
    .line 1756
    if-nez v7, :cond_3a

    .line 1757
    .line 1758
    goto :goto_21

    .line 1759
    :cond_3a
    invoke-static {v2, v7}, Ld16;->a(Lz52;Lhe2;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v26

    .line 1763
    if-eqz v26, :cond_3f

    .line 1764
    .line 1765
    sget-object v2, Lb16;->a:La16;

    .line 1766
    .line 1767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    sget-object v2, La16;->j:Lc16;

    .line 1771
    .line 1772
    if-ne v12, v2, :cond_3c

    .line 1773
    .line 1774
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    if-nez v2, :cond_3b

    .line 1779
    .line 1780
    goto/16 :goto_24

    .line 1781
    .line 1782
    :cond_3b
    iget-object v2, v2, Lu06;->a:Lq06;

    .line 1783
    .line 1784
    invoke-virtual {v2}, Lq06;->h()Lz91;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    if-eqz v2, :cond_2f

    .line 1789
    .line 1790
    goto/16 :goto_1c

    .line 1791
    .line 1792
    :cond_3c
    invoke-virtual {v3, v15}, Lf16;->H(I)Lag3;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    check-cast v0, Le16;

    .line 1801
    .line 1802
    if-eqz v0, :cond_3d

    .line 1803
    .line 1804
    iget-object v12, v0, Le16;->b:Lxe2;

    .line 1805
    .line 1806
    goto :goto_20

    .line 1807
    :cond_3d
    const/4 v12, 0x0

    .line 1808
    :goto_20
    if-eqz v12, :cond_4d

    .line 1809
    .line 1810
    goto/16 :goto_1e

    .line 1811
    .line 1812
    :cond_3e
    move/from16 v20, v7

    .line 1813
    .line 1814
    :cond_3f
    :goto_21
    shr-long v13, v13, v20

    .line 1815
    .line 1816
    add-int/lit8 v9, v9, 0x1

    .line 1817
    .line 1818
    move/from16 v7, v20

    .line 1819
    .line 1820
    const/4 v12, 0x0

    .line 1821
    const/4 v15, 0x0

    .line 1822
    goto/16 :goto_19

    .line 1823
    .line 1824
    :cond_40
    if-ne v8, v7, :cond_42

    .line 1825
    .line 1826
    :cond_41
    if-eq v11, v10, :cond_42

    .line 1827
    .line 1828
    add-int/lit8 v11, v11, 0x1

    .line 1829
    .line 1830
    move-wide/from16 v8, v22

    .line 1831
    .line 1832
    const/4 v12, 0x0

    .line 1833
    const/4 v15, 0x0

    .line 1834
    goto/16 :goto_18

    .line 1835
    .line 1836
    :cond_42
    sget-object v4, Lb16;->a:La16;

    .line 1837
    .line 1838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    sget-object v4, La16;->j:Lc16;

    .line 1842
    .line 1843
    iget-object v5, v4, Lc16;->c:Lhe2;

    .line 1844
    .line 1845
    invoke-static {v2, v5}, Ld16;->a(Lz52;Lhe2;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    if-eqz v5, :cond_44

    .line 1850
    .line 1851
    iget-object v2, v4, Lc16;->c:Lhe2;

    .line 1852
    .line 1853
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    if-nez v3, :cond_43

    .line 1858
    .line 1859
    goto/16 :goto_24

    .line 1860
    .line 1861
    :cond_43
    iget-object v3, v3, Lu06;->a:Lq06;

    .line 1862
    .line 1863
    invoke-virtual {v3}, Lq06;->h()Lz91;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    if-eqz v3, :cond_2a

    .line 1868
    .line 1869
    goto/16 :goto_1a

    .line 1870
    .line 1871
    :cond_44
    iget-object v4, v4, Lc16;->d:Lhe2;

    .line 1872
    .line 1873
    invoke-static {v2, v4}, Ld16;->a(Lz52;Lhe2;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v5

    .line 1877
    if-eqz v5, :cond_47

    .line 1878
    .line 1879
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    if-nez v2, :cond_45

    .line 1884
    .line 1885
    goto/16 :goto_24

    .line 1886
    .line 1887
    :cond_45
    iget-object v2, v2, Lu06;->a:Lq06;

    .line 1888
    .line 1889
    invoke-virtual {v2}, Lq06;->h()Lz91;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    if-eqz v2, :cond_46

    .line 1894
    .line 1895
    invoke-virtual {v2}, Lz91;->a()Lxe2;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    :cond_46
    invoke-static {v1, v4, v0}, Ld16;->b(Laz2;Lhe2;Lxe2;)V

    .line 1900
    .line 1901
    .line 1902
    goto/16 :goto_24

    .line 1903
    .line 1904
    :cond_47
    sget-object v0, Ld16;->b:[Lhe2;

    .line 1905
    .line 1906
    array-length v4, v0

    .line 1907
    const/4 v5, 0x0

    .line 1908
    const/4 v15, 0x0

    .line 1909
    :goto_22
    if-ge v15, v4, :cond_4d

    .line 1910
    .line 1911
    aget-object v6, v0, v15

    .line 1912
    .line 1913
    add-int/lit8 v7, v5, 0x1

    .line 1914
    .line 1915
    invoke-static {v2, v6}, Ld16;->a(Lz52;Lhe2;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v8

    .line 1919
    if-eqz v8, :cond_4c

    .line 1920
    .line 1921
    invoke-virtual {v3}, Lf16;->F()Lu06;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    if-nez v0, :cond_48

    .line 1926
    .line 1927
    goto :goto_24

    .line 1928
    :cond_48
    iget-object v0, v0, Lu06;->a:Lq06;

    .line 1929
    .line 1930
    invoke-virtual {v0}, Lq06;->h()Lz91;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    if-nez v0, :cond_49

    .line 1935
    .line 1936
    goto :goto_24

    .line 1937
    :cond_49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1938
    .line 1939
    const/16 v3, 0x1c

    .line 1940
    .line 1941
    if-lt v2, v3, :cond_4a

    .line 1942
    .line 1943
    iget-object v0, v0, Lz91;->a:Landroid/view/DisplayCutout;

    .line 1944
    .line 1945
    invoke-static {v0}, Lon;->e(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    goto :goto_23

    .line 1950
    :cond_4a
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1951
    .line 1952
    :goto_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    if-lt v5, v2, :cond_4b

    .line 1957
    .line 1958
    goto :goto_24

    .line 1959
    :cond_4b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    check-cast v0, Landroid/graphics/Rect;

    .line 1964
    .line 1965
    invoke-virtual {v6}, Lhe2;->b()Lz52;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v2

    .line 1969
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 1970
    .line 1971
    int-to-float v3, v3

    .line 1972
    invoke-virtual {v1, v2, v3}, Laz2;->a(Lz52;F)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6}, Lhe2;->d()Lz52;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 1980
    .line 1981
    int-to-float v3, v3

    .line 1982
    invoke-virtual {v1, v2, v3}, Laz2;->a(Lz52;F)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v6}, Lhe2;->c()Lz52;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 1990
    .line 1991
    int-to-float v3, v3

    .line 1992
    invoke-virtual {v1, v2, v3}, Laz2;->a(Lz52;F)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v6}, Lhe2;->a()Lz52;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 2000
    .line 2001
    int-to-float v0, v0

    .line 2002
    invoke-virtual {v1, v2, v0}, Laz2;->a(Lz52;F)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_24

    .line 2006
    :cond_4c
    add-int/lit8 v15, v15, 0x1

    .line 2007
    .line 2008
    move v5, v7

    .line 2009
    goto :goto_22

    .line 2010
    :cond_4d
    :goto_24
    sget-object v0, Lzp5;->a:Lzp5;

    .line 2011
    .line 2012
    return-object v0

    .line 2013
    :pswitch_1a
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v0, Ljb;

    .line 2016
    .line 2017
    move-object/from16 v1, p1

    .line 2018
    .line 2019
    check-cast v1, Ljava/lang/Float;

    .line 2020
    .line 2021
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    move-object/from16 v2, p2

    .line 2026
    .line 2027
    check-cast v2, Ljava/lang/Float;

    .line 2028
    .line 2029
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    invoke-virtual {v0, v1, v2}, Ljb;->a(FF)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v0, Lzp5;->a:Lzp5;

    .line 2037
    .line 2038
    return-object v0

    .line 2039
    :pswitch_1b
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, Len4;

    .line 2042
    .line 2043
    move-object/from16 v1, p1

    .line 2044
    .line 2045
    check-cast v1, Ljava/lang/Float;

    .line 2046
    .line 2047
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    move-object/from16 v2, p2

    .line 2052
    .line 2053
    check-cast v2, Ljava/lang/Float;

    .line 2054
    .line 2055
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    invoke-virtual {v0}, Lua3;->J0()Lit0;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v3

    .line 2063
    new-instance v4, Lc3;

    .line 2064
    .line 2065
    const/4 v5, 0x0

    .line 2066
    invoke-direct {v4, v0, v1, v2, v5}, Lc3;-><init>(Len4;FFLnr0;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v3, v5, v4, v14}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 2070
    .line 2071
    .line 2072
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2073
    .line 2074
    return-object v0

    .line 2075
    :pswitch_1c
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v0, Lg0;

    .line 2078
    .line 2079
    move-object/from16 v1, p1

    .line 2080
    .line 2081
    check-cast v1, Lm02;

    .line 2082
    .line 2083
    move-object/from16 v3, p2

    .line 2084
    .line 2085
    check-cast v3, Ljava/lang/Integer;

    .line 2086
    .line 2087
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2088
    .line 2089
    .line 2090
    move-result v3

    .line 2091
    and-int/lit8 v4, v3, 0x3

    .line 2092
    .line 2093
    if-eq v4, v13, :cond_4e

    .line 2094
    .line 2095
    move v4, v2

    .line 2096
    goto :goto_25

    .line 2097
    :cond_4e
    const/4 v4, 0x0

    .line 2098
    :goto_25
    and-int/2addr v2, v3

    .line 2099
    invoke-virtual {v1, v2, v4}, Lm02;->P(IZ)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-eqz v2, :cond_4f

    .line 2104
    .line 2105
    const/4 v3, 0x0

    .line 2106
    invoke-virtual {v0, v3, v1}, Lg0;->a(ILm02;)V

    .line 2107
    .line 2108
    .line 2109
    goto :goto_26

    .line 2110
    :cond_4f
    invoke-virtual {v1}, Lm02;->S()V

    .line 2111
    .line 2112
    .line 2113
    :goto_26
    sget-object v0, Lzp5;->a:Lzp5;

    .line 2114
    .line 2115
    return-object v0

    .line 2116
    :pswitch_1d
    move v3, v15

    .line 2117
    iget-object v0, v0, Lle0;->B:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v0, Lme0;

    .line 2120
    .line 2121
    move-object/from16 v1, p1

    .line 2122
    .line 2123
    check-cast v1, Lm02;

    .line 2124
    .line 2125
    move-object/from16 v4, p2

    .line 2126
    .line 2127
    check-cast v4, Ljava/lang/Integer;

    .line 2128
    .line 2129
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2130
    .line 2131
    .line 2132
    move-result v4

    .line 2133
    and-int/lit8 v5, v4, 0x3

    .line 2134
    .line 2135
    if-eq v5, v13, :cond_50

    .line 2136
    .line 2137
    move v15, v2

    .line 2138
    goto :goto_27

    .line 2139
    :cond_50
    move v15, v3

    .line 2140
    :goto_27
    and-int/2addr v2, v4

    .line 2141
    invoke-virtual {v1, v2, v15}, Lm02;->P(IZ)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v2

    .line 2145
    if-eqz v2, :cond_51

    .line 2146
    .line 2147
    iget-object v0, v0, Lme0;->a:Lbe4;

    .line 2148
    .line 2149
    sget-object v2, Lfx4;->c:Ljp1;

    .line 2150
    .line 2151
    const/4 v3, 0x6

    .line 2152
    invoke-interface {v0, v2, v1, v3}, Lbe4;->a(Lva3;Lm02;I)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_28

    .line 2156
    :cond_51
    invoke-virtual {v1}, Lm02;->S()V

    .line 2157
    .line 2158
    .line 2159
    :goto_28
    sget-object v0, Lzp5;->a:Lzp5;

    .line 2160
    .line 2161
    return-object v0

    .line 2162
    nop

    .line 2163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_18
    .end packed-switch
.end method
