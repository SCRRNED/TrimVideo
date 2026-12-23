.class public final Lap6;
.super Ljava/lang/Thread;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final G:Z


# instance fields
.field public final A:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final B:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final C:Lfb0;

.field public volatile D:Z

.field public final E:Lh76;

.field public final F:Llm8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lnp6;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lap6;->G:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lfb0;Llm8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lap6;->D:Z

    .line 6
    .line 7
    iput-object p1, p0, Lap6;->A:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lap6;->B:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lap6;->C:Lfb0;

    .line 12
    .line 13
    iput-object p4, p0, Lap6;->F:Llm8;

    .line 14
    .line 15
    new-instance p1, Lh76;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, p4}, Lh76;-><init>(Lap6;Ljava/util/concurrent/PriorityBlockingQueue;Llm8;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lap6;->E:Lh76;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lap6;->A:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp6;

    .line 8
    .line 9
    const-string v1, "cache-queue-take"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljp6;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljp6;->c()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, v0, Ljp6;->E:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    :try_start_2
    iget-object v1, p0, Lap6;->C:Lfb0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljp6;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lfb0;->a(Ljava/lang/String;)Lzo6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v1, "cache-miss"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljp6;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lap6;->E:Lh76;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lh76;->v(Ljp6;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    iget-object p0, p0, Lap6;->B:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, v2, Lzo6;->e:J

    .line 61
    .line 62
    cmp-long v5, v5, v3

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-gez v5, :cond_1

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v5, v6

    .line 71
    :goto_0
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const-string v1, "cache-hit-expired"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljp6;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Ljp6;->J:Lzo6;

    .line 79
    .line 80
    iget-object v1, p0, Lap6;->E:Lh76;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lh76;->v(Ljp6;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    iget-object p0, p0, Lap6;->B:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    const-string v5, "cache-hit"

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljp6;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lep6;

    .line 101
    .line 102
    iget-object v8, v2, Lzo6;->a:[B

    .line 103
    .line 104
    iget-object v9, v2, Lzo6;->g:Ljava/util/Map;

    .line 105
    .line 106
    const/16 v10, 0xc8

    .line 107
    .line 108
    invoke-direct {v5, v10, v8, v9, v6}, Lep6;-><init>(I[BLjava/util/Map;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljp6;->h(Lep6;)Lrr;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v8, "cache-hit-parsed"

    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljp6;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v8, v5, Lrr;->D:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lcom/google/android/gms/internal/xxs/zzauj;

    .line 123
    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    move v8, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move v8, v6

    .line 129
    :goto_1
    const/4 v9, 0x0

    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    const-string v2, "cache-parsing-failed"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljp6;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljp6;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    :try_start_3
    invoke-virtual {v1, v2}, Lfb0;->a(Ljava/lang/String;)Lzo6;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    iput-wide v4, v3, Lzo6;->f:J

    .line 151
    .line 152
    iput-wide v4, v3, Lzo6;->e:J

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Lfb0;->b(Ljava/lang/String;Lzo6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    .line 157
    :cond_4
    :try_start_4
    monitor-exit v1

    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    goto :goto_3

    .line 161
    :goto_2
    iput-object v9, v0, Ljp6;->J:Lzo6;

    .line 162
    .line 163
    iget-object v1, p0, Lap6;->E:Lh76;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lh76;->v(Ljp6;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    iget-object p0, p0, Lap6;->B:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    :try_start_6
    throw p0

    .line 179
    :cond_5
    iget-wide v10, v2, Lzo6;->f:J

    .line 180
    .line 181
    cmp-long v1, v10, v3

    .line 182
    .line 183
    if-gez v1, :cond_7

    .line 184
    .line 185
    const-string v1, "cache-hit-refresh-needed"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljp6;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v0, Ljp6;->J:Lzo6;

    .line 191
    .line 192
    iput-boolean v7, v5, Lrr;->A:Z

    .line 193
    .line 194
    iget-object v1, p0, Lap6;->E:Lh76;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lh76;->v(Ljp6;)Z

    .line 197
    .line 198
    .line 199
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 200
    iget-object v2, p0, Lap6;->F:Llm8;

    .line 201
    .line 202
    if-nez v1, :cond_6

    .line 203
    .line 204
    :try_start_7
    new-instance v1, Le02;

    .line 205
    .line 206
    const/16 v3, 0xc

    .line 207
    .line 208
    invoke-direct {v1, v3, p0, v0, v6}, Le02;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0, v5, v1}, Llm8;->D(Ljp6;Lrr;Le02;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-virtual {v2, v0, v5, v9}, Llm8;->D(Ljp6;Lrr;Le02;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    iget-object p0, p0, Lap6;->F:Llm8;

    .line 220
    .line 221
    invoke-virtual {p0, v0, v5, v9}, Llm8;->D(Ljp6;Lrr;Le02;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljp6;->c()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catchall_2
    move-exception p0

    .line 229
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 230
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 231
    :goto_5
    invoke-virtual {v0}, Ljp6;->c()V

    .line 232
    .line 233
    .line 234
    throw p0
.end method

.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lap6;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "start new dispatcher"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lnp6;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lap6;->C:Lfb0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfb0;->c()V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lap6;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, Lap6;->D:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lnp6;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
