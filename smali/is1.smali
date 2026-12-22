.class public final Lis1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Las1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lis1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lis1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lis1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lis1;->A:B

    iput-object p1, p0, Lis1;->C:Ljava/lang/Object;

    iput-object p2, p0, Lis1;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lis1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    sget-object v4, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    iget-object v5, p0, Lis1;->C:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lis1;->B:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Lj26;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lj26;

    .line 27
    .line 28
    iget v1, v0, Lj26;->E:I

    .line 29
    .line 30
    and-int v10, v1, v3

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    sub-int/2addr v1, v3

    .line 35
    iput v1, v0, Lj26;->E:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lj26;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lj26;-><init>(Lis1;Lnr0;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v0, Lj26;->D:Ljava/lang/Object;

    .line 44
    .line 45
    iget p2, v0, Lj26;->E:I

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-ne p2, v9, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v6, Las1;

    .line 64
    .line 65
    new-instance p0, Lns1;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/Class;

    .line 68
    .line 69
    const/16 p2, 0xc

    .line 70
    .line 71
    invoke-direct {p0, p1, v5, p2}, Lns1;-><init>(Lbs1;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput v9, v0, Lj26;->E:I

    .line 75
    .line 76
    invoke-interface {v6, p0, v0}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v8, :cond_3

    .line 81
    .line 82
    move-object v4, v8

    .line 83
    :cond_3
    :goto_1
    return-object v4

    .line 84
    :pswitch_0
    instance-of v0, p2, Lct4;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lct4;

    .line 90
    .line 91
    iget v1, v0, Lct4;->E:I

    .line 92
    .line 93
    and-int v10, v1, v3

    .line 94
    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    sub-int/2addr v1, v3

    .line 98
    iput v1, v0, Lct4;->E:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance v0, Lct4;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Lct4;-><init>(Lis1;Lnr0;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object p0, v0, Lct4;->D:Ljava/lang/Object;

    .line 107
    .line 108
    iget p2, v0, Lct4;->E:I

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    if-ne p2, v9, :cond_5

    .line 113
    .line 114
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v7

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v6, Las1;

    .line 127
    .line 128
    new-instance p0, Lns1;

    .line 129
    .line 130
    check-cast v5, Lh44;

    .line 131
    .line 132
    const/16 p2, 0x9

    .line 133
    .line 134
    invoke-direct {p0, p1, v5, p2}, Lns1;-><init>(Lbs1;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    iput v9, v0, Lct4;->E:I

    .line 138
    .line 139
    invoke-interface {v6, p0, v0}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v8, :cond_7

    .line 144
    .line 145
    move-object v4, v8

    .line 146
    :cond_7
    :goto_3
    return-object v4

    .line 147
    :pswitch_1
    instance-of v0, p2, Lfb3;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lfb3;

    .line 153
    .line 154
    iget v1, v0, Lfb3;->E:I

    .line 155
    .line 156
    and-int v10, v1, v3

    .line 157
    .line 158
    if-eqz v10, :cond_8

    .line 159
    .line 160
    sub-int/2addr v1, v3

    .line 161
    iput v1, v0, Lfb3;->E:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    new-instance v0, Lfb3;

    .line 165
    .line 166
    invoke-direct {v0, p0, p2}, Lfb3;-><init>(Lis1;Lnr0;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object p0, v0, Lfb3;->D:Ljava/lang/Object;

    .line 170
    .line 171
    iget p2, v0, Lfb3;->E:I

    .line 172
    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    if-ne p2, v9, :cond_9

    .line 176
    .line 177
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v4, v7

    .line 185
    goto :goto_5

    .line 186
    :cond_a
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast v5, Lpq;

    .line 190
    .line 191
    new-instance p0, Lns1;

    .line 192
    .line 193
    check-cast v6, Lg03;

    .line 194
    .line 195
    const/4 p2, 0x6

    .line 196
    invoke-direct {p0, p1, v6, p2}, Lns1;-><init>(Lbs1;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    iput v9, v0, Lfb3;->E:I

    .line 200
    .line 201
    invoke-virtual {v5, p0, v0}, Lpq;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v8, :cond_b

    .line 206
    .line 207
    move-object v4, v8

    .line 208
    :cond_b
    :goto_5
    return-object v4

    .line 209
    :pswitch_2
    instance-of v0, p2, Lnt1;

    .line 210
    .line 211
    if-eqz v0, :cond_c

    .line 212
    .line 213
    move-object v0, p2

    .line 214
    check-cast v0, Lnt1;

    .line 215
    .line 216
    iget v1, v0, Lnt1;->E:I

    .line 217
    .line 218
    and-int v10, v1, v3

    .line 219
    .line 220
    if-eqz v10, :cond_c

    .line 221
    .line 222
    sub-int/2addr v1, v3

    .line 223
    iput v1, v0, Lnt1;->E:I

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    new-instance v0, Lnt1;

    .line 227
    .line 228
    invoke-direct {v0, p0, p2}, Lnt1;-><init>(Lis1;Lnr0;)V

    .line 229
    .line 230
    .line 231
    :goto_6
    iget-object p0, v0, Lnt1;->D:Ljava/lang/Object;

    .line 232
    .line 233
    iget p2, v0, Lnt1;->E:I

    .line 234
    .line 235
    if-eqz p2, :cond_e

    .line 236
    .line 237
    if-ne p2, v9, :cond_d

    .line 238
    .line 239
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v4, v7

    .line 247
    goto :goto_7

    .line 248
    :cond_e
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    check-cast v5, Lt90;

    .line 252
    .line 253
    new-instance p0, Lns1;

    .line 254
    .line 255
    check-cast v6, Landroid/content/SharedPreferences;

    .line 256
    .line 257
    const/4 p2, 0x4

    .line 258
    invoke-direct {p0, p1, v6, p2}, Lns1;-><init>(Lbs1;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    iput v9, v0, Lnt1;->E:I

    .line 262
    .line 263
    invoke-virtual {v5, p0, v0}, Lbc0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-ne p0, v8, :cond_f

    .line 268
    .line 269
    move-object v4, v8

    .line 270
    :cond_f
    :goto_7
    return-object v4

    .line 271
    :pswitch_3
    instance-of v0, p2, Lps1;

    .line 272
    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    move-object v0, p2

    .line 276
    check-cast v0, Lps1;

    .line 277
    .line 278
    iget v1, v0, Lps1;->E:I

    .line 279
    .line 280
    and-int v10, v1, v3

    .line 281
    .line 282
    if-eqz v10, :cond_10

    .line 283
    .line 284
    sub-int/2addr v1, v3

    .line 285
    iput v1, v0, Lps1;->E:I

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_10
    new-instance v0, Lps1;

    .line 289
    .line 290
    invoke-direct {v0, p0, p2}, Lps1;-><init>(Lis1;Lnr0;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    iget-object p0, v0, Lps1;->D:Ljava/lang/Object;

    .line 294
    .line 295
    iget p2, v0, Lps1;->E:I

    .line 296
    .line 297
    if-eqz p2, :cond_12

    .line 298
    .line 299
    if-ne p2, v9, :cond_11

    .line 300
    .line 301
    iget-object p1, v0, Lps1;->G:Lns1;

    .line 302
    .line 303
    :try_start_0
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :catch_0
    move-exception p0

    .line 308
    goto :goto_9

    .line 309
    :cond_11
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object v4, v7

    .line 313
    goto :goto_a

    .line 314
    :cond_12
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    check-cast v5, Lis1;

    .line 318
    .line 319
    new-instance p0, Lns1;

    .line 320
    .line 321
    check-cast v6, Loz0;

    .line 322
    .line 323
    invoke-direct {p0, v6, p1, v9}, Lns1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    :try_start_1
    iput-object p0, v0, Lps1;->G:Lns1;

    .line 327
    .line 328
    iput v9, v0, Lps1;->E:I

    .line 329
    .line 330
    invoke-virtual {v5, p0, v0}, Lis1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 334
    if-ne p0, v8, :cond_13

    .line 335
    .line 336
    move-object v4, v8

    .line 337
    goto :goto_a

    .line 338
    :catch_1
    move-exception p1

    .line 339
    move-object v12, p1

    .line 340
    move-object p1, p0

    .line 341
    move-object p0, v12

    .line 342
    :goto_9
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->A:Lbs1;

    .line 343
    .line 344
    if-ne p2, p1, :cond_14

    .line 345
    .line 346
    iget-object p0, v0, Lpr0;->B:Lys0;

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {p0}, Lfl7;->V(Lys0;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    :goto_a
    return-object v4

    .line 355
    :cond_14
    throw p0

    .line 356
    :pswitch_4
    new-instance p0, Lhc4;

    .line 357
    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    check-cast v6, Las1;

    .line 362
    .line 363
    new-instance v0, Lza;

    .line 364
    .line 365
    check-cast v5, Lqz1;

    .line 366
    .line 367
    invoke-direct {v0, p0, p1, v5, v1}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v6, v0, p2}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-ne p0, v8, :cond_15

    .line 375
    .line 376
    move-object v4, p0

    .line 377
    :cond_15
    return-object v4

    .line 378
    :pswitch_5
    instance-of v0, p2, Lhs1;

    .line 379
    .line 380
    if-eqz v0, :cond_16

    .line 381
    .line 382
    move-object v0, p2

    .line 383
    check-cast v0, Lhs1;

    .line 384
    .line 385
    iget v10, v0, Lhs1;->E:I

    .line 386
    .line 387
    and-int v11, v10, v3

    .line 388
    .line 389
    if-eqz v11, :cond_16

    .line 390
    .line 391
    sub-int/2addr v10, v3

    .line 392
    iput v10, v0, Lhs1;->E:I

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_16
    new-instance v0, Lhs1;

    .line 396
    .line 397
    invoke-direct {v0, p0, p2}, Lhs1;-><init>(Lis1;Lnr0;)V

    .line 398
    .line 399
    .line 400
    :goto_b
    iget-object p0, v0, Lhs1;->D:Ljava/lang/Object;

    .line 401
    .line 402
    iget p2, v0, Lhs1;->E:I

    .line 403
    .line 404
    if-eqz p2, :cond_19

    .line 405
    .line 406
    if-eq p2, v9, :cond_18

    .line 407
    .line 408
    if-ne p2, v1, :cond_17

    .line 409
    .line 410
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_17
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object v4, v7

    .line 418
    goto :goto_e

    .line 419
    :cond_18
    iget p1, v0, Lhs1;->I:I

    .line 420
    .line 421
    iget-object p2, v0, Lhs1;->H:Llj4;

    .line 422
    .line 423
    iget-object v2, v0, Lhs1;->G:Lbs1;

    .line 424
    .line 425
    :try_start_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    .line 428
    move p0, p1

    .line 429
    move-object p1, v2

    .line 430
    goto :goto_c

    .line 431
    :catchall_0
    move-exception p0

    .line 432
    goto :goto_f

    .line 433
    :cond_19
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance p2, Llj4;

    .line 437
    .line 438
    iget-object p0, v0, Lpr0;->B:Lys0;

    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-direct {p2, p1, p0}, Llj4;-><init>(Lbs1;Lys0;)V

    .line 444
    .line 445
    .line 446
    :try_start_3
    check-cast v5, Lmq;

    .line 447
    .line 448
    iput-object p1, v0, Lhs1;->G:Lbs1;

    .line 449
    .line 450
    iput-object p2, v0, Lhs1;->H:Llj4;

    .line 451
    .line 452
    const/4 p0, 0x0

    .line 453
    iput p0, v0, Lhs1;->I:I

    .line 454
    .line 455
    iput v9, v0, Lhs1;->E:I

    .line 456
    .line 457
    invoke-virtual {v5, p2, v0}, Lmq;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 461
    if-ne v2, v8, :cond_1a

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_1a
    :goto_c
    invoke-virtual {p2}, Lpr0;->q()V

    .line 465
    .line 466
    .line 467
    check-cast v6, Las1;

    .line 468
    .line 469
    iput-object v7, v0, Lhs1;->G:Lbs1;

    .line 470
    .line 471
    iput-object v7, v0, Lhs1;->H:Llj4;

    .line 472
    .line 473
    iput p0, v0, Lhs1;->I:I

    .line 474
    .line 475
    iput v1, v0, Lhs1;->E:I

    .line 476
    .line 477
    invoke-interface {v6, p1, v0}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    if-ne p0, v8, :cond_1b

    .line 482
    .line 483
    :goto_d
    move-object v4, v8

    .line 484
    :cond_1b
    :goto_e
    return-object v4

    .line 485
    :goto_f
    invoke-virtual {p2}, Lpr0;->q()V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
