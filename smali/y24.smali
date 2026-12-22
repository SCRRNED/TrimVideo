.class public final synthetic Ly24;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Ly24;->A:B

    iput-object p1, p0, Ly24;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt71;Lfy4;Lag3;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Ly24;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ly24;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ly24;Lu;)V
    .locals 0

    .line 11
    const/16 p2, 0x15

    iput-byte p2, p0, Ly24;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly24;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly24;->A:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/16 v4, 0xe

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object p0, p0, Ly24;->B:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Lhm5;

    .line 22
    .line 23
    check-cast p1, Lrv0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsw5;->d:Ll85;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lrv0;->a(Lqv0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/app/Application;

    .line 38
    .line 39
    new-instance v0, Lan5;

    .line 40
    .line 41
    new-instance v1, Ld63;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, p1, v8, v2}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lan5;-><init>(Ld63;Lhm5;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast p0, Lml5;

    .line 52
    .line 53
    check-cast p1, Lje;

    .line 54
    .line 55
    iget-boolean v0, p0, Lb0;->V:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lml5;->m0:Lgh5;

    .line 60
    .line 61
    sget-object v1, Lgh5;->C:Lgh5;

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v0, p1, Lje;->a:Landroid/view/autofill/AutofillValue;

    .line 67
    .line 68
    invoke-static {v0}, Lj4;->y(Landroid/view/autofill/AutofillValue;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p1, p1, Lje;->a:Landroid/view/autofill/AutofillValue;

    .line 75
    .line 76
    invoke-static {p1}, Lj4;->z(Landroid/view/autofill/AutofillValue;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_1
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v0, p0, Lml5;->m0:Lgh5;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    sget-object p1, Lgh5;->A:Lgh5;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object p1, Lgh5;->B:Lgh5;

    .line 98
    .line 99
    :goto_0
    if-eq v0, p1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lb0;->W:Laz1;

    .line 102
    .line 103
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_1
    move v6, v7

    .line 108
    :cond_4
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_1
    check-cast p0, Lwk5;

    .line 114
    .line 115
    check-cast p1, Lha1;

    .line 116
    .line 117
    new-instance p1, Lf7;

    .line 118
    .line 119
    const/16 v0, 0xf

    .line 120
    .line 121
    invoke-direct {p1, p0, v0}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_2
    check-cast p0, Lvk5;

    .line 126
    .line 127
    check-cast p1, Lha1;

    .line 128
    .line 129
    new-instance p1, Lf7;

    .line 130
    .line 131
    invoke-direct {p1, p0, v4}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_3
    check-cast p0, Lfh5;

    .line 136
    .line 137
    check-cast p1, Lje;

    .line 138
    .line 139
    iget-boolean v0, p0, Lb0;->V:Z

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    :cond_5
    move v6, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iget-object v0, p1, Lje;->a:Landroid/view/autofill/AutofillValue;

    .line 146
    .line 147
    invoke-static {v0}, Lj4;->y(Landroid/view/autofill/AutofillValue;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object p1, p1, Lje;->a:Landroid/view/autofill/AutofillValue;

    .line 154
    .line 155
    invoke-static {p1}, Lj4;->z(Landroid/view/autofill/AutofillValue;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :cond_7
    if-eqz v8, :cond_5

    .line 164
    .line 165
    iget-object p0, p0, Lfh5;->n0:Lcz1;

    .line 166
    .line 167
    invoke-interface {p0, v8}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_4
    check-cast p0, Lke5;

    .line 176
    .line 177
    check-cast p1, Ldk;

    .line 178
    .line 179
    iget-object v0, p1, Ldk;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lak;

    .line 182
    .line 183
    instance-of v1, v0, Lju2;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    move-object v1, v0

    .line 188
    check-cast v1, Lju2;

    .line 189
    .line 190
    iget-object v2, v1, Lju2;->b:Lke5;

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    iget-object v0, v1, Lju2;->a:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v1, Lju2;

    .line 197
    .line 198
    invoke-direct {v1, v0, p0}, Lju2;-><init>(Ljava/lang/String;Lke5;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v1, v7, v4}, Ldk;->a(Ldk;Lak;II)Ldk;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    instance-of v1, v0, Liu2;

    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    check-cast v0, Liu2;

    .line 211
    .line 212
    iget-object v1, v0, Liu2;->b:Lke5;

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    iget-object v0, v0, Liu2;->a:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v1, Liu2;

    .line 219
    .line 220
    invoke-direct {v1, v0, p0}, Liu2;-><init>(Ljava/lang/String;Lke5;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v1, v7, v4}, Ldk;->a(Ldk;Lak;II)Ldk;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_9
    :goto_4
    return-object p1

    .line 228
    :pswitch_5
    check-cast p0, Lad5;

    .line 229
    .line 230
    check-cast p1, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iget-object v0, p0, Lad5;->a:Lov3;

    .line 237
    .line 238
    invoke-virtual {v0}, Lov3;->g()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-float/2addr v1, p1

    .line 243
    iget-object p0, p0, Lad5;->b:Lov3;

    .line 244
    .line 245
    invoke-virtual {p0}, Lov3;->g()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    cmpl-float v2, v1, v2

    .line 250
    .line 251
    if-lez v2, :cond_a

    .line 252
    .line 253
    invoke-virtual {p0}, Lov3;->g()F

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-virtual {v0}, Lov3;->g()F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    sub-float p1, p0, p1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_a
    cmpg-float p0, v1, v5

    .line 265
    .line 266
    if-gez p0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0}, Lov3;->g()F

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    neg-float p1, p0

    .line 273
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lov3;->g()F

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-float/2addr p0, p1

    .line 278
    invoke-virtual {v0, p0}, Lov3;->h(F)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_6
    check-cast p0, Ljava/lang/CharSequence;

    .line 287
    .line 288
    check-cast p1, Ldq4;

    .line 289
    .line 290
    instance-of v0, p0, Lek;

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    move-object v8, p0

    .line 295
    check-cast v8, Lek;

    .line 296
    .line 297
    :cond_c
    if-nez v8, :cond_d

    .line 298
    .line 299
    new-instance v8, Lek;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-direct {v8, p0}, Lek;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    sget-object p0, Lbq4;->a:[Lml2;

    .line 309
    .line 310
    sget-object p0, Laq4;->D:Lcq4;

    .line 311
    .line 312
    invoke-static {v8}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {p1, p0, v0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object p0, Lzp5;->a:Lzp5;

    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_7
    check-cast p0, Ly24;

    .line 323
    .line 324
    check-cast p1, Lil5;

    .line 325
    .line 326
    instance-of v0, p1, Lm8;

    .line 327
    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    check-cast p1, Lm8;

    .line 331
    .line 332
    iget-object p1, p1, Lm8;->O:Lc0;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ly24;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 341
    .line 342
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_6
    return-object v8

    .line 346
    :pswitch_8
    check-cast p0, Leb5;

    .line 347
    .line 348
    check-cast p1, Lcz1;

    .line 349
    .line 350
    invoke-interface {p1, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    sget-object p0, Lzp5;->a:Lzp5;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_9
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    check-cast p1, Lcd1;

    .line 359
    .line 360
    invoke-interface {p1}, Lcd1;->k0()Lhe8;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lhe8;->n()Loa0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {p1}, Lcd1;->e()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    shr-long v3, v4, v3

    .line 373
    .line 374
    long-to-int v3, v3

    .line 375
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    float-to-int v3, v3

    .line 380
    invoke-interface {p1}, Lcd1;->e()J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    and-long/2addr v1, v4

    .line 385
    long-to-int p1, v1

    .line 386
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    float-to-int p1, p1

    .line 391
    invoke-virtual {p0, v7, v7, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, Lyb;->b(Loa0;)Landroid/graphics/Canvas;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 399
    .line 400
    .line 401
    sget-object p0, Lzp5;->a:Lzp5;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_a
    check-cast p0, Lt71;

    .line 405
    .line 406
    check-cast p1, Ljava/lang/Float;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const/high16 p1, 0x42600000    # 56.0f

    .line 412
    .line 413
    invoke-interface {p0, p1}, Lt71;->h0(F)F

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_b
    check-cast p0, Lqz1;

    .line 423
    .line 424
    sget-object v0, Le86;->H:Lxn5;

    .line 425
    .line 426
    check-cast p1, Lrj;

    .line 427
    .line 428
    iget-object v1, p1, Lrj;->e:Lsv3;

    .line 429
    .line 430
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget-object v0, v0, Lxn5;->b:Lcz1;

    .line 435
    .line 436
    iget-object p1, p1, Lrj;->f:Lyj;

    .line 437
    .line 438
    invoke-interface {v0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-interface {p0, v1, p1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    sget-object p0, Lzp5;->a:Lzp5;

    .line 446
    .line 447
    return-object p0

    .line 448
    :pswitch_c
    check-cast p0, Ln05;

    .line 449
    .line 450
    iget-object v1, p0, Ln05;->g:Ljava/lang/Object;

    .line 451
    .line 452
    monitor-enter v1

    .line 453
    :try_start_0
    iget-object p0, p0, Ln05;->i:Lm05;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lm05;->b:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget v2, p0, Lm05;->d:I

    .line 464
    .line 465
    iget-object v3, p0, Lm05;->c:Lif3;

    .line 466
    .line 467
    if-nez v3, :cond_f

    .line 468
    .line 469
    new-instance v3, Lif3;

    .line 470
    .line 471
    invoke-direct {v3}, Lif3;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v3, p0, Lm05;->c:Lif3;

    .line 475
    .line 476
    invoke-virtual {p0}, Lm05;->a()Luf3;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v4, v0, v3}, Luf3;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    invoke-virtual {p0, p1, v2, v0, v3}, Lm05;->e(Ljava/lang/Object;ILjava/lang/Object;Lif3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    .line 485
    .line 486
    monitor-exit v1

    .line 487
    sget-object p0, Lzp5;->a:Lzp5;

    .line 488
    .line 489
    return-object p0

    .line 490
    :catchall_0
    move-exception v0

    .line 491
    move-object p0, v0

    .line 492
    monitor-exit v1

    .line 493
    throw p0

    .line 494
    :pswitch_d
    check-cast p0, Lxy4;

    .line 495
    .line 496
    check-cast p1, Lpn1;

    .line 497
    .line 498
    iget-object p1, p1, Lpn1;->a:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {p1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_e
    check-cast p0, Lfy4;

    .line 510
    .line 511
    check-cast p1, Lwg2;

    .line 512
    .line 513
    iget-wide v4, p1, Lwg2;->a:J

    .line 514
    .line 515
    shr-long v3, v4, v3

    .line 516
    .line 517
    long-to-int v0, v3

    .line 518
    iget-object v3, p0, Lfy4;->j:Lpv3;

    .line 519
    .line 520
    invoke-virtual {v3, v0}, Lpv3;->h(I)V

    .line 521
    .line 522
    .line 523
    iget-wide v3, p1, Lwg2;->a:J

    .line 524
    .line 525
    and-long v0, v3, v1

    .line 526
    .line 527
    long-to-int p1, v0

    .line 528
    iget-object p0, p0, Lfy4;->k:Lpv3;

    .line 529
    .line 530
    invoke-virtual {p0, p1}, Lpv3;->h(I)V

    .line 531
    .line 532
    .line 533
    sget-object p0, Lzp5;->a:Lzp5;

    .line 534
    .line 535
    return-object p0

    .line 536
    :pswitch_f
    check-cast p0, Lsw4;

    .line 537
    .line 538
    iget-object v0, p0, Lsw4;->F:Lmq4;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    iget-object v1, p0, Lsw4;->F:Lmq4;

    .line 544
    .line 545
    invoke-static {v1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 552
    .line 553
    invoke-static {v0}, Lr34;->b(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_10
    iget-object v0, p0, Lsw4;->E:Lvf3;

    .line 557
    .line 558
    iget-object v1, p0, Lsw4;->C:Ljava/lang/Object;

    .line 559
    .line 560
    if-nez v0, :cond_12

    .line 561
    .line 562
    if-nez v1, :cond_11

    .line 563
    .line 564
    iput-object p1, p0, Lsw4;->C:Ljava/lang/Object;

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_11
    sget-object v0, Lql4;->a:Lvf3;

    .line 568
    .line 569
    new-instance v0, Lvf3;

    .line 570
    .line 571
    invoke-direct {v0}, Lvf3;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, p1}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    iput-object v0, p0, Lsw4;->E:Lvf3;

    .line 581
    .line 582
    iput-object v8, p0, Lsw4;->C:Ljava/lang/Object;

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_12
    if-nez v1, :cond_13

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_13
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 589
    .line 590
    invoke-static {p0}, Lr34;->b(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_7
    invoke-virtual {v0, p1}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :goto_8
    sget-object p0, Lzp5;->a:Lzp5;

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_10
    check-cast p0, Law4;

    .line 600
    .line 601
    check-cast p1, Lqg4;

    .line 602
    .line 603
    iget v0, p0, Law4;->O:F

    .line 604
    .line 605
    invoke-virtual {p1, v0}, Lqg4;->h(F)V

    .line 606
    .line 607
    .line 608
    iget v0, p0, Law4;->P:F

    .line 609
    .line 610
    invoke-virtual {p1, v0}, Lqg4;->i(F)V

    .line 611
    .line 612
    .line 613
    iget v0, p0, Law4;->Q:F

    .line 614
    .line 615
    invoke-virtual {p1, v0}, Lqg4;->c(F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1, v5}, Lqg4;->n(F)V

    .line 619
    .line 620
    .line 621
    iget v0, p0, Law4;->R:F

    .line 622
    .line 623
    invoke-virtual {p1, v0}, Lqg4;->j(F)V

    .line 624
    .line 625
    .line 626
    iget v0, p0, Law4;->S:F

    .line 627
    .line 628
    iget v1, p1, Lqg4;->I:F

    .line 629
    .line 630
    cmpg-float v1, v1, v0

    .line 631
    .line 632
    if-nez v1, :cond_14

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_14
    iget v1, p1, Lqg4;->A:I

    .line 636
    .line 637
    or-int/lit16 v1, v1, 0x400

    .line 638
    .line 639
    iput v1, p1, Lqg4;->A:I

    .line 640
    .line 641
    iput v0, p1, Lqg4;->I:F

    .line 642
    .line 643
    :goto_9
    iget v0, p0, Law4;->T:F

    .line 644
    .line 645
    iget v1, p1, Lqg4;->J:F

    .line 646
    .line 647
    cmpg-float v1, v1, v0

    .line 648
    .line 649
    if-nez v1, :cond_15

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_15
    iget v1, p1, Lqg4;->A:I

    .line 653
    .line 654
    or-int/lit16 v1, v1, 0x800

    .line 655
    .line 656
    iput v1, p1, Lqg4;->A:I

    .line 657
    .line 658
    iput v0, p1, Lqg4;->J:F

    .line 659
    .line 660
    :goto_a
    iget-wide v0, p0, Law4;->U:J

    .line 661
    .line 662
    invoke-virtual {p1, v0, v1}, Lqg4;->m(J)V

    .line 663
    .line 664
    .line 665
    iget-object v0, p0, Law4;->V:Lot4;

    .line 666
    .line 667
    invoke-virtual {p1, v0}, Lqg4;->k(Lot4;)V

    .line 668
    .line 669
    .line 670
    iget-boolean v0, p0, Law4;->W:Z

    .line 671
    .line 672
    invoke-virtual {p1, v0}, Lqg4;->f(Z)V

    .line 673
    .line 674
    .line 675
    iget-wide v0, p0, Law4;->X:J

    .line 676
    .line 677
    invoke-virtual {p1, v0, v1}, Lqg4;->d(J)V

    .line 678
    .line 679
    .line 680
    iget-wide v0, p0, Law4;->Y:J

    .line 681
    .line 682
    invoke-virtual {p1, v0, v1}, Lqg4;->l(J)V

    .line 683
    .line 684
    .line 685
    iget-boolean v0, p1, Lqg4;->N:Z

    .line 686
    .line 687
    if-nez v0, :cond_16

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_16
    iget v0, p1, Lqg4;->A:I

    .line 691
    .line 692
    const v1, 0x8000

    .line 693
    .line 694
    .line 695
    or-int/2addr v0, v1

    .line 696
    iput v0, p1, Lqg4;->A:I

    .line 697
    .line 698
    iput-boolean v7, p1, Lqg4;->N:Z

    .line 699
    .line 700
    :goto_b
    iget-byte v0, p0, Law4;->Z:B

    .line 701
    .line 702
    iget-byte v1, p1, Lqg4;->S:B

    .line 703
    .line 704
    if-ne v1, v0, :cond_17

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_17
    iget v1, p1, Lqg4;->A:I

    .line 708
    .line 709
    const/high16 v2, 0x80000

    .line 710
    .line 711
    or-int/2addr v1, v2

    .line 712
    iput v1, p1, Lqg4;->A:I

    .line 713
    .line 714
    iput-byte v0, p1, Lqg4;->S:B

    .line 715
    .line 716
    :goto_c
    iget-object p0, p0, Law4;->a0:Ljm2;

    .line 717
    .line 718
    iget-object v0, p1, Lqg4;->P:Ljm2;

    .line 719
    .line 720
    invoke-static {v0, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_18

    .line 725
    .line 726
    iget v0, p1, Lqg4;->A:I

    .line 727
    .line 728
    const/high16 v1, 0x100000

    .line 729
    .line 730
    or-int/2addr v0, v1

    .line 731
    iput v0, p1, Lqg4;->A:I

    .line 732
    .line 733
    iput-object p0, p1, Lqg4;->P:Ljm2;

    .line 734
    .line 735
    :cond_18
    sget-object p0, Lzp5;->a:Lzp5;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_11
    check-cast p0, Lnu4;

    .line 739
    .line 740
    check-cast p1, Lwg2;

    .line 741
    .line 742
    iget-wide p0, p0, Lnu4;->i:J

    .line 743
    .line 744
    new-instance v0, Log2;

    .line 745
    .line 746
    invoke-direct {v0, p0, p1}, Log2;-><init>(J)V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_12
    check-cast p0, Llt4;

    .line 751
    .line 752
    check-cast p1, Lqg4;

    .line 753
    .line 754
    iget-object v0, p1, Lqg4;->Q:Lt71;

    .line 755
    .line 756
    invoke-interface {v0}, Lt71;->b()F

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    const/high16 v1, 0x40400000    # 3.0f

    .line 761
    .line 762
    mul-float/2addr v0, v1

    .line 763
    invoke-virtual {p1, v0}, Lqg4;->j(F)V

    .line 764
    .line 765
    .line 766
    iget-object v0, p0, Llt4;->A:Lot4;

    .line 767
    .line 768
    invoke-virtual {p1, v0}, Lqg4;->k(Lot4;)V

    .line 769
    .line 770
    .line 771
    iget-boolean p0, p0, Llt4;->B:Z

    .line 772
    .line 773
    invoke-virtual {p1, p0}, Lqg4;->f(Z)V

    .line 774
    .line 775
    .line 776
    const-wide/high16 v0, -0x100000000000000L

    .line 777
    .line 778
    invoke-virtual {p1, v0, v1}, Lqg4;->d(J)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1, v0, v1}, Lqg4;->l(J)V

    .line 782
    .line 783
    .line 784
    sget-object p0, Lzp5;->a:Lzp5;

    .line 785
    .line 786
    return-object p0

    .line 787
    :pswitch_13
    check-cast p0, Lz6;

    .line 788
    .line 789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lz6;->a()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    return-object p0

    .line 797
    :pswitch_14
    check-cast p0, Luq2;

    .line 798
    .line 799
    check-cast p1, Ljava/util/List;

    .line 800
    .line 801
    invoke-virtual {p0}, Luq2;->a()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object p0

    .line 805
    check-cast p0, Ljava/lang/Float;

    .line 806
    .line 807
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    return-object p0

    .line 815
    :pswitch_15
    check-cast p0, Lai4;

    .line 816
    .line 817
    check-cast p1, Ldq4;

    .line 818
    .line 819
    iget-byte p0, p0, Lai4;->a:B

    .line 820
    .line 821
    invoke-static {p1, p0}, Lbq4;->k(Ldq4;I)V

    .line 822
    .line 823
    .line 824
    sget-object p0, Lzp5;->a:Lzp5;

    .line 825
    .line 826
    return-object p0

    .line 827
    :pswitch_16
    move-object v0, p0

    .line 828
    check-cast v0, Lz4a;

    .line 829
    .line 830
    check-cast p1, Ls24;

    .line 831
    .line 832
    iget-wide v2, p1, Ls24;->c:J

    .line 833
    .line 834
    iget-object p0, v0, Lz4a;->D:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Lid5;

    .line 837
    .line 838
    invoke-virtual {p0}, Lid5;->i()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_1b

    .line 843
    .line 844
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    iget-object v1, v1, Lpd5;->a:Lek;

    .line 849
    .line 850
    iget-object v1, v1, Lek;->B:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-nez v1, :cond_19

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_19
    iget-object v1, p0, Lid5;->d:Lps2;

    .line 860
    .line 861
    if-eqz v1, :cond_1b

    .line 862
    .line 863
    invoke-virtual {v1}, Lps2;->d()Lfe5;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-nez v1, :cond_1a

    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_1a
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const/4 v4, 0x0

    .line 875
    sget-object v5, Li19;->a0:Lbc4;

    .line 876
    .line 877
    invoke-virtual/range {v0 .. v5}, Lz4a;->g(Lpd5;JZLbc4;)J

    .line 878
    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_1b
    :goto_d
    move v6, v7

    .line 882
    :goto_e
    if-eqz v6, :cond_1c

    .line 883
    .line 884
    invoke-virtual {p1}, Ls24;->a()V

    .line 885
    .line 886
    .line 887
    :cond_1c
    sget-object p0, Lzp5;->a:Lzp5;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_17
    check-cast p0, Ltm4;

    .line 891
    .line 892
    check-cast p1, Ljava/lang/Float;

    .line 893
    .line 894
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 895
    .line 896
    .line 897
    move-result p1

    .line 898
    iget-object v0, p0, Ltm4;->a:Lpv3;

    .line 899
    .line 900
    invoke-virtual {v0}, Lpv3;->g()I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    int-to-float v1, v1

    .line 905
    add-float/2addr v1, p1

    .line 906
    iget v2, p0, Ltm4;->g:F

    .line 907
    .line 908
    add-float/2addr v1, v2

    .line 909
    iget-object v2, p0, Ltm4;->f:Lpv3;

    .line 910
    .line 911
    invoke-virtual {v2}, Lpv3;->g()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    int-to-float v2, v2

    .line 916
    invoke-static {v1, v5, v2}, Lt50;->W(FFF)F

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    cmpg-float v1, v1, v2

    .line 921
    .line 922
    if-nez v1, :cond_1d

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_1d
    move v6, v7

    .line 926
    :goto_f
    invoke-virtual {v0}, Lpv3;->g()I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    int-to-float v1, v1

    .line 931
    sub-float/2addr v2, v1

    .line 932
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    invoke-virtual {v0}, Lpv3;->g()I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    add-int/2addr v3, v1

    .line 941
    invoke-virtual {v0, v3}, Lpv3;->h(I)V

    .line 942
    .line 943
    .line 944
    int-to-float v0, v1

    .line 945
    sub-float v0, v2, v0

    .line 946
    .line 947
    iput v0, p0, Ltm4;->g:F

    .line 948
    .line 949
    if-nez v6, :cond_1e

    .line 950
    .line 951
    move p1, v2

    .line 952
    :cond_1e
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    return-object p0

    .line 957
    :pswitch_18
    check-cast p0, Lfk4;

    .line 958
    .line 959
    iget-object p0, p0, Lfk4;->C:Lik4;

    .line 960
    .line 961
    if-eqz p0, :cond_1f

    .line 962
    .line 963
    invoke-interface {p0, p1}, Lik4;->c(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    :cond_1f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 968
    .line 969
    .line 970
    move-result-object p0

    .line 971
    return-object p0

    .line 972
    :pswitch_19
    check-cast p0, Lac4;

    .line 973
    .line 974
    check-cast p1, Lqf1;

    .line 975
    .line 976
    invoke-virtual {p0, p1}, Lac4;->a(Lqf1;)V

    .line 977
    .line 978
    .line 979
    sget-object p0, Lzp5;->a:Lzp5;

    .line 980
    .line 981
    return-object p0

    .line 982
    :pswitch_1a
    check-cast p0, Lxb4;

    .line 983
    .line 984
    check-cast p1, Ljava/lang/Throwable;

    .line 985
    .line 986
    const-string v0, "Recomposer effect job completed"

    .line 987
    .line 988
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 989
    .line 990
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 994
    .line 995
    .line 996
    iget-object v2, p0, Lxb4;->c:Ljava/lang/Object;

    .line 997
    .line 998
    monitor-enter v2

    .line 999
    :try_start_1
    iget-object v0, p0, Lxb4;->d:Lij2;

    .line 1000
    .line 1001
    if-eqz v0, :cond_20

    .line 1002
    .line 1003
    iget-object v3, p0, Lxb4;->u:La45;

    .line 1004
    .line 1005
    sget-object v4, Ltb4;->B:Ltb4;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v3, v8, v4}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v0, v1}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v8, p0, Lxb4;->r:Lha0;

    .line 1017
    .line 1018
    new-instance v1, Lhr2;

    .line 1019
    .line 1020
    const/16 v3, 0x18

    .line 1021
    .line 1022
    invoke-direct {v1, p0, p1, v3}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v0, v1}, Lij2;->F(Lcz1;)Lja1;

    .line 1026
    .line 1027
    .line 1028
    goto :goto_10

    .line 1029
    :catchall_1
    move-exception v0

    .line 1030
    move-object p0, v0

    .line 1031
    goto :goto_11

    .line 1032
    :cond_20
    iput-object v1, p0, Lxb4;->e:Ljava/lang/Throwable;

    .line 1033
    .line 1034
    iget-object p0, p0, Lxb4;->u:La45;

    .line 1035
    .line 1036
    sget-object p1, Ltb4;->A:Ltb4;

    .line 1037
    .line 1038
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p0, v8, p1}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1042
    .line 1043
    .line 1044
    :goto_10
    monitor-exit v2

    .line 1045
    sget-object p0, Lzp5;->a:Lzp5;

    .line 1046
    .line 1047
    return-object p0

    .line 1048
    :goto_11
    monitor-exit v2

    .line 1049
    throw p0

    .line 1050
    :pswitch_1b
    check-cast p0, Lzl0;

    .line 1051
    .line 1052
    invoke-virtual {p0, p1}, Lzl0;->z(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object p0, Lzp5;->a:Lzp5;

    .line 1056
    .line 1057
    return-object p0

    .line 1058
    :pswitch_1c
    check-cast p0, Lz24;

    .line 1059
    .line 1060
    check-cast p1, Landroid/view/MotionEvent;

    .line 1061
    .line 1062
    invoke-virtual {p0}, Lz24;->g()Lcz1;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    check-cast p0, Lnh;

    .line 1067
    .line 1068
    invoke-virtual {p0, p1}, Lnh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    sget-object p0, Lzp5;->a:Lzp5;

    .line 1072
    .line 1073
    return-object p0

    .line 1074
    nop

    .line 1075
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
