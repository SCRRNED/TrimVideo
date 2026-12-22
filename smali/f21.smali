.class public final Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llg1;
.implements Llu8;
.implements Lvs7;


# instance fields
.field public final A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lf21;->A:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 11
    iput-object p1, p0, Lf21;->A:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcs8;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-object p1, p1, Lcs8;->B:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 14
    iput-object p1, p0, Lf21;->A:Landroid/content/Context;

    return-void
.end method

.method public static e(Lww1;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwi8;

    .line 7
    .line 8
    invoke-virtual {p0}, Lww1;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Lww1;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lda3;->j(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p1, v1, p0, v2, v3}, Lwi8;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0xbbb

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILwi8;)Landroidx/media3/transformer/ExportException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf21;->A:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->t0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldr7;

    .line 2
    .line 3
    iget-object p0, p0, Lf21;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ldr7;->y(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lbi2;)V
    .locals 8

    .line 1
    new-instance v7, Lim0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Lim0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lug;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(Landroid/media/MediaFormat;Lww1;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lb21;
    .locals 11

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    sget-object v4, Lzb2;->B:Lst1;

    .line 4
    .line 5
    sget-object v4, Luc4;->E:Luc4;

    .line 6
    .line 7
    iget-object v4, p2, Lww1;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lf21;->A:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static {p2, v7, v7}, Lr33;->g(Lww1;ZZ)Luc4;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lo33;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-direct {v5, v4, p2, v8}, Lo33;-><init>(Landroid/content/Context;Lww1;B)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Loh0;

    .line 31
    .line 32
    invoke-direct {v4, v5, v8}, Loh0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_6

    .line 43
    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    move v5, v7

    .line 52
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-ge v5, v9, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lk33;

    .line 63
    .line 64
    iget-boolean v10, v9, Lk33;->g:Z

    .line 65
    .line 66
    if-nez v10, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v5, 0x1f

    .line 84
    .line 85
    if-lt v4, v5, :cond_3

    .line 86
    .line 87
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lk33;

    .line 92
    .line 93
    iget-object v5, v5, Lk33;->c:Ljava/lang/String;

    .line 94
    .line 95
    const-string v9, "video/dolby-vision"

    .line 96
    .line 97
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    const-string v5, "color-transfer-request"

    .line 104
    .line 105
    const/4 v9, 0x7

    .line 106
    invoke-virtual {p1, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/16 v5, 0x23

    .line 110
    .line 111
    if-lt v4, v5, :cond_4

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-static {p1, v1}, Lh42;->X(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lf21;->A:Landroid/content/Context;

    .line 124
    .line 125
    invoke-interface {v6, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lk33;

    .line 144
    .line 145
    iget-object v4, v0, Lk33;->c:Ljava/lang/String;

    .line 146
    .line 147
    const-string v5, "mime"

    .line 148
    .line 149
    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_1
    new-instance v4, Lb21;

    .line 153
    .line 154
    iget-object v0, v0, Lk33;->a:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    move-object v2, v4

    .line 158
    move-object v4, v0

    .line 159
    move-object v0, v2

    .line 160
    move-object v3, p1

    .line 161
    move-object v2, p2

    .line 162
    move-object v6, p3

    .line 163
    invoke-direct/range {v0 .. v6}, Lb21;-><init>(Landroid/content/Context;Lww1;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    :try_end_1
    .catch Landroidx/media3/transformer/ExportException; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lb21;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroidx/media3/transformer/ExportException;

    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    const-string v0, "No decoders for format"

    .line 183
    .line 184
    invoke-static {p2, v0}, Lf21;->e(Lww1;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    throw v0

    .line 189
    :catch_1
    move-exception v0

    .line 190
    const-string v1, "DefaultDecoderFactory"

    .line 191
    .line 192
    const-string v3, "Error querying decoders"

    .line 193
    .line 194
    invoke-static {v1, v3, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "Querying codecs failed"

    .line 198
    .line 199
    invoke-static {p2, v0}, Lf21;->e(Lww1;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0
.end method

.method public f(Z)Ltv2;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lo12;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lo12;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf21;->A:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lji5;->a(Landroid/content/Context;)Lji5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lji5;->b(Lo12;)Ltv2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
