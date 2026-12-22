.class public final Lda2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ltp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsf1;

.field public final c:Lgz0;

.field public final d:Lsp;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Lyj4;

.field public h:B

.field public volatile i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsf1;Lsp;Lgz0;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Lsf1;->d:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Lsf1;->e:I

    .line 24
    .line 25
    const v3, -0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lda2;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lda2;->b:Lsf1;

    .line 38
    .line 39
    iput-object p3, p0, Lda2;->d:Lsp;

    .line 40
    .line 41
    iput-object p4, p0, Lda2;->c:Lgz0;

    .line 42
    .line 43
    iput-boolean p5, p0, Lda2;->e:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lda2;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    iput-byte v2, p0, Lda2;->h:B

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lww1;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lda2;->g:Lyj4;
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v3, 0xa

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, Lda2;->d:Lsp;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lsp;->b(Lww1;)Lyj4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lda2;->g:Lyj4;

    .line 17
    .line 18
    iget-object v0, p0, Lda2;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v5, Lca2;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1, p2, v1}, Lca2;-><init>(Lda2;Landroid/graphics/Bitmap;Lww1;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, Lpo0;

    .line 34
    .line 35
    iget-object v6, p0, Lda2;->b:Lsf1;

    .line 36
    .line 37
    iget-wide v7, v6, Lsf1;->d:J

    .line 38
    .line 39
    iget v6, v6, Lsf1;->e:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    invoke-direct {v5, v7, v8, v6, v1}, Lpo0;-><init>(JFI)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1, v5}, Lyj4;->e(Landroid/graphics/Bitmap;Lpo0;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v5, 0x64

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-eq v0, v6, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-ne v0, p1, :cond_1

    .line 59
    .line 60
    iput-byte v5, p0, Lda2;->i:B

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v0, p0, Lda2;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    new-instance v5, Lca2;

    .line 72
    .line 73
    invoke-direct {v5, p0, p1, p2, v1}, Lca2;-><init>(Lda2;Landroid/graphics/Bitmap;Lww1;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-byte v5, p0, Lda2;->i:B

    .line 81
    .line 82
    iget-object p1, p0, Lda2;->g:Lyj4;

    .line 83
    .line 84
    invoke-interface {p1}, Lyj4;->f()V
    :try_end_1
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_0
    iget-object p0, p0, Lda2;->d:Lsp;

    .line 89
    .line 90
    const/16 p2, 0x3e8

    .line 91
    .line 92
    invoke-static {p2, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Lsp;->e(Landroidx/media3/transformer/ExportException;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    iget-object p0, p0, Lda2;->d:Lsp;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lsp;->e(Landroidx/media3/transformer/ExportException;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lda2;->h:B

    .line 3
    .line 4
    iget-object p0, p0, Lda2;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lbs;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lda2;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v0, p0, Lda2;->i:B

    .line 7
    .line 8
    iput v0, p1, Lbs;->B:I

    .line 9
    .line 10
    :cond_0
    iget-byte p0, p0, Lda2;->h:B

    .line 11
    .line 12
    return p0
.end method

.method public final f()Ldc2;
    .locals 0

    .line 1
    sget-object p0, Lzc4;->G:Lzc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lda2;->h:B

    .line 3
    .line 4
    iget-object v1, p0, Lda2;->b:Lsf1;

    .line 5
    .line 6
    iget-wide v2, v1, Lsf1;->d:J

    .line 7
    .line 8
    iget-object v4, p0, Lda2;->d:Lsp;

    .line 9
    .line 10
    invoke-interface {v4, v2, v3}, Lsp;->g(J)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v4, v2}, Lsp;->a(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lsf1;->a:Lq43;

    .line 18
    .line 19
    iget-object v3, p0, Lda2;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lz92;->B(Landroid/content/Context;Lq43;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, -0x1

    .line 33
    sparse-switch v5, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    :goto_0
    move v0, v6

    .line 37
    goto :goto_1

    .line 38
    :sswitch_0
    const-string v0, "image/png"

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x6

    .line 48
    goto :goto_1

    .line 49
    :sswitch_1
    const-string v0, "image/bmp"

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x5

    .line 59
    goto :goto_1

    .line 60
    :sswitch_2
    const-string v0, "image/webp"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x4

    .line 70
    goto :goto_1

    .line 71
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x3

    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string v5, "image/heif"

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_5
    const-string v0, "image/heic"

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v0, v2

    .line 101
    goto :goto_1

    .line 102
    :sswitch_6
    const-string v0, "image/avif"

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v0, v4

    .line 112
    :cond_6
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v5, 0x1a

    .line 119
    .line 120
    if-lt v0, v5, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v5, 0x22

    .line 126
    .line 127
    if-lt v0, v5, :cond_7

    .line 128
    .line 129
    :goto_2
    :pswitch_2
    iget-object v0, v1, Lq43;->b:Ln43;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Ln43;->a:Landroid/net/Uri;

    .line 135
    .line 136
    iget-object v1, p0, Lda2;->c:Lgz0;

    .line 137
    .line 138
    iget-object v3, v1, Lgz0;->a:Lnb3;

    .line 139
    .line 140
    new-instance v5, Ltm0;

    .line 141
    .line 142
    invoke-direct {v5, v1, v0, v2}, Ltm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Lnb3;->b(Ljava/util/concurrent/Callable;)Ltv2;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v1, "Attempted to load a Bitmap from unsupported MIME type: "

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Le23;->q(Ljava/lang/Exception;)Ljb2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    new-instance v1, Lsu6;

    .line 173
    .line 174
    const/16 v2, 0xd

    .line 175
    .line 176
    invoke-direct {v1, p0, v2}, Lsu6;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Le02;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1, v4}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lda2;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    invoke-interface {v0, v2, p0}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
