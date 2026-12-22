.class public final Lh14;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lci5;Lfg3;Luy0;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh14;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lh14;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh14;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh14;->I:Ljava/io/Serializable;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh14;->E:B

    .line 14
    iput-object p1, p0, Lh14;->H:Ljava/lang/Object;

    iput-object p2, p0, Lh14;->I:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lh14;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lh14;->I:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lh14;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnr0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lh14;

    .line 15
    .line 16
    iget-object p0, p0, Lh14;->G:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lci5;

    .line 19
    .line 20
    check-cast v3, Lfg3;

    .line 21
    .line 22
    check-cast v2, Luy0;

    .line 23
    .line 24
    invoke-direct {v0, p0, v3, v2, p1}, Lh14;-><init>(Lci5;Lfg3;Luy0;Lnr0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lh14;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance p0, Lh14;

    .line 33
    .line 34
    check-cast v3, Ljava/util/List;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v3, v2, p1}, Lh14;-><init>(Ljava/util/List;Ljava/lang/String;Lnr0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lh14;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh14;->E:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ljt0;->A:Ljt0;

    .line 6
    .line 7
    iget-object v3, p0, Lh14;->H:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lh14;->I:Ljava/io/Serializable;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Luy0;

    .line 18
    .line 19
    check-cast v3, Lfg3;

    .line 20
    .line 21
    iget-object v0, p0, Lh14;->G:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lci5;

    .line 24
    .line 25
    iget-byte v8, p0, Lh14;->F:B

    .line 26
    .line 27
    sget-object v9, Lfg3;->C:Lfg3;

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    if-ne v8, v5, :cond_1

    .line 34
    .line 35
    :cond_0
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    sget-object p1, Lfg3;->B:Lfg3;

    .line 50
    .line 51
    if-ne v3, p1, :cond_3

    .line 52
    .line 53
    iput-byte v4, p0, Lh14;->F:B

    .line 54
    .line 55
    invoke-virtual {v6, p0}, Luy0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v2, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p1, Lmq;

    .line 63
    .line 64
    const/16 v1, 0x1c

    .line 65
    .line 66
    invoke-direct {p1, v6, v7, v1}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 67
    .line 68
    .line 69
    iput-byte v5, p0, Lh14;->F:B

    .line 70
    .line 71
    new-instance v1, Lyg5;

    .line 72
    .line 73
    const-wide/16 v4, 0x5dc

    .line 74
    .line 75
    invoke-direct {v1, v4, v5, p0}, Lyg5;-><init>(JLpr0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lbk9;->E(Lyg5;Lqz1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    if-ne p0, v2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_0
    if-eq v3, v9, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lci5;->a()V

    .line 88
    .line 89
    .line 90
    :cond_5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 91
    .line 92
    :goto_1
    return-object v2

    .line 93
    :goto_2
    if-eq v3, v9, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Lci5;->a()V

    .line 96
    .line 97
    .line 98
    :cond_6
    throw p0

    .line 99
    :pswitch_0
    iget-byte v0, p0, Lh14;->F:B

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    if-eq v0, v4, :cond_8

    .line 105
    .line 106
    if-ne v0, v5, :cond_7

    .line 107
    .line 108
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_7
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    move-object p1, v7

    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_8
    iget-object v0, p0, Lh14;->G:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lph0;

    .line 122
    .line 123
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_9
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lbi2;->c()Lph0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v3, Ljava/util/List;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    new-instance p1, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v1, 0xa

    .line 142
    .line 143
    invoke-static {v3, v1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_c

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v9, Lr94;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v3, v9, Lr94;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v6, v9, Lr94;->b:Ljava/lang/String;

    .line 174
    .line 175
    const-string v3, "first_party"

    .line 176
    .line 177
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    iget-object v3, v9, Lr94;->a:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    new-instance v3, Ls94;

    .line 188
    .line 189
    invoke-direct {v3, v9}, Ls94;-><init>(Lr94;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    const-string p0, "Product id must be provided."

    .line 197
    .line 198
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    const-string p0, "Serialized doc id must be provided for first party products."

    .line 203
    .line 204
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    new-instance v1, Lsu6;

    .line 209
    .line 210
    const/16 v3, 0x11

    .line 211
    .line 212
    invoke-direct {v1, v3, v8}, Lsu6;-><init>(BZ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_16

    .line 220
    .line 221
    new-instance v3, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    move v9, v8

    .line 231
    :cond_d
    :goto_5
    if-ge v9, v6, :cond_e

    .line 232
    .line 233
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    check-cast v10, Ls94;

    .line 240
    .line 241
    iget-object v11, v10, Ls94;->b:Ljava/lang/String;

    .line 242
    .line 243
    const-string v12, "play_pass_subs"

    .line 244
    .line 245
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-nez v11, :cond_d

    .line 250
    .line 251
    iget-object v10, v10, Ls94;->b:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_e
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-gt v3, v4, :cond_15

    .line 262
    .line 263
    invoke-static {p1}, Lnb7;->l(Ljava/util/ArrayList;)Lnb7;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, v1, Lsu6;->B:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz p1, :cond_14

    .line 270
    .line 271
    new-instance p1, Li77;

    .line 272
    .line 273
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v1, v1, Lsu6;->B:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lnb7;

    .line 279
    .line 280
    iput-object v1, p1, Li77;->A:Ljava/lang/Object;

    .line 281
    .line 282
    sget-object v1, Li14;->c:Lc30;

    .line 283
    .line 284
    if-eqz v1, :cond_13

    .line 285
    .line 286
    iput-object v0, p0, Lh14;->G:Ljava/lang/Object;

    .line 287
    .line 288
    iput-byte v4, p0, Lh14;->F:B

    .line 289
    .line 290
    invoke-static {}, Lbi2;->c()Lph0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v4, Lqm8;

    .line 295
    .line 296
    const/4 v6, 0x4

    .line 297
    invoke-direct {v4, v6, v8}, Lqm8;-><init>(BZ)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v4, Lqm8;->B:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v1, p1, v4}, Lc30;->c(Li77;Lqm8;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, p0}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v2, :cond_f

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_f
    :goto_6
    check-cast p1, Lf74;

    .line 313
    .line 314
    iget-object v1, p1, Lf74;->a:Li30;

    .line 315
    .line 316
    iget-object p1, p1, Lf74;->b:Ljava/util/List;

    .line 317
    .line 318
    iget v3, v1, Li30;->a:I

    .line 319
    .line 320
    if-nez v3, :cond_11

    .line 321
    .line 322
    if-eqz p1, :cond_11

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_10
    invoke-virtual {v0, p1}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_11
    :goto_7
    new-instance p1, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;

    .line 336
    .line 337
    iget-object v3, v1, Li30;->c:Ljava/lang/String;

    .line 338
    .line 339
    iget v4, v1, Li30;->a:I

    .line 340
    .line 341
    new-instance v6, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-direct {p1, v3, v6}, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v3, Lsh0;

    .line 353
    .line 354
    invoke-direct {v3, p1, v8}, Lsh0;-><init>(Ljava/lang/Throwable;Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    iget p1, v1, Li30;->a:I

    .line 361
    .line 362
    new-instance v1, Landroid/os/Bundle;

    .line 363
    .line 364
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v3, "billing_response_code"

    .line 368
    .line 369
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    :try_start_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, Lxp1;->a()V

    .line 377
    .line 378
    .line 379
    iget-object p1, p1, Lxp1;->a:Landroid/content/Context;

    .line 380
    .line 381
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 382
    .line 383
    .line 384
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 385
    goto :goto_8

    .line 386
    :catch_0
    move-object p1, v7

    .line 387
    :goto_8
    if-eqz p1, :cond_12

    .line 388
    .line 389
    const-string v3, "iab_product_details_query_fail"

    .line 390
    .line 391
    invoke-virtual {p1, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 392
    .line 393
    .line 394
    :cond_12
    :goto_9
    iput-object v7, p0, Lh14;->G:Ljava/lang/Object;

    .line 395
    .line 396
    iput-byte v5, p0, Lh14;->F:B

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, v2, :cond_17

    .line 403
    .line 404
    :goto_a
    move-object p1, v2

    .line 405
    goto :goto_b

    .line 406
    :cond_13
    const-string p0, "billingClient"

    .line 407
    .line 408
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v7

    .line 412
    :cond_14
    const-string p0, "Product list must be set to a non empty list."

    .line 413
    .line 414
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_15
    const-string p0, "All products should be of the same product type."

    .line 420
    .line 421
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_16
    const-string p0, "Product list cannot be empty."

    .line 427
    .line 428
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_17
    :goto_b
    return-object p1

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
