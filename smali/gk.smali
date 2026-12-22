.class public final synthetic Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyp2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lgk;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lgk;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lgk;->B:I

    .line 11
    .line 12
    iput-object p3, p0, Lgk;->D:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lgk;->A:B

    iput-object p1, p0, Lgk;->C:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->D:Ljava/lang/Object;

    iput p3, p0, Lgk;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lva3;I)V
    .locals 1

    .line 17
    const/16 v0, 0xd

    iput-byte v0, p0, Lgk;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->D:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->C:Ljava/lang/Object;

    iput p3, p0, Lgk;->B:I

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;ILjava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lgk;->A:B

    iput-object p1, p0, Lgk;->C:Ljava/lang/Object;

    iput p2, p0, Lgk;->B:I

    iput-object p3, p0, Lgk;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgk;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lgk;->B:I

    .line 9
    .line 10
    iget-object v6, p0, Lgk;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lgk;->C:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 18
    .line 19
    check-cast v6, Laz1;

    .line 20
    .line 21
    check-cast p1, Lm02;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget p2, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->c0:I

    .line 29
    .line 30
    or-int/lit8 p2, v5, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Lfy0;->X(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, v6, p1, p2}, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->m(Laz1;Lm02;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    check-cast p0, Lvk5;

    .line 41
    .line 42
    check-cast p1, Lm02;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    or-int/lit8 p2, v5, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lfy0;->X(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, v6, p1, p2}, Lvk5;->a(Ljava/lang/Object;Lm02;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    check-cast p0, Lhe4;

    .line 60
    .line 61
    check-cast v6, Lva3;

    .line 62
    .line 63
    check-cast p1, Lm02;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 p2, v5, 0x1

    .line 71
    .line 72
    invoke-static {p2}, Lfy0;->X(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, v6, p1, p2}, Lhe4;->a(Lva3;Lm02;I)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_2
    check-cast p0, Lge4;

    .line 81
    .line 82
    check-cast v6, Lva3;

    .line 83
    .line 84
    check-cast p1, Lm02;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/lit8 p2, v5, 0x1

    .line 92
    .line 93
    invoke-static {p2}, Lfy0;->X(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p0, v6, p1, p2}, Lge4;->a(Lva3;Lm02;I)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_3
    check-cast p0, Lfe4;

    .line 102
    .line 103
    check-cast v6, Lva3;

    .line 104
    .line 105
    check-cast p1, Lm02;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 p2, v5, 0x1

    .line 113
    .line 114
    invoke-static {p2}, Lfy0;->X(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p0, v6, p1, p2}, Lfe4;->a(Lva3;Lm02;I)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_4
    check-cast p0, Lee4;

    .line 123
    .line 124
    check-cast v6, Lva3;

    .line 125
    .line 126
    check-cast p1, Lm02;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/lit8 p2, v5, 0x1

    .line 134
    .line 135
    invoke-static {p2}, Lfy0;->X(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p0, v6, p1, p2}, Lee4;->a(Lva3;Lm02;I)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_5
    check-cast p0, Lde4;

    .line 144
    .line 145
    check-cast v6, Lva3;

    .line 146
    .line 147
    check-cast p1, Lm02;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    or-int/lit8 p2, v5, 0x1

    .line 155
    .line 156
    invoke-static {p2}, Lfy0;->X(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p0, v6, p1, p2}, Lde4;->a(Lva3;Lm02;I)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :pswitch_6
    check-cast p0, Lce4;

    .line 165
    .line 166
    check-cast v6, Lva3;

    .line 167
    .line 168
    check-cast p1, Lm02;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    or-int/lit8 p2, v5, 0x1

    .line 176
    .line 177
    invoke-static {p2}, Lfy0;->X(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p0, v6, p1, p2}, Lce4;->a(Lva3;Lm02;I)V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_7
    check-cast p0, Lva3;

    .line 186
    .line 187
    check-cast v6, Lcz1;

    .line 188
    .line 189
    check-cast p1, Lm02;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    or-int/lit8 p2, v5, 0x1

    .line 197
    .line 198
    invoke-static {p2}, Lfy0;->X(I)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {p0, v6, p1, p2}, Lb80;->a(Lva3;Lcz1;Lm02;I)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_8
    check-cast p0, Li54;

    .line 207
    .line 208
    check-cast v6, Lva3;

    .line 209
    .line 210
    check-cast p1, Lm02;

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    or-int/lit8 p2, v5, 0x1

    .line 218
    .line 219
    invoke-static {p2}, Lfy0;->X(I)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-virtual {p0, v6, p1, p2}, Li54;->a(Lva3;Lm02;I)V

    .line 224
    .line 225
    .line 226
    return-object v3

    .line 227
    :pswitch_9
    check-cast p0, Ljava/lang/String;

    .line 228
    .line 229
    check-cast v6, Laz1;

    .line 230
    .line 231
    check-cast p1, Lm02;

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    or-int/lit8 p2, v5, 0x1

    .line 239
    .line 240
    invoke-static {p2}, Lfy0;->X(I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-static {p0, v6, p1, p2}, Lh42;->m(Ljava/lang/String;Laz1;Lm02;I)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :pswitch_a
    check-cast p0, Lfu3;

    .line 249
    .line 250
    check-cast p1, Lm02;

    .line 251
    .line 252
    check-cast p2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Lfy0;->X(I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-virtual {p0, v5, v6, p1, p2}, Lfu3;->d(ILjava/lang/Object;Lm02;I)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :pswitch_b
    check-cast p0, Lbs3;

    .line 266
    .line 267
    check-cast v6, Lva3;

    .line 268
    .line 269
    check-cast p1, Lm02;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    or-int/lit8 p2, v5, 0x1

    .line 277
    .line 278
    invoke-static {p2}, Lfy0;->X(I)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-virtual {p0, v6, p1, p2}, Lbs3;->a(Lva3;Lm02;I)V

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_c
    check-cast v6, Ljava/util/List;

    .line 287
    .line 288
    check-cast p0, Lva3;

    .line 289
    .line 290
    check-cast p1, Lm02;

    .line 291
    .line 292
    check-cast p2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    or-int/lit8 p2, v5, 0x1

    .line 298
    .line 299
    invoke-static {p2}, Lfy0;->X(I)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-static {v6, p0, p1, p2}, Lm01;->f(Ljava/util/List;Lva3;Lm02;I)V

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :pswitch_d
    check-cast p0, Lj5;

    .line 308
    .line 309
    check-cast v6, Lva3;

    .line 310
    .line 311
    check-cast p1, Lm02;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    or-int/lit8 p2, v5, 0x1

    .line 319
    .line 320
    invoke-static {p2}, Lfy0;->X(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-static {p0, v6, p1, p2}, Lm01;->l(Lj5;Lva3;Lm02;I)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_e
    check-cast p0, Ltu3;

    .line 329
    .line 330
    check-cast v6, Lfk0;

    .line 331
    .line 332
    check-cast p1, Lm02;

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    or-int/lit8 p2, v5, 0x1

    .line 340
    .line 341
    invoke-static {p2}, Lfy0;->X(I)I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-static {p0, v6, p1, p2}, Lnj3;->e(Ltu3;Lfk0;Lm02;I)V

    .line 346
    .line 347
    .line 348
    return-object v3

    .line 349
    :pswitch_f
    check-cast p0, Ljava/util/ArrayList;

    .line 350
    .line 351
    check-cast v6, Lva3;

    .line 352
    .line 353
    check-cast p1, Lm02;

    .line 354
    .line 355
    check-cast p2, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    or-int/lit8 p2, v5, 0x1

    .line 361
    .line 362
    invoke-static {p2}, Lfy0;->X(I)I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    invoke-static {p0, v6, p1, p2}, Luu2;->a(Ljava/util/ArrayList;Lva3;Lm02;I)V

    .line 367
    .line 368
    .line 369
    return-object v3

    .line 370
    :pswitch_10
    check-cast p0, Lgr2;

    .line 371
    .line 372
    check-cast p1, Lm02;

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lfy0;->X(I)I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    invoke-virtual {p0, v5, v6, p1, p2}, Lgr2;->d(ILjava/lang/Object;Lm02;I)V

    .line 384
    .line 385
    .line 386
    return-object v3

    .line 387
    :pswitch_11
    check-cast p0, Lyp2;

    .line 388
    .line 389
    check-cast p1, Lm02;

    .line 390
    .line 391
    check-cast p2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    and-int/lit8 v0, p2, 0x3

    .line 398
    .line 399
    if-eq v0, v1, :cond_0

    .line 400
    .line 401
    move v0, v4

    .line 402
    goto :goto_0

    .line 403
    :cond_0
    move v0, v2

    .line 404
    :goto_0
    and-int/2addr p2, v4

    .line 405
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    if-eqz p2, :cond_1

    .line 410
    .line 411
    invoke-interface {p0, v5, v6, p1, v2}, Lyp2;->d(ILjava/lang/Object;Lm02;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_1
    invoke-virtual {p1}, Lm02;->S()V

    .line 416
    .line 417
    .line 418
    :goto_1
    return-object v3

    .line 419
    :pswitch_12
    check-cast p0, Ldo2;

    .line 420
    .line 421
    check-cast p1, Lm02;

    .line 422
    .line 423
    check-cast p2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Lfy0;->X(I)I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    invoke-virtual {p0, v5, v6, p1, p2}, Ldo2;->d(ILjava/lang/Object;Lm02;I)V

    .line 433
    .line 434
    .line 435
    return-object v3

    .line 436
    :pswitch_13
    check-cast p0, Lum1;

    .line 437
    .line 438
    check-cast v6, Lva3;

    .line 439
    .line 440
    check-cast p1, Lm02;

    .line 441
    .line 442
    check-cast p2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    or-int/lit8 p2, v5, 0x1

    .line 448
    .line 449
    invoke-static {p2}, Lfy0;->X(I)I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    invoke-virtual {p0, v6, p1, p2}, Lum1;->a(Lva3;Lm02;I)V

    .line 454
    .line 455
    .line 456
    return-object v3

    .line 457
    :pswitch_14
    check-cast p0, Lt84;

    .line 458
    .line 459
    check-cast v6, Lqz1;

    .line 460
    .line 461
    check-cast p1, Lm02;

    .line 462
    .line 463
    check-cast p2, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    or-int/lit8 p2, v5, 0x1

    .line 469
    .line 470
    invoke-static {p2}, Lfy0;->X(I)I

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    invoke-static {p0, v6, p1, p2}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 475
    .line 476
    .line 477
    return-object v3

    .line 478
    :pswitch_15
    check-cast p0, [Lt84;

    .line 479
    .line 480
    check-cast v6, Lqz1;

    .line 481
    .line 482
    check-cast p1, Lm02;

    .line 483
    .line 484
    check-cast p2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    or-int/lit8 p2, v5, 0x1

    .line 490
    .line 491
    invoke-static {p2}, Lfy0;->X(I)I

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    invoke-static {p0, v6, p1, p2}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 496
    .line 497
    .line 498
    return-object v3

    .line 499
    :pswitch_16
    check-cast p0, Laz1;

    .line 500
    .line 501
    check-cast v6, Lva3;

    .line 502
    .line 503
    check-cast p1, Lm02;

    .line 504
    .line 505
    check-cast p2, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    or-int/lit8 p2, v5, 0x1

    .line 511
    .line 512
    invoke-static {p2}, Lfy0;->X(I)I

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    invoke-static {p0, v6, p1, p2}, Lqg7;->i(Laz1;Lva3;Lm02;I)V

    .line 517
    .line 518
    .line 519
    return-object v3

    .line 520
    :pswitch_17
    check-cast p0, Lfk0;

    .line 521
    .line 522
    check-cast v6, Lrm5;

    .line 523
    .line 524
    check-cast p1, Lm02;

    .line 525
    .line 526
    check-cast p2, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    and-int/lit8 v0, p2, 0x3

    .line 533
    .line 534
    if-eq v0, v1, :cond_2

    .line 535
    .line 536
    move v2, v4

    .line 537
    :cond_2
    and-int/2addr p2, v4

    .line 538
    invoke-virtual {p1, p2, v2}, Lm02;->P(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result p2

    .line 542
    if-eqz p2, :cond_3

    .line 543
    .line 544
    shr-int/lit8 p2, v5, 0x3

    .line 545
    .line 546
    and-int/lit8 p2, p2, 0x8

    .line 547
    .line 548
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    invoke-virtual {p0, v6, p1, p2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_3
    invoke-virtual {p1}, Lm02;->S()V

    .line 557
    .line 558
    .line 559
    :goto_2
    return-object v3

    .line 560
    :pswitch_18
    check-cast p0, Lme0;

    .line 561
    .line 562
    check-cast v6, Lva3;

    .line 563
    .line 564
    check-cast p1, Lm02;

    .line 565
    .line 566
    check-cast p2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    or-int/lit8 p2, v5, 0x1

    .line 572
    .line 573
    invoke-static {p2}, Lfy0;->X(I)I

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    invoke-virtual {p0, v6, p1, p2}, Lme0;->a(Lva3;Lm02;I)V

    .line 578
    .line 579
    .line 580
    return-object v3

    .line 581
    :pswitch_19
    check-cast p0, Lek;

    .line 582
    .line 583
    check-cast v6, Ljava/util/List;

    .line 584
    .line 585
    check-cast p1, Lm02;

    .line 586
    .line 587
    check-cast p2, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    or-int/lit8 p2, v5, 0x1

    .line 593
    .line 594
    invoke-static {p2}, Lfy0;->X(I)I

    .line 595
    .line 596
    .line 597
    move-result p2

    .line 598
    invoke-static {p0, v6, p1, p2}, Lhk;->a(Lek;Ljava/util/List;Lm02;I)V

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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
