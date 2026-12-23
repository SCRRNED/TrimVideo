.class public final Lkz7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhu7;
.implements Lsz8;
.implements Lxm3;
.implements Lsw7;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkz7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lkz7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 9
    iput-object p1, p0, Lkz7;->A:Ljava/lang/Object;

    iput-object p2, p0, Lkz7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lr3a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkz7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lt1a;

    .line 4
    .line 5
    iget-object p0, p0, Lkz7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lga5;

    .line 8
    .line 9
    iget-object v0, p1, Lt1a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lt1a;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public a(Landroid/app/Activity;Lxp8;)Lle6;
    .locals 7

    .line 1
    iget-object p2, p0, Lkz7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Landroid/app/Application;

    .line 4
    .line 5
    new-instance v0, Lyn0;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lyn0;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lyn0;->a()Lzn0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lle6;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    iput-object v2, v1, Lle6;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    iput-object v2, v1, Lle6;->i:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v6, 0x80

    .line 46
    .line 47
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-object v3, v2

    .line 55
    :goto_0
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string v5, "com.google.android.gms.ads.APPLICATION_ID"

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v3, v2

    .line 65
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_11

    .line 70
    .line 71
    :goto_2
    iput-object v3, v1, Lle6;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-boolean v3, v0, Lzn0;->a:Z

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x1

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-byte v0, v0, Lzn0;->b:B

    .line 88
    .line 89
    if-eq v0, v6, :cond_6

    .line 90
    .line 91
    if-eq v0, v5, :cond_5

    .line 92
    .line 93
    if-eq v0, v4, :cond_4

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    if-eq v0, v4, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget-object v0, Lef7;->C:Lef7;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object v0, Lef7;->B:Lef7;

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    sget-object v0, Lef7;->D:Lef7;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    sget-object v0, Lef7;->A:Lef7;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v0, Lef7;->E:Lef7;

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-object v0, v3

    .line 128
    :goto_4
    iput-object v0, v1, Lle6;->i:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object p0, p0, Lkz7;->B:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lmn6;

    .line 133
    .line 134
    invoke-virtual {p0}, Lmn6;->a()Ljava/util/HashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v1, Lle6;->e:Ljava/lang/Object;

    .line 139
    .line 140
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    iput-object p0, v1, Lle6;->d:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v1, Lle6;->c:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance p0, Lyn0;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-byte v6, p0, Lyn0;->a:B

    .line 160
    .line 161
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, p0, Lyn0;->c:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v3, p0, Lyn0;->b:Ljava/io/Serializable;

    .line 172
    .line 173
    iput-byte v5, p0, Lyn0;->a:B

    .line 174
    .line 175
    iput-object p0, v1, Lle6;->b:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 190
    .line 191
    .line 192
    new-instance v3, Lh76;

    .line 193
    .line 194
    const/16 v4, 0xb

    .line 195
    .line 196
    invoke-direct {v3, v4}, Lh76;-><init>(B)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 200
    .line 201
    iput-object v4, v3, Lh76;->E:Ljava/lang/Object;

    .line 202
    .line 203
    iget v5, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iput-object v5, v3, Lh76;->B:Ljava/lang/Object;

    .line 210
    .line 211
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v3, Lh76;->C:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 228
    .line 229
    float-to-double v5, p0

    .line 230
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput-object p0, v3, Lh76;->D:Ljava/lang/Object;

    .line 235
    .line 236
    const/16 p0, 0x1c

    .line 237
    .line 238
    if-ge v0, p0, :cond_7

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-nez p1, :cond_8

    .line 246
    .line 247
    move-object p1, v2

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_5
    if-nez p1, :cond_9

    .line 254
    .line 255
    move-object p1, v2

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :goto_6
    if-nez p1, :cond_a

    .line 262
    .line 263
    move-object p1, v2

    .line 264
    goto :goto_7

    .line 265
    :cond_a
    invoke-static {p1}, Lb14;->w(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_7
    if-nez p1, :cond_b

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_b
    invoke-static {p1}, Lb14;->p(Landroid/view/DisplayCutout;)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Lb14;->k(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :cond_c
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/graphics/Rect;

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    new-instance v5, Lfg7;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iput-object v6, v5, Lfg7;->b:Ljava/lang/Integer;

    .line 314
    .line 315
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 316
    .line 317
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iput-object v6, v5, Lfg7;->c:Ljava/lang/Integer;

    .line 322
    .line 323
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iput-object v6, v5, Lfg7;->a:Ljava/lang/Integer;

    .line 330
    .line 331
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v5, Lfg7;->d:Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    :goto_9
    iput-object v4, v3, Lh76;->E:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v3, v1, Lle6;->f:Ljava/lang/Object;

    .line 346
    .line 347
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 357
    .line 358
    .line 359
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 360
    goto :goto_a

    .line 361
    :catch_1
    move-object p1, v2

    .line 362
    :goto_a
    new-instance v0, Lme7;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v0, Lme7;->A:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-virtual {v3, p2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    if-eqz p2, :cond_e

    .line 386
    .line 387
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :cond_e
    iput-object v2, v0, Lme7;->B:Ljava/lang/Object;

    .line 392
    .line 393
    if-eqz p1, :cond_10

    .line 394
    .line 395
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    if-lt p2, p0, :cond_f

    .line 398
    .line 399
    invoke-static {p1}, Lb14;->d(Landroid/content/pm/PackageInfo;)J

    .line 400
    .line 401
    .line 402
    move-result-wide p0

    .line 403
    goto :goto_b

    .line 404
    :cond_f
    iget p0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 405
    .line 406
    int-to-long p0, p0

    .line 407
    :goto_b
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    iput-object p0, v0, Lme7;->C:Ljava/lang/Object;

    .line 412
    .line 413
    :cond_10
    iput-object v0, v1, Lle6;->g:Ljava/lang/Object;

    .line 414
    .line 415
    new-instance p0, Lw97;

    .line 416
    .line 417
    const/16 p1, 0x8

    .line 418
    .line 419
    invoke-direct {p0, p1}, Lw97;-><init>(B)V

    .line 420
    .line 421
    .line 422
    iput-object p0, v1, Lle6;->h:Ljava/lang/Object;

    .line 423
    .line 424
    return-object v1

    .line 425
    :cond_11
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 426
    .line 427
    const-string p1, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 428
    .line 429
    invoke-direct {p0, v4, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp38;

    .line 4
    .line 5
    iget-object v0, v0, Lp38;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lt4a;

    .line 8
    .line 9
    check-cast p1, Le5a;

    .line 10
    .line 11
    iget-object p0, p0, Lkz7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqr1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v1, v0, p0}, Le5a;->o(ILt4a;Lqr1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lkz7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(ZLandroid/content/Context;Lzq7;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lkz7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr48;

    .line 4
    .line 5
    iget-object p0, p0, Lr48;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lie8;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lie8;->b(Z)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lie8;->a:Ln87;

    .line 13
    .line 14
    new-instance p1, Lll3;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ln87;->n4(Lc92;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzfmq;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzdoy;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public synthetic k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lkz7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lso6;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-object v0, p1, Lso6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p1, Lso6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget-object p0, p0, Lkz7;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lic8;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-byte p0, p1, Lso6;->a:B

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lso6;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkz7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lso6;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    iput-object p1, p0, Lso6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method
