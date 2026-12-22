.class public final synthetic Lsz;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsz;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsz;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsz;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsz;->D:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lsz;->A:B

    iput-object p1, p0, Lsz;->B:Ljava/lang/Object;

    iput-object p2, p0, Lsz;->C:Ljava/lang/Object;

    iput-object p3, p0, Lsz;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lsz;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    iget-object v6, p0, Lsz;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lsz;->C:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lsz;->B:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lg0;

    .line 19
    .line 20
    check-cast v7, Loe;

    .line 21
    .line 22
    check-cast v6, Lmr5;

    .line 23
    .line 24
    invoke-virtual {p0, v7}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ldt6;->u(Landroid/view/View;)Ld34;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Ld34;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    check-cast p0, Lx42;

    .line 38
    .line 39
    check-cast v7, Laz1;

    .line 40
    .line 41
    check-cast v6, Laz1;

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    check-cast p0, La04;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, La04;->a(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v7}, Laz1;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_1
    check-cast p0, Ldb3;

    .line 58
    .line 59
    check-cast v7, Lmi0;

    .line 60
    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v7, v6}, Ldb3;->e(Landroid/app/Activity;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ldb3;->I:Lml3;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lml3;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_2
    check-cast p0, Lkq3;

    .line 73
    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v6, Lup3;

    .line 77
    .line 78
    invoke-virtual {p0}, Lkq3;->m()Lpq3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lpq3;->q:Lml3;

    .line 83
    .line 84
    invoke-static {v7, v4, v6}, Lmu9;->o(Ljava/lang/String;Lye4;Laz1;)Lt81;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :pswitch_3
    check-cast p0, Lh02;

    .line 93
    .line 94
    check-cast v7, Lmy4;

    .line 95
    .line 96
    check-cast v6, Lop3;

    .line 97
    .line 98
    if-eqz p0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v7, p0}, Lmy4;->c(Lh02;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iget v0, v7, Lmy4;->t:I

    .line 105
    .line 106
    sub-int/2addr p0, v0

    .line 107
    invoke-virtual {v7, p0}, Lmy4;->a(I)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget p0, v7, Lmy4;->t:I

    .line 111
    .line 112
    invoke-static {v7, v4, p0, v4}, Lco3;->h(Lmy4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lqf0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lyk0;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v4, v0, Lyk0;->c:Ljava/lang/Integer;

    .line 125
    .line 126
    :cond_1
    invoke-interface {v6, v4}, Lop3;->f(Ljava/lang/Integer;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-static {v0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lyk0;

    .line 144
    .line 145
    invoke-static {v0}, Lqf0;->n0(Ljava/util/List;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v2, v1, Lyk0;->a:I

    .line 150
    .line 151
    iget-object v3, v1, Lyk0;->b:Lcl8;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v1, Lyk0;

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v4}, Lyk0;-><init>(ILcl8;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_3
    :goto_0
    new-instance v1, Lxk0;

    .line 170
    .line 171
    invoke-static {p0, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {v6}, Lop3;->h()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-direct {v1, p0, v0}, Lxk0;-><init>(Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_4
    check-cast p0, Lcz1;

    .line 184
    .line 185
    check-cast v7, Lyj3;

    .line 186
    .line 187
    check-cast v6, Lhc4;

    .line 188
    .line 189
    sget-object v0, Lyj3;->x0:Lqg4;

    .line 190
    .line 191
    invoke-interface {p0, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object p0, v7, Lyj3;->j0:Lot4;

    .line 195
    .line 196
    iget-object v1, v0, Lqg4;->L:Lot4;

    .line 197
    .line 198
    invoke-static {p0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    iget-boolean v1, v7, Lyj3;->m0:Z

    .line 203
    .line 204
    iget-boolean v8, v0, Lqg4;->M:Z

    .line 205
    .line 206
    if-eq v1, v8, :cond_4

    .line 207
    .line 208
    move v2, v3

    .line 209
    :cond_4
    iget-object v1, v0, Lqg4;->L:Lot4;

    .line 210
    .line 211
    iget-wide v8, v0, Lqg4;->O:J

    .line 212
    .line 213
    iget-object v10, v0, Lqg4;->R:Lom2;

    .line 214
    .line 215
    iget-object v11, v0, Lqg4;->Q:Lt71;

    .line 216
    .line 217
    invoke-interface {v1, v8, v9, v10, v11}, Lot4;->a(JLom2;Lt71;)Lrt8;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lqg4;->T:Lrt8;

    .line 222
    .line 223
    iget-object v8, v7, Lyj3;->l0:Ldc4;

    .line 224
    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-virtual {v1}, Lrt8;->w()Ldc4;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_5
    invoke-static {v8, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    xor-int/lit8 v4, v1, 0x1

    .line 236
    .line 237
    iput-boolean v4, v6, Lhc4;->A:Z

    .line 238
    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    :cond_6
    iget-object v1, v0, Lqg4;->L:Lot4;

    .line 246
    .line 247
    iput-object v1, v7, Lyj3;->j0:Lot4;

    .line 248
    .line 249
    iget-boolean v1, v0, Lqg4;->M:Z

    .line 250
    .line 251
    iput-boolean v1, v7, Lyj3;->m0:Z

    .line 252
    .line 253
    iget-object v1, v0, Lqg4;->T:Lrt8;

    .line 254
    .line 255
    sget-object v4, Ldc4;->e:Ldc4;

    .line 256
    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    invoke-virtual {v1}, Lrt8;->w()Ldc4;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    :cond_7
    move-object v1, v4

    .line 266
    :cond_8
    iput-object v1, v7, Lyj3;->l0:Ldc4;

    .line 267
    .line 268
    iget-object v0, v0, Lqg4;->T:Lrt8;

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v0}, Lrt8;->w()Ldc4;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    invoke-static {v0}, Lah3;->B(Ldc4;)Lsg2;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v4, Ldc4;

    .line 283
    .line 284
    iget v1, v0, Lsg2;->a:I

    .line 285
    .line 286
    int-to-float v1, v1

    .line 287
    iget v6, v0, Lsg2;->b:I

    .line 288
    .line 289
    int-to-float v6, v6

    .line 290
    iget v8, v0, Lsg2;->c:I

    .line 291
    .line 292
    int-to-float v8, v8

    .line 293
    iget v0, v0, Lsg2;->d:I

    .line 294
    .line 295
    int-to-float v0, v0

    .line 296
    invoke-direct {v4, v1, v6, v8, v0}, Ldc4;-><init>(FFFF)V

    .line 297
    .line 298
    .line 299
    :cond_9
    iput-object v4, v7, Lyj3;->k0:Ldc4;

    .line 300
    .line 301
    iget-boolean v0, v7, Lyj3;->n0:Z

    .line 302
    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    if-nez v2, :cond_a

    .line 306
    .line 307
    iget-boolean v0, v7, Lyj3;->m0:Z

    .line 308
    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    if-nez p0, :cond_b

    .line 312
    .line 313
    :cond_a
    iget-object p0, v7, Lyj3;->U:Lfn2;

    .line 314
    .line 315
    invoke-virtual {p0}, Lfn2;->G()V

    .line 316
    .line 317
    .line 318
    :cond_b
    iput-boolean v3, v7, Lyj3;->n0:Z

    .line 319
    .line 320
    return-object v5

    .line 321
    :pswitch_5
    check-cast p0, Lqz1;

    .line 322
    .line 323
    check-cast v7, Lu26;

    .line 324
    .line 325
    check-cast v6, Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {p0, v7, v6}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    return-object v5

    .line 331
    :pswitch_6
    check-cast p0, Lqz1;

    .line 332
    .line 333
    check-cast v7, Llc4;

    .line 334
    .line 335
    check-cast v6, Lz52;

    .line 336
    .line 337
    iget-object v0, v7, Llc4;->A:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ldz2;

    .line 340
    .line 341
    iget-object v1, v0, Ldz2;->M:Luf3;

    .line 342
    .line 343
    if-nez v1, :cond_c

    .line 344
    .line 345
    sget-object v1, Lol4;->a:[J

    .line 346
    .line 347
    new-instance v1, Luf3;

    .line 348
    .line 349
    invoke-direct {v1}, Luf3;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v1, v0, Ldz2;->M:Luf3;

    .line 353
    .line 354
    :cond_c
    invoke-virtual {v1, v6}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v3, :cond_d

    .line 359
    .line 360
    new-instance v3, Laz2;

    .line 361
    .line 362
    invoke-direct {v3, v0, v6}, Laz2;-><init>(Ldz2;Lz52;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v6, v3}, Luf3;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    check-cast v3, Laz2;

    .line 369
    .line 370
    iput-boolean v2, v3, Laz2;->B:Z

    .line 371
    .line 372
    invoke-interface {p0, v3, v6}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    return-object v5

    .line 376
    :pswitch_7
    check-cast p0, Li81;

    .line 377
    .line 378
    check-cast v7, Lur2;

    .line 379
    .line 380
    check-cast v6, Lcp2;

    .line 381
    .line 382
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lfr2;

    .line 387
    .line 388
    new-instance v0, Lop6;

    .line 389
    .line 390
    iget-object v1, v7, Lur2;->d:Lqo2;

    .line 391
    .line 392
    iget-object v1, v1, Lqo2;->f:Ldq2;

    .line 393
    .line 394
    invoke-virtual {v1}, Ldq2;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lrg2;

    .line 399
    .line 400
    invoke-direct {v0, v1, p0}, Lop6;-><init>(Lrg2;Lzn5;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lgr2;

    .line 404
    .line 405
    invoke-direct {v1, v7, p0, v6, v0}, Lgr2;-><init>(Lur2;Lfr2;Lcp2;Lop6;)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_8
    check-cast p0, Lag3;

    .line 410
    .line 411
    check-cast v7, Lag3;

    .line 412
    .line 413
    check-cast v6, Laz1;

    .line 414
    .line 415
    new-instance v0, Leu3;

    .line 416
    .line 417
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lsz1;

    .line 422
    .line 423
    invoke-interface {v7}, Lp35;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lcz1;

    .line 428
    .line 429
    invoke-interface {v6}, Laz1;->a()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-direct {v0, p0, v1, v2}, Leu3;-><init>(Lsz1;Lcz1;I)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_9
    check-cast p0, Lm02;

    .line 444
    .line 445
    check-cast v7, Lwb0;

    .line 446
    .line 447
    check-cast v6, Liy4;

    .line 448
    .line 449
    iget-object v1, p0, Lm02;->N:Lgl0;

    .line 450
    .line 451
    iget-object v3, v1, Lgl0;->b:Lwb0;

    .line 452
    .line 453
    :try_start_0
    iput-object v7, v1, Lgl0;->b:Lwb0;

    .line 454
    .line 455
    iget-object v7, p0, Lm02;->H:Liy4;

    .line 456
    .line 457
    iget-object v8, p0, Lm02;->o:[I

    .line 458
    .line 459
    iget-object v9, p0, Lm02;->v:Laf3;

    .line 460
    .line 461
    iput-object v4, p0, Lm02;->o:[I

    .line 462
    .line 463
    iput-object v4, p0, Lm02;->v:Laf3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    .line 465
    :try_start_1
    iput-object v6, p0, Lm02;->H:Liy4;

    .line 466
    .line 467
    iget-boolean v6, v1, Lgl0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 468
    .line 469
    :try_start_2
    iput-boolean v2, v1, Lgl0;->e:Z

    .line 470
    .line 471
    invoke-virtual {p0, v4, v4}, Lm02;->D(Lvy3;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 472
    .line 473
    .line 474
    :try_start_3
    iput-boolean v6, v1, Lgl0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 475
    .line 476
    :try_start_4
    iput-object v7, p0, Lm02;->H:Liy4;

    .line 477
    .line 478
    iput-object v8, p0, Lm02;->o:[I

    .line 479
    .line 480
    iput-object v9, p0, Lm02;->v:Laf3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 481
    .line 482
    iput-object v3, v1, Lgl0;->b:Lwb0;

    .line 483
    .line 484
    return-object v5

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    move-object p0, v0

    .line 487
    goto :goto_2

    .line 488
    :catchall_1
    move-exception v0

    .line 489
    goto :goto_1

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    :try_start_5
    iput-boolean v6, v1, Lgl0;->e:Z

    .line 492
    .line 493
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 494
    :goto_1
    :try_start_6
    iput-object v7, p0, Lm02;->H:Liy4;

    .line 495
    .line 496
    iput-object v8, p0, Lm02;->o:[I

    .line 497
    .line 498
    iput-object v9, p0, Lm02;->v:Laf3;

    .line 499
    .line 500
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 501
    :goto_2
    iput-object v3, v1, Lgl0;->b:Lwb0;

    .line 502
    .line 503
    throw p0

    .line 504
    :pswitch_a
    check-cast p0, Lx42;

    .line 505
    .line 506
    check-cast v7, Lcz1;

    .line 507
    .line 508
    check-cast v6, Liw0;

    .line 509
    .line 510
    const/16 v0, 0x9

    .line 511
    .line 512
    check-cast p0, La04;

    .line 513
    .line 514
    invoke-virtual {p0, v0}, La04;->a(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v7, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    return-object v5

    .line 521
    :pswitch_b
    move-object v8, p0

    .line 522
    check-cast v8, Ljq0;

    .line 523
    .line 524
    check-cast v7, Loq5;

    .line 525
    .line 526
    check-cast v6, Lf70;

    .line 527
    .line 528
    iget-object p0, v8, Ljq0;->T:Lqm8;

    .line 529
    .line 530
    :goto_3
    iget-object v0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lcg3;

    .line 533
    .line 534
    iget v1, v0, Lcg3;->C:I

    .line 535
    .line 536
    if-eqz v1, :cond_10

    .line 537
    .line 538
    if-eqz v1, :cond_f

    .line 539
    .line 540
    add-int/lit8 v1, v1, -0x1

    .line 541
    .line 542
    iget-object v0, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 543
    .line 544
    aget-object v0, v0, v1

    .line 545
    .line 546
    check-cast v0, Lfq0;

    .line 547
    .line 548
    iget-object v0, v0, Lfq0;->a:Laz1;

    .line 549
    .line 550
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object v9, v0

    .line 555
    check-cast v9, Ldc4;

    .line 556
    .line 557
    if-nez v9, :cond_e

    .line 558
    .line 559
    move v0, v3

    .line 560
    goto :goto_4

    .line 561
    :cond_e
    const-wide/16 v12, 0x0

    .line 562
    .line 563
    const/4 v14, 0x3

    .line 564
    const-wide/16 v10, 0x0

    .line 565
    .line 566
    invoke-static/range {v8 .. v14}, Ljq0;->Y0(Ljq0;Ldc4;JJI)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    :goto_4
    if-eqz v0, :cond_10

    .line 571
    .line 572
    iget-object v0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcg3;

    .line 575
    .line 576
    iget v1, v0, Lcg3;->C:I

    .line 577
    .line 578
    sub-int/2addr v1, v3

    .line 579
    invoke-virtual {v0, v1}, Lcg3;->l(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lfq0;

    .line 584
    .line 585
    iget-object v0, v0, Lfq0;->b:Lha0;

    .line 586
    .line 587
    invoke-virtual {v0, v5}, Lha0;->f(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_f
    const-string p0, "MutableVector is empty."

    .line 592
    .line 593
    invoke-static {p0}, Lbc4;->m(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_10
    iget-boolean p0, v8, Ljq0;->U:Z

    .line 598
    .line 599
    if-eqz p0, :cond_11

    .line 600
    .line 601
    iget-object p0, v8, Ljq0;->S:Ldn4;

    .line 602
    .line 603
    invoke-virtual {p0}, Ldn4;->a()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    move-object v9, p0

    .line 608
    check-cast v9, Ldc4;

    .line 609
    .line 610
    if-eqz v9, :cond_11

    .line 611
    .line 612
    const-wide/16 v12, 0x0

    .line 613
    .line 614
    const/4 v14, 0x3

    .line 615
    const-wide/16 v10, 0x0

    .line 616
    .line 617
    invoke-static/range {v8 .. v14}, Ljq0;->Y0(Ljq0;Ldc4;JJI)Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    if-ne p0, v3, :cond_11

    .line 622
    .line 623
    iput-boolean v2, v8, Ljq0;->U:Z

    .line 624
    .line 625
    :cond_11
    const-wide/16 v0, 0x0

    .line 626
    .line 627
    invoke-virtual {v8, v6, v0, v1}, Ljq0;->W0(Lf70;J)F

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    iput p0, v7, Loq5;->e:F

    .line 632
    .line 633
    move-object v4, v5

    .line 634
    :goto_5
    return-object v4

    .line 635
    :pswitch_c
    check-cast p0, Ljava/lang/String;

    .line 636
    .line 637
    check-cast v7, Laz1;

    .line 638
    .line 639
    check-cast v6, Lag3;

    .line 640
    .line 641
    sget-object v0, Lw44;->a:Lav1;

    .line 642
    .line 643
    sget-object v0, Lv44;->C:Lv44;

    .line 644
    .line 645
    invoke-static {p0, v0}, Lw44;->a(Ljava/lang/String;Lv44;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v7}, Laz1;->a()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-interface {v6, p0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    return-object v5

    .line 657
    :pswitch_d
    check-cast p0, Lc70;

    .line 658
    .line 659
    check-cast v7, Lnm2;

    .line 660
    .line 661
    check-cast v6, Laz1;

    .line 662
    .line 663
    invoke-static {p0, v7, v6}, Lc70;->V0(Lc70;Lnm2;Laz1;)Ldc4;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-eqz v9, :cond_13

    .line 668
    .line 669
    iget-object v8, p0, Lc70;->O:Ljq0;

    .line 670
    .line 671
    iget-wide v0, v8, Ljq0;->V:J

    .line 672
    .line 673
    const-wide/16 v2, -0x1

    .line 674
    .line 675
    invoke-static {v0, v1, v2, v3}, Lwg2;->a(JJ)Z

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    if-eqz p0, :cond_12

    .line 680
    .line 681
    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 682
    .line 683
    invoke-static {p0}, Lee2;->c(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_12
    invoke-virtual {v8}, Ljq0;->X0()J

    .line 687
    .line 688
    .line 689
    move-result-wide v10

    .line 690
    const-wide/16 v12, 0x0

    .line 691
    .line 692
    invoke-virtual/range {v8 .. v13}, Ljq0;->a1(Ldc4;JJ)J

    .line 693
    .line 694
    .line 695
    move-result-wide v0

    .line 696
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    xor-long/2addr v0, v2

    .line 702
    invoke-virtual {v9, v0, v1}, Ldc4;->k(J)Ldc4;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    :cond_13
    return-object v4

    .line 707
    :pswitch_e
    check-cast p0, Ljv4;

    .line 708
    .line 709
    check-cast v7, Lqp1;

    .line 710
    .line 711
    check-cast v6, Lqp1;

    .line 712
    .line 713
    iput-object v7, p0, Ljv4;->f:Lqp1;

    .line 714
    .line 715
    iput-object v6, p0, Ljv4;->g:Lqp1;

    .line 716
    .line 717
    return-object v5

    .line 718
    :pswitch_f
    check-cast p0, Ljv4;

    .line 719
    .line 720
    check-cast v7, Lit0;

    .line 721
    .line 722
    check-cast v6, Ljv4;

    .line 723
    .line 724
    iget-object p0, p0, Ljv4;->c:Lcz1;

    .line 725
    .line 726
    sget-object v0, Lkv4;->B:Lkv4;

    .line 727
    .line 728
    invoke-interface {p0, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    check-cast p0, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    if-eqz p0, :cond_14

    .line 739
    .line 740
    new-instance p0, Lj50;

    .line 741
    .line 742
    const/4 v0, 0x4

    .line 743
    invoke-direct {p0, v6, v4, v0}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 744
    .line 745
    .line 746
    invoke-static {v7, v4, p0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 747
    .line 748
    .line 749
    :cond_14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 750
    .line 751
    return-object p0

    .line 752
    :pswitch_10
    check-cast p0, Lci5;

    .line 753
    .line 754
    check-cast v7, Lit0;

    .line 755
    .line 756
    check-cast v6, Lag3;

    .line 757
    .line 758
    invoke-virtual {p0}, Lci5;->b()Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_15

    .line 763
    .line 764
    new-instance v0, Lms;

    .line 765
    .line 766
    invoke-direct {v0, p0, v4, v3}, Lms;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 767
    .line 768
    .line 769
    invoke-static {v7, v4, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 770
    .line 771
    .line 772
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 773
    .line 774
    invoke-interface {v6, p0}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_15
    return-object v5

    .line 778
    :pswitch_11
    check-cast p0, Ltz;

    .line 779
    .line 780
    check-cast v7, Luz;

    .line 781
    .line 782
    check-cast v6, Ljc4;

    .line 783
    .line 784
    invoke-virtual {p0}, Ltz;->a()V

    .line 785
    .line 786
    .line 787
    iget-object p0, v7, Luz;->D:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lkr;

    .line 790
    .line 791
    iget v0, v6, Ljc4;->A:I

    .line 792
    .line 793
    :cond_16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    ushr-int/lit8 v2, v1, 0x1b

    .line 798
    .line 799
    and-int/lit8 v2, v2, 0xf

    .line 800
    .line 801
    if-ne v2, v0, :cond_17

    .line 802
    .line 803
    add-int/lit8 v2, v1, -0x1

    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_17
    move v2, v1

    .line 807
    :goto_6
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_16

    .line 812
    .line 813
    return-object v5

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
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
