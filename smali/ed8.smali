.class public final synthetic Led8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    const/16 v0, 0x17

    iput-byte v0, p0, Led8;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Led8;->A:B

    iput-object p1, p0, Led8;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llj8;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Led8;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Llj8;->e:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p1, p0, Led8;->B:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Los9;I)V
    .locals 0

    const/16 p2, 0x1b

    iput-byte p2, p0, Led8;->A:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led8;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr39;Z)V
    .locals 0

    const/16 p2, 0x18

    iput-byte p2, p0, Led8;->A:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led8;->B:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lml9;

    .line 4
    .line 5
    iget-boolean v0, p0, Lml9;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lml9;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lml9;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lh27;->b:Lyn0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lml9;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iget-object v1, p0, Lml9;->e:Lvx6;

    .line 52
    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    new-instance v1, Lvx6;

    .line 56
    .line 57
    invoke-direct {v1}, Lvx6;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lml9;->e:Lvx6;

    .line 61
    .line 62
    :cond_4
    iget-object p0, v1, Lvx6;->C:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :try_start_1
    iget-boolean v2, v1, Lvx6;->A:Z

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    const-string v1, "Content hash thread already started, quitting..."

    .line 70
    .line 71
    sget v2, Lnz7;->b:I

    .line 72
    .line 73
    invoke-static {v1}, Lnz7;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v1, Lvx6;->A:Z

    .line 82
    .line 83
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 85
    .line 86
    .line 87
    :goto_1
    const-string p0, "start fetching content..."

    .line 88
    .line 89
    sget v1, Lnz7;->b:I

    .line 90
    .line 91
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    return-void

    .line 96
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :try_start_4
    throw v1

    .line 98
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhu9;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Lhu9;->a:Lfu9;

    .line 9
    .line 10
    iget-byte v2, p0, Lhu9;->c:B

    .line 11
    .line 12
    iget-object v3, p0, Lhu9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lfu9;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Lhu9;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lhu9;->b(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/xxs/zzjr; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "ExoPlayerImplInternal"

    .line 28
    .line 29
    const-string v1, "Unexpected error delivering message on external thread."

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lg6a;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lvt1;->p(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Led8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lft9;

    .line 16
    .line 17
    iget-object p0, p0, Lft9;->C:Lqt9;

    .line 18
    .line 19
    new-instance v0, Landroid/content/ComponentName;

    .line 20
    .line 21
    iget-object v1, p0, Lsc6;->A:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lmg9;

    .line 24
    .line 25
    iget-object v1, v1, Lmg9;->A:Landroid/content/Context;

    .line 26
    .line 27
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lqt9;->k2(Landroid/content/ComponentName;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Led8;->b()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Los9;

    .line 43
    .line 44
    iget-object p0, p0, Los9;->S:Lxx9;

    .line 45
    .line 46
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lw69;

    .line 51
    .line 52
    const/16 v2, 0x1b

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lw69;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x40a

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lkr9;

    .line 66
    .line 67
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lkr9;->E:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v0}, Lqg7;->t0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, -0x1

    .line 80
    if-ne v0, v1, :cond_0

    .line 81
    .line 82
    move v0, v7

    .line 83
    :cond_0
    iget-object v1, p0, Lkr9;->Z:Lul;

    .line 84
    .line 85
    iget-object v2, v1, Lul;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lfd8;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v2, v2, Lfd8;->a:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v3, v2, :cond_1

    .line 100
    .line 101
    iget-object v2, v1, Lul;->e:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v2, v1, Lul;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lfd8;

    .line 107
    .line 108
    iget-object v2, v2, Lfd8;->a:Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v3, v2, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v6, v7

    .line 118
    :goto_0
    invoke-static {v6}, Lzc6;->h0(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Lul;->f:Ljava/lang/Object;

    .line 122
    .line 123
    :goto_1
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eq v2, v0, :cond_4

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, v1, Lul;->f:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v3, Ltz8;

    .line 138
    .line 139
    const/16 v4, 0x18

    .line 140
    .line 141
    invoke-direct {v3, v1, v2, v4}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lul;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lfd8;

    .line 147
    .line 148
    iget-object v2, v1, Lfd8;->a:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v1, v3}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    iget-object p0, p0, Lkr9;->L:Los9;

    .line 169
    .line 170
    iget-object p0, p0, Los9;->G:Lfd8;

    .line 171
    .line 172
    iget-object v1, p0, Lfd8;->a:Landroid/os/Handler;

    .line 173
    .line 174
    invoke-static {}, Lfd8;->i()Lzc8;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v3, 0x28

    .line 179
    .line 180
    invoke-virtual {v1, v3, v0, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v2, Lzc8;->a:Landroid/os/Message;

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Lfd8;->d(Lzc8;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :pswitch_3
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Leq9;

    .line 193
    .line 194
    iget-object p0, p0, Leq9;->B:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {p0}, Leq9;->Y(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "app_set_id_last_used_time"

    .line 203
    .line 204
    const-wide/16 v2, -0x1

    .line 205
    .line 206
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    cmp-long v0, v4, v2

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    const-wide v8, 0x7d8702800L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    add-long/2addr v4, v8

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    move-wide v4, v2

    .line 222
    :goto_3
    cmp-long v0, v4, v2

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    cmp-long v0, v2, v4

    .line 231
    .line 232
    if-lez v0, :cond_9

    .line 233
    .line 234
    const-string v0, "AppSet"

    .line 235
    .line 236
    invoke-static {p0}, Leq9;->Y(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "app_set_id"

    .line 245
    .line 246
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_7

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v3, "Failed to clear app set ID generated for App "

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_6

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    new-instance v2, Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    :cond_7
    const-string v2, "app_set_id_storage"

    .line 286
    .line 287
    invoke-virtual {p0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_9

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string v1, "Failed to clear app set ID last used time for App "

    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_8

    .line 320
    .line 321
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    goto :goto_5

    .line 326
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    :cond_9
    return-void

    .line 335
    :pswitch_4
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lr39;

    .line 338
    .line 339
    iget-object p0, p0, Lr39;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lcw9;

    .line 342
    .line 343
    invoke-virtual {p0}, Lcw9;->K()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_5
    const-string v0, "Timed out (timeout delayed by "

    .line 348
    .line 349
    const-string v1, ": "

    .line 350
    .line 351
    const-string v3, " ms after scheduled time)"

    .line 352
    .line 353
    iget-object v4, p0, Led8;->B:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Lg09;

    .line 356
    .line 357
    if-nez v4, :cond_a

    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_a
    iget-object v7, v4, Lg09;->H:Ltv2;

    .line 362
    .line 363
    if-eqz v7, :cond_d

    .line 364
    .line 365
    iput-object v5, p0, Led8;->B:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_b

    .line 372
    .line 373
    invoke-virtual {v4, v7}, Lry8;->n(Ltv2;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_b
    :try_start_0
    iget-object p0, v4, Lg09;->I:Ljava/util/concurrent/ScheduledFuture;

    .line 378
    .line 379
    iput-object v5, v4, Lg09;->I:Ljava/util/concurrent/ScheduledFuture;

    .line 380
    .line 381
    const-string v5, "Timed out"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 382
    .line 383
    if-eqz p0, :cond_c

    .line 384
    .line 385
    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 386
    .line 387
    invoke-interface {p0, v8}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    const-wide/16 v10, 0xa

    .line 396
    .line 397
    cmp-long p0, v8, v10

    .line 398
    .line 399
    if-lez p0, :cond_c

    .line 400
    .line 401
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    add-int/lit8 p0, p0, 0x37

    .line 410
    .line 411
    new-instance v10, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    goto :goto_6

    .line 430
    :catchall_0
    move-exception p0

    .line 431
    goto :goto_7

    .line 432
    :cond_c
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    add-int/2addr v0, v2

    .line 441
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    add-int/2addr v0, v2

    .line 446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 464
    :try_start_2
    new-instance v0, Lyt7;

    .line 465
    .line 466
    invoke-direct {v0, p0, v6}, Lyt7;-><init>(Ljava/lang/String;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v0}, Lry8;->f(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 470
    .line 471
    .line 472
    invoke-interface {v7, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :catchall_1
    move-exception p0

    .line 477
    goto :goto_8

    .line 478
    :goto_7
    :try_start_3
    new-instance v0, Lyt7;

    .line 479
    .line 480
    invoke-direct {v0, v5, v6}, Lyt7;-><init>(Ljava/lang/String;B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v0}, Lry8;->f(Ljava/lang/Throwable;)Z

    .line 484
    .line 485
    .line 486
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 487
    :goto_8
    invoke-interface {v7, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 488
    .line 489
    .line 490
    throw p0

    .line 491
    :cond_d
    :goto_9
    return-void

    .line 492
    :pswitch_6
    invoke-direct {p0}, Led8;->a()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_7
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lfi8;

    .line 499
    .line 500
    iget-object p0, p0, Lfi8;->f:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lww8;

    .line 503
    .line 504
    invoke-virtual {p0}, Lsc6;->T()Lc09;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 509
    .line 510
    const-string v0, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 511
    .line 512
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_8
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lrm0;

    .line 519
    .line 520
    iget-object v0, p0, Lrm0;->I:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lzs8;

    .line 523
    .line 524
    if-eqz v0, :cond_e

    .line 525
    .line 526
    iget-object v0, p0, Lrm0;->D:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lx19;

    .line 529
    .line 530
    const-string v1, "Unbind from service."

    .line 531
    .line 532
    new-array v2, v7, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v0, v1, v2}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lrm0;->C:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Landroid/content/Context;

    .line 540
    .line 541
    iget-object v1, p0, Lrm0;->H:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, La27;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 549
    .line 550
    .line 551
    iput-boolean v7, p0, Lrm0;->A:Z

    .line 552
    .line 553
    iput-object v5, p0, Lrm0;->I:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v5, p0, Lrm0;->H:Ljava/lang/Object;

    .line 556
    .line 557
    iget-object p0, p0, Lrm0;->E:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Ljava/util/ArrayList;

    .line 560
    .line 561
    monitor-enter p0

    .line 562
    :try_start_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 563
    .line 564
    .line 565
    monitor-exit p0

    .line 566
    goto :goto_a

    .line 567
    :catchall_2
    move-exception v0

    .line 568
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 569
    throw v0

    .line 570
    :cond_e
    :goto_a
    return-void

    .line 571
    :pswitch_9
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, La27;

    .line 574
    .line 575
    iget-object p0, p0, La27;->B:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Lrm0;

    .line 578
    .line 579
    iget-object v0, p0, Lrm0;->D:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lx19;

    .line 582
    .line 583
    const-string v1, "unlinkToDeath"

    .line 584
    .line 585
    new-array v2, v7, [Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v0, v1, v2}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p0, Lrm0;->I:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lzs8;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    check-cast v0, Ls46;

    .line 598
    .line 599
    iget-object v0, v0, Ls46;->B:Landroid/os/IBinder;

    .line 600
    .line 601
    iget-object v1, p0, Lrm0;->G:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Lqy6;

    .line 604
    .line 605
    invoke-interface {v0, v1, v7}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 606
    .line 607
    .line 608
    iput-object v5, p0, Lrm0;->I:Ljava/lang/Object;

    .line 609
    .line 610
    iput-boolean v7, p0, Lrm0;->A:Z

    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_a
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Los8;

    .line 616
    .line 617
    new-instance v0, Ljv6;

    .line 618
    .line 619
    invoke-direct {v0, p0, v6}, Ljv6;-><init>(Ljava/lang/Object;B)V

    .line 620
    .line 621
    .line 622
    :try_start_5
    iget-object v1, p0, Los8;->a:Landroid/content/Context;

    .line 623
    .line 624
    const-string v2, "appops"

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_f

    .line 631
    .line 632
    check-cast v1, Landroid/app/AppOpsManager;

    .line 633
    .line 634
    sget-object v2, Los8;->g:[Ljava/lang/String;

    .line 635
    .line 636
    iget-object p0, p0, Los8;->b:Ljava/util/concurrent/ExecutorService;

    .line 637
    .line 638
    invoke-static {v1, v2, p0, v0}, Lr06;->l(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Ljv6;)V

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_f
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 643
    :catchall_3
    :goto_b
    return-void

    .line 644
    :pswitch_b
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Lks8;

    .line 647
    .line 648
    new-instance v0, Lxi3;

    .line 649
    .line 650
    invoke-direct {v0, p0, v1}, Lxi3;-><init>(Ljava/lang/Object;B)V

    .line 651
    .line 652
    .line 653
    :try_start_6
    iget-object p0, p0, Lks8;->a:Landroid/content/Context;

    .line 654
    .line 655
    const-string v1, "connectivity"

    .line 656
    .line 657
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    if-eqz p0, :cond_10

    .line 662
    .line 663
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 664
    .line 665
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_10
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 670
    :catchall_4
    :goto_c
    return-void

    .line 671
    :pswitch_c
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p0, Ljq8;

    .line 674
    .line 675
    invoke-virtual {p0}, Ljq8;->a()Lnz8;

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_d
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Laq8;

    .line 682
    .line 683
    iget-object v0, p0, Laq8;->a:Lek9;

    .line 684
    .line 685
    invoke-interface {v0}, Lek9;->d()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Ljq8;

    .line 690
    .line 691
    iget-wide v1, p0, Laq8;->e:J

    .line 692
    .line 693
    cmp-long p0, v1, v3

    .line 694
    .line 695
    if-lez p0, :cond_11

    .line 696
    .line 697
    iget-object p0, v0, Ljq8;->e:Lln8;

    .line 698
    .line 699
    new-instance v3, Led8;

    .line 700
    .line 701
    const/16 v4, 0x10

    .line 702
    .line 703
    invoke-direct {v3, v0, v4}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    invoke-interface {p0, v3, v1, v2}, Lln8;->a(Ljava/lang/Runnable;J)V

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_11
    invoke-virtual {v0}, Ljq8;->a()Lnz8;

    .line 711
    .line 712
    .line 713
    :goto_d
    return-void

    .line 714
    :pswitch_e
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 717
    .line 718
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_f
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Len8;

    .line 725
    .line 726
    iget-object v0, p0, Len8;->C:Lun8;

    .line 727
    .line 728
    iget-wide v3, p0, Len8;->A:J

    .line 729
    .line 730
    iget-wide v8, p0, Len8;->B:J

    .line 731
    .line 732
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 733
    .line 734
    .line 735
    iget-object p0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lmg9;

    .line 738
    .line 739
    iget-object v0, p0, Lmg9;->F:Lc09;

    .line 740
    .line 741
    iget-object v1, p0, Lmg9;->A:Landroid/content/Context;

    .line 742
    .line 743
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v0, Lc09;->M:Lsy8;

    .line 747
    .line 748
    const-string v5, "Application going to the background"

    .line 749
    .line 750
    invoke-virtual {v0, v5}, Lsy8;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, p0, Lmg9;->H:Lmt8;

    .line 754
    .line 755
    invoke-static {v0}, Lmg9;->h(Lt98;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 759
    .line 760
    .line 761
    iput-boolean v6, v0, Lmt8;->D:Z

    .line 762
    .line 763
    iget-object v5, p0, Lmg9;->D:Lgk6;

    .line 764
    .line 765
    invoke-virtual {v5}, Lgk6;->n2()Z

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    if-nez v10, :cond_12

    .line 770
    .line 771
    invoke-static {v0}, Lmg9;->h(Lt98;)V

    .line 772
    .line 773
    .line 774
    iget-object v10, v0, Lmt8;->F:Luo8;

    .line 775
    .line 776
    invoke-virtual {v10, v8, v9, v7, v7}, Luo8;->Z1(JZZ)Z

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Lmg9;->h(Lt98;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v10, Luo8;->D:Lfi8;

    .line 783
    .line 784
    invoke-virtual {v0}, Lyn6;->d()V

    .line 785
    .line 786
    .line 787
    :cond_12
    iget-object v0, p0, Lmg9;->F:Lc09;

    .line 788
    .line 789
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Lc09;->L:Lsy8;

    .line 793
    .line 794
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    const-string v4, "Application backgrounded at: timestamp_millis"

    .line 799
    .line 800
    invoke-virtual {v0, v3, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, p0, Lmg9;->M:Lvq9;

    .line 804
    .line 805
    invoke-static {v0}, Lmg9;->h(Lt98;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Lt98;->Z1()V

    .line 812
    .line 813
    .line 814
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lmg9;

    .line 817
    .line 818
    invoke-virtual {v0}, Lmg9;->k()Lqt9;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v3}, Lgz7;->M1()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3}, Lt98;->Z1()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3}, Lqt9;->g1()Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_13

    .line 833
    .line 834
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v3, Lmg9;

    .line 837
    .line 838
    iget-object v3, v3, Lmg9;->I:Lsw9;

    .line 839
    .line 840
    invoke-static {v3}, Lmg9;->g(Lsc6;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3}, Lsw9;->P2()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    const v4, 0x3b3a8

    .line 848
    .line 849
    .line 850
    if-lt v3, v4, :cond_14

    .line 851
    .line 852
    :cond_13
    invoke-virtual {v0}, Lmg9;->k()Lqt9;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0}, Lt98;->Z1()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v6}, Lqt9;->q2(Z)Ls1a;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    new-instance v4, Li48;

    .line 867
    .line 868
    const/16 v8, 0xf

    .line 869
    .line 870
    invoke-direct {v4, v8, v0, v3, v7}, Li48;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v4}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 874
    .line 875
    .line 876
    :cond_14
    invoke-virtual {p0}, Lmg9;->n()Lww8;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Lww8;->g2()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-ne v0, v2, :cond_19

    .line 885
    .line 886
    iget-object v0, p0, Lmg9;->I:Lsw9;

    .line 887
    .line 888
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    iget-object v4, v5, Lgk6;->C:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v0, v3, v4}, Lsw9;->I2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_15

    .line 902
    .line 903
    const-wide/16 v0, 0x2710

    .line 904
    .line 905
    goto :goto_e

    .line 906
    :cond_15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    sget-object v1, Loq8;->H:Lzp8;

    .line 911
    .line 912
    invoke-virtual {v5, v0, v1}, Lgk6;->f2(Ljava/lang/String;Lzp8;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v0

    .line 916
    :goto_e
    invoke-virtual {p0}, Lmg9;->n()Lww8;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    iget-object v3, p0, Lsc6;->A:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v3, Lmg9;

    .line 923
    .line 924
    invoke-virtual {p0}, Lt98;->Z1()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {p0}, Lgz7;->M1()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p0}, Lww8;->g2()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-eq v4, v2, :cond_16

    .line 935
    .line 936
    iget-object p0, v3, Lmg9;->F:Lc09;

    .line 937
    .line 938
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 939
    .line 940
    .line 941
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 942
    .line 943
    invoke-static {v4}, Lxe6;->B(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-string v1, "[sgtm] Not eligible for Scion upload"

    .line 948
    .line 949
    invoke-virtual {p0, v0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_10

    .line 953
    .line 954
    :cond_16
    iget-object v2, p0, Lww8;->C:Landroid/app/job/JobScheduler;

    .line 955
    .line 956
    if-eqz v2, :cond_17

    .line 957
    .line 958
    invoke-virtual {p0}, Lww8;->f2()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    add-int/2addr v4, v6

    .line 963
    invoke-virtual {v2, v4}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    if-eqz v2, :cond_17

    .line 968
    .line 969
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 970
    .line 971
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 972
    .line 973
    .line 974
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 975
    .line 976
    const-string v4, "[sgtm] There\'s a pending background upload job, override it."

    .line 977
    .line 978
    invoke-virtual {v2, v4}, Lsy8;->a(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    :cond_17
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 982
    .line 983
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 984
    .line 985
    .line 986
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 987
    .line 988
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-virtual {p0}, Lww8;->f2()I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    add-int/2addr v5, v6

    .line 997
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    const-string v7, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 1002
    .line 1003
    invoke-virtual {v2, v4, v5, v7}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v2, Landroid/os/PersistableBundle;

    .line 1007
    .line 1008
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const-string v4, "action"

    .line 1012
    .line 1013
    const-string v5, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1014
    .line 1015
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 1019
    .line 1020
    invoke-virtual {p0}, Lww8;->f2()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    add-int/2addr v5, v6

    .line 1025
    new-instance v7, Landroid/content/ComponentName;

    .line 1026
    .line 1027
    iget-object v8, v3, Lmg9;->A:Landroid/content/Context;

    .line 1028
    .line 1029
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1030
    .line 1031
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-direct {v4, v5, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v4, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget-object p0, p0, Lww8;->C:Landroid/app/job/JobScheduler;

    .line 1054
    .line 1055
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1059
    .line 1060
    .line 1061
    move-result p0

    .line 1062
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 1063
    .line 1064
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 1068
    .line 1069
    if-ne p0, v6, :cond_18

    .line 1070
    .line 1071
    const-string p0, "SUCCESS"

    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :cond_18
    const-string p0, "FAILURE"

    .line 1075
    .line 1076
    :goto_f
    const-string v1, "[sgtm] Background upload job scheduled with result"

    .line 1077
    .line 1078
    invoke-virtual {v0, p0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_19
    :goto_10
    return-void

    .line 1082
    :pswitch_10
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast p0, Lqw8;

    .line 1085
    .line 1086
    iget-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    .line 1087
    .line 1088
    monitor-enter v0

    .line 1089
    :try_start_7
    iget-object p0, p0, Lqw8;->D:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast p0, Lwm3;

    .line 1092
    .line 1093
    invoke-interface {p0}, Lwm3;->c()V

    .line 1094
    .line 1095
    .line 1096
    monitor-exit v0

    .line 1097
    return-void

    .line 1098
    :catchall_5
    move-exception p0

    .line 1099
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1100
    throw p0

    .line 1101
    :pswitch_11
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast p0, Lga5;

    .line 1104
    .line 1105
    new-instance v0, Lil8;

    .line 1106
    .line 1107
    invoke-direct {v0}, Lil8;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "GASS"

    .line 1111
    .line 1112
    const-string v2, "Clearcut logging disabled"

    .line 1113
    .line 1114
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1115
    .line 1116
    .line 1117
    new-instance v1, Lfl8;

    .line 1118
    .line 1119
    invoke-direct {v1, v0}, Lfl8;-><init>(Lhl8;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p0, v1}, Lga5;->a(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    return-void

    .line 1126
    :pswitch_12
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast p0, Lqj8;

    .line 1129
    .line 1130
    iget-object p0, p0, Lqj8;->e:Lcu7;

    .line 1131
    .line 1132
    new-instance v0, Lsj8;

    .line 1133
    .line 1134
    invoke-direct {v0, p0}, Lrj8;-><init>(Lcu7;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast p0, Lme7;

    .line 1140
    .line 1141
    iput-object p0, v0, Lrj8;->a:Lme7;

    .line 1142
    .line 1143
    iget-object v1, p0, Lme7;->B:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v1, Ljava/util/ArrayDeque;

    .line 1146
    .line 1147
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Lrj8;

    .line 1153
    .line 1154
    if-nez v0, :cond_1a

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v0, Lrj8;

    .line 1161
    .line 1162
    iput-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 1163
    .line 1164
    if-eqz v0, :cond_1a

    .line 1165
    .line 1166
    iget-object p0, p0, Lme7;->A:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1169
    .line 1170
    new-array v1, v7, [Ljava/lang/Object;

    .line 1171
    .line 1172
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1173
    .line 1174
    .line 1175
    :cond_1a
    return-void

    .line 1176
    :pswitch_13
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast p0, Landroid/webkit/WebView;

    .line 1179
    .line 1180
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_14
    iget-object v0, p0, Led8;->B:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lvi8;

    .line 1187
    .line 1188
    iget-object v1, v0, Lvi8;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1189
    .line 1190
    iget-object v2, v0, Lvi8;->c:Landroid/media/AudioManager;

    .line 1191
    .line 1192
    const/4 v3, 0x3

    .line 1193
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    const/4 v3, 0x0

    .line 1202
    if-lez v2, :cond_1c

    .line 1203
    .line 1204
    if-gtz v4, :cond_1b

    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :cond_1b
    int-to-float v3, v4

    .line 1208
    int-to-float v2, v2

    .line 1209
    div-float/2addr v3, v2

    .line 1210
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    cmpl-float v4, v3, v2

    .line 1213
    .line 1214
    if-lez v4, :cond_1c

    .line 1215
    .line 1216
    move v3, v2

    .line 1217
    :cond_1c
    :goto_11
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    iget-object v2, v0, Lvi8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1225
    .line 1226
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    check-cast v1, Ljava/lang/Float;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    cmpl-float v1, v1, v3

    .line 1237
    .line 1238
    if-eqz v1, :cond_1d

    .line 1239
    .line 1240
    new-instance v1, Lui8;

    .line 1241
    .line 1242
    invoke-direct {v1, p0, v3}, Lui8;-><init>(Led8;F)V

    .line 1243
    .line 1244
    .line 1245
    iget-object p0, v0, Lvi8;->a:Landroid/os/Handler;

    .line 1246
    .line 1247
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1248
    .line 1249
    .line 1250
    :cond_1d
    return-void

    .line 1251
    :pswitch_15
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast p0, Lcj5;

    .line 1254
    .line 1255
    invoke-virtual {p0}, Lcj5;->I()V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
    :pswitch_16
    :try_start_8
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast p0, Landroid/content/Context;

    .line 1262
    .line 1263
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1264
    .line 1265
    .line 1266
    :catchall_6
    return-void

    .line 1267
    :pswitch_17
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1268
    .line 1269
    move-object v0, p0

    .line 1270
    check-cast v0, Lgf8;

    .line 1271
    .line 1272
    monitor-enter v0

    .line 1273
    :try_start_9
    iget-object p0, v0, Lgf8;->C:Ljava/util/HashMap;

    .line 1274
    .line 1275
    new-instance v1, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    move v5, v7

    .line 1289
    :goto_12
    if-ge v5, v2, :cond_1f

    .line 1290
    .line 1291
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    check-cast v6, Ljava/util/concurrent/ScheduledFuture;

    .line 1296
    .line 1297
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    check-cast v8, Lff8;

    .line 1302
    .line 1303
    if-eqz v8, :cond_1e

    .line 1304
    .line 1305
    if-eqz v6, :cond_1e

    .line 1306
    .line 1307
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    if-nez v9, :cond_1e

    .line 1312
    .line 1313
    invoke-interface {v6, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    sget-object v6, La2a;->B:La2a;

    .line 1320
    .line 1321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v9

    .line 1328
    iget-wide v11, v8, Lff8;->b:J

    .line 1329
    .line 1330
    sub-long/2addr v11, v9

    .line 1331
    iget-object v6, v8, Lff8;->a:Ljava/lang/Runnable;

    .line 1332
    .line 1333
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v8

    .line 1337
    invoke-virtual {v0, v6, v8, v9}, Lgf8;->a(Ljava/lang/Runnable;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1338
    .line 1339
    .line 1340
    goto :goto_13

    .line 1341
    :catchall_7
    move-exception p0

    .line 1342
    goto :goto_14

    .line 1343
    :cond_1e
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 1344
    .line 1345
    goto :goto_12

    .line 1346
    :cond_1f
    monitor-exit v0

    .line 1347
    return-void

    .line 1348
    :goto_14
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1349
    throw p0

    .line 1350
    :pswitch_18
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast p0, Lff8;

    .line 1353
    .line 1354
    iget-object v0, p0, Lff8;->d:Lgf8;

    .line 1355
    .line 1356
    monitor-enter v0

    .line 1357
    :try_start_b
    iget-object v1, p0, Lff8;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 1358
    .line 1359
    if-eqz v1, :cond_20

    .line 1360
    .line 1361
    iget-object v2, v0, Lgf8;->C:Ljava/util/HashMap;

    .line 1362
    .line 1363
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    move-object v5, v1

    .line 1368
    check-cast v5, Lff8;

    .line 1369
    .line 1370
    goto :goto_15

    .line 1371
    :catchall_8
    move-exception p0

    .line 1372
    goto :goto_16

    .line 1373
    :cond_20
    :goto_15
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1374
    if-eqz v5, :cond_21

    .line 1375
    .line 1376
    iget-object v0, p0, Lff8;->d:Lgf8;

    .line 1377
    .line 1378
    iget-object p0, p0, Lff8;->a:Ljava/lang/Runnable;

    .line 1379
    .line 1380
    iget-object v0, v0, Lgf8;->B:Lpf7;

    .line 1381
    .line 1382
    invoke-virtual {v0, p0}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_21
    return-void

    .line 1386
    :goto_16
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1387
    throw p0

    .line 1388
    :pswitch_19
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast p0, Lrf8;

    .line 1391
    .line 1392
    :try_start_d
    invoke-virtual {p0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    new-instance v1, Landroid/content/ContentValues;

    .line 1397
    .line 1398
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    const-string v2, "elapsed_time"

    .line 1402
    .line 1403
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1408
    .line 1409
    .line 1410
    const-string v2, "raw_events"

    .line 1411
    .line 1412
    invoke-virtual {v0, v2, v1, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_0

    .line 1413
    .line 1414
    .line 1415
    goto :goto_17

    .line 1416
    :catch_0
    move-exception v0

    .line 1417
    iget-object p0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast p0, Lmg9;

    .line 1420
    .line 1421
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 1422
    .line 1423
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 1427
    .line 1428
    const-string v1, "Failed to remove elapsed times from raw events table"

    .line 1429
    .line 1430
    invoke-virtual {p0, v0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_17
    return-void

    .line 1434
    :pswitch_1a
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast p0, Lid8;

    .line 1437
    .line 1438
    iget-object p0, p0, Lid8;->d:Lcd8;

    .line 1439
    .line 1440
    invoke-static {v1, v5, v5}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {p0, v0}, Lcd8;->f1(Llz7;)V

    .line 1445
    .line 1446
    .line 1447
    return-void

    .line 1448
    :pswitch_1b
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast p0, Lud7;

    .line 1451
    .line 1452
    if-eqz p0, :cond_22

    .line 1453
    .line 1454
    :try_start_e
    invoke-interface {p0, v6}, Lud7;->v(I)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_1

    .line 1455
    .line 1456
    .line 1457
    goto :goto_18

    .line 1458
    :catch_1
    move-exception p0

    .line 1459
    const-string v0, "#007 Could not call remote method."

    .line 1460
    .line 1461
    invoke-static {v0, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_22
    :goto_18
    return-void

    .line 1465
    :pswitch_1c
    iget-object p0, p0, Led8;->B:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast p0, Lcd8;

    .line 1468
    .line 1469
    invoke-virtual {p0}, Lcd8;->f()V

    .line 1470
    .line 1471
    .line 1472
    return-void

    .line 1473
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
