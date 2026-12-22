.class public final Ln6;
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
    iput-byte p1, p0, Ln6;->a:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Ln6;->a:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-wide v15, v4

    .line 24
    move-wide/from16 v20, v15

    .line 25
    .line 26
    move-wide/from16 v23, v20

    .line 27
    .line 28
    move-object v12, v9

    .line 29
    move-object v13, v12

    .line 30
    move-object v14, v13

    .line 31
    move-object/from16 v18, v14

    .line 32
    .line 33
    move-object/from16 v19, v18

    .line 34
    .line 35
    move-object/from16 v22, v19

    .line 36
    .line 37
    move-object/from16 v25, v22

    .line 38
    .line 39
    move/from16 v17, v10

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v2, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-char v3, v2

    .line 52
    packed-switch v3, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_0
    sget-object v3, Lqt6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lqt6;

    .line 66
    .line 67
    move-object/from16 v25, v2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    move-wide/from16 v23, v2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    sget-object v3, Lqt6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lqt6;

    .line 84
    .line 85
    move-object/from16 v22, v2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    move-wide/from16 v20, v2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    sget-object v3, Lqt6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lqt6;

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v18, v2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 v17, v2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    move-wide v15, v2

    .line 125
    goto :goto_0

    .line 126
    :pswitch_8
    sget-object v3, Lmw9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lmw9;

    .line 133
    .line 134
    move-object v14, v2

    .line 135
    goto :goto_0

    .line 136
    :pswitch_9
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v13, v2

    .line 141
    goto :goto_0

    .line 142
    :pswitch_a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v12, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Lne6;

    .line 152
    .line 153
    invoke-direct/range {v11 .. v25}, Lne6;-><init>(Ljava/lang/String;Ljava/lang/String;Lmw9;JZLjava/lang/String;Lqt6;JLqt6;JLqt6;)V

    .line 154
    .line 155
    .line 156
    return-object v11

    .line 157
    :pswitch_b
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    move v12, v10

    .line 162
    move v13, v12

    .line 163
    move v14, v13

    .line 164
    move v15, v14

    .line 165
    move/from16 v16, v15

    .line 166
    .line 167
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ge v4, v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-char v5, v4

    .line 178
    if-eq v5, v8, :cond_5

    .line 179
    .line 180
    if-eq v5, v7, :cond_4

    .line 181
    .line 182
    if-eq v5, v6, :cond_3

    .line 183
    .line 184
    if-eq v5, v3, :cond_2

    .line 185
    .line 186
    if-eq v5, v2, :cond_1

    .line 187
    .line 188
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 218
    .line 219
    .line 220
    new-instance v11, Lki4;

    .line 221
    .line 222
    invoke-direct/range {v11 .. v16}, Lki4;-><init>(IIIZZ)V

    .line 223
    .line 224
    .line 225
    return-object v11

    .line 226
    :pswitch_c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move-wide v13, v4

    .line 231
    move-wide v15, v13

    .line 232
    move v12, v10

    .line 233
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ge v2, v0, :cond_a

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    int-to-char v3, v2

    .line 244
    if-eq v3, v8, :cond_9

    .line 245
    .line 246
    if-eq v3, v7, :cond_8

    .line 247
    .line 248
    if-eq v3, v6, :cond_7

    .line 249
    .line 250
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    move-wide v15, v2

    .line 259
    goto :goto_2

    .line 260
    :cond_8
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move v12, v2

    .line 265
    goto :goto_2

    .line 266
    :cond_9
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    move-wide v13, v2

    .line 271
    goto :goto_2

    .line 272
    :cond_a
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Lpc6;

    .line 276
    .line 277
    invoke-direct/range {v11 .. v16}, Lpc6;-><init>(IJJ)V

    .line 278
    .line 279
    .line 280
    return-object v11

    .line 281
    :pswitch_d
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    move-object v14, v9

    .line 286
    move-object v15, v14

    .line 287
    move-object/from16 v16, v15

    .line 288
    .line 289
    move v12, v10

    .line 290
    move v13, v12

    .line 291
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-ge v4, v0, :cond_11

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-char v5, v4

    .line 302
    if-eq v5, v8, :cond_10

    .line 303
    .line 304
    if-eq v5, v7, :cond_f

    .line 305
    .line 306
    if-eq v5, v6, :cond_e

    .line 307
    .line 308
    if-eq v5, v3, :cond_d

    .line 309
    .line 310
    if-eq v5, v2, :cond_b

    .line 311
    .line 312
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_b
    invoke-static {v1, v4}, Lqg7;->f0(Landroid/os/Parcel;I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_c

    .line 321
    .line 322
    move-object/from16 v16, v9

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_c
    invoke-static {v1, v4, v3}, Lqg7;->A0(Landroid/os/Parcel;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object/from16 v16, v4

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_d
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    goto :goto_3

    .line 344
    :cond_e
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 345
    .line 346
    invoke-static {v1, v4, v5}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    move-object v14, v4

    .line 351
    check-cast v14, Landroid/app/PendingIntent;

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_f
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    goto :goto_3

    .line 359
    :cond_10
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    goto :goto_3

    .line 364
    :cond_11
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 365
    .line 366
    .line 367
    new-instance v11, Lln0;

    .line 368
    .line 369
    invoke-direct/range {v11 .. v16}, Lln0;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 370
    .line 371
    .line 372
    return-object v11

    .line 373
    :pswitch_e
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    move-object v13, v9

    .line 378
    move-object v14, v13

    .line 379
    move v12, v10

    .line 380
    move v15, v12

    .line 381
    move/from16 v16, v15

    .line 382
    .line 383
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-ge v4, v0, :cond_17

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    int-to-char v5, v4

    .line 394
    if-eq v5, v8, :cond_16

    .line 395
    .line 396
    if-eq v5, v7, :cond_15

    .line 397
    .line 398
    if-eq v5, v6, :cond_14

    .line 399
    .line 400
    if-eq v5, v3, :cond_13

    .line 401
    .line 402
    if-eq v5, v2, :cond_12

    .line 403
    .line 404
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_12
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 409
    .line 410
    .line 411
    move-result v16

    .line 412
    goto :goto_4

    .line 413
    :cond_13
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    goto :goto_4

    .line 418
    :cond_14
    sget-object v5, Lln0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 419
    .line 420
    invoke-static {v1, v4, v5}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    move-object v14, v4

    .line 425
    check-cast v14, Lln0;

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_15
    invoke-static {v1, v4}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    goto :goto_4

    .line 433
    :cond_16
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    goto :goto_4

    .line 438
    :cond_17
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 439
    .line 440
    .line 441
    new-instance v11, La66;

    .line 442
    .line 443
    invoke-direct/range {v11 .. v16}, La66;-><init>(ILandroid/os/IBinder;Lln0;ZZ)V

    .line 444
    .line 445
    .line 446
    return-object v11

    .line 447
    :pswitch_f
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    move-object v2, v9

    .line 452
    move v4, v10

    .line 453
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-ge v5, v0, :cond_1c

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    int-to-char v11, v5

    .line 464
    if-eq v11, v8, :cond_1b

    .line 465
    .line 466
    if-eq v11, v7, :cond_1a

    .line 467
    .line 468
    if-eq v11, v6, :cond_19

    .line 469
    .line 470
    if-eq v11, v3, :cond_18

    .line 471
    .line 472
    invoke-static {v1, v5}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_18
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 477
    .line 478
    invoke-static {v1, v5, v2}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_19
    invoke-static {v1, v5}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    goto :goto_5

    .line 490
    :cond_1a
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 491
    .line 492
    invoke-static {v1, v5, v9}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    move-object v9, v5

    .line 497
    check-cast v9, Landroid/accounts/Account;

    .line 498
    .line 499
    goto :goto_5

    .line 500
    :cond_1b
    invoke-static {v1, v5}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    goto :goto_5

    .line 505
    :cond_1c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Ly56;

    .line 509
    .line 510
    invoke-direct {v0, v10, v9, v4, v2}, Ly56;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_10
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    const/4 v2, -0x1

    .line 519
    move/from16 v22, v2

    .line 520
    .line 521
    move-wide v15, v4

    .line 522
    move-wide/from16 v17, v15

    .line 523
    .line 524
    move-object/from16 v19, v9

    .line 525
    .line 526
    move-object/from16 v20, v19

    .line 527
    .line 528
    move v12, v10

    .line 529
    move v13, v12

    .line 530
    move v14, v13

    .line 531
    move/from16 v21, v14

    .line 532
    .line 533
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-ge v2, v0, :cond_1d

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    int-to-char v3, v2

    .line 544
    packed-switch v3, :pswitch_data_2

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :pswitch_11
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    move/from16 v22, v2

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :pswitch_12
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    move/from16 v21, v2

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :pswitch_13
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v20, v2

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :pswitch_14
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    move-object/from16 v19, v2

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :pswitch_15
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v2

    .line 583
    move-wide/from16 v17, v2

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :pswitch_16
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v2

    .line 590
    move-wide v15, v2

    .line 591
    goto :goto_6

    .line 592
    :pswitch_17
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    move v14, v2

    .line 597
    goto :goto_6

    .line 598
    :pswitch_18
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    move v13, v2

    .line 603
    goto :goto_6

    .line 604
    :pswitch_19
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    move v12, v2

    .line 609
    goto :goto_6

    .line 610
    :cond_1d
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 611
    .line 612
    .line 613
    new-instance v11, Lba3;

    .line 614
    .line 615
    invoke-direct/range {v11 .. v22}, Lba3;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 616
    .line 617
    .line 618
    return-object v11

    .line 619
    :pswitch_1a
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    move-object v2, v9

    .line 624
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-ge v3, v0, :cond_21

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    int-to-char v4, v3

    .line 635
    if-eq v4, v8, :cond_20

    .line 636
    .line 637
    if-eq v4, v7, :cond_1f

    .line 638
    .line 639
    if-eq v4, v6, :cond_1e

    .line 640
    .line 641
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_1e
    sget-object v2, La66;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 646
    .line 647
    invoke-static {v1, v3, v2}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, La66;

    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_1f
    sget-object v4, Lln0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 655
    .line 656
    invoke-static {v1, v3, v4}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    move-object v9, v3

    .line 661
    check-cast v9, Lln0;

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_20
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    goto :goto_7

    .line 669
    :cond_21
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Lu56;

    .line 673
    .line 674
    invoke-direct {v0, v10, v9, v2}, Lu56;-><init>(ILln0;La66;)V

    .line 675
    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_1b
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    move-object v2, v9

    .line 683
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-ge v3, v0, :cond_24

    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    int-to-char v4, v3

    .line 694
    if-eq v4, v8, :cond_23

    .line 695
    .line 696
    if-eq v4, v7, :cond_22

    .line 697
    .line 698
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_22
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    goto :goto_8

    .line 707
    :cond_23
    invoke-static {v1, v3}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    goto :goto_8

    .line 712
    :cond_24
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 713
    .line 714
    .line 715
    new-instance v0, Lr56;

    .line 716
    .line 717
    invoke-direct {v0, v2, v9}, Lr56;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 718
    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_1c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    move-wide/from16 v19, v4

    .line 726
    .line 727
    move-object v13, v9

    .line 728
    move-object v14, v13

    .line 729
    move-object v15, v14

    .line 730
    move-object/from16 v16, v15

    .line 731
    .line 732
    move-object/from16 v17, v16

    .line 733
    .line 734
    move-object/from16 v18, v17

    .line 735
    .line 736
    move-object/from16 v21, v18

    .line 737
    .line 738
    move-object/from16 v22, v21

    .line 739
    .line 740
    move-object/from16 v23, v22

    .line 741
    .line 742
    move-object/from16 v24, v23

    .line 743
    .line 744
    move v12, v10

    .line 745
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-ge v2, v0, :cond_25

    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    int-to-char v3, v2

    .line 756
    packed-switch v3, :pswitch_data_3

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 760
    .line 761
    .line 762
    goto :goto_9

    .line 763
    :pswitch_1d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    move-object/from16 v24, v2

    .line 768
    .line 769
    goto :goto_9

    .line 770
    :pswitch_1e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    move-object/from16 v23, v2

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :pswitch_1f
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 778
    .line 779
    invoke-static {v1, v2, v3}, Lqg7;->O(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    move-object/from16 v22, v2

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :pswitch_20
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object/from16 v21, v2

    .line 791
    .line 792
    goto :goto_9

    .line 793
    :pswitch_21
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    move-wide/from16 v19, v2

    .line 798
    .line 799
    goto :goto_9

    .line 800
    :pswitch_22
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    move-object/from16 v18, v2

    .line 805
    .line 806
    goto :goto_9

    .line 807
    :pswitch_23
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 808
    .line 809
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Landroid/net/Uri;

    .line 814
    .line 815
    move-object/from16 v17, v2

    .line 816
    .line 817
    goto :goto_9

    .line 818
    :pswitch_24
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    move-object/from16 v16, v2

    .line 823
    .line 824
    goto :goto_9

    .line 825
    :pswitch_25
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    move-object v15, v2

    .line 830
    goto :goto_9

    .line 831
    :pswitch_26
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move-object v14, v2

    .line 836
    goto :goto_9

    .line 837
    :pswitch_27
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    move-object v13, v2

    .line 842
    goto :goto_9

    .line 843
    :pswitch_28
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    move v12, v2

    .line 848
    goto :goto_9

    .line 849
    :cond_25
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 850
    .line 851
    .line 852
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 853
    .line 854
    invoke-direct/range {v11 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    return-object v11

    .line 858
    :pswitch_29
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    move v2, v10

    .line 863
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-ge v3, v0, :cond_29

    .line 868
    .line 869
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    int-to-char v4, v3

    .line 874
    if-eq v4, v8, :cond_28

    .line 875
    .line 876
    if-eq v4, v7, :cond_27

    .line 877
    .line 878
    if-eq v4, v6, :cond_26

    .line 879
    .line 880
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_26
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 885
    .line 886
    invoke-static {v1, v3, v4}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    move-object v9, v3

    .line 891
    check-cast v9, Landroid/content/Intent;

    .line 892
    .line 893
    goto :goto_a

    .line 894
    :cond_27
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    goto :goto_a

    .line 899
    :cond_28
    invoke-static {v1, v3}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 900
    .line 901
    .line 902
    move-result v10

    .line 903
    goto :goto_a

    .line 904
    :cond_29
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 905
    .line 906
    .line 907
    new-instance v0, Lr46;

    .line 908
    .line 909
    invoke-direct {v0, v10, v2, v9}, Lr46;-><init>(IILandroid/content/Intent;)V

    .line 910
    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_2a
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-ge v2, v0, :cond_2c

    .line 922
    .line 923
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    int-to-char v3, v2

    .line 928
    if-eq v3, v8, :cond_2b

    .line 929
    .line 930
    if-eq v3, v7, :cond_2a

    .line 931
    .line 932
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 933
    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_2a
    sget-object v3, Lba3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 937
    .line 938
    invoke-static {v1, v2, v3}, Lqg7;->O(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    goto :goto_b

    .line 943
    :cond_2b
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    goto :goto_b

    .line 948
    :cond_2c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 949
    .line 950
    .line 951
    new-instance v0, Loa5;

    .line 952
    .line 953
    invoke-direct {v0, v10, v9}, Loa5;-><init>(ILjava/util/List;)V

    .line 954
    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_2b
    new-instance v0, Lqv3;

    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 960
    .line 961
    .line 962
    move-result-wide v1

    .line 963
    invoke-direct {v0, v1, v2}, Lqv3;-><init>(J)V

    .line 964
    .line 965
    .line 966
    return-object v0

    .line 967
    :pswitch_2c
    new-instance v0, Lpv3;

    .line 968
    .line 969
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    invoke-direct {v0, v1}, Lpv3;-><init>(I)V

    .line 974
    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_2d
    new-instance v0, Lov3;

    .line 978
    .line 979
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-direct {v0, v1}, Lov3;-><init>(F)V

    .line 984
    .line 985
    .line 986
    return-object v0

    .line 987
    :pswitch_2e
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 988
    .line 989
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 990
    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_2f
    new-instance v0, Lni3;

    .line 994
    .line 995
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    iput v1, v0, Lni3;->A:I

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1017
    .line 1018
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    :goto_c
    if-ge v10, v2, :cond_2d

    .line 1022
    .line 1023
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    add-int/lit8 v10, v10, 0x1

    .line 1041
    .line 1042
    goto :goto_c

    .line 1043
    :cond_2d
    new-instance v1, Lk83;

    .line 1044
    .line 1045
    invoke-direct {v1, v0, v3}, Lk83;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v1

    .line 1049
    :pswitch_31
    new-instance v0, Lu13;

    .line 1050
    .line 1051
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1052
    .line 1053
    .line 1054
    const-class v2, Lu13;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    iput v1, v0, Lu13;->A:I

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    new-instance v0, Lyg2;

    .line 1077
    .line 1078
    const-class v2, Landroid/content/IntentSender;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    check-cast v2, Landroid/content/IntentSender;

    .line 1092
    .line 1093
    const-class v3, Landroid/content/Intent;

    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Landroid/content/Intent;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    invoke-direct {v0, v2, v3, v4, v1}, Lyg2;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1114
    .line 1115
    .line 1116
    return-object v0

    .line 1117
    :pswitch_33
    new-instance v0, Lby1;

    .line 1118
    .line 1119
    invoke-direct {v0, v1}, Lby1;-><init>(Landroid/os/Parcel;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :pswitch_34
    new-instance v0, Lxx1;

    .line 1124
    .line 1125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iput-object v9, v0, Lxx1;->E:Ljava/lang/String;

    .line 1129
    .line 1130
    new-instance v2, Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    iput-object v2, v0, Lxx1;->F:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    new-instance v2, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    iput-object v2, v0, Lxx1;->G:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    iput-object v2, v0, Lxx1;->A:Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iput-object v2, v0, Lxx1;->B:Ljava/util/ArrayList;

    .line 1155
    .line 1156
    sget-object v2, Lf00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1157
    .line 1158
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, [Lf00;

    .line 1163
    .line 1164
    iput-object v2, v0, Lxx1;->C:[Lf00;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    iput v2, v0, Lxx1;->D:I

    .line 1171
    .line 1172
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    iput-object v2, v0, Lxx1;->E:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    iput-object v2, v0, Lxx1;->F:Ljava/util/ArrayList;

    .line 1183
    .line 1184
    sget-object v2, Lg00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1185
    .line 1186
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    iput-object v2, v0, Lxx1;->G:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    sget-object v2, Lsx1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    iput-object v1, v0, Lxx1;->H:Ljava/util/ArrayList;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_35
    new-instance v0, Lsx1;

    .line 1202
    .line 1203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iput-object v2, v0, Lsx1;->A:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    iput v1, v0, Lsx1;->B:I

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_36
    new-instance v0, Lrd1;

    .line 1220
    .line 1221
    invoke-direct {v0, v1}, Lrd1;-><init>(Landroid/os/Parcel;)V

    .line 1222
    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_37
    new-instance v0, Lsd1;

    .line 1226
    .line 1227
    invoke-direct {v0, v1}, Lsd1;-><init>(Landroid/os/Parcel;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_38
    new-instance v0, Lm31;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    invoke-direct {v0, v1}, Lm31;-><init>(I)V

    .line 1238
    .line 1239
    .line 1240
    return-object v0

    .line 1241
    :pswitch_39
    new-instance v0, Lg00;

    .line 1242
    .line 1243
    invoke-direct {v0, v1}, Lg00;-><init>(Landroid/os/Parcel;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_3a
    new-instance v0, Lf00;

    .line 1248
    .line 1249
    invoke-direct {v0, v1}, Lf00;-><init>(Landroid/os/Parcel;)V

    .line 1250
    .line 1251
    .line 1252
    return-object v0

    .line 1253
    :pswitch_3b
    new-instance v0, Lhn;

    .line 1254
    .line 1255
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_2e

    .line 1263
    .line 1264
    goto :goto_d

    .line 1265
    :cond_2e
    move v8, v10

    .line 1266
    :goto_d
    iput-boolean v8, v0, Lhn;->A:Z

    .line 1267
    .line 1268
    return-object v0

    .line 1269
    :pswitch_3c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    new-instance v0, Lo6;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-nez v3, :cond_2f

    .line 1283
    .line 1284
    goto :goto_e

    .line 1285
    :cond_2f
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1286
    .line 1287
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    move-object v9, v1

    .line 1292
    check-cast v9, Landroid/content/Intent;

    .line 1293
    .line 1294
    :goto_e
    invoke-direct {v0, v9, v2}, Lo6;-><init>(Landroid/content/Intent;I)V

    .line 1295
    .line 1296
    .line 1297
    return-object v0

    .line 1298
    nop

    .line 1299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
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
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :pswitch_data_1
    .packed-switch 0x2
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

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ln6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lne6;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lki4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lpc6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lln0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [La66;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Ly56;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lba3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lu56;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lr56;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lr46;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Loa5;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lqv3;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lpv3;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lov3;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lni3;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lk83;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lu13;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lyg2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lby1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lxx1;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lsx1;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lrd1;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lsd1;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lm31;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lg00;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lf00;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lhn;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lo6;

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
