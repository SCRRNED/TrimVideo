.class public final Lkl6;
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
    iput-byte p1, p0, Lkl6;->a:B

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
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lkl6;->a:B

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-char v3, v2

    .line 35
    if-eq v3, v8, :cond_1

    .line 36
    .line 37
    if-eq v3, v9, :cond_0

    .line 38
    .line 39
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 57
    .line 58
    invoke-direct {v0, v10, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move-object v2, v11

    .line 67
    move-object v3, v2

    .line 68
    move-object v4, v3

    .line 69
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ge v5, v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-char v10, v5

    .line 80
    if-eq v10, v8, :cond_6

    .line 81
    .line 82
    if-eq v10, v9, :cond_5

    .line 83
    .line 84
    if-eq v10, v7, :cond_4

    .line 85
    .line 86
    if-eq v10, v6, :cond_3

    .line 87
    .line 88
    invoke-static {v1, v5}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object v4, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    .line 94
    invoke-static {v1, v5, v4}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lfs9;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v3, Lkz9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    .line 103
    invoke-static {v1, v5, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lkz9;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {v1, v5}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {v1, v5}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ldf7;

    .line 124
    .line 125
    invoke-direct {v0, v11, v2, v3, v4}, Ldf7;-><init>(Ljava/lang/String;Ljava/lang/String;Lkz9;Lfs9;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_1
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    move v4, v10

    .line 134
    move v5, v4

    .line 135
    move v7, v5

    .line 136
    move v8, v7

    .line 137
    move-object v2, v11

    .line 138
    move-object v3, v2

    .line 139
    move-object v6, v3

    .line 140
    move-object v9, v6

    .line 141
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ge v10, v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    int-to-char v11, v10

    .line 152
    packed-switch v11, :pswitch_data_1

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v10}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_2
    invoke-static {v1, v10}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    goto :goto_2

    .line 164
    :pswitch_3
    invoke-static {v1, v10}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    goto :goto_2

    .line 169
    :pswitch_4
    invoke-static {v1, v10}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    goto :goto_2

    .line 174
    :pswitch_5
    invoke-static {v1, v10}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_2

    .line 179
    :pswitch_6
    invoke-static {v1, v10}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    goto :goto_2

    .line 184
    :pswitch_7
    invoke-static {v1, v10}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    goto :goto_2

    .line 189
    :pswitch_8
    invoke-static {v1, v10}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_2

    .line 194
    :pswitch_9
    invoke-static {v1, v10}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lfe7;

    .line 203
    .line 204
    invoke-direct/range {v1 .. v9}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_a
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move-object v2, v11

    .line 213
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ge v3, v0, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-char v4, v3

    .line 224
    if-eq v4, v8, :cond_a

    .line 225
    .line 226
    if-eq v4, v9, :cond_9

    .line 227
    .line 228
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_3

    .line 237
    :cond_a
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    goto :goto_3

    .line 242
    :cond_b
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lzd7;

    .line 246
    .line 247
    invoke-direct {v0, v11, v2}, Lzd7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_b
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-ge v2, v0, :cond_e

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-char v3, v2

    .line 266
    if-eq v3, v9, :cond_d

    .line 267
    .line 268
    if-eq v3, v7, :cond_c

    .line 269
    .line 270
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto :goto_4

    .line 279
    :cond_d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    goto :goto_4

    .line 284
    :cond_e
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lid7;

    .line 288
    .line 289
    invoke-direct {v0, v10, v11}, Lid7;-><init>(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    move-object v2, v11

    .line 298
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ge v3, v0, :cond_11

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-char v4, v3

    .line 309
    if-eq v4, v9, :cond_10

    .line 310
    .line 311
    if-eq v4, v7, :cond_f

    .line 312
    .line 313
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_f
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    goto :goto_5

    .line 322
    :cond_10
    sget-object v4, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 323
    .line 324
    invoke-static {v1, v3, v4}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v11, v3

    .line 329
    check-cast v11, Lfs9;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_11
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Led7;

    .line 336
    .line 337
    invoke-direct {v0, v2, v11}, Led7;-><init>(Ljava/lang/String;Lfs9;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_d
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    move/from16 v23, v10

    .line 346
    .line 347
    move/from16 v24, v23

    .line 348
    .line 349
    move-object v13, v11

    .line 350
    move-object v14, v13

    .line 351
    move-object v15, v14

    .line 352
    move-object/from16 v16, v15

    .line 353
    .line 354
    move-object/from16 v17, v16

    .line 355
    .line 356
    move-object/from16 v18, v17

    .line 357
    .line 358
    move-object/from16 v19, v18

    .line 359
    .line 360
    move-object/from16 v20, v19

    .line 361
    .line 362
    move-object/from16 v21, v20

    .line 363
    .line 364
    move-object/from16 v22, v21

    .line 365
    .line 366
    move-object/from16 v25, v22

    .line 367
    .line 368
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-ge v2, v0, :cond_12

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-char v3, v2

    .line 379
    packed-switch v3, :pswitch_data_2

    .line 380
    .line 381
    .line 382
    :pswitch_e
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :pswitch_f
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 387
    .line 388
    .line 389
    move-result-object v25

    .line 390
    goto :goto_6

    .line 391
    :pswitch_10
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 392
    .line 393
    .line 394
    move-result v24

    .line 395
    goto :goto_6

    .line 396
    :pswitch_11
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 397
    .line 398
    .line 399
    move-result v23

    .line 400
    goto :goto_6

    .line 401
    :pswitch_12
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v22

    .line 405
    goto :goto_6

    .line 406
    :pswitch_13
    sget-object v3, Lse8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 407
    .line 408
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object/from16 v21, v2

    .line 413
    .line 414
    check-cast v21, Lse8;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :pswitch_14
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    goto :goto_6

    .line 422
    :pswitch_15
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v19

    .line 426
    goto :goto_6

    .line 427
    :pswitch_16
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 428
    .line 429
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move-object/from16 v18, v2

    .line 434
    .line 435
    check-cast v18, Landroid/content/pm/PackageInfo;

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :pswitch_17
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    goto :goto_6

    .line 443
    :pswitch_18
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    goto :goto_6

    .line 448
    :pswitch_19
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 449
    .line 450
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move-object v15, v2

    .line 455
    check-cast v15, Landroid/content/pm/ApplicationInfo;

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :pswitch_1a
    sget-object v3, Lot5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 459
    .line 460
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object v14, v2

    .line 465
    check-cast v14, Lot5;

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :pswitch_1b
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    goto :goto_6

    .line 473
    :cond_12
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 474
    .line 475
    .line 476
    new-instance v12, Luc7;

    .line 477
    .line 478
    invoke-direct/range {v12 .. v25}, Luc7;-><init>(Landroid/os/Bundle;Lot5;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lse8;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 479
    .line 480
    .line 481
    return-object v12

    .line 482
    :pswitch_1c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-ge v2, v0, :cond_14

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    int-to-char v3, v2

    .line 497
    if-eq v3, v8, :cond_13

    .line 498
    .line 499
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_13
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    goto :goto_7

    .line 508
    :cond_14
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Lmc7;

    .line 512
    .line 513
    invoke-direct {v0, v11}, Lmc7;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_1d
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-ge v2, v0, :cond_17

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    int-to-char v3, v2

    .line 532
    if-eq v3, v9, :cond_16

    .line 533
    .line 534
    if-eq v3, v7, :cond_15

    .line 535
    .line 536
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_15
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    goto :goto_8

    .line 545
    :cond_16
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    goto :goto_8

    .line 550
    :cond_17
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Llc7;

    .line 554
    .line 555
    invoke-direct {v0, v11, v10}, Llc7;-><init>(Ljava/util/List;Z)V

    .line 556
    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_1e
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    const/4 v2, 0x0

    .line 564
    move/from16 v31, v2

    .line 565
    .line 566
    move/from16 v43, v31

    .line 567
    .line 568
    move-wide/from16 v33, v4

    .line 569
    .line 570
    move-wide/from16 v40, v33

    .line 571
    .line 572
    move v13, v10

    .line 573
    move/from16 v25, v13

    .line 574
    .line 575
    move/from16 v28, v25

    .line 576
    .line 577
    move/from16 v29, v28

    .line 578
    .line 579
    move/from16 v30, v29

    .line 580
    .line 581
    move/from16 v44, v30

    .line 582
    .line 583
    move/from16 v45, v44

    .line 584
    .line 585
    move/from16 v46, v45

    .line 586
    .line 587
    move/from16 v47, v46

    .line 588
    .line 589
    move/from16 v50, v47

    .line 590
    .line 591
    move/from16 v51, v50

    .line 592
    .line 593
    move/from16 v55, v51

    .line 594
    .line 595
    move/from16 v60, v55

    .line 596
    .line 597
    move/from16 v64, v60

    .line 598
    .line 599
    move/from16 v65, v64

    .line 600
    .line 601
    move/from16 v66, v65

    .line 602
    .line 603
    move/from16 v67, v66

    .line 604
    .line 605
    move-object v14, v11

    .line 606
    move-object v15, v14

    .line 607
    move-object/from16 v16, v15

    .line 608
    .line 609
    move-object/from16 v17, v16

    .line 610
    .line 611
    move-object/from16 v18, v17

    .line 612
    .line 613
    move-object/from16 v19, v18

    .line 614
    .line 615
    move-object/from16 v20, v19

    .line 616
    .line 617
    move-object/from16 v21, v20

    .line 618
    .line 619
    move-object/from16 v22, v21

    .line 620
    .line 621
    move-object/from16 v23, v22

    .line 622
    .line 623
    move-object/from16 v24, v23

    .line 624
    .line 625
    move-object/from16 v26, v24

    .line 626
    .line 627
    move-object/from16 v27, v26

    .line 628
    .line 629
    move-object/from16 v32, v27

    .line 630
    .line 631
    move-object/from16 v35, v32

    .line 632
    .line 633
    move-object/from16 v36, v35

    .line 634
    .line 635
    move-object/from16 v37, v36

    .line 636
    .line 637
    move-object/from16 v38, v37

    .line 638
    .line 639
    move-object/from16 v39, v38

    .line 640
    .line 641
    move-object/from16 v42, v39

    .line 642
    .line 643
    move-object/from16 v48, v42

    .line 644
    .line 645
    move-object/from16 v49, v48

    .line 646
    .line 647
    move-object/from16 v52, v49

    .line 648
    .line 649
    move-object/from16 v53, v52

    .line 650
    .line 651
    move-object/from16 v54, v53

    .line 652
    .line 653
    move-object/from16 v56, v54

    .line 654
    .line 655
    move-object/from16 v57, v56

    .line 656
    .line 657
    move-object/from16 v58, v57

    .line 658
    .line 659
    move-object/from16 v59, v58

    .line 660
    .line 661
    move-object/from16 v61, v59

    .line 662
    .line 663
    move-object/from16 v62, v61

    .line 664
    .line 665
    move-object/from16 v63, v62

    .line 666
    .line 667
    move-object/from16 v68, v63

    .line 668
    .line 669
    move-object/from16 v69, v68

    .line 670
    .line 671
    move-object/from16 v70, v69

    .line 672
    .line 673
    move-object/from16 v71, v70

    .line 674
    .line 675
    move-object/from16 v72, v71

    .line 676
    .line 677
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-ge v2, v0, :cond_18

    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    int-to-char v3, v2

    .line 688
    packed-switch v3, :pswitch_data_3

    .line 689
    .line 690
    .line 691
    :pswitch_1f
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 692
    .line 693
    .line 694
    goto :goto_9

    .line 695
    :pswitch_20
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move-object/from16 v72, v2

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :pswitch_21
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    move-object/from16 v71, v2

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :pswitch_22
    sget-object v3, Lx67;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 710
    .line 711
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lx67;

    .line 716
    .line 717
    move-object/from16 v70, v2

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :pswitch_23
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    move-object/from16 v69, v2

    .line 725
    .line 726
    goto :goto_9

    .line 727
    :pswitch_24
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    move-object/from16 v68, v2

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :pswitch_25
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    move/from16 v67, v2

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :pswitch_26
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    move/from16 v66, v2

    .line 746
    .line 747
    goto :goto_9

    .line 748
    :pswitch_27
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    move/from16 v65, v2

    .line 753
    .line 754
    goto :goto_9

    .line 755
    :pswitch_28
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    move/from16 v64, v2

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :pswitch_29
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    move-object/from16 v63, v2

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :pswitch_2a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    move-object/from16 v62, v2

    .line 774
    .line 775
    goto :goto_9

    .line 776
    :pswitch_2b
    invoke-static {v1, v2}, Lqg7;->I(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object/from16 v61, v2

    .line 781
    .line 782
    goto :goto_9

    .line 783
    :pswitch_2c
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    move/from16 v60, v2

    .line 788
    .line 789
    goto :goto_9

    .line 790
    :pswitch_2d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    move-object/from16 v59, v2

    .line 795
    .line 796
    goto :goto_9

    .line 797
    :pswitch_2e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    move-object/from16 v58, v2

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :pswitch_2f
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    move-object/from16 v57, v2

    .line 809
    .line 810
    goto/16 :goto_9

    .line 811
    .line 812
    :pswitch_30
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move-object/from16 v56, v2

    .line 817
    .line 818
    goto/16 :goto_9

    .line 819
    .line 820
    :pswitch_31
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    move/from16 v55, v2

    .line 825
    .line 826
    goto/16 :goto_9

    .line 827
    .line 828
    :pswitch_32
    sget-object v3, Ln18;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 829
    .line 830
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Ln18;

    .line 835
    .line 836
    move-object/from16 v54, v2

    .line 837
    .line 838
    goto/16 :goto_9

    .line 839
    .line 840
    :pswitch_33
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    move-object/from16 v53, v2

    .line 845
    .line 846
    goto/16 :goto_9

    .line 847
    .line 848
    :pswitch_34
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    move-object/from16 v52, v2

    .line 853
    .line 854
    goto/16 :goto_9

    .line 855
    .line 856
    :pswitch_35
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    move/from16 v51, v2

    .line 861
    .line 862
    goto/16 :goto_9

    .line 863
    .line 864
    :pswitch_36
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    move/from16 v50, v2

    .line 869
    .line 870
    goto/16 :goto_9

    .line 871
    .line 872
    :pswitch_37
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    move-object/from16 v49, v2

    .line 877
    .line 878
    goto/16 :goto_9

    .line 879
    .line 880
    :pswitch_38
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    move/from16 v44, v2

    .line 885
    .line 886
    goto/16 :goto_9

    .line 887
    .line 888
    :pswitch_39
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    move-object/from16 v48, v2

    .line 893
    .line 894
    goto/16 :goto_9

    .line 895
    .line 896
    :pswitch_3a
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    move/from16 v47, v2

    .line 901
    .line 902
    goto/16 :goto_9

    .line 903
    .line 904
    :pswitch_3b
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    move/from16 v46, v2

    .line 909
    .line 910
    goto/16 :goto_9

    .line 911
    .line 912
    :pswitch_3c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    move/from16 v45, v2

    .line 917
    .line 918
    goto/16 :goto_9

    .line 919
    .line 920
    :pswitch_3d
    invoke-static {v1, v2, v6}, Lqg7;->w0(Landroid/os/Parcel;II)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    move/from16 v43, v2

    .line 928
    .line 929
    goto/16 :goto_9

    .line 930
    .line 931
    :pswitch_3e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    move-object/from16 v42, v2

    .line 936
    .line 937
    goto/16 :goto_9

    .line 938
    .line 939
    :pswitch_3f
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v2

    .line 943
    move-wide/from16 v40, v2

    .line 944
    .line 945
    goto/16 :goto_9

    .line 946
    .line 947
    :pswitch_40
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    move-object/from16 v39, v2

    .line 952
    .line 953
    goto/16 :goto_9

    .line 954
    .line 955
    :pswitch_41
    sget-object v3, Ln37;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 956
    .line 957
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Ln37;

    .line 962
    .line 963
    move-object/from16 v38, v2

    .line 964
    .line 965
    goto/16 :goto_9

    .line 966
    .line 967
    :pswitch_42
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    move-object/from16 v37, v2

    .line 972
    .line 973
    goto/16 :goto_9

    .line 974
    .line 975
    :pswitch_43
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    move-object/from16 v36, v2

    .line 980
    .line 981
    goto/16 :goto_9

    .line 982
    .line 983
    :pswitch_44
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    move-object/from16 v35, v2

    .line 988
    .line 989
    goto/16 :goto_9

    .line 990
    .line 991
    :pswitch_45
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v2

    .line 995
    move-wide/from16 v33, v2

    .line 996
    .line 997
    goto/16 :goto_9

    .line 998
    .line 999
    :pswitch_46
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    move-object/from16 v32, v2

    .line 1004
    .line 1005
    goto/16 :goto_9

    .line 1006
    .line 1007
    :pswitch_47
    invoke-static {v1, v2, v6}, Lqg7;->w0(Landroid/os/Parcel;II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    move/from16 v31, v2

    .line 1015
    .line 1016
    goto/16 :goto_9

    .line 1017
    .line 1018
    :pswitch_48
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    move/from16 v30, v2

    .line 1023
    .line 1024
    goto/16 :goto_9

    .line 1025
    .line 1026
    :pswitch_49
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    move/from16 v29, v2

    .line 1031
    .line 1032
    goto/16 :goto_9

    .line 1033
    .line 1034
    :pswitch_4a
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    move/from16 v28, v2

    .line 1039
    .line 1040
    goto/16 :goto_9

    .line 1041
    .line 1042
    :pswitch_4b
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    move-object/from16 v27, v2

    .line 1047
    .line 1048
    goto/16 :goto_9

    .line 1049
    .line 1050
    :pswitch_4c
    invoke-static {v1, v2}, Lqg7;->M(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    move-object/from16 v26, v2

    .line 1055
    .line 1056
    goto/16 :goto_9

    .line 1057
    .line 1058
    :pswitch_4d
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    move/from16 v25, v2

    .line 1063
    .line 1064
    goto/16 :goto_9

    .line 1065
    .line 1066
    :pswitch_4e
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    move-object/from16 v24, v2

    .line 1071
    .line 1072
    goto/16 :goto_9

    .line 1073
    .line 1074
    :pswitch_4f
    sget-object v3, Lot5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1075
    .line 1076
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Lot5;

    .line 1081
    .line 1082
    move-object/from16 v23, v2

    .line 1083
    .line 1084
    goto/16 :goto_9

    .line 1085
    .line 1086
    :pswitch_50
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    move-object/from16 v22, v2

    .line 1091
    .line 1092
    goto/16 :goto_9

    .line 1093
    .line 1094
    :pswitch_51
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    move-object/from16 v21, v2

    .line 1099
    .line 1100
    goto/16 :goto_9

    .line 1101
    .line 1102
    :pswitch_52
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    move-object/from16 v20, v2

    .line 1107
    .line 1108
    goto/16 :goto_9

    .line 1109
    .line 1110
    :pswitch_53
    sget-object v3, Landroid/content/pm/PackageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1111
    .line 1112
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 1117
    .line 1118
    move-object/from16 v19, v2

    .line 1119
    .line 1120
    goto/16 :goto_9

    .line 1121
    .line 1122
    :pswitch_54
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1123
    .line 1124
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 1129
    .line 1130
    move-object/from16 v18, v2

    .line 1131
    .line 1132
    goto/16 :goto_9

    .line 1133
    .line 1134
    :pswitch_55
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    move-object/from16 v17, v2

    .line 1139
    .line 1140
    goto/16 :goto_9

    .line 1141
    .line 1142
    :pswitch_56
    sget-object v3, Lkz9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1143
    .line 1144
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Lkz9;

    .line 1149
    .line 1150
    move-object/from16 v16, v2

    .line 1151
    .line 1152
    goto/16 :goto_9

    .line 1153
    .line 1154
    :pswitch_57
    sget-object v3, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1155
    .line 1156
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    check-cast v2, Lfs9;

    .line 1161
    .line 1162
    move-object v15, v2

    .line 1163
    goto/16 :goto_9

    .line 1164
    .line 1165
    :pswitch_58
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    move-object v14, v2

    .line 1170
    goto/16 :goto_9

    .line 1171
    .line 1172
    :pswitch_59
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    move v13, v2

    .line 1177
    goto/16 :goto_9

    .line 1178
    .line 1179
    :cond_18
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1180
    .line 1181
    .line 1182
    new-instance v12, Lkc7;

    .line 1183
    .line 1184
    invoke-direct/range {v12 .. v72}, Lkc7;-><init>(ILandroid/os/Bundle;Lfs9;Lkz9;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lot5;Landroid/os/Bundle;ILjava/util/ArrayList;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln37;Ljava/util/ArrayList;JLjava/lang/String;FZIIZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Ln18;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IZZZLjava/util/ArrayList;Ljava/lang/String;Lx67;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1185
    .line 1186
    .line 1187
    return-object v12

    .line 1188
    :pswitch_5a
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    move-object v2, v11

    .line 1193
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-ge v3, v0, :cond_1b

    .line 1198
    .line 1199
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    int-to-char v4, v3

    .line 1204
    if-eq v4, v8, :cond_1a

    .line 1205
    .line 1206
    if-eq v4, v9, :cond_19

    .line 1207
    .line 1208
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_a

    .line 1212
    :cond_19
    invoke-static {v1, v3}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    goto :goto_a

    .line 1217
    :cond_1a
    invoke-static {v1, v3}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v11

    .line 1221
    goto :goto_a

    .line 1222
    :cond_1b
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v0, Lcc7;

    .line 1226
    .line 1227
    invoke-direct {v0, v11, v2}, Lcc7;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_5b
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    move v2, v10

    .line 1236
    move v3, v2

    .line 1237
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-ge v4, v0, :cond_1f

    .line 1242
    .line 1243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    int-to-char v5, v4

    .line 1248
    if-eq v5, v8, :cond_1e

    .line 1249
    .line 1250
    if-eq v5, v9, :cond_1d

    .line 1251
    .line 1252
    if-eq v5, v7, :cond_1c

    .line 1253
    .line 1254
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_b

    .line 1258
    :cond_1c
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    goto :goto_b

    .line 1263
    :cond_1d
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    goto :goto_b

    .line 1268
    :cond_1e
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v10

    .line 1272
    goto :goto_b

    .line 1273
    :cond_1f
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v0, Ly97;

    .line 1277
    .line 1278
    invoke-direct {v0, v10, v2, v3}, Ly97;-><init>(III)V

    .line 1279
    .line 1280
    .line 1281
    return-object v0

    .line 1282
    :pswitch_5c
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    move v2, v10

    .line 1287
    move v3, v2

    .line 1288
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-ge v4, v0, :cond_24

    .line 1293
    .line 1294
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    int-to-char v5, v4

    .line 1299
    if-eq v5, v8, :cond_23

    .line 1300
    .line 1301
    if-eq v5, v9, :cond_22

    .line 1302
    .line 1303
    if-eq v5, v7, :cond_21

    .line 1304
    .line 1305
    const/16 v6, 0x3e8

    .line 1306
    .line 1307
    if-eq v5, v6, :cond_20

    .line 1308
    .line 1309
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_c

    .line 1313
    :cond_20
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    goto :goto_c

    .line 1318
    :cond_21
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    goto :goto_c

    .line 1323
    :cond_22
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    goto :goto_c

    .line 1328
    :cond_23
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    goto :goto_c

    .line 1333
    :cond_24
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1334
    .line 1335
    .line 1336
    new-instance v0, Lx67;

    .line 1337
    .line 1338
    invoke-direct {v0, v10, v2, v3, v11}, Lx67;-><init>(IIILjava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_5d
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    move-object v2, v11

    .line 1347
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    if-ge v3, v0, :cond_27

    .line 1352
    .line 1353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    int-to-char v4, v3

    .line 1358
    if-eq v4, v8, :cond_26

    .line 1359
    .line 1360
    if-eq v4, v9, :cond_25

    .line 1361
    .line 1362
    invoke-static {v1, v3}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_d

    .line 1366
    :cond_25
    invoke-static {v1, v3}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    goto :goto_d

    .line 1371
    :cond_26
    invoke-static {v1, v3}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v11

    .line 1375
    goto :goto_d

    .line 1376
    :cond_27
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v0, Lw67;

    .line 1380
    .line 1381
    invoke-direct {v0, v11, v2}, Lw67;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_5e
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    move v2, v10

    .line 1390
    move-object v3, v11

    .line 1391
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1392
    .line 1393
    .line 1394
    move-result v4

    .line 1395
    if-ge v4, v0, :cond_2c

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    int-to-char v5, v4

    .line 1402
    if-eq v5, v8, :cond_2b

    .line 1403
    .line 1404
    if-eq v5, v9, :cond_2a

    .line 1405
    .line 1406
    if-eq v5, v7, :cond_29

    .line 1407
    .line 1408
    if-eq v5, v6, :cond_28

    .line 1409
    .line 1410
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_e

    .line 1414
    :cond_28
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    goto :goto_e

    .line 1419
    :cond_29
    invoke-static {v1, v4}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    goto :goto_e

    .line 1424
    :cond_2a
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v10

    .line 1428
    goto :goto_e

    .line 1429
    :cond_2b
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v11

    .line 1433
    goto :goto_e

    .line 1434
    :cond_2c
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v0, Lp67;

    .line 1438
    .line 1439
    invoke-direct {v0, v11, v2, v3, v10}, Lp67;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 1440
    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_5f
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    move-wide/from16 v20, v4

    .line 1448
    .line 1449
    move v13, v10

    .line 1450
    move v15, v13

    .line 1451
    move/from16 v19, v15

    .line 1452
    .line 1453
    move-object v14, v11

    .line 1454
    move-object/from16 v16, v14

    .line 1455
    .line 1456
    move-object/from16 v17, v16

    .line 1457
    .line 1458
    move-object/from16 v18, v17

    .line 1459
    .line 1460
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-ge v2, v0, :cond_2d

    .line 1465
    .line 1466
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    int-to-char v3, v2

    .line 1471
    packed-switch v3, :pswitch_data_4

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_f

    .line 1478
    :pswitch_60
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v2

    .line 1482
    move-wide/from16 v20, v2

    .line 1483
    .line 1484
    goto :goto_f

    .line 1485
    :pswitch_61
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    move/from16 v19, v2

    .line 1490
    .line 1491
    goto :goto_f

    .line 1492
    :pswitch_62
    invoke-static {v1, v2}, Lqg7;->L(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    move-object/from16 v18, v2

    .line 1497
    .line 1498
    goto :goto_f

    .line 1499
    :pswitch_63
    invoke-static {v1, v2}, Lqg7;->L(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    move-object/from16 v17, v2

    .line 1504
    .line 1505
    goto :goto_f

    .line 1506
    :pswitch_64
    invoke-static {v1, v2}, Lqg7;->F(Landroid/os/Parcel;I)[B

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    move-object/from16 v16, v2

    .line 1511
    .line 1512
    goto :goto_f

    .line 1513
    :pswitch_65
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    move v15, v2

    .line 1518
    goto :goto_f

    .line 1519
    :pswitch_66
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    move-object v14, v2

    .line 1524
    goto :goto_f

    .line 1525
    :pswitch_67
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    move v13, v2

    .line 1530
    goto :goto_f

    .line 1531
    :cond_2d
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v12, Lk67;

    .line 1535
    .line 1536
    invoke-direct/range {v12 .. v21}, Lk67;-><init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V

    .line 1537
    .line 1538
    .line 1539
    return-object v12

    .line 1540
    :pswitch_68
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    move-object v2, v11

    .line 1545
    move-object v3, v2

    .line 1546
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    if-ge v4, v0, :cond_31

    .line 1551
    .line 1552
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    int-to-char v5, v4

    .line 1557
    if-eq v5, v8, :cond_30

    .line 1558
    .line 1559
    if-eq v5, v9, :cond_2f

    .line 1560
    .line 1561
    if-eq v5, v7, :cond_2e

    .line 1562
    .line 1563
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_10

    .line 1567
    :cond_2e
    invoke-static {v1, v4}, Lqg7;->L(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    goto :goto_10

    .line 1572
    :cond_2f
    invoke-static {v1, v4}, Lqg7;->L(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    goto :goto_10

    .line 1577
    :cond_30
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v11

    .line 1581
    goto :goto_10

    .line 1582
    :cond_31
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v0, Lj67;

    .line 1586
    .line 1587
    invoke-direct {v0, v11, v2, v3}, Lj67;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_69
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    move v13, v10

    .line 1596
    move v14, v13

    .line 1597
    move v15, v14

    .line 1598
    move/from16 v16, v15

    .line 1599
    .line 1600
    move/from16 v17, v16

    .line 1601
    .line 1602
    move/from16 v19, v17

    .line 1603
    .line 1604
    move/from16 v20, v19

    .line 1605
    .line 1606
    move/from16 v21, v20

    .line 1607
    .line 1608
    move/from16 v22, v21

    .line 1609
    .line 1610
    move/from16 v23, v22

    .line 1611
    .line 1612
    move-object/from16 v18, v11

    .line 1613
    .line 1614
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-ge v2, v0, :cond_32

    .line 1619
    .line 1620
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    int-to-char v3, v2

    .line 1625
    packed-switch v3, :pswitch_data_5

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_11

    .line 1632
    :pswitch_6a
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v23

    .line 1636
    goto :goto_11

    .line 1637
    :pswitch_6b
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v22

    .line 1641
    goto :goto_11

    .line 1642
    :pswitch_6c
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v21

    .line 1646
    goto :goto_11

    .line 1647
    :pswitch_6d
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1648
    .line 1649
    .line 1650
    move-result v20

    .line 1651
    goto :goto_11

    .line 1652
    :pswitch_6e
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v19

    .line 1656
    goto :goto_11

    .line 1657
    :pswitch_6f
    sget-object v3, Lgi8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1658
    .line 1659
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    move-object/from16 v18, v2

    .line 1664
    .line 1665
    check-cast v18, Lgi8;

    .line 1666
    .line 1667
    goto :goto_11

    .line 1668
    :pswitch_70
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v17

    .line 1672
    goto :goto_11

    .line 1673
    :pswitch_71
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v16

    .line 1677
    goto :goto_11

    .line 1678
    :pswitch_72
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1679
    .line 1680
    .line 1681
    move-result v15

    .line 1682
    goto :goto_11

    .line 1683
    :pswitch_73
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v14

    .line 1687
    goto :goto_11

    .line 1688
    :pswitch_74
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v13

    .line 1692
    goto :goto_11

    .line 1693
    :cond_32
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v12, Ln37;

    .line 1697
    .line 1698
    invoke-direct/range {v12 .. v23}, Ln37;-><init>(IZIZILgi8;ZIIZI)V

    .line 1699
    .line 1700
    .line 1701
    return-object v12

    .line 1702
    :pswitch_75
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    move-wide v14, v4

    .line 1707
    move-wide/from16 v21, v14

    .line 1708
    .line 1709
    move/from16 v20, v10

    .line 1710
    .line 1711
    move/from16 v24, v20

    .line 1712
    .line 1713
    move-object v13, v11

    .line 1714
    move-object/from16 v16, v13

    .line 1715
    .line 1716
    move-object/from16 v17, v16

    .line 1717
    .line 1718
    move-object/from16 v18, v17

    .line 1719
    .line 1720
    move-object/from16 v19, v18

    .line 1721
    .line 1722
    move-object/from16 v23, v19

    .line 1723
    .line 1724
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    if-ge v2, v0, :cond_33

    .line 1729
    .line 1730
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1731
    .line 1732
    .line 1733
    move-result v2

    .line 1734
    int-to-char v3, v2

    .line 1735
    packed-switch v3, :pswitch_data_6

    .line 1736
    .line 1737
    .line 1738
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_12

    .line 1742
    :pswitch_76
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    move/from16 v24, v2

    .line 1747
    .line 1748
    goto :goto_12

    .line 1749
    :pswitch_77
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    move-object/from16 v23, v2

    .line 1754
    .line 1755
    goto :goto_12

    .line 1756
    :pswitch_78
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v2

    .line 1760
    move-wide/from16 v21, v2

    .line 1761
    .line 1762
    goto :goto_12

    .line 1763
    :pswitch_79
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    move/from16 v20, v2

    .line 1768
    .line 1769
    goto :goto_12

    .line 1770
    :pswitch_7a
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    move-object/from16 v19, v2

    .line 1775
    .line 1776
    goto :goto_12

    .line 1777
    :pswitch_7b
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    move-object/from16 v18, v2

    .line 1782
    .line 1783
    goto :goto_12

    .line 1784
    :pswitch_7c
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    move-object/from16 v17, v2

    .line 1789
    .line 1790
    goto :goto_12

    .line 1791
    :pswitch_7d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    move-object/from16 v16, v2

    .line 1796
    .line 1797
    goto :goto_12

    .line 1798
    :pswitch_7e
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1799
    .line 1800
    .line 1801
    move-result-wide v2

    .line 1802
    move-wide v14, v2

    .line 1803
    goto :goto_12

    .line 1804
    :pswitch_7f
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    move-object v13, v2

    .line 1809
    goto :goto_12

    .line 1810
    :cond_33
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v12, Lsy6;

    .line 1814
    .line 1815
    invoke-direct/range {v12 .. v24}, Lsy6;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V

    .line 1816
    .line 1817
    .line 1818
    return-object v12

    .line 1819
    :pswitch_80
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    move-wide/from16 v16, v4

    .line 1824
    .line 1825
    move v14, v10

    .line 1826
    move v15, v14

    .line 1827
    move/from16 v18, v15

    .line 1828
    .line 1829
    move-object v13, v11

    .line 1830
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1831
    .line 1832
    .line 1833
    move-result v4

    .line 1834
    if-ge v4, v0, :cond_39

    .line 1835
    .line 1836
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1837
    .line 1838
    .line 1839
    move-result v4

    .line 1840
    int-to-char v5, v4

    .line 1841
    if-eq v5, v9, :cond_38

    .line 1842
    .line 1843
    if-eq v5, v7, :cond_37

    .line 1844
    .line 1845
    if-eq v5, v6, :cond_36

    .line 1846
    .line 1847
    if-eq v5, v3, :cond_35

    .line 1848
    .line 1849
    if-eq v5, v2, :cond_34

    .line 1850
    .line 1851
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_13

    .line 1855
    :cond_34
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v4

    .line 1859
    move/from16 v18, v4

    .line 1860
    .line 1861
    goto :goto_13

    .line 1862
    :cond_35
    invoke-static {v1, v4}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v4

    .line 1866
    move-wide/from16 v16, v4

    .line 1867
    .line 1868
    goto :goto_13

    .line 1869
    :cond_36
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    move v15, v4

    .line 1874
    goto :goto_13

    .line 1875
    :cond_37
    invoke-static {v1, v4}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v4

    .line 1879
    move v14, v4

    .line 1880
    goto :goto_13

    .line 1881
    :cond_38
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1882
    .line 1883
    invoke-static {v1, v4, v5}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 1888
    .line 1889
    move-object v13, v4

    .line 1890
    goto :goto_13

    .line 1891
    :cond_39
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v12, Lny6;

    .line 1895
    .line 1896
    invoke-direct/range {v12 .. v18}, Lny6;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    .line 1897
    .line 1898
    .line 1899
    return-object v12

    .line 1900
    :pswitch_81
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    move-wide/from16 v16, v4

    .line 1905
    .line 1906
    move-wide/from16 v18, v16

    .line 1907
    .line 1908
    move-object v13, v11

    .line 1909
    move-object v14, v13

    .line 1910
    move-object v15, v14

    .line 1911
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1912
    .line 1913
    .line 1914
    move-result v4

    .line 1915
    if-ge v4, v0, :cond_3f

    .line 1916
    .line 1917
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1918
    .line 1919
    .line 1920
    move-result v4

    .line 1921
    int-to-char v5, v4

    .line 1922
    if-eq v5, v9, :cond_3e

    .line 1923
    .line 1924
    if-eq v5, v7, :cond_3d

    .line 1925
    .line 1926
    if-eq v5, v6, :cond_3c

    .line 1927
    .line 1928
    if-eq v5, v3, :cond_3b

    .line 1929
    .line 1930
    if-eq v5, v2, :cond_3a

    .line 1931
    .line 1932
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 1933
    .line 1934
    .line 1935
    goto :goto_14

    .line 1936
    :cond_3a
    invoke-static {v1, v4}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v4

    .line 1940
    move-wide/from16 v18, v4

    .line 1941
    .line 1942
    goto :goto_14

    .line 1943
    :cond_3b
    invoke-static {v1, v4}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v4

    .line 1947
    move-wide/from16 v16, v4

    .line 1948
    .line 1949
    goto :goto_14

    .line 1950
    :cond_3c
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    move-object v15, v4

    .line 1955
    goto :goto_14

    .line 1956
    :cond_3d
    sget-object v5, Lsr6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1957
    .line 1958
    invoke-static {v1, v4, v5}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    check-cast v4, Lsr6;

    .line 1963
    .line 1964
    move-object v14, v4

    .line 1965
    goto :goto_14

    .line 1966
    :cond_3e
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v4

    .line 1970
    move-object v13, v4

    .line 1971
    goto :goto_14

    .line 1972
    :cond_3f
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v12, Lqt6;

    .line 1976
    .line 1977
    invoke-direct/range {v12 .. v19}, Lqt6;-><init>(Ljava/lang/String;Lsr6;Ljava/lang/String;JJ)V

    .line 1978
    .line 1979
    .line 1980
    return-object v12

    .line 1981
    :pswitch_82
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1986
    .line 1987
    .line 1988
    move-result v2

    .line 1989
    if-ge v2, v0, :cond_42

    .line 1990
    .line 1991
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    int-to-char v3, v2

    .line 1996
    if-eq v3, v8, :cond_41

    .line 1997
    .line 1998
    if-eq v3, v9, :cond_40

    .line 1999
    .line 2000
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2001
    .line 2002
    .line 2003
    goto :goto_15

    .line 2004
    :cond_40
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 2005
    .line 2006
    .line 2007
    move-result v10

    .line 2008
    goto :goto_15

    .line 2009
    :cond_41
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v11

    .line 2013
    goto :goto_15

    .line 2014
    :cond_42
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v0, Lmt6;

    .line 2018
    .line 2019
    invoke-direct {v0, v10, v11}, Lmt6;-><init>(ILjava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    return-object v0

    .line 2023
    :pswitch_83
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    move/from16 v22, v10

    .line 2028
    .line 2029
    move-object v13, v11

    .line 2030
    move-object v14, v13

    .line 2031
    move-object v15, v14

    .line 2032
    move-object/from16 v16, v15

    .line 2033
    .line 2034
    move-object/from16 v17, v16

    .line 2035
    .line 2036
    move-object/from16 v18, v17

    .line 2037
    .line 2038
    move-object/from16 v19, v18

    .line 2039
    .line 2040
    move-object/from16 v20, v19

    .line 2041
    .line 2042
    move-object/from16 v21, v20

    .line 2043
    .line 2044
    move-object/from16 v23, v21

    .line 2045
    .line 2046
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    if-ge v2, v0, :cond_43

    .line 2051
    .line 2052
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    int-to-char v3, v2

    .line 2057
    packed-switch v3, :pswitch_data_7

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_16

    .line 2064
    :pswitch_84
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v23

    .line 2068
    goto :goto_16

    .line 2069
    :pswitch_85
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v22

    .line 2073
    goto :goto_16

    .line 2074
    :pswitch_86
    invoke-static {v1, v2}, Lqg7;->c0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v21

    .line 2078
    goto :goto_16

    .line 2079
    :pswitch_87
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2080
    .line 2081
    invoke-static {v1, v2, v3}, Lqg7;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    move-object/from16 v20, v2

    .line 2086
    .line 2087
    check-cast v20, Landroid/content/Intent;

    .line 2088
    .line 2089
    goto :goto_16

    .line 2090
    :pswitch_88
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v19

    .line 2094
    goto :goto_16

    .line 2095
    :pswitch_89
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v18

    .line 2099
    goto :goto_16

    .line 2100
    :pswitch_8a
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v17

    .line 2104
    goto :goto_16

    .line 2105
    :pswitch_8b
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v16

    .line 2109
    goto :goto_16

    .line 2110
    :pswitch_8c
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v15

    .line 2114
    goto :goto_16

    .line 2115
    :pswitch_8d
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v14

    .line 2119
    goto :goto_16

    .line 2120
    :pswitch_8e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v13

    .line 2124
    goto :goto_16

    .line 2125
    :cond_43
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v12, Lgb7;

    .line 2129
    .line 2130
    invoke-direct/range {v12 .. v23}, Lgb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    .line 2131
    .line 2132
    .line 2133
    return-object v12

    .line 2134
    :pswitch_8f
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 2135
    .line 2136
    .line 2137
    move-result v0

    .line 2138
    move-object v2, v11

    .line 2139
    move-object v3, v2

    .line 2140
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2141
    .line 2142
    .line 2143
    move-result v4

    .line 2144
    if-ge v4, v0, :cond_47

    .line 2145
    .line 2146
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2147
    .line 2148
    .line 2149
    move-result v4

    .line 2150
    int-to-char v5, v4

    .line 2151
    if-eq v5, v8, :cond_46

    .line 2152
    .line 2153
    if-eq v5, v9, :cond_45

    .line 2154
    .line 2155
    if-eq v5, v7, :cond_44

    .line 2156
    .line 2157
    invoke-static {v1, v4}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_17

    .line 2161
    :cond_44
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    goto :goto_17

    .line 2166
    :cond_45
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v2

    .line 2170
    goto :goto_17

    .line 2171
    :cond_46
    invoke-static {v1, v4}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v11

    .line 2175
    goto :goto_17

    .line 2176
    :cond_47
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v0, Lp66;

    .line 2180
    .line 2181
    invoke-direct {v0, v11, v2, v3}, Lp66;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2182
    .line 2183
    .line 2184
    return-object v0

    .line 2185
    :pswitch_90
    const-class v0, Lvg4;

    .line 2186
    .line 2187
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    check-cast v0, Landroid/app/PendingIntent;

    .line 2196
    .line 2197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2198
    .line 2199
    .line 2200
    move-result v1

    .line 2201
    if-eqz v1, :cond_48

    .line 2202
    .line 2203
    goto :goto_18

    .line 2204
    :cond_48
    move v8, v10

    .line 2205
    :goto_18
    new-instance v1, Ll66;

    .line 2206
    .line 2207
    invoke-direct {v1, v0, v8}, Ll66;-><init>(Landroid/app/PendingIntent;Z)V

    .line 2208
    .line 2209
    .line 2210
    return-object v1

    .line 2211
    :pswitch_91
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    if-ge v2, v0, :cond_4a

    .line 2220
    .line 2221
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2222
    .line 2223
    .line 2224
    move-result v2

    .line 2225
    int-to-char v3, v2

    .line 2226
    if-eq v3, v8, :cond_49

    .line 2227
    .line 2228
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2229
    .line 2230
    .line 2231
    goto :goto_19

    .line 2232
    :cond_49
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v10

    .line 2236
    goto :goto_19

    .line 2237
    :cond_4a
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v0, Lv7;

    .line 2241
    .line 2242
    invoke-direct {v0, v10}, Lv7;-><init>(Z)V

    .line 2243
    .line 2244
    .line 2245
    return-object v0

    .line 2246
    :pswitch_92
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 2247
    .line 2248
    .line 2249
    move-result v0

    .line 2250
    const-wide/16 v2, -0x1

    .line 2251
    .line 2252
    move-wide v15, v2

    .line 2253
    move v14, v10

    .line 2254
    move/from16 v17, v14

    .line 2255
    .line 2256
    move-object v13, v11

    .line 2257
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    if-ge v2, v0, :cond_4f

    .line 2262
    .line 2263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2264
    .line 2265
    .line 2266
    move-result v2

    .line 2267
    int-to-char v3, v2

    .line 2268
    if-eq v3, v8, :cond_4e

    .line 2269
    .line 2270
    if-eq v3, v9, :cond_4d

    .line 2271
    .line 2272
    if-eq v3, v7, :cond_4c

    .line 2273
    .line 2274
    if-eq v3, v6, :cond_4b

    .line 2275
    .line 2276
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_1a

    .line 2280
    :cond_4b
    invoke-static {v1, v2}, Lqg7;->b0(Landroid/os/Parcel;I)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v2

    .line 2284
    move/from16 v17, v2

    .line 2285
    .line 2286
    goto :goto_1a

    .line 2287
    :cond_4c
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 2288
    .line 2289
    .line 2290
    move-result-wide v2

    .line 2291
    move-wide v15, v2

    .line 2292
    goto :goto_1a

    .line 2293
    :cond_4d
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 2294
    .line 2295
    .line 2296
    move-result v2

    .line 2297
    move v14, v2

    .line 2298
    goto :goto_1a

    .line 2299
    :cond_4e
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    move-object v13, v2

    .line 2304
    goto :goto_1a

    .line 2305
    :cond_4f
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v12, Lyn1;

    .line 2309
    .line 2310
    invoke-direct/range {v12 .. v17}, Lyn1;-><init>(Ljava/lang/String;IJZ)V

    .line 2311
    .line 2312
    .line 2313
    return-object v12

    .line 2314
    :pswitch_93
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2319
    .line 2320
    .line 2321
    move-result v2

    .line 2322
    if-ge v2, v0, :cond_51

    .line 2323
    .line 2324
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2325
    .line 2326
    .line 2327
    move-result v2

    .line 2328
    int-to-char v3, v2

    .line 2329
    if-eq v3, v9, :cond_50

    .line 2330
    .line 2331
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2332
    .line 2333
    .line 2334
    goto :goto_1b

    .line 2335
    :cond_50
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v11

    .line 2339
    goto :goto_1b

    .line 2340
    :cond_51
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v0, Lsr6;

    .line 2344
    .line 2345
    invoke-direct {v0, v11}, Lsr6;-><init>(Landroid/os/Bundle;)V

    .line 2346
    .line 2347
    .line 2348
    return-object v0

    .line 2349
    :pswitch_94
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    move-wide v14, v4

    .line 2354
    move v13, v10

    .line 2355
    move-object/from16 v16, v11

    .line 2356
    .line 2357
    move-object/from16 v17, v16

    .line 2358
    .line 2359
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2360
    .line 2361
    .line 2362
    move-result v2

    .line 2363
    if-ge v2, v0, :cond_56

    .line 2364
    .line 2365
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2366
    .line 2367
    .line 2368
    move-result v2

    .line 2369
    int-to-char v4, v2

    .line 2370
    if-eq v4, v9, :cond_55

    .line 2371
    .line 2372
    if-eq v4, v7, :cond_54

    .line 2373
    .line 2374
    if-eq v4, v6, :cond_53

    .line 2375
    .line 2376
    if-eq v4, v3, :cond_52

    .line 2377
    .line 2378
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_1c

    .line 2382
    :cond_52
    invoke-static {v1, v2}, Lqg7;->e0(Landroid/os/Parcel;I)J

    .line 2383
    .line 2384
    .line 2385
    move-result-wide v4

    .line 2386
    move-wide v14, v4

    .line 2387
    goto :goto_1c

    .line 2388
    :cond_53
    invoke-static {v1, v2}, Lqg7;->d0(Landroid/os/Parcel;I)I

    .line 2389
    .line 2390
    .line 2391
    move-result v2

    .line 2392
    move v13, v2

    .line 2393
    goto :goto_1c

    .line 2394
    :cond_54
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v2

    .line 2398
    move-object/from16 v17, v2

    .line 2399
    .line 2400
    goto :goto_1c

    .line 2401
    :cond_55
    invoke-static {v1, v2}, Lqg7;->K(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    move-object/from16 v16, v2

    .line 2406
    .line 2407
    goto :goto_1c

    .line 2408
    :cond_56
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v12, Lko6;

    .line 2412
    .line 2413
    invoke-direct/range {v12 .. v17}, Lko6;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    return-object v12

    .line 2417
    :pswitch_95
    invoke-static {v1}, Lqg7;->r0(Landroid/os/Parcel;)I

    .line 2418
    .line 2419
    .line 2420
    move-result v0

    .line 2421
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2422
    .line 2423
    .line 2424
    move-result v2

    .line 2425
    if-ge v2, v0, :cond_58

    .line 2426
    .line 2427
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2428
    .line 2429
    .line 2430
    move-result v2

    .line 2431
    int-to-char v3, v2

    .line 2432
    if-eq v3, v8, :cond_57

    .line 2433
    .line 2434
    invoke-static {v1, v2}, Lqg7;->n0(Landroid/os/Parcel;I)V

    .line 2435
    .line 2436
    .line 2437
    goto :goto_1d

    .line 2438
    :cond_57
    invoke-static {v1, v2}, Lqg7;->E(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v11

    .line 2442
    goto :goto_1d

    .line 2443
    :cond_58
    invoke-static {v1, v0}, Lqg7;->P(Landroid/os/Parcel;I)V

    .line 2444
    .line 2445
    .line 2446
    new-instance v0, Lvk6;

    .line 2447
    .line 2448
    invoke-direct {v0, v11}, Lvk6;-><init>(Landroid/os/Bundle;)V

    .line 2449
    .line 2450
    .line 2451
    return-object v0

    .line 2452
    nop

    .line 2453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_75
        :pswitch_69
        :pswitch_68
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_1f
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_1f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_1f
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
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1f
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch

    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
    .end packed-switch

    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
    .end packed-switch

    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lkl6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ldf7;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lfe7;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lzd7;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lid7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Led7;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Luc7;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lmc7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Llc7;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lkc7;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcc7;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ly97;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lx67;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lw67;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lp67;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lk67;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lj67;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ln37;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lsy6;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lny6;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lqt6;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lmt6;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lgb7;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lp66;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lvg4;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lv7;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lyn1;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lsr6;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lko6;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lvk6;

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
