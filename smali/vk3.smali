.class public final Lvk3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public final j:Z

.field public k:Lqf9;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Landroid/os/Bundle;

.field public r:Ljava/lang/String;

.field public s:Z

.field public final t:Z

.field public final u:Landroid/app/Notification;

.field public v:Z

.field public final w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvk3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvk3;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvk3;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lvk3;->j:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lvk3;->o:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lvk3;->s:Z

    .line 32
    .line 33
    new-instance v2, Landroid/app/Notification;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lvk3;->u:Landroid/app/Notification;

    .line 39
    .line 40
    iput-object p1, p0, Lvk3;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lvk3;->r:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 52
    .line 53
    iput v1, p0, Lvk3;->i:I

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lvk3;->w:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-boolean v0, p0, Lvk3;->t:Z

    .line 63
    .line 64
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcl8;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lcl8;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, v1, Lcl8;->D:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, v0, Lvk3;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v2, v1, Lcl8;->B:Ljava/lang/Object;

    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x1a

    .line 24
    .line 25
    if-lt v3, v4, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lvk3;->r:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lqk;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Landroid/app/Notification$Builder;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    iget-object v5, v0, Lvk3;->u:Landroid/app/Notification;

    .line 44
    .line 45
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 46
    .line 47
    invoke-virtual {v3, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 52
    .line 53
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 79
    .line 80
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 81
    .line 82
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 83
    .line 84
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    and-int/2addr v7, v9

    .line 92
    const/4 v10, 0x1

    .line 93
    const/4 v11, 0x0

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    move v7, v10

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v7, v11

    .line 99
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 104
    .line 105
    and-int/lit8 v7, v7, 0x8

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    move v7, v10

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v7, v11

    .line 112
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 117
    .line 118
    and-int/lit8 v7, v7, 0x10

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    move v7, v10

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v7, v11

    .line 125
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v0, Lvk3;->e:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, v0, Lvk3;->f:Ljava/lang/CharSequence;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v7, v0, Lvk3;->g:Landroid/app/PendingIntent;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 164
    .line 165
    and-int/lit16 v7, v7, 0x80

    .line 166
    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    move v7, v10

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move v7, v11

    .line 172
    :goto_4
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget v7, v0, Lvk3;->l:I

    .line 181
    .line 182
    iget v12, v0, Lvk3;->m:I

    .line 183
    .line 184
    iget-boolean v13, v0, Lvk3;->n:Z

    .line 185
    .line 186
    invoke-virtual {v6, v7, v12, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    iget-object v6, v0, Lvk3;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 190
    .line 191
    if-nez v6, :cond_5

    .line 192
    .line 193
    move-object v2, v8

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    invoke-static {v6, v2}, Lps;->z(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_5
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget v3, v0, Lvk3;->i:I

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lvk3;->b:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move v6, v11

    .line 222
    :goto_6
    const-string v13, "android.support.allowGeneratedReplies"

    .line 223
    .line 224
    const/16 v14, 0x1c

    .line 225
    .line 226
    if-ge v6, v3, :cond_c

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    check-cast v15, Lrk3;

    .line 235
    .line 236
    iget-object v9, v15, Lrk3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 237
    .line 238
    if-nez v9, :cond_6

    .line 239
    .line 240
    iget v4, v15, Lrk3;->d:I

    .line 241
    .line 242
    if-eqz v4, :cond_6

    .line 243
    .line 244
    invoke-static {v4}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iput-object v9, v15, Lrk3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 249
    .line 250
    :cond_6
    iget-object v4, v15, Lrk3;->a:Landroid/os/Bundle;

    .line 251
    .line 252
    new-instance v7, Landroid/app/Notification$Action$Builder;

    .line 253
    .line 254
    if-eqz v9, :cond_7

    .line 255
    .line 256
    invoke-static {v9, v8}, Lps;->z(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    goto :goto_7

    .line 261
    :cond_7
    move-object v9, v8

    .line 262
    :goto_7
    iget-object v8, v15, Lrk3;->e:Ljava/lang/CharSequence;

    .line 263
    .line 264
    iget-object v12, v15, Lrk3;->f:Landroid/app/PendingIntent;

    .line 265
    .line 266
    invoke-direct {v7, v9, v8, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 267
    .line 268
    .line 269
    new-instance v8, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v13, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v10}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 278
    .line 279
    .line 280
    const-string v4, "android.support.action.semanticAction"

    .line 281
    .line 282
    invoke-virtual {v8, v4, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    if-lt v4, v14, :cond_8

    .line 288
    .line 289
    invoke-static {v7}, Lon;->u(Landroid/app/Notification$Action$Builder;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    const/16 v9, 0x1d

    .line 293
    .line 294
    if-lt v4, v9, :cond_9

    .line 295
    .line 296
    invoke-static {v7}, Ljo;->r(Landroid/app/Notification$Action$Builder;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    const/16 v9, 0x1f

    .line 300
    .line 301
    if-lt v4, v9, :cond_a

    .line 302
    .line 303
    invoke-static {v7}, Ljd;->g(Landroid/app/Notification$Action$Builder;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    const/16 v9, 0x25

    .line 307
    .line 308
    if-lt v4, v9, :cond_b

    .line 309
    .line 310
    invoke-static {v7}, Lyc;->a(Landroid/app/Notification$Action$Builder;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7}, Lyc;->d(Landroid/app/Notification$Action$Builder;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    const-string v4, "android.support.action.showsUserInterface"

    .line 317
    .line 318
    iget-boolean v9, v15, Lrk3;->c:Z

    .line 319
    .line 320
    invoke-virtual {v8, v4, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v8}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lcl8;->C:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Landroid/app/Notification$Builder;

    .line 329
    .line 330
    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 335
    .line 336
    .line 337
    const/16 v4, 0x1a

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v9, 0x2

    .line 341
    goto :goto_6

    .line 342
    :cond_c
    iget-object v2, v0, Lvk3;->q:Landroid/os/Bundle;

    .line 343
    .line 344
    if-eqz v2, :cond_d

    .line 345
    .line 346
    iget-object v3, v1, Lcl8;->E:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Landroid/app/Notification$Builder;

    .line 356
    .line 357
    iget-boolean v3, v0, Lvk3;->j:Z

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 360
    .line 361
    .line 362
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Landroid/app/Notification$Builder;

    .line 365
    .line 366
    iget-boolean v3, v0, Lvk3;->o:Z

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 369
    .line 370
    .line 371
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Landroid/app/Notification$Builder;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 377
    .line 378
    .line 379
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Landroid/app/Notification$Builder;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 384
    .line 385
    .line 386
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Landroid/app/Notification$Builder;

    .line 389
    .line 390
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 391
    .line 392
    .line 393
    iput-boolean v11, v1, Lcl8;->A:Z

    .line 394
    .line 395
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Landroid/app/Notification$Builder;

    .line 398
    .line 399
    iget-object v3, v0, Lvk3;->p:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 402
    .line 403
    .line 404
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Landroid/app/Notification$Builder;

    .line 407
    .line 408
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 409
    .line 410
    .line 411
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Landroid/app/Notification$Builder;

    .line 414
    .line 415
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 416
    .line 417
    .line 418
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Landroid/app/Notification$Builder;

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 424
    .line 425
    .line 426
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Landroid/app/Notification$Builder;

    .line 429
    .line 430
    iget-object v3, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 431
    .line 432
    iget-object v4, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 433
    .line 434
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    .line 439
    iget-object v3, v0, Lvk3;->w:Ljava/util/ArrayList;

    .line 440
    .line 441
    iget-object v4, v0, Lvk3;->c:Ljava/util/ArrayList;

    .line 442
    .line 443
    if-ge v2, v14, :cond_12

    .line 444
    .line 445
    if-nez v4, :cond_e

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    goto :goto_8

    .line 449
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-nez v7, :cond_11

    .line 467
    .line 468
    :goto_8
    if-nez v2, :cond_f

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_f
    if-nez v3, :cond_10

    .line 472
    .line 473
    move-object v3, v2

    .line 474
    goto :goto_9

    .line 475
    :cond_10
    new-instance v6, Lnp;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    add-int/2addr v8, v7

    .line 486
    invoke-direct {v6, v8}, Lnp;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v2}, Lnp;->addAll(Ljava/util/Collection;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v3}, Lnp;->addAll(Ljava/util/Collection;)Z

    .line 493
    .line 494
    .line 495
    new-instance v3, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_11
    invoke-static {v6}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    throw v0

    .line 506
    :cond_12
    :goto_9
    if-eqz v3, :cond_13

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_13

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move v6, v11

    .line 519
    :goto_a
    if-ge v6, v2, :cond_13

    .line 520
    .line 521
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    add-int/lit8 v6, v6, 0x1

    .line 526
    .line 527
    check-cast v7, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v8, v1, Lcl8;->C:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v8, Landroid/app/Notification$Builder;

    .line 532
    .line 533
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_13
    iget-object v2, v0, Lvk3;->d:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-lez v3, :cond_1a

    .line 544
    .line 545
    iget-object v3, v0, Lvk3;->q:Landroid/os/Bundle;

    .line 546
    .line 547
    if-nez v3, :cond_14

    .line 548
    .line 549
    new-instance v3, Landroid/os/Bundle;

    .line 550
    .line 551
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v3, v0, Lvk3;->q:Landroid/os/Bundle;

    .line 555
    .line 556
    :cond_14
    const-string v6, "android.car.EXTENSIONS"

    .line 557
    .line 558
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v3, :cond_15

    .line 563
    .line 564
    new-instance v3, Landroid/os/Bundle;

    .line 565
    .line 566
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 567
    .line 568
    .line 569
    :cond_15
    new-instance v7, Landroid/os/Bundle;

    .line 570
    .line 571
    invoke-direct {v7, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 572
    .line 573
    .line 574
    new-instance v8, Landroid/os/Bundle;

    .line 575
    .line 576
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 577
    .line 578
    .line 579
    move v9, v11

    .line 580
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    if-ge v9, v12, :cond_18

    .line 585
    .line 586
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    check-cast v15, Lrk3;

    .line 595
    .line 596
    new-instance v14, Landroid/os/Bundle;

    .line 597
    .line 598
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 599
    .line 600
    .line 601
    iget-object v11, v15, Lrk3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 602
    .line 603
    if-nez v11, :cond_16

    .line 604
    .line 605
    iget v10, v15, Lrk3;->d:I

    .line 606
    .line 607
    if-eqz v10, :cond_16

    .line 608
    .line 609
    invoke-static {v10}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    iput-object v11, v15, Lrk3;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 614
    .line 615
    :cond_16
    iget-object v10, v15, Lrk3;->a:Landroid/os/Bundle;

    .line 616
    .line 617
    if-eqz v11, :cond_17

    .line 618
    .line 619
    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    :goto_c
    move-object/from16 v16, v2

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_17
    const/4 v11, 0x0

    .line 627
    goto :goto_c

    .line 628
    :goto_d
    const-string v2, "icon"

    .line 629
    .line 630
    invoke-virtual {v14, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    const-string v2, "title"

    .line 634
    .line 635
    iget-object v11, v15, Lrk3;->e:Ljava/lang/CharSequence;

    .line 636
    .line 637
    invoke-virtual {v14, v2, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    const-string v2, "actionIntent"

    .line 641
    .line 642
    iget-object v11, v15, Lrk3;->f:Landroid/app/PendingIntent;

    .line 643
    .line 644
    invoke-virtual {v14, v2, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Landroid/os/Bundle;

    .line 648
    .line 649
    invoke-direct {v2, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 650
    .line 651
    .line 652
    const/4 v10, 0x1

    .line 653
    invoke-virtual {v2, v13, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 654
    .line 655
    .line 656
    const-string v10, "extras"

    .line 657
    .line 658
    invoke-virtual {v14, v10, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 659
    .line 660
    .line 661
    const-string v2, "remoteInputs"

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    invoke-virtual {v14, v2, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 665
    .line 666
    .line 667
    const-string v2, "showsUserInterface"

    .line 668
    .line 669
    iget-boolean v10, v15, Lrk3;->c:Z

    .line 670
    .line 671
    invoke-virtual {v14, v2, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 672
    .line 673
    .line 674
    const-string v2, "semanticAction"

    .line 675
    .line 676
    const/4 v10, 0x0

    .line 677
    invoke-virtual {v14, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v9, v9, 0x1

    .line 684
    .line 685
    move-object/from16 v2, v16

    .line 686
    .line 687
    const/4 v10, 0x1

    .line 688
    const/4 v11, 0x0

    .line 689
    const/16 v14, 0x1c

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_18
    const-string v2, "invisible_actions"

    .line 693
    .line 694
    invoke-virtual {v3, v2, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7, v2, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 698
    .line 699
    .line 700
    iget-object v2, v0, Lvk3;->q:Landroid/os/Bundle;

    .line 701
    .line 702
    if-nez v2, :cond_19

    .line 703
    .line 704
    new-instance v2, Landroid/os/Bundle;

    .line 705
    .line 706
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 707
    .line 708
    .line 709
    iput-object v2, v0, Lvk3;->q:Landroid/os/Bundle;

    .line 710
    .line 711
    :cond_19
    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, Lcl8;->E:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Landroid/os/Bundle;

    .line 717
    .line 718
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 719
    .line 720
    .line 721
    :cond_1a
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Landroid/app/Notification$Builder;

    .line 724
    .line 725
    iget-object v3, v0, Lvk3;->q:Landroid/os/Bundle;

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 728
    .line 729
    .line 730
    iget-object v2, v1, Lcl8;->C:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Landroid/app/Notification$Builder;

    .line 733
    .line 734
    const/4 v3, 0x0

    .line 735
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 736
    .line 737
    .line 738
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 739
    .line 740
    const/16 v3, 0x1a

    .line 741
    .line 742
    if-lt v2, v3, :cond_1b

    .line 743
    .line 744
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Landroid/app/Notification$Builder;

    .line 747
    .line 748
    invoke-static {v3}, Lqk;->q(Landroid/app/Notification$Builder;)V

    .line 749
    .line 750
    .line 751
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v3, Landroid/app/Notification$Builder;

    .line 754
    .line 755
    invoke-static {v3}, Lqk;->w(Landroid/app/Notification$Builder;)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v3, Landroid/app/Notification$Builder;

    .line 761
    .line 762
    invoke-static {v3}, Lqk;->x(Landroid/app/Notification$Builder;)V

    .line 763
    .line 764
    .line 765
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v3, Landroid/app/Notification$Builder;

    .line 768
    .line 769
    invoke-static {v3}, Lqk;->y(Landroid/app/Notification$Builder;)V

    .line 770
    .line 771
    .line 772
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v3, Landroid/app/Notification$Builder;

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-static {v3, v10}, Lqk;->s(Landroid/app/Notification$Builder;I)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v0, Lvk3;->r:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-nez v3, :cond_1b

    .line 787
    .line 788
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Landroid/app/Notification$Builder;

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v3, v10, v10, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 806
    .line 807
    .line 808
    :cond_1b
    const/16 v3, 0x1c

    .line 809
    .line 810
    if-lt v2, v3, :cond_1c

    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-nez v4, :cond_1d

    .line 821
    .line 822
    :cond_1c
    const/16 v9, 0x1d

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_1d
    invoke-static {v3}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    throw v0

    .line 830
    :goto_e
    if-lt v2, v9, :cond_1e

    .line 831
    .line 832
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v3, Landroid/app/Notification$Builder;

    .line 835
    .line 836
    iget-boolean v4, v0, Lvk3;->t:Z

    .line 837
    .line 838
    invoke-static {v3, v4}, Ljo;->p(Landroid/app/Notification$Builder;Z)V

    .line 839
    .line 840
    .line 841
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v3, Landroid/app/Notification$Builder;

    .line 844
    .line 845
    invoke-static {v3}, Ljo;->q(Landroid/app/Notification$Builder;)V

    .line 846
    .line 847
    .line 848
    :cond_1e
    const/16 v9, 0x1f

    .line 849
    .line 850
    if-lt v2, v9, :cond_1f

    .line 851
    .line 852
    iget-boolean v3, v0, Lvk3;->s:Z

    .line 853
    .line 854
    if-eqz v3, :cond_1f

    .line 855
    .line 856
    iget-object v4, v1, Lcl8;->C:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v4, Landroid/app/Notification$Builder;

    .line 859
    .line 860
    invoke-static {v4, v3}, Ljd;->h(Landroid/app/Notification$Builder;I)V

    .line 861
    .line 862
    .line 863
    :cond_1f
    const/16 v3, 0x24

    .line 864
    .line 865
    if-lt v2, v3, :cond_20

    .line 866
    .line 867
    iget-object v3, v1, Lcl8;->C:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v3, Landroid/app/Notification$Builder;

    .line 870
    .line 871
    invoke-static {v3}, Lr4;->e(Landroid/app/Notification$Builder;)V

    .line 872
    .line 873
    .line 874
    :cond_20
    iget-boolean v0, v0, Lvk3;->v:Z

    .line 875
    .line 876
    if-eqz v0, :cond_22

    .line 877
    .line 878
    iget-object v0, v1, Lcl8;->D:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lvk3;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    const/4 v10, 0x1

    .line 886
    iput-boolean v10, v1, Lcl8;->A:Z

    .line 887
    .line 888
    iget-object v0, v1, Lcl8;->C:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Landroid/app/Notification$Builder;

    .line 891
    .line 892
    const/4 v3, 0x0

    .line 893
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 894
    .line 895
    .line 896
    iget-object v0, v1, Lcl8;->C:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Landroid/app/Notification$Builder;

    .line 899
    .line 900
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 901
    .line 902
    .line 903
    iget v0, v5, Landroid/app/Notification;->defaults:I

    .line 904
    .line 905
    and-int/lit8 v0, v0, -0x4

    .line 906
    .line 907
    iput v0, v5, Landroid/app/Notification;->defaults:I

    .line 908
    .line 909
    iget-object v4, v1, Lcl8;->C:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v4, Landroid/app/Notification$Builder;

    .line 912
    .line 913
    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 914
    .line 915
    .line 916
    const/16 v0, 0x1a

    .line 917
    .line 918
    if-lt v2, v0, :cond_22

    .line 919
    .line 920
    iget-object v0, v1, Lcl8;->D:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lvk3;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_21

    .line 932
    .line 933
    iget-object v0, v1, Lcl8;->C:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Landroid/app/Notification$Builder;

    .line 936
    .line 937
    const-string v2, "silent"

    .line 938
    .line 939
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 940
    .line 941
    .line 942
    :cond_21
    iget-object v0, v1, Lcl8;->C:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Landroid/app/Notification$Builder;

    .line 945
    .line 946
    const/4 v10, 0x1

    .line 947
    invoke-static {v0, v10}, Lqk;->s(Landroid/app/Notification$Builder;I)V

    .line 948
    .line 949
    .line 950
    :cond_22
    iget-object v0, v1, Lcl8;->D:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lvk3;

    .line 953
    .line 954
    iget-object v2, v0, Lvk3;->k:Lqf9;

    .line 955
    .line 956
    if-eqz v2, :cond_23

    .line 957
    .line 958
    invoke-virtual {v2, v1}, Lqf9;->c(Lcl8;)V

    .line 959
    .line 960
    .line 961
    :cond_23
    iget-boolean v3, v1, Lcl8;->A:Z

    .line 962
    .line 963
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 964
    .line 965
    iget-object v1, v1, Lcl8;->C:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Landroid/app/Notification$Builder;

    .line 968
    .line 969
    const/16 v5, 0x1a

    .line 970
    .line 971
    if-lt v4, v5, :cond_24

    .line 972
    .line 973
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    goto :goto_f

    .line 978
    :cond_24
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    if-eqz v3, :cond_26

    .line 983
    .line 984
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    if-eqz v4, :cond_25

    .line 989
    .line 990
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 991
    .line 992
    and-int/lit16 v4, v4, 0x200

    .line 993
    .line 994
    if-eqz v4, :cond_25

    .line 995
    .line 996
    const/4 v4, 0x2

    .line 997
    if-ne v3, v4, :cond_25

    .line 998
    .line 999
    const/4 v6, 0x0

    .line 1000
    iput-object v6, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 1001
    .line 1002
    iput-object v6, v1, Landroid/app/Notification;->vibrate:[J

    .line 1003
    .line 1004
    iget v4, v1, Landroid/app/Notification;->defaults:I

    .line 1005
    .line 1006
    and-int/lit8 v4, v4, -0x4

    .line 1007
    .line 1008
    iput v4, v1, Landroid/app/Notification;->defaults:I

    .line 1009
    .line 1010
    :cond_25
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    if-eqz v4, :cond_26

    .line 1015
    .line 1016
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 1017
    .line 1018
    and-int/lit16 v4, v4, 0x200

    .line 1019
    .line 1020
    if-nez v4, :cond_26

    .line 1021
    .line 1022
    const/4 v10, 0x1

    .line 1023
    if-ne v3, v10, :cond_26

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    iput-object v3, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 1027
    .line 1028
    iput-object v3, v1, Landroid/app/Notification;->vibrate:[J

    .line 1029
    .line 1030
    iget v3, v1, Landroid/app/Notification;->defaults:I

    .line 1031
    .line 1032
    and-int/lit8 v3, v3, -0x4

    .line 1033
    .line 1034
    iput v3, v1, Landroid/app/Notification;->defaults:I

    .line 1035
    .line 1036
    :cond_26
    :goto_f
    if-eqz v2, :cond_27

    .line 1037
    .line 1038
    iget-object v0, v0, Lvk3;->k:Lqf9;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    :cond_27
    if-eqz v2, :cond_28

    .line 1044
    .line 1045
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1046
    .line 1047
    if-eqz v0, :cond_28

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lqf9;->e()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 1054
    .line 1055
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_28
    return-object v1
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk3;->u:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lvk3;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f060061

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v3, 0x7f060060

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gt v3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gt v3, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    int-to-double v3, v1

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-double v5, v1

    .line 52
    div-double/2addr v3, v5

    .line 53
    int-to-double v0, v0

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-double v5, v5

    .line 63
    div-double/2addr v0, v5

    .line 64
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-double v3, v3

    .line 73
    mul-double/2addr v3, v0

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    double-to-int v3, v3

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-double v4, v4

    .line 84
    mul-double/2addr v4, v0

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    double-to-int v0, v0

    .line 90
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, p0, Lvk3;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 107
    .line 108
    return-void
.end method

.method public final e(Lqf9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvk3;->k:Lqf9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lvk3;->k:Lqf9;

    .line 6
    .line 7
    iget-object v0, p1, Lqf9;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lvk3;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lqf9;->A:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lvk3;->e(Lqf9;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
