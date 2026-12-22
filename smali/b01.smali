.class public final Lb01;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf01;Lys0;Lqz1;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb01;->E:B

    .line 15
    iput-object p1, p0, Lb01;->G:Ljava/lang/Object;

    iput-object p2, p0, Lb01;->I:Ljava/lang/Object;

    iput-object p3, p0, Lb01;->J:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnr0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb01;->E:B

    .line 16
    iput-object p1, p0, Lb01;->J:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Llc4;Lf01;Ljc4;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb01;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lb01;->I:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb01;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb01;->J:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lb01;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lb01;->J:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lb01;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v2, p1}, Lb01;-><init>(Ljava/lang/String;Lnr0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lb01;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lb01;

    .line 25
    .line 26
    iget-object v3, p0, Lb01;->G:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lf01;

    .line 29
    .line 30
    iget-object p0, p0, Lb01;->I:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lys0;

    .line 33
    .line 34
    check-cast v2, Lqz1;

    .line 35
    .line 36
    invoke-direct {v0, v3, p0, v2, p1}, Lb01;-><init>(Lf01;Lys0;Lqz1;Lnr0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lb01;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Lb01;

    .line 45
    .line 46
    iget-object v3, p0, Lb01;->I:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Llc4;

    .line 49
    .line 50
    iget-object p0, p0, Lb01;->G:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lf01;

    .line 53
    .line 54
    check-cast v2, Ljc4;

    .line 55
    .line 56
    invoke-direct {v0, v3, p0, v2, p1}, Lb01;-><init>(Llc4;Lf01;Ljc4;Lnr0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lb01;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lb01;->E:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lb01;->J:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Lb01;->F:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v6, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lb01;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lb01;->I:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/Iterator;

    .line 30
    .line 31
    iget-object v2, p0, Lb01;->H:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v3, p1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v8

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v0, Li14;->c:Lc30;

    .line 60
    .line 61
    if-eqz v0, :cond_9

    .line 62
    .line 63
    iput-byte v6, p0, Lb01;->F:B

    .line 64
    .line 65
    invoke-static {}, Lbi2;->c()Lph0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Ld22;

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    invoke-direct {v4, v6, v2}, Ld22;-><init>(BZ)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v4, Ld22;->B:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v8, Lfa6;

    .line 78
    .line 79
    invoke-direct {v8, v0, v4, v3}, Lfa6;-><init>(Lc30;Ld22;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Le02;

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    invoke-direct {v11, v0, v4, v2}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lc30;->g()Landroid/os/Handler;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v0}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-wide/16 v9, 0x7530

    .line 98
    .line 99
    invoke-static/range {v8 .. v13}, Lc30;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lc30;->j()Li30;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v3, 0x19

    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v0, v3, v6, v2}, Lc30;->s(IILi30;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lnb7;->B:Lm97;

    .line 117
    .line 118
    sget-object v0, Lrg7;->E:Lrg7;

    .line 119
    .line 120
    invoke-virtual {v4, v2, v0}, Ld22;->o(Li30;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v1, p0}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v5, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    :goto_0
    check-cast v0, Ll94;

    .line 131
    .line 132
    iget-object v1, v0, Ll94;->a:Li30;

    .line 133
    .line 134
    iget v1, v1, Li30;->a:I

    .line 135
    .line 136
    if-nez v1, :cond_8

    .line 137
    .line 138
    iget-object v0, v0, Ll94;->b:Ljava/util/List;

    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v2, v1

    .line 150
    move-object v1, v0

    .line 151
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v3, v0

    .line 162
    check-cast v3, Lf94;

    .line 163
    .line 164
    sget-object v4, Li14;->d:Lzh5;

    .line 165
    .line 166
    invoke-static {v3}, Lj94;->a(Lf94;)Lk94;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v6, v2

    .line 171
    check-cast v6, Ljava/util/Collection;

    .line 172
    .line 173
    iput-object v6, p0, Lb01;->H:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v1, p0, Lb01;->I:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, p0, Lb01;->G:Ljava/lang/Object;

    .line 178
    .line 179
    iput-byte v7, p0, Lb01;->F:B

    .line 180
    .line 181
    sget-object v6, Lh5;->D:Lh5;

    .line 182
    .line 183
    invoke-virtual {v4, v3, v6, p0}, Lzh5;->c(Lk94;Lh5;Lu75;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v5, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    move-object v5, v2

    .line 203
    check-cast v5, Ljava/util/List;

    .line 204
    .line 205
    :goto_3
    return-object v5

    .line 206
    :cond_8
    new-instance p0, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;

    .line 207
    .line 208
    new-instance v0, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const-string v1, "Failed to query purchases"

    .line 214
    .line 215
    invoke-direct {p0, v1, v0}, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_9
    const-string p0, "billingClient"

    .line 220
    .line 221
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v8

    .line 225
    :pswitch_0
    iget-object v0, p0, Lb01;->G:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lf01;

    .line 228
    .line 229
    iget-byte v9, p0, Lb01;->F:B

    .line 230
    .line 231
    if-eqz v9, :cond_d

    .line 232
    .line 233
    if-eq v9, v6, :cond_c

    .line 234
    .line 235
    if-eq v9, v7, :cond_b

    .line 236
    .line 237
    if-ne v9, v1, :cond_a

    .line 238
    .line 239
    iget-object v5, p0, Lb01;->H:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_a
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    move-object v5, v8

    .line 250
    goto :goto_7

    .line 251
    :cond_b
    iget-object v3, p0, Lb01;->H:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Lny0;

    .line 254
    .line 255
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v4, v3

    .line 259
    move-object v3, p1

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v4, p1

    .line 265
    goto :goto_5

    .line 266
    :cond_d
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-byte v6, p0, Lb01;->F:B

    .line 270
    .line 271
    invoke-virtual {v0, v6, p0}, Lf01;->h(ZLpr0;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-ne v4, v5, :cond_e

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_e
    :goto_5
    check-cast v4, Lny0;

    .line 279
    .line 280
    iget-object v9, p0, Lb01;->I:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v9, Lys0;

    .line 283
    .line 284
    new-instance v10, Lt;

    .line 285
    .line 286
    check-cast v3, Lqz1;

    .line 287
    .line 288
    const/16 v11, 0x11

    .line 289
    .line 290
    invoke-direct {v10, v3, v4, v8, v11}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 291
    .line 292
    .line 293
    iput-object v4, p0, Lb01;->H:Ljava/lang/Object;

    .line 294
    .line 295
    iput-byte v7, p0, Lb01;->F:B

    .line 296
    .line 297
    invoke-static {v9, v10, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v5, :cond_f

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_f
    :goto_6
    iget-object v7, v4, Lny0;->b:Ljava/lang/Object;

    .line 305
    .line 306
    if-eqz v7, :cond_10

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    :cond_10
    iget v7, v4, Lny0;->c:I

    .line 313
    .line 314
    if-ne v2, v7, :cond_12

    .line 315
    .line 316
    iget-object v2, v4, Lny0;->b:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_11

    .line 323
    .line 324
    iput-object v3, p0, Lb01;->H:Ljava/lang/Object;

    .line 325
    .line 326
    iput-byte v1, p0, Lb01;->F:B

    .line 327
    .line 328
    invoke-virtual {v0, v3, v6, p0}, Lf01;->i(Ljava/lang/Object;ZLpr0;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v5, :cond_11

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_11
    move-object v5, v3

    .line 336
    goto :goto_7

    .line 337
    :cond_12
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 338
    .line 339
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :goto_7
    return-object v5

    .line 344
    :pswitch_1
    check-cast v3, Ljc4;

    .line 345
    .line 346
    iget-object v0, p0, Lb01;->I:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Llc4;

    .line 349
    .line 350
    iget-object v2, p0, Lb01;->G:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lf01;

    .line 353
    .line 354
    iget-byte v9, p0, Lb01;->F:B

    .line 355
    .line 356
    if-eqz v9, :cond_16

    .line 357
    .line 358
    if-eq v9, v6, :cond_15

    .line 359
    .line 360
    if-eq v9, v7, :cond_14

    .line 361
    .line 362
    if-ne v9, v1, :cond_13

    .line 363
    .line 364
    iget-object p0, p0, Lb01;->H:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Ljava/io/Serializable;

    .line 367
    .line 368
    move-object v3, p0

    .line 369
    check-cast v3, Ljc4;

    .line 370
    .line 371
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object p0, p1

    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_13
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    move-object v5, v8

    .line 381
    goto/16 :goto_c

    .line 382
    .line 383
    :cond_14
    iget-object v4, p0, Lb01;->H:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v4, Ljava/io/Serializable;

    .line 386
    .line 387
    check-cast v4, Ljc4;

    .line 388
    .line 389
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    .line 391
    .line 392
    move-object v7, v4

    .line 393
    move-object v4, p1

    .line 394
    goto :goto_9

    .line 395
    :cond_15
    iget-object v4, p0, Lb01;->H:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Ljava/io/Serializable;

    .line 398
    .line 399
    check-cast v4, Llc4;

    .line 400
    .line 401
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 402
    .line 403
    .line 404
    move-object v8, v4

    .line 405
    move-object v4, p1

    .line 406
    goto :goto_8

    .line 407
    :cond_16
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :try_start_2
    iput-object v0, p0, Lb01;->H:Ljava/lang/Object;

    .line 411
    .line 412
    iput-byte v6, p0, Lb01;->F:B

    .line 413
    .line 414
    iget-object v4, v2, Lf01;->j:Li85;

    .line 415
    .line 416
    invoke-virtual {v4}, Li85;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lbp1;

    .line 421
    .line 422
    new-instance v9, Lpz0;

    .line 423
    .line 424
    invoke-direct {v9, v1, v8}, Lpz0;-><init>(ILnr0;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v9, p0}, Lbp1;->a(Lpz0;Lpr0;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-ne v4, v5, :cond_17

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_17
    move-object v8, v0

    .line 435
    :goto_8
    iput-object v4, v8, Llc4;->A:Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {v2}, Lf01;->c()Lzg2;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iput-object v3, p0, Lb01;->H:Ljava/lang/Object;

    .line 442
    .line 443
    iput-byte v7, p0, Lb01;->F:B

    .line 444
    .line 445
    invoke-interface {v4, p0}, Lzg2;->a(Lpr0;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-ne v4, v5, :cond_18

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_18
    move-object v7, v3

    .line 453
    :goto_9
    check-cast v4, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    iput v4, v7, Ljc4;->A:I
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :catch_0
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v3, p0, Lb01;->H:Ljava/lang/Object;

    .line 465
    .line 466
    iput-byte v1, p0, Lb01;->F:B

    .line 467
    .line 468
    invoke-virtual {v2, v0, v6, p0}, Lf01;->i(Ljava/lang/Object;ZLpr0;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    if-ne p0, v5, :cond_19

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_19
    :goto_a
    check-cast p0, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    iput p0, v3, Ljc4;->A:I

    .line 482
    .line 483
    :goto_b
    sget-object v5, Lzp5;->a:Lzp5;

    .line 484
    .line 485
    :goto_c
    return-object v5

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
