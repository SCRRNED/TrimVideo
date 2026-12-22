.class public final Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 24
    iput-byte p1, p0, Lap0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;La8;Lq94;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lap0;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0;->C:Ljava/lang/Object;

    iput-object p2, p0, Lap0;->B:Ljava/lang/Object;

    iput-object p3, p0, Lap0;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbr8;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lap0;->A:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lap0;->D:Ljava/lang/Object;

    iput-object p3, p0, Lap0;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lap0;->A:B

    iput-object p1, p0, Lap0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lap0;->C:Ljava/lang/Object;

    iput-object p3, p0, Lap0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 22
    iput-byte p4, p0, Lap0;->A:B

    iput-object p1, p0, Lap0;->D:Ljava/lang/Object;

    iput-object p2, p0, Lap0;->B:Ljava/lang/Object;

    iput-object p3, p0, Lap0;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvx6;Lrx6;Landroid/webkit/WebView;Z)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lap0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lap0;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lap0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lux6;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, p3, p4}, Lux6;-><init>(Lap0;Lrx6;Landroid/webkit/WebView;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lap0;->B:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnl9;

    .line 4
    .line 5
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/util/Pair;

    .line 10
    .line 11
    instance-of v2, v1, Landroid/webkit/WebView;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, v0, Lnl9;->c:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v2, La2a;->B:La2a;

    .line 20
    .line 21
    iget-object v2, v2, La2a;->f:Lvw9;

    .line 22
    .line 23
    invoke-virtual {v2}, Lvw9;->c()Landroid/webkit/CookieManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    check-cast v1, Landroid/webkit/WebView;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    iget-object v1, v0, Lnl9;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcq9;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object v3, La2a;->B:La2a;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-wide v5, v1, Lcq9;->c:J

    .line 60
    .line 61
    cmp-long v3, v5, v3

    .line 62
    .line 63
    if-gtz v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v1, p0, v2}, Lnl9;->e(Lcq9;Landroid/util/Pair;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    iget-object v0, v0, Lnl9;->b:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lap0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lap0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lim9;

    .line 12
    .line 13
    iget-object v0, v0, Lim9;->A:Lcw9;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcw9;->S()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lap0;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lne6;

    .line 21
    .line 22
    iget-object v2, v1, Lne6;->C:Lmw9;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmw9;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p0, p0, Lap0;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ls1a;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lcw9;->Y(Lne6;Ls1a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1, p0}, Lcw9;->X(Lne6;Ls1a;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Lap0;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v0, p0, Lap0;->C:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object v4, p0, Lap0;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lbx9;

    .line 53
    .line 54
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lun9;

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v4, Lbx9;->a:Lhc7;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v1, v4, Lhc7;->K:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Landroid/os/IInterface;

    .line 65
    .line 66
    check-cast v1, Lbb7;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    check-cast v1, Lk66;

    .line 72
    .line 73
    invoke-virtual {v1}, Ls46;->h0()Landroid/os/Parcel;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget v5, Lxa7;->a:I

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4, v2}, Ls46;->I0(Landroid/os/Parcel;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    const-string v0, "HpoaClientImpl"

    .line 95
    .line 96
    const-string v1, "Failed to call hpoaService.startSession"

    .line 97
    .line 98
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkt8;

    .line 105
    .line 106
    iget-object v4, p0, Lap0;->C:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lct8;

    .line 109
    .line 110
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lju6;

    .line 113
    .line 114
    iget-object v5, v0, Lkt8;->b:Ljava/lang/String;

    .line 115
    .line 116
    :try_start_1
    iget-object v6, v0, Lkt8;->a:Lrm0;

    .line 117
    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    iget-object v6, v6, Lrm0;->I:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lzs8;

    .line 123
    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v8, "callerPackage"

    .line 134
    .line 135
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v8, "windowToken"

    .line 139
    .line 140
    iget-object v9, v4, Lct8;->a:Landroid/os/IBinder;

    .line 141
    .line 142
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v4, Lct8;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v8}, Lkt8;->b(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_4

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-string v9, "adFieldEnifd"

    .line 161
    .line 162
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    const-string v8, "layoutGravity"

    .line 166
    .line 167
    iget v9, v4, Lct8;->c:I

    .line 168
    .line 169
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string v8, "layoutVerticalMargin"

    .line 173
    .line 174
    iget v9, v4, Lct8;->d:F

    .line 175
    .line 176
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 177
    .line 178
    .line 179
    const-string v8, "displayMode"

    .line 180
    .line 181
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string v8, "triggerMode"

    .line 185
    .line 186
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const-string v8, "theme"

    .line 190
    .line 191
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string v3, "windowWidthPx"

    .line 195
    .line 196
    iget v8, v4, Lct8;->e:I

    .line 197
    .line 198
    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lkt8;->b(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    invoke-static {v1}, Lkt8;->b(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    iget-object v3, v4, Lct8;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v3}, Lkt8;->b(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "appId"

    .line 229
    .line 230
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-static {v1}, Lkt8;->b(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    const-string v1, "stableSessionToken"

    .line 240
    .line 241
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Ljt8;

    .line 245
    .line 246
    invoke-direct {v1, v0, p0}, Ljt8;-><init>(Lkt8;Lju6;)V

    .line 247
    .line 248
    .line 249
    check-cast v6, Lts8;

    .line 250
    .line 251
    invoke-virtual {v6}, Ls46;->Z0()Landroid/os/Parcel;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, v7}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0, v1}, Lbx6;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, p0, v2}, Ls46;->J1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catch_1
    move-exception p0

    .line 269
    goto :goto_2

    .line 270
    :cond_6
    throw v1

    .line 271
    :cond_7
    throw v1

    .line 272
    :cond_8
    throw v1

    .line 273
    :cond_9
    :try_start_2
    throw v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 274
    :goto_2
    sget-object v0, Lkt8;->c:Lx19;

    .line 275
    .line 276
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "show overlay display from: %s"

    .line 281
    .line 282
    invoke-virtual {v0, p0, v2, v1}, Lx19;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    return-void

    .line 286
    :pswitch_3
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lkt8;

    .line 289
    .line 290
    iget-object v2, p0, Lap0;->C:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lat8;

    .line 293
    .line 294
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lju6;

    .line 297
    .line 298
    iget-object v3, v0, Lkt8;->b:Ljava/lang/String;

    .line 299
    .line 300
    :try_start_3
    iget-object v4, v0, Lkt8;->a:Lrm0;

    .line 301
    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    iget-object v1, v4, Lrm0;->I:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lzs8;

    .line 307
    .line 308
    if-nez v1, :cond_a

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    new-instance v4, Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v5, "callerPackage"

    .line 317
    .line 318
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v2, Lat8;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v5}, Lkt8;->b(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_b

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const-string v6, "sessionToken"

    .line 337
    .line 338
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    iget-object v2, v2, Lat8;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v2}, Lkt8;->b(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_c

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v5, "appId"

    .line 357
    .line 358
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    new-instance v2, Ljt8;

    .line 362
    .line 363
    invoke-direct {v2, v0, p0}, Ljt8;-><init>(Lkt8;Lju6;)V

    .line 364
    .line 365
    .line 366
    check-cast v1, Lts8;

    .line 367
    .line 368
    invoke-virtual {v1}, Ls46;->Z0()Landroid/os/Parcel;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0, v4}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v2}, Lbx6;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x2

    .line 379
    invoke-virtual {v1, p0, v0}, Ls46;->J1(Landroid/os/Parcel;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :catch_2
    move-exception p0

    .line 384
    goto :goto_4

    .line 385
    :cond_d
    throw v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 386
    :goto_4
    sget-object v0, Lkt8;->c:Lx19;

    .line 387
    .line 388
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v2, "dismiss overlay display from: %s"

    .line 393
    .line 394
    invoke-virtual {v0, p0, v2, v1}, Lx19;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_5
    return-void

    .line 398
    :pswitch_4
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lbr8;

    .line 401
    .line 402
    iget-object v1, p0, Lap0;->D:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Ljava/util/HashMap;

    .line 405
    .line 406
    iget-object p0, p0, Lap0;->C:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Landroid/content/Context;

    .line 409
    .line 410
    iget-object v2, v0, Lbr8;->f:Las8;

    .line 411
    .line 412
    invoke-virtual {v2}, Las8;->a()Ljava/util/HashMap;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lbr8;->h(Ljava/util/HashMap;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "f"

    .line 423
    .line 424
    const-string v2, "q"

    .line 425
    .line 426
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string v0, "ctx"

    .line 430
    .line 431
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_5
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Luq8;

    .line 438
    .line 439
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lcl8;

    .line 442
    .line 443
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Landroid/view/MotionEvent;

    .line 446
    .line 447
    :try_start_4
    invoke-virtual {v1, p0}, Lcl8;->o(Landroid/view/MotionEvent;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzgbq; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    goto :goto_7

    .line 453
    :catch_3
    move-exception v1

    .line 454
    :try_start_5
    iget-object v0, v0, Luq8;->d:Lrs8;

    .line 455
    .line 456
    const/16 v2, 0x3a9d

    .line 457
    .line 458
    invoke-virtual {v0, v2, v1}, Lrs8;->d(ILjava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 459
    .line 460
    .line 461
    :goto_6
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :goto_7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :pswitch_6
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lsh8;

    .line 472
    .line 473
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Loh8;

    .line 476
    .line 477
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lqh8;

    .line 480
    .line 481
    iget-object v0, v0, Lsh8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 482
    .line 483
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    invoke-virtual {v1, p0, v2}, Loh8;->c(Lqh8;Z)V

    .line 490
    .line 491
    .line 492
    :cond_e
    return-void

    .line 493
    :pswitch_7
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lwd8;

    .line 496
    .line 497
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lnd8;

    .line 500
    .line 501
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lr48;

    .line 504
    .line 505
    invoke-static {v0, v1, p0}, Lh68;->c(Lwd8;Lnd8;Lr48;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_8
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 512
    .line 513
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Ljava/lang/String;

    .line 516
    .line 517
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lt2a;

    .line 520
    .line 521
    new-instance v3, Landroid/content/ContentValues;

    .line 522
    .line 523
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string v4, "event_state"

    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v1}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string v2, "offline_buffered_pings"

    .line 540
    .line 541
    const-string v4, "gws_query_id = ?"

    .line 542
    .line 543
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    invoke-static {v0, p0}, Ly38;->d(Landroid/database/sqlite/SQLiteDatabase;Lt2a;)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_9
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lkh8;

    .line 553
    .line 554
    iget-object v2, p0, Lap0;->C:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Ljava/lang/String;

    .line 557
    .line 558
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lui7;

    .line 561
    .line 562
    invoke-virtual {v0, v2, p0, v1, v1}, Lkh8;->b(Ljava/lang/String;Lui7;Lcg8;Lvr7;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_a
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lip7;

    .line 569
    .line 570
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lw19;

    .line 573
    .line 574
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Lji4;

    .line 577
    .line 578
    invoke-static {v0, v1, p0}, Lip7;->H(Lip7;Lw19;Lji4;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_b
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lij7;

    .line 585
    .line 586
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Landroid/content/Context;

    .line 589
    .line 590
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lot5;

    .line 593
    .line 594
    const-string v2, "webview_startup_l"

    .line 595
    .line 596
    sget-object v3, La2a;->B:La2a;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    iget-object v3, v3, La2a;->c:Lo0a;

    .line 606
    .line 607
    iget-object p0, p0, Lot5;->A:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v3, v1, p0}, Lo0a;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    sget-object p0, Lh17;->Lf:Ld17;

    .line 613
    .line 614
    sget-object v1, Lst6;->e:Lst6;

    .line 615
    .line 616
    iget-object v3, v1, Lst6;->c:Lf17;

    .line 617
    .line 618
    invoke-virtual {v3, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    check-cast p0, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-eqz p0, :cond_f

    .line 629
    .line 630
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 631
    .line 632
    .line 633
    move-result-wide v6

    .line 634
    sub-long/2addr v6, v4

    .line 635
    iget-object p0, v0, Lij7;->b:Lxz7;

    .line 636
    .line 637
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    const-string v3, "action"

    .line 642
    .line 643
    invoke-virtual {p0, v3, v2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {p0, v2, v3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 670
    .line 671
    .line 672
    :cond_f
    sget-object p0, Lh17;->Rf:Ld17;

    .line 673
    .line 674
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 675
    .line 676
    invoke-virtual {v1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    check-cast p0, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result p0

    .line 686
    if-eqz p0, :cond_10

    .line 687
    .line 688
    sget-object p0, Lqf7;->f:Lpf7;

    .line 689
    .line 690
    new-instance v1, Lku6;

    .line 691
    .line 692
    const/16 v2, 0x18

    .line 693
    .line 694
    invoke-direct {v1, v0, v2}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0, v1}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 698
    .line 699
    .line 700
    :cond_10
    return-void

    .line 701
    :pswitch_c
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lip7;

    .line 704
    .line 705
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v1, Li77;

    .line 708
    .line 709
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lqm8;

    .line 712
    .line 713
    invoke-static {v0, v1, p0}, Lip7;->I(Lip7;Li77;Lqm8;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_d
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lri7;

    .line 720
    .line 721
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Ljava/lang/String;

    .line 724
    .line 725
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Landroid/webkit/ValueCallback;

    .line 728
    .line 729
    invoke-virtual {v0, v1, p0}, Lri7;->I(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_e
    iget-object v0, p0, Lap0;->D:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lcg7;

    .line 736
    .line 737
    iget-object v0, v0, Lcg7;->Q:Lig7;

    .line 738
    .line 739
    if-eqz v0, :cond_11

    .line 740
    .line 741
    iget-object v1, p0, Lap0;->B:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Ljava/lang/String;

    .line 744
    .line 745
    iget-object p0, p0, Lap0;->C:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Ljava/lang/String;

    .line 748
    .line 749
    const-string v2, "what"

    .line 750
    .line 751
    const-string v3, "extra"

    .line 752
    .line 753
    filled-new-array {v2, v1, v3, p0}, [Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    const-string v1, "error"

    .line 758
    .line 759
    invoke-virtual {v0, v1, p0}, Lig7;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :cond_11
    return-void

    .line 763
    :pswitch_f
    const-string v0, "Action["

    .line 764
    .line 765
    const-string v1, "]: "

    .line 766
    .line 767
    const-string v2, "UserMessagingPlatform"

    .line 768
    .line 769
    iget-object v4, p0, Lap0;->B:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v4, Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_12

    .line 778
    .line 779
    const-string p0, "Error on action: empty action name"

    .line 780
    .line 781
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :cond_12
    iget-object v5, p0, Lap0;->C:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v5, Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_13

    .line 799
    .line 800
    new-instance v5, Lorg/json/JSONObject;

    .line 801
    .line 802
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 803
    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_13
    :try_start_6
    new-instance v6, Lorg/json/JSONObject;

    .line 807
    .line 808
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 809
    .line 810
    .line 811
    move-object v5, v6

    .line 812
    :goto_8
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, [Lto7;

    .line 815
    .line 816
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    new-instance v7, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    :goto_9
    array-length v0, p0

    .line 842
    if-ge v3, v0, :cond_14

    .line 843
    .line 844
    aget-object v0, p0, v3

    .line 845
    .line 846
    new-instance v6, Ljava/util/concurrent/FutureTask;

    .line 847
    .line 848
    new-instance v7, Lfa6;

    .line 849
    .line 850
    const/4 v8, 0x5

    .line 851
    invoke-direct {v7, v0, v4, v5, v8}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v0}, Lto7;->a()Ljava/util/concurrent/Executor;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 862
    .line 863
    .line 864
    :try_start_7
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v0
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4

    .line 874
    if-nez v0, :cond_14

    .line 875
    .line 876
    goto :goto_c

    .line 877
    :catch_4
    move-exception v0

    .line 878
    goto :goto_a

    .line 879
    :catch_5
    move-exception v0

    .line 880
    goto :goto_b

    .line 881
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    const-string v7, "Thread interrupted for Action["

    .line 884
    .line 885
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-static {v2, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 899
    .line 900
    .line 901
    goto :goto_c

    .line 902
    :goto_b
    const-string v6, "Failed to run Action["

    .line 903
    .line 904
    invoke-static {v6, v4, v1}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v2, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 913
    .line 914
    .line 915
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 916
    .line 917
    goto :goto_9

    .line 918
    :catch_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v0, "]: failed to parse args: "

    .line 927
    .line 928
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 939
    .line 940
    .line 941
    :cond_14
    :goto_d
    return-void

    .line 942
    :pswitch_10
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Li95;

    .line 945
    .line 946
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v1, Landroid/os/Bundle;

    .line 949
    .line 950
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast p0, Lsw6;

    .line 953
    .line 954
    sget-object v4, La2a;->B:La2a;

    .line 955
    .line 956
    iget-object v4, v4, La2a;->f:Lvw9;

    .line 957
    .line 958
    iget-object v5, v0, Li95;->a:Landroid/content/Context;

    .line 959
    .line 960
    invoke-virtual {v4}, Lvw9;->c()Landroid/webkit/CookieManager;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    if-eqz v4, :cond_15

    .line 965
    .line 966
    iget-object v0, v0, Li95;->b:Landroid/webkit/WebView;

    .line 967
    .line 968
    invoke-virtual {v4, v0}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    :cond_15
    const-string v0, "accept_3p_cookie"

    .line 973
    .line 974
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 975
    .line 976
    .line 977
    new-instance v0, Lz7;

    .line 978
    .line 979
    invoke-direct {v0, v2}, Lsc6;-><init>(B)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v1}, Lsc6;->k1(Landroid/os/Bundle;)Lsc6;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lz7;

    .line 987
    .line 988
    new-instance v1, La8;

    .line 989
    .line 990
    invoke-direct {v1, v0}, La8;-><init>(Lsc6;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v5, v1, p0}, Ljy5;->u(Landroid/content/Context;La8;Lq94;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_11
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lux6;

    .line 1000
    .line 1001
    iget-object p0, p0, Lap0;->C:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast p0, Landroid/webkit/WebView;

    .line 1004
    .line 1005
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-eqz v1, :cond_16

    .line 1014
    .line 1015
    :try_start_8
    const-string v1, "(function() { return  {text:document.body.innerText}})();"

    .line 1016
    .line 1017
    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1018
    .line 1019
    .line 1020
    goto :goto_e

    .line 1021
    :catchall_1
    const-string p0, ""

    .line 1022
    .line 1023
    invoke-virtual {v0, p0}, Lux6;->onReceiveValue(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_16
    :goto_e
    return-void

    .line 1027
    :pswitch_12
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Ljp6;

    .line 1030
    .line 1031
    iget-object v1, v0, Ljp6;->E:Ljava/lang/Object;

    .line 1032
    .line 1033
    monitor-enter v1

    .line 1034
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1035
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Lrr;

    .line 1038
    .line 1039
    iget-object v2, v1, Lrr;->D:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v2, Lcom/google/android/gms/internal/ads/zzauj;

    .line 1042
    .line 1043
    if-nez v2, :cond_17

    .line 1044
    .line 1045
    iget-object v2, v1, Lrr;->B:Ljava/lang/Object;

    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Ljp6;->i(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_f

    .line 1051
    :cond_17
    iget-object v3, v0, Ljp6;->E:Ljava/lang/Object;

    .line 1052
    .line 1053
    monitor-enter v3

    .line 1054
    :try_start_a
    iget-object v4, v0, Ljp6;->F:Lkp6;

    .line 1055
    .line 1056
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1057
    invoke-interface {v4, v2}, Lkp6;->q(Lcom/google/android/gms/internal/ads/zzauj;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_f
    iget-boolean v1, v1, Lrr;->A:Z

    .line 1061
    .line 1062
    if-eqz v1, :cond_18

    .line 1063
    .line 1064
    const-string v1, "intermediate-response"

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Ljp6;->a(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_10

    .line 1070
    :cond_18
    const-string v1, "done"

    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Ljp6;->b(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_10
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast p0, Ljava/lang/Runnable;

    .line 1078
    .line 1079
    if-eqz p0, :cond_19

    .line 1080
    .line 1081
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1082
    .line 1083
    .line 1084
    :cond_19
    return-void

    .line 1085
    :catchall_2
    move-exception p0

    .line 1086
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1087
    throw p0

    .line 1088
    :catchall_3
    move-exception p0

    .line 1089
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1090
    throw p0

    .line 1091
    :pswitch_13
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Loe2;

    .line 1094
    .line 1095
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lg3a;

    .line 1098
    .line 1099
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast p0, Ljm9;

    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v0, v0, Loe2;->B:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lyo9;

    .line 1111
    .line 1112
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 1113
    .line 1114
    iget-object v0, v0, Lkr9;->Q:Lxx9;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lxx9;->x()Lkv9;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    new-instance v3, Lui7;

    .line 1121
    .line 1122
    invoke-direct {v3, v2, v1, p0}, Lui7;-><init>(Lkv9;Lg3a;Ljm9;)V

    .line 1123
    .line 1124
    .line 1125
    const/16 p0, 0x3f9

    .line 1126
    .line 1127
    invoke-virtual {v0, v2, p0, v3}, Lxx9;->s(Lkv9;ILa08;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :pswitch_14
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, La8;

    .line 1134
    .line 1135
    new-instance v1, Lbc7;

    .line 1136
    .line 1137
    iget-object v0, v0, La8;->a:Lk28;

    .line 1138
    .line 1139
    iget-object v2, p0, Lap0;->D:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v2, Lq94;

    .line 1142
    .line 1143
    iget-object p0, p0, Lap0;->C:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast p0, Landroid/content/Context;

    .line 1146
    .line 1147
    invoke-direct {v1, p0, v0, v3}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v2}, Lbc7;->A(Lq94;)V

    .line 1151
    .line 1152
    .line 1153
    return-void

    .line 1154
    :pswitch_15
    iget-object v0, p0, Lap0;->C:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v1, p0, Lap0;->D:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, Lv36;

    .line 1161
    .line 1162
    :try_start_d
    iget-object p0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast p0, Lqs4;

    .line 1165
    .line 1166
    invoke-virtual {p0}, Lk1;->get()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p0

    .line 1170
    check-cast p0, Lyv2;

    .line 1171
    .line 1172
    if-nez p0, :cond_1a

    .line 1173
    .line 1174
    invoke-static {}, Lby2;->d()Lby2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    sget-object v4, Lv36;->T:Ljava/lang/String;

    .line 1179
    .line 1180
    iget-object v5, v1, Lv36;->E:Lb36;

    .line 1181
    .line 1182
    iget-object v5, v5, Lb36;->c:Ljava/lang/String;

    .line 1183
    .line 1184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v5, " returned a null result. Treating it as a failure."

    .line 1193
    .line 1194
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 1202
    .line 1203
    invoke-virtual {p0, v4, v5, v6}, Lby2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :catchall_4
    move-exception p0

    .line 1208
    goto :goto_15

    .line 1209
    :catch_7
    move-exception p0

    .line 1210
    goto :goto_12

    .line 1211
    :catch_8
    move-exception p0

    .line 1212
    goto :goto_12

    .line 1213
    :catch_9
    move-exception p0

    .line 1214
    goto :goto_13

    .line 1215
    :cond_1a
    invoke-static {}, Lby2;->d()Lby2;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    sget-object v5, Lv36;->T:Ljava/lang/String;

    .line 1220
    .line 1221
    const-string v6, "%s returned a %s result."

    .line 1222
    .line 1223
    iget-object v7, v1, Lv36;->E:Lb36;

    .line 1224
    .line 1225
    iget-object v7, v7, Lb36;->c:Ljava/lang/String;

    .line 1226
    .line 1227
    filled-new-array {v7, p0}, [Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 1236
    .line 1237
    invoke-virtual {v4, v5, v6, v7}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1238
    .line 1239
    .line 1240
    iput-object p0, v1, Lv36;->H:Lyv2;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1241
    .line 1242
    :goto_11
    invoke-virtual {v1}, Lv36;->b()V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_14

    .line 1246
    :goto_12
    :try_start_e
    invoke-static {}, Lby2;->d()Lby2;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    sget-object v5, Lv36;->T:Ljava/lang/String;

    .line 1251
    .line 1252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    const-string v0, " failed because it threw an exception/error"

    .line 1261
    .line 1262
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 1270
    .line 1271
    aput-object p0, v2, v3

    .line 1272
    .line 1273
    invoke-virtual {v4, v5, v0, v2}, Lby2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_11

    .line 1277
    :goto_13
    invoke-static {}, Lby2;->d()Lby2;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    sget-object v5, Lv36;->T:Ljava/lang/String;

    .line 1282
    .line 1283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    const-string v0, " was cancelled"

    .line 1292
    .line 1293
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 1301
    .line 1302
    aput-object p0, v2, v3

    .line 1303
    .line 1304
    invoke-virtual {v4, v5, v0, v2}, Lby2;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1305
    .line 1306
    .line 1307
    goto :goto_11

    .line 1308
    :goto_14
    return-void

    .line 1309
    :goto_15
    invoke-virtual {v1}, Lv36;->b()V

    .line 1310
    .line 1311
    .line 1312
    throw p0

    .line 1313
    :pswitch_16
    iget-object v0, p0, Lap0;->C:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lqs4;

    .line 1316
    .line 1317
    iget-object v1, p0, Lap0;->D:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lv36;

    .line 1320
    .line 1321
    const-string v2, "Starting work for "

    .line 1322
    .line 1323
    :try_start_f
    iget-object p0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast p0, Lqs4;

    .line 1326
    .line 1327
    invoke-virtual {p0}, Lk1;->get()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {}, Lby2;->d()Lby2;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p0

    .line 1334
    sget-object v4, Lv36;->T:Ljava/lang/String;

    .line 1335
    .line 1336
    iget-object v5, v1, Lv36;->E:Lb36;

    .line 1337
    .line 1338
    iget-object v5, v5, Lb36;->c:Ljava/lang/String;

    .line 1339
    .line 1340
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 1353
    .line 1354
    invoke-virtual {p0, v4, v2, v3}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object p0, v1, Lv36;->F:Landroidx/work/ListenableWorker;

    .line 1358
    .line 1359
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->startWork()Ltv2;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p0

    .line 1363
    iput-object p0, v1, Lv36;->R:Ltv2;

    .line 1364
    .line 1365
    invoke-virtual {v0, p0}, Lqs4;->l(Ltv2;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1366
    .line 1367
    .line 1368
    goto :goto_16

    .line 1369
    :catchall_5
    move-exception p0

    .line 1370
    invoke-virtual {v0, p0}, Lqs4;->k(Ljava/lang/Throwable;)Z

    .line 1371
    .line 1372
    .line 1373
    :goto_16
    return-void

    .line 1374
    :pswitch_17
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lle6;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-virtual {v0, v1}, Lle6;->h(Ljava/lang/String;)Lb36;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    if-eqz v0, :cond_1b

    .line 1391
    .line 1392
    invoke-virtual {v0}, Lb36;->b()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_1b

    .line 1397
    .line 1398
    iget-object v1, p0, Lap0;->D:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Ls85;

    .line 1401
    .line 1402
    iget-object v1, v1, Ls85;->C:Ljava/lang/Object;

    .line 1403
    .line 1404
    monitor-enter v1

    .line 1405
    :try_start_10
    iget-object v2, p0, Lap0;->D:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v2, Ls85;

    .line 1408
    .line 1409
    iget-object v2, v2, Ls85;->F:Ljava/util/HashMap;

    .line 1410
    .line 1411
    iget-object v3, p0, Lap0;->C:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v3, Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    iget-object v2, p0, Lap0;->D:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Ls85;

    .line 1421
    .line 1422
    iget-object v2, v2, Ls85;->G:Ljava/util/HashSet;

    .line 1423
    .line 1424
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast p0, Ls85;

    .line 1430
    .line 1431
    iget-object v0, p0, Ls85;->H:Lc26;

    .line 1432
    .line 1433
    iget-object p0, p0, Ls85;->G:Ljava/util/HashSet;

    .line 1434
    .line 1435
    invoke-virtual {v0, p0}, Lc26;->b(Ljava/util/Collection;)V

    .line 1436
    .line 1437
    .line 1438
    monitor-exit v1

    .line 1439
    goto :goto_17

    .line 1440
    :catchall_6
    move-exception p0

    .line 1441
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1442
    throw p0

    .line 1443
    :cond_1b
    :goto_17
    return-void

    .line 1444
    :pswitch_18
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lv26;

    .line 1447
    .line 1448
    iget-object v0, v0, Lv26;->f:Lx64;

    .line 1449
    .line 1450
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Ljava/lang/String;

    .line 1453
    .line 1454
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast p0, Leq9;

    .line 1457
    .line 1458
    invoke-virtual {v0, v1, p0}, Lx64;->g(Ljava/lang/String;Leq9;)Z

    .line 1459
    .line 1460
    .line 1461
    return-void

    .line 1462
    :pswitch_19
    :try_start_11
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Lwv1;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Lwv1;->call()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    .line 1470
    :catch_a
    iget-object v0, p0, Lap0;->C:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v0, Lxv1;

    .line 1473
    .line 1474
    iget-object p0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast p0, Landroid/os/Handler;

    .line 1477
    .line 1478
    new-instance v2, Lqq7;

    .line 1479
    .line 1480
    const/4 v3, 0x4

    .line 1481
    invoke-direct {v2, v0, v1, v3}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1485
    .line 1486
    .line 1487
    return-void

    .line 1488
    :pswitch_1a
    iget-object v0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Ldf4;

    .line 1491
    .line 1492
    iget-object v2, p0, Lap0;->B:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v2, Lbw;

    .line 1495
    .line 1496
    iget-object p0, p0, Lap0;->C:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast p0, Lga5;

    .line 1499
    .line 1500
    invoke-virtual {v0, v2, p0}, Ldf4;->b(Lbw;Lga5;)V

    .line 1501
    .line 1502
    .line 1503
    iget-object p0, v0, Ldf4;->i:Lbc7;

    .line 1504
    .line 1505
    iget-object p0, p0, Lbc7;->C:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1508
    .line 1509
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1510
    .line 1511
    .line 1512
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    iget-wide v5, v0, Ldf4;->a:D

    .line 1518
    .line 1519
    div-double/2addr v3, v5

    .line 1520
    iget-wide v5, v0, Ldf4;->b:D

    .line 1521
    .line 1522
    invoke-virtual {v0}, Ldf4;->a()I

    .line 1523
    .line 1524
    .line 1525
    move-result p0

    .line 1526
    int-to-double v7, p0

    .line 1527
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v5

    .line 1531
    mul-double/2addr v5, v3

    .line 1532
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v3

    .line 1541
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    const-string v0, "Delay for: "

    .line 1544
    .line 1545
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1549
    .line 1550
    const-string v5, "%.2f"

    .line 1551
    .line 1552
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    div-double v6, v3, v6

    .line 1558
    .line 1559
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    invoke-static {v0, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    const-string v0, " s for report: "

    .line 1575
    .line 1576
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v2, Lbw;->b:Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object p0

    .line 1588
    const-string v0, "FirebaseCrashlytics"

    .line 1589
    .line 1590
    const/4 v2, 0x3

    .line 1591
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_1c

    .line 1596
    .line 1597
    invoke-static {v0, p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1598
    .line 1599
    .line 1600
    :cond_1c
    double-to-long v0, v3

    .line 1601
    :try_start_12
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_b

    .line 1602
    .line 1603
    .line 1604
    :catch_b
    return-void

    .line 1605
    :pswitch_1b
    :try_start_13
    iget-object v0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Lqs4;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lk1;->get()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    check-cast v0, Ljava/lang/Boolean;

    .line 1614
    .line 1615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v2
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1619
    :catch_c
    iget-object v0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lx64;

    .line 1622
    .line 1623
    iget-object p0, p0, Lap0;->C:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast p0, Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual {v0, p0, v2}, Lx64;->b(Ljava/lang/String;Z)V

    .line 1628
    .line 1629
    .line 1630
    return-void

    .line 1631
    :pswitch_1c
    iget-object v0, p0, Lap0;->D:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1634
    .line 1635
    iget-object v1, p0, Lap0;->C:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Landroid/content/Context;

    .line 1638
    .line 1639
    iget-object p0, p0, Lap0;->B:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast p0, Landroid/content/Intent;

    .line 1642
    .line 1643
    const-string v2, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 1644
    .line 1645
    :try_start_14
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 1646
    .line 1647
    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 1652
    .line 1653
    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 1658
    .line 1659
    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v6

    .line 1663
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 1664
    .line 1665
    invoke-virtual {p0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1666
    .line 1667
    .line 1668
    move-result p0

    .line 1669
    invoke-static {}, Lby2;->d()Lby2;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v7

    .line 1673
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 1674
    .line 1675
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1681
    .line 1682
    .line 1683
    const-string v2, "), BatteryChargingProxy enabled ("

    .line 1684
    .line 1685
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    const-string v2, "), StorageNotLowProxy ("

    .line 1692
    .line 1693
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    const-string v2, "), NetworkStateProxy enabled ("

    .line 1700
    .line 1701
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    const-string v2, ")"

    .line 1708
    .line 1709
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 1717
    .line 1718
    invoke-virtual {v7, v8, v2, v3}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1719
    .line 1720
    .line 1721
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 1722
    .line 1723
    invoke-static {v1, v2, v4}, Lkt3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1724
    .line 1725
    .line 1726
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 1727
    .line 1728
    invoke-static {v1, v2, v5}, Lkt3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1729
    .line 1730
    .line 1731
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 1732
    .line 1733
    invoke-static {v1, v2, v6}, Lkt3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1734
    .line 1735
    .line 1736
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 1737
    .line 1738
    invoke-static {v1, v2, p0}, Lkt3;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1742
    .line 1743
    .line 1744
    return-void

    .line 1745
    :catchall_7
    move-exception p0

    .line 1746
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 1747
    .line 1748
    .line 1749
    throw p0

    .line 1750
    nop

    .line 1751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
