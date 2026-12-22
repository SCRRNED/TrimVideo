.class public final synthetic Lyw9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lb75;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyw9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyw9;->C:Ljava/io/Serializable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyw9;->A:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const-string v5, "shared"

    .line 11
    .line 12
    const-string v6, "getFilesDir returned null twice."

    .line 13
    .line 14
    const-wide/16 v7, 0x64

    .line 15
    .line 16
    const/4 v9, 0x6

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lyw9;->C:Ljava/io/Serializable;

    .line 19
    .line 20
    iget-object v0, v0, Lyw9;->B:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lou9;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    add-int/2addr v2, v3

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x16

    .line 87
    .line 88
    add-int/2addr v2, v4

    .line 89
    check-cast v11, Ljava/lang/String;

    .line 90
    .line 91
    add-int/2addr v2, v9

    .line 92
    add-int/2addr v2, v6

    .line 93
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, v2

    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v2, "phenotype_storage_info"

    .line 102
    .line 103
    invoke-static {v3, v0, v1, v2, v1}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v5, v1, v11}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_1
    return-object v10

    .line 111
    :pswitch_0
    check-cast v0, Luu9;

    .line 112
    .line 113
    iget-object v0, v0, Luu9;->b:Landroid/content/Context;

    .line 114
    .line 115
    sget-object v1, Lou9;->a:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {v6}, Lp01;->q(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    add-int/2addr v6, v7

    .line 182
    add-int/2addr v6, v4

    .line 183
    add-int/2addr v6, v8

    .line 184
    add-int/2addr v6, v9

    .line 185
    add-int/2addr v6, v10

    .line 186
    add-int/2addr v6, v12

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    add-int/2addr v6, v3

    .line 190
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string v3, "phenotype"

    .line 194
    .line 195
    invoke-static {v4, v0, v1, v3, v1}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v5, v1, v2, v11}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, ".pb"

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_3
    return-object v10

    .line 211
    :pswitch_1
    check-cast v0, Lko7;

    .line 212
    .line 213
    check-cast v11, Lec6;

    .line 214
    .line 215
    iget-object v0, v0, Lko7;->A:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, La10;

    .line 218
    .line 219
    invoke-virtual {v11}, Lec6;->m()[B

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    array-length v2, v1

    .line 227
    invoke-virtual {v0, v2, v1}, Lb10;->a(I[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_2
    check-cast v0, Lko7;

    .line 233
    .line 234
    check-cast v11, Ljava/lang/String;

    .line 235
    .line 236
    sget v1, Lb52;->a:I

    .line 237
    .line 238
    sget v1, Lve3;->N:I

    .line 239
    .line 240
    new-instance v1, Lqr1;

    .line 241
    .line 242
    invoke-direct {v1}, Lqr1;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v1, v5}, Lqr1;->h([B)Lqr1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v5, v1, Lqr1;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/16 v7, 0x8

    .line 266
    .line 267
    if-ge v5, v7, :cond_4

    .line 268
    .line 269
    invoke-virtual {v1}, Lqr1;->f()V

    .line 270
    .line 271
    .line 272
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v1, v2}, Lqr1;->h([B)Lqr1;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lqr1;->f()V

    .line 281
    .line 282
    .line 283
    iget-object v2, v1, Lqr1;->d:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    const/16 v8, 0x21

    .line 295
    .line 296
    const/16 v11, 0x10

    .line 297
    .line 298
    if-lez v5, :cond_5

    .line 299
    .line 300
    iget v5, v1, Lqr1;->a:I

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    add-int/2addr v12, v5

    .line 307
    iput v12, v1, Lqr1;->a:I

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/16 v12, 0x18

    .line 314
    .line 315
    const/16 v13, 0x20

    .line 316
    .line 317
    const/16 v14, 0x28

    .line 318
    .line 319
    const/16 v15, 0x30

    .line 320
    .line 321
    const-wide/16 v16, 0x0

    .line 322
    .line 323
    packed-switch v5, :pswitch_data_1

    .line 324
    .line 325
    .line 326
    const-string v0, "Should never get here."

    .line 327
    .line 328
    invoke-static {v0}, Lp01;->g(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :pswitch_3
    const/16 v3, 0xe

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    and-int/lit16 v3, v3, 0xff

    .line 340
    .line 341
    int-to-long v5, v3

    .line 342
    shl-long v16, v5, v15

    .line 343
    .line 344
    :pswitch_4
    const/16 v3, 0xd

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    and-int/lit16 v3, v3, 0xff

    .line 351
    .line 352
    int-to-long v5, v3

    .line 353
    shl-long/2addr v5, v14

    .line 354
    xor-long v16, v16, v5

    .line 355
    .line 356
    :pswitch_5
    const/16 v3, 0xc

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    and-int/lit16 v3, v3, 0xff

    .line 363
    .line 364
    int-to-long v5, v3

    .line 365
    shl-long/2addr v5, v13

    .line 366
    xor-long v16, v16, v5

    .line 367
    .line 368
    :pswitch_6
    const/16 v3, 0xb

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    and-int/lit16 v3, v3, 0xff

    .line 375
    .line 376
    int-to-long v5, v3

    .line 377
    shl-long/2addr v5, v12

    .line 378
    xor-long v16, v16, v5

    .line 379
    .line 380
    :pswitch_7
    const/16 v3, 0xa

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    and-int/lit16 v3, v3, 0xff

    .line 387
    .line 388
    int-to-long v5, v3

    .line 389
    shl-long/2addr v5, v11

    .line 390
    xor-long v16, v16, v5

    .line 391
    .line 392
    :pswitch_8
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    and-int/lit16 v3, v3, 0xff

    .line 397
    .line 398
    int-to-long v3, v3

    .line 399
    shl-long/2addr v3, v7

    .line 400
    xor-long v16, v16, v3

    .line 401
    .line 402
    :pswitch_9
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    and-int/lit16 v3, v3, 0xff

    .line 407
    .line 408
    int-to-long v3, v3

    .line 409
    xor-long v16, v16, v3

    .line 410
    .line 411
    :pswitch_a
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    goto :goto_a

    .line 416
    :pswitch_b
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    and-int/lit16 v4, v4, 0xff

    .line 421
    .line 422
    int-to-long v4, v4

    .line 423
    shl-long/2addr v4, v15

    .line 424
    goto :goto_4

    .line 425
    :pswitch_c
    move-wide/from16 v4, v16

    .line 426
    .line 427
    :goto_4
    const/4 v9, 0x5

    .line 428
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    and-int/lit16 v9, v9, 0xff

    .line 433
    .line 434
    int-to-long v9, v9

    .line 435
    shl-long/2addr v9, v14

    .line 436
    xor-long/2addr v4, v9

    .line 437
    goto :goto_5

    .line 438
    :pswitch_d
    move-wide/from16 v4, v16

    .line 439
    .line 440
    :goto_5
    const/4 v9, 0x4

    .line 441
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    and-int/lit16 v9, v9, 0xff

    .line 446
    .line 447
    int-to-long v9, v9

    .line 448
    shl-long/2addr v9, v13

    .line 449
    xor-long/2addr v4, v9

    .line 450
    goto :goto_6

    .line 451
    :pswitch_e
    move-wide/from16 v4, v16

    .line 452
    .line 453
    :goto_6
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    and-int/lit16 v3, v3, 0xff

    .line 458
    .line 459
    int-to-long v9, v3

    .line 460
    shl-long/2addr v9, v12

    .line 461
    xor-long v3, v4, v9

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :pswitch_f
    move-wide/from16 v3, v16

    .line 465
    .line 466
    :goto_7
    const/4 v5, 0x2

    .line 467
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    and-int/lit16 v5, v5, 0xff

    .line 472
    .line 473
    int-to-long v9, v5

    .line 474
    shl-long/2addr v9, v11

    .line 475
    xor-long/2addr v3, v9

    .line 476
    goto :goto_8

    .line 477
    :pswitch_10
    move-wide/from16 v3, v16

    .line 478
    .line 479
    :goto_8
    const/4 v5, 0x1

    .line 480
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    and-int/lit16 v5, v5, 0xff

    .line 485
    .line 486
    int-to-long v9, v5

    .line 487
    shl-long/2addr v9, v7

    .line 488
    xor-long/2addr v3, v9

    .line 489
    goto :goto_9

    .line 490
    :pswitch_11
    move-wide/from16 v3, v16

    .line 491
    .line 492
    :goto_9
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    and-int/lit16 v5, v5, 0xff

    .line 497
    .line 498
    int-to-long v5, v5

    .line 499
    xor-long/2addr v3, v5

    .line 500
    :goto_a
    iget-wide v5, v1, Lqr1;->b:J

    .line 501
    .line 502
    const-wide v9, -0x783c846eeebdac2bL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    mul-long/2addr v3, v9

    .line 508
    const/16 v7, 0x1f

    .line 509
    .line 510
    invoke-static {v3, v4, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    const-wide v12, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    mul-long/2addr v3, v12

    .line 520
    xor-long/2addr v3, v5

    .line 521
    iput-wide v3, v1, Lqr1;->b:J

    .line 522
    .line 523
    iget-wide v3, v1, Lqr1;->c:J

    .line 524
    .line 525
    mul-long v5, v16, v12

    .line 526
    .line 527
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    mul-long/2addr v5, v9

    .line 532
    xor-long/2addr v3, v5

    .line 533
    iput-wide v3, v1, Lqr1;->c:J

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 540
    .line 541
    .line 542
    :cond_5
    iget-wide v2, v1, Lqr1;->b:J

    .line 543
    .line 544
    iget v4, v1, Lqr1;->a:I

    .line 545
    .line 546
    int-to-long v4, v4

    .line 547
    xor-long/2addr v2, v4

    .line 548
    iget-wide v6, v1, Lqr1;->c:J

    .line 549
    .line 550
    xor-long/2addr v4, v6

    .line 551
    add-long/2addr v2, v4

    .line 552
    add-long/2addr v4, v2

    .line 553
    ushr-long v6, v2, v8

    .line 554
    .line 555
    xor-long/2addr v2, v6

    .line 556
    const-wide v6, -0xae502812aa7333L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    mul-long/2addr v2, v6

    .line 562
    ushr-long v9, v2, v8

    .line 563
    .line 564
    xor-long/2addr v2, v9

    .line 565
    const-wide v9, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    mul-long/2addr v2, v9

    .line 571
    ushr-long v12, v2, v8

    .line 572
    .line 573
    xor-long/2addr v2, v12

    .line 574
    ushr-long v12, v4, v8

    .line 575
    .line 576
    xor-long/2addr v4, v12

    .line 577
    mul-long/2addr v4, v6

    .line 578
    ushr-long v6, v4, v8

    .line 579
    .line 580
    xor-long/2addr v4, v6

    .line 581
    mul-long/2addr v4, v9

    .line 582
    ushr-long v6, v4, v8

    .line 583
    .line 584
    xor-long/2addr v4, v6

    .line 585
    add-long/2addr v2, v4

    .line 586
    iput-wide v2, v1, Lqr1;->b:J

    .line 587
    .line 588
    add-long/2addr v4, v2

    .line 589
    iput-wide v4, v1, Lqr1;->c:J

    .line 590
    .line 591
    new-array v2, v11, [B

    .line 592
    .line 593
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 598
    .line 599
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iget-wide v3, v1, Lqr1;->b:J

    .line 604
    .line 605
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-wide v3, v1, Lqr1;->c:J

    .line 610
    .line 611
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, [B

    .line 627
    .line 628
    iget-object v0, v0, Lko7;->A:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, La10;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    array-length v2, v1

    .line 636
    invoke-virtual {v0, v2, v1}, Lb10;->a(I[B)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    :goto_b
    return-object v10

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
