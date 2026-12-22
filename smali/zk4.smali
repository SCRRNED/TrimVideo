.class public final synthetic Lzk4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzk4;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lzk4;->A:B

    .line 4
    .line 5
    const-wide v1, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ldk4;

    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    check-cast v0, Lme5;

    .line 23
    .line 24
    iget v0, v0, Lme5;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ldk4;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lne5;

    .line 38
    .line 39
    iget v2, v1, Lne5;->a:I

    .line 40
    .line 41
    new-instance v3, Lme5;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lme5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lel4;->e:Lbt4;

    .line 47
    .line 48
    invoke-static {v3, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, v1, Lne5;->b:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_1
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ldk4;

    .line 70
    .line 71
    move-object/from16 v0, p2

    .line 72
    .line 73
    check-cast v0, Lvt2;

    .line 74
    .line 75
    iget v0, v0, Lvt2;->a:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Ldk4;

    .line 85
    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    check-cast v0, Lxg1;

    .line 89
    .line 90
    iget v0, v0, Lxg1;->a:I

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Ldk4;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Lj04;

    .line 104
    .line 105
    iget-boolean v2, v1, Lj04;->a:Z

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Ldl4;->a:Lbt4;

    .line 112
    .line 113
    iget v1, v1, Lj04;->b:I

    .line 114
    .line 115
    new-instance v3, Lxg1;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Lxg1;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lel4;->b:Lbt4;

    .line 121
    .line 122
    invoke-static {v3, v1, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ldk4;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Lk15;

    .line 142
    .line 143
    iget-object v2, v1, Lk15;->a:Lrd5;

    .line 144
    .line 145
    invoke-interface {v2}, Lrd5;->b()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    new-instance v4, Lwf0;

    .line 150
    .line 151
    invoke-direct {v4, v2, v3}, Lwf0;-><init>(J)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Ldl4;->q:Lcl4;

    .line 155
    .line 156
    invoke-static {v4, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-wide v3, v1, Lk15;->b:J

    .line 161
    .line 162
    new-instance v6, Lbf5;

    .line 163
    .line 164
    invoke-direct {v6, v3, v4}, Lbf5;-><init>(J)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Ldl4;->w:Lcl4;

    .line 168
    .line 169
    invoke-static {v6, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-object v4, v1, Lk15;->c:Ljw1;

    .line 174
    .line 175
    sget-object v7, Ljw1;->B:Ljw1;

    .line 176
    .line 177
    sget-object v7, Ldl4;->n:Lbt4;

    .line 178
    .line 179
    invoke-static {v4, v7, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-object v4, v1, Lk15;->d:Lhw1;

    .line 184
    .line 185
    sget-object v8, Ldl4;->u:Lbt4;

    .line 186
    .line 187
    invoke-static {v4, v8, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-object v4, v1, Lk15;->e:Liw1;

    .line 192
    .line 193
    sget-object v9, Ldl4;->v:Lbt4;

    .line 194
    .line 195
    invoke-static {v4, v9, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const/4 v4, -0x1

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget-object v11, v1, Lk15;->g:Ljava/lang/String;

    .line 205
    .line 206
    iget-wide v12, v1, Lk15;->h:J

    .line 207
    .line 208
    new-instance v4, Lbf5;

    .line 209
    .line 210
    invoke-direct {v4, v12, v13}, Lbf5;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iget-object v3, v1, Lk15;->i:Ln10;

    .line 218
    .line 219
    sget-object v4, Ldl4;->o:Lbt4;

    .line 220
    .line 221
    invoke-static {v3, v4, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    iget-object v3, v1, Lk15;->j:Lsd5;

    .line 226
    .line 227
    sget-object v4, Ldl4;->l:Lbt4;

    .line 228
    .line 229
    invoke-static {v3, v4, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    iget-object v3, v1, Lk15;->k:Lmx2;

    .line 234
    .line 235
    sget-object v4, Lmx2;->C:Lmx2;

    .line 236
    .line 237
    sget-object v4, Ldl4;->z:Lbt4;

    .line 238
    .line 239
    invoke-static {v3, v4, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    iget-wide v3, v1, Lk15;->l:J

    .line 244
    .line 245
    move-object/from16 p0, v5

    .line 246
    .line 247
    new-instance v5, Lwf0;

    .line 248
    .line 249
    invoke-direct {v5, v3, v4}, Lwf0;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    iget-object v2, v1, Lk15;->m:Lyb5;

    .line 257
    .line 258
    sget-object v3, Ldl4;->k:Lbt4;

    .line 259
    .line 260
    invoke-static {v2, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    iget-object v1, v1, Lk15;->n:Lkt4;

    .line 265
    .line 266
    sget-object v2, Ldl4;->p:Lbt4;

    .line 267
    .line 268
    invoke-static {v1, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    move-object/from16 v5, p0

    .line 273
    .line 274
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_5
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Ldk4;

    .line 286
    .line 287
    move-object/from16 v1, p2

    .line 288
    .line 289
    check-cast v1, Lcv3;

    .line 290
    .line 291
    iget v2, v1, Lcv3;->a:I

    .line 292
    .line 293
    new-instance v3, Lua5;

    .line 294
    .line 295
    invoke-direct {v3, v2}, Lua5;-><init>(I)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Ldl4;->r:Lcl4;

    .line 299
    .line 300
    invoke-static {v3, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget v2, v1, Lcv3;->b:I

    .line 305
    .line 306
    new-instance v3, Lbc5;

    .line 307
    .line 308
    invoke-direct {v3, v2}, Lbc5;-><init>(I)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Ldl4;->s:Lcl4;

    .line 312
    .line 313
    invoke-static {v3, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    iget-wide v2, v1, Lcv3;->c:J

    .line 318
    .line 319
    new-instance v6, Lbf5;

    .line 320
    .line 321
    invoke-direct {v6, v2, v3}, Lbf5;-><init>(J)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Ldl4;->w:Lcl4;

    .line 325
    .line 326
    invoke-static {v6, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-object v2, v1, Lcv3;->d:Ltd5;

    .line 331
    .line 332
    sget-object v3, Ltd5;->c:Ltd5;

    .line 333
    .line 334
    sget-object v3, Ldl4;->m:Lbt4;

    .line 335
    .line 336
    invoke-static {v2, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget-object v2, v1, Lcv3;->e:Lj04;

    .line 341
    .line 342
    sget-object v3, Lel4;->a:Lbt4;

    .line 343
    .line 344
    invoke-static {v2, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iget-object v2, v1, Lcv3;->f:Lau2;

    .line 349
    .line 350
    sget-object v3, Lau2;->d:Lau2;

    .line 351
    .line 352
    sget-object v3, Ldl4;->B:Lbt4;

    .line 353
    .line 354
    invoke-static {v2, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    iget v2, v1, Lcv3;->g:I

    .line 359
    .line 360
    new-instance v3, Lvt2;

    .line 361
    .line 362
    invoke-direct {v3, v2}, Lvt2;-><init>(I)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lel4;->c:Lbt4;

    .line 366
    .line 367
    invoke-static {v3, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    iget v2, v1, Lcv3;->h:I

    .line 372
    .line 373
    new-instance v3, Lo82;

    .line 374
    .line 375
    invoke-direct {v3, v2}, Lo82;-><init>(I)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Ldl4;->t:Lcl4;

    .line 379
    .line 380
    invoke-static {v3, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    iget-object v1, v1, Lcv3;->i:Lne5;

    .line 385
    .line 386
    sget-object v2, Lel4;->d:Lbt4;

    .line 387
    .line 388
    invoke-static {v1, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :pswitch_6
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Ldk4;

    .line 404
    .line 405
    move-object/from16 v0, p2

    .line 406
    .line 407
    check-cast v0, Lmt5;

    .line 408
    .line 409
    iget-object v0, v0, Lmt5;->a:Ljava/lang/String;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_7
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Ldk4;

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, Lak;

    .line 419
    .line 420
    instance-of v2, v1, Lcv3;

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    if-eqz v2, :cond_0

    .line 424
    .line 425
    sget-object v2, Lik;->A:Lik;

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_0
    instance-of v2, v1, Lk15;

    .line 429
    .line 430
    if-eqz v2, :cond_1

    .line 431
    .line 432
    sget-object v2, Lik;->B:Lik;

    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_1
    instance-of v2, v1, Lmt5;

    .line 436
    .line 437
    if-eqz v2, :cond_2

    .line 438
    .line 439
    sget-object v2, Lik;->C:Lik;

    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_2
    instance-of v2, v1, Ler5;

    .line 443
    .line 444
    if-eqz v2, :cond_3

    .line 445
    .line 446
    sget-object v2, Lik;->D:Lik;

    .line 447
    .line 448
    goto :goto_0

    .line 449
    :cond_3
    instance-of v2, v1, Lju2;

    .line 450
    .line 451
    if-eqz v2, :cond_4

    .line 452
    .line 453
    sget-object v2, Lik;->E:Lik;

    .line 454
    .line 455
    goto :goto_0

    .line 456
    :cond_4
    instance-of v2, v1, Liu2;

    .line 457
    .line 458
    if-eqz v2, :cond_5

    .line 459
    .line 460
    sget-object v2, Lik;->F:Lik;

    .line 461
    .line 462
    goto :goto_0

    .line 463
    :cond_5
    instance-of v2, v1, La55;

    .line 464
    .line 465
    if-eqz v2, :cond_6

    .line 466
    .line 467
    sget-object v2, Lik;->G:Lik;

    .line 468
    .line 469
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    packed-switch v4, :pswitch_data_1

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lp01;->e()V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast v1, La55;

    .line 484
    .line 485
    iget-object v0, v1, La55;->a:Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    check-cast v1, Liu2;

    .line 492
    .line 493
    sget-object v3, Ldl4;->g:Lbt4;

    .line 494
    .line 495
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_1

    .line 500
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    check-cast v1, Lju2;

    .line 504
    .line 505
    sget-object v3, Ldl4;->f:Lbt4;

    .line 506
    .line 507
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto :goto_1

    .line 512
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v1, Ler5;

    .line 516
    .line 517
    sget-object v3, Ldl4;->e:Lbt4;

    .line 518
    .line 519
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto :goto_1

    .line 524
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    check-cast v1, Lmt5;

    .line 528
    .line 529
    sget-object v3, Ldl4;->d:Lbt4;

    .line 530
    .line 531
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_1

    .line 536
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    check-cast v1, Lk15;

    .line 540
    .line 541
    sget-object v3, Ldl4;->i:Lbt4;

    .line 542
    .line 543
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_1

    .line 548
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    check-cast v1, Lcv3;

    .line 552
    .line 553
    sget-object v3, Ldl4;->h:Lbt4;

    .line 554
    .line 555
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    goto :goto_2

    .line 568
    :cond_6
    invoke-static {}, Lp01;->l()V

    .line 569
    .line 570
    .line 571
    :goto_2
    return-object v3

    .line 572
    :pswitch_f
    move-object/from16 v0, p1

    .line 573
    .line 574
    check-cast v0, Ldk4;

    .line 575
    .line 576
    move-object/from16 v1, p2

    .line 577
    .line 578
    check-cast v1, Liu2;

    .line 579
    .line 580
    iget-object v2, v1, Liu2;->a:Ljava/lang/String;

    .line 581
    .line 582
    iget-object v1, v1, Liu2;->b:Lke5;

    .line 583
    .line 584
    sget-object v3, Ldl4;->j:Lbt4;

    .line 585
    .line 586
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_10
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Ldk4;

    .line 602
    .line 603
    move-object/from16 v0, p2

    .line 604
    .line 605
    check-cast v0, Lyt2;

    .line 606
    .line 607
    iget v0, v0, Lyt2;->a:I

    .line 608
    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_11
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Ldk4;

    .line 617
    .line 618
    move-object/from16 v0, p2

    .line 619
    .line 620
    check-cast v0, Lzt2;

    .line 621
    .line 622
    iget v0, v0, Lzt2;->a:I

    .line 623
    .line 624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_12
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Ldk4;

    .line 632
    .line 633
    move-object/from16 v0, p2

    .line 634
    .line 635
    check-cast v0, Lxt2;

    .line 636
    .line 637
    iget v0, v0, Lxt2;->a:F

    .line 638
    .line 639
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_13
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ldk4;

    .line 647
    .line 648
    move-object/from16 v1, p2

    .line 649
    .line 650
    check-cast v1, Lau2;

    .line 651
    .line 652
    iget v2, v1, Lau2;->a:F

    .line 653
    .line 654
    new-instance v3, Lxt2;

    .line 655
    .line 656
    invoke-direct {v3, v2}, Lxt2;-><init>(F)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Ldl4;->C:Lcl4;

    .line 660
    .line 661
    invoke-static {v3, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iget v3, v1, Lau2;->b:I

    .line 666
    .line 667
    new-instance v4, Lzt2;

    .line 668
    .line 669
    invoke-direct {v4, v3}, Lzt2;-><init>(I)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Ldl4;->D:Lcl4;

    .line 673
    .line 674
    invoke-static {v4, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget v1, v1, Lau2;->c:I

    .line 679
    .line 680
    new-instance v4, Lyt2;

    .line 681
    .line 682
    invoke-direct {v4, v1}, Lyt2;-><init>(I)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Ldl4;->E:Lcl4;

    .line 686
    .line 687
    invoke-static {v4, v1, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    :pswitch_14
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ldk4;

    .line 703
    .line 704
    move-object/from16 v0, p2

    .line 705
    .line 706
    check-cast v0, Llx2;

    .line 707
    .line 708
    iget-object v0, v0, Llx2;->a:Ljava/util/Locale;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0

    .line 715
    :pswitch_15
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Ldk4;

    .line 718
    .line 719
    move-object/from16 v1, p2

    .line 720
    .line 721
    check-cast v1, Lmx2;

    .line 722
    .line 723
    iget-object v1, v1, Lmx2;->A:Ljava/util/List;

    .line 724
    .line 725
    new-instance v2, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    :goto_3
    if-ge v4, v3, :cond_7

    .line 739
    .line 740
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, Llx2;

    .line 745
    .line 746
    sget-object v6, Ldl4;->A:Lbt4;

    .line 747
    .line 748
    invoke-static {v5, v6, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    add-int/lit8 v4, v4, 0x1

    .line 756
    .line 757
    goto :goto_3

    .line 758
    :cond_7
    return-object v2

    .line 759
    :pswitch_16
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Ldk4;

    .line 762
    .line 763
    move-object/from16 v0, p2

    .line 764
    .line 765
    check-cast v0, Ltl3;

    .line 766
    .line 767
    if-nez v0, :cond_8

    .line 768
    .line 769
    goto :goto_4

    .line 770
    :cond_8
    iget-wide v4, v0, Ltl3;->a:J

    .line 771
    .line 772
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    invoke-static {v4, v5, v6, v7}, Ltl3;->b(JJ)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    :goto_4
    if-eqz v4, :cond_9

    .line 782
    .line 783
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 784
    .line 785
    goto :goto_5

    .line 786
    :cond_9
    iget-wide v4, v0, Ltl3;->a:J

    .line 787
    .line 788
    shr-long v3, v4, v3

    .line 789
    .line 790
    long-to-int v3, v3

    .line 791
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    iget-wide v4, v0, Ltl3;->a:J

    .line 800
    .line 801
    and-long v0, v4, v1

    .line 802
    .line 803
    long-to-int v0, v0

    .line 804
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    filled-new-array {v3, v0}, [Ljava/lang/Float;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    :goto_5
    return-object v0

    .line 821
    :pswitch_17
    move-object/from16 v0, p1

    .line 822
    .line 823
    check-cast v0, Ldk4;

    .line 824
    .line 825
    move-object/from16 v1, p2

    .line 826
    .line 827
    check-cast v1, Ldk;

    .line 828
    .line 829
    iget-object v2, v1, Ldk;->a:Ljava/lang/Object;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    check-cast v2, Lak;

    .line 835
    .line 836
    sget-object v3, Ldl4;->c:Lbt4;

    .line 837
    .line 838
    invoke-static {v2, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iget v2, v1, Ldk;->b:I

    .line 843
    .line 844
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    iget v3, v1, Ldk;->c:I

    .line 849
    .line 850
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    iget-object v1, v1, Ldk;->d:Ljava/lang/String;

    .line 855
    .line 856
    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    return-object v0

    .line 865
    :pswitch_18
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Ldk4;

    .line 868
    .line 869
    move-object/from16 v0, p2

    .line 870
    .line 871
    check-cast v0, Lcf5;

    .line 872
    .line 873
    iget-wide v0, v0, Lcf5;->a:J

    .line 874
    .line 875
    const-wide v2, 0x200000000L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    invoke-static {v0, v1, v2, v3}, Lcf5;->a(JJ)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_a

    .line 885
    .line 886
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    goto :goto_6

    .line 891
    :cond_a
    const-wide v2, 0x100000000L

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    invoke-static {v0, v1, v2, v3}, Lcf5;->a(JJ)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_b

    .line 901
    .line 902
    const/4 v0, 0x1

    .line 903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    goto :goto_6

    .line 908
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 909
    .line 910
    :goto_6
    return-object v0

    .line 911
    :pswitch_19
    move-object/from16 v0, p1

    .line 912
    .line 913
    check-cast v0, Ldk4;

    .line 914
    .line 915
    move-object/from16 v1, p2

    .line 916
    .line 917
    check-cast v1, Lbf5;

    .line 918
    .line 919
    const-wide/16 v2, 0x0

    .line 920
    .line 921
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 922
    .line 923
    invoke-static {v5, v2, v3}, Lmu9;->w(FJ)J

    .line 924
    .line 925
    .line 926
    move-result-wide v2

    .line 927
    if-nez v1, :cond_c

    .line 928
    .line 929
    goto :goto_7

    .line 930
    :cond_c
    iget-wide v4, v1, Lbf5;->a:J

    .line 931
    .line 932
    invoke-static {v4, v5, v2, v3}, Lbf5;->a(JJ)Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    :goto_7
    if-eqz v4, :cond_d

    .line 937
    .line 938
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 939
    .line 940
    goto :goto_8

    .line 941
    :cond_d
    iget-wide v2, v1, Lbf5;->a:J

    .line 942
    .line 943
    invoke-static {v2, v3}, Lbf5;->c(J)F

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    iget-wide v3, v1, Lbf5;->a:J

    .line 952
    .line 953
    invoke-static {v3, v4}, Lbf5;->b(J)J

    .line 954
    .line 955
    .line 956
    move-result-wide v3

    .line 957
    new-instance v1, Lcf5;

    .line 958
    .line 959
    invoke-direct {v1, v3, v4}, Lcf5;-><init>(J)V

    .line 960
    .line 961
    .line 962
    sget-object v3, Ldl4;->x:Lcl4;

    .line 963
    .line 964
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :goto_8
    return-object v0

    .line 977
    :pswitch_1a
    move-object/from16 v0, p1

    .line 978
    .line 979
    check-cast v0, Ldk4;

    .line 980
    .line 981
    move-object/from16 v1, p2

    .line 982
    .line 983
    check-cast v1, Lju2;

    .line 984
    .line 985
    iget-object v2, v1, Lju2;->a:Ljava/lang/String;

    .line 986
    .line 987
    iget-object v1, v1, Lju2;->b:Lke5;

    .line 988
    .line 989
    sget-object v3, Ldl4;->j:Lbt4;

    .line 990
    .line 991
    invoke-static {v1, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    return-object v0

    .line 1004
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1005
    .line 1006
    check-cast v0, Ldk4;

    .line 1007
    .line 1008
    move-object/from16 v0, p2

    .line 1009
    .line 1010
    check-cast v0, Liw1;

    .line 1011
    .line 1012
    iget v0, v0, Liw1;->a:I

    .line 1013
    .line 1014
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    return-object v0

    .line 1019
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Ldk4;

    .line 1022
    .line 1023
    move-object/from16 v0, p2

    .line 1024
    .line 1025
    check-cast v0, Lhw1;

    .line 1026
    .line 1027
    iget v0, v0, Lhw1;->a:I

    .line 1028
    .line 1029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    return-object v0

    .line 1034
    :pswitch_1d
    move-object/from16 v0, p1

    .line 1035
    .line 1036
    check-cast v0, Ldk4;

    .line 1037
    .line 1038
    move-object/from16 v0, p2

    .line 1039
    .line 1040
    check-cast v0, Lo82;

    .line 1041
    .line 1042
    iget v0, v0, Lo82;->a:I

    .line 1043
    .line 1044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :pswitch_1e
    move-object/from16 v0, p1

    .line 1050
    .line 1051
    check-cast v0, Ldk4;

    .line 1052
    .line 1053
    move-object/from16 v0, p2

    .line 1054
    .line 1055
    check-cast v0, Lbc5;

    .line 1056
    .line 1057
    iget v0, v0, Lbc5;->a:I

    .line 1058
    .line 1059
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    :pswitch_1f
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Ldk4;

    .line 1067
    .line 1068
    move-object/from16 v0, p2

    .line 1069
    .line 1070
    check-cast v0, Lua5;

    .line 1071
    .line 1072
    iget v0, v0, Lua5;->a:I

    .line 1073
    .line 1074
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :pswitch_20
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    check-cast v0, Ldk4;

    .line 1082
    .line 1083
    move-object/from16 v1, p2

    .line 1084
    .line 1085
    check-cast v1, Lkt4;

    .line 1086
    .line 1087
    iget-wide v2, v1, Lkt4;->a:J

    .line 1088
    .line 1089
    new-instance v4, Lwf0;

    .line 1090
    .line 1091
    invoke-direct {v4, v2, v3}, Lwf0;-><init>(J)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v2, Ldl4;->q:Lcl4;

    .line 1095
    .line 1096
    invoke-static {v4, v2, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    iget-wide v3, v1, Lkt4;->b:J

    .line 1101
    .line 1102
    new-instance v5, Ltl3;

    .line 1103
    .line 1104
    invoke-direct {v5, v3, v4}, Ltl3;-><init>(J)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v3, Ldl4;->y:Lcl4;

    .line 1108
    .line 1109
    invoke-static {v5, v3, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    iget v1, v1, Lkt4;->c:F

    .line 1114
    .line 1115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    return-object v0

    .line 1128
    :pswitch_21
    move-object/from16 v0, p1

    .line 1129
    .line 1130
    check-cast v0, Ldk4;

    .line 1131
    .line 1132
    move-object/from16 v0, p2

    .line 1133
    .line 1134
    check-cast v0, Lpe5;

    .line 1135
    .line 1136
    iget-wide v4, v0, Lpe5;->a:J

    .line 1137
    .line 1138
    shr-long v3, v4, v3

    .line 1139
    .line 1140
    long-to-int v3, v3

    .line 1141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    iget-wide v4, v0, Lpe5;->a:J

    .line 1146
    .line 1147
    and-long v0, v4, v1

    .line 1148
    .line 1149
    long-to-int v0, v0

    .line 1150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {v0}, Lfy0;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    return-object v0

    .line 1163
    :pswitch_22
    move-object/from16 v0, p1

    .line 1164
    .line 1165
    check-cast v0, Ldk4;

    .line 1166
    .line 1167
    move-object/from16 v0, p2

    .line 1168
    .line 1169
    check-cast v0, Ln10;

    .line 1170
    .line 1171
    iget v0, v0, Ln10;->a:F

    .line 1172
    .line 1173
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    return-object v0

    .line 1178
    :pswitch_23
    move-object/from16 v0, p1

    .line 1179
    .line 1180
    check-cast v0, Ldk4;

    .line 1181
    .line 1182
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    check-cast v1, Ljava/util/List;

    .line 1185
    .line 1186
    new-instance v2, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    :goto_9
    if-ge v4, v3, :cond_e

    .line 1200
    .line 1201
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Ldk;

    .line 1206
    .line 1207
    sget-object v6, Ldl4;->b:Lbt4;

    .line 1208
    .line 1209
    invoke-static {v5, v6, v0}, Ldl4;->a(Ljava/lang/Object;Lxk4;Ldk4;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    add-int/lit8 v4, v4, 0x1

    .line 1217
    .line 1218
    goto :goto_9

    .line 1219
    :cond_e
    return-object v2

    .line 1220
    nop

    .line 1221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
