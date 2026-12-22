.class public final Leg4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljj5;


# instance fields
.field public final a:Lji4;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lho1;

.field public final g:Ld22;

.field public h:D

.field public i:J

.field public final j:Ljava/util/Random;

.field public k:Ltt0;

.field public l:I

.field public m:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lji4;Lho1;Ljava/lang/String;Ld22;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p7, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Leg4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Leg4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Leg4;->d:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Leg4;->e:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-instance p3, Lji4;

    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lji4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p3, p0, Leg4;->a:Lji4;

    .line 25
    .line 26
    iput-object p6, p0, Leg4;->g:Ld22;

    .line 27
    .line 28
    iput-object p4, p0, Leg4;->f:Lho1;

    .line 29
    .line 30
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    iput-wide p1, p0, Leg4;->h:D

    .line 33
    .line 34
    const-wide/16 p1, 0x1

    .line 35
    .line 36
    iput-wide p1, p0, Leg4;->i:J

    .line 37
    .line 38
    new-instance p1, Ljava/util/Random;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Leg4;->j:Ljava/util/Random;

    .line 44
    .line 45
    return-void
.end method

.method public static e(Lop6;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lop6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lji4;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, "X-Goog-Upload-Status"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v1, "final"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lah3;->r(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v0
.end method

.method public static f(Lop6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lop6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lji4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "X-Goog-Upload-Status"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "active"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lah3;->r(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lop6;->C:I

    .line 25
    .line 26
    const/16 v0, 0xc8

    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lgy0;II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p3, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    :try_start_0
    const-string v0, "Progress threshold (millis) must be greater or equal to 0"

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    check-cast p1, Ltt0;

    .line 12
    .line 13
    iput-object p1, p0, Leg4;->k:Ltt0;

    .line 14
    .line 15
    const/high16 p1, 0x100000

    .line 16
    .line 17
    iput p1, p0, Leg4;->l:I

    .line 18
    .line 19
    iput-short p3, p0, Leg4;->m:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final b()Lsv2;
    .locals 4

    .line 1
    new-instance v0, Lsm0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lsm0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Luv2;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Luv2;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lkf5;

    .line 26
    .line 27
    const-string v3, "Scotty-Uploader-ResumableTransfer-%d"

    .line 28
    .line 29
    invoke-direct {v2, v0, v3, v1}, Lkf5;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Leg4;->f:Lho1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lho1;->I()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(Lcom/google/uploader/client/TransferException;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Leg4;->h:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Leg4;->j:Ljava/util/Random;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :try_start_0
    iget-wide v2, p0, Leg4;->h:D

    .line 16
    .line 17
    iget-wide v4, p0, Leg4;->i:J

    .line 18
    .line 19
    long-to-double v6, v4

    .line 20
    mul-double/2addr v6, v0

    .line 21
    add-double/2addr v6, v2

    .line 22
    iput-wide v6, p0, Leg4;->h:D

    .line 23
    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v4, v2

    .line 27
    long-to-double v2, v4

    .line 28
    mul-double/2addr v2, v0

    .line 29
    double-to-long v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    iget-wide v0, p0, Leg4;->i:J

    .line 34
    .line 35
    add-long/2addr v0, v0

    .line 36
    iput-wide v0, p0, Leg4;->i:J

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    throw p1
.end method

.method public final g(Z)Lop6;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Leg4;->a:Lji4;

    .line 4
    .line 5
    const-string v3, "Could not call hasMoreData() on upload stream."

    .line 6
    .line 7
    iget-object v4, v1, Leg4;->f:Lho1;

    .line 8
    .line 9
    move/from16 v0, p1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const-wide/16 v8, 0x1

    .line 12
    .line 13
    const/4 v10, 0x5

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x3

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    :goto_1
    :try_start_0
    const-string v0, "query"

    .line 19
    .line 20
    new-instance v13, Lb55;

    .line 21
    .line 22
    const-string v14, ""

    .line 23
    .line 24
    invoke-direct {v13, v14}, Lb55;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0, v13}, Leg4;->h(Lji4;Ljava/lang/String;Lg01;)Lop6;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lcom/google/uploader/client/TransferException; {:try_start_0 .. :try_end_0} :catch_4

    .line 31
    invoke-static {v0}, Leg4;->e(Lop6;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v14, v0, Lop6;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v14, Lji4;

    .line 38
    .line 39
    if-eqz v13, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-static {v0}, Leg4;->f(Lop6;)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_8

    .line 48
    .line 49
    const-string v0, "X-Goog-Upload-Chunk-Granularity"

    .line 50
    .line 51
    invoke-virtual {v14, v0}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 63
    .line 64
    const-string v2, "Server returned an invalid chunk granularity."

    .line 65
    .line 66
    invoke-direct {v1, v10, v2, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    :goto_2
    :try_start_2
    const-string v0, "X-Goog-Upload-Size-Received"

    .line 71
    .line 72
    invoke-virtual {v14, v0}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 80
    invoke-virtual {v4}, Lho1;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    cmp-long v0, v13, v15

    .line 85
    .line 86
    if-ltz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v4}, Lho1;->I()J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    cmp-long v0, v13, v15

    .line 93
    .line 94
    if-gez v0, :cond_3

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_3
    iget-wide v5, v4, Lho1;->B:J

    .line 98
    .line 99
    iput-wide v5, v4, Lho1;->C:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    monitor-exit v4

    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    throw v0

    .line 106
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lho1;->I()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    cmp-long v0, v5, v13

    .line 111
    .line 112
    if-gez v0, :cond_5

    .line 113
    .line 114
    :try_start_5
    invoke-virtual {v4}, Lho1;->A()Z

    .line 115
    .line 116
    .line 117
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :try_start_6
    invoke-virtual {v4}, Lho1;->I()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    sub-long v5, v13, v5

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Lho1;->skip(J)J

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lho1;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catch_1
    move-exception v0

    .line 134
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 135
    .line 136
    const-string v2, "Could not skip in the data stream."

    .line 137
    .line 138
    invoke-direct {v1, v12, v2, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_4
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 143
    .line 144
    invoke-virtual {v4}, Lho1;->I()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    const-string v3, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn\'t match the transfer handle? Confirmed offset from server: "

    .line 149
    .line 150
    const-string v4, " Size: "

    .line 151
    .line 152
    invoke-static {v13, v14, v3, v4}, Lbl3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v12, v1, v11}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :catch_2
    move-exception v0

    .line 168
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 169
    .line 170
    invoke-direct {v1, v12, v3, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_5
    invoke-virtual {v4}, Lho1;->I()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-virtual {v4}, Lho1;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    cmp-long v0, v5, v13

    .line 183
    .line 184
    if-lez v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v4}, Lho1;->c()V

    .line 187
    .line 188
    .line 189
    iput-wide v8, v1, Leg4;->i:J

    .line 190
    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    iput-wide v5, v1, Leg4;->h:D

    .line 194
    .line 195
    :cond_6
    move-object v0, v11

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 198
    .line 199
    invoke-virtual {v4}, Lho1;->b()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    const-string v3, "The server lost bytes that were previously committed. Our offset: "

    .line 204
    .line 205
    const-string v4, ", server offset: "

    .line 206
    .line 207
    invoke-static {v1, v2, v3, v4}, Lbl3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v10, v1, v11}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :catch_3
    move-exception v0

    .line 223
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 224
    .line 225
    const-string v2, "Failed to parse X-Goog-Upload-Size-Received header"

    .line 226
    .line 227
    invoke-direct {v1, v10, v2, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_8
    iget v5, v0, Lop6;->C:I

    .line 232
    .line 233
    div-int/lit8 v5, v5, 0x64

    .line 234
    .line 235
    const/4 v6, 0x4

    .line 236
    if-ne v5, v6, :cond_a

    .line 237
    .line 238
    :goto_4
    if-eqz v0, :cond_9

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_9
    const/4 v0, 0x0

    .line 242
    goto :goto_5

    .line 243
    :cond_a
    new-instance v5, Lcom/google/uploader/client/TransferException;

    .line 244
    .line 245
    invoke-virtual {v0}, Lop6;->z()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-direct {v5, v10, v0, v11}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5}, Leg4;->d(Lcom/google/uploader/client/TransferException;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :catch_4
    move-exception v0

    .line 258
    iget v5, v0, Lcom/google/uploader/client/TransferException;->A:I

    .line 259
    .line 260
    invoke-static {v5}, Lbl3;->c(I)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Leg4;->d(Lcom/google/uploader/client/TransferException;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_b
    throw v0

    .line 272
    :cond_c
    :goto_5
    :try_start_7
    invoke-virtual {v4}, Lho1;->A()Z

    .line 273
    .line 274
    .line 275
    move-result v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 276
    const/16 v6, 0x10

    .line 277
    .line 278
    if-nez v5, :cond_d

    .line 279
    .line 280
    new-instance v5, Lg03;

    .line 281
    .line 282
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-direct {v5, v4, v7, v6}, Lg03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_d
    monitor-enter v4

    .line 289
    monitor-exit v4

    .line 290
    new-instance v5, Lg03;

    .line 291
    .line 292
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-direct {v5, v4, v7, v6}, Lg03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    :goto_6
    iget-object v6, v5, Lg03;->B:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, Lg01;

    .line 300
    .line 301
    iget-object v5, v5, Lg03;->C:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    :try_start_8
    invoke-virtual {v4}, Lho1;->A()Z

    .line 310
    .line 311
    .line 312
    move-result v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 313
    if-eqz v7, :cond_f

    .line 314
    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    const-string v7, "upload, finalize"

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_e
    const-string v7, "upload"

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    const-string v7, "finalize"

    .line 324
    .line 325
    :goto_7
    iget-object v12, v1, Leg4;->k:Ltt0;

    .line 326
    .line 327
    if-eqz v12, :cond_10

    .line 328
    .line 329
    invoke-virtual {v12, v1}, Lgy0;->F(Ljj5;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    invoke-virtual {v4}, Lho1;->I()J

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    const-string v13, "X-Goog-Upload-Offset"

    .line 341
    .line 342
    invoke-virtual {v2, v13, v12}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    :try_start_9
    invoke-virtual {v1, v2, v7, v6}, Leg4;->h(Lji4;Ljava/lang/String;Lg01;)Lop6;

    .line 347
    .line 348
    .line 349
    move-result-object v6
    :try_end_9
    .catch Lcom/google/uploader/client/TransferException; {:try_start_9 .. :try_end_9} :catch_5

    .line 350
    invoke-static {v6}, Leg4;->e(Lop6;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_11

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_11
    invoke-static {v6}, Leg4;->f(Lop6;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_13

    .line 362
    .line 363
    if-nez v5, :cond_12

    .line 364
    .line 365
    invoke-virtual {v4}, Lho1;->I()J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    invoke-virtual {v4}, Lho1;->b()J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    cmp-long v5, v5, v10

    .line 374
    .line 375
    if-lez v5, :cond_0

    .line 376
    .line 377
    invoke-virtual {v4}, Lho1;->c()V

    .line 378
    .line 379
    .line 380
    iput-wide v8, v1, Leg4;->i:J

    .line 381
    .line 382
    const-wide/16 v5, 0x0

    .line 383
    .line 384
    iput-wide v5, v1, Leg4;->h:D

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_12
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 389
    .line 390
    const-string v1, "Finalize call returned active state."

    .line 391
    .line 392
    invoke-direct {v0, v10, v1, v11}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_13
    iget v0, v6, Lop6;->C:I

    .line 397
    .line 398
    div-int/lit8 v5, v0, 0x64

    .line 399
    .line 400
    const/4 v7, 0x4

    .line 401
    if-ne v5, v7, :cond_14

    .line 402
    .line 403
    const/16 v5, 0x190

    .line 404
    .line 405
    if-eq v0, v5, :cond_14

    .line 406
    .line 407
    :goto_8
    return-object v6

    .line 408
    :cond_14
    new-instance v0, Lcom/google/uploader/client/TransferException;

    .line 409
    .line 410
    invoke-virtual {v6}, Lop6;->z()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-direct {v0, v10, v5, v11}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Leg4;->d(Lcom/google/uploader/client/TransferException;)V

    .line 418
    .line 419
    .line 420
    :goto_9
    move v0, v12

    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :catch_5
    move-exception v0

    .line 424
    iget v5, v0, Lcom/google/uploader/client/TransferException;->A:I

    .line 425
    .line 426
    invoke-static {v5}, Lbl3;->c(I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_15

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Leg4;->d(Lcom/google/uploader/client/TransferException;)V

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_15
    throw v0

    .line 437
    :catch_6
    move-exception v0

    .line 438
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 439
    .line 440
    invoke-direct {v1, v12, v3, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :catch_7
    move-exception v0

    .line 445
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 446
    .line 447
    invoke-direct {v1, v12, v3, v0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw v1
.end method

.method public final h(Lji4;Ljava/lang/String;Lg01;)Lop6;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    new-instance v0, Lji4;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lji4;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v1, "X-Goog-Upload-Protocol"

    .line 11
    .line 12
    const-string v2, "resumable"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "X-Goog-Upload-Command"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lji4;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lji4;->s(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v4}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p1, "X-Goog-Hash"

    .line 75
    .line 76
    iget-object v1, v0, Lji4;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/HashMap;

    .line 79
    .line 80
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const-string p1, "start"

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Leg4;->b:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p1, p0, Leg4;->e:Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    const-string v1, "start"

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Leg4;->c:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v1, "PUT"

    .line 114
    .line 115
    :goto_2
    iget-object v2, p0, Leg4;->g:Ld22;

    .line 116
    .line 117
    invoke-virtual {v2, p1, v1, v0, p3}, Ld22;->f(Ljava/lang/String;Ljava/lang/String;Lji4;Lg01;)Ll82;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p3, p0, Leg4;->k:Ltt0;

    .line 122
    .line 123
    if-eqz p3, :cond_4

    .line 124
    .line 125
    const-string p3, "start"

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    monitor-enter p0

    .line 134
    :try_start_0
    new-instance p2, Lme3;

    .line 135
    .line 136
    iget-object p3, p0, Leg4;->k:Ltt0;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-direct {p2, p0, p3, v0}, Lme3;-><init>(Ljj5;Ltt0;B)V

    .line 140
    .line 141
    .line 142
    iget p3, p0, Leg4;->l:I

    .line 143
    .line 144
    iget-short v0, p0, Leg4;->m:S

    .line 145
    .line 146
    invoke-virtual {p1, p2, p3, v0}, Ll82;->a(Lgy0;II)V

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    throw p1

    .line 154
    :cond_4
    :goto_3
    monitor-enter p0

    .line 155
    :try_start_1
    invoke-virtual {p1}, Ll82;->b()Lsv2;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    const/4 p2, 0x0

    .line 161
    :try_start_2
    check-cast p1, Ljava/util/concurrent/FutureTask;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lkj5;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    .line 169
    iget-object p3, p1, Lkj5;->a:Lcom/google/uploader/client/TransferException;

    .line 170
    .line 171
    if-eqz p3, :cond_6

    .line 172
    .line 173
    iget p1, p3, Lcom/google/uploader/client/TransferException;->A:I

    .line 174
    .line 175
    const/4 v0, 0x2

    .line 176
    if-eq p1, v0, :cond_5

    .line 177
    .line 178
    throw p3

    .line 179
    :cond_5
    monitor-enter p0

    .line 180
    monitor-exit p0

    .line 181
    new-instance p0, Lcom/google/uploader/client/TransferException;

    .line 182
    .line 183
    const/4 p1, 0x4

    .line 184
    const-string p3, ""

    .line 185
    .line 186
    invoke-direct {p0, p1, p3, p2}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_6
    iget-object p0, p1, Lkj5;->b:Lop6;

    .line 191
    .line 192
    return-object p0

    .line 193
    :catch_0
    move-exception p0

    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception p0

    .line 196
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string p3, "Unexpected error occurred: "

    .line 201
    .line 202
    invoke-static {p3, p1}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, p0}, Lbc4;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :catchall_1
    move-exception p1

    .line 211
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    throw p1
.end method

.method public final i(Z)Lop6;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    iput-wide v0, p0, Leg4;->i:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Leg4;->h:D

    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v0, p0, Leg4;->a:Lji4;

    .line 12
    .line 13
    const-string v1, "start"

    .line 14
    .line 15
    new-instance v2, Lb55;

    .line 16
    .line 17
    iget-object v3, p0, Leg4;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    :goto_1
    invoke-direct {v2, v3}, Lb55;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Leg4;->h(Lji4;Ljava/lang/String;Lg01;)Lop6;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_1
    .catch Lcom/google/uploader/client/TransferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    invoke-static {v0}, Leg4;->e(Lop6;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-static {v0}, Leg4;->f(Lop6;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x5

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    iget-object v1, v0, Lop6;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lji4;

    .line 53
    .line 54
    const-string v4, "X-Goog-Upload-URL"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :try_start_2
    new-instance v5, Ljava/net/URL;

    .line 61
    .line 62
    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Leg4;->e:Ljava/lang/String;

    .line 66
    .line 67
    monitor-enter p0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    :try_start_3
    iget-object v4, p0, Leg4;->k:Ltt0;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const-string v5, "FirebaseCrashlytics"

    .line 73
    .line 74
    iget-object v6, p0, Leg4;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, "Scotty handle available: "

    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v7, 0x3

    .line 93
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-static {v5, v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v2, p0, Leg4;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-byte v5, v4, Ltt0;->O:B

    .line 105
    .line 106
    packed-switch v5, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_0
    iget-object v5, v4, Ltt0;->Q:Lvt0;

    .line 111
    .line 112
    iget-object v5, v5, Lvt0;->s:Ldj5;

    .line 113
    .line 114
    iget-object v4, v4, Ltt0;->P:Ljava/lang/String;

    .line 115
    .line 116
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v7, 0x25

    .line 119
    .line 120
    if-lt v6, v7, :cond_3

    .line 121
    .line 122
    new-instance v6, Ljg4;

    .line 123
    .line 124
    invoke-direct {v6, v5, v4, v2}, Ljg4;-><init>(Ldj5;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ldj5;->C(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_2
    iget-object v2, p0, Leg4;->k:Ltt0;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    const-string v2, "X-Goog-Upload-Chunk-Granularity"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_1
    move-exception p0

    .line 158
    new-instance p1, Lcom/google/uploader/client/TransferException;

    .line 159
    .line 160
    const-string v0, "Server returned an invalid chunk granularity."

    .line 161
    .line 162
    invoke-direct {p1, v3, v0, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_5
    :goto_4
    if-eqz p1, :cond_6

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    const/4 p1, 0x0

    .line 170
    invoke-virtual {p0, p1}, Leg4;->g(Z)Lop6;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_2

    .line 177
    :catch_2
    move-exception p0

    .line 178
    new-instance p1, Lcom/google/uploader/client/TransferException;

    .line 179
    .line 180
    const-string v0, "Server returned an invalid upload url."

    .line 181
    .line 182
    invoke-direct {p1, v3, v0, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_7
    iget v1, v0, Lop6;->C:I

    .line 187
    .line 188
    div-int/lit8 v1, v1, 0x64

    .line 189
    .line 190
    const/4 v4, 0x4

    .line 191
    if-ne v1, v4, :cond_8

    .line 192
    .line 193
    :goto_6
    return-object v0

    .line 194
    :cond_8
    new-instance v1, Lcom/google/uploader/client/TransferException;

    .line 195
    .line 196
    invoke-virtual {v0}, Lop6;->z()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v3, v0, v2}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Leg4;->d(Lcom/google/uploader/client/TransferException;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :goto_7
    iget v1, v0, Lcom/google/uploader/client/TransferException;->A:I

    .line 209
    .line 210
    invoke-static {v1}, Lbl3;->c(I)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Leg4;->d(Lcom/google/uploader/client/TransferException;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_9
    throw v0

    .line 222
    :catchall_1
    move-exception p1

    .line 223
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 224
    throw p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
