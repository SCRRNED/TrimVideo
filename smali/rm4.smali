.class public final synthetic Lrm4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrm4;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrm4;->A:B

    .line 2
    .line 3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Li19;->K:Lfq;

    .line 11
    .line 12
    check-cast p2, Lzp5;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p1, Lof5;

    .line 19
    .line 20
    check-cast p2, Lws0;

    .line 21
    .line 22
    instance-of p0, p2, Ljf5;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p2, Ljf5;

    .line 27
    .line 28
    iget-object p0, p1, Lof5;->a:Lys0;

    .line 29
    .line 30
    invoke-interface {p2}, Ljf5;->D()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lof5;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, p1, Lof5;->d:I

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    iget-object p0, p1, Lof5;->c:[Ljf5;

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p1, Lof5;->d:I

    .line 44
    .line 45
    aput-object p2, p0, v1

    .line 46
    .line 47
    :cond_0
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Ljf5;

    .line 49
    .line 50
    check-cast p2, Lws0;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of p0, p2, Ljf5;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    move-object v2, p2

    .line 61
    check-cast v2, Ljf5;

    .line 62
    .line 63
    :cond_2
    :goto_0
    return-object v2

    .line 64
    :pswitch_2
    check-cast p2, Lws0;

    .line 65
    .line 66
    instance-of p0, p2, Ljf5;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    instance-of p0, p1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    :cond_3
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move p0, v1

    .line 85
    :goto_1
    if-nez p0, :cond_5

    .line 86
    .line 87
    move-object p1, p2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    add-int/2addr p0, v1

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_6
    :goto_2
    return-object p1

    .line 95
    :pswitch_3
    check-cast p1, Ldk4;

    .line 96
    .line 97
    check-cast p2, Lad5;

    .line 98
    .line 99
    iget-object p0, p2, Lad5;->a:Lov3;

    .line 100
    .line 101
    invoke-virtual {p0}, Lov3;->g()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p1, p2, Lad5;->f:Lsv3;

    .line 110
    .line 111
    invoke-virtual {p1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lmr3;

    .line 116
    .line 117
    sget-object p2, Lmr3;->A:Lmr3;

    .line 118
    .line 119
    if-ne p1, p2, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    const/4 v1, 0x0

    .line 123
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    check-cast p1, Ldk4;

    .line 137
    .line 138
    check-cast p2, Ld85;

    .line 139
    .line 140
    iget-object p0, p2, Ld85;->a:Lkb;

    .line 141
    .line 142
    iget-object p0, p0, Lkb;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lsv3;

    .line 145
    .line 146
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Le85;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_5
    check-cast p1, Ldk4;

    .line 154
    .line 155
    check-cast p2, Ljv4;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljv4;->c()Lkv4;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_6
    check-cast p1, Lxp4;

    .line 163
    .line 164
    check-cast p2, Lxp4;

    .line 165
    .line 166
    const/4 p0, 0x0

    .line 167
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p1, p1, Lxp4;->d:Lsp4;

    .line 172
    .line 173
    sget-object v0, Laq4;->u:Lcq4;

    .line 174
    .line 175
    iget-object p1, p1, Lsp4;->A:Luf3;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    move-object p1, p0

    .line 184
    :cond_8
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object p2, p2, Lxp4;->d:Lsp4;

    .line 191
    .line 192
    iget-object p2, p2, Lsp4;->A:Luf3;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-nez p2, :cond_9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move-object p0, p2

    .line 202
    :goto_4
    check-cast p0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_7
    if-nez p1, :cond_a

    .line 218
    .line 219
    move-object p1, p2

    .line 220
    :cond_a
    return-object p1

    .line 221
    :pswitch_8
    if-nez p1, :cond_b

    .line 222
    .line 223
    if-nez p2, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    invoke-static {}, Lmr5;->a()V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v2

    .line 230
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 231
    .line 232
    check-cast p2, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_a
    check-cast p1, Lmd;

    .line 239
    .line 240
    check-cast p2, Lmd;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_b
    check-cast p1, Lcr0;

    .line 244
    .line 245
    check-cast p2, Lcr0;

    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    check-cast p2, Ljava/lang/String;

    .line 251
    .line 252
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :pswitch_d
    check-cast p1, Lot4;

    .line 261
    .line 262
    check-cast p2, Lot4;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_e
    check-cast p1, Lag0;

    .line 266
    .line 267
    check-cast p2, Lag0;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 271
    .line 272
    check-cast p2, Ljava/util/List;

    .line 273
    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    new-instance p0, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 282
    .line 283
    .line 284
    move-object p2, p0

    .line 285
    :cond_c
    return-object p2

    .line 286
    :pswitch_10
    check-cast p1, Lzp5;

    .line 287
    .line 288
    check-cast p2, Lzp5;

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    check-cast p2, Ljava/lang/String;

    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_12
    check-cast p1, Lai4;

    .line 297
    .line 298
    check-cast p2, Lai4;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_13
    check-cast p1, Lzp5;

    .line 302
    .line 303
    check-cast p2, Lzp5;

    .line 304
    .line 305
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :pswitch_14
    check-cast p1, Lzp5;

    .line 314
    .line 315
    check-cast p2, Lzp5;

    .line 316
    .line 317
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 320
    .line 321
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 326
    .line 327
    check-cast p2, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_16
    check-cast p1, Lje;

    .line 334
    .line 335
    check-cast p2, Lje;

    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 339
    .line 340
    check-cast p2, Ljava/util/List;

    .line 341
    .line 342
    if-eqz p1, :cond_d

    .line 343
    .line 344
    new-instance p0, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 350
    .line 351
    .line 352
    move-object p2, p0

    .line 353
    :cond_d
    return-object p2

    .line 354
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 355
    .line 356
    check-cast p2, Ljava/util/List;

    .line 357
    .line 358
    if-nez p1, :cond_e

    .line 359
    .line 360
    sget-object p1, Lkh1;->A:Lkh1;

    .line 361
    .line 362
    :cond_e
    invoke-static {p1, p2}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    check-cast p2, Lgm5;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    iget-object p1, p2, Lgm5;->c:Ljava/lang/String;

    .line 379
    .line 380
    new-instance p2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string p1, ":"

    .line 389
    .line 390
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_1a
    check-cast p1, Ldk4;

    .line 402
    .line 403
    check-cast p2, Ltm4;

    .line 404
    .line 405
    iget-object p0, p2, Ltm4;->a:Lpv3;

    .line 406
    .line 407
    invoke-virtual {p0}, Lpv3;->g()I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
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
