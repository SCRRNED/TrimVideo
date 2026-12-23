.class public final synthetic Lh48;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lh48;->A:B

    iput-object p3, p0, Lh48;->B:Ljava/lang/Object;

    iput-object p2, p0, Lh48;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lh48;->A:B

    iput-object p1, p0, Lh48;->B:Ljava/lang/Object;

    iput-object p2, p0, Lh48;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpf1;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lh48;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh48;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lh48;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh48;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqw8;

    .line 4
    .line 5
    iget-object v1, v0, Lqw8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lqw8;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzm3;

    .line 11
    .line 12
    iget-object p0, p0, Lh48;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lr3a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lr3a;->h()Ljava/lang/Exception;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Lzm3;->Y(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltz9;

    .line 4
    .line 5
    iget-object p0, p0, Lh48;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll3;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Le23;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lm1a;

    .line 14
    .line 15
    new-instance v1, Li1a;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4}, Li1a;-><init>(IIZ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcl8;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcl8;-><init>(Lm1a;Li1a;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Ltz9;->d:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Ltz9;->a:Lcl8;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :try_start_1
    iget-object v3, v0, Ltz9;->a:Lcl8;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :cond_2
    :try_start_2
    iget-object v1, v3, Lcl8;->C:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lzc4;

    .line 55
    .line 56
    iget-object v2, v2, Lcl8;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lzc4;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lfg2;->p(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-object p0, v0, Ltz9;->b:Luu9;

    .line 70
    .line 71
    iget-object p0, p0, Luu9;->e:Lb75;

    .line 72
    .line 73
    invoke-interface {p0}, Lb75;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ld1a;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Ld1a;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    :try_start_3
    iput-object v2, v0, Ltz9;->a:Lcl8;

    .line 88
    .line 89
    iget-object v1, v0, Ltz9;->f:Lno7;

    .line 90
    .line 91
    iget-object v1, v1, Lno7;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 96
    .line 97
    .line 98
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :cond_4
    :try_start_4
    iget-boolean v1, v0, Ltz9;->d:Z

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v1, v0, Ltz9;->b:Luu9;

    .line 104
    .line 105
    iget-object v2, v1, Luu9;->d:Lb75;

    .line 106
    .line 107
    invoke-interface {v2}, Lb75;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lrw9;

    .line 112
    .line 113
    invoke-virtual {p0}, Lm1a;->t()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lrw9;->a:Lys9;

    .line 124
    .line 125
    invoke-virtual {v2, p0}, Lys9;->d(Ljava/lang/String;)Lr3a;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lrw9;->b(Lr3a;)Lo;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-class v2, Ljava/lang/Throwable;

    .line 134
    .line 135
    new-instance v3, Lhz9;

    .line 136
    .line 137
    invoke-direct {v3, v0, v4}, Lhz9;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Luu9;->a()Ltb3;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v4, Lp;

    .line 145
    .line 146
    invoke-direct {v4, p0, v2, v3}, Lq;-><init>(Ltv2;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4}, Lbk9;->A(Ljava/util/concurrent/Executor;Lqt1;)Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {p0, v4, v1}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 159
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    iget-object v0, v0, Ltz9;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x40

    .line 180
    .line 181
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string v1, "Unable to update local snapshot for "

    .line 185
    .line 186
    const-string v3, ", may result in stale flags."

    .line 187
    .line 188
    invoke-static {v2, v1, v0, v3}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "FlagStore"

    .line 193
    .line 194
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lh48;->A:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsw7;

    .line 16
    .line 17
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Le5a;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lsw7;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lu3a;

    .line 28
    .line 29
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcu7;

    .line 32
    .line 33
    iget-object v2, v0, Lu3a;->V:Lvl9;

    .line 34
    .line 35
    iget-object v3, v0, Lu3a;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v6}, Lu3a;->n(Lcu7;Lvl9;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Llk8;

    .line 48
    .line 49
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/media/AudioRouting;

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v2, v0, Llk8;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v3, La18;

    .line 64
    .line 65
    const/16 v4, 0x1a

    .line 66
    .line 67
    invoke-direct {v3, v0, v1, v4}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_2
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ld38;

    .line 77
    .line 78
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ldm9;

    .line 81
    .line 82
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Ld38;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lyo9;

    .line 87
    .line 88
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 89
    .line 90
    iget-object v0, v0, Lkr9;->c0:Ld38;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ld38;->e(Ldm9;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    invoke-direct {v1}, Lh48;->b()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lry9;

    .line 103
    .line 104
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    .line 107
    .line 108
    iget-object v0, v0, Lry9;->D:Landroid/media/metrics/PlaybackSession;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lmq0;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    iget-object v0, v1, Lh48;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lgm7;

    .line 117
    .line 118
    :try_start_0
    invoke-interface {v0}, Lgm7;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    iget-object v1, v1, Lh48;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;->A:Lmg9;

    .line 128
    .line 129
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 133
    .line 134
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Lc09;->I:Lsy8;

    .line 138
    .line 139
    const-string v2, "Failed to call IDynamiteUploadBatchesCallback"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :pswitch_6
    iget-object v0, v1, Lh48;->C:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, Lqw8;

    .line 149
    .line 150
    iget-object v0, v2, Lqw8;->D:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v3, v0

    .line 153
    check-cast v3, Lr3a;

    .line 154
    .line 155
    :try_start_1
    iget-object v0, v2, Lqw8;->C:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lw65;

    .line 158
    .line 159
    iget-object v1, v1, Lh48;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lr3a;

    .line 162
    .line 163
    invoke-virtual {v1}, Lr3a;->i()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v0, v1}, Lw65;->o(Ljava/lang/Object;)Lr3a;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    sget-object v1, Lja5;->b:Lj91;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lr3a;->e(Ljava/util/concurrent/Executor;Lhn3;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lr3a;->d(Ljava/util/concurrent/Executor;Lzm3;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lr3a;->a(Ljava/util/concurrent/Executor;Lwm3;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :catch_2
    move-exception v0

    .line 186
    goto :goto_2

    .line 187
    :goto_1
    invoke-virtual {v3, v0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catch_3
    invoke-virtual {v2}, Lqw8;->c()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    instance-of v1, v1, Ljava/lang/Exception;

    .line 200
    .line 201
    if-eqz v1, :cond_1

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Exception;

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Lqw8;->Y(Ljava/lang/Exception;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_1
    invoke-virtual {v3, v0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    return-void

    .line 217
    :pswitch_7
    iget-object v0, v1, Lh48;->C:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lft9;

    .line 220
    .line 221
    iget-object v0, v0, Lft9;->C:Lqt9;

    .line 222
    .line 223
    iget-object v1, v1, Lh48;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Landroid/content/ComponentName;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lqt9;->k2(Landroid/content/ComponentName;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_8
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v7, v0

    .line 234
    check-cast v7, Lkr9;

    .line 235
    .line 236
    iget-object v0, v1, Lh48;->C:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lgm1;

    .line 239
    .line 240
    iget v1, v7, Lkr9;->e0:I

    .line 241
    .line 242
    iget v8, v0, Lgm1;->b:I

    .line 243
    .line 244
    sub-int/2addr v1, v8

    .line 245
    iput v1, v7, Lkr9;->e0:I

    .line 246
    .line 247
    iget-boolean v8, v0, Lgm1;->c:Z

    .line 248
    .line 249
    if-eqz v8, :cond_2

    .line 250
    .line 251
    iget v8, v0, Lgm1;->d:I

    .line 252
    .line 253
    iput v8, v7, Lkr9;->f0:I

    .line 254
    .line 255
    iput-boolean v5, v7, Lkr9;->g0:Z

    .line 256
    .line 257
    :cond_2
    if-nez v1, :cond_d

    .line 258
    .line 259
    iget-object v1, v0, Lgm1;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Lau9;

    .line 262
    .line 263
    iget-object v1, v1, Lau9;->a:Ltw6;

    .line 264
    .line 265
    iget-object v8, v7, Lkr9;->w0:Lau9;

    .line 266
    .line 267
    iget-object v8, v8, Lau9;->a:Ltw6;

    .line 268
    .line 269
    invoke-virtual {v8}, Ltw6;->g()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_3

    .line 274
    .line 275
    invoke-virtual {v1}, Ltw6;->g()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_3

    .line 280
    .line 281
    iput v4, v7, Lkr9;->x0:I

    .line 282
    .line 283
    iput-wide v2, v7, Lkr9;->y0:J

    .line 284
    .line 285
    :cond_3
    invoke-virtual {v1}, Ltw6;->g()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_5

    .line 290
    .line 291
    move-object v2, v1

    .line 292
    check-cast v2, Llu9;

    .line 293
    .line 294
    iget-object v2, v2, Llu9;->h:[Ltw6;

    .line 295
    .line 296
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iget-object v8, v7, Lkr9;->O:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-ne v3, v9, :cond_4

    .line 311
    .line 312
    move v3, v5

    .line 313
    goto :goto_4

    .line 314
    :cond_4
    move v3, v6

    .line 315
    :goto_4
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 316
    .line 317
    .line 318
    move v3, v6

    .line 319
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-ge v3, v9, :cond_5

    .line 324
    .line 325
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lbr9;

    .line 330
    .line 331
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ltw6;

    .line 336
    .line 337
    iput-object v10, v9, Lbr9;->b:Ltw6;

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    iget-boolean v2, v7, Lkr9;->g0:Z

    .line 343
    .line 344
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    iget-object v2, v0, Lgm1;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lau9;

    .line 354
    .line 355
    iget-object v2, v2, Lau9;->a:Ltw6;

    .line 356
    .line 357
    invoke-virtual {v2}, Ltw6;->g()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_6

    .line 362
    .line 363
    iget-object v2, v7, Lkr9;->w0:Lau9;

    .line 364
    .line 365
    iget-object v2, v2, Lau9;->a:Ltw6;

    .line 366
    .line 367
    invoke-virtual {v2}, Ltw6;->g()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_6

    .line 372
    .line 373
    move v2, v5

    .line 374
    goto :goto_6

    .line 375
    :cond_6
    move v2, v6

    .line 376
    :goto_6
    iget-object v3, v0, Lgm1;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Lau9;

    .line 379
    .line 380
    iget-object v3, v3, Lau9;->b:Lt4a;

    .line 381
    .line 382
    iget-object v10, v7, Lkr9;->w0:Lau9;

    .line 383
    .line 384
    iget-object v10, v10, Lau9;->b:Lt4a;

    .line 385
    .line 386
    invoke-virtual {v3, v10}, Lt4a;->c(Lt4a;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iget-object v10, v0, Lgm1;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v10, Lau9;

    .line 393
    .line 394
    iget-wide v10, v10, Lau9;->d:J

    .line 395
    .line 396
    iget-object v12, v7, Lkr9;->w0:Lau9;

    .line 397
    .line 398
    iget-wide v12, v12, Lau9;->s:J

    .line 399
    .line 400
    if-nez v2, :cond_7

    .line 401
    .line 402
    if-eqz v3, :cond_8

    .line 403
    .line 404
    cmp-long v2, v10, v12

    .line 405
    .line 406
    if-eqz v2, :cond_7

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_7
    move v5, v6

    .line 410
    :cond_8
    :goto_7
    if-eqz v5, :cond_b

    .line 411
    .line 412
    invoke-virtual {v7}, Lkr9;->K()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v1}, Ltw6;->g()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_a

    .line 421
    .line 422
    iget-object v2, v0, Lgm1;->e:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lau9;

    .line 425
    .line 426
    iget-object v2, v2, Lau9;->b:Lt4a;

    .line 427
    .line 428
    invoke-virtual {v2}, Lt4a;->b()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_9

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_9
    iget-object v2, v0, Lgm1;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lau9;

    .line 438
    .line 439
    iget-object v3, v2, Lau9;->b:Lt4a;

    .line 440
    .line 441
    iget-wide v8, v2, Lau9;->d:J

    .line 442
    .line 443
    iget-object v2, v3, Lt4a;->a:Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v3, v7, Lkr9;->N:Lkv6;

    .line 446
    .line 447
    invoke-virtual {v1, v2, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_a
    :goto_8
    iget-object v1, v0, Lgm1;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lau9;

    .line 454
    .line 455
    iget-wide v1, v1, Lau9;->d:J

    .line 456
    .line 457
    move-wide v8, v1

    .line 458
    :cond_b
    :goto_9
    move v14, v4

    .line 459
    move v10, v5

    .line 460
    :goto_a
    move-wide v12, v8

    .line 461
    goto :goto_b

    .line 462
    :cond_c
    move v14, v4

    .line 463
    move v10, v6

    .line 464
    goto :goto_a

    .line 465
    :goto_b
    iput-boolean v6, v7, Lkr9;->g0:Z

    .line 466
    .line 467
    iget-object v0, v0, Lgm1;->e:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v8, v0

    .line 470
    check-cast v8, Lau9;

    .line 471
    .line 472
    const/4 v9, 0x1

    .line 473
    iget v11, v7, Lkr9;->f0:I

    .line 474
    .line 475
    invoke-virtual/range {v7 .. v14}, Lkr9;->b0(Lau9;IZIJI)V

    .line 476
    .line 477
    .line 478
    :cond_d
    return-void

    .line 479
    :pswitch_9
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lvq9;

    .line 482
    .line 483
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Runnable;

    .line 486
    .line 487
    iget-object v2, v0, Lvq9;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 488
    .line 489
    :try_start_2
    invoke-virtual {v0, v1}, Lvq9;->v2(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :pswitch_a
    const-string v0, "app_id"

    .line 502
    .line 503
    iget-object v2, v1, Lh48;->C:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Lvq9;

    .line 506
    .line 507
    invoke-virtual {v2}, Lgz7;->M1()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Lt98;->Z1()V

    .line 511
    .line 512
    .line 513
    iget-object v1, v1, Lh48;->B:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Landroid/os/Bundle;

    .line 516
    .line 517
    const-string v3, "origin"

    .line 518
    .line 519
    const-string v4, "name"

    .line 520
    .line 521
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-static {v9}, Lqg7;->w(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v14}, Lqg7;->w(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string v3, "value"

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-static {v4}, Lqg7;->z(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v4, v2, Lsc6;->A:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v4, Lmg9;

    .line 547
    .line 548
    invoke-virtual {v4}, Lmg9;->b()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    iget-object v11, v4, Lmg9;->D:Lgk6;

    .line 553
    .line 554
    if-nez v5, :cond_e

    .line 555
    .line 556
    iget-object v0, v4, Lmg9;->F:Lc09;

    .line 557
    .line 558
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 562
    .line 563
    const-string v1, "Conditional property not set since app measurement is disabled"

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_e

    .line 569
    .line 570
    :cond_e
    const-string v5, "triggered_timestamp"

    .line 571
    .line 572
    new-instance v13, Lmw9;

    .line 573
    .line 574
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    move-object v5, v13

    .line 583
    move-object v10, v14

    .line 584
    invoke-direct/range {v5 .. v10}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object v10, v4, Lmg9;->I:Lsw9;

    .line 588
    .line 589
    sget-object v3, Loq8;->S0:Lzp8;

    .line 590
    .line 591
    const/4 v6, 0x0

    .line 592
    invoke-virtual {v11, v6, v3}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-eqz v7, :cond_f

    .line 597
    .line 598
    invoke-virtual {v2}, Lvq9;->B2()Lcj5;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    :goto_c
    move-object/from16 v20, v7

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_f
    sget-object v7, Lgk8;->z:Lsf8;

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    :try_start_3
    invoke-static {v10}, Lmg9;->g(Lsc6;)V

    .line 609
    .line 610
    .line 611
    move-object v7, v11

    .line 612
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    const-string v8, "triggered_event_name"

    .line 617
    .line 618
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    const-string v8, "triggered_event_params"

    .line 623
    .line 624
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    const-wide/16 v17, 0x0

    .line 629
    .line 630
    const/16 v19, 0x1

    .line 631
    .line 632
    const-wide/16 v15, 0x0

    .line 633
    .line 634
    invoke-virtual/range {v10 .. v20}, Lsw9;->K2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLgk8;)Lqt6;

    .line 635
    .line 636
    .line 637
    move-result-object v21

    .line 638
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    const-string v8, "timed_out_event_name"

    .line 643
    .line 644
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    const-string v8, "timed_out_event_params"

    .line 649
    .line 650
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    const-wide/16 v17, 0x0

    .line 655
    .line 656
    const/16 v19, 0x1

    .line 657
    .line 658
    const-wide/16 v15, 0x0

    .line 659
    .line 660
    invoke-virtual/range {v10 .. v20}, Lsw9;->K2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLgk8;)Lqt6;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    const-string v9, "expired_event_name"

    .line 669
    .line 670
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    const-string v9, "expired_event_params"

    .line 675
    .line 676
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    const-wide/16 v17, 0x0

    .line 681
    .line 682
    const/16 v19, 0x1

    .line 683
    .line 684
    const-wide/16 v15, 0x0

    .line 685
    .line 686
    invoke-virtual/range {v10 .. v20}, Lsw9;->K2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLgk8;)Lqt6;

    .line 687
    .line 688
    .line 689
    move-result-object v24

    .line 690
    invoke-virtual {v7, v6, v3}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_10

    .line 695
    .line 696
    invoke-virtual {v2}, Lvq9;->B2()Lcj5;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lcj5;->I()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    .line 701
    .line 702
    .line 703
    :cond_10
    new-instance v10, Lne6;

    .line 704
    .line 705
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    const-string v0, "creation_timestamp"

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v2

    .line 715
    const-string v0, "trigger_event_name"

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v17

    .line 721
    const-string v0, "trigger_timeout"

    .line 722
    .line 723
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v19

    .line 727
    const-string v0, "time_to_live"

    .line 728
    .line 729
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v22

    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    move-object v13, v5

    .line 736
    move-object/from16 v18, v8

    .line 737
    .line 738
    move-object v12, v14

    .line 739
    move-wide v14, v2

    .line 740
    invoke-direct/range {v10 .. v24}, Lne6;-><init>(Ljava/lang/String;Ljava/lang/String;Lmw9;JZLjava/lang/String;Lqt6;JLqt6;JLqt6;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4}, Lmg9;->k()Lqt9;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0, v10}, Lqt9;->u2(Lne6;)V

    .line 748
    .line 749
    .line 750
    :catch_4
    :goto_e
    return-void

    .line 751
    :pswitch_b
    invoke-direct {v1}, Lh48;->a()V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_c
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 756
    .line 757
    move-object v7, v0

    .line 758
    check-cast v7, Lml9;

    .line 759
    .line 760
    iget-object v0, v1, Lh48;->C:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Landroid/content/Context;

    .line 763
    .line 764
    const-string v1, "admob"

    .line 765
    .line 766
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    :try_start_4
    sget-object v9, Lh17;->l1:Ld17;

    .line 775
    .line 776
    sget-object v10, Lst6;->e:Lst6;

    .line 777
    .line 778
    iget-object v11, v10, Lst6;->c:Lf17;

    .line 779
    .line 780
    invoke-virtual {v11, v9}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    check-cast v11, Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    if-eqz v11, :cond_11

    .line 791
    .line 792
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-string v11, "IABTCF_gdprApplies"

    .line 797
    .line 798
    invoke-interface {v0, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    const-string v12, "gad_has_consent_for_cookies"

    .line 803
    .line 804
    invoke-interface {v0, v12, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v11, :cond_12

    .line 809
    .line 810
    if-ne v11, v4, :cond_11

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_11
    move v0, v5

    .line 814
    goto :goto_10

    .line 815
    :cond_12
    :goto_f
    if-eq v0, v5, :cond_13

    .line 816
    .line 817
    if-ne v0, v4, :cond_11

    .line 818
    .line 819
    :cond_13
    move v0, v6

    .line 820
    :goto_10
    iget-object v4, v7, Lml9;->a:Ljava/lang/Object;

    .line 821
    .line 822
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 823
    :try_start_5
    iput-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 824
    .line 825
    iput-object v8, v7, Lml9;->g:Landroid/content/SharedPreferences$Editor;

    .line 826
    .line 827
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 832
    .line 833
    .line 834
    iget-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 835
    .line 836
    const-string v8, "use_https"

    .line 837
    .line 838
    iget-boolean v11, v7, Lml9;->h:Z

    .line 839
    .line 840
    invoke-interface {v1, v8, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    iput-boolean v1, v7, Lml9;->h:Z

    .line 845
    .line 846
    iget-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 847
    .line 848
    const-string v8, "content_url_opted_out"

    .line 849
    .line 850
    iget-boolean v11, v7, Lml9;->u:Z

    .line 851
    .line 852
    invoke-interface {v1, v8, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    iput-boolean v1, v7, Lml9;->u:Z

    .line 857
    .line 858
    iget-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 859
    .line 860
    const-string v8, "content_url_hashes"

    .line 861
    .line 862
    iget-object v11, v7, Lml9;->i:Ljava/lang/String;

    .line 863
    .line 864
    invoke-interface {v1, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iput-object v1, v7, Lml9;->i:Ljava/lang/String;

    .line 869
    .line 870
    iget-object v1, v10, Lst6;->c:Lf17;

    .line 871
    .line 872
    invoke-virtual {v1, v9}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_14

    .line 883
    .line 884
    iget-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 885
    .line 886
    const-string v8, "gad_has_migrated_idless_default"

    .line 887
    .line 888
    invoke-interface {v1, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-nez v1, :cond_14

    .line 893
    .line 894
    iget-object v1, v7, Lml9;->g:Landroid/content/SharedPreferences$Editor;

    .line 895
    .line 896
    if-eqz v1, :cond_14

    .line 897
    .line 898
    const-string v6, "gad_idless"

    .line 899
    .line 900
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 901
    .line 902
    .line 903
    iget-object v1, v7, Lml9;->g:Landroid/content/SharedPreferences$Editor;

    .line 904
    .line 905
    const-string v6, "gad_has_migrated_idless_default"

    .line 906
    .line 907
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 908
    .line 909
    .line 910
    iget-object v1, v7, Lml9;->g:Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 913
    .line 914
    .line 915
    goto :goto_11

    .line 916
    :catchall_1
    move-exception v0

    .line 917
    goto/16 :goto_14

    .line 918
    .line 919
    :cond_14
    :goto_11
    iget-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 920
    .line 921
    const-string v5, "gad_idless"

    .line 922
    .line 923
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    iput-boolean v0, v7, Lml9;->k:Z

    .line 928
    .line 929
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 930
    .line 931
    const-string v1, "content_vertical_opted_out"

    .line 932
    .line 933
    iget-boolean v5, v7, Lml9;->v:Z

    .line 934
    .line 935
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    iput-boolean v0, v7, Lml9;->v:Z

    .line 940
    .line 941
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 942
    .line 943
    const-string v1, "content_vertical_hashes"

    .line 944
    .line 945
    iget-object v5, v7, Lml9;->j:Ljava/lang/String;

    .line 946
    .line 947
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    iput-object v0, v7, Lml9;->j:Ljava/lang/String;

    .line 952
    .line 953
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 954
    .line 955
    const-string v1, "version_code"

    .line 956
    .line 957
    iget v5, v7, Lml9;->r:I

    .line 958
    .line 959
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    iput v0, v7, Lml9;->r:I

    .line 964
    .line 965
    sget-object v0, Li27;->g:Lyn0;

    .line 966
    .line 967
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Ljava/lang/Boolean;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_15

    .line 978
    .line 979
    iget-object v0, v10, Lst6;->c:Lf17;

    .line 980
    .line 981
    iget-boolean v0, v0, Lf17;->j:Z

    .line 982
    .line 983
    if-eqz v0, :cond_15

    .line 984
    .line 985
    new-instance v0, Lif7;

    .line 986
    .line 987
    const-string v1, ""

    .line 988
    .line 989
    invoke-direct {v0, v1, v2, v3}, Lif7;-><init>(Ljava/lang/String;J)V

    .line 990
    .line 991
    .line 992
    iput-object v0, v7, Lml9;->n:Lif7;

    .line 993
    .line 994
    goto :goto_12

    .line 995
    :cond_15
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 996
    .line 997
    const-string v1, "app_settings_json"

    .line 998
    .line 999
    iget-object v2, v7, Lml9;->n:Lif7;

    .line 1000
    .line 1001
    iget-object v2, v2, Lif7;->e:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    iget-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1008
    .line 1009
    const-string v2, "app_settings_last_update_ms"

    .line 1010
    .line 1011
    iget-object v3, v7, Lml9;->n:Lif7;

    .line 1012
    .line 1013
    iget-wide v5, v3, Lif7;->f:J

    .line 1014
    .line 1015
    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v1

    .line 1019
    new-instance v3, Lif7;

    .line 1020
    .line 1021
    invoke-direct {v3, v0, v1, v2}, Lif7;-><init>(Ljava/lang/String;J)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v3, v7, Lml9;->n:Lif7;

    .line 1025
    .line 1026
    :goto_12
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1027
    .line 1028
    const-string v1, "app_last_background_time_ms"

    .line 1029
    .line 1030
    iget-wide v2, v7, Lml9;->o:J

    .line 1031
    .line 1032
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v0

    .line 1036
    iput-wide v0, v7, Lml9;->o:J

    .line 1037
    .line 1038
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1039
    .line 1040
    const-string v1, "request_in_session_count"

    .line 1041
    .line 1042
    iget v2, v7, Lml9;->q:I

    .line 1043
    .line 1044
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    iput v0, v7, Lml9;->q:I

    .line 1049
    .line 1050
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1051
    .line 1052
    const-string v1, "first_ad_req_time_ms"

    .line 1053
    .line 1054
    iget-wide v2, v7, Lml9;->p:J

    .line 1055
    .line 1056
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v0

    .line 1060
    iput-wide v0, v7, Lml9;->p:J

    .line 1061
    .line 1062
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1063
    .line 1064
    const-string v1, "never_pool_slots"

    .line 1065
    .line 1066
    iget-object v2, v7, Lml9;->s:Ljava/util/Set;

    .line 1067
    .line 1068
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    iput-object v0, v7, Lml9;->s:Ljava/util/Set;

    .line 1073
    .line 1074
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1075
    .line 1076
    const-string v1, "display_cutout"

    .line 1077
    .line 1078
    iget-object v2, v7, Lml9;->w:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    iput-object v0, v7, Lml9;->w:Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1087
    .line 1088
    const-string v1, "app_measurement_npa"

    .line 1089
    .line 1090
    iget v2, v7, Lml9;->B:I

    .line 1091
    .line 1092
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    iput v0, v7, Lml9;->B:I

    .line 1097
    .line 1098
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1099
    .line 1100
    const-string v1, "sd_app_measure_npa"

    .line 1101
    .line 1102
    iget v2, v7, Lml9;->C:I

    .line 1103
    .line 1104
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    iput v0, v7, Lml9;->C:I

    .line 1109
    .line 1110
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1111
    .line 1112
    const-string v1, "sd_app_measure_npa_ts"

    .line 1113
    .line 1114
    iget-wide v2, v7, Lml9;->D:J

    .line 1115
    .line 1116
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v0

    .line 1120
    iput-wide v0, v7, Lml9;->D:J

    .line 1121
    .line 1122
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1123
    .line 1124
    const-string v1, "inspector_info"

    .line 1125
    .line 1126
    iget-object v2, v7, Lml9;->x:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iput-object v0, v7, Lml9;->x:Ljava/lang/String;

    .line 1133
    .line 1134
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1135
    .line 1136
    const-string v1, "linked_device"

    .line 1137
    .line 1138
    iget-boolean v2, v7, Lml9;->y:Z

    .line 1139
    .line 1140
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    iput-boolean v0, v7, Lml9;->y:Z

    .line 1145
    .line 1146
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1147
    .line 1148
    const-string v1, "linked_ad_unit"

    .line 1149
    .line 1150
    iget-object v2, v7, Lml9;->z:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    iput-object v0, v7, Lml9;->z:Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1159
    .line 1160
    const-string v1, "inspector_ui_storage"

    .line 1161
    .line 1162
    iget-object v2, v7, Lml9;->A:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    iput-object v0, v7, Lml9;->A:Ljava/lang/String;

    .line 1169
    .line 1170
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1171
    .line 1172
    const-string v1, "IABTCF_TCString"

    .line 1173
    .line 1174
    iget-object v2, v7, Lml9;->l:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    iput-object v0, v7, Lml9;->l:Ljava/lang/String;

    .line 1181
    .line 1182
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1183
    .line 1184
    const-string v1, "gad_has_consent_for_cookies"

    .line 1185
    .line 1186
    iget v2, v7, Lml9;->m:I

    .line 1187
    .line 1188
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    iput v0, v7, Lml9;->m:I

    .line 1193
    .line 1194
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1195
    .line 1196
    const-string v1, "is_install_referrer_reported"

    .line 1197
    .line 1198
    iget-boolean v2, v7, Lml9;->E:Z

    .line 1199
    .line 1200
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    iput-boolean v0, v7, Lml9;->E:Z

    .line 1205
    .line 1206
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1207
    .line 1208
    const-string v1, "total_inflight_ad_limit"

    .line 1209
    .line 1210
    iget v2, v7, Lml9;->F:I

    .line 1211
    .line 1212
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    iput v0, v7, Lml9;->F:I

    .line 1217
    .line 1218
    iget-object v0, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1219
    .line 1220
    const-string v1, "default_queue_capacity"

    .line 1221
    .line 1222
    iget v2, v7, Lml9;->G:I

    .line 1223
    .line 1224
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    iput v0, v7, Lml9;->G:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1229
    .line 1230
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 1231
    .line 1232
    iget-object v1, v7, Lml9;->f:Landroid/content/SharedPreferences;

    .line 1233
    .line 1234
    const-string v2, "native_advanced_settings"

    .line 1235
    .line 1236
    const-string v3, "{}"

    .line 1237
    .line 1238
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iput-object v0, v7, Lml9;->t:Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1246
    .line 1247
    goto :goto_13

    .line 1248
    :catch_5
    move-exception v0

    .line 1249
    :try_start_7
    const-string v1, "Could not convert native advanced settings to json object"

    .line 1250
    .line 1251
    sget v2, Lnz7;->b:I

    .line 1252
    .line 1253
    invoke-static {v1, v0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_13
    invoke-virtual {v7}, Lml9;->j()V

    .line 1257
    .line 1258
    .line 1259
    monitor-exit v4

    .line 1260
    goto :goto_15

    .line 1261
    :goto_14
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1262
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1263
    :catchall_2
    move-exception v0

    .line 1264
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 1265
    .line 1266
    sget-object v2, La2a;->B:La2a;

    .line 1267
    .line 1268
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 1269
    .line 1270
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1271
    .line 1272
    .line 1273
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    .line 1274
    .line 1275
    invoke-static {v1, v0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1276
    .line 1277
    .line 1278
    :goto_15
    return-void

    .line 1279
    :pswitch_d
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lbz8;

    .line 1282
    .line 1283
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Lqv8;

    .line 1286
    .line 1287
    invoke-virtual {v0, v1}, Lbz8;->v(Lqv8;)V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_e
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lrm0;

    .line 1294
    .line 1295
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v1, Ljava/lang/Runnable;

    .line 1298
    .line 1299
    iget-object v2, v0, Lrm0;->I:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lzs8;

    .line 1302
    .line 1303
    if-nez v2, :cond_16

    .line 1304
    .line 1305
    iget-boolean v2, v0, Lrm0;->A:Z

    .line 1306
    .line 1307
    if-nez v2, :cond_16

    .line 1308
    .line 1309
    iget-object v2, v0, Lrm0;->D:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Lx19;

    .line 1312
    .line 1313
    new-array v3, v6, [Ljava/lang/Object;

    .line 1314
    .line 1315
    const-string v4, "Initiate binding to the service."

    .line 1316
    .line 1317
    invoke-virtual {v2, v4, v3}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v2, v0, Lrm0;->E:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v2, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    monitor-enter v2

    .line 1325
    :try_start_9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1329
    new-instance v1, La27;

    .line 1330
    .line 1331
    const/4 v2, 0x2

    .line 1332
    invoke-direct {v1, v0, v2}, La27;-><init>(Ljava/lang/Object;B)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v1, v0, Lrm0;->H:Ljava/lang/Object;

    .line 1336
    .line 1337
    iput-boolean v5, v0, Lrm0;->A:Z

    .line 1338
    .line 1339
    iget-object v2, v0, Lrm0;->C:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Landroid/content/Context;

    .line 1342
    .line 1343
    iget-object v3, v0, Lrm0;->F:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v3, Landroid/content/Intent;

    .line 1346
    .line 1347
    const/16 v4, 0x41

    .line 1348
    .line 1349
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-nez v1, :cond_18

    .line 1354
    .line 1355
    iget-object v1, v0, Lrm0;->D:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Lx19;

    .line 1358
    .line 1359
    new-array v2, v6, [Ljava/lang/Object;

    .line 1360
    .line 1361
    const-string v3, "Failed to bind to the service."

    .line 1362
    .line 1363
    invoke-virtual {v1, v3, v2}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    iput-boolean v6, v0, Lrm0;->A:Z

    .line 1367
    .line 1368
    iget-object v0, v0, Lrm0;->E:Ljava/lang/Object;

    .line 1369
    .line 1370
    move-object v1, v0

    .line 1371
    check-cast v1, Ljava/util/ArrayList;

    .line 1372
    .line 1373
    monitor-enter v1

    .line 1374
    :try_start_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1375
    .line 1376
    .line 1377
    monitor-exit v1

    .line 1378
    goto :goto_16

    .line 1379
    :catchall_3
    move-exception v0

    .line 1380
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1381
    throw v0

    .line 1382
    :catchall_4
    move-exception v0

    .line 1383
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1384
    throw v0

    .line 1385
    :cond_16
    iget-boolean v2, v0, Lrm0;->A:Z

    .line 1386
    .line 1387
    if-eqz v2, :cond_17

    .line 1388
    .line 1389
    iget-object v2, v0, Lrm0;->D:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v2, Lx19;

    .line 1392
    .line 1393
    new-array v3, v6, [Ljava/lang/Object;

    .line 1394
    .line 1395
    const-string v4, "Waiting to bind to the service."

    .line 1396
    .line 1397
    invoke-virtual {v2, v4, v3}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v0, Lrm0;->E:Ljava/lang/Object;

    .line 1401
    .line 1402
    move-object v2, v0

    .line 1403
    check-cast v2, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    monitor-enter v2

    .line 1406
    :try_start_c
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    monitor-exit v2

    .line 1410
    goto :goto_16

    .line 1411
    :catchall_5
    move-exception v0

    .line 1412
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1413
    throw v0

    .line 1414
    :cond_17
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1415
    .line 1416
    .line 1417
    :cond_18
    :goto_16
    return-void

    .line 1418
    :pswitch_f
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lbr8;

    .line 1421
    .line 1422
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v1, Landroid/view/InputEvent;

    .line 1425
    .line 1426
    :try_start_d
    invoke-virtual {v0, v1}, Lbr8;->i(Landroid/view/InputEvent;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1427
    .line 1428
    .line 1429
    instance-of v0, v1, Landroid/view/MotionEvent;

    .line 1430
    .line 1431
    if-eqz v0, :cond_19

    .line 1432
    .line 1433
    check-cast v1, Landroid/view/MotionEvent;

    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 1436
    .line 1437
    .line 1438
    :cond_19
    return-void

    .line 1439
    :catchall_6
    move-exception v0

    .line 1440
    instance-of v2, v1, Landroid/view/MotionEvent;

    .line 1441
    .line 1442
    if-nez v2, :cond_1a

    .line 1443
    .line 1444
    goto :goto_17

    .line 1445
    :cond_1a
    check-cast v1, Landroid/view/MotionEvent;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 1448
    .line 1449
    .line 1450
    :goto_17
    throw v0

    .line 1451
    :pswitch_10
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Landroid/webkit/WebView;

    .line 1454
    .line 1455
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-static {v0, v1}, Lpf1;->t(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    return-void

    .line 1463
    :pswitch_11
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v0, Loh8;

    .line 1466
    .line 1467
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v1, Lqh8;

    .line 1470
    .line 1471
    iget-object v2, v0, Loh8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1472
    .line 1473
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_1b

    .line 1478
    .line 1479
    goto :goto_18

    .line 1480
    :cond_1b
    invoke-virtual {v1}, Lqh8;->t()I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    if-nez v2, :cond_1c

    .line 1485
    .line 1486
    invoke-virtual {v1}, Lqh8;->u()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_1c

    .line 1491
    .line 1492
    invoke-virtual {v1}, Lqh8;->k()V

    .line 1493
    .line 1494
    .line 1495
    :cond_1c
    :goto_18
    sget-object v1, Lh17;->e0:Ld17;

    .line 1496
    .line 1497
    sget-object v2, Lst6;->e:Lst6;

    .line 1498
    .line 1499
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 1500
    .line 1501
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    check-cast v1, Ljava/lang/Long;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v1

    .line 1511
    invoke-virtual {v0, v1, v2}, Loh8;->l(J)V

    .line 1512
    .line 1513
    .line 1514
    return-void

    .line 1515
    :pswitch_12
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v0, Lni2;

    .line 1518
    .line 1519
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-eqz v2, :cond_1d

    .line 1528
    .line 1529
    iget-object v0, v0, Lni2;->C:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lb38;

    .line 1532
    .line 1533
    new-instance v2, Ljava/lang/Thread;

    .line 1534
    .line 1535
    new-instance v3, Li48;

    .line 1536
    .line 1537
    const/4 v4, 0x5

    .line 1538
    invoke-direct {v3, v0, v1, v4}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1539
    .line 1540
    .line 1541
    const-string v0, "ExoPlayer:WakeLockManager"

    .line 1542
    .line 1543
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1547
    .line 1548
    .line 1549
    :cond_1d
    return-void

    .line 1550
    :pswitch_13
    iget-object v0, v1, Lh48;->C:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 1553
    .line 1554
    iget-object v1, v1, Lh48;->B:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v1, Ljava/io/InputStream;

    .line 1557
    .line 1558
    :try_start_e
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 1559
    .line 1560
    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1561
    .line 1562
    .line 1563
    :try_start_f
    invoke-static {v1, v2, v6}, Lg6a;->u(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1564
    .line 1565
    .line 1566
    :try_start_10
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1567
    .line 1568
    .line 1569
    :try_start_11
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1c

    .line 1573
    :catchall_7
    move-exception v0

    .line 1574
    move-object v2, v0

    .line 1575
    goto :goto_1a

    .line 1576
    :catchall_8
    move-exception v0

    .line 1577
    move-object v3, v0

    .line 1578
    :try_start_12
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1579
    .line 1580
    .line 1581
    goto :goto_19

    .line 1582
    :catchall_9
    move-exception v0

    .line 1583
    :try_start_13
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1584
    .line 1585
    .line 1586
    :goto_19
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1587
    :goto_1a
    if-eqz v1, :cond_1e

    .line 1588
    .line 1589
    :try_start_14
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1590
    .line 1591
    .line 1592
    goto :goto_1b

    .line 1593
    :catchall_a
    move-exception v0

    .line 1594
    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_1e
    :goto_1b
    throw v2
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1598
    :catch_6
    :goto_1c
    return-void

    .line 1599
    :pswitch_14
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Luz;

    .line 1602
    .line 1603
    iget-object v0, v0, Luz;->F:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v0, Lyc8;

    .line 1606
    .line 1607
    iget-object v0, v0, Lyc8;->d:Lk78;

    .line 1608
    .line 1609
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v1, Llz7;

    .line 1612
    .line 1613
    invoke-virtual {v0, v1}, Lk78;->f1(Llz7;)V

    .line 1614
    .line 1615
    .line 1616
    return-void

    .line 1617
    :pswitch_15
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v0, Luz;

    .line 1620
    .line 1621
    iget-object v0, v0, Luz;->F:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Llq7;

    .line 1624
    .line 1625
    iget-object v0, v0, Llq7;->D:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v0, Lme7;

    .line 1628
    .line 1629
    iget-object v0, v0, Lme7;->C:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Lo78;

    .line 1632
    .line 1633
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v1, Llz7;

    .line 1636
    .line 1637
    invoke-virtual {v0, v1}, Lo78;->f1(Llz7;)V

    .line 1638
    .line 1639
    .line 1640
    return-void

    .line 1641
    :pswitch_16
    iget-object v0, v1, Lh48;->B:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Lc58;

    .line 1644
    .line 1645
    iget-object v1, v1, Lh48;->C:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v1, Lci7;

    .line 1648
    .line 1649
    invoke-interface {v1}, Lci7;->Y0()V

    .line 1650
    .line 1651
    .line 1652
    iget-object v0, v0, Lc58;->d:Lae8;

    .line 1653
    .line 1654
    invoke-interface {v1}, Lci7;->g()Lti7;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    iget-object v0, v0, Lae8;->a:Lgi8;

    .line 1659
    .line 1660
    if-eqz v0, :cond_1f

    .line 1661
    .line 1662
    if-eqz v2, :cond_1f

    .line 1663
    .line 1664
    invoke-virtual {v2, v0}, Lti7;->q4(Lgi8;)V

    .line 1665
    .line 1666
    .line 1667
    :cond_1f
    sget-object v0, Lh17;->T1:Ld17;

    .line 1668
    .line 1669
    sget-object v2, Lst6;->e:Lst6;

    .line 1670
    .line 1671
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 1672
    .line 1673
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Ljava/lang/Boolean;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    if-eqz v0, :cond_20

    .line 1684
    .line 1685
    invoke-interface {v1}, Lci7;->isAttachedToWindow()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-nez v0, :cond_20

    .line 1690
    .line 1691
    invoke-interface {v1}, Lci7;->onPause()V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v1}, Lci7;->X0()V

    .line 1695
    .line 1696
    .line 1697
    :cond_20
    return-void

    .line 1698
    :pswitch_17
    sget-object v0, Lh17;->o6:Ld17;

    .line 1699
    .line 1700
    sget-object v2, Lst6;->e:Lst6;

    .line 1701
    .line 1702
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 1703
    .line 1704
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    check-cast v0, Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_22

    .line 1715
    .line 1716
    sget-object v0, Lci2;->e:Loc2;

    .line 1717
    .line 1718
    iget-boolean v0, v0, Loc2;->B:Z

    .line 1719
    .line 1720
    if-nez v0, :cond_21

    .line 1721
    .line 1722
    goto :goto_1d

    .line 1723
    :cond_21
    iget-object v0, v1, Lh48;->C:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Landroid/view/View;

    .line 1726
    .line 1727
    iget-object v1, v1, Lh48;->B:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v1, Lji8;

    .line 1730
    .line 1731
    invoke-virtual {v1, v0}, Lji8;->b(Landroid/view/View;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_22
    :goto_1d
    return-void

    .line 1735
    :pswitch_data_0
    .packed-switch 0x0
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
