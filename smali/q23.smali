.class public final synthetic Lq23;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lr23;


# direct methods
.method public synthetic constructor <init>(Lr23;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq23;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq23;->B:Lr23;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lq23;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object p0, p0, Lq23;->B:Lr23;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr23;->F:Ljn2;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lyj3;->W:Lyj3;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Ldz2;->P:Lez2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Ljn2;->a:Lfn2;

    .line 25
    .line 26
    invoke-static {v3}, Lin2;->a(Lfn2;)Lht3;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lvc;

    .line 31
    .line 32
    invoke-virtual {v3}, Lvc;->getPlacementScope()Ltz3;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    iget-object v4, p0, Lr23;->h0:Lcz1;

    .line 37
    .line 38
    iget-object v5, p0, Lr23;->i0:Ld32;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v6, p0, Lr23;->j0:J

    .line 47
    .line 48
    iget p0, p0, Lr23;->k0:F

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ltz3;->f(Luz3;)V

    .line 51
    .line 52
    .line 53
    iget-wide v3, v0, Luz3;->E:J

    .line 54
    .line 55
    invoke-static {v6, v7, v3, v4}, Log2;->d(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v0, v3, v4, p0, v5}, Lyj3;->p0(JFLd32;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v4, p0, Lr23;->j0:J

    .line 70
    .line 71
    iget p0, p0, Lr23;->k0:F

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ltz3;->f(Luz3;)V

    .line 74
    .line 75
    .line 76
    iget-wide v6, v0, Luz3;->E:J

    .line 77
    .line 78
    invoke-static {v4, v5, v6, v7}, Log2;->d(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {v0, v3, v4, p0, v1}, Luz3;->o0(JFLcz1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v5, p0, Lr23;->j0:J

    .line 91
    .line 92
    iget p0, p0, Lr23;->k0:F

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ltz3;->f(Luz3;)V

    .line 95
    .line 96
    .line 97
    iget-wide v7, v0, Luz3;->E:J

    .line 98
    .line 99
    invoke-static {v5, v6, v7, v8}, Log2;->d(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v0, v5, v6, p0, v4}, Luz3;->o0(JFLcz1;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_0
    iget-object v0, p0, Lr23;->F:Ljn2;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iput v3, v0, Ljn2;->i:I

    .line 111
    .line 112
    iget-object v0, v0, Ljn2;->a:Lfn2;

    .line 113
    .line 114
    invoke-virtual {v0}, Lfn2;->A()Lcg3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, v4, Lcg3;->A:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v4, v4, Lcg3;->C:I

    .line 121
    .line 122
    move v6, v3

    .line 123
    :goto_2
    const v7, 0x7fffffff

    .line 124
    .line 125
    .line 126
    if-ge v6, v4, :cond_4

    .line 127
    .line 128
    aget-object v8, v5, v6

    .line 129
    .line 130
    check-cast v8, Lfn2;

    .line 131
    .line 132
    iget-object v8, v8, Lfn2;->g0:Ljn2;

    .line 133
    .line 134
    iget-object v8, v8, Ljn2;->p:Lr23;

    .line 135
    .line 136
    iget v9, v8, Lr23;->I:I

    .line 137
    .line 138
    iput v9, v8, Lr23;->H:I

    .line 139
    .line 140
    iput v7, v8, Lr23;->I:I

    .line 141
    .line 142
    iput-boolean v3, v8, Lr23;->U:Z

    .line 143
    .line 144
    iget-object v7, v8, Lr23;->L:Ldn2;

    .line 145
    .line 146
    sget-object v9, Ldn2;->B:Ldn2;

    .line 147
    .line 148
    if-ne v7, v9, :cond_3

    .line 149
    .line 150
    sget-object v7, Ldn2;->C:Ldn2;

    .line 151
    .line 152
    iput-object v7, v8, Lr23;->L:Ldn2;

    .line 153
    .line 154
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v0}, Lfn2;->A()Lcg3;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v5, v4, Lcg3;->A:[Ljava/lang/Object;

    .line 162
    .line 163
    iget v4, v4, Lcg3;->C:I

    .line 164
    .line 165
    move v6, v3

    .line 166
    :goto_3
    if-ge v6, v4, :cond_5

    .line 167
    .line 168
    aget-object v8, v5, v6

    .line 169
    .line 170
    check-cast v8, Lfn2;

    .line 171
    .line 172
    iget-object v8, v8, Lfn2;->g0:Ljn2;

    .line 173
    .line 174
    iget-object v8, v8, Ljn2;->p:Lr23;

    .line 175
    .line 176
    iget-object v8, v8, Lr23;->Y:Lgn2;

    .line 177
    .line 178
    iput-boolean v3, v8, Lgn2;->d:Z

    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {p0}, Lr23;->i()Lge2;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-boolean v4, v4, Ldz2;->O:Z

    .line 188
    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Lfn2;->n()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lkf3;

    .line 196
    .line 197
    iget-object v5, v4, Lkf3;->B:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Lcg3;

    .line 200
    .line 201
    iget v5, v5, Lcg3;->C:I

    .line 202
    .line 203
    move v6, v3

    .line 204
    :goto_4
    if-ge v6, v5, :cond_8

    .line 205
    .line 206
    invoke-virtual {v4, v6}, Lkf3;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lfn2;

    .line 211
    .line 212
    iget-object v9, v8, Lfn2;->f0:Lkb;

    .line 213
    .line 214
    iget-object v9, v9, Lkb;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v9, Lyj3;

    .line 217
    .line 218
    iget-boolean v9, v9, Ldz2;->O:Z

    .line 219
    .line 220
    if-eqz v9, :cond_7

    .line 221
    .line 222
    if-nez v1, :cond_6

    .line 223
    .line 224
    new-instance v1, Lmf3;

    .line 225
    .line 226
    invoke-direct {v1}, Lmf3;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-virtual {v1, v8}, Lmf3;->a(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object v8, v8, Lfn2;->f0:Lkb;

    .line 233
    .line 234
    iget-object v8, v8, Lkb;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Lyj3;

    .line 237
    .line 238
    invoke-virtual {p0}, Lr23;->i()Lge2;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget-boolean v9, v9, Ldz2;->O:Z

    .line 243
    .line 244
    iput-boolean v9, v8, Ldz2;->O:Z

    .line 245
    .line 246
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-virtual {p0}, Lr23;->i()Lge2;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lyj3;->L0()Lt23;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v4}, Lt23;->b()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lr23;->i()Lge2;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iget-boolean p0, p0, Ldz2;->O:Z

    .line 265
    .line 266
    if-eqz p0, :cond_a

    .line 267
    .line 268
    invoke-virtual {v0}, Lfn2;->n()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lkf3;

    .line 273
    .line 274
    iget-object v4, p0, Lkf3;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Lcg3;

    .line 277
    .line 278
    iget v4, v4, Lcg3;->C:I

    .line 279
    .line 280
    move v5, v3

    .line 281
    :goto_5
    if-ge v5, v4, :cond_a

    .line 282
    .line 283
    invoke-virtual {p0, v5}, Lkf3;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lfn2;

    .line 288
    .line 289
    if-eqz v1, :cond_9

    .line 290
    .line 291
    invoke-virtual {v1, v6}, Lmf3;->e(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    const/4 v9, 0x1

    .line 296
    if-ne v8, v9, :cond_9

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    move v9, v3

    .line 300
    :goto_6
    iget-object v6, v6, Lfn2;->f0:Lkb;

    .line 301
    .line 302
    iget-object v6, v6, Lkb;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v6, Lyj3;

    .line 305
    .line 306
    iput-boolean v9, v6, Ldz2;->O:Z

    .line 307
    .line 308
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    invoke-virtual {v0}, Lfn2;->A()Lcg3;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    iget-object v1, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 316
    .line 317
    iget p0, p0, Lcg3;->C:I

    .line 318
    .line 319
    move v4, v3

    .line 320
    :goto_7
    if-ge v4, p0, :cond_e

    .line 321
    .line 322
    aget-object v5, v1, v4

    .line 323
    .line 324
    check-cast v5, Lfn2;

    .line 325
    .line 326
    iget-object v6, v5, Lfn2;->g0:Ljn2;

    .line 327
    .line 328
    iget-object v8, v6, Ljn2;->p:Lr23;

    .line 329
    .line 330
    iget v8, v8, Lr23;->H:I

    .line 331
    .line 332
    invoke-virtual {v5}, Lfn2;->w()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eq v8, v9, :cond_d

    .line 337
    .line 338
    invoke-virtual {v0}, Lfn2;->P()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lfn2;->D()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Lfn2;->w()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-ne v8, v7, :cond_d

    .line 349
    .line 350
    iget-boolean v8, v6, Ljn2;->c:Z

    .line 351
    .line 352
    if-nez v8, :cond_b

    .line 353
    .line 354
    invoke-static {v5}, Lm01;->D(Lfn2;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_c

    .line 359
    .line 360
    :cond_b
    iget-object v5, v6, Ljn2;->q:Ljz2;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3}, Ljz2;->A0(Z)V

    .line 366
    .line 367
    .line 368
    :cond_c
    iget-object v5, v6, Ljn2;->p:Lr23;

    .line 369
    .line 370
    invoke-virtual {v5}, Lr23;->C0()V

    .line 371
    .line 372
    .line 373
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_e
    invoke-virtual {v0}, Lfn2;->A()Lcg3;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 381
    .line 382
    iget p0, p0, Lcg3;->C:I

    .line 383
    .line 384
    :goto_8
    if-ge v3, p0, :cond_f

    .line 385
    .line 386
    aget-object v1, v0, v3

    .line 387
    .line 388
    check-cast v1, Lfn2;

    .line 389
    .line 390
    iget-object v1, v1, Lfn2;->g0:Ljn2;

    .line 391
    .line 392
    iget-object v1, v1, Ljn2;->p:Lr23;

    .line 393
    .line 394
    iget-object v1, v1, Lr23;->Y:Lgn2;

    .line 395
    .line 396
    iget-boolean v4, v1, Lgn2;->d:Z

    .line 397
    .line 398
    iput-boolean v4, v1, Lgn2;->e:Z

    .line 399
    .line 400
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    return-object v2

    .line 404
    :pswitch_1
    iget-object v0, p0, Lr23;->F:Ljn2;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljn2;->a()Lyj3;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-wide v3, p0, Lr23;->c0:J

    .line 411
    .line 412
    invoke-interface {v0, v3, v4}, Lo23;->B(J)Luz3;

    .line 413
    .line 414
    .line 415
    return-object v2

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
