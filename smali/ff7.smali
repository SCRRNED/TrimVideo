.class public final Lff7;
.super Lv46;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Lga7;

.field public final C:Ljava/lang/Boolean;

.field public final D:I

.field public final synthetic E:Lc30;


# direct methods
.method public constructor <init>(Lc30;Lga7;Ljava/lang/Boolean;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lff7;->E:Lc30;

    .line 2
    .line 3
    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lv46;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lff7;->B:Lga7;

    .line 10
    .line 11
    iput-object p3, p0, Lff7;->C:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput p4, p0, Lff7;->D:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final I0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 14

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    if-ne p1, v8, :cond_f

    .line 4
    .line 5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static/range {p2 .. p2}, Liq6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, Lv46;->M0(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v0, "BillingClient"

    .line 20
    .line 21
    const-string v2, "Response bundle is null."

    .line 22
    .line 23
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lff7;->B:Lga7;

    .line 27
    .line 28
    iget-object v0, p0, Lff7;->C:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget v7, p0, Lff7;->D:I

    .line 31
    .line 32
    sget-object v3, Las7;->h:Li30;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v4, 0x7a

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v7}, Lff7;->i1(Lga7;Li30;IZLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return v8

    .line 46
    :cond_0
    const-string v0, "RESPONSE_CODE"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "BillingClient"

    .line 55
    .line 56
    const-string v2, "Response bundle doesn\'t contain a response code"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lff7;->B:Lga7;

    .line 62
    .line 63
    iget-object v0, p0, Lff7;->C:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget v7, p0, Lff7;->D:I

    .line 66
    .line 67
    sget-object v3, Las7;->h:Li30;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v4, 0x81

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    invoke-virtual/range {v1 .. v7}, Lff7;->i1(Lga7;Li30;IZLjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    return v8

    .line 81
    :cond_1
    const-string v0, "RESPONSE_CODE"

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lff7;->B:Lga7;

    .line 90
    .line 91
    const-string v0, "RESPONSE_CODE"

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v4, "DEBUG_MESSAGE"

    .line 98
    .line 99
    const-string v5, ""

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v0, v4}, Las7;->a(ILjava/lang/String;)Li30;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v4, p0, Lff7;->C:Ljava/lang/Boolean;

    .line 110
    .line 111
    const-string v5, "RESPONSE_CODE"

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const-string v5, "Response code from Phonesky: "

    .line 122
    .line 123
    invoke-static {v3, v5}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget v7, p0, Lff7;->D:I

    .line 128
    .line 129
    move v5, v4

    .line 130
    const/16 v4, 0x82

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move-object v3, v0

    .line 134
    invoke-virtual/range {v1 .. v7}, Lff7;->i1(Lga7;Li30;IZLjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    return v8

    .line 138
    :cond_2
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    const-string v0, "BillingClient"

    .line 147
    .line 148
    const-string v2, "Billing API version not found in response bundle."

    .line 149
    .line 150
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lff7;->B:Lga7;

    .line 154
    .line 155
    iget-object v0, p0, Lff7;->C:Ljava/lang/Boolean;

    .line 156
    .line 157
    iget v7, p0, Lff7;->D:I

    .line 158
    .line 159
    sget-object v3, Las7;->h:Li30;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v6, 0x0

    .line 166
    const/16 v4, 0x80

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    invoke-virtual/range {v1 .. v7}, Lff7;->i1(Lga7;Li30;IZLjava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    return v8

    .line 173
    :cond_3
    const-string v0, "BILLING_API_VERSION_KEY"

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v4, p0, Lff7;->E:Lc30;

    .line 180
    .line 181
    invoke-static {v4, v0}, Lc30;->o(Lc30;I)V

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x3

    .line 185
    if-lt v0, v5, :cond_4

    .line 186
    .line 187
    move v0, v8

    .line 188
    goto :goto_0

    .line 189
    :cond_4
    move v0, v2

    .line 190
    :goto_0
    iput-boolean v0, v4, Lc30;->k:Z

    .line 191
    .line 192
    const-string v0, "EXPERIMENT_VALUES_KEY"

    .line 193
    .line 194
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    :try_start_0
    const-string v0, "DELEGATION_API_ENABLED_KEY"

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    sput-boolean v0, Lnr3;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v7, "Error reading EnableDelegationApi experiment flag: "

    .line 215
    .line 216
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v7, "BillingClient"

    .line 221
    .line 222
    invoke-static {v7, v6, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    :try_start_1
    const-string v0, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    sput-wide v6, Lnr3;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string v7, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 240
    .line 241
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v7, "BillingClient"

    .line 246
    .line 247
    invoke-static {v7, v6, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    :try_start_2
    const-string v0, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    sput-wide v6, Lnr3;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v7, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 265
    .line 266
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-string v7, "BillingClient"

    .line 271
    .line 272
    invoke-static {v7, v6, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    :try_start_3
    const-string v0, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 276
    .line 277
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sput v0, Lnr3;->r:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catchall_3
    move-exception v0

    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const-string v7, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 290
    .line 291
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v7, "BillingClient"

    .line 296
    .line 297
    invoke-static {v7, v6, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    :try_start_4
    const-string v0, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 301
    .line 302
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    sput-boolean v0, Lnr3;->s:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catchall_4
    move-exception v0

    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v6, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 315
    .line 316
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string v6, "BillingClient"

    .line 321
    .line 322
    invoke-static {v6, v4, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :cond_5
    :goto_5
    const-string v0, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-nez v0, :cond_6

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_6
    const/4 v3, 0x4

    .line 335
    new-array v3, v3, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {}, Lt78;->values()[Lt78;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    array-length v6, v4

    .line 342
    move v7, v2

    .line 343
    move v9, v7

    .line 344
    :goto_6
    if-ge v7, v6, :cond_9

    .line 345
    .line 346
    aget-object v10, v4, v7

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v0, v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eqz v11, :cond_8

    .line 357
    .line 358
    array-length v11, v3

    .line 359
    add-int/lit8 v12, v9, 0x1

    .line 360
    .line 361
    invoke-static {v11, v12}, Lnf2;->p0(II)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-gt v13, v11, :cond_7

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_7
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :goto_7
    aput-object v10, v3, v9

    .line 373
    .line 374
    move v9, v12

    .line 375
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_9
    iget-object v0, p0, Lff7;->E:Lc30;

    .line 379
    .line 380
    if-eqz v9, :cond_b

    .line 381
    .line 382
    if-eq v9, v8, :cond_a

    .line 383
    .line 384
    invoke-static {v3, v9}, Loe7;->l([Ljava/lang/Object;I)Loe7;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_a
    aget-object v3, v3, v2

    .line 393
    .line 394
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v4, Lpk7;

    .line 398
    .line 399
    invoke-direct {v4, v3}, Lpk7;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v3, v4

    .line 403
    goto :goto_8

    .line 404
    :cond_b
    sget-object v3, Ltj7;->J:Ltj7;

    .line 405
    .line 406
    :goto_8
    iput-object v3, v0, Lc30;->B:Loe7;

    .line 407
    .line 408
    iget-object v3, v0, Lc30;->f:Lp2a;

    .line 409
    .line 410
    if-eqz v3, :cond_c

    .line 411
    .line 412
    iget-object v3, v0, Lc30;->f:Lp2a;

    .line 413
    .line 414
    iget-object v0, v0, Lc30;->B:Loe7;

    .line 415
    .line 416
    iput-object v0, v3, Lp2a;->g:Ljava/lang/Object;

    .line 417
    .line 418
    :cond_c
    :goto_9
    iget-object v0, p0, Lff7;->E:Lc30;

    .line 419
    .line 420
    iget v3, v0, Lc30;->l:I

    .line 421
    .line 422
    if-ge v3, v5, :cond_d

    .line 423
    .line 424
    const-string v0, "BillingClient"

    .line 425
    .line 426
    const-string v2, "In-app billing API version 3 is not supported on this device."

    .line 427
    .line 428
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Lff7;->B:Lga7;

    .line 432
    .line 433
    iget-object v0, p0, Lff7;->C:Ljava/lang/Boolean;

    .line 434
    .line 435
    iget v7, p0, Lff7;->D:I

    .line 436
    .line 437
    sget-object v3, Las7;->b:Li30;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    const/4 v6, 0x0

    .line 444
    const/16 v4, 0x24

    .line 445
    .line 446
    move-object v1, p0

    .line 447
    invoke-virtual/range {v1 .. v7}, Lff7;->i1(Lga7;Li30;IZLjava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_d
    iget-object v3, p0, Lff7;->B:Lga7;

    .line 452
    .line 453
    iget-object v4, p0, Lff7;->C:Ljava/lang/Boolean;

    .line 454
    .line 455
    iget v1, p0, Lff7;->D:I

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-static {v0, v2}, Lc30;->p(Lc30;I)V

    .line 462
    .line 463
    .line 464
    iget-object v6, v0, Lc30;->a:Ljava/lang/Object;

    .line 465
    .line 466
    monitor-enter v6

    .line 467
    :try_start_5
    iget-byte v0, v0, Lc30;->b:B

    .line 468
    .line 469
    if-ne v0, v5, :cond_e

    .line 470
    .line 471
    monitor-exit v6

    .line 472
    goto :goto_a

    .line 473
    :catchall_5
    move-exception v0

    .line 474
    goto :goto_b

    .line 475
    :cond_e
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 476
    invoke-virtual {v3, v1, v4}, Lga7;->c(IZ)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Las7;->i:Li30;

    .line 480
    .line 481
    invoke-virtual {v3, v0}, Lga7;->d(Li30;)V

    .line 482
    .line 483
    .line 484
    :goto_a
    return v8

    .line 485
    :goto_b
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 486
    throw v0

    .line 487
    :cond_f
    return v2
.end method

.method public final i1(Lga7;Li30;IZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lff7;->E:Lc30;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lc30;->B(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lga7;->b(Li30;ILjava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lga7;->d(Li30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
