.class public final Lsj5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final w:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnj5;

.field public final c:Z

.field public final d:Lzb2;

.field public final e:Z

.field public final f:J

.field public final g:I

.field public final h:Lew2;

.field public final i:Ln11;

.field public final j:Lb61;

.field public final k:Lcf0;

.field public final l:Lrg3;

.field public final m:Landroid/os/Looper;

.field public final n:Lv85;

.field public final o:Lv68;

.field public final p:Lji4;

.field public q:Lwm1;

.field public r:Lrl0;

.field public s:Lrl0;

.field public t:Ljava/lang/String;

.field public u:Lvf1;

.field public v:Lu74;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "media3.transformer"

    .line 2
    .line 3
    invoke-static {v0}, Lr43;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpr5;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x61a8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    :goto_0
    sput-wide v0, Lsj5;->w:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnj5;Lzb2;Lzb2;ZLzb2;ZJILew2;Ln11;Lb61;Lcf0;Lrg3;Landroid/os/Looper;Lji4;)V
    .locals 0

    .line 1
    move-object/from16 p3, p16

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsj5;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lsj5;->b:Lnj5;

    .line 9
    .line 10
    iput-boolean p5, p0, Lsj5;->c:Z

    .line 11
    .line 12
    iput-object p6, p0, Lsj5;->d:Lzb2;

    .line 13
    .line 14
    iput-boolean p7, p0, Lsj5;->e:Z

    .line 15
    .line 16
    iput-wide p8, p0, Lsj5;->f:J

    .line 17
    .line 18
    iput p10, p0, Lsj5;->g:I

    .line 19
    .line 20
    iput-object p11, p0, Lsj5;->h:Lew2;

    .line 21
    .line 22
    iput-object p12, p0, Lsj5;->i:Ln11;

    .line 23
    .line 24
    iput-object p13, p0, Lsj5;->j:Lb61;

    .line 25
    .line 26
    iput-object p14, p0, Lsj5;->k:Lcf0;

    .line 27
    .line 28
    iput-object p15, p0, Lsj5;->l:Lrg3;

    .line 29
    .line 30
    iput-object p3, p0, Lsj5;->m:Landroid/os/Looper;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lsj5;->p:Lji4;

    .line 35
    .line 36
    new-instance p1, Lv85;

    .line 37
    .line 38
    new-instance p2, Landroid/os/Handler;

    .line 39
    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-direct {p2, p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p2}, Lv85;-><init>(Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lsj5;->n:Lv85;

    .line 48
    .line 49
    new-instance p1, Lv68;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lsj5;->o:Lv68;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lsj5;->e:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Transformer is accessed on the wrong thread."

    .line 6
    .line 7
    iget-object v2, p0, Lsj5;->m:Landroid/os/Looper;

    .line 8
    .line 9
    if-ne v0, v2, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, Lsj5;->q:Lwm1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsj5;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, -0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    :try_start_0
    invoke-interface {v0}, Lwm1;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Lbs;

    .line 28
    .line 29
    invoke-direct {v0, v3}, Lbs;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-ne v3, v2, :cond_5

    .line 37
    .line 38
    iget-object v1, p0, Lsj5;->q:Lwm1;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v1, v0}, Lwm1;->d(Lbs;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_0
    invoke-virtual {p0}, Lsj5;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v4, v7, :cond_2

    .line 54
    .line 55
    iget v6, v0, Lbs;->B:I

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lsj5;->u:Lvf1;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lsj5;->d()Landroid/media/metrics/LogSessionId;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lsj5;->u:Lvf1;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lvf1;->e(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iput-object v5, p0, Lsj5;->q:Lwm1;

    .line 73
    .line 74
    invoke-virtual {p0}, Lsj5;->c()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    new-instance v8, Lbs;

    .line 84
    .line 85
    invoke-direct {v8, v3}, Lbs;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v2, :cond_a

    .line 93
    .line 94
    iget-object v1, p0, Lsj5;->q:Lwm1;

    .line 95
    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-interface {v1, v8}, Lwm1;->d(Lbs;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_1
    invoke-virtual {p0}, Lsj5;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    if-ne v4, v7, :cond_7

    .line 110
    .line 111
    iget v6, v8, Lbs;->B:I

    .line 112
    .line 113
    :cond_7
    iget-object v1, p0, Lsj5;->u:Lvf1;

    .line 114
    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Lsj5;->d()Landroid/media/metrics/LogSessionId;

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object v1, p0, Lsj5;->u:Lvf1;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Lvf1;->e(I)V

    .line 126
    .line 127
    .line 128
    :cond_9
    iput-object v5, p0, Lsj5;->q:Lwm1;

    .line 129
    .line 130
    invoke-virtual {p0}, Lsj5;->c()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_a
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_b
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsj5;->v:Lu74;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lu74;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lu74;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lsj5;->v:Lu74;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d()Landroid/media/metrics/LogSessionId;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsj5;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v0, p0, Lsj5;->p:Lji4;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Luf1;

    .line 14
    .line 15
    iget-object v0, v0, Lji4;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "media_metrics"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lmq0;->d(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Ln4;->g(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v2, Luf1;->A:Landroid/media/metrics/EditingSession;

    .line 39
    .line 40
    :cond_0
    iget-object v0, v2, Luf1;->A:Landroid/media/metrics/EditingSession;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Ln4;->h(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, v1

    .line 50
    :goto_0
    iget-object v3, p0, Lsj5;->l:Lrg3;

    .line 51
    .line 52
    instance-of v4, v3, Ljc2;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const-string v1, "androidx.media3:media3-muxer:1.11.1"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of v3, v3, Lz31;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    sget-object v1, La41;->B:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v3, p0, Lsj5;->r:Lrl0;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, v3, Lrl0;->d:Lcg1;

    .line 71
    .line 72
    iget-object v3, v3, Lcg1;->a:Lzb2;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v3, p0, Lsj5;->r:Lrl0;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, v3, Lrl0;->b:Lzb2;

    .line 88
    .line 89
    new-instance v6, Lhs;

    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    invoke-direct {v6, v7}, Lhs;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v6}, Lu97;->b(Ljava/lang/Iterable;Lu34;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v3, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    move v3, v5

    .line 105
    :goto_3
    iget-object v6, p0, Lsj5;->r:Lrl0;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v6, v6, Lrl0;->d:Lcg1;

    .line 111
    .line 112
    iget-object v6, v6, Lcg1;->b:Lzb2;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    iget-object v6, p0, Lsj5;->r:Lrl0;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v6, v6, Lrl0;->b:Lzb2;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move v7, v4

    .line 132
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/4 v9, -0x1

    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ltf1;

    .line 144
    .line 145
    iget-object v8, v8, Ltf1;->a:Luc4;

    .line 146
    .line 147
    new-instance v10, Lhs;

    .line 148
    .line 149
    const/4 v11, 0x5

    .line 150
    invoke-direct {v10, v11}, Lhs;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v10}, Lu97;->b(Ljava/lang/Iterable;Lu34;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move v7, v9

    .line 164
    :goto_5
    if-eq v7, v9, :cond_8

    .line 165
    .line 166
    move v6, v5

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move v6, v4

    .line 169
    :goto_6
    if-eqz v6, :cond_a

    .line 170
    .line 171
    :cond_9
    move v4, v5

    .line 172
    :cond_a
    new-instance v5, Lvf1;

    .line 173
    .line 174
    invoke-direct {v5, v2, v1, v3, v4}, Lvf1;-><init>(Luf1;Ljava/lang/String;ZZ)V

    .line 175
    .line 176
    .line 177
    iput-object v5, p0, Lsj5;->u:Lvf1;

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_b
    return-object v1
.end method
