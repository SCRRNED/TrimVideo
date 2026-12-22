.class public final synthetic Lc0;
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

    .line 11
    iput-byte p2, p0, Lc0;->A:B

    iput-object p1, p0, Lc0;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqf1;Lbc7;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    .line 2
    .line 3
    iput-byte p2, p0, Lc0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc0;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lc0;->A:B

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
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    iget-object p0, p0, Lc0;->B:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcg3;

    .line 21
    .line 22
    check-cast p1, Ltz3;

    .line 23
    .line 24
    iget-object p1, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 25
    .line 26
    iget p0, p0, Lcg3;->C:I

    .line 27
    .line 28
    :goto_0
    if-ge v4, p0, :cond_0

    .line 29
    .line 30
    aget-object v0, p1, v4

    .line 31
    .line 32
    check-cast v0, Lt23;

    .line 33
    .line 34
    invoke-interface {v0}, Lt23;->b()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v7

    .line 41
    :pswitch_0
    check-cast p0, Lor4;

    .line 42
    .line 43
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v0, "FirebaseSessions"

    .line 49
    .line 50
    const-string v1, "CorruptionException in session data DataStore"

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    new-instance p1, Lnr4;

    .line 56
    .line 57
    iget-object p0, p0, Lor4;->A:Lwr4;

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lwr4;->a(Lrr4;)Lrr4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0, v5, v5}, Lnr4;-><init>(Lrr4;Lcg5;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast p0, Lqv3;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p0, v0, v1}, Lqv3;->h(J)V

    .line 76
    .line 77
    .line 78
    return-object v7

    .line 79
    :pswitch_2
    check-cast p0, Lam1;

    .line 80
    .line 81
    check-cast p1, Lha1;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lf7;

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    invoke-direct {p1, p0, v0}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_3
    check-cast p0, Lsh1;

    .line 95
    .line 96
    check-cast p1, Lwg2;

    .line 97
    .line 98
    iget-wide v5, p1, Lwg2;->a:J

    .line 99
    .line 100
    shr-long/2addr v5, v3

    .line 101
    long-to-int v0, v5

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lsh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget-wide v4, p1, Lwg2;->a:J

    .line 118
    .line 119
    and-long/2addr v4, v1

    .line 120
    long-to-int p1, v4

    .line 121
    int-to-long v4, p0

    .line 122
    shl-long v3, v4, v3

    .line 123
    .line 124
    int-to-long p0, p1

    .line 125
    and-long/2addr p0, v1

    .line 126
    or-long/2addr p0, v3

    .line 127
    new-instance v0, Lwg2;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lwg2;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_4
    check-cast p0, Lsh1;

    .line 134
    .line 135
    check-cast p1, Lwg2;

    .line 136
    .line 137
    iget-wide v5, p1, Lwg2;->a:J

    .line 138
    .line 139
    shr-long/2addr v5, v3

    .line 140
    long-to-int v0, v5

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Lsh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    iget-wide v4, p1, Lwg2;->a:J

    .line 157
    .line 158
    and-long/2addr v4, v1

    .line 159
    long-to-int p1, v4

    .line 160
    int-to-long v4, p0

    .line 161
    shl-long v3, v4, v3

    .line 162
    .line 163
    int-to-long p0, p1

    .line 164
    and-long/2addr p0, v1

    .line 165
    or-long/2addr p0, v3

    .line 166
    new-instance v0, Lwg2;

    .line 167
    .line 168
    invoke-direct {v0, p0, p1}, Lwg2;-><init>(J)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_5
    check-cast p0, Lqf1;

    .line 173
    .line 174
    check-cast p1, Lqf1;

    .line 175
    .line 176
    if-ne p0, p1, :cond_1

    .line 177
    .line 178
    const-string p0, " > "

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const-string p0, "   "

    .line 182
    .line 183
    :goto_1
    instance-of v0, p1, Lah0;

    .line 184
    .line 185
    const-string v1, ")"

    .line 186
    .line 187
    const-string v2, ", newCursorPosition="

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    check-cast p1, Lah0;

    .line 192
    .line 193
    iget-object v0, p1, Lah0;->a:Lek;

    .line 194
    .line 195
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget p1, p1, Lah0;->b:I

    .line 202
    .line 203
    const-string v3, "CommitTextCommand(text.length="

    .line 204
    .line 205
    :goto_2
    invoke-static {v3, v0, v2, p1, v1}, Lbl3;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    instance-of v0, p1, Lis4;

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    check-cast p1, Lis4;

    .line 215
    .line 216
    iget-object v0, p1, Lis4;->a:Lek;

    .line 217
    .line 218
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget p1, p1, Lis4;->b:I

    .line 225
    .line 226
    const-string v3, "SetComposingTextCommand(text.length="

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    instance-of v0, p1, Lhs4;

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    check-cast p1, Lhs4;

    .line 234
    .line 235
    invoke-virtual {p1}, Lhs4;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_3

    .line 240
    :cond_4
    instance-of v0, p1, Lm71;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    check-cast p1, Lm71;

    .line 245
    .line 246
    invoke-virtual {p1}, Lm71;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    instance-of v0, p1, Ln71;

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    check-cast p1, Ln71;

    .line 256
    .line 257
    invoke-virtual {p1}, Ln71;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_3

    .line 262
    :cond_6
    instance-of v0, p1, Ljs4;

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    check-cast p1, Ljs4;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljs4;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    goto :goto_3

    .line 273
    :cond_7
    instance-of v0, p1, Lpp1;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    const-string p1, "FinishComposingTextCommand()"

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    instance-of v0, p1, Lg71;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    const-string p1, "DeleteAllCommand()"

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lce0;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-nez p1, :cond_a

    .line 300
    .line 301
    const-string p1, "{anonymous EditCommand}"

    .line 302
    .line 303
    :cond_a
    const-string v0, "Unknown EditCommand: "

    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_6
    check-cast p0, Ld50;

    .line 315
    .line 316
    check-cast p1, Li12;

    .line 317
    .line 318
    instance-of v0, p1, Lpc1;

    .line 319
    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Ld50;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_7
    check-cast p0, Llm8;

    .line 338
    .line 339
    check-cast p1, Ljb1;

    .line 340
    .line 341
    iget-object v0, p1, Lua3;->A:Lua3;

    .line 342
    .line 343
    iget-boolean v0, v0, Lua3;->N:Z

    .line 344
    .line 345
    if-nez v0, :cond_c

    .line 346
    .line 347
    sget-object p0, Lhl5;->B:Lhl5;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_c
    iget-object v0, p1, Ljb1;->P:Ljb1;

    .line 351
    .line 352
    sget-object v1, Lhl5;->A:Lhl5;

    .line 353
    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    new-instance v2, Lc0;

    .line 357
    .line 358
    const/16 v3, 0x15

    .line 359
    .line 360
    invoke-direct {v2, p0, v3}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v0}, Lc0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-eq p0, v1, :cond_d

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_d
    invoke-static {v0, v2}, Lbi2;->A(Lil5;Lcz1;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    :goto_4
    iput-object v5, p1, Ljb1;->P:Ljb1;

    .line 374
    .line 375
    iput-object v5, p1, Ljb1;->O:Ljb1;

    .line 376
    .line 377
    move-object p0, v1

    .line 378
    :goto_5
    return-object p0

    .line 379
    :pswitch_8
    check-cast p0, Lt91;

    .line 380
    .line 381
    check-cast p1, Ljava/io/IOException;

    .line 382
    .line 383
    iput-boolean v6, p0, Lt91;->K:Z

    .line 384
    .line 385
    return-object v7

    .line 386
    :pswitch_9
    check-cast p0, Lim5;

    .line 387
    .line 388
    check-cast p1, Lrv0;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance p1, Llw0;

    .line 394
    .line 395
    invoke-direct {p1, p0}, Llw0;-><init>(Lim5;)V

    .line 396
    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_a
    check-cast p0, Llw0;

    .line 400
    .line 401
    check-cast p1, Low0;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object p0, p0, Llw0;->d:Lml3;

    .line 407
    .line 408
    iget-object v0, p0, Lml3;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Luf2;

    .line 411
    .line 412
    iget-object v1, v0, Luf2;->b:Low0;

    .line 413
    .line 414
    invoke-virtual {p1, v1}, Low0;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_10

    .line 419
    .line 420
    iget-object v0, v0, Luf2;->a:Liw0;

    .line 421
    .line 422
    sget-object v1, Liw0;->B:Liw0;

    .line 423
    .line 424
    if-ne v0, v1, :cond_f

    .line 425
    .line 426
    sget-object v0, Liw0;->C:Liw0;

    .line 427
    .line 428
    :cond_f
    new-instance v1, Luf2;

    .line 429
    .line 430
    invoke-direct {v1, v0, p1}, Luf2;-><init>(Liw0;Low0;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_10
    return-object v7

    .line 437
    :pswitch_b
    check-cast p0, Landroid/os/CancellationSignal;

    .line 438
    .line 439
    check-cast p1, Ljava/lang/Throwable;

    .line 440
    .line 441
    if-eqz p1, :cond_11

    .line 442
    .line 443
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 444
    .line 445
    .line 446
    :cond_11
    return-object v7

    .line 447
    :pswitch_c
    check-cast p0, Lg8;

    .line 448
    .line 449
    check-cast p1, Landroid/content/Context;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_d
    check-cast p0, Ldq4;

    .line 456
    .line 457
    check-cast p1, Lil5;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    check-cast p1, Lvv3;

    .line 463
    .line 464
    iput-boolean v6, p1, Lvv3;->P:Z

    .line 465
    .line 466
    iget-object v0, p1, Lvv3;->O:Llh;

    .line 467
    .line 468
    invoke-virtual {v0, p0}, Llh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-static {p1}, Lt50;->j0(Lvp4;)V

    .line 472
    .line 473
    .line 474
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_e
    check-cast p0, Lvx4;

    .line 478
    .line 479
    check-cast p1, Lhn2;

    .line 480
    .line 481
    invoke-virtual {p0, p1}, Lvx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Lhn2;->a()V

    .line 485
    .line 486
    .line 487
    return-object v7

    .line 488
    :pswitch_f
    check-cast p0, Lu60;

    .line 489
    .line 490
    check-cast p1, Ldc4;

    .line 491
    .line 492
    iget-boolean v0, p0, Lua3;->N:Z

    .line 493
    .line 494
    if-eqz v0, :cond_12

    .line 495
    .line 496
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v1, Lt;

    .line 501
    .line 502
    const/4 v2, 0x6

    .line 503
    invoke-direct {v1, p0, p1, v5, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 504
    .line 505
    .line 506
    const/4 p0, 0x3

    .line 507
    invoke-static {v0, v5, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 508
    .line 509
    .line 510
    :cond_12
    return-object v7

    .line 511
    :pswitch_10
    check-cast p0, Ld35;

    .line 512
    .line 513
    check-cast p1, Ljava/lang/Throwable;

    .line 514
    .line 515
    invoke-virtual {p0, v5}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 516
    .line 517
    .line 518
    return-object v7

    .line 519
    :pswitch_11
    check-cast p0, Lci5;

    .line 520
    .line 521
    check-cast p1, Lha1;

    .line 522
    .line 523
    new-instance p1, Lf7;

    .line 524
    .line 525
    const/4 v0, 0x5

    .line 526
    invoke-direct {p1, p0, v0}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    return-object p1

    .line 530
    :pswitch_12
    check-cast p0, Lu10;

    .line 531
    .line 532
    check-cast p1, Lha1;

    .line 533
    .line 534
    new-instance p1, Lf7;

    .line 535
    .line 536
    const/4 v0, 0x4

    .line 537
    invoke-direct {p1, p0, v0}, Lf7;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    return-object p1

    .line 541
    :pswitch_13
    check-cast p0, Loe2;

    .line 542
    .line 543
    check-cast p1, Ljava/lang/Throwable;

    .line 544
    .line 545
    iget-object p0, p0, Loe2;->B:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Lv70;

    .line 548
    .line 549
    invoke-virtual {p0, v5}, Lv70;->d(Ljava/lang/Throwable;)Z

    .line 550
    .line 551
    .line 552
    return-object v7

    .line 553
    :pswitch_14
    invoke-static {p1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_15
    check-cast p0, Lfn2;

    .line 563
    .line 564
    check-cast p1, Lt71;

    .line 565
    .line 566
    invoke-virtual {p0, p1}, Lfn2;->a0(Lt71;)V

    .line 567
    .line 568
    .line 569
    return-object v7

    .line 570
    :pswitch_16
    check-cast p0, Lyl3;

    .line 571
    .line 572
    check-cast p1, Ldq4;

    .line 573
    .line 574
    sget-object v0, Lmp4;->a:Lcq4;

    .line 575
    .line 576
    new-instance v1, Llp4;

    .line 577
    .line 578
    invoke-interface {p0}, Lyl3;->a()J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    sget-object v5, Lkp4;->B:Lkp4;

    .line 583
    .line 584
    const/4 v6, 0x1

    .line 585
    sget-object v2, Ln42;->A:Ln42;

    .line 586
    .line 587
    invoke-direct/range {v1 .. v6}, Llp4;-><init>(Ln42;JLkp4;Z)V

    .line 588
    .line 589
    .line 590
    invoke-interface {p1, v0, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-object v7

    .line 594
    :pswitch_17
    check-cast p0, Lmg2;

    .line 595
    .line 596
    check-cast p1, Lxp4;

    .line 597
    .line 598
    iget p1, p1, Lxp4;->f:I

    .line 599
    .line 600
    invoke-virtual {p0, p1}, Lmg2;->a(I)Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :pswitch_18
    check-cast p0, Lzt1;

    .line 610
    .line 611
    check-cast p1, Ldv1;

    .line 612
    .line 613
    iget p0, p0, Lzt1;->a:I

    .line 614
    .line 615
    invoke-virtual {p1, p0}, Ldv1;->c1(I)Z

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    return-object p0

    .line 624
    :pswitch_19
    check-cast p0, Lgn2;

    .line 625
    .line 626
    check-cast p1, Lea;

    .line 627
    .line 628
    invoke-interface {p1}, Lea;->u()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const v1, 0x7fffffff

    .line 633
    .line 634
    .line 635
    if-ne v0, v1, :cond_13

    .line 636
    .line 637
    goto/16 :goto_a

    .line 638
    .line 639
    :cond_13
    invoke-interface {p1}, Lea;->a()Lgn2;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-boolean v0, v0, Lgn2;->b:Z

    .line 644
    .line 645
    if-eqz v0, :cond_15

    .line 646
    .line 647
    iget-object v0, p0, Lgn2;->a:Lea;

    .line 648
    .line 649
    invoke-interface {v0}, Lea;->h()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_14

    .line 654
    .line 655
    invoke-interface {p1}, Lea;->h()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-interface {p1, v6}, Lea;->f(Z)V

    .line 660
    .line 661
    .line 662
    invoke-interface {p1}, Lea;->L()V

    .line 663
    .line 664
    .line 665
    invoke-interface {p1, v0}, Lea;->f(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_14
    invoke-interface {p1}, Lea;->L()V

    .line 670
    .line 671
    .line 672
    :cond_15
    :goto_6
    invoke-interface {p1}, Lea;->a()Lgn2;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, Lgn2;->i:Ljava/util/HashMap;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_16

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Ljava/util/Map$Entry;

    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Laa;

    .line 703
    .line 704
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    invoke-interface {p1}, Lea;->i()Lge2;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {p0, v2, v1, v3}, Lgn2;->a(Laa;ILyj3;)V

    .line 719
    .line 720
    .line 721
    goto :goto_7

    .line 722
    :cond_16
    invoke-interface {p1}, Lea;->i()Lge2;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    iget-object p1, p1, Lyj3;->W:Lyj3;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    :goto_8
    iget-object v0, p0, Lgn2;->a:Lea;

    .line 732
    .line 733
    invoke-interface {v0}, Lea;->i()Lge2;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_18

    .line 742
    .line 743
    invoke-virtual {p0, p1}, Lgn2;->b(Lyj3;)Ljava/util/Map;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/Iterable;

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_17

    .line 762
    .line 763
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Laa;

    .line 768
    .line 769
    invoke-virtual {p0, p1, v1}, Lgn2;->c(Lyj3;Laa;)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {p0, v1, v2, p1}, Lgn2;->a(Laa;ILyj3;)V

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_17
    iget-object p1, p1, Lyj3;->W:Lyj3;

    .line 778
    .line 779
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    goto :goto_8

    .line 783
    :cond_18
    :goto_a
    return-object v7

    .line 784
    :pswitch_1a
    check-cast p0, Lp8;

    .line 785
    .line 786
    check-cast p1, Leb5;

    .line 787
    .line 788
    iget-object v0, p0, Lp8;->R:Lsv3;

    .line 789
    .line 790
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Landroid/content/res/Configuration;

    .line 795
    .line 796
    iget-object v0, p0, Lp8;->Q:Lud4;

    .line 797
    .line 798
    iget-object v1, p0, Lp8;->S:Lsv3;

    .line 799
    .line 800
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    check-cast v1, Landroid/content/Context;

    .line 805
    .line 806
    if-nez v1, :cond_19

    .line 807
    .line 808
    sget-object v1, Lfd;->b:Lgm0;

    .line 809
    .line 810
    invoke-static {p0, v1}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    move-object v1, p0

    .line 815
    check-cast v1, Landroid/content/Context;

    .line 816
    .line 817
    :cond_19
    invoke-virtual {v0, p1, v1}, Lud4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    return-object v7

    .line 821
    :pswitch_1b
    check-cast p0, Lwy3;

    .line 822
    .line 823
    check-cast p1, Ljava/util/Map$Entry;

    .line 824
    .line 825
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const-string v2, "(this Map)"

    .line 835
    .line 836
    if-ne v1, p0, :cond_1a

    .line 837
    .line 838
    move-object v1, v2

    .line 839
    goto :goto_b

    .line 840
    :cond_1a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    :goto_b
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const/16 v1, 0x3d

    .line 848
    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    if-ne p1, p0, :cond_1b

    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_1b
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    :goto_c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    return-object p0

    .line 871
    :pswitch_1c
    check-cast p0, Ld0;

    .line 872
    .line 873
    if-ne p1, p0, :cond_1c

    .line 874
    .line 875
    const-string p0, "(this Collection)"

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_1c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    :goto_d
    return-object p0

    .line 883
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
