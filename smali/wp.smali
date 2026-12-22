.class public final Lwp;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/net/Uri;

.field public final c:Lir3;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lir3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwp;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwp;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lwp;->c:Lir3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p1, p0, Lwp;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lwp;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p0, p0, Lwp;->c:Lir3;

    .line 8
    .line 9
    sget-object v3, Lez0;->C:Lez0;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v6, "Invalid android.resource URI: "

    .line 21
    .line 22
    if-eqz p1, :cond_c

    .line 23
    .line 24
    invoke-static {p1}, Lf55;->q0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v5

    .line 32
    :goto_0
    if-eqz p1, :cond_c

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v7}, Lqf0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v7, :cond_b

    .line 45
    .line 46
    invoke-static {v7}, Lm55;->g0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_b

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v6, p0, Lir3;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :goto_1
    new-instance v8, Landroid/util/TypedValue;

    .line 82
    .line 83
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v2, v8, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v8, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const/16 v9, 0x2f

    .line 92
    .line 93
    const/4 v10, 0x6

    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-static {v8, v9, v11, v10}, Lf55;->s0(Ljava/lang/CharSequence;CII)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-interface {v8, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v9, v8}, Lh;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, "text/xml"

    .line 120
    .line 121
    invoke-static {v8, v9}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const-string v4, "Invalid resource ID: "

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-static {v6, v2}, Lz92;->A(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    invoke-static {v2, v4}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lbc4;->i(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_3
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    :goto_2
    if-eq v8, v0, :cond_4

    .line 164
    .line 165
    if-eq v8, v1, :cond_4

    .line 166
    .line 167
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    if-ne v8, v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Luf4;->a:Ljava/lang/ThreadLocal;

    .line 179
    .line 180
    invoke-virtual {v7, v2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    instance-of v0, p1, Lqs5;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move v1, v11

    .line 196
    :cond_6
    :goto_4
    new-instance v5, Lnd1;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iget-object v0, p0, Lir3;->b:Landroid/graphics/Bitmap$Config;

    .line 201
    .line 202
    iget-object v2, p0, Lir3;->d:Lxw4;

    .line 203
    .line 204
    iget-object v4, p0, Lir3;->e:Lll4;

    .line 205
    .line 206
    iget-boolean p0, p0, Lir3;->f:Z

    .line 207
    .line 208
    invoke-static {p1, v0, v2, v4, p0}, Llu0;->l(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lxw4;Lll4;Z)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 217
    .line 218
    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v0

    .line 222
    :cond_7
    invoke-direct {v5, p1, v1, v3}, Lnd1;-><init>(Landroid/graphics/drawable/Drawable;ZLez0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    invoke-static {v2, v4}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lbc4;->i(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 235
    .line 236
    const-string p1, "No start tag found."

    .line 237
    .line 238
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_a
    new-instance p0, Landroid/util/TypedValue;

    .line 243
    .line 244
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v2, p0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v5, Lj15;

    .line 252
    .line 253
    invoke-static {v0}, Lhm3;->a(Ljava/io/InputStream;)Lzq;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Lwa4;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Lwa4;-><init>(Le15;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lrf4;

    .line 263
    .line 264
    iget p0, p0, Landroid/util/TypedValue;->density:I

    .line 265
    .line 266
    invoke-direct {v0, p1, v2, p0}, Lrf4;-><init>(Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    new-instance p0, Lf15;

    .line 270
    .line 271
    new-instance p1, Lv3;

    .line 272
    .line 273
    invoke-direct {p1, v6, v4}, Lv3;-><init>(Landroid/content/Context;B)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, v1, p1, v0}, Lf15;-><init>(Lz70;Laz1;Llu0;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v5, p0, v8, v3}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    invoke-static {v2, v6}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    invoke-static {v2, v6}, Lc81;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_5
    return-object v5

    .line 299
    :pswitch_0
    iget-object p1, p0, Lir3;->a:Landroid/content/Context;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v7, "com.android.contacts"

    .line 310
    .line 311
    invoke-static {v6, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const-string v7, "\'."

    .line 316
    .line 317
    if-eqz v6, :cond_f

    .line 318
    .line 319
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const-string v8, "display_photo"

    .line 324
    .line 325
    invoke-static {v6, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_f

    .line 330
    .line 331
    const-string v0, "r"

    .line 332
    .line 333
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_6

    .line 344
    :cond_d
    move-object v0, v5

    .line 345
    :goto_6
    if-eqz v0, :cond_e

    .line 346
    .line 347
    goto/16 :goto_c

    .line 348
    .line 349
    :cond_e
    const-string p0, "Unable to find a contact photo associated with \'"

    .line 350
    .line 351
    invoke-static {v2, v7, p0}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_d

    .line 355
    .line 356
    :cond_f
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 357
    .line 358
    const/16 v8, 0x1d

    .line 359
    .line 360
    if-lt v6, v8, :cond_16

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const-string v8, "media"

    .line 367
    .line 368
    invoke-static {v6, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_10

    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :cond_10
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-lt v8, v4, :cond_16

    .line 385
    .line 386
    add-int/lit8 v9, v8, -0x3

    .line 387
    .line 388
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const-string v10, "audio"

    .line 393
    .line 394
    invoke-static {v9, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-eqz v9, :cond_16

    .line 399
    .line 400
    sub-int/2addr v8, v0

    .line 401
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v6, "albums"

    .line 406
    .line 407
    invoke-static {v0, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_16

    .line 412
    .line 413
    iget-object v0, p0, Lir3;->d:Lxw4;

    .line 414
    .line 415
    iget-object v6, v0, Lxw4;->a:Lin8;

    .line 416
    .line 417
    instance-of v8, v6, Lf91;

    .line 418
    .line 419
    if-eqz v8, :cond_11

    .line 420
    .line 421
    check-cast v6, Lf91;

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_11
    move-object v6, v5

    .line 425
    :goto_7
    if-eqz v6, :cond_13

    .line 426
    .line 427
    iget v6, v6, Lf91;->o:I

    .line 428
    .line 429
    iget-object v0, v0, Lxw4;->b:Lin8;

    .line 430
    .line 431
    instance-of v8, v0, Lf91;

    .line 432
    .line 433
    if-eqz v8, :cond_12

    .line 434
    .line 435
    check-cast v0, Lf91;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_12
    move-object v0, v5

    .line 439
    :goto_8
    if-eqz v0, :cond_13

    .line 440
    .line 441
    iget v0, v0, Lf91;->o:I

    .line 442
    .line 443
    new-instance v8, Landroid/os/Bundle;

    .line 444
    .line 445
    invoke-direct {v8, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Landroid/graphics/Point;

    .line 449
    .line 450
    invoke-direct {v1, v6, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 451
    .line 452
    .line 453
    const-string v0, "android.content.extra.SIZE"

    .line 454
    .line 455
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_13
    move-object v8, v5

    .line 460
    :goto_9
    invoke-static {p1, v2, v8}, Lpa0;->c(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto :goto_a

    .line 471
    :cond_14
    move-object v0, v5

    .line 472
    :goto_a
    if-eqz v0, :cond_15

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_15
    const-string p0, "Unable to find a music thumbnail associated with \'"

    .line 476
    .line 477
    invoke-static {v2, v7, p0}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_16
    :goto_b
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_17

    .line 486
    .line 487
    :goto_c
    new-instance v5, Lj15;

    .line 488
    .line 489
    invoke-static {v0}, Lhm3;->a(Ljava/io/InputStream;)Lzq;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v1, Lwa4;

    .line 494
    .line 495
    invoke-direct {v1, v0}, Lwa4;-><init>(Le15;)V

    .line 496
    .line 497
    .line 498
    iget-object p0, p0, Lir3;->a:Landroid/content/Context;

    .line 499
    .line 500
    new-instance v0, Lpq0;

    .line 501
    .line 502
    invoke-direct {v0, v2}, Lpq0;-><init>(Landroid/net/Uri;)V

    .line 503
    .line 504
    .line 505
    new-instance v6, Lf15;

    .line 506
    .line 507
    new-instance v7, Lv3;

    .line 508
    .line 509
    invoke-direct {v7, p0, v4}, Lv3;-><init>(Landroid/content/Context;B)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v6, v1, v7, v0}, Lf15;-><init>(Lz70;Laz1;Llu0;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-direct {v5, v6, p0, v3}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_17
    const-string p0, "Unable to open \'"

    .line 524
    .line 525
    invoke-static {v2, v7, p0}, Lfg0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_d
    return-object v5

    .line 529
    :pswitch_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-static {p1}, Lqf0;->n0(Ljava/util/List;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v9, 0x0

    .line 538
    const/16 v10, 0x3e

    .line 539
    .line 540
    const-string v6, "/"

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    const/4 v8, 0x0

    .line 544
    invoke-static/range {v5 .. v10}, Lqf0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcz1;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    new-instance v0, Lj15;

    .line 549
    .line 550
    iget-object v1, p0, Lir3;->a:Landroid/content/Context;

    .line 551
    .line 552
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, Lhm3;->a(Ljava/io/InputStream;)Lzq;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Lwa4;

    .line 565
    .line 566
    invoke-direct {v2, v1}, Lwa4;-><init>(Le15;)V

    .line 567
    .line 568
    .line 569
    iget-object p0, p0, Lir3;->a:Landroid/content/Context;

    .line 570
    .line 571
    new-instance v1, Lup;

    .line 572
    .line 573
    invoke-direct {v1, p1}, Lup;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v5, Lf15;

    .line 577
    .line 578
    new-instance v6, Lv3;

    .line 579
    .line 580
    invoke-direct {v6, p0, v4}, Lv3;-><init>(Landroid/content/Context;B)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v5, v2, v6, v1}, Lf15;-><init>(Lz70;Laz1;Llu0;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-static {p0, p1}, Lh;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-direct {v0, v5, p0, v3}, Lj15;-><init>(Lza2;Ljava/lang/String;Lez0;)V

    .line 595
    .line 596
    .line 597
    return-object v0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
