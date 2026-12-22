.class public final Lza;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbs1;Lys0;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lza;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lza;->C:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lco3;->J(Lys0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lza;->B:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Ly73;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Ly73;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lza;->D:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p4, p0, Lza;->A:B

    iput-object p1, p0, Lza;->C:Ljava/lang/Object;

    iput-object p2, p0, Lza;->B:Ljava/lang/Object;

    iput-object p3, p0, Lza;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lza;->A:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lzp5;->a:Lzp5;

    .line 19
    .line 20
    iget-object v11, v0, Lza;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lza;->B:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lza;->C:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, Lys0;

    .line 30
    .line 31
    check-cast v11, Ly73;

    .line 32
    .line 33
    invoke-static {v13, v1, v12, v11, v2}, Lfp7;->K(Lys0;Ljava/lang/Object;Ljava/lang/Object;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne v0, v8, :cond_0

    .line 38
    .line 39
    move-object v10, v0

    .line 40
    :cond_0
    return-object v10

    .line 41
    :pswitch_0
    instance-of v3, v2, Lmt1;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lmt1;

    .line 47
    .line 48
    iget v4, v3, Lmt1;->E:I

    .line 49
    .line 50
    and-int v14, v4, v6

    .line 51
    .line 52
    if-eqz v14, :cond_1

    .line 53
    .line 54
    sub-int/2addr v4, v6

    .line 55
    iput v4, v3, Lmt1;->E:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v3, Lmt1;

    .line 59
    .line 60
    invoke-direct {v3, v0, v2}, Lmt1;-><init>(Lza;Lnr0;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, v3, Lmt1;->D:Ljava/lang/Object;

    .line 64
    .line 65
    iget v2, v3, Lmt1;->E:I

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    if-ne v2, v7, :cond_2

    .line 70
    .line 71
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v13, Lbs1;

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    check-cast v0, Lzp5;

    .line 87
    .line 88
    check-cast v12, Landroid/content/SharedPreferences;

    .line 89
    .line 90
    check-cast v11, Ljava/lang/String;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-interface {v12, v11, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput v7, v3, Lmt1;->E:I

    .line 102
    .line 103
    invoke-interface {v13, v0, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v8, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    move-object v8, v10

    .line 111
    :goto_2
    return-object v8

    .line 112
    :pswitch_1
    check-cast v12, Lbs1;

    .line 113
    .line 114
    check-cast v13, Lhc4;

    .line 115
    .line 116
    instance-of v3, v2, Los1;

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, Los1;

    .line 122
    .line 123
    iget v14, v3, Los1;->G:I

    .line 124
    .line 125
    and-int v15, v14, v6

    .line 126
    .line 127
    if-eqz v15, :cond_5

    .line 128
    .line 129
    sub-int/2addr v14, v6

    .line 130
    iput v14, v3, Los1;->G:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    new-instance v3, Los1;

    .line 134
    .line 135
    invoke-direct {v3, v0, v2}, Los1;-><init>(Lza;Lnr0;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object v0, v3, Los1;->E:Ljava/lang/Object;

    .line 139
    .line 140
    iget v2, v3, Los1;->G:I

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    if-eq v2, v7, :cond_6

    .line 146
    .line 147
    if-eq v2, v6, :cond_9

    .line 148
    .line 149
    if-ne v2, v4, :cond_8

    .line 150
    .line 151
    :cond_6
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    move-object v8, v10

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v8, v9

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iget-object v1, v3, Los1;->D:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v0, v13, Lhc4;->A:Z

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    iput-object v9, v3, Los1;->D:Ljava/lang/Object;

    .line 175
    .line 176
    iput v7, v3, Los1;->G:I

    .line 177
    .line 178
    invoke-interface {v12, v1, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v8, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    check-cast v11, Lqz1;

    .line 186
    .line 187
    iput-object v1, v3, Los1;->D:Ljava/lang/Object;

    .line 188
    .line 189
    iput v6, v3, Los1;->G:I

    .line 190
    .line 191
    invoke-interface {v11, v1, v3}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v8, :cond_c

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_7

    .line 205
    .line 206
    iput-boolean v7, v13, Lhc4;->A:Z

    .line 207
    .line 208
    iput-object v9, v3, Los1;->D:Ljava/lang/Object;

    .line 209
    .line 210
    iput v4, v3, Los1;->G:I

    .line 211
    .line 212
    invoke-interface {v12, v1, v3}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v8, :cond_7

    .line 217
    .line 218
    :goto_5
    return-object v8

    .line 219
    :pswitch_2
    move-object v0, v1

    .line 220
    check-cast v0, Lah2;

    .line 221
    .line 222
    check-cast v13, Ljava/util/ArrayList;

    .line 223
    .line 224
    instance-of v1, v0, Lu62;

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_d
    instance-of v1, v0, Lv62;

    .line 233
    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    check-cast v0, Lv62;

    .line 237
    .line 238
    iget-object v0, v0, Lv62;->a:Lu62;

    .line 239
    .line 240
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_e
    instance-of v1, v0, Leu1;

    .line 245
    .line 246
    if-eqz v1, :cond_f

    .line 247
    .line 248
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_f
    instance-of v1, v0, Lfu1;

    .line 253
    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    check-cast v0, Lfu1;

    .line 257
    .line 258
    iget-object v0, v0, Lfu1;->a:Leu1;

    .line 259
    .line 260
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_10
    instance-of v1, v0, Le54;

    .line 265
    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_11
    instance-of v1, v0, Lf54;

    .line 273
    .line 274
    if-eqz v1, :cond_12

    .line 275
    .line 276
    check-cast v0, Lf54;

    .line 277
    .line 278
    iget-object v0, v0, Lf54;->a:Le54;

    .line 279
    .line 280
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_12
    instance-of v1, v0, Ld54;

    .line 285
    .line 286
    if-eqz v1, :cond_13

    .line 287
    .line 288
    check-cast v0, Ld54;

    .line 289
    .line 290
    iget-object v0, v0, Ld54;->a:Le54;

    .line 291
    .line 292
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_13
    :goto_6
    invoke-static {v13}, Lqf0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lah2;

    .line 300
    .line 301
    check-cast v12, Lit0;

    .line 302
    .line 303
    new-instance v1, Lt;

    .line 304
    .line 305
    check-cast v11, Lur1;

    .line 306
    .line 307
    const/16 v2, 0x16

    .line 308
    .line 309
    invoke-direct {v1, v11, v0, v9, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v9, v1, v4}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 313
    .line 314
    .line 315
    return-object v10

    .line 316
    :pswitch_3
    check-cast v13, Llc4;

    .line 317
    .line 318
    instance-of v3, v2, Lya;

    .line 319
    .line 320
    if-eqz v3, :cond_14

    .line 321
    .line 322
    move-object v3, v2

    .line 323
    check-cast v3, Lya;

    .line 324
    .line 325
    iget v4, v3, Lya;->G:I

    .line 326
    .line 327
    and-int v14, v4, v6

    .line 328
    .line 329
    if-eqz v14, :cond_14

    .line 330
    .line 331
    sub-int/2addr v4, v6

    .line 332
    iput v4, v3, Lya;->G:I

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_14
    new-instance v3, Lya;

    .line 336
    .line 337
    invoke-direct {v3, v0, v2}, Lya;-><init>(Lza;Lnr0;)V

    .line 338
    .line 339
    .line 340
    :goto_7
    iget-object v0, v3, Lya;->E:Ljava/lang/Object;

    .line 341
    .line 342
    iget v2, v3, Lya;->G:I

    .line 343
    .line 344
    if-eqz v2, :cond_16

    .line 345
    .line 346
    if-ne v2, v7, :cond_15

    .line 347
    .line 348
    iget-object v1, v3, Lya;->D:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_15
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object v8, v9

    .line 358
    goto :goto_9

    .line 359
    :cond_16
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v13, Llc4;->A:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lij2;

    .line 365
    .line 366
    if-eqz v0, :cond_17

    .line 367
    .line 368
    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;

    .line 369
    .line 370
    invoke-direct {v2}, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v2}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v3, Lya;->D:Ljava/lang/Object;

    .line 377
    .line 378
    iput v7, v3, Lya;->G:I

    .line 379
    .line 380
    invoke-interface {v0, v3}, Lij2;->J(Lpr0;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-ne v0, v8, :cond_17

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_17
    :goto_8
    move-object/from16 v16, v1

    .line 388
    .line 389
    move-object/from16 v17, v12

    .line 390
    .line 391
    check-cast v17, Lit0;

    .line 392
    .line 393
    new-instance v14, Lv;

    .line 394
    .line 395
    move-object v15, v11

    .line 396
    check-cast v15, Lqz1;

    .line 397
    .line 398
    const/16 v19, 0x1

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    invoke-direct/range {v14 .. v19}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v12, v17

    .line 406
    .line 407
    move-object/from16 v0, v18

    .line 408
    .line 409
    invoke-static {v12, v0, v14, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v13, Llc4;->A:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v8, v10

    .line 416
    :goto_9
    return-object v8

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
