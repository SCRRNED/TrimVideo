.class public final Lvg7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lha9;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lyf9;

.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:Z

.field public F:Ljava/io/InputStream;

.field public G:Z

.field public H:Landroid/net/Uri;

.field public volatile I:Lsy6;

.field public J:Z

.field public K:Z

.field public L:Lvc9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyf9;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg7;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lvg7;->B:Lyf9;

    .line 7
    .line 8
    iput-object p3, p0, Lvg7;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lvg7;->D:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lvg7;->J:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lvg7;->K:Z

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/16 p2, -0x1

    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lh17;->A2:Ld17;

    .line 25
    .line 26
    sget-object p2, Lst6;->e:Lst6;

    .line 27
    .line 28
    iget-object p2, p2, Lst6;->c:Lf17;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lvg7;->E:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final K(Lal9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lvg7;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lh17;->t5:Ld17;

    .line 7
    .line 8
    sget-object v1, Lst6;->e:Lst6;

    .line 9
    .line 10
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lvg7;->J:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lh17;->u5:Ld17;

    .line 30
    .line 31
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lvg7;->K:Z

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg7;->H:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvg7;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lvg7;->G:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvg7;->H:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v1, p0, Lvg7;->F:Ljava/io/InputStream;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvg7;->F:Ljava/io/InputStream;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lvg7;->B:Lyf9;

    .line 22
    .line 23
    invoke-virtual {p0}, Lyf9;->l()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "Attempt to close an already closed CacheDataSource."

    .line 28
    .line 29
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final w(Lvc9;)J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lvg7;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lvg7;->G:Z

    .line 7
    .line 8
    iget-object v0, p1, Lvc9;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lvg7;->H:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p1, p0, Lvg7;->L:Lvc9;

    .line 13
    .line 14
    invoke-static {v0}, Lsy6;->b(Landroid/net/Uri;)Lsy6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvg7;->I:Lsy6;

    .line 19
    .line 20
    sget-object v0, Lh17;->q5:Ld17;

    .line 21
    .line 22
    sget-object v1, Lst6;->e:Lst6;

    .line 23
    .line 24
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lvg7;->I:Lsy6;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lvg7;->I:Lsy6;

    .line 44
    .line 45
    iget-wide v4, p1, Lvc9;->c:J

    .line 46
    .line 47
    iput-wide v4, v0, Lsy6;->H:J

    .line 48
    .line 49
    iget-object p1, p0, Lvg7;->I:Lsy6;

    .line 50
    .line 51
    iget-object v0, p0, Lvg7;->C:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p1, Lsy6;->I:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lvg7;->I:Lsy6;

    .line 56
    .line 57
    iget v0, p0, Lvg7;->D:I

    .line 58
    .line 59
    iput v0, p1, Lsy6;->J:I

    .line 60
    .line 61
    iget-object p1, p0, Lvg7;->I:Lsy6;

    .line 62
    .line 63
    iget-boolean p1, p1, Lsy6;->G:Z

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    sget-object p1, Lh17;->s5:Ld17;

    .line 68
    .line 69
    iget-object v0, v1, Lst6;->c:Lf17;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object p1, Lh17;->r5:Ld17;

    .line 79
    .line 80
    iget-object v0, v1, Lst6;->c:Lf17;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    sget-object p1, La2a;->B:La2a;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lvg7;->A:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v2, p0, Lvg7;->I:Lsy6;

    .line 103
    .line 104
    invoke-static {p1, v2}, Lk85;->n(Landroid/content/Context;Lsy6;)Luy6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v2, 0x0

    .line 109
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    iget-object v5, p1, Lvf7;->A:Lf09;

    .line 112
    .line 113
    invoke-virtual {v5, v0, v1, v4}, Lry8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lwy6;

    .line 118
    .line 119
    iget-boolean v1, v0, Lwy6;->b:Z

    .line 120
    .line 121
    iget-boolean v1, v0, Lwy6;->c:Z

    .line 122
    .line 123
    iput-boolean v1, p0, Lvg7;->J:Z

    .line 124
    .line 125
    iget-boolean v1, v0, Lwy6;->e:Z

    .line 126
    .line 127
    iput-boolean v1, p0, Lvg7;->K:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Lvg7;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    iget-object v0, v0, Lwy6;->a:Lvy6;

    .line 136
    .line 137
    iput-object v0, p0, Lvg7;->F:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    :try_start_1
    invoke-virtual {p1, v2}, Luy6;->cancel(Z)Z

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_1
    invoke-virtual {p1, v2}, Luy6;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    :catchall_0
    :cond_1
    :goto_1
    sget-object p0, La2a;->B:La2a;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_2
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iget-object v0, p0, Lvg7;->I:Lsy6;

    .line 166
    .line 167
    iget-wide v1, p1, Lvc9;->c:J

    .line 168
    .line 169
    iput-wide v1, v0, Lsy6;->H:J

    .line 170
    .line 171
    iget-object v0, p0, Lvg7;->I:Lsy6;

    .line 172
    .line 173
    iget-object v1, p0, Lvg7;->C:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, v0, Lsy6;->I:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v0, p0, Lvg7;->I:Lsy6;

    .line 178
    .line 179
    iget v1, p0, Lvg7;->D:I

    .line 180
    .line 181
    iput v1, v0, Lsy6;->J:I

    .line 182
    .line 183
    sget-object v0, La2a;->B:La2a;

    .line 184
    .line 185
    iget-object v0, v0, La2a;->j:Lkq6;

    .line 186
    .line 187
    iget-object v1, p0, Lvg7;->I:Lsy6;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lkq6;->v(Lsy6;)Lny6;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :cond_3
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-virtual {v3}, Lny6;->b()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Lny6;->g()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput-boolean v0, p0, Lvg7;->J:Z

    .line 206
    .line 207
    invoke-virtual {v3}, Lny6;->e()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput-boolean v0, p0, Lvg7;->K:Z

    .line 212
    .line 213
    invoke-virtual {p0}, Lvg7;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    invoke-virtual {v3}, Lny6;->c()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lvg7;->F:Ljava/io/InputStream;

    .line 224
    .line 225
    const-wide/16 p0, -0x1

    .line 226
    .line 227
    return-wide p0

    .line 228
    :cond_4
    iget-object v0, p0, Lvg7;->I:Lsy6;

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    iget-object v3, p1, Lvc9;->b:Ljava/util/Map;

    .line 233
    .line 234
    iget-wide v4, p1, Lvc9;->c:J

    .line 235
    .line 236
    iget-wide v6, p1, Lvc9;->d:J

    .line 237
    .line 238
    iget-byte v8, p1, Lvc9;->e:B

    .line 239
    .line 240
    iget-object p1, p0, Lvg7;->I:Lsy6;

    .line 241
    .line 242
    iget-object p1, p1, Lsy6;->A:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string p1, "The uri must be set."

    .line 249
    .line 250
    invoke-static {v2, p1}, Lzc6;->j0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lvc9;

    .line 254
    .line 255
    invoke-direct/range {v1 .. v8}, Lvc9;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lvg7;->L:Lvc9;

    .line 259
    .line 260
    :cond_5
    iget-object p1, p0, Lvg7;->B:Lyf9;

    .line 261
    .line 262
    iget-object p0, p0, Lvg7;->L:Lvc9;

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lyf9;->w(Lvc9;)J

    .line 265
    .line 266
    .line 267
    move-result-wide p0

    .line 268
    return-wide p0

    .line 269
    :cond_6
    const-string p0, "Attempt to open an already open CacheDataSource."

    .line 270
    .line 271
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-wide/16 p0, 0x0

    .line 275
    .line 276
    return-wide p0
.end method

.method public final z([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvg7;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvg7;->F:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lvg7;->B:Lyf9;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lyf9;->z([BII)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "Attempt to read closed CacheDataSource."

    .line 22
    .line 23
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method
