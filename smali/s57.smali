.class public final Ls57;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp57;


# static fields
.field public static final D:Ljava/util/Map;


# instance fields
.field public final A:Ljt6;

.field public final B:Lja7;

.field public final C:Lno7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v5, "closeResizedAd"

    .line 2
    .line 3
    const-string v6, "unload"

    .line 4
    .line 5
    const-string v0, "resize"

    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    const-string v2, "storePicture"

    .line 10
    .line 11
    const-string v3, "createCalendarEvent"

    .line 12
    .line 13
    const-string v4, "setOrientationProperties"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lkp;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lxv4;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-ge v4, v1, :cond_0

    .line 65
    .line 66
    aget-object v5, v0, v4

    .line 67
    .line 68
    aget-object v6, v2, v4

    .line 69
    .line 70
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ls57;->D:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljt6;Lja7;Lno7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls57;->A:Ljt6;

    .line 5
    .line 6
    iput-object p2, p0, Ls57;->B:Lja7;

    .line 7
    .line 8
    iput-object p3, p0, Ls57;->C:Lno7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "a"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lci7;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Ls57;->D:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v2, v9, :cond_2

    .line 34
    .line 35
    if-eq v2, v7, :cond_38

    .line 36
    .line 37
    iget-object v10, v0, Ls57;->A:Ljt6;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljt6;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v11, :cond_0

    .line 45
    .line 46
    invoke-virtual {v10, v12}, Ljt6;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v10, 0x0

    .line 51
    if-eq v2, v8, :cond_15

    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const v12, 0x7f1002b9

    .line 55
    .line 56
    .line 57
    const v13, 0x7f1002b8

    .line 58
    .line 59
    .line 60
    if-eq v2, v11, :cond_a

    .line 61
    .line 62
    const/4 v11, 0x4

    .line 63
    if-eq v2, v11, :cond_3

    .line 64
    .line 65
    if-eq v2, v9, :cond_2

    .line 66
    .line 67
    if-eq v2, v6, :cond_1

    .line 68
    .line 69
    if-eq v2, v7, :cond_38

    .line 70
    .line 71
    sget v0, Lnz7;->b:I

    .line 72
    .line 73
    const-string v0, "Unknown MRAID command called."

    .line 74
    .line 75
    invoke-static {v0}, Lnz7;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, v0, Ls57;->B:Lja7;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lja7;->e0(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const/16 v9, 0xe

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    goto/16 :goto_18

    .line 89
    .line 90
    :cond_3
    new-instance v0, Lha7;

    .line 91
    .line 92
    invoke-direct {v0, v3, v1}, Lha7;-><init>(Lci7;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lha7;->E:Landroid/app/Activity;

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    const-string v1, "Activity context is not available."

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Loe2;->a0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    sget-object v2, La2a;->B:La2a;

    .line 106
    .line 107
    iget-object v3, v2, La2a;->c:Lo0a;

    .line 108
    .line 109
    new-instance v3, Landroid/content/Intent;

    .line 110
    .line 111
    const-string v4, "android.intent.action.INSERT"

    .line 112
    .line 113
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "vnd.android.cursor.dir/event"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "Intent can not be null"

    .line 123
    .line 124
    invoke-static {v3, v4}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v3, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    const-string v1, "This feature is not available on the device."

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Loe2;->a0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-static {v1}, Lo0a;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 152
    .line 153
    invoke-virtual {v2}, Lkf7;->c()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    const v3, 0x7f1002ba

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const-string v3, "Create calendar event"

    .line 168
    .line 169
    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    const v3, 0x7f1002bb

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_1

    .line 182
    :cond_7
    const-string v3, "Allow Ad to create a calendar event?"

    .line 183
    .line 184
    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string v3, "Accept"

    .line 195
    .line 196
    :goto_2
    new-instance v4, Laa7;

    .line 197
    .line 198
    invoke-direct {v4, v0, v10}, Laa7;-><init>(Lha7;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 202
    .line 203
    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    const-string v2, "Decline"

    .line 212
    .line 213
    :goto_3
    new-instance v3, Laa7;

    .line 214
    .line 215
    invoke-direct {v3, v0, v8}, Laa7;-><init>(Lha7;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    new-instance v0, Lka7;

    .line 230
    .line 231
    invoke-direct {v0, v3, v1}, Lka7;-><init>(Lci7;Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lka7;->D:Landroid/app/Activity;

    .line 235
    .line 236
    if-nez v2, :cond_b

    .line 237
    .line 238
    const-string v1, "Activity context is not available"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Loe2;->a0(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_b
    sget-object v3, La2a;->B:La2a;

    .line 245
    .line 246
    iget-object v4, v3, La2a;->c:Lo0a;

    .line 247
    .line 248
    sget-object v4, Lz07;->b:Lz07;

    .line 249
    .line 250
    invoke-static {v2, v4}, Lci2;->A(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_14

    .line 261
    .line 262
    invoke-static {v2}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 267
    .line 268
    iget-object v4, v4, Ldj8;->A:Landroid/content/Context;

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_14

    .line 275
    .line 276
    const-string v4, "iurl"

    .line 277
    .line 278
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_c

    .line 289
    .line 290
    const-string v1, "Image url cannot be empty."

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Loe2;->a0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_c
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_13

    .line 301
    .line 302
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_d

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_d
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_12

    .line 324
    .line 325
    iget-object v3, v3, La2a;->h:Lkf7;

    .line 326
    .line 327
    invoke-virtual {v3}, Lkf7;->c()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v2}, Lo0a;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    const v5, 0x7f1002b6

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    goto :goto_4

    .line 345
    :cond_e
    const-string v5, "Save image"

    .line 346
    .line 347
    :goto_4
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 348
    .line 349
    .line 350
    if-eqz v3, :cond_f

    .line 351
    .line 352
    const v5, 0x7f1002b7

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    goto :goto_5

    .line 360
    :cond_f
    const-string v5, "Allow Ad to store image in Picture gallery?"

    .line 361
    .line 362
    :goto_5
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 363
    .line 364
    .line 365
    if-eqz v3, :cond_10

    .line 366
    .line 367
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    goto :goto_6

    .line 372
    :cond_10
    const-string v5, "Accept"

    .line 373
    .line 374
    :goto_6
    new-instance v6, Lc48;

    .line 375
    .line 376
    invoke-direct {v6, v0, v1, v4}, Lc48;-><init>(Lka7;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 380
    .line 381
    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    goto :goto_7

    .line 389
    :cond_11
    const-string v1, "Decline"

    .line 390
    .line 391
    :goto_7
    new-instance v3, Lch6;

    .line 392
    .line 393
    invoke-direct {v3, v0, v11}, Lch6;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_12
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string v2, "Image type not recognized: "

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Loe2;->a0(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const-string v2, "Invalid image url: "

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v1}, Loe2;->a0(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_14
    const-string v1, "Feature is not supported by the device."

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Loe2;->a0(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_15
    iget-object v2, v0, Ls57;->B:Lja7;

    .line 442
    .line 443
    iget-object v3, v2, Lja7;->L:Ljava/lang/Object;

    .line 444
    .line 445
    const-string v6, "Cannot show popup window: "

    .line 446
    .line 447
    monitor-enter v3

    .line 448
    :try_start_0
    iget-object v0, v2, Lja7;->N:Landroid/app/Activity;

    .line 449
    .line 450
    if-nez v0, :cond_16

    .line 451
    .line 452
    const-string v0, "Not an activity context. Cannot resize."

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    monitor-exit v3

    .line 458
    return-void

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    goto/16 :goto_17

    .line 461
    .line 462
    :cond_16
    iget-object v7, v2, Lja7;->M:Lli7;

    .line 463
    .line 464
    iget-object v9, v7, Lli7;->A:Lri7;

    .line 465
    .line 466
    invoke-virtual {v9}, Lri7;->n()Lkj7;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-nez v9, :cond_17

    .line 471
    .line 472
    const-string v0, "Webview is not yet available, size is not set."

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    monitor-exit v3

    .line 478
    return-void

    .line 479
    :cond_17
    iget-object v9, v7, Lli7;->A:Lri7;

    .line 480
    .line 481
    invoke-virtual {v9}, Lri7;->n()Lkj7;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-virtual {v9}, Lkj7;->b()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_18

    .line 490
    .line 491
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 492
    .line 493
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    monitor-exit v3

    .line 497
    return-void

    .line 498
    :cond_18
    iget-object v9, v7, Lli7;->A:Lri7;

    .line 499
    .line 500
    invoke-virtual {v9}, Lri7;->q0()Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eqz v9, :cond_19

    .line 505
    .line 506
    const-string v0, "Cannot resize an expanded banner."

    .line 507
    .line 508
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    monitor-exit v3

    .line 512
    return-void

    .line 513
    :cond_19
    const-string v9, "width"

    .line 514
    .line 515
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    check-cast v9, Ljava/lang/CharSequence;

    .line 520
    .line 521
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-nez v9, :cond_1a

    .line 526
    .line 527
    sget-object v9, La2a;->B:La2a;

    .line 528
    .line 529
    iget-object v9, v9, La2a;->c:Lo0a;

    .line 530
    .line 531
    const-string v9, "width"

    .line 532
    .line 533
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    check-cast v9, Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v9}, Lo0a;->n(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    iput v9, v2, Lja7;->K:I

    .line 544
    .line 545
    :cond_1a
    const-string v9, "height"

    .line 546
    .line 547
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    check-cast v9, Ljava/lang/CharSequence;

    .line 552
    .line 553
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-nez v9, :cond_1b

    .line 558
    .line 559
    sget-object v9, La2a;->B:La2a;

    .line 560
    .line 561
    iget-object v9, v9, La2a;->c:Lo0a;

    .line 562
    .line 563
    const-string v9, "height"

    .line 564
    .line 565
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    check-cast v9, Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v9}, Lo0a;->n(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    iput v9, v2, Lja7;->H:I

    .line 576
    .line 577
    :cond_1b
    const-string v9, "offsetX"

    .line 578
    .line 579
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Ljava/lang/CharSequence;

    .line 584
    .line 585
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    if-nez v9, :cond_1c

    .line 590
    .line 591
    sget-object v9, La2a;->B:La2a;

    .line 592
    .line 593
    iget-object v9, v9, La2a;->c:Lo0a;

    .line 594
    .line 595
    const-string v9, "offsetX"

    .line 596
    .line 597
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v9}, Lo0a;->n(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    iput v9, v2, Lja7;->I:I

    .line 608
    .line 609
    :cond_1c
    const-string v9, "offsetY"

    .line 610
    .line 611
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Ljava/lang/CharSequence;

    .line 616
    .line 617
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-nez v9, :cond_1d

    .line 622
    .line 623
    sget-object v9, La2a;->B:La2a;

    .line 624
    .line 625
    iget-object v9, v9, La2a;->c:Lo0a;

    .line 626
    .line 627
    const-string v9, "offsetY"

    .line 628
    .line 629
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    check-cast v9, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v9}, Lo0a;->n(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    iput v9, v2, Lja7;->J:I

    .line 640
    .line 641
    :cond_1d
    const-string v9, "allowOffscreen"

    .line 642
    .line 643
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Ljava/lang/CharSequence;

    .line 648
    .line 649
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-nez v9, :cond_1e

    .line 654
    .line 655
    const-string v9, "allowOffscreen"

    .line 656
    .line 657
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    iput-boolean v9, v2, Lja7;->E:Z

    .line 668
    .line 669
    :cond_1e
    const-string v9, "customClosePosition"

    .line 670
    .line 671
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-nez v9, :cond_1f

    .line 682
    .line 683
    iput-object v1, v2, Lja7;->D:Ljava/lang/String;

    .line 684
    .line 685
    :cond_1f
    iget v1, v2, Lja7;->K:I

    .line 686
    .line 687
    if-ltz v1, :cond_37

    .line 688
    .line 689
    iget v1, v2, Lja7;->H:I

    .line 690
    .line 691
    if-ltz v1, :cond_37

    .line 692
    .line 693
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz v1, :cond_36

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    if-nez v9, :cond_20

    .line 704
    .line 705
    goto/16 :goto_16

    .line 706
    .line 707
    :cond_20
    sget-object v9, La2a;->B:La2a;

    .line 708
    .line 709
    iget-object v9, v9, La2a;->c:Lo0a;

    .line 710
    .line 711
    invoke-static {v0}, Lo0a;->p(Landroid/app/Activity;)[I

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    sget-object v11, Lur6;->g:Lur6;

    .line 716
    .line 717
    iget-object v13, v11, Lur6;->a:Ly98;

    .line 718
    .line 719
    aget v14, v9, v10

    .line 720
    .line 721
    invoke-virtual {v13, v0, v14}, Ly98;->h(Landroid/content/Context;I)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    iget-object v14, v11, Lur6;->a:Ly98;

    .line 726
    .line 727
    aget v9, v9, v8

    .line 728
    .line 729
    invoke-virtual {v14, v0, v9}, Ly98;->h(Landroid/content/Context;I)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    filled-new-array {v13, v9}, [I

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-static {v0}, Lo0a;->q(Landroid/app/Activity;)[I

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    aget v14, v9, v10

    .line 742
    .line 743
    aget v9, v9, v8

    .line 744
    .line 745
    iget v15, v2, Lja7;->K:I

    .line 746
    .line 747
    const/16 v12, 0x32

    .line 748
    .line 749
    if-lt v15, v12, :cond_21

    .line 750
    .line 751
    if-le v15, v14, :cond_22

    .line 752
    .line 753
    :cond_21
    move/from16 v16, v10

    .line 754
    .line 755
    move/from16 p0, v12

    .line 756
    .line 757
    goto/16 :goto_11

    .line 758
    .line 759
    :cond_22
    iget v5, v2, Lja7;->H:I

    .line 760
    .line 761
    if-lt v5, v12, :cond_23

    .line 762
    .line 763
    if-le v5, v9, :cond_24

    .line 764
    .line 765
    :cond_23
    move/from16 v16, v10

    .line 766
    .line 767
    move/from16 p0, v12

    .line 768
    .line 769
    goto/16 :goto_10

    .line 770
    .line 771
    :cond_24
    if-ne v5, v9, :cond_26

    .line 772
    .line 773
    if-ne v15, v14, :cond_26

    .line 774
    .line 775
    const-string v5, "Cannot resize to a full-screen ad."

    .line 776
    .line 777
    sget v9, Lnz7;->b:I

    .line 778
    .line 779
    invoke-static {v5}, Lnz7;->i(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move/from16 v16, v10

    .line 783
    .line 784
    move/from16 p0, v12

    .line 785
    .line 786
    :cond_25
    :goto_9
    const/4 v12, 0x0

    .line 787
    goto/16 :goto_12

    .line 788
    .line 789
    :cond_26
    iget-boolean v9, v2, Lja7;->E:Z

    .line 790
    .line 791
    if-eqz v9, :cond_29

    .line 792
    .line 793
    move/from16 p0, v12

    .line 794
    .line 795
    iget-object v12, v2, Lja7;->D:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 798
    .line 799
    .line 800
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 801
    const/16 v4, -0x32

    .line 802
    .line 803
    sparse-switch v16, :sswitch_data_0

    .line 804
    .line 805
    .line 806
    :cond_27
    move/from16 v16, v10

    .line 807
    .line 808
    goto/16 :goto_c

    .line 809
    .line 810
    :sswitch_0
    const-string v5, "top-center"

    .line 811
    .line 812
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-eqz v5, :cond_27

    .line 817
    .line 818
    :try_start_1
    iget v4, v2, Lja7;->F:I

    .line 819
    .line 820
    iget v5, v2, Lja7;->I:I

    .line 821
    .line 822
    shr-int/lit8 v12, v15, 0x1

    .line 823
    .line 824
    add-int/2addr v4, v5

    .line 825
    add-int/2addr v4, v12

    .line 826
    add-int/lit8 v4, v4, -0x19

    .line 827
    .line 828
    iget v5, v2, Lja7;->G:I

    .line 829
    .line 830
    iget v12, v2, Lja7;->J:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 831
    .line 832
    add-int/2addr v5, v12

    .line 833
    move/from16 v16, v10

    .line 834
    .line 835
    goto/16 :goto_d

    .line 836
    .line 837
    :sswitch_1
    move/from16 v16, v10

    .line 838
    .line 839
    const-string v10, "bottom-center"

    .line 840
    .line 841
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    if-eqz v10, :cond_28

    .line 846
    .line 847
    :try_start_2
    iget v10, v2, Lja7;->F:I

    .line 848
    .line 849
    iget v12, v2, Lja7;->I:I

    .line 850
    .line 851
    shr-int/2addr v15, v8

    .line 852
    add-int/2addr v10, v12

    .line 853
    add-int/2addr v10, v15

    .line 854
    add-int/lit8 v10, v10, -0x19

    .line 855
    .line 856
    iget v12, v2, Lja7;->G:I

    .line 857
    .line 858
    :goto_a
    iget v15, v2, Lja7;->J:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 859
    .line 860
    invoke-static {v12, v15, v5, v4}, Lus0;->d(IIII)I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    move v4, v10

    .line 865
    goto :goto_d

    .line 866
    :sswitch_2
    move/from16 v16, v10

    .line 867
    .line 868
    const-string v10, "bottom-right"

    .line 869
    .line 870
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    if-eqz v10, :cond_28

    .line 875
    .line 876
    :try_start_3
    iget v10, v2, Lja7;->F:I

    .line 877
    .line 878
    iget v12, v2, Lja7;->I:I

    .line 879
    .line 880
    add-int/2addr v10, v12

    .line 881
    add-int/2addr v10, v15

    .line 882
    add-int/2addr v10, v4

    .line 883
    iget v12, v2, Lja7;->G:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 884
    .line 885
    goto :goto_a

    .line 886
    :sswitch_3
    move/from16 v16, v10

    .line 887
    .line 888
    const-string v10, "bottom-left"

    .line 889
    .line 890
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-eqz v10, :cond_28

    .line 895
    .line 896
    :try_start_4
    iget v10, v2, Lja7;->F:I

    .line 897
    .line 898
    iget v12, v2, Lja7;->I:I

    .line 899
    .line 900
    add-int/2addr v10, v12

    .line 901
    iget v12, v2, Lja7;->G:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 902
    .line 903
    goto :goto_a

    .line 904
    :sswitch_4
    move/from16 v16, v10

    .line 905
    .line 906
    const-string v5, "top-left"

    .line 907
    .line 908
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_28

    .line 913
    .line 914
    :try_start_5
    iget v4, v2, Lja7;->F:I

    .line 915
    .line 916
    iget v5, v2, Lja7;->I:I

    .line 917
    .line 918
    add-int/2addr v4, v5

    .line 919
    iget v5, v2, Lja7;->G:I

    .line 920
    .line 921
    :goto_b
    iget v10, v2, Lja7;->J:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 922
    .line 923
    add-int/2addr v5, v10

    .line 924
    goto :goto_d

    .line 925
    :sswitch_5
    move/from16 v16, v10

    .line 926
    .line 927
    const-string v10, "center"

    .line 928
    .line 929
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    if-eqz v10, :cond_28

    .line 934
    .line 935
    :try_start_6
    iget v4, v2, Lja7;->F:I

    .line 936
    .line 937
    iget v10, v2, Lja7;->I:I

    .line 938
    .line 939
    shr-int/lit8 v12, v15, 0x1

    .line 940
    .line 941
    add-int/2addr v4, v10

    .line 942
    add-int/2addr v4, v12

    .line 943
    add-int/lit8 v4, v4, -0x19

    .line 944
    .line 945
    iget v10, v2, Lja7;->G:I

    .line 946
    .line 947
    iget v12, v2, Lja7;->J:I

    .line 948
    .line 949
    add-int/2addr v10, v12

    .line 950
    shr-int/2addr v5, v8

    .line 951
    add-int/2addr v10, v5

    .line 952
    add-int/lit8 v5, v10, -0x19

    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_28
    :goto_c
    iget v5, v2, Lja7;->F:I

    .line 956
    .line 957
    iget v10, v2, Lja7;->I:I

    .line 958
    .line 959
    add-int/2addr v5, v10

    .line 960
    add-int/2addr v5, v15

    .line 961
    add-int/2addr v4, v5

    .line 962
    iget v5, v2, Lja7;->G:I

    .line 963
    .line 964
    goto :goto_b

    .line 965
    :goto_d
    if-ltz v4, :cond_25

    .line 966
    .line 967
    add-int/lit8 v4, v4, 0x32

    .line 968
    .line 969
    if-gt v4, v14, :cond_25

    .line 970
    .line 971
    aget v4, v13, v16

    .line 972
    .line 973
    if-lt v5, v4, :cond_25

    .line 974
    .line 975
    add-int/lit8 v5, v5, 0x32

    .line 976
    .line 977
    aget v4, v13, v8

    .line 978
    .line 979
    if-le v5, v4, :cond_2a

    .line 980
    .line 981
    goto/16 :goto_9

    .line 982
    .line 983
    :cond_29
    move/from16 v16, v10

    .line 984
    .line 985
    move/from16 p0, v12

    .line 986
    .line 987
    :cond_2a
    if-eqz v9, :cond_2b

    .line 988
    .line 989
    iget v4, v2, Lja7;->F:I

    .line 990
    .line 991
    iget v5, v2, Lja7;->I:I

    .line 992
    .line 993
    add-int/2addr v4, v5

    .line 994
    iget v5, v2, Lja7;->G:I

    .line 995
    .line 996
    iget v9, v2, Lja7;->J:I

    .line 997
    .line 998
    add-int/2addr v5, v9

    .line 999
    filled-new-array {v4, v5}, [I

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    goto :goto_12

    .line 1004
    :cond_2b
    invoke-static {v0}, Lo0a;->p(Landroid/app/Activity;)[I

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    iget-object v5, v11, Lur6;->a:Ly98;

    .line 1009
    .line 1010
    aget v9, v4, v16

    .line 1011
    .line 1012
    invoke-virtual {v5, v0, v9}, Ly98;->h(Landroid/content/Context;I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    iget-object v9, v11, Lur6;->a:Ly98;

    .line 1017
    .line 1018
    aget v4, v4, v8

    .line 1019
    .line 1020
    invoke-virtual {v9, v0, v4}, Ly98;->h(Landroid/content/Context;I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    filled-new-array {v5, v4}, [I

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-static {v0}, Lo0a;->q(Landroid/app/Activity;)[I

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    aget v4, v4, v16

    .line 1033
    .line 1034
    iget v9, v2, Lja7;->F:I

    .line 1035
    .line 1036
    iget v10, v2, Lja7;->I:I

    .line 1037
    .line 1038
    add-int/2addr v9, v10

    .line 1039
    iget v10, v2, Lja7;->G:I

    .line 1040
    .line 1041
    iget v12, v2, Lja7;->J:I

    .line 1042
    .line 1043
    add-int/2addr v10, v12

    .line 1044
    if-gez v9, :cond_2c

    .line 1045
    .line 1046
    move/from16 v4, v16

    .line 1047
    .line 1048
    goto :goto_e

    .line 1049
    :cond_2c
    iget v12, v2, Lja7;->K:I

    .line 1050
    .line 1051
    add-int v13, v9, v12

    .line 1052
    .line 1053
    if-le v13, v4, :cond_2d

    .line 1054
    .line 1055
    sub-int/2addr v4, v12

    .line 1056
    goto :goto_e

    .line 1057
    :cond_2d
    move v4, v9

    .line 1058
    :goto_e
    aget v9, v5, v16

    .line 1059
    .line 1060
    if-ge v10, v9, :cond_2e

    .line 1061
    .line 1062
    move v10, v9

    .line 1063
    goto :goto_f

    .line 1064
    :cond_2e
    iget v9, v2, Lja7;->H:I

    .line 1065
    .line 1066
    add-int v12, v10, v9

    .line 1067
    .line 1068
    aget v5, v5, v8

    .line 1069
    .line 1070
    if-le v12, v5, :cond_2f

    .line 1071
    .line 1072
    sub-int v10, v5, v9

    .line 1073
    .line 1074
    :cond_2f
    :goto_f
    filled-new-array {v4, v10}, [I

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    goto :goto_12

    .line 1079
    :goto_10
    const-string v4, "Height is too small or too large."

    .line 1080
    .line 1081
    sget v5, Lnz7;->b:I

    .line 1082
    .line 1083
    invoke-static {v4}, Lnz7;->i(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_9

    .line 1087
    .line 1088
    :goto_11
    const-string v4, "Width is too small or too large."

    .line 1089
    .line 1090
    sget v5, Lnz7;->b:I

    .line 1091
    .line 1092
    invoke-static {v4}, Lnz7;->i(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_9

    .line 1096
    .line 1097
    :goto_12
    if-nez v12, :cond_30

    .line 1098
    .line 1099
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    monitor-exit v3

    .line 1105
    return-void

    .line 1106
    :cond_30
    iget-object v4, v11, Lur6;->a:Ly98;

    .line 1107
    .line 1108
    iget v4, v2, Lja7;->K:I

    .line 1109
    .line 1110
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    invoke-static {v5, v4}, Ly98;->q(Landroid/util/DisplayMetrics;I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    iget v5, v2, Lja7;->H:I

    .line 1123
    .line 1124
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v9

    .line 1128
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    invoke-static {v9, v5}, Ly98;->q(Landroid/util/DisplayMetrics;I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 1141
    .line 1142
    if-eqz v10, :cond_35

    .line 1143
    .line 1144
    check-cast v9, Landroid/view/ViewGroup;

    .line 1145
    .line 1146
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v10, v2, Lja7;->S:Landroid/widget/PopupWindow;

    .line 1150
    .line 1151
    if-nez v10, :cond_31

    .line 1152
    .line 1153
    iput-object v9, v2, Lja7;->U:Landroid/view/ViewGroup;

    .line 1154
    .line 1155
    invoke-virtual {v7, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v7}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    invoke-static {v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    move/from16 v10, v16

    .line 1167
    .line 1168
    invoke-virtual {v7, v10}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v10, Landroid/widget/ImageView;

    .line 1172
    .line 1173
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1174
    .line 1175
    .line 1176
    iput-object v10, v2, Lja7;->P:Landroid/widget/ImageView;

    .line 1177
    .line 1178
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v9, v7, Lli7;->A:Lri7;

    .line 1182
    .line 1183
    invoke-virtual {v9}, Lri7;->n()Lkj7;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v9

    .line 1187
    iput-object v9, v2, Lja7;->O:Lkj7;

    .line 1188
    .line 1189
    iget-object v9, v2, Lja7;->U:Landroid/view/ViewGroup;

    .line 1190
    .line 1191
    iget-object v10, v2, Lja7;->P:Landroid/widget/ImageView;

    .line 1192
    .line 1193
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_13

    .line 1197
    :cond_31
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1198
    .line 1199
    .line 1200
    :goto_13
    new-instance v9, Landroid/widget/RelativeLayout;

    .line 1201
    .line 1202
    invoke-direct {v9, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v9, v2, Lja7;->T:Landroid/widget/RelativeLayout;

    .line 1206
    .line 1207
    const/4 v10, 0x0

    .line 1208
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v9, v2, Lja7;->T:Landroid/widget/RelativeLayout;

    .line 1212
    .line 1213
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1214
    .line 1215
    invoke-direct {v10, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v9, v2, Lja7;->T:Landroid/widget/RelativeLayout;

    .line 1222
    .line 1223
    new-instance v10, Landroid/widget/PopupWindow;

    .line 1224
    .line 1225
    const/4 v11, 0x0

    .line 1226
    invoke-direct {v10, v9, v4, v5, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v10, v2, Lja7;->S:Landroid/widget/PopupWindow;

    .line 1230
    .line 1231
    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v9, v2, Lja7;->S:Landroid/widget/PopupWindow;

    .line 1235
    .line 1236
    invoke-virtual {v9, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v9, v2, Lja7;->S:Landroid/widget/PopupWindow;

    .line 1240
    .line 1241
    iget-boolean v10, v2, Lja7;->E:Z

    .line 1242
    .line 1243
    xor-int/2addr v10, v8

    .line 1244
    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v9, v2, Lja7;->T:Landroid/widget/RelativeLayout;

    .line 1248
    .line 1249
    const/4 v10, -0x1

    .line 1250
    invoke-virtual {v9, v7, v10, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1254
    .line 1255
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v7, v2, Lja7;->Q:Landroid/widget/LinearLayout;

    .line 1259
    .line 1260
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v9

    .line 1270
    move/from16 v10, p0

    .line 1271
    .line 1272
    invoke-static {v9, v10}, Ly98;->q(Landroid/util/DisplayMetrics;I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v9

    .line 1276
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    invoke-static {v11, v10}, Ly98;->q(Landroid/util/DisplayMetrics;I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v10

    .line 1288
    invoke-direct {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v9, v2, Lja7;->D:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1294
    .line 1295
    .line 1296
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1297
    const/16 v11, 0x9

    .line 1298
    .line 1299
    const/16 v13, 0xb

    .line 1300
    .line 1301
    const/16 v14, 0xc

    .line 1302
    .line 1303
    const/16 v15, 0xa

    .line 1304
    .line 1305
    sparse-switch v10, :sswitch_data_1

    .line 1306
    .line 1307
    .line 1308
    goto :goto_14

    .line 1309
    :sswitch_6
    const-string v10, "top-center"

    .line 1310
    .line 1311
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    if-eqz v9, :cond_32

    .line 1316
    .line 1317
    :try_start_7
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v9, 0xe

    .line 1321
    .line 1322
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1323
    .line 1324
    .line 1325
    goto :goto_15

    .line 1326
    :sswitch_7
    const-string v10, "bottom-center"

    .line 1327
    .line 1328
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    if-eqz v9, :cond_32

    .line 1333
    .line 1334
    :try_start_8
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1335
    .line 1336
    .line 1337
    const/16 v9, 0xe

    .line 1338
    .line 1339
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1340
    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :sswitch_8
    const-string v10, "bottom-right"

    .line 1344
    .line 1345
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    if-eqz v9, :cond_32

    .line 1350
    .line 1351
    :try_start_9
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1355
    .line 1356
    .line 1357
    goto :goto_15

    .line 1358
    :sswitch_9
    const-string v10, "bottom-left"

    .line 1359
    .line 1360
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v9

    .line 1364
    if-eqz v9, :cond_32

    .line 1365
    .line 1366
    :try_start_a
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1370
    .line 1371
    .line 1372
    goto :goto_15

    .line 1373
    :sswitch_a
    const-string v10, "top-left"

    .line 1374
    .line 1375
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    if-eqz v9, :cond_32

    .line 1380
    .line 1381
    :try_start_b
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1385
    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :sswitch_b
    const-string v10, "center"

    .line 1389
    .line 1390
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v9

    .line 1394
    if-eqz v9, :cond_32

    .line 1395
    .line 1396
    const/16 v9, 0xd

    .line 1397
    .line 1398
    :try_start_c
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_15

    .line 1402
    :cond_32
    :goto_14
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1406
    .line 1407
    .line 1408
    :goto_15
    iget-object v9, v2, Lja7;->Q:Landroid/widget/LinearLayout;

    .line 1409
    .line 1410
    new-instance v10, Ll5;

    .line 1411
    .line 1412
    invoke-direct {v10, v2}, Ll5;-><init>(Lja7;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v9, v2, Lja7;->Q:Landroid/widget/LinearLayout;

    .line 1419
    .line 1420
    const-string v10, "Close button"

    .line 1421
    .line 1422
    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v9, v2, Lja7;->T:Landroid/widget/RelativeLayout;

    .line 1426
    .line 1427
    iget-object v10, v2, Lja7;->Q:Landroid/widget/LinearLayout;

    .line 1428
    .line 1429
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1430
    .line 1431
    .line 1432
    :try_start_d
    iget-object v7, v2, Lja7;->S:Landroid/widget/PopupWindow;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    const/16 v16, 0x0

    .line 1439
    .line 1440
    aget v9, v12, v16

    .line 1441
    .line 1442
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v10

    .line 1450
    invoke-static {v10, v9}, Ly98;->q(Landroid/util/DisplayMetrics;I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v9

    .line 1454
    aget v10, v12, v8

    .line 1455
    .line 1456
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v0, v10}, Ly98;->q(Landroid/util/DisplayMetrics;I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    const/4 v10, 0x0

    .line 1469
    invoke-virtual {v7, v1, v10, v9, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1470
    .line 1471
    .line 1472
    :try_start_e
    aget v0, v12, v10

    .line 1473
    .line 1474
    aget v0, v12, v8

    .line 1475
    .line 1476
    iget-object v0, v2, Lja7;->R:Lno7;

    .line 1477
    .line 1478
    if-eqz v0, :cond_33

    .line 1479
    .line 1480
    iget-object v0, v0, Lno7;->B:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lhy7;

    .line 1483
    .line 1484
    iget-object v0, v0, Lhy7;->c:Lir7;

    .line 1485
    .line 1486
    sget-object v1, Lw97;->K:Lw97;

    .line 1487
    .line 1488
    invoke-virtual {v0, v1}, Lsc6;->V1(Lvs7;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_33
    iget-object v0, v2, Lja7;->M:Lli7;

    .line 1492
    .line 1493
    new-instance v1, Lkj7;

    .line 1494
    .line 1495
    invoke-direct {v1, v8, v4, v5}, Lkj7;-><init>(III)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0, v1}, Lli7;->C(Lkj7;)V

    .line 1499
    .line 1500
    .line 1501
    const/16 v16, 0x0

    .line 1502
    .line 1503
    aget v0, v12, v16

    .line 1504
    .line 1505
    aget v1, v12, v8

    .line 1506
    .line 1507
    iget-object v4, v2, Lja7;->N:Landroid/app/Activity;

    .line 1508
    .line 1509
    invoke-static {v4}, Lo0a;->q(Landroid/app/Activity;)[I

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    aget v4, v4, v16

    .line 1514
    .line 1515
    sub-int/2addr v1, v4

    .line 1516
    iget v4, v2, Lja7;->K:I

    .line 1517
    .line 1518
    iget v5, v2, Lja7;->H:I

    .line 1519
    .line 1520
    invoke-virtual {v2, v0, v1, v4, v5}, Loe2;->b0(IIII)V

    .line 1521
    .line 1522
    .line 1523
    const-string v0, "resized"

    .line 1524
    .line 1525
    invoke-virtual {v2, v0}, Loe2;->c0(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    monitor-exit v3

    .line 1529
    return-void

    .line 1530
    :catch_0
    move-exception v0

    .line 1531
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    add-int/lit8 v1, v1, 0x1a

    .line 1544
    .line 1545
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v0, v2, Lja7;->T:Landroid/widget/RelativeLayout;

    .line 1564
    .line 1565
    iget-object v1, v2, Lja7;->M:Lli7;

    .line 1566
    .line 1567
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v0, v2, Lja7;->U:Landroid/view/ViewGroup;

    .line 1571
    .line 1572
    if-eqz v0, :cond_34

    .line 1573
    .line 1574
    iget-object v4, v2, Lja7;->P:Landroid/widget/ImageView;

    .line 1575
    .line 1576
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v2, Lja7;->U:Landroid/view/ViewGroup;

    .line 1580
    .line 1581
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v0, v2, Lja7;->O:Lkj7;

    .line 1585
    .line 1586
    invoke-virtual {v1, v0}, Lli7;->C(Lkj7;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_34
    monitor-exit v3

    .line 1590
    return-void

    .line 1591
    :cond_35
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1592
    .line 1593
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    monitor-exit v3

    .line 1597
    return-void

    .line 1598
    :cond_36
    :goto_16
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1599
    .line 1600
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    monitor-exit v3

    .line 1604
    return-void

    .line 1605
    :cond_37
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1606
    .line 1607
    invoke-virtual {v2, v0}, Loe2;->a0(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    monitor-exit v3

    .line 1611
    return-void

    .line 1612
    :goto_17
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1613
    throw v0

    .line 1614
    :cond_38
    iget-object v0, v0, Ls57;->C:Lno7;

    .line 1615
    .line 1616
    iget-object v0, v0, Lno7;->B:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v0, Lhy7;

    .line 1619
    .line 1620
    iget-object v0, v0, Lhy7;->m:Ljs7;

    .line 1621
    .line 1622
    invoke-virtual {v0}, Ljs7;->r()V

    .line 1623
    .line 1624
    .line 1625
    return-void

    .line 1626
    :goto_18
    const-string v0, "forceOrientation"

    .line 1627
    .line 1628
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Ljava/lang/String;

    .line 1633
    .line 1634
    const-string v2, "allowOrientationChange"

    .line 1635
    .line 1636
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    if-eqz v2, :cond_39

    .line 1641
    .line 1642
    const-string v2, "allowOrientationChange"

    .line 1643
    .line 1644
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    check-cast v1, Ljava/lang/String;

    .line 1649
    .line 1650
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v8

    .line 1654
    :cond_39
    const-string v1, "portrait"

    .line 1655
    .line 1656
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-eqz v1, :cond_3a

    .line 1661
    .line 1662
    move v4, v7

    .line 1663
    goto :goto_19

    .line 1664
    :cond_3a
    const-string v1, "landscape"

    .line 1665
    .line 1666
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    if-eqz v0, :cond_3b

    .line 1671
    .line 1672
    move v4, v6

    .line 1673
    goto :goto_19

    .line 1674
    :cond_3b
    if-eqz v8, :cond_3c

    .line 1675
    .line 1676
    move v4, v10

    .line 1677
    goto :goto_19

    .line 1678
    :cond_3c
    move v4, v9

    .line 1679
    :goto_19
    invoke-interface {v3, v4}, Lci7;->q(I)V

    .line 1680
    .line 1681
    .line 1682
    return-void

    .line 1683
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
