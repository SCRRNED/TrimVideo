.class public final Lf98;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public b:Lok9;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lf98;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lok9;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lf98;->a:B

    iput-object p1, p0, Lf98;->b:Lok9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lf98;Lok9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf98;->b:Lok9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lf98;->b:Lok9;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lbc4;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "ocs"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lbc4;->q()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 25
    .line 26
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrs8;

    .line 31
    .line 32
    new-instance v0, Lzr8;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lzr8;-><init>(Lrs8;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 39
    .line 40
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/io/File;

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/io/File;

    .line 52
    .line 53
    const-string v1, "pcam.jar"

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 60
    .line 61
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/io/File;

    .line 66
    .line 67
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/io/File;

    .line 73
    .line 74
    const-string v1, "pcbc"

    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 81
    .line 82
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/io/File;

    .line 87
    .line 88
    new-instance v0, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Ljava/io/File;

    .line 94
    .line 95
    const-string v1, "pmtd"

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_4
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 102
    .line 103
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/io/File;

    .line 108
    .line 109
    new-instance v0, Ljava/io/File;

    .line 110
    .line 111
    const-string v1, "drgd"

    .line 112
    .line 113
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Ljava/io/File;

    .line 117
    .line 118
    const-string v1, "pcam.jar.tmp"

    .line 119
    .line 120
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_5
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 125
    .line 126
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ldg8;

    .line 131
    .line 132
    new-instance v0, Lcg8;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcg8;-><init>(Ldg8;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_6
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 139
    .line 140
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ldg8;

    .line 145
    .line 146
    new-instance v0, Lcg8;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcg8;-><init>(Ldg8;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_7
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 153
    .line 154
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lle8;

    .line 159
    .line 160
    new-instance v0, Lcd8;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcd8;-><init>(Lle8;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_8
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 167
    .line 168
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lle8;

    .line 173
    .line 174
    new-instance v0, Lbc8;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lbc8;-><init>(Lle8;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_9
    sget-object v0, Lqf7;->a:Lpf7;

    .line 181
    .line 182
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 186
    .line 187
    check-cast p0, Lqj7;

    .line 188
    .line 189
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    new-instance p0, Lj98;

    .line 193
    .line 194
    invoke-direct {p0, v0, v3}, Lj98;-><init>(Lpf7;B)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_a
    sget-object v0, Lqf7;->a:Lpf7;

    .line 199
    .line 200
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 204
    .line 205
    check-cast p0, Lqj7;

    .line 206
    .line 207
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance v1, Lo88;

    .line 212
    .line 213
    const/4 v2, 0x5

    .line 214
    invoke-direct {v1, v0, p0, v2}, Lo88;-><init>(Lpf7;Landroid/content/Context;B)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_b
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 219
    .line 220
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lvc8;

    .line 225
    .line 226
    new-instance v0, Lya8;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lya8;-><init>(Lvc8;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_c
    sget-object v0, Lqf7;->a:Lpf7;

    .line 233
    .line 234
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 238
    .line 239
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ll08;

    .line 244
    .line 245
    new-instance v1, Lr88;

    .line 246
    .line 247
    invoke-direct {v1, v0, p0, v3}, Lr88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_d
    sget-object v0, Lqf7;->a:Lpf7;

    .line 252
    .line 253
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 257
    .line 258
    check-cast p0, Lqj7;

    .line 259
    .line 260
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    new-instance v1, Lj98;

    .line 265
    .line 266
    invoke-direct {v1, p0, v0}, Lj98;-><init>(Landroid/content/Context;Lpf7;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_e
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 271
    .line 272
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lmd8;

    .line 277
    .line 278
    new-instance v0, Lx78;

    .line 279
    .line 280
    invoke-direct {v0, p0, v3}, Lx78;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_f
    sget-object v0, Lqf7;->a:Lpf7;

    .line 285
    .line 286
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 290
    .line 291
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lq18;

    .line 296
    .line 297
    new-instance v2, Lr88;

    .line 298
    .line 299
    invoke-direct {v2, v0, p0, v1}, Lr88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :pswitch_10
    sget-object v0, Lqf7;->a:Lpf7;

    .line 304
    .line 305
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 309
    .line 310
    check-cast p0, Lqj7;

    .line 311
    .line 312
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance v1, Lo88;

    .line 317
    .line 318
    invoke-direct {v1, v0, p0, v3}, Lo88;-><init>(Lpf7;Landroid/content/Context;B)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_11
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 323
    .line 324
    check-cast p0, Lqj7;

    .line 325
    .line 326
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    sget-object v0, Lqf7;->a:Lpf7;

    .line 331
    .line 332
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lo88;

    .line 336
    .line 337
    invoke-direct {v2, p0, v0, v1}, Lo88;-><init>(Landroid/content/Context;Lpf7;B)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :pswitch_12
    sget-object v0, Lqf7;->a:Lpf7;

    .line 342
    .line 343
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Lj98;

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    invoke-direct {v1, v0, v2}, Lj98;-><init>(Lpf7;B)V

    .line 350
    .line 351
    .line 352
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 353
    .line 354
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 359
    .line 360
    new-instance v0, Lc88;

    .line 361
    .line 362
    sget-object v2, Lh17;->Sd:Ld17;

    .line 363
    .line 364
    sget-object v3, Lst6;->e:Lst6;

    .line 365
    .line 366
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-long v2, v2

    .line 379
    invoke-direct {v0, v1, v2, v3, p0}, Lc88;-><init>(Lab8;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_13
    sget-object v0, Lqf7;->a:Lpf7;

    .line 384
    .line 385
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lj98;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-direct {v1, v0, v2}, Lj98;-><init>(Lpf7;B)V

    .line 392
    .line 393
    .line 394
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 395
    .line 396
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 401
    .line 402
    sget-object v0, Lh17;->e5:Ld17;

    .line 403
    .line 404
    sget-object v2, Lst6;->e:Lst6;

    .line 405
    .line 406
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 407
    .line 408
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_1

    .line 419
    .line 420
    new-instance v0, Lc88;

    .line 421
    .line 422
    sget-object v3, Lh17;->f5:Ld17;

    .line 423
    .line 424
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-long v2, v2

    .line 437
    invoke-direct {v0, v1, v2, v3, p0}, Lc88;-><init>(Lab8;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 438
    .line 439
    .line 440
    sget p0, Lew8;->C:I

    .line 441
    .line 442
    new-instance p0, Lfw8;

    .line 443
    .line 444
    invoke-direct {p0, v0}, Lfw8;-><init>(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_1
    sget p0, Lew8;->C:I

    .line 449
    .line 450
    sget-object p0, Lkx8;->J:Lkx8;

    .line 451
    .line 452
    :goto_1
    invoke-static {p0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_14
    iget-object p0, p0, Lf98;->b:Lok9;

    .line 457
    .line 458
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    check-cast p0, Ljc8;

    .line 463
    .line 464
    new-instance v0, Lx78;

    .line 465
    .line 466
    invoke-direct {v0, p0, v1}, Lx78;-><init>(Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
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
