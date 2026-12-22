.class public final Lbd5;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public final synthetic G:Lid5;


# direct methods
.method public synthetic constructor <init>(Lid5;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbd5;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lbd5;->G:Lid5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbd5;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lit0;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lbd5;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbd5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbd5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ltl3;

    .line 24
    .line 25
    iget-wide v2, p1, Ltl3;->a:J

    .line 26
    .line 27
    check-cast p2, Lnr0;

    .line 28
    .line 29
    new-instance p1, Lbd5;

    .line 30
    .line 31
    iget-object p0, p0, Lbd5;->G:Lid5;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lbd5;-><init>(Lid5;Lnr0;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lbd5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbd5;->E:B

    .line 2
    .line 3
    iget-object p0, p0, Lbd5;->G:Lid5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lbd5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lbd5;-><init>(Lid5;Lnr0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance v0, Lbd5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lbd5;-><init>(Lid5;Lnr0;B)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Ltl3;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbd5;->E:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lbd5;->G:Lid5;

    .line 12
    .line 13
    sget-object v7, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v1, v0, Lbd5;->F:B

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    move-object/from16 v18, v6

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_0
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    goto/16 :goto_10

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v6, Lid5;->g:Lse0;

    .line 51
    .line 52
    if-eqz v1, :cond_28

    .line 53
    .line 54
    iput-byte v4, v0, Lbd5;->F:B

    .line 55
    .line 56
    check-cast v1, Lbc;

    .line 57
    .line 58
    iget-object v1, v1, Lbc;->a:Lpu7;

    .line 59
    .line 60
    invoke-virtual {v1}, Lpu7;->C()Landroid/content/ClipboardManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v2, Lre0;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lre0;-><init>(Landroid/content/ClipData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :cond_4
    :goto_1
    check-cast v2, Lre0;

    .line 82
    .line 83
    if-eqz v2, :cond_28

    .line 84
    .line 85
    iput-byte v5, v0, Lbd5;->F:B

    .line 86
    .line 87
    iget-object v0, v2, Lre0;->a:Landroid/content/ClipData;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_24

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_24

    .line 101
    .line 102
    instance-of v2, v0, Landroid/text/Spanned;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    new-instance v1, Lek;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v1, v0}, Lek;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    move-object/from16 v18, v6

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_5
    move-object v2, v0

    .line 121
    check-cast v2, Landroid/text/Spanned;

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const-class v10, Landroid/text/Annotation;

    .line 128
    .line 129
    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, [Landroid/text/Annotation;

    .line 134
    .line 135
    new-instance v10, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    array-length v11, v9

    .line 144
    sub-int/2addr v11, v4

    .line 145
    if-ltz v11, :cond_21

    .line 146
    .line 147
    move v12, v1

    .line 148
    :goto_2
    aget-object v13, v9, v12

    .line 149
    .line 150
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 155
    .line 156
    invoke-static {v14, v15}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_6

    .line 161
    .line 162
    move-object/from16 p1, v0

    .line 163
    .line 164
    move/from16 p0, v1

    .line 165
    .line 166
    move-object/from16 v18, v6

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_6
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    move/from16 p0, v1

    .line 179
    .line 180
    new-instance v1, Lji4;

    .line 181
    .line 182
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-direct {v1, v13}, Lji4;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v13, v1, Lji4;->B:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v13, Landroid/os/Parcel;

    .line 192
    .line 193
    sget-object v8, Lgg0;->u:Leh4;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static {v5, v5, v5, v5, v8}, Lgy0;->a(FFFFLdg0;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 201
    .line 202
    move-object/from16 v18, v6

    .line 203
    .line 204
    const-wide/16 v5, 0x0

    .line 205
    .line 206
    invoke-static {v4, v5, v6}, Lmu9;->w(FJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    invoke-static {v4, v5, v6}, Lmu9;->w(FJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-static {v6, v6, v6, v6, v8}, Lgy0;->a(FFFFLdg0;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v21

    .line 219
    move-wide/from16 v33, v4

    .line 220
    .line 221
    move-wide/from16 v24, v16

    .line 222
    .line 223
    move-wide/from16 v26, v19

    .line 224
    .line 225
    move-wide/from16 v38, v21

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v35, 0x0

    .line 236
    .line 237
    const/16 v36, 0x0

    .line 238
    .line 239
    const/16 v40, 0x0

    .line 240
    .line 241
    const/16 v41, 0x0

    .line 242
    .line 243
    :goto_3
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/4 v5, 0x1

    .line 248
    if-le v4, v5, :cond_7

    .line 249
    .line 250
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    const/16 v6, 0x8

    .line 255
    .line 256
    if-ne v4, v5, :cond_8

    .line 257
    .line 258
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-lt v4, v6, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1}, Lji4;->q()J

    .line 265
    .line 266
    .line 267
    move-result-wide v24

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move-object/from16 p1, v0

    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_8
    const/4 v5, 0x5

    .line 274
    const/4 v8, 0x2

    .line 275
    if-ne v4, v8, :cond_9

    .line 276
    .line 277
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-lt v4, v5, :cond_7

    .line 282
    .line 283
    invoke-virtual {v1}, Lji4;->r()J

    .line 284
    .line 285
    .line 286
    move-result-wide v26

    .line 287
    goto :goto_3

    .line 288
    :cond_9
    const/4 v8, 0x3

    .line 289
    const/4 v6, 0x4

    .line 290
    if-ne v4, v8, :cond_a

    .line 291
    .line 292
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-lt v4, v6, :cond_7

    .line 297
    .line 298
    new-instance v4, Ljw1;

    .line 299
    .line 300
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-direct {v4, v5}, Ljw1;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v28, v4

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    if-ne v4, v6, :cond_d

    .line 311
    .line 312
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/4 v5, 0x1

    .line 317
    if-lt v4, v5, :cond_7

    .line 318
    .line 319
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_c

    .line 324
    .line 325
    :cond_b
    move/from16 v4, p0

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_c
    if-ne v4, v5, :cond_b

    .line 329
    .line 330
    move v4, v5

    .line 331
    :goto_4
    new-instance v6, Lhw1;

    .line 332
    .line 333
    invoke-direct {v6, v4}, Lhw1;-><init>(I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v29, v6

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_d
    const/4 v6, 0x1

    .line 340
    if-ne v4, v5, :cond_12

    .line 341
    .line 342
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-lt v4, v6, :cond_7

    .line 347
    .line 348
    invoke-virtual {v13}, Landroid/os/Parcel;->readByte()B

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_f

    .line 353
    .line 354
    :cond_e
    move/from16 v4, p0

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_f
    if-ne v4, v6, :cond_10

    .line 358
    .line 359
    const v4, 0xffff

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_10
    if-ne v4, v8, :cond_11

    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    goto :goto_5

    .line 367
    :cond_11
    const/4 v8, 0x2

    .line 368
    if-ne v4, v8, :cond_e

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    :goto_5
    new-instance v5, Liw1;

    .line 372
    .line 373
    invoke-direct {v5, v4}, Liw1;-><init>(I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v30, v5

    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :cond_12
    const/4 v6, 0x6

    .line 381
    if-ne v4, v6, :cond_13

    .line 382
    .line 383
    invoke-virtual {v13}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v32

    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_13
    const/4 v6, 0x7

    .line 390
    if-ne v4, v6, :cond_14

    .line 391
    .line 392
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-lt v4, v5, :cond_7

    .line 397
    .line 398
    invoke-virtual {v1}, Lji4;->r()J

    .line 399
    .line 400
    .line 401
    move-result-wide v33

    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_14
    const/16 v5, 0x8

    .line 405
    .line 406
    if-ne v4, v5, :cond_15

    .line 407
    .line 408
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    const/4 v5, 0x4

    .line 413
    if-lt v4, v5, :cond_7

    .line 414
    .line 415
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    new-instance v5, Ln10;

    .line 420
    .line 421
    invoke-direct {v5, v4}, Ln10;-><init>(F)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v35, v5

    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_15
    const/16 v6, 0x9

    .line 429
    .line 430
    if-ne v4, v6, :cond_16

    .line 431
    .line 432
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-lt v4, v5, :cond_7

    .line 437
    .line 438
    new-instance v4, Lsd5;

    .line 439
    .line 440
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-direct {v4, v5, v6}, Lsd5;-><init>(FF)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v36, v4

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_16
    const/16 v6, 0xa

    .line 456
    .line 457
    if-ne v4, v6, :cond_17

    .line 458
    .line 459
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-lt v4, v5, :cond_7

    .line 464
    .line 465
    invoke-virtual {v1}, Lji4;->q()J

    .line 466
    .line 467
    .line 468
    move-result-wide v38

    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_17
    const/16 v5, 0xb

    .line 472
    .line 473
    if-ne v4, v5, :cond_1f

    .line 474
    .line 475
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const/4 v5, 0x4

    .line 480
    if-lt v4, v5, :cond_7

    .line 481
    .line 482
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    and-int/lit8 v5, v4, 0x2

    .line 487
    .line 488
    if-eqz v5, :cond_18

    .line 489
    .line 490
    const/4 v5, 0x1

    .line 491
    goto :goto_6

    .line 492
    :cond_18
    move/from16 v5, p0

    .line 493
    .line 494
    :goto_6
    and-int/lit8 v4, v4, 0x1

    .line 495
    .line 496
    if-eqz v4, :cond_19

    .line 497
    .line 498
    const/4 v4, 0x1

    .line 499
    goto :goto_7

    .line 500
    :cond_19
    move/from16 v4, p0

    .line 501
    .line 502
    :goto_7
    sget-object v6, Lyb5;->d:Lyb5;

    .line 503
    .line 504
    sget-object v8, Lyb5;->c:Lyb5;

    .line 505
    .line 506
    if-eqz v5, :cond_1b

    .line 507
    .line 508
    if-eqz v4, :cond_1b

    .line 509
    .line 510
    filled-new-array {v6, v8}, [Lyb5;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    move/from16 v8, p0

    .line 527
    .line 528
    :goto_8
    if-ge v8, v6, :cond_1a

    .line 529
    .line 530
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v16

    .line 534
    move-object/from16 p1, v0

    .line 535
    .line 536
    move-object/from16 v0, v16

    .line 537
    .line 538
    check-cast v0, Lyb5;

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    iget v0, v0, Lyb5;->a:I

    .line 545
    .line 546
    or-int/2addr v0, v5

    .line 547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    add-int/lit8 v8, v8, 0x1

    .line 552
    .line 553
    move-object/from16 v0, p1

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_1a
    move-object/from16 p1, v0

    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    new-instance v4, Lyb5;

    .line 563
    .line 564
    invoke-direct {v4, v0}, Lyb5;-><init>(I)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v40, v4

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_1b
    move-object/from16 p1, v0

    .line 571
    .line 572
    if-eqz v5, :cond_1c

    .line 573
    .line 574
    move-object/from16 v40, v6

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_1c
    if-eqz v4, :cond_1d

    .line 578
    .line 579
    move-object/from16 v40, v8

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_1d
    sget-object v0, Lyb5;->b:Lyb5;

    .line 583
    .line 584
    move-object/from16 v40, v0

    .line 585
    .line 586
    :cond_1e
    :goto_9
    move-object/from16 v0, p1

    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :cond_1f
    move-object/from16 p1, v0

    .line 591
    .line 592
    const/16 v0, 0xc

    .line 593
    .line 594
    if-ne v4, v0, :cond_1e

    .line 595
    .line 596
    invoke-virtual {v13}, Landroid/os/Parcel;->dataAvail()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    const/16 v4, 0x14

    .line 601
    .line 602
    if-lt v0, v4, :cond_20

    .line 603
    .line 604
    new-instance v42, Lkt4;

    .line 605
    .line 606
    invoke-virtual {v1}, Lji4;->q()J

    .line 607
    .line 608
    .line 609
    move-result-wide v43

    .line 610
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    int-to-long v5, v0

    .line 623
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    move-object v4, v1

    .line 628
    int-to-long v0, v0

    .line 629
    const/16 v8, 0x20

    .line 630
    .line 631
    shl-long/2addr v5, v8

    .line 632
    const-wide v16, 0xffffffffL

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    and-long v0, v0, v16

    .line 638
    .line 639
    or-long v45, v5, v0

    .line 640
    .line 641
    invoke-virtual {v13}, Landroid/os/Parcel;->readFloat()F

    .line 642
    .line 643
    .line 644
    move-result v47

    .line 645
    invoke-direct/range {v42 .. v47}, Lkt4;-><init>(JJF)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v0, p1

    .line 649
    .line 650
    move-object v1, v4

    .line 651
    move-object/from16 v41, v42

    .line 652
    .line 653
    goto/16 :goto_3

    .line 654
    .line 655
    :cond_20
    :goto_a
    new-instance v23, Lk15;

    .line 656
    .line 657
    const v42, 0xc000

    .line 658
    .line 659
    .line 660
    const/16 v31, 0x0

    .line 661
    .line 662
    const/16 v37, 0x0

    .line 663
    .line 664
    invoke-direct/range {v23 .. v42}, Lk15;-><init>(JJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;I)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v0, v23

    .line 668
    .line 669
    new-instance v1, Ldk;

    .line 670
    .line 671
    invoke-direct {v1, v14, v15, v0}, Ldk;-><init>(IILjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :goto_b
    if-eq v12, v11, :cond_22

    .line 678
    .line 679
    add-int/lit8 v12, v12, 0x1

    .line 680
    .line 681
    move/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v0, p1

    .line 684
    .line 685
    move-object/from16 v6, v18

    .line 686
    .line 687
    const/4 v4, 0x1

    .line 688
    const/4 v5, 0x2

    .line 689
    goto/16 :goto_2

    .line 690
    .line 691
    :cond_21
    move-object/from16 p1, v0

    .line 692
    .line 693
    move-object/from16 v18, v6

    .line 694
    .line 695
    :cond_22
    new-instance v0, Lek;

    .line 696
    .line 697
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    sget-object v2, Lfk;->a:Lek;

    .line 702
    .line 703
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_23

    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    goto :goto_c

    .line 711
    :cond_23
    move-object v8, v10

    .line 712
    :goto_c
    invoke-direct {v0, v8, v1}, Lek;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_24
    move-object/from16 v18, v6

    .line 717
    .line 718
    const/4 v0, 0x0

    .line 719
    :goto_d
    if-ne v0, v3, :cond_25

    .line 720
    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :cond_25
    :goto_e
    check-cast v0, Lek;

    .line 724
    .line 725
    if-nez v0, :cond_26

    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_26
    invoke-virtual/range {v18 .. v18}, Lid5;->h()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_27

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_27
    invoke-virtual/range {v18 .. v18}, Lid5;->l()Lpd5;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual/range {v18 .. v18}, Lid5;->l()Lpd5;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-object v2, v2, Lpd5;->a:Lek;

    .line 744
    .line 745
    iget-object v2, v2, Lek;->B:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-static {v1, v2}, Lnr3;->v(Lpd5;I)Lek;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    new-instance v2, Lck;

    .line 756
    .line 757
    invoke-direct {v2, v1}, Lck;-><init>(Lek;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v0}, Lck;->a(Lek;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Lck;->c()Lek;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual/range {v18 .. v18}, Lid5;->l()Lpd5;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual/range {v18 .. v18}, Lid5;->l()Lpd5;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iget-object v3, v3, Lpd5;->a:Lek;

    .line 776
    .line 777
    iget-object v3, v3, Lek;->B:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-static {v2, v3}, Lnr3;->u(Lpd5;I)Lek;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-instance v3, Lck;

    .line 788
    .line 789
    invoke-direct {v3, v1}, Lck;-><init>(Lek;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v2}, Lck;->a(Lek;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3}, Lck;->c()Lek;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual/range {v18 .. v18}, Lid5;->l()Lpd5;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iget-wide v2, v2, Lpd5;->b:J

    .line 804
    .line 805
    invoke-static {v2, v3}, Lpe5;->f(J)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    add-int/2addr v0, v2

    .line 816
    invoke-static {v0, v0}, Luf9;->i(II)J

    .line 817
    .line 818
    .line 819
    move-result-wide v2

    .line 820
    invoke-static {v1, v2, v3}, Lid5;->b(Lek;J)Lpd5;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move-object/from16 v1, v18

    .line 825
    .line 826
    iget-object v2, v1, Lid5;->c:Lcz1;

    .line 827
    .line 828
    invoke-interface {v2, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    sget-object v0, Lp42;->A:Lp42;

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Lid5;->r(Lp42;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v1, Lid5;->a:Lup5;

    .line 837
    .line 838
    const/4 v5, 0x1

    .line 839
    iput-boolean v5, v0, Lup5;->e:Z

    .line 840
    .line 841
    :cond_28
    :goto_f
    move-object v3, v7

    .line 842
    :goto_10
    return-object v3

    .line 843
    :pswitch_0
    move v5, v4

    .line 844
    move-object v1, v6

    .line 845
    iget-byte v4, v0, Lbd5;->F:B

    .line 846
    .line 847
    if-eqz v4, :cond_2c

    .line 848
    .line 849
    if-eq v4, v5, :cond_2b

    .line 850
    .line 851
    const/4 v8, 0x2

    .line 852
    if-ne v4, v8, :cond_2a

    .line 853
    .line 854
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_29
    move-object v3, v7

    .line 858
    goto :goto_13

    .line 859
    :cond_2a
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const/4 v3, 0x0

    .line 863
    goto :goto_13

    .line 864
    :cond_2b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_2c
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    iput-byte v5, v0, Lbd5;->F:B

    .line 872
    .line 873
    invoke-virtual {v1, v0}, Lid5;->t(Lpr0;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-ne v2, v3, :cond_2d

    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_2d
    :goto_11
    invoke-virtual {v1}, Lid5;->f()Lxu3;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    if-eqz v2, :cond_29

    .line 885
    .line 886
    iget-object v4, v2, Lxu3;->A:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v4, Ljava/lang/String;

    .line 889
    .line 890
    iget-object v2, v2, Lxu3;->B:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lpe5;

    .line 893
    .line 894
    iget-wide v5, v2, Lpe5;->a:J

    .line 895
    .line 896
    iget-object v1, v1, Lid5;->i:Lm04;

    .line 897
    .line 898
    if-eqz v1, :cond_29

    .line 899
    .line 900
    const/4 v8, 0x2

    .line 901
    iput-byte v8, v0, Lbd5;->F:B

    .line 902
    .line 903
    check-cast v1, Lr04;

    .line 904
    .line 905
    invoke-virtual {v1, v4, v5, v6, v0}, Lr04;->d(Ljava/lang/String;JLpr0;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-ne v0, v3, :cond_2e

    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_2e
    move-object v0, v7

    .line 913
    :goto_12
    if-ne v0, v3, :cond_29

    .line 914
    .line 915
    :goto_13
    return-object v3

    .line 916
    nop

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
