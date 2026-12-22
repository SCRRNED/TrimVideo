.class public final Ldd7;
.super Lv46;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic B:B

.field public final C:Ljy5;

.field public final D:Lhq7;

.field public final E:I


# direct methods
.method public constructor <init>(Ljy5;Lbt4;IB)V
    .locals 1

    .line 1
    iput-byte p4, p0, Ldd7;->B:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p4, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p4, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    .line 8
    .line 9
    invoke-direct {p0, p4, v0}, Lv46;-><init>(Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldd7;->C:Ljy5;

    .line 13
    .line 14
    iput-object p2, p0, Ldd7;->D:Lhq7;

    .line 15
    .line 16
    iput p3, p0, Ldd7;->E:I

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p4, "com.android.vending.billing.IInAppBillingDelegateToBackendCallback"

    .line 20
    .line 21
    invoke-direct {p0, p4, v0}, Lv46;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ldd7;->C:Ljy5;

    .line 25
    .line 26
    iput-object p2, p0, Ldd7;->D:Lhq7;

    .line 27
    .line 28
    iput p3, p0, Ldd7;->E:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    .line 1
    iget-byte v0, p0, Ldd7;->B:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    .line 5
    .line 6
    const-string v3, "Failed to get billing config"

    .line 7
    .line 8
    iget-object v4, p0, Ldd7;->C:Ljy5;

    .line 9
    .line 10
    const/16 v5, 0x17

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget v7, p0, Ldd7;->E:I

    .line 14
    .line 15
    iget-object v8, p0, Ldd7;->D:Lhq7;

    .line 16
    .line 17
    sget-object v9, Lqn9;->B:Lqn9;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    if-ne p1, v6, :cond_9

    .line 23
    .line 24
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-static {p2}, Liq6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-static {p2}, Lv46;->M0(Landroid/os/Parcel;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Las7;->h:Li30;

    .line 38
    .line 39
    const/16 p2, 0x62

    .line 40
    .line 41
    invoke-static {p2, p1, v8, v7}, Lfl7;->O0(ILi30;Lhq7;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldd7;->i1(Li30;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move v1, v6

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const-string p2, "BILLING_RESULT"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/16 v0, 0x1d

    .line 57
    .line 58
    const-string v1, "RESPONSE_DATA"

    .line 59
    .line 60
    const-string v10, "GetBillingConfigDelegateToBackendCallback"

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Lu58;->r([B)Lu58;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {}, Li30;->a()Li;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2}, Lu58;->q()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iput v11, p3, Li;->a:I

    .line 83
    .line 84
    invoke-virtual {p2}, Lu58;->s()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p3, Li;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3}, Li;->a()Li30;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget p3, p2, Li30;->a:I

    .line 95
    .line 96
    if-eqz p3, :cond_1

    .line 97
    .line 98
    invoke-static {v5, p2, v8, v7}, Lfl7;->O0(ILi30;Lhq7;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception p2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-nez p3, :cond_4

    .line 109
    .line 110
    const-string p2, "delegateToBackendAsync returned a bundle with neither an error nor response data"

    .line 111
    .line 112
    invoke-static {v10, p2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Las7;->h:Li30;

    .line 116
    .line 117
    const/16 p3, 0x65

    .line 118
    .line 119
    invoke-static {p3, p2, v8, v7}, Lfl7;->O0(ILi30;Lhq7;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    new-instance p2, Ljava/lang/Exception;

    .line 124
    .line 125
    const-string p3, "Billing result is null"

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :goto_1
    const-string p3, "Failed parsing BillingResult."

    .line 132
    .line 133
    invoke-static {v10, p3, p2}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    sget-object p3, Las7;->h:Li30;

    .line 137
    .line 138
    invoke-static {p2}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const/16 v5, 0x64

    .line 143
    .line 144
    invoke-static {v5, v0, p3, p2, v9}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    move-object v5, v8

    .line 149
    check-cast v5, Lbt4;

    .line 150
    .line 151
    invoke-virtual {v5, p2, v7}, Lbt4;->R(Llm9;I)V

    .line 152
    .line 153
    .line 154
    move-object p2, p3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const-string p2, "delegateToBackendAsync does not contain a billing result in the response"

    .line 157
    .line 158
    invoke-static {v10, p2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Las7;->h:Li30;

    .line 162
    .line 163
    const/16 p3, 0x63

    .line 164
    .line 165
    invoke-static {p3, p2, v8, v7}, Lfl7;->O0(ILi30;Lhq7;I)V

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_2
    iget p3, p2, Li30;->a:I

    .line 169
    .line 170
    if-nez p3, :cond_8

    .line 171
    .line 172
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-static {p1}, Lz08;->q([B)Lz08;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lz08;->r()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    iget-object p1, v4, Ljy5;->B:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lha0;

    .line 189
    .line 190
    iget p3, p2, Li30;->a:I

    .line 191
    .line 192
    if-nez p3, :cond_6

    .line 193
    .line 194
    if-eqz p0, :cond_6

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-nez p3, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {p1, p0}, Lha0;->f(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_6
    :goto_3
    new-instance p0, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;

    .line 209
    .line 210
    iget p2, p2, Li30;->a:I

    .line 211
    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-direct {p0, v3, p2}, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Lcg4;

    .line 220
    .line 221
    invoke-direct {p2, p0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lha0;->f(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :catch_1
    move-exception p1

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    const-string p2, "Response data is null"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 239
    :goto_4
    invoke-static {v10, v2, p1}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    sget-object p2, Las7;->h:Li30;

    .line 243
    .line 244
    invoke-static {p1}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const/16 p3, 0x61

    .line 249
    .line 250
    invoke-static {p3, v0, p2, p1, v9}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast v8, Lbt4;

    .line 255
    .line 256
    invoke-virtual {v8, p1, v7}, Lbt4;->R(Llm9;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p2}, Ldd7;->i1(Li30;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_8
    invoke-virtual {p0, p2}, Ldd7;->i1(Li30;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_9
    :goto_5
    return v1

    .line 270
    :pswitch_0
    if-ne p1, v6, :cond_f

    .line 271
    .line 272
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 273
    .line 274
    invoke-static {p2}, Liq6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-static {p2}, Lv46;->M0(Landroid/os/Parcel;)V

    .line 281
    .line 282
    .line 283
    const/16 p1, 0xd

    .line 284
    .line 285
    const/4 p2, 0x0

    .line 286
    if-nez p0, :cond_a

    .line 287
    .line 288
    sget-object p0, Las7;->h:Li30;

    .line 289
    .line 290
    const/16 v0, 0x3f

    .line 291
    .line 292
    invoke-static {v0, p1, p0, p2, v9}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast v8, Lbt4;

    .line 297
    .line 298
    invoke-virtual {v8, p1, v7}, Lbt4;->R(Llm9;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, p0}, Ljy5;->D(Li30;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_a
    const-string v0, "BillingClient"

    .line 307
    .line 308
    invoke-static {v0, p0}, Lwa7;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v0, p0}, Lwa7;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {}, Li30;->a()Li;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    iput v1, v11, Li;->a:I

    .line 321
    .line 322
    iput-object v10, v11, Li;->c:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v1, :cond_b

    .line 325
    .line 326
    const-string p0, "getBillingConfig() failed. Response code: "

    .line 327
    .line 328
    invoke-static {v1, p0}, Lrt8;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {v0, p0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11}, Li;->a()Li30;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-static {v5, p1, p0, p2, v9}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast v8, Lbt4;

    .line 344
    .line 345
    invoke-virtual {v8, p1, v7}, Lbt4;->R(Llm9;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, p0}, Ljy5;->D(Li30;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_7

    .line 352
    .line 353
    :cond_b
    const-string v1, "BILLING_CONFIG"

    .line 354
    .line 355
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_c

    .line 360
    .line 361
    const-string p0, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    .line 362
    .line 363
    invoke-static {v0, p0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 p0, 0x6

    .line 367
    iput p0, v11, Li;->a:I

    .line 368
    .line 369
    invoke-virtual {v11}, Li;->a()Li30;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const/16 v0, 0x40

    .line 374
    .line 375
    invoke-static {v0, p1, p0, p2, v9}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast v8, Lbt4;

    .line 380
    .line 381
    invoke-virtual {v8, p1, v7}, Lbt4;->R(Llm9;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, p0}, Ljy5;->D(Li30;)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 393
    .line 394
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string p0, "countryCode"

    .line 398
    .line 399
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v11}, Li;->a()Li30;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v5, v4, Ljy5;->B:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Lha0;

    .line 410
    .line 411
    iget v10, v1, Li30;->a:I

    .line 412
    .line 413
    if-nez v10, :cond_e

    .line 414
    .line 415
    if-eqz p0, :cond_e

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-nez v10, :cond_d

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_d
    invoke-virtual {v5, p0}, Lha0;->f(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_e
    :goto_6
    new-instance p0, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;

    .line 429
    .line 430
    iget v1, v1, Li30;->a:I

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-direct {p0, v3, v1}, Lcom/psoffritti/core/monetization/purchases/play/PlayPurchasesException;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lcg4;

    .line 440
    .line 441
    invoke-direct {v1, p0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v1}, Lha0;->f(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :catch_2
    move-exception p0

    .line 449
    invoke-static {v0, v2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    sget-object p0, Las7;->h:Li30;

    .line 453
    .line 454
    const/16 v0, 0x41

    .line 455
    .line 456
    invoke-static {v0, p1, p0, p2, v9}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast v8, Lbt4;

    .line 461
    .line 462
    invoke-virtual {v8, p1, v7}, Lbt4;->R(Llm9;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, p0}, Ljy5;->D(Li30;)V

    .line 466
    .line 467
    .line 468
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 469
    .line 470
    .line 471
    move v1, v6

    .line 472
    :cond_f
    return v1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i1(Li30;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd7;->C:Ljy5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x60

    .line 6
    .line 7
    iget v1, p0, Ldd7;->E:I

    .line 8
    .line 9
    iget-object p0, p0, Ldd7;->D:Lhq7;

    .line 10
    .line 11
    invoke-static {v0, p1, p0, v1}, Lfl7;->O0(ILi30;Lhq7;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Ljy5;->D(Li30;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
