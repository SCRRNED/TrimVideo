.class public final synthetic Lu3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lu3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu3;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    iget-object v6, p0, Lu3;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lu3;->B:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Li81;

    .line 17
    .line 18
    check-cast v6, Lf41;

    .line 19
    .line 20
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Leu3;

    .line 25
    .line 26
    new-instance v0, Lop6;

    .line 27
    .line 28
    iget-object v1, v6, Lpu3;->e:Loy0;

    .line 29
    .line 30
    iget-object v1, v1, Loy0;->F:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ldq2;

    .line 33
    .line 34
    invoke-virtual {v1}, Ldq2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lrg2;

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lop6;-><init>(Lrg2;Lzn5;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lfu3;

    .line 44
    .line 45
    invoke-direct {v1, v6, p0, v0}, Lfu3;-><init>(Lf41;Leu3;Lop6;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    check-cast p0, Li81;

    .line 50
    .line 51
    check-cast v6, Lyo2;

    .line 52
    .line 53
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lco2;

    .line 58
    .line 59
    new-instance v0, Lop6;

    .line 60
    .line 61
    iget-object v1, v6, Lyo2;->c:Lqo2;

    .line 62
    .line 63
    iget-object v1, v1, Lqo2;->f:Ldq2;

    .line 64
    .line 65
    invoke-virtual {v1}, Ldq2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrg2;

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, Lop6;-><init>(Lrg2;Lzn5;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ldo2;

    .line 75
    .line 76
    invoke-direct {v1, v6, p0, v0}, Ldo2;-><init>(Lyo2;Lco2;Lop6;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_1
    check-cast p0, Lfn2;

    .line 81
    .line 82
    check-cast v6, Llc4;

    .line 83
    .line 84
    iget-object p0, p0, Lfn2;->f0:Lkb;

    .line 85
    .line 86
    iget-object v0, p0, Lkb;->g:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lua3;

    .line 89
    .line 90
    iget v0, v0, Lua3;->D:I

    .line 91
    .line 92
    and-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    iget-object p0, p0, Lkb;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ll95;

    .line 99
    .line 100
    :goto_0
    if-eqz p0, :cond_a

    .line 101
    .line 102
    iget v0, p0, Lua3;->C:I

    .line 103
    .line 104
    and-int/lit8 v0, v0, 0x8

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    move-object v0, p0

    .line 109
    move-object v1, v3

    .line 110
    :goto_1
    if-eqz v0, :cond_9

    .line 111
    .line 112
    instance-of v7, v0, Lvp4;

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    check-cast v0, Lvp4;

    .line 117
    .line 118
    invoke-interface {v0}, Lvp4;->H()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_0

    .line 123
    .line 124
    new-instance v7, Lsp4;

    .line 125
    .line 126
    invoke-direct {v7}, Lsp4;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v7, v6, Llc4;->A:Ljava/lang/Object;

    .line 130
    .line 131
    iput-boolean v2, v7, Lsp4;->D:Z

    .line 132
    .line 133
    :cond_0
    invoke-interface {v0}, Lvp4;->E0()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    iget-object v7, v6, Llc4;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Lsp4;

    .line 142
    .line 143
    iput-boolean v2, v7, Lsp4;->C:Z

    .line 144
    .line 145
    :cond_1
    iget-object v7, v6, Llc4;->A:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ldq4;

    .line 148
    .line 149
    invoke-interface {v0, v7}, Lvp4;->C0(Ldq4;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_2
    iget v7, v0, Lua3;->C:I

    .line 154
    .line 155
    and-int/lit8 v7, v7, 0x8

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    instance-of v7, v0, Ls61;

    .line 160
    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    move-object v7, v0

    .line 164
    check-cast v7, Ls61;

    .line 165
    .line 166
    iget-object v7, v7, Ls61;->P:Lua3;

    .line 167
    .line 168
    move v8, v4

    .line 169
    :goto_2
    if-eqz v7, :cond_7

    .line 170
    .line 171
    iget v9, v7, Lua3;->C:I

    .line 172
    .line 173
    and-int/lit8 v9, v9, 0x8

    .line 174
    .line 175
    if-eqz v9, :cond_6

    .line 176
    .line 177
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    if-ne v8, v2, :cond_3

    .line 180
    .line 181
    move-object v0, v7

    .line 182
    goto :goto_3

    .line 183
    :cond_3
    if-nez v1, :cond_4

    .line 184
    .line 185
    new-instance v1, Lcg3;

    .line 186
    .line 187
    const/16 v9, 0x10

    .line 188
    .line 189
    new-array v9, v9, [Lua3;

    .line 190
    .line 191
    invoke-direct {v1, v9}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v3

    .line 200
    :cond_5
    invoke-virtual {v1, v7}, Lcg3;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    iget-object v7, v7, Lua3;->F:Lua3;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    if-ne v8, v2, :cond_8

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    :goto_4
    invoke-static {v1}, Lqg7;->a0(Lcg3;)Lua3;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_1

    .line 214
    :cond_9
    iget-object p0, p0, Lua3;->E:Lua3;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_a
    return-object v5

    .line 218
    :pswitch_2
    check-cast p0, Lar4;

    .line 219
    .line 220
    check-cast v6, Lrj2;

    .line 221
    .line 222
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {v6, p0}, Lp46;->G(Lrj2;Lar4;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Lar4;->f()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move v2, v4

    .line 235
    :goto_5
    if-ge v2, v1, :cond_10

    .line 236
    .line 237
    invoke-interface {p0, v2}, Lar4;->i(I)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-instance v6, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_c

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    instance-of v8, v7, Llk2;

    .line 261
    .line 262
    if-eqz v8, :cond_b

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    invoke-static {v6}, Lqf0;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Llk2;

    .line 273
    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    invoke-interface {v5}, Llk2;->names()[Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_f

    .line 281
    .line 282
    array-length v6, v5

    .line 283
    move v7, v4

    .line 284
    :goto_7
    if-ge v7, v6, :cond_f

    .line 285
    .line 286
    aget-object v8, v5, v7

    .line 287
    .line 288
    invoke-interface {p0}, Lar4;->e()Lm01;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    sget-object v10, Lfr4;->i:Lfr4;

    .line 293
    .line 294
    invoke-static {v9, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_d

    .line 299
    .line 300
    const-string v9, "enum value"

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    const-string v9, "property"

    .line 304
    .line 305
    :goto_8
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-nez v10, :cond_e

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v4, "The suggested name \'"

    .line 324
    .line 325
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v4, "\' for "

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const/16 v4, 0x20

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-interface {p0, v2}, Lar4;->g(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v2, " is already one of the names for "

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-static {v8, v0}, La13;->K(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-interface {p0, v0}, Lar4;->g(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, " in "

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    new-instance v0, Lkotlinx/serialization/json/JsonDecodingException;

    .line 392
    .line 393
    const/4 v1, -0x1

    .line 394
    invoke-static {v1, p0, v3, v3, v3}, Lmj8;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-direct {v0, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 403
    .line 404
    goto/16 :goto_5

    .line 405
    .line 406
    :cond_10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-eqz p0, :cond_11

    .line 411
    .line 412
    sget-object v0, Llh1;->A:Llh1;

    .line 413
    .line 414
    :cond_11
    return-object v0

    .line 415
    :pswitch_3
    check-cast p0, Lhc4;

    .line 416
    .line 417
    check-cast v6, Laz1;

    .line 418
    .line 419
    iget-boolean v0, p0, Lhc4;->A:Z

    .line 420
    .line 421
    if-nez v0, :cond_12

    .line 422
    .line 423
    iput-boolean v2, p0, Lhc4;->A:Z

    .line 424
    .line 425
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_12
    return-object v5

    .line 429
    :pswitch_4
    check-cast p0, Lq52;

    .line 430
    .line 431
    check-cast v6, Lua3;

    .line 432
    .line 433
    invoke-virtual {p0, v6}, Lq52;->d(Lua3;)V

    .line 434
    .line 435
    .line 436
    return-object v5

    .line 437
    :pswitch_5
    check-cast p0, Llc4;

    .line 438
    .line 439
    check-cast v6, Liv1;

    .line 440
    .line 441
    sget-object v0, Lrz3;->a:Lef1;

    .line 442
    .line 443
    invoke-static {v6, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, p0, Llc4;->A:Ljava/lang/Object;

    .line 448
    .line 449
    return-object v5

    .line 450
    :pswitch_6
    check-cast p0, Llc4;

    .line 451
    .line 452
    check-cast v6, Ldv1;

    .line 453
    .line 454
    invoke-virtual {v6}, Ldv1;->X0()Lqu1;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v0, p0, Llc4;->A:Ljava/lang/Object;

    .line 459
    .line 460
    return-object v5

    .line 461
    :pswitch_7
    check-cast p0, Llc4;

    .line 462
    .line 463
    check-cast v6, Lbv1;

    .line 464
    .line 465
    sget-object v0, Lrz3;->a:Lef1;

    .line 466
    .line 467
    invoke-static {v6, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, p0, Llc4;->A:Ljava/lang/Object;

    .line 472
    .line 473
    return-object v5

    .line 474
    :pswitch_8
    check-cast p0, Landroid/content/SharedPreferences;

    .line 475
    .line 476
    check-cast v6, Lpt1;

    .line 477
    .line 478
    invoke-interface {p0, v6}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 479
    .line 480
    .line 481
    return-object v5

    .line 482
    :pswitch_9
    check-cast p0, Lgj1;

    .line 483
    .line 484
    check-cast v6, Ljava/lang/String;

    .line 485
    .line 486
    new-instance v0, Ldj1;

    .line 487
    .line 488
    iget-object p0, p0, Lgj1;->a:[Ljava/lang/Enum;

    .line 489
    .line 490
    array-length v1, p0

    .line 491
    invoke-direct {v0, v1, v6}, Ldj1;-><init>(ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    array-length v1, p0

    .line 495
    move v2, v4

    .line 496
    :goto_9
    if-ge v2, v1, :cond_13

    .line 497
    .line 498
    aget-object v3, p0, v2

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v0, v3, v4}, Lj24;->k(Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v2, v2, 0x1

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_13
    return-object v0

    .line 511
    :pswitch_a
    check-cast p0, Lob5;

    .line 512
    .line 513
    check-cast v6, Ls10;

    .line 514
    .line 515
    iget-object p0, p0, Lob5;->d:Lcz1;

    .line 516
    .line 517
    invoke-interface {p0, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    return-object v5

    .line 521
    :pswitch_b
    check-cast p0, Lhb5;

    .line 522
    .line 523
    check-cast v6, Laz1;

    .line 524
    .line 525
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lnm2;

    .line 530
    .line 531
    invoke-interface {p0, v0}, Lhb5;->h(Lnm2;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    invoke-static {v0, v1}, Ll63;->D(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v0

    .line 539
    new-instance p0, Log2;

    .line 540
    .line 541
    invoke-direct {p0, v0, v1}, Log2;-><init>(J)V

    .line 542
    .line 543
    .line 544
    return-object p0

    .line 545
    :pswitch_c
    check-cast p0, Lcz1;

    .line 546
    .line 547
    check-cast v6, Ltv0;

    .line 548
    .line 549
    invoke-interface {p0, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_d
    check-cast p0, Lcz1;

    .line 556
    .line 557
    check-cast v6, Lrr0;

    .line 558
    .line 559
    iget-object v0, v6, Lrr0;->a:Lrm5;

    .line 560
    .line 561
    invoke-interface {p0, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    return-object v5

    .line 565
    :pswitch_e
    check-cast p0, Lcz1;

    .line 566
    .line 567
    check-cast v6, Lye4;

    .line 568
    .line 569
    invoke-interface {p0, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    return-object v5

    .line 573
    :pswitch_f
    check-cast p0, Lwl0;

    .line 574
    .line 575
    iget-object p0, p0, Lwl0;->A:Lm02;

    .line 576
    .line 577
    iget-object v0, p0, Lm02;->c:Ljy4;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljy4;->g()Liy4;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    move v2, v4

    .line 584
    :goto_a
    :try_start_0
    iget v5, v0, Ljy4;->B:I

    .line 585
    .line 586
    if-ge v2, v5, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Liy4;->l(I)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_17

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Liy4;->n(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-eq v5, v6, :cond_16

    .line 599
    .line 600
    instance-of v7, v5, Ljd4;

    .line 601
    .line 602
    if-eqz v7, :cond_14

    .line 603
    .line 604
    check-cast v5, Ljd4;

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_14
    move-object v5, v3

    .line 608
    :goto_b
    if-eqz v5, :cond_15

    .line 609
    .line 610
    invoke-interface {v5}, Ljd4;->b()Lid4;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    goto :goto_c

    .line 615
    :cond_15
    move-object v5, v3

    .line 616
    :goto_c
    if-ne v5, v6, :cond_17

    .line 617
    .line 618
    :cond_16
    new-instance v4, Ljl3;

    .line 619
    .line 620
    invoke-direct {v4, v2, v3}, Ljl3;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Liy4;->c()V

    .line 624
    .line 625
    .line 626
    move-object v3, v4

    .line 627
    goto :goto_12

    .line 628
    :catchall_0
    move-exception p0

    .line 629
    goto/16 :goto_14

    .line 630
    .line 631
    :cond_17
    :try_start_1
    iget-object v5, v1, Liy4;->b:[I

    .line 632
    .line 633
    invoke-static {v5, v2}, Lly4;->d([II)I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    add-int/lit8 v8, v2, 0x1

    .line 638
    .line 639
    iget v9, v1, Liy4;->c:I

    .line 640
    .line 641
    if-ge v8, v9, :cond_18

    .line 642
    .line 643
    mul-int/lit8 v9, v8, 0x5

    .line 644
    .line 645
    add-int/lit8 v9, v9, 0x4

    .line 646
    .line 647
    aget v5, v5, v9

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_18
    iget v5, v1, Liy4;->e:I

    .line 651
    .line 652
    :goto_d
    sub-int/2addr v5, v7

    .line 653
    move v7, v4

    .line 654
    :goto_e
    if-ge v7, v5, :cond_1e

    .line 655
    .line 656
    invoke-virtual {v1, v2, v7}, Liy4;->h(II)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    if-eq v9, v6, :cond_1c

    .line 661
    .line 662
    instance-of v10, v9, Ljd4;

    .line 663
    .line 664
    if-eqz v10, :cond_19

    .line 665
    .line 666
    check-cast v9, Ljd4;

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_19
    move-object v9, v3

    .line 670
    :goto_f
    if-eqz v9, :cond_1a

    .line 671
    .line 672
    invoke-interface {v9}, Ljd4;->b()Lid4;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    goto :goto_10

    .line 677
    :cond_1a
    move-object v9, v3

    .line 678
    :goto_10
    if-ne v9, v6, :cond_1b

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_1c
    :goto_11
    new-instance v3, Ljl3;

    .line 685
    .line 686
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-direct {v3, v2, v4}, Ljl3;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 691
    .line 692
    .line 693
    :cond_1d
    invoke-virtual {v1}, Liy4;->c()V

    .line 694
    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_1e
    move v2, v8

    .line 698
    goto :goto_a

    .line 699
    :goto_12
    if-eqz v3, :cond_1f

    .line 700
    .line 701
    iget v1, v3, Ljl3;->a:I

    .line 702
    .line 703
    iget-object v2, v3, Ljl3;->b:Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljy4;->g()Liy4;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :try_start_2
    invoke-static {v0, v1, v2}, Lco3;->Q(Liy4;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 713
    invoke-virtual {v0}, Liy4;->c()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p0}, Lm02;->F()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v1, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    goto :goto_13

    .line 725
    :catchall_1
    move-exception p0

    .line 726
    invoke-virtual {v0}, Liy4;->c()V

    .line 727
    .line 728
    .line 729
    throw p0

    .line 730
    :cond_1f
    sget-object v0, Lkh1;->A:Lkh1;

    .line 731
    .line 732
    :goto_13
    new-instance v1, Lxk0;

    .line 733
    .line 734
    iget-boolean p0, p0, Lm02;->D:Z

    .line 735
    .line 736
    invoke-direct {v1, v0, p0}, Lxk0;-><init>(Ljava/util/List;Z)V

    .line 737
    .line 738
    .line 739
    return-object v1

    .line 740
    :goto_14
    invoke-virtual {v1}, Liy4;->c()V

    .line 741
    .line 742
    .line 743
    throw p0

    .line 744
    :pswitch_10
    check-cast p0, Ld90;

    .line 745
    .line 746
    check-cast v6, Le90;

    .line 747
    .line 748
    iget-object p0, p0, Ld90;->Q:Lcz1;

    .line 749
    .line 750
    invoke-interface {p0, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    return-object v5

    .line 754
    :pswitch_11
    check-cast p0, Laz1;

    .line 755
    .line 756
    check-cast v6, Lyj3;

    .line 757
    .line 758
    if-eqz p0, :cond_21

    .line 759
    .line 760
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    check-cast p0, Ldc4;

    .line 765
    .line 766
    if-nez p0, :cond_20

    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_20
    move-object v3, p0

    .line 770
    goto :goto_17

    .line 771
    :cond_21
    :goto_15
    invoke-virtual {v6}, Lyj3;->f1()Lua3;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    iget-boolean p0, p0, Lua3;->N:Z

    .line 776
    .line 777
    if-eqz p0, :cond_22

    .line 778
    .line 779
    goto :goto_16

    .line 780
    :cond_22
    move-object v6, v3

    .line 781
    :goto_16
    if-eqz v6, :cond_23

    .line 782
    .line 783
    iget-wide v0, v6, Luz3;->C:J

    .line 784
    .line 785
    invoke-static {v0, v1}, Lco3;->N(J)J

    .line 786
    .line 787
    .line 788
    move-result-wide v0

    .line 789
    const-wide/16 v2, 0x0

    .line 790
    .line 791
    invoke-static {v2, v3, v0, v1}, Lm01;->m(JJ)Ldc4;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    :cond_23
    :goto_17
    return-object v3

    .line 796
    :pswitch_12
    check-cast p0, Ljv4;

    .line 797
    .line 798
    check-cast v6, Lit0;

    .line 799
    .line 800
    iget-object v0, p0, Ljv4;->c:Lcz1;

    .line 801
    .line 802
    sget-object v2, Lkv4;->C:Lkv4;

    .line 803
    .line 804
    invoke-interface {v0, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_24

    .line 815
    .line 816
    new-instance v0, Lj50;

    .line 817
    .line 818
    const/4 v2, 0x5

    .line 819
    invoke-direct {v0, p0, v3, v2}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 820
    .line 821
    .line 822
    invoke-static {v6, v3, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 823
    .line 824
    .line 825
    :cond_24
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 826
    .line 827
    return-object p0

    .line 828
    :pswitch_13
    check-cast p0, Lit0;

    .line 829
    .line 830
    check-cast v6, Lci5;

    .line 831
    .line 832
    new-instance v0, Lh20;

    .line 833
    .line 834
    invoke-direct {v0, v6, v3, v4}, Lh20;-><init>(Lci5;Lnr0;B)V

    .line 835
    .line 836
    .line 837
    invoke-static {p0, v3, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 838
    .line 839
    .line 840
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 841
    .line 842
    return-object p0

    .line 843
    :pswitch_14
    check-cast p0, Lje5;

    .line 844
    .line 845
    check-cast v6, Lek;

    .line 846
    .line 847
    if-eqz p0, :cond_28

    .line 848
    .line 849
    iget-object v0, p0, Lje5;->c:Lj05;

    .line 850
    .line 851
    invoke-virtual {v0}, Lj05;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    iget-object v2, p0, Lje5;->b:Lek;

    .line 856
    .line 857
    if-eqz v1, :cond_25

    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_25
    new-instance v1, Lbb5;

    .line 861
    .line 862
    invoke-direct {v1, v2}, Lbb5;-><init>(Lek;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v0}, Lps;->o(Lj05;)Lf45;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iget-object v0, v0, Lf45;->c:Ls2;

    .line 870
    .line 871
    invoke-virtual {v0}, Ld0;->b()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    :goto_18
    if-ge v4, v2, :cond_26

    .line 876
    .line 877
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Lcz1;

    .line 882
    .line 883
    invoke-interface {v3, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    add-int/lit8 v4, v4, 0x1

    .line 887
    .line 888
    goto :goto_18

    .line 889
    :cond_26
    iget-object v2, v1, Lbb5;->b:Lek;

    .line 890
    .line 891
    :goto_19
    iput-object v2, p0, Lje5;->b:Lek;

    .line 892
    .line 893
    if-nez v2, :cond_27

    .line 894
    .line 895
    goto :goto_1a

    .line 896
    :cond_27
    move-object v6, v2

    .line 897
    :cond_28
    :goto_1a
    return-object v6

    .line 898
    :pswitch_15
    check-cast p0, Lm00;

    .line 899
    .line 900
    check-cast v6, Lhn2;

    .line 901
    .line 902
    iget-object v0, p0, Lm00;->R:Lot4;

    .line 903
    .line 904
    iget-object v1, v6, Lhn2;->A:Lra0;

    .line 905
    .line 906
    invoke-interface {v1}, Lcd1;->e()J

    .line 907
    .line 908
    .line 909
    move-result-wide v1

    .line 910
    invoke-virtual {v6}, Lhn2;->getLayoutDirection()Lom2;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-interface {v0, v1, v2, v3, v6}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iput-object v0, p0, Lm00;->W:Lrt8;

    .line 919
    .line 920
    return-object v5

    .line 921
    :pswitch_16
    check-cast p0, Lmk0;

    .line 922
    .line 923
    check-cast v6, Laz1;

    .line 924
    .line 925
    iput-object v6, p0, Lmk0;->d:Laz1;

    .line 926
    .line 927
    return-object v5

    .line 928
    :pswitch_17
    check-cast p0, Lwk5;

    .line 929
    .line 930
    iget-object v0, p0, Lvk5;->c:Lsv3;

    .line 931
    .line 932
    check-cast v6, Lqz1;

    .line 933
    .line 934
    invoke-virtual {p0}, Lvk5;->c()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    sget-object v2, Lni1;->C:Lni1;

    .line 939
    .line 940
    if-ne v1, v2, :cond_29

    .line 941
    .line 942
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-ne v1, v2, :cond_29

    .line 947
    .line 948
    invoke-virtual {p0}, Lvk5;->c()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-interface {v6, p0, v0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object p0

    .line 960
    check-cast p0, Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    :cond_29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    return-object p0

    .line 971
    :pswitch_18
    check-cast p0, Llc4;

    .line 972
    .line 973
    check-cast v6, Laz1;

    .line 974
    .line 975
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iput-object v0, p0, Llc4;->A:Ljava/lang/Object;

    .line 980
    .line 981
    return-object v5

    .line 982
    :pswitch_19
    check-cast p0, Lom4;

    .line 983
    .line 984
    check-cast v6, Ldd;

    .line 985
    .line 986
    iget-object v0, p0, Lom4;->E:Ldm4;

    .line 987
    .line 988
    iget-object v1, p0, Lom4;->F:Ldm4;

    .line 989
    .line 990
    iget-object v2, p0, Lom4;->C:Ljava/lang/Float;

    .line 991
    .line 992
    iget-object v3, p0, Lom4;->D:Ljava/lang/Float;

    .line 993
    .line 994
    const/4 v4, 0x0

    .line 995
    if-eqz v0, :cond_2a

    .line 996
    .line 997
    if-eqz v2, :cond_2a

    .line 998
    .line 999
    iget-object v7, v0, Ldm4;->a:Laz1;

    .line 1000
    .line 1001
    invoke-interface {v7}, Laz1;->a()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    check-cast v7, Ljava/lang/Number;

    .line 1006
    .line 1007
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    sub-float/2addr v7, v2

    .line 1016
    goto :goto_1b

    .line 1017
    :cond_2a
    move v7, v4

    .line 1018
    :goto_1b
    if-eqz v1, :cond_2b

    .line 1019
    .line 1020
    if-eqz v3, :cond_2b

    .line 1021
    .line 1022
    iget-object v2, v1, Ldm4;->a:Laz1;

    .line 1023
    .line 1024
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    sub-float/2addr v2, v3

    .line 1039
    goto :goto_1c

    .line 1040
    :cond_2b
    move v2, v4

    .line 1041
    :goto_1c
    cmpg-float v3, v7, v4

    .line 1042
    .line 1043
    if-nez v3, :cond_2c

    .line 1044
    .line 1045
    cmpg-float v2, v2, v4

    .line 1046
    .line 1047
    if-nez v2, :cond_2c

    .line 1048
    .line 1049
    goto :goto_1d

    .line 1050
    :cond_2c
    iget v2, p0, Lom4;->A:I

    .line 1051
    .line 1052
    invoke-virtual {v6, v2}, Ldd;->z(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    invoke-virtual {v6}, Ldd;->p()Lmg2;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    iget v4, v6, Ldd;->J:I

    .line 1061
    .line 1062
    invoke-virtual {v3, v4}, Lmg2;->b(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Ls8;

    .line 1067
    .line 1068
    if-eqz v3, :cond_2d

    .line 1069
    .line 1070
    :try_start_3
    iget-object v4, v6, Ldd;->L:Lt4;

    .line 1071
    .line 1072
    if-eqz v4, :cond_2d

    .line 1073
    .line 1074
    invoke-virtual {v6, v3}, Ldd;->h(Ls8;)Landroid/graphics/Rect;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    iget-object v4, v4, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1079
    .line 1080
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1081
    .line 1082
    .line 1083
    :catch_0
    :cond_2d
    invoke-virtual {v6}, Ldd;->p()Lmg2;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    iget v4, v6, Ldd;->K:I

    .line 1088
    .line 1089
    invoke-virtual {v3, v4}, Lmg2;->b(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    check-cast v3, Ls8;

    .line 1094
    .line 1095
    if-eqz v3, :cond_2e

    .line 1096
    .line 1097
    :try_start_4
    iget-object v4, v6, Ldd;->M:Lt4;

    .line 1098
    .line 1099
    if-eqz v4, :cond_2e

    .line 1100
    .line 1101
    invoke-virtual {v6, v3}, Ldd;->h(Ls8;)Landroid/graphics/Rect;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    iget-object v4, v4, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1106
    .line 1107
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1108
    .line 1109
    .line 1110
    :catch_1
    :cond_2e
    iget-object v3, v6, Ldd;->D:Lvc;

    .line 1111
    .line 1112
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6}, Ldd;->p()Lmg2;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    invoke-virtual {v3, v2}, Lmg2;->b(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    check-cast v3, Ls8;

    .line 1124
    .line 1125
    if-eqz v3, :cond_31

    .line 1126
    .line 1127
    iget-object v3, v3, Ls8;->a:Lxp4;

    .line 1128
    .line 1129
    if-eqz v3, :cond_31

    .line 1130
    .line 1131
    iget-object v3, v3, Lxp4;->c:Lfn2;

    .line 1132
    .line 1133
    if-eqz v3, :cond_31

    .line 1134
    .line 1135
    if-eqz v0, :cond_2f

    .line 1136
    .line 1137
    iget-object v4, v6, Ldd;->O:Laf3;

    .line 1138
    .line 1139
    invoke-virtual {v4, v2, v0}, Laf3;->i(ILjava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_2f
    if-eqz v1, :cond_30

    .line 1143
    .line 1144
    iget-object v4, v6, Ldd;->P:Laf3;

    .line 1145
    .line 1146
    invoke-virtual {v4, v2, v1}, Laf3;->i(ILjava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_30
    invoke-virtual {v6, v3}, Ldd;->v(Lfn2;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_31
    :goto_1d
    if-eqz v0, :cond_32

    .line 1153
    .line 1154
    iget-object v0, v0, Ldm4;->a:Laz1;

    .line 1155
    .line 1156
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Ljava/lang/Float;

    .line 1161
    .line 1162
    iput-object v0, p0, Lom4;->C:Ljava/lang/Float;

    .line 1163
    .line 1164
    :cond_32
    if-eqz v1, :cond_33

    .line 1165
    .line 1166
    iget-object v0, v1, Ldm4;->a:Laz1;

    .line 1167
    .line 1168
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Ljava/lang/Float;

    .line 1173
    .line 1174
    iput-object v0, p0, Lom4;->D:Ljava/lang/Float;

    .line 1175
    .line 1176
    :cond_33
    return-object v5

    .line 1177
    :pswitch_1a
    check-cast p0, Lvc;

    .line 1178
    .line 1179
    check-cast v6, Landroid/view/KeyEvent;

    .line 1180
    .line 1181
    invoke-static {p0, v6}, Lvc;->m(Lvc;Landroid/view/KeyEvent;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result p0

    .line 1185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p0

    .line 1189
    return-object p0

    .line 1190
    :pswitch_1b
    check-cast p0, Laz1;

    .line 1191
    .line 1192
    check-cast v6, Laq3;

    .line 1193
    .line 1194
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    iget-object p0, v6, Laq3;->f:Laz1;

    .line 1198
    .line 1199
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    return-object v5

    .line 1203
    :pswitch_1c
    check-cast p0, Lrz2;

    .line 1204
    .line 1205
    check-cast v6, Lag3;

    .line 1206
    .line 1207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-interface {v6, v0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object p0, p0, Lrz2;->K:Lx6;

    .line 1213
    .line 1214
    iget-object p0, p0, Lx6;->a:Lc7;

    .line 1215
    .line 1216
    if-eqz p0, :cond_34

    .line 1217
    .line 1218
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 1219
    .line 1220
    invoke-virtual {p0, v0, v3}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_1e

    .line 1224
    :cond_34
    const-string p0, "Launcher has not been initialized"

    .line 1225
    .line 1226
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_1e
    return-object v5

    .line 1230
    nop

    .line 1231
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
