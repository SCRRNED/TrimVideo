.class public final Lne3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljj5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lji4;

.field public final c:Ljava/lang/String;

.field public final d:Lho1;

.field public final e:Ld22;

.field public f:Ltt0;

.field public g:I

.field public h:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Lji4;Lho1;Ld22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lne3;->b:Lji4;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    iput-object p1, p0, Lne3;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lne3;->e:Ld22;

    .line 13
    .line 14
    iput-object p3, p0, Lne3;->d:Lho1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lgy0;II)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    check-cast p1, Ltt0;

    .line 3
    .line 4
    iput-object p1, p0, Lne3;->f:Ltt0;

    .line 5
    .line 6
    const/high16 p1, 0x100000

    .line 7
    .line 8
    iput p1, p0, Lne3;->g:I

    .line 9
    .line 10
    const/16 p1, 0x3e8

    .line 11
    .line 12
    iput-short p1, p0, Lne3;->h:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final b()Lsv2;
    .locals 4

    .line 1
    new-instance v0, Lsm0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lsm0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkf5;

    .line 21
    .line 22
    const-string v3, "Scotty-Uploader-MultipartTransfer-%d"

    .line 23
    .line 24
    invoke-direct {v2, p0, v3, v1}, Lkf5;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v1, p0, Lmb3;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast p0, Lmb3;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v1, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lsb3;

    .line 43
    .line 44
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lsb3;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object p0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Lmb3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lmb3;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {p0, v0}, Lmb3;->b(Lsm0;)Lsv2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lmb3;->A:Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lne3;->d:Lho1;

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

.method public final d()Lop6;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    monitor-enter p0

    .line 4
    monitor-exit p0

    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    const/16 v4, 0x46

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x24

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "0123456789abcdefghijklmnopqrstuvwxyz"

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lji4;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lji4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lji4;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Lji4;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lne3;->b:Lji4;

    .line 56
    .line 57
    iget-object v3, v3, Lji4;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move v7, v2

    .line 90
    :goto_2
    if-ge v7, v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/16 v9, 0x41

    .line 97
    .line 98
    if-lt v8, v9, :cond_3

    .line 99
    .line 100
    const/16 v10, 0x5a

    .line 101
    .line 102
    if-gt v8, v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :goto_3
    if-ge v7, v6, :cond_2

    .line 109
    .line 110
    aget-char v11, v8, v7

    .line 111
    .line 112
    if-lt v11, v9, :cond_1

    .line 113
    .line 114
    if-gt v11, v10, :cond_1

    .line 115
    .line 116
    xor-int/lit8 v11, v11, 0x20

    .line 117
    .line 118
    int-to-char v11, v11

    .line 119
    aput-char v11, v8, v7

    .line 120
    .line 121
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v6, v5

    .line 133
    :goto_4
    const-string v7, "content-"

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v7, p0, Lne3;->b:Lji4;

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v1, v5, v6}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v7, v5}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v4, v5, v6}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    new-instance v3, Lle3;

    .line 160
    .line 161
    iget-object v5, p0, Lne3;->c:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, p0, Lne3;->d:Lho1;

    .line 164
    .line 165
    invoke-direct {v3, v0, v5, v1, v6}, Lle3;-><init>(Ljava/lang/String;Ljava/lang/String;Lji4;Lho1;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "X-Goog-Upload-Protocol"

    .line 169
    .line 170
    const-string v5, "multipart"

    .line 171
    .line 172
    invoke-virtual {v4, v1, v5}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "multipart/related; boundary="

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "Content-Type"

    .line 182
    .line 183
    invoke-virtual {v4, v1, v0}, Lji4;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lne3;->e:Ld22;

    .line 187
    .line 188
    iget-object v1, p0, Lne3;->a:Ljava/lang/String;

    .line 189
    .line 190
    const-string v5, "POST"

    .line 191
    .line 192
    invoke-virtual {v0, v1, v5, v4, v3}, Ld22;->f(Ljava/lang/String;Ljava/lang/String;Lji4;Lg01;)Ll82;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lne3;->f:Ltt0;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    monitor-enter p0

    .line 201
    :try_start_1
    new-instance v1, Lme3;

    .line 202
    .line 203
    iget-object v3, p0, Lne3;->f:Ltt0;

    .line 204
    .line 205
    invoke-direct {v1, p0, v3, v2}, Lme3;-><init>(Ljj5;Ltt0;B)V

    .line 206
    .line 207
    .line 208
    iget v2, p0, Lne3;->g:I

    .line 209
    .line 210
    iget-short v3, p0, Lne3;->h:S

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2, v3}, Ll82;->a(Lgy0;II)V

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    goto :goto_5

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw v0

    .line 220
    :cond_7
    :goto_5
    monitor-enter p0

    .line 221
    :try_start_2
    invoke-virtual {v0}, Ll82;->b()Lsv2;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    :try_start_3
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lkj5;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 233
    .line 234
    iget-object v1, v0, Lkj5;->a:Lcom/google/uploader/client/TransferException;

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget v2, v1, Lcom/google/uploader/client/TransferException;->A:I

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    if-ne v2, v3, :cond_8

    .line 242
    .line 243
    monitor-enter p0

    .line 244
    monitor-exit p0

    .line 245
    goto :goto_6

    .line 246
    :cond_8
    throw v1

    .line 247
    :cond_9
    :goto_6
    iget-object p0, v0, Lkj5;->b:Lop6;

    .line 248
    .line 249
    return-object p0

    .line 250
    :catch_0
    move-exception p0

    .line 251
    goto :goto_7

    .line 252
    :catch_1
    move-exception p0

    .line 253
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const-string v0, "Unexpected error occurred: "

    .line 258
    .line 259
    invoke-static {v0, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lp01;->n(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 p0, 0x0

    .line 267
    return-object p0

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 270
    throw v0

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 273
    throw v0
.end method
