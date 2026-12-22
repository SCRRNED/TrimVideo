.class public final Lap7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lap7;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lap7;->a:B

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Lh54;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lh54;-><init>(Landroid/os/Parcel;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v2, v10

    .line 32
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v3, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-char v4, v3

    .line 43
    if-eq v4, v8, :cond_1

    .line 44
    .line 45
    if-eq v4, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lxr9;

    .line 65
    .line 66
    invoke-direct {v0, v10, v2}, Lxr9;-><init>(II)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v2, v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-char v3, v2

    .line 85
    if-eq v3, v9, :cond_3

    .line 86
    .line 87
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v3, Lpr9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 92
    .line 93
    invoke-static {v1, v2, v3}, Lqg7;->O(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lur9;

    .line 102
    .line 103
    invoke-direct {v0, v11}, Lur9;-><init>(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move-object v2, v11

    .line 112
    move-object v3, v2

    .line 113
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v4, v0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-char v8, v4

    .line 124
    if-eq v8, v9, :cond_8

    .line 125
    .line 126
    if-eq v8, v7, :cond_7

    .line 127
    .line 128
    if-eq v8, v6, :cond_6

    .line 129
    .line 130
    if-eq v8, v5, :cond_5

    .line 131
    .line 132
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    sget-object v3, Lmr9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    .line 143
    invoke-static {v1, v4, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lmr9;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    goto :goto_2

    .line 160
    :cond_9
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lpr9;

    .line 164
    .line 165
    invoke-direct {v0, v11, v2, v3, v10}, Lpr9;-><init>(Ljava/lang/String;Ljava/lang/String;Lmr9;Z)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_3
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const-wide/16 v5, 0x0

    .line 174
    .line 175
    move-wide v14, v3

    .line 176
    move-wide/from16 v17, v5

    .line 177
    .line 178
    move/from16 v16, v10

    .line 179
    .line 180
    move/from16 v21, v16

    .line 181
    .line 182
    move/from16 v22, v21

    .line 183
    .line 184
    move/from16 v23, v22

    .line 185
    .line 186
    move-object v13, v11

    .line 187
    move-object/from16 v19, v13

    .line 188
    .line 189
    move-object/from16 v20, v19

    .line 190
    .line 191
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v3, v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    int-to-char v4, v3

    .line 202
    packed-switch v4, :pswitch_data_1

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_4
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    move/from16 v23, v3

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_5
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    move/from16 v22, v3

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :pswitch_6
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    move/from16 v21, v3

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :pswitch_7
    invoke-static {v1, v3}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object/from16 v20, v3

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :pswitch_8
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object/from16 v19, v3

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :pswitch_9
    invoke-static {v1, v3, v2}, Lqg7;->w0(Landroid/os/Parcel;II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    move-wide/from16 v17, v3

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :pswitch_a
    invoke-static {v1, v3}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    move/from16 v16, v3

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :pswitch_b
    invoke-static {v1, v3}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    move-wide v14, v3

    .line 266
    goto :goto_3

    .line 267
    :pswitch_c
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object v13, v3

    .line 272
    goto :goto_3

    .line 273
    :cond_a
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Lmr9;

    .line 277
    .line 278
    invoke-direct/range {v12 .. v23}, Lmr9;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 279
    .line 280
    .line 281
    return-object v12

    .line 282
    :pswitch_d
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    move-object v13, v11

    .line 287
    move-object v14, v13

    .line 288
    move-object v15, v14

    .line 289
    move-object/from16 v16, v15

    .line 290
    .line 291
    move-object/from16 v17, v16

    .line 292
    .line 293
    move-object/from16 v18, v17

    .line 294
    .line 295
    move-object/from16 v19, v18

    .line 296
    .line 297
    move-object/from16 v20, v19

    .line 298
    .line 299
    move-object/from16 v21, v20

    .line 300
    .line 301
    move-object/from16 v22, v21

    .line 302
    .line 303
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-ge v2, v0, :cond_b

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-char v3, v2

    .line 314
    packed-switch v3, :pswitch_data_2

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_e
    invoke-static {v1, v2}, Lqg7;->G(Landroid/os/Parcel;I)[[B

    .line 322
    .line 323
    .line 324
    move-result-object v22

    .line 325
    goto :goto_4

    .line 326
    :pswitch_f
    invoke-static {v1, v2}, Lqg7;->H(Landroid/os/Parcel;I)[I

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    goto :goto_4

    .line 331
    :pswitch_10
    invoke-static {v1, v2}, Lqg7;->G(Landroid/os/Parcel;I)[[B

    .line 332
    .line 333
    .line 334
    move-result-object v20

    .line 335
    goto :goto_4

    .line 336
    :pswitch_11
    invoke-static {v1, v2}, Lqg7;->H(Landroid/os/Parcel;I)[I

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    goto :goto_4

    .line 341
    :pswitch_12
    invoke-static {v1, v2}, Lqg7;->G(Landroid/os/Parcel;I)[[B

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    goto :goto_4

    .line 346
    :pswitch_13
    invoke-static {v1, v2}, Lqg7;->G(Landroid/os/Parcel;I)[[B

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    goto :goto_4

    .line 351
    :pswitch_14
    invoke-static {v1, v2}, Lqg7;->G(Landroid/os/Parcel;I)[[B

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    goto :goto_4

    .line 356
    :pswitch_15
    invoke-static {v1, v2}, Lqg7;->G(Landroid/os/Parcel;I)[[B

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    goto :goto_4

    .line 361
    :pswitch_16
    invoke-static {v1, v2}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    goto :goto_4

    .line 366
    :pswitch_17
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    goto :goto_4

    .line 371
    :cond_b
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 372
    .line 373
    .line 374
    new-instance v12, Lgr9;

    .line 375
    .line 376
    invoke-direct/range {v12 .. v22}, Lgr9;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 377
    .line 378
    .line 379
    return-object v12

    .line 380
    :pswitch_18
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-ge v2, v0, :cond_d

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    int-to-char v3, v2

    .line 395
    if-eq v3, v9, :cond_c

    .line 396
    .line 397
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    invoke-static {v1, v2}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    goto :goto_5

    .line 406
    :cond_d
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lcr9;

    .line 410
    .line 411
    invoke-direct {v0, v11}, Lcr9;-><init>([B)V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_19
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    move-wide/from16 v18, v3

    .line 420
    .line 421
    move/from16 v16, v10

    .line 422
    .line 423
    move-object v13, v11

    .line 424
    move-object v14, v13

    .line 425
    move-object v15, v14

    .line 426
    move-object/from16 v17, v15

    .line 427
    .line 428
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-ge v2, v0, :cond_e

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-char v3, v2

    .line 439
    packed-switch v3, :pswitch_data_3

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :pswitch_1a
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    move-wide/from16 v18, v2

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :pswitch_1b
    invoke-static {v1, v2}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object/from16 v17, v2

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :pswitch_1c
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    move/from16 v16, v2

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :pswitch_1d
    sget-object v3, Luq9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 468
    .line 469
    invoke-static {v1, v2, v3}, Lqg7;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, [Luq9;

    .line 474
    .line 475
    move-object v15, v2

    .line 476
    goto :goto_6

    .line 477
    :pswitch_1e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v14, v2

    .line 482
    goto :goto_6

    .line 483
    :pswitch_1f
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v13, v2

    .line 488
    goto :goto_6

    .line 489
    :cond_e
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 490
    .line 491
    .line 492
    new-instance v12, Lxq9;

    .line 493
    .line 494
    invoke-direct/range {v12 .. v19}, Lxq9;-><init>(Ljava/lang/String;Ljava/lang/String;[Luq9;Z[BJ)V

    .line 495
    .line 496
    .line 497
    return-object v12

    .line 498
    :pswitch_20
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    move-object v2, v11

    .line 503
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-ge v3, v0, :cond_12

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    int-to-char v4, v3

    .line 514
    if-eq v4, v9, :cond_11

    .line 515
    .line 516
    if-eq v4, v7, :cond_10

    .line 517
    .line 518
    if-eq v4, v6, :cond_f

    .line 519
    .line 520
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_f
    invoke-static {v1, v3}, Lqg7;->L(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    goto :goto_7

    .line 529
    :cond_10
    sget-object v4, Lmr9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 530
    .line 531
    invoke-static {v1, v3, v4}, Lqg7;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object v11, v3

    .line 536
    check-cast v11, [Lmr9;

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_11
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    goto :goto_7

    .line 544
    :cond_12
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 545
    .line 546
    .line 547
    new-instance v0, Luq9;

    .line 548
    .line 549
    invoke-direct {v0, v10, v11, v2}, Luq9;-><init>(I[Lmr9;[Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_21
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    move v3, v10

    .line 558
    move v4, v3

    .line 559
    move v6, v4

    .line 560
    move-object v2, v11

    .line 561
    move-object v5, v2

    .line 562
    move-object v7, v5

    .line 563
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-ge v8, v0, :cond_13

    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    int-to-char v9, v8

    .line 574
    packed-switch v9, :pswitch_data_4

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v8}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :pswitch_22
    invoke-static {v1, v8}, Lqg7;->H(Landroid/os/Parcel;I)[I

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    goto :goto_8

    .line 586
    :pswitch_23
    invoke-static {v1, v8}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    goto :goto_8

    .line 591
    :pswitch_24
    invoke-static {v1, v8}, Lqg7;->H(Landroid/os/Parcel;I)[I

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    goto :goto_8

    .line 596
    :pswitch_25
    invoke-static {v1, v8}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    goto :goto_8

    .line 601
    :pswitch_26
    invoke-static {v1, v8}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    goto :goto_8

    .line 606
    :pswitch_27
    sget-object v2, Lki4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 607
    .line 608
    invoke-static {v1, v8, v2}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lki4;

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_13
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lon0;

    .line 619
    .line 620
    invoke-direct/range {v1 .. v7}, Lon0;-><init>(Lki4;ZZ[II[I)V

    .line 621
    .line 622
    .line 623
    return-object v1

    .line 624
    :pswitch_28
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    move-object v2, v11

    .line 629
    move-object v3, v2

    .line 630
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-ge v4, v0, :cond_18

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    int-to-char v5, v4

    .line 641
    if-eq v5, v8, :cond_17

    .line 642
    .line 643
    if-eq v5, v9, :cond_16

    .line 644
    .line 645
    if-eq v5, v7, :cond_15

    .line 646
    .line 647
    if-eq v5, v6, :cond_14

    .line 648
    .line 649
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 650
    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_14
    sget-object v3, Lon0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 654
    .line 655
    invoke-static {v1, v4, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lon0;

    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_15
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 663
    .line 664
    .line 665
    move-result v10

    .line 666
    goto :goto_9

    .line 667
    :cond_16
    sget-object v2, Lyn1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 668
    .line 669
    invoke-static {v1, v4, v2}, Lqg7;->N(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, [Lyn1;

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_17
    invoke-static {v1, v4}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    goto :goto_9

    .line 681
    :cond_18
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 682
    .line 683
    .line 684
    new-instance v0, Lpl9;

    .line 685
    .line 686
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v11, v0, Lpl9;->A:Landroid/os/Bundle;

    .line 690
    .line 691
    iput-object v2, v0, Lpl9;->B:[Lyn1;

    .line 692
    .line 693
    iput v10, v0, Lpl9;->C:I

    .line 694
    .line 695
    iput-object v3, v0, Lpl9;->D:Lon0;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_29
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    move v2, v10

    .line 703
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-ge v3, v0, :cond_1c

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    int-to-char v4, v3

    .line 714
    if-eq v4, v8, :cond_1b

    .line 715
    .line 716
    if-eq v4, v9, :cond_1a

    .line 717
    .line 718
    if-eq v4, v7, :cond_19

    .line 719
    .line 720
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 721
    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_19
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    goto :goto_a

    .line 729
    :cond_1a
    invoke-static {v1, v3}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    goto :goto_a

    .line 734
    :cond_1b
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    goto :goto_a

    .line 739
    :cond_1c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 740
    .line 741
    .line 742
    new-instance v0, Lbl8;

    .line 743
    .line 744
    invoke-direct {v0, v11, v10, v2}, Lbl8;-><init>([BII)V

    .line 745
    .line 746
    .line 747
    return-object v0

    .line 748
    :pswitch_2a
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    move v13, v10

    .line 753
    move v14, v13

    .line 754
    move v15, v14

    .line 755
    move-object/from16 v16, v11

    .line 756
    .line 757
    move-object/from16 v17, v16

    .line 758
    .line 759
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-ge v2, v0, :cond_22

    .line 764
    .line 765
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    int-to-char v3, v2

    .line 770
    if-eq v3, v8, :cond_21

    .line 771
    .line 772
    if-eq v3, v9, :cond_20

    .line 773
    .line 774
    if-eq v3, v7, :cond_1f

    .line 775
    .line 776
    if-eq v3, v6, :cond_1e

    .line 777
    .line 778
    if-eq v3, v5, :cond_1d

    .line 779
    .line 780
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 781
    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_1d
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    goto :goto_b

    .line 789
    :cond_1e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v17

    .line 793
    goto :goto_b

    .line 794
    :cond_1f
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v16

    .line 798
    goto :goto_b

    .line 799
    :cond_20
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 800
    .line 801
    .line 802
    move-result v14

    .line 803
    goto :goto_b

    .line 804
    :cond_21
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 805
    .line 806
    .line 807
    move-result v13

    .line 808
    goto :goto_b

    .line 809
    :cond_22
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 810
    .line 811
    .line 812
    new-instance v12, Lal8;

    .line 813
    .line 814
    invoke-direct/range {v12 .. v17}, Lal8;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-object v12

    .line 818
    :pswitch_2b
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-ge v2, v0, :cond_25

    .line 827
    .line 828
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    int-to-char v3, v2

    .line 833
    if-eq v3, v8, :cond_24

    .line 834
    .line 835
    if-eq v3, v9, :cond_23

    .line 836
    .line 837
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_23
    invoke-static {v1, v2}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    goto :goto_c

    .line 846
    :cond_24
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    goto :goto_c

    .line 851
    :cond_25
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 852
    .line 853
    .line 854
    new-instance v0, Lxk8;

    .line 855
    .line 856
    invoke-direct {v0, v10, v11}, Lxk8;-><init>(I[B)V

    .line 857
    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_2c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    move-object v2, v11

    .line 865
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-ge v3, v0, :cond_29

    .line 870
    .line 871
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    int-to-char v4, v3

    .line 876
    if-eq v4, v8, :cond_28

    .line 877
    .line 878
    if-eq v4, v9, :cond_27

    .line 879
    .line 880
    if-eq v4, v7, :cond_26

    .line 881
    .line 882
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_26
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    goto :goto_d

    .line 891
    :cond_27
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    goto :goto_d

    .line 896
    :cond_28
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    goto :goto_d

    .line 901
    :cond_29
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 902
    .line 903
    .line 904
    new-instance v0, Lwk8;

    .line 905
    .line 906
    invoke-direct {v0, v10, v11, v2}, Lwk8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-object v0

    .line 910
    :pswitch_2d
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-ge v2, v0, :cond_2c

    .line 919
    .line 920
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    int-to-char v3, v2

    .line 925
    if-eq v3, v8, :cond_2b

    .line 926
    .line 927
    if-eq v3, v9, :cond_2a

    .line 928
    .line 929
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 930
    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_2a
    invoke-static {v1, v2}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    goto :goto_e

    .line 938
    :cond_2b
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    goto :goto_e

    .line 943
    :cond_2c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 944
    .line 945
    .line 946
    new-instance v0, Lsk8;

    .line 947
    .line 948
    invoke-direct {v0, v10, v11}, Lsk8;-><init>(I[B)V

    .line 949
    .line 950
    .line 951
    return-object v0

    .line 952
    :pswitch_2e
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    move v2, v10

    .line 957
    move v3, v2

    .line 958
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-ge v4, v0, :cond_30

    .line 963
    .line 964
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    int-to-char v5, v4

    .line 969
    if-eq v5, v9, :cond_2f

    .line 970
    .line 971
    if-eq v5, v7, :cond_2e

    .line 972
    .line 973
    if-eq v5, v6, :cond_2d

    .line 974
    .line 975
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 976
    .line 977
    .line 978
    goto :goto_f

    .line 979
    :cond_2d
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    goto :goto_f

    .line 984
    :cond_2e
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    goto :goto_f

    .line 989
    :cond_2f
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    goto :goto_f

    .line 994
    :cond_30
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 995
    .line 996
    .line 997
    new-instance v0, Lgi8;

    .line 998
    .line 999
    invoke-direct {v0, v10, v2, v3}, Lgi8;-><init>(ZZZ)V

    .line 1000
    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :pswitch_2f
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-ge v2, v0, :cond_32

    .line 1012
    .line 1013
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    int-to-char v3, v2

    .line 1018
    const/16 v4, 0xf

    .line 1019
    .line 1020
    if-eq v3, v4, :cond_31

    .line 1021
    .line 1022
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_10

    .line 1026
    :cond_31
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v11

    .line 1030
    goto :goto_10

    .line 1031
    :cond_32
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v0, Lzg8;

    .line 1035
    .line 1036
    invoke-direct {v0, v11}, Lzg8;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :pswitch_30
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    move v2, v10

    .line 1045
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-ge v3, v0, :cond_35

    .line 1050
    .line 1051
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    int-to-char v4, v3

    .line 1056
    if-eq v4, v8, :cond_34

    .line 1057
    .line 1058
    if-eq v4, v9, :cond_33

    .line 1059
    .line 1060
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :cond_33
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    goto :goto_11

    .line 1069
    :cond_34
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    goto :goto_11

    .line 1074
    :cond_35
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v0, Ltf8;

    .line 1078
    .line 1079
    invoke-direct {v0, v10, v2}, Ltf8;-><init>(II)V

    .line 1080
    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_31
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    move v14, v10

    .line 1088
    move/from16 v16, v14

    .line 1089
    .line 1090
    move/from16 v17, v16

    .line 1091
    .line 1092
    move-object v13, v11

    .line 1093
    move-object v15, v13

    .line 1094
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-ge v2, v0, :cond_3b

    .line 1099
    .line 1100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    int-to-char v3, v2

    .line 1105
    if-eq v3, v8, :cond_3a

    .line 1106
    .line 1107
    if-eq v3, v9, :cond_39

    .line 1108
    .line 1109
    if-eq v3, v7, :cond_38

    .line 1110
    .line 1111
    if-eq v3, v6, :cond_37

    .line 1112
    .line 1113
    if-eq v3, v5, :cond_36

    .line 1114
    .line 1115
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_12

    .line 1119
    :cond_36
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v17

    .line 1123
    goto :goto_12

    .line 1124
    :cond_37
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v16

    .line 1128
    goto :goto_12

    .line 1129
    :cond_38
    sget-object v3, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1130
    .line 1131
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    move-object v15, v2

    .line 1136
    check-cast v15, Lfs9;

    .line 1137
    .line 1138
    goto :goto_12

    .line 1139
    :cond_39
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v14

    .line 1143
    goto :goto_12

    .line 1144
    :cond_3a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v13

    .line 1148
    goto :goto_12

    .line 1149
    :cond_3b
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v12, Lcf8;

    .line 1153
    .line 1154
    invoke-direct/range {v12 .. v17}, Lcf8;-><init>(Ljava/lang/String;ILfs9;IZ)V

    .line 1155
    .line 1156
    .line 1157
    return-object v12

    .line 1158
    :pswitch_32
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    move v2, v10

    .line 1163
    move v3, v2

    .line 1164
    move v4, v3

    .line 1165
    move v5, v4

    .line 1166
    move v7, v5

    .line 1167
    move v8, v7

    .line 1168
    move-object v6, v11

    .line 1169
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    if-ge v9, v0, :cond_3c

    .line 1174
    .line 1175
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    int-to-char v10, v9

    .line 1180
    packed-switch v10, :pswitch_data_5

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v1, v9}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_13

    .line 1187
    :pswitch_33
    invoke-static {v1, v9}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v8

    .line 1191
    goto :goto_13

    .line 1192
    :pswitch_34
    invoke-static {v1, v9}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    goto :goto_13

    .line 1197
    :pswitch_35
    invoke-static {v1, v9}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    goto :goto_13

    .line 1202
    :pswitch_36
    invoke-static {v1, v9}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    goto :goto_13

    .line 1207
    :pswitch_37
    invoke-static {v1, v9}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    goto :goto_13

    .line 1212
    :pswitch_38
    invoke-static {v1, v9}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    goto :goto_13

    .line 1217
    :pswitch_39
    invoke-static {v1, v9}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    goto :goto_13

    .line 1222
    :cond_3c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v1, Lse8;

    .line 1226
    .line 1227
    invoke-direct/range {v1 .. v8}, Lse8;-><init>(IIIILjava/lang/String;II)V

    .line 1228
    .line 1229
    .line 1230
    return-object v1

    .line 1231
    :pswitch_3a
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    move v2, v10

    .line 1236
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-ge v3, v0, :cond_40

    .line 1241
    .line 1242
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    int-to-char v4, v3

    .line 1247
    if-eq v4, v8, :cond_3f

    .line 1248
    .line 1249
    if-eq v4, v9, :cond_3e

    .line 1250
    .line 1251
    if-eq v4, v7, :cond_3d

    .line 1252
    .line 1253
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_14

    .line 1257
    :cond_3d
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    goto :goto_14

    .line 1262
    :cond_3e
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    goto :goto_14

    .line 1267
    :cond_3f
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v10

    .line 1271
    goto :goto_14

    .line 1272
    :cond_40
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v0, Lo98;

    .line 1276
    .line 1277
    invoke-direct {v0, v11, v10, v2}, Lo98;-><init>(Ljava/lang/String;II)V

    .line 1278
    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_3b
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    move v13, v10

    .line 1286
    move-object v14, v11

    .line 1287
    move-object v15, v14

    .line 1288
    move-object/from16 v16, v15

    .line 1289
    .line 1290
    move-object/from16 v17, v16

    .line 1291
    .line 1292
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    if-ge v2, v0, :cond_46

    .line 1297
    .line 1298
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    int-to-char v3, v2

    .line 1303
    if-eq v3, v8, :cond_45

    .line 1304
    .line 1305
    if-eq v3, v9, :cond_44

    .line 1306
    .line 1307
    if-eq v3, v7, :cond_43

    .line 1308
    .line 1309
    if-eq v3, v6, :cond_42

    .line 1310
    .line 1311
    if-eq v3, v5, :cond_41

    .line 1312
    .line 1313
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_15

    .line 1317
    :cond_41
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v17

    .line 1321
    goto :goto_15

    .line 1322
    :cond_42
    sget-object v3, Llz7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1323
    .line 1324
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    move-object/from16 v16, v2

    .line 1329
    .line 1330
    check-cast v16, Llz7;

    .line 1331
    .line 1332
    goto :goto_15

    .line 1333
    :cond_43
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v15

    .line 1337
    goto :goto_15

    .line 1338
    :cond_44
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v14

    .line 1342
    goto :goto_15

    .line 1343
    :cond_45
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v13

    .line 1347
    goto :goto_15

    .line 1348
    :cond_46
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v12, Llz7;

    .line 1352
    .line 1353
    invoke-direct/range {v12 .. v17}, Llz7;-><init>(ILjava/lang/String;Ljava/lang/String;Llz7;Landroid/os/IBinder;)V

    .line 1354
    .line 1355
    .line 1356
    return-object v12

    .line 1357
    :pswitch_3c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    move-object v2, v11

    .line 1362
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-ge v3, v0, :cond_4a

    .line 1367
    .line 1368
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    int-to-char v4, v3

    .line 1373
    if-eq v4, v8, :cond_49

    .line 1374
    .line 1375
    if-eq v4, v9, :cond_48

    .line 1376
    .line 1377
    if-eq v4, v7, :cond_47

    .line 1378
    .line 1379
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_16

    .line 1383
    :cond_47
    invoke-static {v1, v3}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    goto :goto_16

    .line 1388
    :cond_48
    invoke-static {v1, v3}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v11

    .line 1392
    goto :goto_16

    .line 1393
    :cond_49
    invoke-static {v1, v3}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v10

    .line 1397
    goto :goto_16

    .line 1398
    :cond_4a
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v0, Le94;

    .line 1402
    .line 1403
    invoke-direct {v0, v10, v11, v2}, Le94;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    .line 1404
    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_3d
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-ge v2, v0, :cond_4c

    .line 1416
    .line 1417
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    int-to-char v3, v2

    .line 1422
    if-eq v3, v9, :cond_4b

    .line 1423
    .line 1424
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_17

    .line 1428
    :cond_4b
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1429
    .line 1430
    .line 1431
    move-result v10

    .line 1432
    goto :goto_17

    .line 1433
    :cond_4c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v0, Ln18;

    .line 1437
    .line 1438
    invoke-direct {v0, v10}, Ln18;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    return-object v0

    .line 1442
    :pswitch_3e
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    move-object v2, v11

    .line 1447
    move-object v3, v2

    .line 1448
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    if-ge v4, v0, :cond_51

    .line 1453
    .line 1454
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    int-to-char v5, v4

    .line 1459
    if-eq v5, v8, :cond_50

    .line 1460
    .line 1461
    if-eq v5, v9, :cond_4f

    .line 1462
    .line 1463
    if-eq v5, v7, :cond_4e

    .line 1464
    .line 1465
    if-eq v5, v6, :cond_4d

    .line 1466
    .line 1467
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_18

    .line 1471
    :cond_4d
    sget-object v3, Lln0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1472
    .line 1473
    invoke-static {v1, v4, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    check-cast v3, Lln0;

    .line 1478
    .line 1479
    goto :goto_18

    .line 1480
    :cond_4e
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1481
    .line 1482
    invoke-static {v1, v4, v2}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    check-cast v2, Landroid/app/PendingIntent;

    .line 1487
    .line 1488
    goto :goto_18

    .line 1489
    :cond_4f
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    goto :goto_18

    .line 1494
    :cond_50
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v10

    .line 1498
    goto :goto_18

    .line 1499
    :cond_51
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1503
    .line 1504
    invoke-direct {v0, v10, v11, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 1505
    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :pswitch_3f
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    move-object v2, v11

    .line 1513
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-ge v3, v0, :cond_55

    .line 1518
    .line 1519
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    int-to-char v4, v3

    .line 1524
    if-eq v4, v8, :cond_54

    .line 1525
    .line 1526
    if-eq v4, v9, :cond_53

    .line 1527
    .line 1528
    if-eq v4, v7, :cond_52

    .line 1529
    .line 1530
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_19

    .line 1534
    :cond_52
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1535
    .line 1536
    invoke-static {v1, v3, v2}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    check-cast v2, Landroid/content/Intent;

    .line 1541
    .line 1542
    goto :goto_19

    .line 1543
    :cond_53
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v11

    .line 1547
    goto :goto_19

    .line 1548
    :cond_54
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1549
    .line 1550
    .line 1551
    move-result v10

    .line 1552
    goto :goto_19

    .line 1553
    :cond_55
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v0, Lgq7;

    .line 1557
    .line 1558
    invoke-direct {v0, v10, v11, v2}, Lgq7;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1559
    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_40
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    move-wide v13, v3

    .line 1567
    move-wide v15, v13

    .line 1568
    move/from16 v17, v10

    .line 1569
    .line 1570
    move-object/from16 v18, v11

    .line 1571
    .line 1572
    move-object/from16 v19, v18

    .line 1573
    .line 1574
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    if-ge v3, v0, :cond_5b

    .line 1579
    .line 1580
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    int-to-char v4, v3

    .line 1585
    if-eq v4, v8, :cond_5a

    .line 1586
    .line 1587
    if-eq v4, v9, :cond_59

    .line 1588
    .line 1589
    if-eq v4, v7, :cond_58

    .line 1590
    .line 1591
    const/4 v5, 0x7

    .line 1592
    if-eq v4, v5, :cond_57

    .line 1593
    .line 1594
    if-eq v4, v2, :cond_56

    .line 1595
    .line 1596
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_1a

    .line 1600
    :cond_56
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    move-object/from16 v19, v3

    .line 1605
    .line 1606
    goto :goto_1a

    .line 1607
    :cond_57
    invoke-static {v1, v3}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    move-object/from16 v18, v3

    .line 1612
    .line 1613
    goto :goto_1a

    .line 1614
    :cond_58
    invoke-static {v1, v3}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    move/from16 v17, v3

    .line 1619
    .line 1620
    goto :goto_1a

    .line 1621
    :cond_59
    invoke-static {v1, v3}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v3

    .line 1625
    move-wide v15, v3

    .line 1626
    goto :goto_1a

    .line 1627
    :cond_5a
    invoke-static {v1, v3}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v3

    .line 1631
    move-wide v13, v3

    .line 1632
    goto :goto_1a

    .line 1633
    :cond_5b
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v12, Lpp7;

    .line 1637
    .line 1638
    invoke-direct/range {v12 .. v19}, Lpp7;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    return-object v12

    .line 1642
    :pswitch_41
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    if-ge v2, v0, :cond_5e

    .line 1651
    .line 1652
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    int-to-char v3, v2

    .line 1657
    if-eq v3, v8, :cond_5d

    .line 1658
    .line 1659
    if-eq v3, v9, :cond_5c

    .line 1660
    .line 1661
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_1b

    .line 1665
    :cond_5c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    move v10, v2

    .line 1670
    goto :goto_1b

    .line 1671
    :cond_5d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    move-object v11, v2

    .line 1676
    goto :goto_1b

    .line 1677
    :cond_5e
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v0, Lkb7;

    .line 1681
    .line 1682
    invoke-direct {v0, v10, v11}, Lkb7;-><init>(ILjava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    return-object v0

    .line 1686
    :pswitch_42
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    move-object v2, v11

    .line 1691
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    if-ge v3, v0, :cond_61

    .line 1696
    .line 1697
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    int-to-char v4, v3

    .line 1702
    if-eq v4, v8, :cond_60

    .line 1703
    .line 1704
    if-eq v4, v9, :cond_5f

    .line 1705
    .line 1706
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_1c

    .line 1710
    :cond_5f
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    goto :goto_1c

    .line 1715
    :cond_60
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v11

    .line 1719
    goto :goto_1c

    .line 1720
    :cond_61
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v0, Lfb7;

    .line 1724
    .line 1725
    invoke-direct {v0, v11, v2}, Lfb7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    return-object v0

    .line 1729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_21
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lap7;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lh54;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lxr9;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lur9;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lpr9;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lmr9;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lgr9;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcr9;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lxq9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Luq9;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lon0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lpl9;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lbl8;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lal8;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lxk8;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lwk8;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lsk8;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lgi8;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lzg8;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ltf8;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcf8;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lse8;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lo98;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Llz7;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Le94;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ln18;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lgq7;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lpp7;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lkb7;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lfb7;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
