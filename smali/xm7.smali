.class public final Lxm7;
.super Lbk7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxm7;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Lbk7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static o(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    double-to-float p0, v0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxm7;->i:B

    .line 6
    .line 7
    const/high16 v3, 0x72000000

    .line 8
    .line 9
    const/high16 v4, 0x71000000

    .line 10
    .line 11
    const/high16 v5, 0x70000000

    .line 12
    .line 13
    const/high16 v6, 0x60000000

    .line 14
    .line 15
    const/high16 v7, 0x50000000

    .line 16
    .line 17
    const/high16 v8, 0x10000000

    .line 18
    .line 19
    const/16 v9, 0x16

    .line 20
    .line 21
    const/16 v10, 0x15

    .line 22
    .line 23
    const/4 v12, 0x3

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    sub-int v14, v13, v2

    .line 36
    .line 37
    iget-object v15, v0, Lbk7;->b:Lsh7;

    .line 38
    .line 39
    iget v15, v15, Lsh7;->c:I

    .line 40
    .line 41
    const/16 v16, 0x4

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    if-eq v15, v11, :cond_9

    .line 45
    .line 46
    if-eq v15, v12, :cond_8

    .line 47
    .line 48
    if-eq v15, v10, :cond_7

    .line 49
    .line 50
    if-eq v15, v9, :cond_6

    .line 51
    .line 52
    if-eq v15, v8, :cond_5

    .line 53
    .line 54
    if-eq v15, v7, :cond_4

    .line 55
    .line 56
    if-eq v15, v6, :cond_3

    .line 57
    .line 58
    if-eq v15, v5, :cond_2

    .line 59
    .line 60
    if-eq v15, v4, :cond_1

    .line 61
    .line 62
    if-ne v15, v3, :cond_0

    .line 63
    .line 64
    div-int/2addr v14, v11

    .line 65
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    if-ge v2, v13, :cond_a

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    double-to-float v3, v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lbc4;->q()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    if-ge v2, v13, :cond_a

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    div-int/2addr v14, v11

    .line 120
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_2
    if-ge v2, v13, :cond_a

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    double-to-float v3, v3

    .line 131
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    if-ge v2, v13, :cond_a

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3, v0}, Lxm7;->o(ILjava/nio/ByteBuffer;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    div-int/2addr v14, v12

    .line 158
    mul-int/lit8 v14, v14, 0x4

    .line 159
    .line 160
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_4
    if-ge v2, v13, :cond_a

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-int/lit8 v4, v2, 0x1

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    add-int/lit8 v5, v2, 0x2

    .line 177
    .line 178
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    shl-int/lit8 v3, v3, 0x18

    .line 183
    .line 184
    and-int/lit16 v4, v4, 0xff

    .line 185
    .line 186
    and-int/lit16 v5, v5, 0xff

    .line 187
    .line 188
    shl-int/lit8 v5, v5, 0x8

    .line 189
    .line 190
    shl-int/lit8 v4, v4, 0x10

    .line 191
    .line 192
    or-int/2addr v3, v4

    .line 193
    or-int/2addr v3, v5

    .line 194
    invoke-static {v3, v0}, Lxm7;->o(ILjava/nio/ByteBuffer;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x3

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    add-int/2addr v14, v14

    .line 201
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_5
    if-ge v2, v13, :cond_a

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    shl-int/lit8 v3, v3, 0x10

    .line 216
    .line 217
    invoke-static {v3, v0}, Lxm7;->o(ILjava/nio/ByteBuffer;)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v2, v2, 0x2

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_6
    if-ge v2, v13, :cond_a

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v3, v0}, Lxm7;->o(ILjava/nio/ByteBuffer;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v2, v2, 0x4

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    div-int/2addr v14, v12

    .line 240
    mul-int/lit8 v14, v14, 0x4

    .line 241
    .line 242
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_7
    if-ge v2, v13, :cond_a

    .line 247
    .line 248
    add-int/lit8 v3, v2, 0x2

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    add-int/lit8 v4, v2, 0x1

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    shl-int/lit8 v3, v3, 0x18

    .line 265
    .line 266
    and-int/lit16 v4, v4, 0xff

    .line 267
    .line 268
    and-int/lit16 v5, v5, 0xff

    .line 269
    .line 270
    shl-int/lit8 v5, v5, 0x8

    .line 271
    .line 272
    shl-int/lit8 v4, v4, 0x10

    .line 273
    .line 274
    or-int/2addr v3, v4

    .line 275
    or-int/2addr v3, v5

    .line 276
    invoke-static {v3, v0}, Lxm7;->o(ILjava/nio/ByteBuffer;)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x3

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_8
    mul-int/lit8 v14, v14, 0x4

    .line 283
    .line 284
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_8
    if-ge v2, v13, :cond_a

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    and-int/lit16 v3, v3, 0xff

    .line 295
    .line 296
    add-int/lit8 v3, v3, -0x80

    .line 297
    .line 298
    shl-int/lit8 v3, v3, 0x18

    .line 299
    .line 300
    invoke-static {v3, v0}, Lxm7;->o(ILjava/nio/ByteBuffer;)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_9
    add-int/2addr v14, v14

    .line 307
    invoke-virtual {v0, v14}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_9
    if-ge v2, v13, :cond_a

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    shl-int/lit8 v3, v3, 0x10

    .line 318
    .line 319
    invoke-static {v3, v0}, Lxm7;->o(ILjava/nio/ByteBuffer;)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v2, v2, 0x2

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_a
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 333
    .line 334
    .line 335
    :goto_a
    return-void

    .line 336
    :pswitch_0
    const/16 v16, 0x4

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    sub-int v13, v11, v2

    .line 347
    .line 348
    iget-object v14, v0, Lbk7;->b:Lsh7;

    .line 349
    .line 350
    iget v14, v14, Lsh7;->c:I

    .line 351
    .line 352
    if-eq v14, v12, :cond_e

    .line 353
    .line 354
    move/from16 v15, v16

    .line 355
    .line 356
    if-eq v14, v15, :cond_f

    .line 357
    .line 358
    if-eq v14, v10, :cond_d

    .line 359
    .line 360
    if-eq v14, v9, :cond_f

    .line 361
    .line 362
    if-eq v14, v8, :cond_10

    .line 363
    .line 364
    if-eq v14, v7, :cond_d

    .line 365
    .line 366
    if-eq v14, v6, :cond_f

    .line 367
    .line 368
    if-eq v14, v5, :cond_c

    .line 369
    .line 370
    if-eq v14, v4, :cond_f

    .line 371
    .line 372
    if-ne v14, v3, :cond_b

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_b
    invoke-static {}, Lbc4;->q()V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_17

    .line 379
    .line 380
    :cond_c
    :goto_b
    div-int/lit8 v13, v13, 0x4

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_d
    div-int/lit8 v13, v13, 0x3

    .line 384
    .line 385
    :cond_e
    add-int/2addr v13, v13

    .line 386
    goto :goto_c

    .line 387
    :cond_f
    div-int/lit8 v13, v13, 0x2

    .line 388
    .line 389
    :cond_10
    :goto_c
    invoke-virtual {v0, v13}, Lbk7;->j(I)Ljava/nio/ByteBuffer;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    iget-object v0, v0, Lbk7;->b:Lsh7;

    .line 394
    .line 395
    iget v0, v0, Lsh7;->c:I

    .line 396
    .line 397
    if-eq v0, v12, :cond_1a

    .line 398
    .line 399
    const/high16 v14, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/high16 v15, -0x40800000    # -1.0f

    .line 402
    .line 403
    const p0, 0x46fffe00    # 32767.0f

    .line 404
    .line 405
    .line 406
    const/4 v12, 0x4

    .line 407
    if-eq v0, v12, :cond_19

    .line 408
    .line 409
    if-eq v0, v10, :cond_18

    .line 410
    .line 411
    if-eq v0, v9, :cond_17

    .line 412
    .line 413
    if-eq v0, v8, :cond_16

    .line 414
    .line 415
    if-eq v0, v7, :cond_15

    .line 416
    .line 417
    if-eq v0, v6, :cond_14

    .line 418
    .line 419
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 420
    .line 421
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 422
    .line 423
    const-wide v16, 0x40dfffc000000000L    # 32767.0

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    if-eq v0, v5, :cond_13

    .line 429
    .line 430
    if-eq v0, v4, :cond_12

    .line 431
    .line 432
    if-ne v0, v3, :cond_11

    .line 433
    .line 434
    :goto_d
    if-ge v2, v11, :cond_1b

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    mul-double v3, v3, v16

    .line 457
    .line 458
    double-to-int v0, v3

    .line 459
    int-to-short v0, v0

    .line 460
    and-int/lit16 v3, v0, 0xff

    .line 461
    .line 462
    int-to-byte v3, v3

    .line 463
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    shr-int/lit8 v0, v0, 0x8

    .line 467
    .line 468
    and-int/lit16 v0, v0, 0xff

    .line 469
    .line 470
    int-to-byte v0, v0

    .line 471
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    .line 474
    add-int/lit8 v2, v2, 0x8

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_11
    invoke-static {}, Lbc4;->q()V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_17

    .line 481
    .line 482
    :cond_12
    :goto_e
    if-ge v2, v11, :cond_1b

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    sget-object v3, Lhf8;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    mul-float v0, v0, p0

    .line 507
    .line 508
    float-to-int v0, v0

    .line 509
    int-to-short v0, v0

    .line 510
    and-int/lit16 v3, v0, 0xff

    .line 511
    .line 512
    int-to-byte v3, v3

    .line 513
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    shr-int/lit8 v0, v0, 0x8

    .line 517
    .line 518
    and-int/lit16 v0, v0, 0xff

    .line 519
    .line 520
    int-to-byte v0, v0

    .line 521
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 522
    .line 523
    .line 524
    add-int/lit8 v2, v2, 0x4

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_13
    :goto_f
    if-ge v2, v11, :cond_1b

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    mul-double v3, v3, v16

    .line 542
    .line 543
    double-to-int v0, v3

    .line 544
    int-to-short v0, v0

    .line 545
    and-int/lit16 v3, v0, 0xff

    .line 546
    .line 547
    int-to-byte v3, v3

    .line 548
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    shr-int/lit8 v0, v0, 0x8

    .line 552
    .line 553
    and-int/lit16 v0, v0, 0xff

    .line 554
    .line 555
    int-to-byte v0, v0

    .line 556
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    .line 559
    add-int/lit8 v2, v2, 0x8

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_14
    :goto_10
    if-ge v2, v11, :cond_1b

    .line 563
    .line 564
    add-int/lit8 v0, v2, 0x1

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 578
    .line 579
    .line 580
    add-int/lit8 v2, v2, 0x4

    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_15
    :goto_11
    if-ge v2, v11, :cond_1b

    .line 584
    .line 585
    add-int/lit8 v0, v2, 0x1

    .line 586
    .line 587
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x3

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_16
    :goto_12
    if-ge v2, v11, :cond_1b

    .line 605
    .line 606
    add-int/lit8 v0, v2, 0x1

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    add-int/lit8 v2, v2, 0x2

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_17
    :goto_13
    if-ge v2, v11, :cond_1b

    .line 626
    .line 627
    add-int/lit8 v0, v2, 0x2

    .line 628
    .line 629
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    add-int/lit8 v0, v2, 0x3

    .line 637
    .line 638
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 643
    .line 644
    .line 645
    add-int/lit8 v2, v2, 0x4

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_18
    :goto_14
    if-ge v2, v11, :cond_1b

    .line 649
    .line 650
    add-int/lit8 v0, v2, 0x1

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    add-int/lit8 v0, v2, 0x2

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 666
    .line 667
    .line 668
    add-int/lit8 v2, v2, 0x3

    .line 669
    .line 670
    goto :goto_14

    .line 671
    :cond_19
    :goto_15
    if-ge v2, v11, :cond_1b

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    sget-object v3, Lhf8;->a:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    mul-float v0, v0, p0

    .line 688
    .line 689
    float-to-int v0, v0

    .line 690
    int-to-short v0, v0

    .line 691
    and-int/lit16 v3, v0, 0xff

    .line 692
    .line 693
    int-to-byte v3, v3

    .line 694
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 695
    .line 696
    .line 697
    shr-int/lit8 v0, v0, 0x8

    .line 698
    .line 699
    and-int/lit16 v0, v0, 0xff

    .line 700
    .line 701
    int-to-byte v0, v0

    .line 702
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 703
    .line 704
    .line 705
    add-int/lit8 v2, v2, 0x4

    .line 706
    .line 707
    goto :goto_15

    .line 708
    :cond_1a
    :goto_16
    if-ge v2, v11, :cond_1b

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    and-int/lit16 v0, v0, 0xff

    .line 719
    .line 720
    add-int/lit8 v0, v0, -0x80

    .line 721
    .line 722
    int-to-byte v0, v0

    .line 723
    invoke-virtual {v13, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 724
    .line 725
    .line 726
    add-int/lit8 v2, v2, 0x1

    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_1b
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 737
    .line 738
    .line 739
    :goto_17
    return-void

    .line 740
    nop

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lsh7;)Lsh7;
    .locals 2

    .line 1
    iget-byte p0, p0, Lxm7;->i:B

    .line 2
    .line 3
    const-string v0, "Unhandled input format:"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p1, Lsh7;->c:I

    .line 9
    .line 10
    invoke-static {p0}, Lhf8;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lsh7;

    .line 20
    .line 21
    iget v1, p1, Lsh7;->a:I

    .line 22
    .line 23
    iget p1, p1, Lsh7;->b:I

    .line 24
    .line 25
    invoke-direct {p0, v1, p1, v0}, Lsh7;-><init>(III)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lsh7;->e:Lsh7;

    .line 30
    .line 31
    :goto_0
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Lsh7;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    iget p0, p1, Lsh7;->c:I

    .line 39
    .line 40
    invoke-static {p0}, Lhf8;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_2

    .line 48
    .line 49
    new-instance p0, Lsh7;

    .line 50
    .line 51
    iget v1, p1, Lsh7;->a:I

    .line 52
    .line 53
    iget p1, p1, Lsh7;->b:I

    .line 54
    .line 55
    invoke-direct {p0, v1, p1, v0}, Lsh7;-><init>(III)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p0, Lsh7;->e:Lsh7;

    .line 60
    .line 61
    :goto_1
    return-object p0

    .line 62
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzco;

    .line 63
    .line 64
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/String;Lsh7;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
