.class public final synthetic Lhb8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim9;Lqt6;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Lhb8;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb8;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lhb8;->a:B

    iput-object p1, p0, Lhb8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwz8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhb8;->a:B

    .line 3
    .line 4
    sget-object v0, Lwz8;->B:Lwz8;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lhb8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhb8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lo0a;->l:Lx98;

    .line 12
    .line 13
    sget-object v1, La2a;->B:La2a;

    .line 14
    .line 15
    iget-object v1, v1, La2a;->c:Lo0a;

    .line 16
    .line 17
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {v0}, Lo0a;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lim9;

    .line 29
    .line 30
    iget-object v0, v0, Lim9;->A:Lcw9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcw9;->S()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcw9;->H:Lx29;

    .line 36
    .line 37
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "Unexpected call on client side"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_1
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lke9;

    .line 54
    .line 55
    new-instance v1, Lsn9;

    .line 56
    .line 57
    iget-object v0, v0, Lke9;->L:Lfw6;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lsn9;-><init>(Lfw6;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_2
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lns8;

    .line 66
    .line 67
    new-instance v1, Landroid/content/IntentFilter;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lns8;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_3
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Les8;

    .line 92
    .line 93
    new-instance v0, Loi6;

    .line 94
    .line 95
    const/16 v2, 0xd

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Loi6;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iget-object v2, v1, Les8;->b:Lrs8;

    .line 102
    .line 103
    iget-object v4, v1, Les8;->a:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v5, v1, Les8;->c:Lvm8;

    .line 106
    .line 107
    new-instance v6, Lcs8;

    .line 108
    .line 109
    invoke-direct {v6, v4, v5, v3}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Lah3;->u(Lcs8;)Lw90;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v1, Les8;->d:Lpf7;

    .line 117
    .line 118
    invoke-static {v3, v0, v4}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v3, 0x34

    .line 123
    .line 124
    invoke-virtual {v2, v3, v0}, Lrs8;->e(ILnz8;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v1, Les8;->f:Ltv2;

    .line 128
    .line 129
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    const-string v0, ""

    .line 131
    .line 132
    return-object v0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw v0

    .line 136
    :pswitch_4
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lek9;

    .line 139
    .line 140
    invoke-interface {v0}, Lek9;->d()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_5
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Llo8;

    .line 148
    .line 149
    iget-object v1, v0, Llo8;->c:Lek9;

    .line 150
    .line 151
    invoke-interface {v1}, Lek9;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lro8;

    .line 156
    .line 157
    invoke-virtual {v1}, Lro8;->a()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Llo8;->b:Lek9;

    .line 161
    .line 162
    invoke-interface {v0}, Lek9;->d()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lap8;

    .line 167
    .line 168
    invoke-virtual {v0}, Lap8;->a()V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_6
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v1, v0

    .line 175
    check-cast v1, Lrn8;

    .line 176
    .line 177
    monitor-enter v1

    .line 178
    :try_start_2
    new-instance v2, Ljava/io/FileInputStream;

    .line 179
    .line 180
    iget-object v0, v1, Lrn8;->a:Ljava/io/File;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lpn8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    .line 185
    :try_start_3
    iget-object v0, v1, Lrn8;->c:Lqn8;

    .line 186
    .line 187
    invoke-interface {v0, v2}, Lqn8;->p(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lpn8; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    .line 193
    .line 194
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 195
    goto :goto_3

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    goto :goto_4

    .line 198
    :catch_0
    move-exception v0

    .line 199
    goto :goto_1

    .line 200
    :catch_1
    move-exception v0

    .line 201
    goto :goto_2

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    move-object v3, v0

    .line 204
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_3
    move-exception v0

    .line 209
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    throw v3
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lpn8; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 213
    :goto_1
    :try_start_8
    iget-object v2, v1, Lrn8;->d:Lyt8;

    .line 214
    .line 215
    new-instance v3, Lpn8;

    .line 216
    .line 217
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v3}, Lyt8;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    monitor-exit v1

    .line 225
    goto :goto_3

    .line 226
    :goto_2
    iget-object v2, v1, Lrn8;->d:Lyt8;

    .line 227
    .line 228
    invoke-interface {v2, v0}, Lyt8;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    monitor-exit v1

    .line 233
    goto :goto_3

    .line 234
    :catch_2
    iget-object v0, v1, Lrn8;->c:Lqn8;

    .line 235
    .line 236
    invoke-interface {v0}, Lqn8;->e()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    monitor-exit v1

    .line 241
    :goto_3
    return-object v0

    .line 242
    :goto_4
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 243
    throw v0

    .line 244
    :pswitch_7
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Llk8;

    .line 247
    .line 248
    iget-object v0, v0, Llk8;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v0, v2, v1}, Lnf2;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lqs6;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_8
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljf8;

    .line 282
    .line 283
    invoke-interface {v0}, Ljf8;->a()V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_9
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lr88;

    .line 290
    .line 291
    new-instance v1, Lla8;

    .line 292
    .line 293
    iget-object v0, v0, Lr88;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/util/List;

    .line 296
    .line 297
    const/4 v2, 0x3

    .line 298
    invoke-direct {v1, v0, v2}, Lla8;-><init>(Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :pswitch_a
    new-instance v1, Ll98;

    .line 303
    .line 304
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lwz8;

    .line 307
    .line 308
    iget-object v0, v0, Lwz8;->A:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    sget-object v3, Lwz8;->B:Lwz8;

    .line 313
    .line 314
    invoke-direct {v1, v0, v4, v2}, Ll98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_b
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lo88;

    .line 321
    .line 322
    iget-object v0, v0, Lo88;->c:Landroid/content/Context;

    .line 323
    .line 324
    const-string v1, "phone"

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    sget-object v1, La2a;->B:La2a;

    .line 341
    .line 342
    iget-object v2, v1, La2a;->c:Lo0a;

    .line 343
    .line 344
    invoke-static {v0}, Lo0a;->c(Landroid/content/Context;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/4 v4, -0x1

    .line 349
    if-eqz v2, :cond_1

    .line 350
    .line 351
    const-string v2, "connectivity"

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_0

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move/from16 v32, v4

    .line 378
    .line 379
    move v4, v3

    .line 380
    move/from16 v3, v32

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_0
    move v3, v4

    .line 384
    :goto_5
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    move v9, v2

    .line 389
    move v6, v3

    .line 390
    :goto_6
    move v10, v4

    .line 391
    goto :goto_7

    .line 392
    :cond_1
    const/4 v2, -0x2

    .line 393
    move v6, v2

    .line 394
    move v9, v3

    .line 395
    goto :goto_6

    .line 396
    :goto_7
    new-instance v4, Lib8;

    .line 397
    .line 398
    iget-object v1, v1, La2a;->f:Lvw9;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Lvw9;->k(Landroid/content/Context;)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-direct/range {v4 .. v10}, Lib8;-><init>(Ljava/lang/String;IIIZI)V

    .line 405
    .line 406
    .line 407
    return-object v4

    .line 408
    :pswitch_c
    iget-object v0, v0, Lhb8;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, La88;

    .line 411
    .line 412
    const-string v1, "."

    .line 413
    .line 414
    iget-object v5, v0, La88;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Landroid/content/Context;

    .line 417
    .line 418
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const-string v7, "geo:0,0?q=donuts"

    .line 423
    .line 424
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    new-instance v9, Landroid/content/Intent;

    .line 429
    .line 430
    const-string v10, "android.intent.action.VIEW"

    .line 431
    .line 432
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-direct {v9, v10, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 437
    .line 438
    .line 439
    const/high16 v7, 0x10000

    .line 440
    .line 441
    invoke-virtual {v6, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    const-string v11, "http://www.google.com"

    .line 446
    .line 447
    new-instance v12, Landroid/content/Intent;

    .line 448
    .line 449
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v12, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    sget-object v12, La2a;->B:La2a;

    .line 465
    .line 466
    iget-object v12, v12, La2a;->c:Lo0a;

    .line 467
    .line 468
    sget-object v12, Lur6;->g:Lur6;

    .line 469
    .line 470
    iget-object v12, v12, Lur6;->a:Ly98;

    .line 471
    .line 472
    invoke-static {}, Ly98;->r()Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    invoke-static {v5}, Lnr3;->w(Landroid/content/Context;)Z

    .line 477
    .line 478
    .line 479
    move-result v17

    .line 480
    invoke-static {v5}, Lnr3;->O(Landroid/content/Context;)Z

    .line 481
    .line 482
    .line 483
    move-result v18

    .line 484
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v19

    .line 488
    new-instance v8, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    move v13, v3

    .line 498
    :goto_8
    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    if-ge v13, v14, :cond_2

    .line 503
    .line 504
    invoke-virtual {v12, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v13, v13, 0x1

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_2
    const-string v12, "market://details?id=com.google.android.gms.ads"

    .line 519
    .line 520
    new-instance v13, Landroid/content/Intent;

    .line 521
    .line 522
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-direct {v13, v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v13, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    if-nez v12, :cond_4

    .line 534
    .line 535
    :catch_3
    :cond_3
    :goto_9
    move/from16 v20, v2

    .line 536
    .line 537
    :catch_4
    move-object/from16 v21, v4

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_4
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 541
    .line 542
    if-nez v12, :cond_5

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_5
    :try_start_9
    invoke-static {v5}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v13, v3, v14}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    if-eqz v13, :cond_3

    .line 556
    .line 557
    iget v13, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 558
    .line 559
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    add-int/2addr v14, v2

    .line 570
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 575
    .line 576
    .line 577
    move-result v20
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_3

    .line 578
    add-int v14, v14, v20

    .line 579
    .line 580
    move/from16 v20, v2

    .line 581
    .line 582
    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4

    .line 600
    move-object/from16 v21, v2

    .line 601
    .line 602
    :goto_a
    :try_start_b
    invoke-static {v5}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const-string v12, "com.android.vending"

    .line 607
    .line 608
    const/16 v13, 0x80

    .line 609
    .line 610
    invoke-virtual {v2, v13, v12}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-eqz v2, :cond_6

    .line 615
    .line 616
    iget v12, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 617
    .line 618
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    add-int/lit8 v13, v13, 0x1

    .line 629
    .line 630
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    add-int/2addr v13, v14

    .line 639
    new-instance v14, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 657
    move-object/from16 v22, v1

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :catch_5
    :cond_6
    move-object/from16 v22, v4

    .line 661
    .line 662
    :goto_b
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    sget-object v2, Lh17;->nf:Ld17;

    .line 673
    .line 674
    sget-object v12, Lst6;->e:Lst6;

    .line 675
    .line 676
    iget-object v13, v12, Lst6;->c:Lf17;

    .line 677
    .line 678
    invoke-virtual {v13, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_7

    .line 689
    .line 690
    invoke-static {v5}, Lo0a;->I(Landroid/content/Context;)Lb38;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget-object v2, v1, Lb38;->A:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Ljava/lang/String;

    .line 697
    .line 698
    iget-object v1, v1, Lb38;->B:Ljava/lang/Object;

    .line 699
    .line 700
    move-object v4, v1

    .line 701
    check-cast v4, Ljava/lang/String;

    .line 702
    .line 703
    move-object/from16 v29, v2

    .line 704
    .line 705
    :goto_c
    move-object/from16 v30, v4

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_7
    sget-object v2, Lh17;->mf:Ld17;

    .line 709
    .line 710
    iget-object v12, v12, Lst6;->c:Lf17;

    .line 711
    .line 712
    invoke-virtual {v12, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_8

    .line 723
    .line 724
    invoke-static {v5}, Lo0a;->I(Landroid/content/Context;)Lb38;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v1, v1, Lb38;->A:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Ljava/lang/String;

    .line 731
    .line 732
    :cond_8
    move-object/from16 v29, v1

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :goto_d
    new-instance v1, Landroid/content/Intent;

    .line 736
    .line 737
    const-string v2, "http://www.example.com"

    .line 738
    .line 739
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-direct {v1, v10, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v6, v1, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-eqz v1, :cond_a

    .line 755
    .line 756
    if-eqz v2, :cond_a

    .line 757
    .line 758
    move v4, v3

    .line 759
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-ge v4, v6, :cond_a

    .line 764
    .line 765
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 770
    .line 771
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 772
    .line 773
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 776
    .line 777
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-eqz v6, :cond_9

    .line 784
    .line 785
    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 786
    .line 787
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v5}, Lb80;->N(Landroid/content/Context;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    move/from16 v23, v1

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_a
    move/from16 v23, v3

    .line 804
    .line 805
    :goto_f
    sget-object v1, La2a;->B:La2a;

    .line 806
    .line 807
    iget-object v1, v1, La2a;->c:Lo0a;

    .line 808
    .line 809
    new-instance v1, Landroid/os/StatFs;

    .line 810
    .line 811
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 823
    .line 824
    .line 825
    move-result-wide v1

    .line 826
    const-wide/16 v6, 0x400

    .line 827
    .line 828
    div-long v24, v1, v6

    .line 829
    .line 830
    sget-object v1, Lh17;->Vc:Ld17;

    .line 831
    .line 832
    sget-object v2, Lst6;->e:Lst6;

    .line 833
    .line 834
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 835
    .line 836
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v1, :cond_b

    .line 847
    .line 848
    invoke-static {v5}, Lo0a;->d(Landroid/content/Context;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_b

    .line 853
    .line 854
    move/from16 v26, v20

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_b
    move/from16 v26, v3

    .line 858
    .line 859
    :goto_10
    sget-object v1, Lh17;->Zc:Ld17;

    .line 860
    .line 861
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_d

    .line 872
    .line 873
    sget-object v1, Lh17;->bd:Ld17;

    .line 874
    .line 875
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_c

    .line 886
    .line 887
    iget-object v1, v0, La88;->e:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Ljava/lang/String;

    .line 890
    .line 891
    :goto_11
    move-object/from16 v27, v1

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_c
    invoke-static {v5}, Ly98;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    goto :goto_11

    .line 899
    :cond_d
    const-string v1, ""

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :goto_12
    if-eqz v11, :cond_e

    .line 903
    .line 904
    move/from16 v14, v20

    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_e
    move v14, v3

    .line 908
    :goto_13
    if-eqz v9, :cond_f

    .line 909
    .line 910
    move/from16 v13, v20

    .line 911
    .line 912
    goto :goto_14

    .line 913
    :cond_f
    move v13, v3

    .line 914
    :goto_14
    iget-object v0, v0, La88;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ld28;

    .line 917
    .line 918
    new-instance v12, Lgb8;

    .line 919
    .line 920
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 921
    .line 922
    sget v28, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 923
    .line 924
    invoke-virtual {v0}, Ld28;->a()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v31

    .line 928
    move-object/from16 v20, v8

    .line 929
    .line 930
    invoke-direct/range {v12 .. v31}, Lgb8;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-object v12

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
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
