.class public final synthetic Lkw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp35;


# direct methods
.method public synthetic constructor <init>(Lc43;Lag3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkw0;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lkw0;->B:Lp35;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lp35;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lkw0;->A:B

    iput-object p1, p0, Lkw0;->B:Lp35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkw0;->A:B

    .line 2
    .line 3
    const-wide v1, 0x3f747ae147ae147bL    # 0.005

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object p0, p0, Lkw0;->B:Lp35;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v0, Lhz5;->a:F

    .line 19
    .line 20
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 36
    .line 37
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-float p0, v0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 54
    .line 55
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 66
    .line 67
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Long;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 75
    .line 76
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcg2;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lcg2;->b:Lzf2;

    .line 85
    .line 86
    iget p0, p0, Lzf2;->a:F

    .line 87
    .line 88
    float-to-double v8, p0

    .line 89
    sub-double/2addr v8, v3

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    cmpl-double p0, v3, v1

    .line 95
    .line 96
    if-lez p0, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move v6, v7

    .line 100
    :goto_0
    move v7, v6

    .line 101
    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_4
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 107
    .line 108
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcg2;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    iget-object p0, p0, Lcg2;->g:Luf2;

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    iget-object p0, p0, Luf2;->b:Low0;

    .line 121
    .line 122
    sget-object v0, Low0;->Companion:Lnw0;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Low0;->e:Low0;

    .line 128
    .line 129
    invoke-static {p0, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v6, v7

    .line 137
    :goto_1
    move v7, v6

    .line 138
    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_5
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 144
    .line 145
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_6
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 161
    .line 162
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcg2;

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    iget-object p0, p0, Lcg2;->b:Lzf2;

    .line 171
    .line 172
    iget p0, p0, Lzf2;->a:F

    .line 173
    .line 174
    float-to-double v8, p0

    .line 175
    sub-double/2addr v8, v3

    .line 176
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    cmpl-double p0, v3, v1

    .line 181
    .line 182
    if-lez p0, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move v6, v7

    .line 186
    :goto_2
    move v7, v6

    .line 187
    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_7
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 193
    .line 194
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lcg2;

    .line 199
    .line 200
    if-eqz p0, :cond_7

    .line 201
    .line 202
    iget-object p0, p0, Lcg2;->g:Luf2;

    .line 203
    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    iget-object p0, p0, Luf2;->b:Low0;

    .line 207
    .line 208
    sget-object v0, Low0;->Companion:Lnw0;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v0, Low0;->e:Low0;

    .line 214
    .line 215
    invoke-static {p0, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move v6, v7

    .line 223
    :goto_3
    move v7, v6

    .line 224
    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_8
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 230
    .line 231
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Liw0;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_9
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 239
    .line 240
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_a
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 256
    .line 257
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_b
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 273
    .line 274
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Lgm5;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_c
    if-eqz p0, :cond_8

    .line 282
    .line 283
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 295
    .line 296
    :goto_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_d
    if-eqz p0, :cond_9

    .line 302
    .line 303
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    goto :goto_5

    .line 314
    :cond_9
    move p0, v5

    .line 315
    :goto_5
    cmpl-float p0, p0, v5

    .line 316
    .line 317
    if-lez p0, :cond_a

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    move v6, v7

    .line 321
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_e
    if-eqz p0, :cond_b

    .line 327
    .line 328
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    goto :goto_7

    .line 339
    :cond_b
    move p0, v5

    .line 340
    :goto_7
    cmpl-float p0, p0, v5

    .line 341
    .line 342
    if-lez p0, :cond_c

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_c
    move v6, v7

    .line 346
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_f
    if-eqz p0, :cond_d

    .line 352
    .line 353
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    :cond_d
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_10
    if-eqz p0, :cond_e

    .line 369
    .line 370
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    :cond_e
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_11
    sget-object v0, Lnp4;->a:Lvj;

    .line 386
    .line 387
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ltl3;

    .line 392
    .line 393
    iget-wide v0, p0, Ltl3;->a:J

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_12
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Ltl3;

    .line 401
    .line 402
    iget-wide v0, p0, Ltl3;->a:J

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_13
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_14
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lo36;

    .line 425
    .line 426
    return-object p0

    .line 427
    :pswitch_15
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Luf2;

    .line 432
    .line 433
    iget-object p0, p0, Luf2;->a:Liw0;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_16
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Luf2;

    .line 441
    .line 442
    iget-object p0, p0, Luf2;->b:Low0;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
