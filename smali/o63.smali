.class public abstract Lo63;
.super Lsl;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final g0:Ljava/lang/String;


# instance fields
.field public b0:Ldj5;

.field public c0:Ldb3;

.field public final d0:Luz;

.field public final e0:I

.field public final f0:La45;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ll63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo63;->g0:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lsl;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmi0;->D:Lg03;

    .line 5
    .line 6
    iget-object v0, v0, Lg03;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Loe2;

    .line 9
    .line 10
    new-instance v1, Lql;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lql;-><init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "androidx:appcompat"

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Loe2;->U(Ljava/lang/String;Lsk4;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lrl;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lrl;-><init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lmi0;->g(Lym3;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lb23;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Luz;

    .line 38
    .line 39
    const-class v3, Lht4;

    .line 40
    .line 41
    invoke-static {v3}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ln63;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v2, v5}, Ln63;-><init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;B)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ln63;

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-direct {v5, v2, v6}, Ln63;-><init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v4, v0, v5}, Luz;-><init>(Lce0;Laz1;Laz1;Laz1;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lo63;->d0:Luz;

    .line 61
    .line 62
    const v0, 0x7f1002be

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lo63;->e0:I

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v0}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lo63;->f0:La45;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lo63;->w(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo63;->g0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v4, Lkh1;->A:Lkh1;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    :goto_0
    if-ge v1, v6, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v6, 0x0

    .line 70
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    const v8, -0x45ee9a33

    .line 81
    .line 82
    .line 83
    const-string v9, "android.intent.extra.STREAM"

    .line 84
    .line 85
    if-eq v7, v8, :cond_6

    .line 86
    .line 87
    const v8, -0x37c67be

    .line 88
    .line 89
    .line 90
    if-eq v7, v8, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :try_start_2
    const-string v7, "android.intent.action.SEND_MULTIPLE"

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-static {v0}, Lqf0;->o0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v0, v6

    .line 116
    :goto_2
    if-nez v0, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const-string v7, "android.intent.action.SEND"

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-static {v0}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    :goto_3
    move-object v0, v4

    .line 139
    goto :goto_5

    .line 140
    :goto_4
    new-instance v7, Lcg4;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v7

    .line 146
    :cond_8
    :goto_5
    nop

    .line 147
    instance-of v7, v0, Lcg4;

    .line 148
    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    move-object v0, v4

    .line 152
    :cond_9
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_a

    .line 159
    .line 160
    move-object v4, v5

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    if-eqz v1, :cond_b

    .line 163
    .line 164
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_6

    .line 169
    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_c

    .line 174
    .line 175
    move-object v4, v0

    .line 176
    goto :goto_6

    .line 177
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-string v8, ", Type: "

    .line 192
    .line 193
    const-string v9, ", ClipData: "

    .line 194
    .line 195
    const-string v10, "Unknown intent. Action: "

    .line 196
    .line 197
    invoke-static {v10, v1, v8, v5, v9}, Lc81;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v5, ". Intent "

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-class v5, Lyp1;

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lyp1;

    .line 230
    .line 231
    if-eqz v1, :cond_10

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    new-instance v5, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v7, "activity"

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    if-nez v1, :cond_d

    .line 263
    .line 264
    const-string v1, "unknown_action"

    .line 265
    .line 266
    :cond_d
    const-string v0, "intent_action"

    .line 267
    .line 268
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "count"

    .line 272
    .line 273
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    :try_start_3
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lxp1;->a()V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 289
    goto :goto_7

    .line 290
    :catch_0
    move-object v0, v6

    .line 291
    :goto_7
    if-eqz v0, :cond_e

    .line 292
    .line 293
    const-string v1, "start_activity_from_intent"

    .line 294
    .line 295
    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    move-object v0, p0

    .line 299
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v3, v1, Lan5;->e:Lml3;

    .line 306
    .line 307
    iget-object v3, v3, Lml3;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Ljava/util/Collection;

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_f

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_f
    invoke-static {v1}, Lp96;->t(Lpw5;)Laf0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v5, Ly73;

    .line 323
    .line 324
    invoke-direct {v5, v1, v4, v6}, Ly73;-><init>(Lan5;Ljava/util/List;Lnr0;)V

    .line 325
    .line 326
    .line 327
    const/4 v1, 0x3

    .line 328
    invoke-static {v3, v6, v5, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-static {p0}, Ljr5;->r(Lit2;)Lat2;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget v3, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->o0:I

    .line 336
    .line 337
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    new-instance v4, Ldb3;

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    const/16 v10, 0x220

    .line 348
    .line 349
    move-object v5, v4

    .line 350
    const/4 v4, 0x0

    .line 351
    move-object v7, v5

    .line 352
    iget-object v5, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->p0:Ljava/lang/String;

    .line 353
    .line 354
    move-object v8, v7

    .line 355
    iget-object v7, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->q0:Ljava/lang/String;

    .line 356
    .line 357
    move-object v9, v8

    .line 358
    iget-object v8, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->r0:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->s0:Ljava/util/ArrayList;

    .line 361
    .line 362
    move-object v2, v9

    .line 363
    move-object v9, v0

    .line 364
    move-object v0, v2

    .line 365
    move-object v2, p0

    .line 366
    invoke-direct/range {v0 .. v10}, Ldb3;-><init>(Lat2;Lmi0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 367
    .line 368
    .line 369
    iput-object v0, p0, Lo63;->c0:Ldb3;

    .line 370
    .line 371
    iget-object v0, p0, Lli0;->A:Llt2;

    .line 372
    .line 373
    invoke-virtual {p0}, Lo63;->v()Ldb3;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Llt2;->m1(Lht2;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lle0;

    .line 381
    .line 382
    const/16 v1, 0x13

    .line 383
    .line 384
    invoke-direct {v0, p0, v1}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lfk0;

    .line 388
    .line 389
    const v3, -0x39b97137

    .line 390
    .line 391
    .line 392
    const/4 v4, 0x1

    .line 393
    invoke-direct {v1, v3, v4, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 394
    .line 395
    .line 396
    invoke-static {p0, v1}, Lni0;->a(Lmi0;Lfk0;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 401
    .line 402
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lsl;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lo63;->b0:Ldj5;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lk63;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-direct {v0, p0, v1}, Lk63;-><init>(Lo63;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1, p3, v0}, Ldj5;->J(I[ILaz1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lsl;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljr5;->r(Lit2;)Lat2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lmq;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract t(Lva3;Lm02;I)V
.end method

.method public abstract u(Lva3;Lm02;I)V
.end method

.method public final v()Ldb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lo63;->c0:Ldb3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "monetization"

    .line 7
    .line 8
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lsl;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ldj5;

    .line 11
    .line 12
    sget-object v0, Lg46;->h:Lg46;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Ldj5;-><init>(Lmi0;Lhf4;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo63;->b0:Ldj5;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
