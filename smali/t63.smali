.class public final synthetic Lt63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lfk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt63;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lt63;->B:Lfk0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lfk0;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lt63;->A:B

    iput-object p1, p0, Lt63;->B:Lfk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt63;->A:B

    .line 2
    .line 3
    sget-object v1, Lmg0;->a:Lmg0;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x37

    .line 7
    .line 8
    sget-object v4, Lfn2;->s0:Lsi1;

    .line 9
    .line 10
    sget-object v5, Lsa3;->A:Lsa3;

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lzp5;->a:Lzp5;

    .line 17
    .line 18
    iget-object p0, p0, Lt63;->B:Lfk0;

    .line 19
    .line 20
    check-cast p1, Lm02;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    and-int/lit8 v0, p2, 0x3

    .line 32
    .line 33
    if-eq v0, v7, :cond_0

    .line 34
    .line 35
    move v0, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v9

    .line 38
    :goto_0
    and-int/2addr p2, v8

    .line 39
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, p2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lm02;->S()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v10

    .line 57
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    and-int/lit8 v0, p2, 0x3

    .line 62
    .line 63
    if-eq v0, v7, :cond_2

    .line 64
    .line 65
    move v0, v8

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v0, v9

    .line 68
    :goto_2
    and-int/2addr p2, v8

    .line 69
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p1, p2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {p1}, Lm02;->S()V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-object v10

    .line 87
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lfy0;->X(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p0, p1, p2}, Lfl7;->q(Lfk0;Lm02;I)V

    .line 95
    .line 96
    .line 97
    return-object v10

    .line 98
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lfy0;->X(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p0, p1, p2}, Lfl7;->q(Lfk0;Lm02;I)V

    .line 106
    .line 107
    .line 108
    return-object v10

    .line 109
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lfy0;->X(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-static {p0, p1, p2}, Lfl7;->q(Lfk0;Lm02;I)V

    .line 117
    .line 118
    .line 119
    return-object v10

    .line 120
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    and-int/lit8 v0, p2, 0x3

    .line 125
    .line 126
    if-eq v0, v7, :cond_4

    .line 127
    .line 128
    move v0, v8

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move v0, v9

    .line 131
    :goto_4
    and-int/2addr p2, v8

    .line 132
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p0, p1, p2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {p1}, Lm02;->S()V

    .line 147
    .line 148
    .line 149
    :goto_5
    return-object v10

    .line 150
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lfy0;->X(I)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-static {p0, p1, p2}, Lo34;->a(Lfk0;Lm02;I)V

    .line 158
    .line 159
    .line 160
    return-object v10

    .line 161
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lfy0;->X(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p0, p1, p2}, Lfs7;->e(Lfk0;Lm02;I)V

    .line 169
    .line 170
    .line 171
    return-object v10

    .line 172
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    and-int/lit8 v0, p2, 0x3

    .line 177
    .line 178
    if-eq v0, v7, :cond_6

    .line 179
    .line 180
    move v9, v8

    .line 181
    :cond_6
    and-int/2addr p2, v8

    .line 182
    invoke-virtual {p1, p2, v9}, Lm02;->P(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    sget-object p2, Lkt1;->a:Lkt1;

    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p0, p2, p1, v0}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    invoke-virtual {p1}, Lm02;->S()V

    .line 199
    .line 200
    .line 201
    :goto_6
    return-object v10

    .line 202
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    and-int/lit8 v0, p2, 0x3

    .line 207
    .line 208
    if-eq v0, v7, :cond_8

    .line 209
    .line 210
    move v0, v8

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    move v0, v9

    .line 213
    :goto_7
    and-int/2addr p2, v8

    .line 214
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    const/high16 p2, 0x42600000    # 56.0f

    .line 221
    .line 222
    invoke-static {v5, p2, p2}, Lfx4;->a(Lva3;FF)Lva3;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    sget-object v0, Lg52;->F:La30;

    .line 227
    .line 228
    invoke-static {v0, v9}, Lb60;->c(La30;Z)Ls23;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-wide v1, p1, Lm02;->U:J

    .line 233
    .line 234
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {p1, p2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    sget-object v3, Lzk0;->c:Li19;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lm02;->c0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v3, p1, Lm02;->T:Z

    .line 255
    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    invoke-virtual {p1, v4}, Lm02;->l(Laz1;)V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_9
    invoke-virtual {p1}, Lm02;->l0()V

    .line 263
    .line 264
    .line 265
    :goto_8
    sget-object v3, Li19;->I:Llk0;

    .line 266
    .line 267
    invoke-static {v3, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Li19;->H:Llk0;

    .line 271
    .line 272
    invoke-static {v0, p1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v1, Li19;->J:Llk0;

    .line 280
    .line 281
    invoke-static {v1, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Li19;->G:Llk0;

    .line 288
    .line 289
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p0, p1, p2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v8}, Lm02;->q(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_a
    invoke-virtual {p1}, Lm02;->S()V

    .line 304
    .line 305
    .line 306
    :goto_9
    return-object v10

    .line 307
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lfy0;->X(I)I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    invoke-static {p0, p1, p2}, Lqg7;->p(Lfk0;Lm02;I)V

    .line 315
    .line 316
    .line 317
    return-object v10

    .line 318
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    and-int/lit8 v0, p2, 0x3

    .line 323
    .line 324
    if-eq v0, v7, :cond_b

    .line 325
    .line 326
    move v0, v8

    .line 327
    goto :goto_a

    .line 328
    :cond_b
    move v0, v9

    .line 329
    :goto_a
    and-int/2addr p2, v8

    .line 330
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-eqz p2, :cond_d

    .line 335
    .line 336
    sget-object p2, Ll63;->c:Luo;

    .line 337
    .line 338
    sget-object v0, Lg52;->N:Ly20;

    .line 339
    .line 340
    invoke-static {p2, v0, p1, v9}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iget-wide v2, p1, Lm02;->U:J

    .line 345
    .line 346
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {p1, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v5, Lzk0;->c:Li19;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lm02;->c0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v5, p1, Lm02;->T:Z

    .line 367
    .line 368
    if-eqz v5, :cond_c

    .line 369
    .line 370
    invoke-virtual {p1, v4}, Lm02;->l(Laz1;)V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_c
    invoke-virtual {p1}, Lm02;->l0()V

    .line 375
    .line 376
    .line 377
    :goto_b
    sget-object v4, Li19;->I:Llk0;

    .line 378
    .line 379
    invoke-static {v4, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object p2, Li19;->H:Llk0;

    .line 383
    .line 384
    invoke-static {p2, p1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    sget-object v0, Li19;->J:Llk0;

    .line 392
    .line 393
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 397
    .line 398
    .line 399
    sget-object p2, Li19;->G:Llk0;

    .line 400
    .line 401
    invoke-static {p2, p1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-virtual {p0, v1, p1, p2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v8}, Lm02;->q(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_d
    invoke-virtual {p1}, Lm02;->S()V

    .line 416
    .line 417
    .line 418
    :goto_c
    return-object v10

    .line 419
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    and-int/lit8 v0, p2, 0x3

    .line 424
    .line 425
    if-eq v0, v7, :cond_e

    .line 426
    .line 427
    move v0, v8

    .line 428
    goto :goto_d

    .line 429
    :cond_e
    move v0, v9

    .line 430
    :goto_d
    and-int/2addr p2, v8

    .line 431
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-eqz p2, :cond_10

    .line 436
    .line 437
    sget-object p2, Ll63;->c:Luo;

    .line 438
    .line 439
    sget-object v0, Lg52;->N:Ly20;

    .line 440
    .line 441
    invoke-static {p2, v0, p1, v9}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    iget-wide v2, p1, Lm02;->U:J

    .line 446
    .line 447
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {p1, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    sget-object v5, Lzk0;->c:Li19;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Lm02;->c0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v5, p1, Lm02;->T:Z

    .line 468
    .line 469
    if-eqz v5, :cond_f

    .line 470
    .line 471
    invoke-virtual {p1, v4}, Lm02;->l(Laz1;)V

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_f
    invoke-virtual {p1}, Lm02;->l0()V

    .line 476
    .line 477
    .line 478
    :goto_e
    sget-object v4, Li19;->I:Llk0;

    .line 479
    .line 480
    invoke-static {v4, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object p2, Li19;->H:Llk0;

    .line 484
    .line 485
    invoke-static {p2, p1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    sget-object v0, Li19;->J:Llk0;

    .line 493
    .line 494
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 498
    .line 499
    .line 500
    sget-object p2, Li19;->G:Llk0;

    .line 501
    .line 502
    invoke-static {p2, p1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {p0, v1, p1, p2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v8}, Lm02;->q(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_10
    invoke-virtual {p1}, Lm02;->S()V

    .line 517
    .line 518
    .line 519
    :goto_f
    return-object v10

    .line 520
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result p2

    .line 524
    and-int/lit8 v0, p2, 0x3

    .line 525
    .line 526
    if-eq v0, v7, :cond_11

    .line 527
    .line 528
    move v9, v8

    .line 529
    :cond_11
    and-int/2addr p2, v8

    .line 530
    invoke-virtual {p1, p2, v9}, Lm02;->P(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    if-eqz p2, :cond_13

    .line 535
    .line 536
    sget-object p2, Ll63;->b:Lto;

    .line 537
    .line 538
    sget-object v0, Lg52;->L:Lz20;

    .line 539
    .line 540
    const/16 v1, 0x36

    .line 541
    .line 542
    invoke-static {p2, v0, p1, v1}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    iget-wide v0, p1, Lm02;->U:J

    .line 547
    .line 548
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {p1, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    sget-object v3, Lzk0;->c:Li19;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Lm02;->c0()V

    .line 566
    .line 567
    .line 568
    iget-boolean v3, p1, Lm02;->T:Z

    .line 569
    .line 570
    if-eqz v3, :cond_12

    .line 571
    .line 572
    invoke-virtual {p1, v4}, Lm02;->l(Laz1;)V

    .line 573
    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_12
    invoke-virtual {p1}, Lm02;->l0()V

    .line 577
    .line 578
    .line 579
    :goto_10
    sget-object v3, Li19;->I:Llk0;

    .line 580
    .line 581
    invoke-static {v3, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object p2, Li19;->H:Llk0;

    .line 585
    .line 586
    invoke-static {p2, p1, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    sget-object v0, Li19;->J:Llk0;

    .line 594
    .line 595
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 599
    .line 600
    .line 601
    sget-object p2, Li19;->G:Llk0;

    .line 602
    .line 603
    invoke-static {p2, p1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    sget-object p2, Lyi4;->a:Lyi4;

    .line 607
    .line 608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {p0, p2, p1, v0}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1, v8}, Lm02;->q(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_13
    invoke-virtual {p1}, Lm02;->S()V

    .line 620
    .line 621
    .line 622
    :goto_11
    return-object v10

    .line 623
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result p2

    .line 627
    and-int/lit8 v0, p2, 0x3

    .line 628
    .line 629
    if-eq v0, v7, :cond_14

    .line 630
    .line 631
    move v0, v8

    .line 632
    goto :goto_12

    .line 633
    :cond_14
    move v0, v9

    .line 634
    :goto_12
    and-int/2addr p2, v8

    .line 635
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 636
    .line 637
    .line 638
    move-result p2

    .line 639
    if-eqz p2, :cond_17

    .line 640
    .line 641
    sget-object p2, Lfx4;->b:Ljp1;

    .line 642
    .line 643
    const/high16 v0, 0x3f800000    # 1.0f

    .line 644
    .line 645
    float-to-double v1, v0

    .line 646
    const-wide/16 v3, 0x0

    .line 647
    .line 648
    cmpl-double v1, v1, v3

    .line 649
    .line 650
    if-lez v1, :cond_15

    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_15
    const-string v1, "invalid weight; must be greater than zero"

    .line 654
    .line 655
    invoke-static {v1}, Lzd2;->a(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :goto_13
    new-instance v1, Lun2;

    .line 659
    .line 660
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 661
    .line 662
    .line 663
    cmpl-float v3, v0, v2

    .line 664
    .line 665
    if-lez v3, :cond_16

    .line 666
    .line 667
    move v0, v2

    .line 668
    :cond_16
    invoke-direct {v1, v0, v8}, Lun2;-><init>(FZ)V

    .line 669
    .line 670
    .line 671
    invoke-interface {p2, v1}, Lva3;->d(Lva3;)Lva3;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {p0, p2, p1, v0}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_17
    invoke-virtual {p1}, Lm02;->S()V

    .line 684
    .line 685
    .line 686
    :goto_14
    return-object v10

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
