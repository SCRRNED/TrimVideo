.class public final synthetic Lki;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lwk5;

.field public final synthetic C:Lwe3;

.field public final synthetic D:Lj05;

.field public final synthetic E:Lly3;

.field public final synthetic F:Lcz1;

.field public final synthetic G:Lzi;

.field public final synthetic H:Lcz1;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lfk0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwk5;Lwe3;Lj05;Lly3;Lcz1;Lzi;Lcz1;Ljava/lang/Object;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lki;->B:Lwk5;

    .line 7
    .line 8
    iput-object p3, p0, Lki;->C:Lwe3;

    .line 9
    .line 10
    iput-object p4, p0, Lki;->D:Lj05;

    .line 11
    .line 12
    iput-object p5, p0, Lki;->E:Lly3;

    .line 13
    .line 14
    iput-object p6, p0, Lki;->F:Lcz1;

    .line 15
    .line 16
    iput-object p7, p0, Lki;->G:Lzi;

    .line 17
    .line 18
    iput-object p8, p0, Lki;->H:Lcz1;

    .line 19
    .line 20
    iput-object p9, p0, Lki;->I:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lki;->J:Lfk0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lm02;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v7

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v9, v1, v2}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_12

    .line 31
    .line 32
    iget-object v1, v0, Lki;->B:Lwk5;

    .line 33
    .line 34
    iget-object v2, v1, Lvk5;->d:Lsv3;

    .line 35
    .line 36
    iget-object v3, v1, Lvk5;->c:Lsv3;

    .line 37
    .line 38
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v11, v0, Lki;->A:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v11, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v9, v5}, Lm02;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v8, v0, Lki;->E:Lly3;

    .line 57
    .line 58
    iget-object v10, v0, Lki;->F:Lcz1;

    .line 59
    .line 60
    iget-object v13, v0, Lki;->G:Lzi;

    .line 61
    .line 62
    sget-object v12, Lel0;->a:Lw09;

    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    if-ne v6, v12, :cond_4

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v11, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v10, v8}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lar0;

    .line 85
    .line 86
    :goto_1
    move-object v6, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Lsk5;->c()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v11, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v5}, Lsk5;->f()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v11, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    new-instance v5, Lly3;

    .line 117
    .line 118
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v6}, Lsk5;->c()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {v5, v13, v6, v11}, Lly3;-><init>(Lsi;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10, v5}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lar0;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-interface {v10, v13}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lar0;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    invoke-virtual {v9, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v6, Lar0;

    .line 147
    .line 148
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v5}, Lsk5;->f()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5, v11}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-static {v11, v14}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v9, v5}, Lm02;->h(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v9, v14}, Lm02;->h(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    or-int/2addr v5, v14

    .line 177
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    if-ne v14, v12, :cond_9

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5}, Lsk5;->f()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5, v11}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v11, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v5}, Lsk5;->c()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v11, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_7

    .line 225
    .line 226
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v5}, Lsk5;->f()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v11, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    new-instance v5, Lly3;

    .line 241
    .line 242
    invoke-virtual {v1}, Lvk5;->f()Lsk5;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-interface {v8}, Lsk5;->c()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-direct {v5, v13, v11, v8}, Lly3;-><init>(Lsi;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v5}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lar0;

    .line 258
    .line 259
    iget-object v5, v5, Lar0;->b:Lbl1;

    .line 260
    .line 261
    :goto_3
    move-object v14, v5

    .line 262
    goto :goto_5

    .line 263
    :cond_7
    invoke-interface {v10, v13}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lar0;

    .line 268
    .line 269
    iget-object v5, v5, Lar0;->b:Lbl1;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    :goto_4
    sget-object v5, Lbl1;->b:Lbl1;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :goto_5
    invoke-virtual {v9, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    move-object v5, v14

    .line 279
    check-cast v5, Lbl1;

    .line 280
    .line 281
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-ne v8, v12, :cond_a

    .line 286
    .line 287
    new-instance v8, Lui;

    .line 288
    .line 289
    invoke-virtual {v3}, Lsv3;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v11, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-direct {v8, v10}, Lui;-><init>(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    check-cast v8, Lui;

    .line 304
    .line 305
    move-object v10, v3

    .line 306
    iget-object v3, v6, Lar0;->a:Laj1;

    .line 307
    .line 308
    new-instance v14, Lj46;

    .line 309
    .line 310
    iget-object v6, v6, Lar0;->c:Lov3;

    .line 311
    .line 312
    invoke-virtual {v6}, Lov3;->g()F

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-direct {v14, v11, v6}, Lj46;-><init>(Ljava/lang/Object;F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Lsv3;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v11, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    iget-object v15, v8, Lui;->A:Lsv3;

    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v15, v6}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v6, v0, Lki;->H:Lcz1;

    .line 337
    .line 338
    invoke-interface {v6, v11}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    iget-object v4, v0, Lki;->I:Ljava/lang/Object;

    .line 343
    .line 344
    if-eqz v4, :cond_b

    .line 345
    .line 346
    invoke-interface {v6, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v15, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_b

    .line 355
    .line 356
    invoke-virtual {v10}, Lsv3;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v6, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v15, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_b

    .line 369
    .line 370
    invoke-virtual {v1}, Lvk5;->c()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-interface {v6, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v15, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_b

    .line 383
    .line 384
    const/4 v4, 0x1

    .line 385
    goto :goto_6

    .line 386
    :cond_b
    move v4, v7

    .line 387
    :goto_6
    iget-object v6, v8, Lui;->B:Lsv3;

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v6, v4}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v14, v8}, Lva3;->d(Lva3;)Lva3;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iget-object v6, v0, Lki;->C:Lwe3;

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    if-eqz v6, :cond_d

    .line 404
    .line 405
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v11, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_c

    .line 414
    .line 415
    iget-object v8, v6, Lwe3;->a:Lq01;

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_c
    invoke-virtual {v10}, Lsv3;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v11, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_d

    .line 427
    .line 428
    iget-object v8, v6, Lwe3;->b:Lq01;

    .line 429
    .line 430
    :cond_d
    :goto_7
    move-object v6, v8

    .line 431
    iget-object v2, v0, Lki;->D:Lj05;

    .line 432
    .line 433
    invoke-virtual {v9, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-nez v8, :cond_e

    .line 442
    .line 443
    if-ne v10, v12, :cond_f

    .line 444
    .line 445
    :cond_e
    new-instance v10, Lc0;

    .line 446
    .line 447
    const/16 v8, 0x8

    .line 448
    .line 449
    invoke-direct {v10, v11, v8}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_f
    move-object v8, v10

    .line 456
    check-cast v8, Lcz1;

    .line 457
    .line 458
    invoke-virtual {v9, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    if-nez v10, :cond_10

    .line 467
    .line 468
    if-ne v14, v12, :cond_11

    .line 469
    .line 470
    :cond_10
    new-instance v14, Lle0;

    .line 471
    .line 472
    const/4 v10, 0x6

    .line 473
    invoke-direct {v14, v5, v10}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_11
    move-object/from16 v16, v14

    .line 480
    .line 481
    check-cast v16, Lqz1;

    .line 482
    .line 483
    new-instance v10, Lzp2;

    .line 484
    .line 485
    const/4 v15, 0x2

    .line 486
    iget-object v14, v0, Lki;->J:Lfk0;

    .line 487
    .line 488
    move-object v12, v2

    .line 489
    invoke-direct/range {v10 .. v15}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    const v0, -0x1eef6428

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v10, v9}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/high16 v10, 0x31000000

    .line 500
    .line 501
    const/16 v11, 0x40

    .line 502
    .line 503
    move-object v2, v8

    .line 504
    move-object v8, v0

    .line 505
    move-object v0, v1

    .line 506
    move-object v1, v2

    .line 507
    move-object v2, v4

    .line 508
    move-object v4, v5

    .line 509
    move-object/from16 v5, v16

    .line 510
    .line 511
    invoke-static/range {v0 .. v11}, Lnf2;->a(Lwk5;Lcz1;Lva3;Laj1;Lbl1;Lqz1;Lq01;ZLfk0;Lm02;II)V

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_12
    invoke-virtual {v9}, Lm02;->S()V

    .line 516
    .line 517
    .line 518
    :goto_8
    sget-object v0, Lzp5;->a:Lzp5;

    .line 519
    .line 520
    return-object v0
.end method
