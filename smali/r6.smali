.class public final Lr6;
.super Ll63;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr6;->r:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 10

    .line 1
    iget-byte p0, p0, Lr6;->r:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 5
    .line 6
    const-string v2, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-string v4, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 13
    .line 14
    const-string v7, "android.intent.extra.MIME_TYPES"

    .line 15
    .line 16
    const-string v8, "*/*"

    .line 17
    .line 18
    const-string v9, "android.intent.action.OPEN_DOCUMENT"

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p2, Lyg2;

    .line 24
    .line 25
    new-instance p0, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {p0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lyg2;->B:Landroid/content/Intent;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p2, Lyg2;->A:Landroid/content/IntentSender;

    .line 58
    .line 59
    iget v0, p2, Lyg2;->D:I

    .line 60
    .line 61
    iget p2, p2, Lyg2;->C:I

    .line 62
    .line 63
    new-instance v1, Lyg2;

    .line 64
    .line 65
    invoke-direct {v1, p1, v5, p2, v0}, Lyg2;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 66
    .line 67
    .line 68
    move-object p2, v1

    .line 69
    :cond_0
    invoke-virtual {p0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lwx1;->J(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p2, "CreateIntent created the following intent: "

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "FragmentManager"

    .line 93
    .line 94
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object p0

    .line 98
    :pswitch_0
    check-cast p2, Lyg2;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p0, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-direct {p0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1
    check-cast p2, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    filled-new-array {p2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p0, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_4
    check-cast p2, Loz3;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v1, 0x21

    .line 170
    .line 171
    if-lt p0, v1, :cond_2

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const/16 v1, 0x1e

    .line 175
    .line 176
    if-lt p0, v1, :cond_3

    .line 177
    .line 178
    invoke-static {}, Ll4;->a()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-lt p0, v3, :cond_3

    .line 183
    .line 184
    :goto_0
    new-instance v5, Landroid/content/Intent;

    .line 185
    .line 186
    const-string p0, "android.provider.action.PICK_IMAGES"

    .line 187
    .line 188
    invoke-direct {v5, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p2, Loz3;->a:Lw6;

    .line 192
    .line 193
    invoke-static {p0}, Lah3;->w(Lw6;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v5, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    iget-object p0, p2, Loz3;->c:Lpf1;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string p0, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 206
    .line 207
    invoke-virtual {v5, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    invoke-static {p1}, Lah3;->v(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    invoke-static {p1}, Lah3;->v(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_4

    .line 222
    .line 223
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 224
    .line 225
    new-instance v5, Landroid/content/Intent;

    .line 226
    .line 227
    const-string p1, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 228
    .line 229
    invoke-direct {v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 233
    .line 234
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v5, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    iget-object p0, p2, Loz3;->a:Lw6;

    .line 242
    .line 243
    invoke-static {p0}, Lah3;->w(Lw6;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v5, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    iget-object p0, p2, Loz3;->c:Lpf1;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string p0, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 256
    .line 257
    invoke-virtual {v5, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    const-string p0, "Required value was null."

    .line 262
    .line 263
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    new-instance v5, Landroid/content/Intent;

    .line 268
    .line 269
    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p2, Loz3;->a:Lw6;

    .line 273
    .line 274
    invoke-static {p0}, Lah3;->w(Lw6;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v5, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-nez p0, :cond_6

    .line 286
    .line 287
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    const-string p0, "image/*"

    .line 291
    .line 292
    const-string p1, "video/*"

    .line 293
    .line 294
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v5, v7, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    :cond_6
    :goto_1
    return-object v5

    .line 302
    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance p0, Landroid/content/Intent;

    .line 308
    .line 309
    invoke-direct {p0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 317
    .line 318
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_6
    check-cast p2, Landroid/net/Uri;

    .line 331
    .line 332
    new-instance p0, Landroid/content/Intent;

    .line 333
    .line 334
    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 335
    .line 336
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 340
    .line 341
    const/16 v0, 0x1a

    .line 342
    .line 343
    if-lt p1, v0, :cond_7

    .line 344
    .line 345
    if-eqz p2, :cond_7

    .line 346
    .line 347
    const-string p1, "android.provider.extra.INITIAL_URI"

    .line 348
    .line 349
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    :cond_7
    return-object p0

    .line 353
    :pswitch_7
    check-cast p2, [Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance p0, Landroid/content/Intent;

    .line 359
    .line 360
    invoke-direct {p0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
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

.method public q(Landroid/content/Context;Ljava/lang/Object;)Lq6;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr6;->r:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Ll63;->q(Landroid/content/Context;Ljava/lang/Object;)Lq6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Le23;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lq6;

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lq6;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v1

    .line 31
    :pswitch_1
    check-cast p2, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    array-length p0, p2

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lq6;

    .line 40
    .line 41
    sget-object p0, Llh1;->A:Llh1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lq6;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    array-length p0, p2

    .line 48
    const/4 v0, 0x0

    .line 49
    move v2, v0

    .line 50
    :goto_0
    if-ge v2, p0, :cond_2

    .line 51
    .line 52
    aget-object v3, p2, v2

    .line 53
    .line 54
    invoke-static {p1, v3}, Le23;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    array-length p0, p2

    .line 64
    invoke-static {p0}, La13;->L(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/16 p1, 0x10

    .line 69
    .line 70
    if-ge p0, p1, :cond_3

    .line 71
    .line 72
    move p0, p1

    .line 73
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    array-length p0, p2

    .line 79
    :goto_1
    if-ge v0, p0, :cond_4

    .line 80
    .line 81
    aget-object v1, p2, v0

    .line 82
    .line 83
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance v1, Lq6;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lq6;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    return-object v1

    .line 97
    :pswitch_2
    check-cast p2, Loz3;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_4
    check-cast p2, Landroid/net/Uri;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lr6;->r:B

    .line 2
    .line 3
    sget-object v0, Lkh1;->A:Lkh1;

    .line 4
    .line 5
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, -0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lo6;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lo6;-><init>(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lo6;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lo6;-><init>(Landroid/content/Intent;I)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lo6;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lo6;-><init>(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    if-eq p2, v5, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    array-length p1, p0

    .line 44
    move p2, v3

    .line 45
    :goto_0
    if-ge p2, p1, :cond_2

    .line 46
    .line 47
    aget v0, p0, p2

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    :goto_3
    return-object p0

    .line 64
    :pswitch_3
    if-eq p2, v5, :cond_4

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_4
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_5
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_a

    .line 83
    .line 84
    if-nez p0, :cond_6

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    array-length v0, p1

    .line 90
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    array-length v0, p1

    .line 94
    move v1, v3

    .line 95
    :goto_4
    if-ge v1, v0, :cond_8

    .line 96
    .line 97
    aget v2, p1, v1

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v2, v3

    .line 104
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    invoke-static {p0}, Lop;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    invoke-static {p0, v2}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p2, v2}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_9

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_9

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v2, Lxu3;

    .line 166
    .line 167
    invoke-direct {v2, p0, p2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-static {v1}, La13;->O(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_8

    .line 179
    :cond_a
    :goto_7
    sget-object p0, Llh1;->A:Llh1;

    .line 180
    .line 181
    :goto_8
    return-object p0

    .line 182
    :pswitch_4
    if-ne p2, v5, :cond_b

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_b
    move-object p1, v2

    .line 186
    :goto_9
    if-eqz p1, :cond_10

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_10

    .line 193
    .line 194
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_c

    .line 204
    .line 205
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_c
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_d

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_d

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_d
    if-eqz p1, :cond_f

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    :goto_a
    if-ge v3, p2, :cond_f

    .line 228
    .line 229
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 248
    .line 249
    .line 250
    :goto_b
    invoke-static {v0}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    move-object v2, p0

    .line 255
    check-cast v2, Landroid/net/Uri;

    .line 256
    .line 257
    :cond_10
    return-object v2

    .line 258
    :pswitch_5
    if-ne p2, v5, :cond_11

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_11
    move-object p1, v2

    .line 262
    :goto_c
    if-eqz p1, :cond_16

    .line 263
    .line 264
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_12

    .line 274
    .line 275
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_12
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-nez p1, :cond_13

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_13

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_13
    if-eqz p1, :cond_15

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    :goto_d
    if-ge v3, p2, :cond_15

    .line 298
    .line 299
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_14

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 318
    .line 319
    .line 320
    :cond_16
    :goto_e
    return-object v0

    .line 321
    :pswitch_6
    if-ne p2, v5, :cond_17

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_17
    move-object p1, v2

    .line 325
    :goto_f
    if-eqz p1, :cond_18

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :cond_18
    return-object v2

    .line 332
    :pswitch_7
    if-ne p2, v5, :cond_19

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_19
    move-object p1, v2

    .line 336
    :goto_10
    if-eqz p1, :cond_1a

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_1a
    return-object v2

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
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
