.class public final synthetic Lpf2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpf2;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lpf2;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lqj3;

    .line 12
    .line 13
    iget-object p0, p1, Lqj3;->a:Lo8;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lo8;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v3

    .line 21
    :pswitch_0
    check-cast p1, Lyu3;

    .line 22
    .line 23
    iget p0, p1, Lyu3;->b:I

    .line 24
    .line 25
    iget p1, p1, Lyu3;->c:I

    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    const-string v2, "["

    .line 32
    .line 33
    invoke-static {v2, p0, v0, p1, v1}, Lbl3;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_2
    check-cast p1, Lqg4;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p1, Lqg4;->N:Z

    .line 50
    .line 51
    if-ne p0, v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget p0, p1, Lqg4;->A:I

    .line 55
    .line 56
    const v0, 0x8000

    .line 57
    .line 58
    .line 59
    or-int/2addr p0, v0

    .line 60
    iput p0, p1, Lqg4;->A:I

    .line 61
    .line 62
    iput-boolean v2, p1, Lqg4;->N:Z

    .line 63
    .line 64
    :goto_0
    return-object v3

    .line 65
    :pswitch_3
    check-cast p1, Ldq4;

    .line 66
    .line 67
    sget-object p0, Lbq4;->a:[Lml2;

    .line 68
    .line 69
    sget-object p0, Laq4;->z:Lcq4;

    .line 70
    .line 71
    invoke-interface {p1, p0, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_4
    check-cast p1, Ldq4;

    .line 76
    .line 77
    invoke-static {p1}, Lbq4;->n(Ldq4;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_5
    check-cast p1, Lkv4;

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_6
    check-cast p1, Lxx5;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Lxx5;->a:Lu26;

    .line 92
    .line 93
    iget-object p0, p0, Lu26;->a:Ljava/lang/String;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    check-cast p1, Lo74;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lo74;->a:Lu26;

    .line 102
    .line 103
    iget-object p0, p0, Lu26;->a:Ljava/lang/String;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_8
    check-cast p1, Lxz;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_b
    check-cast p1, Lvz3;

    .line 129
    .line 130
    invoke-virtual {p1}, Lvz3;->s()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    iget-object p0, p1, Lvz3;->C:Lz52;

    .line 137
    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    iget-object p1, p1, Lvz3;->B:Ldz2;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ldz2;->T0(Lz52;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-object v3

    .line 146
    :pswitch_c
    move-object v5, p1

    .line 147
    check-cast v5, Lvz3;

    .line 148
    .line 149
    invoke-virtual {v5}, Lvz3;->s()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    iget-object v4, v5, Lvz3;->B:Ldz2;

    .line 156
    .line 157
    iget-boolean p0, v4, Ldz2;->O:Z

    .line 158
    .line 159
    if-eqz p0, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    iget-object p0, v5, Lvz3;->A:Lt23;

    .line 163
    .line 164
    invoke-interface {p0}, Lt23;->f()Lcz1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p1, v5, Lvz3;->A:Lt23;

    .line 169
    .line 170
    invoke-interface {p1}, Lt23;->e()Lqz1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    invoke-virtual {v4}, Ldz2;->S0()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    if-nez p0, :cond_5

    .line 181
    .line 182
    iput-object v0, v4, Ldz2;->H:Lqz1;

    .line 183
    .line 184
    iput-object v0, v4, Ldz2;->I:Lcz1;

    .line 185
    .line 186
    iput-object v0, v4, Ldz2;->G:Lcz1;

    .line 187
    .line 188
    invoke-virtual {v4}, Ldz2;->S0()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iput-object v0, v4, Ldz2;->H:Lqz1;

    .line 193
    .line 194
    iput-object v0, v4, Ldz2;->I:Lcz1;

    .line 195
    .line 196
    const-wide v6, 0x7fffffff7fffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    invoke-virtual/range {v4 .. v9}, Ldz2;->C0(Lvz3;JJ)V

    .line 204
    .line 205
    .line 206
    iput-object p0, v4, Ldz2;->G:Lcz1;

    .line 207
    .line 208
    :cond_6
    :goto_1
    return-object v3

    .line 209
    :pswitch_d
    check-cast p1, Ldq4;

    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_e
    check-cast p1, Lgb2;

    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 216
    .line 217
    return-object v3

    .line 218
    :pswitch_10
    check-cast p1, Lpd5;

    .line 219
    .line 220
    return-object v3

    .line 221
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    new-instance p0, Lur2;

    .line 224
    .line 225
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-direct {p0, v0, p1}, Lur2;-><init>(II)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_12
    check-cast p1, Ltz3;

    .line 250
    .line 251
    return-object v3

    .line 252
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const/4 p0, -0x1

    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p0, Lkh1;->A:Lkh1;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 278
    .line 279
    new-instance p0, Lyo2;

    .line 280
    .line 281
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-direct {p0, v0, p1}, Lyo2;-><init>(II)V

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_17
    check-cast p1, Ltz3;

    .line 306
    .line 307
    return-object v3

    .line 308
    :pswitch_18
    check-cast p1, Lde0;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance p0, Lsi1;

    .line 314
    .line 315
    const/16 v0, 0x12

    .line 316
    .line 317
    invoke-direct {p0, v0}, Lsi1;-><init>(B)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lhk2;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lhk2;-><init>(Laz1;)V

    .line 323
    .line 324
    .line 325
    const-string p0, "JsonPrimitive"

    .line 326
    .line 327
    invoke-static {p1, p0, v0}, Lde0;->a(Lde0;Ljava/lang/String;Lar4;)V

    .line 328
    .line 329
    .line 330
    new-instance p0, Lsi1;

    .line 331
    .line 332
    const/16 v0, 0x13

    .line 333
    .line 334
    invoke-direct {p0, v0}, Lsi1;-><init>(B)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lhk2;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lhk2;-><init>(Laz1;)V

    .line 340
    .line 341
    .line 342
    const-string p0, "JsonNull"

    .line 343
    .line 344
    invoke-static {p1, p0, v0}, Lde0;->a(Lde0;Ljava/lang/String;Lar4;)V

    .line 345
    .line 346
    .line 347
    new-instance p0, Lsi1;

    .line 348
    .line 349
    const/16 v0, 0x14

    .line 350
    .line 351
    invoke-direct {p0, v0}, Lsi1;-><init>(B)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lhk2;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Lhk2;-><init>(Laz1;)V

    .line 357
    .line 358
    .line 359
    const-string p0, "JsonLiteral"

    .line 360
    .line 361
    invoke-static {p1, p0, v0}, Lde0;->a(Lde0;Ljava/lang/String;Lar4;)V

    .line 362
    .line 363
    .line 364
    new-instance p0, Lsi1;

    .line 365
    .line 366
    const/16 v0, 0x15

    .line 367
    .line 368
    invoke-direct {p0, v0}, Lsi1;-><init>(B)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lhk2;

    .line 372
    .line 373
    invoke-direct {v0, p0}, Lhk2;-><init>(Laz1;)V

    .line 374
    .line 375
    .line 376
    const-string p0, "JsonObject"

    .line 377
    .line 378
    invoke-static {p1, p0, v0}, Lde0;->a(Lde0;Ljava/lang/String;Lar4;)V

    .line 379
    .line 380
    .line 381
    new-instance p0, Lsi1;

    .line 382
    .line 383
    const/16 v0, 0x16

    .line 384
    .line 385
    invoke-direct {p0, v0}, Lsi1;-><init>(B)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lhk2;

    .line 389
    .line 390
    invoke-direct {v0, p0}, Lhk2;-><init>(Laz1;)V

    .line 391
    .line 392
    .line 393
    const-string p0, "JsonArray"

    .line 394
    .line 395
    invoke-static {p1, p0, v0}, Lde0;->a(Lde0;Ljava/lang/String;Lar4;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_19
    invoke-static {p1}, Lbl3;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    throw p0

    .line 404
    :pswitch_1a
    check-cast p1, Lxf2;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    return-object v3

    .line 410
    :pswitch_1b
    check-cast p1, Lwf2;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :pswitch_1c
    check-cast p1, Ljava/lang/Character;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    const/16 p1, 0x30

    .line 423
    .line 424
    if-gt p1, p0, :cond_7

    .line 425
    .line 426
    const/16 p1, 0x3a

    .line 427
    .line 428
    if-ge p0, p1, :cond_7

    .line 429
    .line 430
    move v1, v2

    .line 431
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    nop

    .line 437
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
