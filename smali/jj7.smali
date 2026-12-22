.class public final Ljj7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljk9;

.field public final c:Ljk9;


# direct methods
.method public synthetic constructor <init>(Ljk9;Ljk9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj7;->b:Ljk9;

    .line 4
    .line 5
    iput-object p2, p0, Ljj7;->c:Ljk9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljj7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Ljj7;->c:Ljk9;

    .line 5
    .line 6
    iget-object p0, p0, Ljj7;->b:Ljk9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lrm8;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lao8;

    .line 22
    .line 23
    new-instance v1, Lrs8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lrs8;-><init>(Lrm8;Lao8;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lrm8;

    .line 40
    .line 41
    new-instance v0, Lmn8;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lmn8;-><init>(Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Liz0;

    .line 52
    .line 53
    sget-object v0, Lqf7;->g:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lv97;

    .line 59
    .line 60
    const/16 v4, 0xe

    .line 61
    .line 62
    invoke-direct {v3, v0, v4}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lpy7;

    .line 70
    .line 71
    new-instance v2, Lyg8;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lyg8;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lkm8;

    .line 77
    .line 78
    invoke-direct {v1, p0, v3, v0, v2}, Lkm8;-><init>(Liz0;Lv97;Lpy7;Lyg8;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_2
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lxh8;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lph8;

    .line 93
    .line 94
    new-instance v1, Luh8;

    .line 95
    .line 96
    invoke-direct {v1, p0, v0}, Luh8;-><init>(Lxh8;Lph8;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, La21;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lxz7;

    .line 111
    .line 112
    new-instance v1, Lmd8;

    .line 113
    .line 114
    invoke-direct {v1, p0, v0}, Lmd8;-><init>(La21;Lxz7;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_4
    sget-object v7, Lqf7;->a:Lpf7;

    .line 119
    .line 120
    invoke-static {v7}, Lt50;->I0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lj98;

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-direct {v3, v7, v0}, Lj98;-><init>(Lpf7;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object v6, p0

    .line 134
    check-cast v6, La21;

    .line 135
    .line 136
    invoke-static {v7}, Lt50;->I0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v8, p0

    .line 144
    check-cast v8, Lxz7;

    .line 145
    .line 146
    new-instance v2, Li98;

    .line 147
    .line 148
    sget-object p0, Lg27;->f:Lyn0;

    .line 149
    .line 150
    invoke-virtual {p0}, Lyn0;->d()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-direct/range {v2 .. v8}, Li98;-><init>(Lab8;JLa21;Lpf7;Lxz7;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_5
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    move-object v4, p0

    .line 169
    check-cast v4, Lof8;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Landroid/content/Context;

    .line 176
    .line 177
    sget-object p0, La2a;->B:La2a;

    .line 178
    .line 179
    iget-object p0, p0, La2a;->f:Lvw9;

    .line 180
    .line 181
    invoke-virtual {p0}, Lvw9;->c()Landroid/webkit/CookieManager;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v0, Lqu6;

    .line 189
    .line 190
    invoke-direct {v0, p0, v1}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v4, Lof8;->a:Lpf7;

    .line 194
    .line 195
    sget-object v7, Lof8;->d:Lwz8;

    .line 196
    .line 197
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v3, Llq7;

    .line 204
    .line 205
    iget-object v0, v4, Lof8;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 206
    .line 207
    const-wide/16 v1, 0x1

    .line 208
    .line 209
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    .line 211
    invoke-static {p0, v1, v2, v5, v0}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v5, Llf8;->S:Llf8;

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-direct/range {v3 .. v9}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lc96;

    .line 222
    .line 223
    const/16 v0, 0xf

    .line 224
    .line 225
    invoke-direct {p0, v0}, Lc96;-><init>(B)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Llq7;

    .line 229
    .line 230
    iget-object v0, v3, Llq7;->F:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, v0

    .line 233
    check-cast v5, Lof8;

    .line 234
    .line 235
    iget-object v0, v5, Lof8;->a:Lpf7;

    .line 236
    .line 237
    iget-object v1, v3, Llq7;->E:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ltv2;

    .line 240
    .line 241
    iget-object v6, v3, Llq7;->A:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v2, v3, Llq7;->B:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v7, v2

    .line 246
    check-cast v7, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v2, v3, Llq7;->C:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v8, v2

    .line 251
    check-cast v8, Ltv2;

    .line 252
    .line 253
    iget-object v2, v3, Llq7;->D:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v9, v2

    .line 256
    check-cast v9, Ljava/util/List;

    .line 257
    .line 258
    const-class v2, Ljava/lang/Exception;

    .line 259
    .line 260
    invoke-static {v1, v2, p0, v0}, Llu0;->U(Ltv2;Ljava/lang/Class;Lgz8;Ljava/util/concurrent/Executor;)Liy8;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-direct/range {v4 .. v10}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Llq7;->n()Lkf8;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_6
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lc18;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lry7;

    .line 283
    .line 284
    new-instance v1, Lk18;

    .line 285
    .line 286
    invoke-direct {v1, p0, v0}, Lk18;-><init>(Lc18;Lry7;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_7
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lf08;

    .line 301
    .line 302
    new-instance v1, Lg08;

    .line 303
    .line 304
    invoke-direct {v1, p0, v0}, Lg08;-><init>(Ljava/lang/String;Lf08;)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_8
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lur7;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lmt7;

    .line 319
    .line 320
    new-instance v1, Lfu7;

    .line 321
    .line 322
    invoke-direct {v1, p0, v0}, Lfu7;-><init>(Lur7;Lmt7;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_9
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lrm7;

    .line 331
    .line 332
    sget-object v0, Lqf7;->a:Lpf7;

    .line 333
    .line 334
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lorg/json/JSONObject;

    .line 342
    .line 343
    if-nez v1, :cond_0

    .line 344
    .line 345
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_0
    new-instance v1, Lpt7;

    .line 349
    .line 350
    invoke-direct {v1, p0, v0}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    :goto_0
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    check-cast p0, Ljava/util/Set;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_a
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lrm7;

    .line 368
    .line 369
    sget-object v0, Lqf7;->a:Lpf7;

    .line 370
    .line 371
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lorg/json/JSONObject;

    .line 379
    .line 380
    if-nez v1, :cond_1

    .line 381
    .line 382
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_1
    new-instance v1, Lpt7;

    .line 386
    .line 387
    invoke-direct {v1, p0, v0}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    :goto_1
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    check-cast p0, Ljava/util/Set;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_b
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lrm7;

    .line 405
    .line 406
    sget-object v0, Lqf7;->a:Lpf7;

    .line 407
    .line 408
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lorg/json/JSONObject;

    .line 416
    .line 417
    if-nez v1, :cond_2

    .line 418
    .line 419
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_2
    new-instance v1, Lpt7;

    .line 423
    .line 424
    invoke-direct {v1, p0, v0}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :goto_2
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    check-cast p0, Ljava/util/Set;

    .line 435
    .line 436
    return-object p0

    .line 437
    :pswitch_c
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lrm7;

    .line 442
    .line 443
    sget-object v0, Lqf7;->a:Lpf7;

    .line 444
    .line 445
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lorg/json/JSONObject;

    .line 453
    .line 454
    if-nez v1, :cond_3

    .line 455
    .line 456
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_3
    new-instance v1, Lpt7;

    .line 460
    .line 461
    invoke-direct {v1, p0, v0}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    :goto_3
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    check-cast p0, Ljava/util/Set;

    .line 472
    .line 473
    return-object p0

    .line 474
    :pswitch_d
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p0, Lix6;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ld87;

    .line 485
    .line 486
    sget-object v1, Lh17;->O6:Ld17;

    .line 487
    .line 488
    sget-object v2, Lst6;->e:Lst6;

    .line 489
    .line 490
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 491
    .line 492
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_4

    .line 503
    .line 504
    sget-object v1, Lqf7;->c:Lpf7;

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_4
    sget-object v1, Lh17;->N6:Ld17;

    .line 508
    .line 509
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_5

    .line 522
    .line 523
    sget-object v1, Lqf7;->a:Lpf7;

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_5
    sget-object v1, Lqf7;->f:Lpf7;

    .line 527
    .line 528
    :goto_4
    invoke-static {v1}, Lt50;->I0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Lmm7;

    .line 532
    .line 533
    iget-object p0, p0, Lix6;->c:Ljava/lang/String;

    .line 534
    .line 535
    invoke-direct {v2, p0, v0, v1}, Lmm7;-><init>(Ljava/lang/String;Ld87;Lpf7;)V

    .line 536
    .line 537
    .line 538
    return-object v2

    .line 539
    :pswitch_e
    sget-object v0, Lh17;->I3:Ld17;

    .line 540
    .line 541
    sget-object v1, Lst6;->e:Lst6;

    .line 542
    .line 543
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_6

    .line 556
    .line 557
    new-instance p0, Lpu6;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lnu6;

    .line 564
    .line 565
    invoke-direct {p0, v0}, Lpu6;-><init>(Lnu6;)V

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_6
    new-instance v0, Lpu6;

    .line 570
    .line 571
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Lnu6;

    .line 576
    .line 577
    invoke-direct {v0, p0}, Lpu6;-><init>(Lnu6;)V

    .line 578
    .line 579
    .line 580
    move-object p0, v0

    .line 581
    :goto_5
    return-object p0

    .line 582
    :pswitch_f
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Lbj7;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 593
    .line 594
    new-instance v0, Llj7;

    .line 595
    .line 596
    invoke-direct {v0, p0}, Llj7;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 597
    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_10
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Lbj7;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljk9;->d()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lxz7;

    .line 611
    .line 612
    new-instance v1, Lij7;

    .line 613
    .line 614
    invoke-direct {v1, p0, v0}, Lij7;-><init>(Lbj7;Lxz7;)V

    .line 615
    .line 616
    .line 617
    return-object v1

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
