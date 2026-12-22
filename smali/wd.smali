.class public final synthetic Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lwd;->A:B

    iput-object p3, p0, Lwd;->D:Ljava/lang/Object;

    iput-object p4, p0, Lwd;->E:Ljava/lang/Object;

    iput-object p5, p0, Lwd;->B:Ljava/lang/Object;

    iput p2, p0, Lwd;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfk0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lwd;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd;->B:Ljava/lang/Object;

    iput-object p2, p0, Lwd;->D:Ljava/lang/Object;

    iput-object p3, p0, Lwd;->E:Ljava/lang/Object;

    iput p4, p0, Lwd;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Laz1;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lwd;->A:B

    iput-object p1, p0, Lwd;->E:Ljava/lang/Object;

    iput-object p2, p0, Lwd;->B:Ljava/lang/Object;

    iput-object p3, p0, Lwd;->D:Ljava/lang/Object;

    iput p4, p0, Lwd;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/16 p5, 0x8

    .line 2
    .line 3
    iput-byte p5, p0, Lwd;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwd;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lwd;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lwd;->C:I

    .line 13
    .line 14
    iput-object p4, p0, Lwd;->B:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwd;->A:B

    .line 2
    .line 3
    iget v1, p0, Lwd;->C:I

    .line 4
    .line 5
    iget-object v2, p0, Lwd;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwd;->E:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lwd;->D:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 18
    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    check-cast v2, Lva3;

    .line 22
    .line 23
    check-cast p1, Lm02;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget p0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 31
    .line 32
    or-int/lit8 p0, v1, 0x1

    .line 33
    .line 34
    invoke-static {p0}, Lfy0;->X(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v6, v3, v2, p1, p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->x(Ljava/util/List;Lva3;Lm02;I)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    check-cast v6, Lje5;

    .line 43
    .line 44
    check-cast v3, [Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcz1;

    .line 47
    .line 48
    check-cast p1, Lm02;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 p0, v1, 0x1

    .line 56
    .line 57
    invoke-static {p0}, Lfy0;->X(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v6, v3, v2, p1, p0}, Lje5;->b([Ljava/lang/Object;Lcz1;Lm02;I)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_1
    check-cast v6, Lg65;

    .line 66
    .line 67
    check-cast v3, Lva3;

    .line 68
    .line 69
    check-cast v2, Lqz1;

    .line 70
    .line 71
    check-cast p1, Lm02;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 p0, v1, 0x1

    .line 79
    .line 80
    invoke-static {p0}, Lfy0;->X(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v6, v3, v2, p1, p0}, Lgy0;->h(Lg65;Lva3;Lqz1;Lm02;I)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_2
    check-cast v6, Lxy4;

    .line 89
    .line 90
    check-cast v3, Lva3;

    .line 91
    .line 92
    check-cast v2, Lrz1;

    .line 93
    .line 94
    check-cast p1, Lm02;

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 p0, v1, 0x1

    .line 102
    .line 103
    invoke-static {p0}, Lfy0;->X(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {v6, v3, v2, p1, p0}, Le86;->a(Lxy4;Lva3;Lrz1;Lm02;I)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_3
    check-cast v6, Lfk4;

    .line 112
    .line 113
    check-cast v2, Lfk0;

    .line 114
    .line 115
    check-cast p1, Lm02;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    or-int/lit8 p0, v1, 0x1

    .line 123
    .line 124
    invoke-static {p0}, Lfy0;->X(I)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v6, v3, v2, p1, p0}, Lfk4;->b(Ljava/lang/Object;Lfk0;Lm02;I)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_4
    check-cast v3, Lpp4;

    .line 133
    .line 134
    check-cast v2, Lva3;

    .line 135
    .line 136
    check-cast v6, Laz1;

    .line 137
    .line 138
    check-cast p1, Lm02;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    or-int/lit8 p0, v1, 0x1

    .line 146
    .line 147
    invoke-static {p0}, Lfy0;->X(I)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {v3, v2, v6, p1, p0}, Lm01;->p(Lpp4;Lva3;Laz1;Lm02;I)V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_5
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    check-cast v2, Lva3;

    .line 160
    .line 161
    check-cast p1, Lm02;

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    or-int/lit8 p0, v1, 0x1

    .line 169
    .line 170
    invoke-static {p0}, Lfy0;->X(I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {v6, v3, v2, p1, p0}, Lqy0;->i(Ljava/lang/String;Ljava/lang/String;Lva3;Lm02;I)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_6
    check-cast v6, Ln36;

    .line 179
    .line 180
    check-cast v3, Lqz1;

    .line 181
    .line 182
    check-cast v2, Lfk0;

    .line 183
    .line 184
    check-cast p1, Lm02;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    or-int/lit8 p0, v1, 0x1

    .line 192
    .line 193
    invoke-static {p0}, Lfy0;->X(I)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {v6, v3, v2, p1, p0}, Lfp7;->f(Ln36;Lqz1;Lfk0;Lm02;I)V

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :pswitch_7
    check-cast v6, Lit2;

    .line 202
    .line 203
    check-cast v3, Lqt2;

    .line 204
    .line 205
    check-cast v2, Lcz1;

    .line 206
    .line 207
    check-cast p1, Lm02;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    or-int/lit8 p0, v1, 0x1

    .line 215
    .line 216
    invoke-static {p0}, Lfy0;->X(I)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {v6, v3, v2, p1, p0}, Luf9;->d(Lit2;Lqt2;Lcz1;Lm02;I)V

    .line 221
    .line 222
    .line 223
    return-object v4

    .line 224
    :pswitch_8
    check-cast v6, Lyr2;

    .line 225
    .line 226
    check-cast v2, Lfk0;

    .line 227
    .line 228
    check-cast p1, Lm02;

    .line 229
    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    or-int/lit8 p0, v1, 0x1

    .line 236
    .line 237
    invoke-static {p0}, Lfy0;->X(I)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-virtual {v6, v3, v2, p1, p0}, Lyr2;->b(Ljava/lang/Object;Lfk0;Lm02;I)V

    .line 242
    .line 243
    .line 244
    return-object v4

    .line 245
    :pswitch_9
    move-object v7, v6

    .line 246
    check-cast v7, Lyp2;

    .line 247
    .line 248
    move-object v11, p1

    .line 249
    check-cast v11, Lm02;

    .line 250
    .line 251
    check-cast p2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Lfy0;->X(I)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    iget-object v8, p0, Lwd;->E:Ljava/lang/Object;

    .line 261
    .line 262
    iget v9, p0, Lwd;->C:I

    .line 263
    .line 264
    iget-object v10, p0, Lwd;->B:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static/range {v7 .. v12}, Lp46;->d(Lyp2;Ljava/lang/Object;ILjava/lang/Object;Lm02;I)V

    .line 267
    .line 268
    .line 269
    return-object v4

    .line 270
    :pswitch_a
    check-cast v3, Ls10;

    .line 271
    .line 272
    check-cast v2, Lhb5;

    .line 273
    .line 274
    check-cast v6, Laz1;

    .line 275
    .line 276
    check-cast p1, Lm02;

    .line 277
    .line 278
    check-cast p2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    or-int/lit8 p0, v1, 0x1

    .line 284
    .line 285
    invoke-static {p0}, Lfy0;->X(I)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {v3, v2, v6, p1, p0}, Ly41;->c(Ls10;Lhb5;Laz1;Lm02;I)V

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :pswitch_b
    check-cast v6, Ljava/util/ArrayList;

    .line 294
    .line 295
    check-cast v3, Lrm5;

    .line 296
    .line 297
    check-cast v2, Lcz1;

    .line 298
    .line 299
    check-cast p1, Lm02;

    .line 300
    .line 301
    check-cast p2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    or-int/lit8 p0, v1, 0x1

    .line 307
    .line 308
    invoke-static {p0}, Lfy0;->X(I)I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-static {v6, v3, v2, p1, p0}, Lrt8;->h(Ljava/util/ArrayList;Lrm5;Lcz1;Lm02;I)V

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    :pswitch_c
    check-cast v6, Lfr0;

    .line 317
    .line 318
    check-cast v3, Lva3;

    .line 319
    .line 320
    check-cast v2, Lfk0;

    .line 321
    .line 322
    check-cast p1, Lm02;

    .line 323
    .line 324
    check-cast p2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    or-int/lit8 p0, v1, 0x1

    .line 330
    .line 331
    invoke-static {p0}, Lfy0;->X(I)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    invoke-static {v6, v3, v2, p1, p0}, Lkr0;->a(Lfr0;Lva3;Lfk0;Lm02;I)V

    .line 336
    .line 337
    .line 338
    return-object v4

    .line 339
    :pswitch_d
    check-cast v2, Lfk0;

    .line 340
    .line 341
    check-cast p1, Lm02;

    .line 342
    .line 343
    check-cast p2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Lfy0;->X(I)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    or-int/2addr p0, v5

    .line 353
    invoke-virtual {v2, v6, v3, p1, p0}, Lfk0;->n(Ljava/lang/Object;Ljava/lang/Object;Lm02;I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    return-object v4

    .line 357
    :pswitch_e
    check-cast v6, Lva3;

    .line 358
    .line 359
    check-cast v3, Lr84;

    .line 360
    .line 361
    check-cast v2, Lfk0;

    .line 362
    .line 363
    check-cast p1, Lm02;

    .line 364
    .line 365
    check-cast p2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    or-int/lit8 p0, v1, 0x1

    .line 371
    .line 372
    invoke-static {p0}, Lfy0;->X(I)I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    invoke-static {v6, v3, v2, p1, p0}, Lmj8;->e(Lva3;Lr84;Lfk0;Lm02;I)V

    .line 377
    .line 378
    .line 379
    return-object v4

    .line 380
    :pswitch_f
    check-cast v6, Lcz1;

    .line 381
    .line 382
    check-cast v3, Lva3;

    .line 383
    .line 384
    check-cast v2, Lcz1;

    .line 385
    .line 386
    check-cast p1, Lm02;

    .line 387
    .line 388
    check-cast p2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    or-int/lit8 p0, v1, 0x1

    .line 394
    .line 395
    invoke-static {p0}, Lfy0;->X(I)I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-static {v6, v3, v2, p1, p0}, Lm01;->a(Lcz1;Lva3;Lcz1;Lm02;I)V

    .line 400
    .line 401
    .line 402
    return-object v4

    .line 403
    :pswitch_10
    check-cast v6, Lyl3;

    .line 404
    .line 405
    check-cast v3, Lz9;

    .line 406
    .line 407
    check-cast v2, Lfk0;

    .line 408
    .line 409
    check-cast p1, Lm02;

    .line 410
    .line 411
    check-cast p2, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    or-int/lit8 p0, v1, 0x1

    .line 417
    .line 418
    invoke-static {p0}, Lfy0;->X(I)I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    invoke-static {v6, v3, v2, p1, p0}, Lg6a;->c(Lyl3;Lz9;Lfk0;Lm02;I)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :pswitch_11
    check-cast v6, Laz1;

    .line 427
    .line 428
    check-cast v3, La91;

    .line 429
    .line 430
    check-cast v2, Lfk0;

    .line 431
    .line 432
    check-cast p1, Lm02;

    .line 433
    .line 434
    check-cast p2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    or-int/lit8 p0, v1, 0x1

    .line 440
    .line 441
    invoke-static {p0}, Lfy0;->X(I)I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-static {v6, v3, v2, p1, p0}, Lrt8;->i(Laz1;La91;Lfk0;Lm02;I)V

    .line 446
    .line 447
    .line 448
    return-object v4

    .line 449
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
