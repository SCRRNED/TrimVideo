.class public final synthetic La18;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, La18;->A:B

    iput-object p3, p0, La18;->B:Ljava/lang/Object;

    iput-object p2, p0, La18;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le09;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, La18;->A:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, La18;->A:B

    iput-object p1, p0, La18;->B:Ljava/lang/Object;

    iput-object p2, p0, La18;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmy6;Lcw9;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, La18;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, La18;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, La18;->C:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, La18;->C:Ljava/lang/Object;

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
    check-cast v0, Lhn3;

    .line 11
    .line 12
    iget-object p0, p0, La18;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lr3a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lr3a;->i()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lhn3;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, La18;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lft9;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, v0, Lft9;->A:Z

    .line 8
    .line 9
    iget-object v1, v0, Lft9;->C:Lqt9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqt9;->r2()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lsc6;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lmg9;

    .line 20
    .line 21
    iget-object v2, v2, Lmg9;->F:Lc09;

    .line 22
    .line 23
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lc09;->M:Lsy8;

    .line 27
    .line 28
    const-string v3, "Connected to remote service"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, La18;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lur8;

    .line 36
    .line 37
    invoke-virtual {v1}, Lgz7;->M1()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lqt9;->D:Lur8;

    .line 41
    .line 42
    invoke-virtual {v1}, Lqt9;->n2()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lqt9;->p2()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lft9;

    .line 55
    .line 56
    iget-object p0, p0, Lft9;->C:Lqt9;

    .line 57
    .line 58
    iget-object v0, p0, Lqt9;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lqt9;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, La18;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcw9;

    .line 4
    .line 5
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Lcw9;->J:Lhv9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lsc6;->M1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lhv9;->b2(Ljava/lang/String;)Lfv9;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lfv9;->c:Lux8;

    .line 19
    .line 20
    sget-object v2, Lux8;->E:Lux8;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 29
    .line 30
    const-string v2, "[sgtm] bundling and queuing sgtm events on retrieving. appId"

    .line 31
    .line 32
    invoke-virtual {v1, p0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Loq8;->r0:Lzp8;

    .line 40
    .line 41
    invoke-virtual {v1, p0, v2}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-virtual {v0, p0, v3, v4}, Lcw9;->D(Ljava/lang/String;J)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcw9;->C0()La21;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, p0, v1, v2}, Lcw9;->o(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private final synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, La18;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry9;

    .line 4
    .line 5
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 8
    .line 9
    iget-object v0, v0, Lry9;->D:Landroid/media/metrics/PlaybackSession;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lmq0;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    iget-object v0, p0, La18;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo0;

    .line 4
    .line 5
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lqk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ldo0;->m(Lqk7;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    iget-object v0, p0, La18;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld38;

    .line 4
    .line 5
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La11;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    monitor-exit p0

    .line 11
    sget-object p0, Lhf8;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, v0, Ld38;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyo9;

    .line 16
    .line 17
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 18
    .line 19
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 20
    .line 21
    iget-object v0, p0, Lxx9;->d:Lkq6;

    .line 22
    .line 23
    iget-object v0, v0, Lkq6;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lt4a;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lxx9;->v(Lt4a;)Lkv9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lzw9;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x3f5

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, La18;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llk8;

    .line 4
    .line 5
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    iget-object v1, v0, Llk8;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ln1a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Llk8;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lju6;

    .line 19
    .line 20
    iget-object v0, v0, Lju6;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lk2a;

    .line 23
    .line 24
    iget-object v0, v0, Lk2a;->f:Lhc7;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lhc7;->J:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object p0, v0, Lhc7;->J:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, v0, Lhc7;->A:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v2, v0, Lhc7;->K:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lqo7;

    .line 46
    .line 47
    invoke-virtual {v0}, Lhc7;->n()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lzy9;->e:Ldx8;

    .line 52
    .line 53
    new-instance v4, Landroid/content/IntentFilter;

    .line 54
    .line 55
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 56
    .line 57
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v1, v4, v2, p0, v3}, Lzy9;->a(Landroid/content/Context;Landroid/content/Intent;Lqo7;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzy9;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lhc7;->o(Lzy9;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, La18;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr3a;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lr3a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    invoke-virtual {v0, p0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, La18;->A:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-wide/16 v7, 0x0

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ly5a;

    .line 15
    .line 16
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lff6;

    .line 19
    .line 20
    iget-object v2, v0, Ly5a;->R:Lhi6;

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Lie6;

    .line 32
    .line 33
    invoke-direct {v2, v5, v6, v7, v8}, Lie6;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v2, v0, Ly5a;->a0:Lff6;

    .line 37
    .line 38
    invoke-interface {v1}, Lff6;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v0, Ly5a;->b0:J

    .line 43
    .line 44
    iget-boolean v2, v0, Ly5a;->f0:Z

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Lff6;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    cmp-long v2, v2, v5

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v9, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v9, 0x0

    .line 59
    :goto_1
    iput-boolean v9, v0, Ly5a;->c0:Z

    .line 60
    .line 61
    if-eq v10, v9, :cond_2

    .line 62
    .line 63
    move v4, v10

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v4, 0x7

    .line 66
    :goto_2
    iput v4, v0, Ly5a;->d0:I

    .line 67
    .line 68
    iget-boolean v2, v0, Ly5a;->W:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, v0, Ly5a;->E:Lb6a;

    .line 73
    .line 74
    iget-wide v3, v0, Ly5a;->b0:J

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4, v1, v9}, Lb6a;->s(JLff6;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v0}, Ly5a;->s()V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-void

    .line 84
    :pswitch_0
    invoke-direct {v1}, La18;->h()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    invoke-direct {v1}, La18;->g()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    invoke-direct {v1}, La18;->f()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    invoke-direct {v1}, La18;->e()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    invoke-direct {v1}, La18;->d()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_5
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lry9;

    .line 107
    .line 108
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/media/metrics/NetworkEvent;

    .line 111
    .line 112
    iget-object v0, v0, Lry9;->D:Landroid/media/metrics/PlaybackSession;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lmq0;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    invoke-direct {v1}, La18;->c()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcw9;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcw9;->S()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lcw9;->R:Ljava/util/ArrayList;

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Lcw9;->R:Ljava/util/ArrayList;

    .line 150
    .line 151
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcw9;->n()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_8
    invoke-direct {v1}, La18;->b()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_9
    invoke-direct {v1}, La18;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_a
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lvq9;

    .line 169
    .line 170
    iget-object v1, v1, La18;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v10}, Lvq9;->w2(Ljava/lang/Boolean;Z)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_b
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lhb7;

    .line 181
    .line 182
    iget-object v0, v0, Lhb7;->C:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljd6;

    .line 185
    .line 186
    iget-object v0, v0, Ljd6;->B:Landroid/app/Activity;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_c
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lim9;

    .line 203
    .line 204
    iget-object v0, v0, Lim9;->A:Lcw9;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcw9;->S()V

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, La18;->B:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lne6;

    .line 212
    .line 213
    iget-object v2, v1, Lne6;->C:Lmw9;

    .line 214
    .line 215
    invoke-virtual {v2}, Lmw9;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v2, v1, Lne6;->A:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lcw9;->N(Ljava/lang/String;)Ls1a;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lcw9;->Y(Lne6;Ls1a;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v2, v1, Lne6;->A:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lcw9;->N(Ljava/lang/String;)Ls1a;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Lcw9;->X(Lne6;Ls1a;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_4
    return-void

    .line 257
    :pswitch_d
    const-string v11, "measurement_enabled"

    .line 258
    .line 259
    const-string v12, "Can\'t initialize twice"

    .line 260
    .line 261
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v14, v0

    .line 264
    check-cast v14, Lmg9;

    .line 265
    .line 266
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lgn9;

    .line 269
    .line 270
    const-string v1, ""

    .line 271
    .line 272
    iget-object v13, v14, Lmg9;->G:Lmm8;

    .line 273
    .line 274
    iget-object v15, v14, Lmg9;->F:Lc09;

    .line 275
    .line 276
    iget-object v5, v14, Lmg9;->E:Lu69;

    .line 277
    .line 278
    iget-object v2, v14, Lmg9;->I:Lsw9;

    .line 279
    .line 280
    invoke-static {v13}, Lmg9;->i(Lmm9;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Lmm8;->M1()V

    .line 284
    .line 285
    .line 286
    iget-object v4, v14, Lmg9;->D:Lgk6;

    .line 287
    .line 288
    iget-object v3, v4, Lsc6;->A:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lmg9;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v3, Lhp6;

    .line 296
    .line 297
    invoke-direct {v3, v14}, Lsc6;-><init>(Lmg9;)V

    .line 298
    .line 299
    .line 300
    move-wide/from16 v23, v7

    .line 301
    .line 302
    iget-object v7, v3, Lsc6;->A:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v7, Lmg9;

    .line 305
    .line 306
    iget v8, v7, Lmg9;->b0:I

    .line 307
    .line 308
    add-int/2addr v8, v10

    .line 309
    iput v8, v7, Lmg9;->b0:I

    .line 310
    .line 311
    invoke-virtual {v3}, Lmm9;->c2()V

    .line 312
    .line 313
    .line 314
    iput-object v3, v14, Lmg9;->S:Lhp6;

    .line 315
    .line 316
    iget-object v3, v0, Lgn9;->d:Lpp7;

    .line 317
    .line 318
    if-nez v3, :cond_7

    .line 319
    .line 320
    move-wide/from16 v17, v23

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    iget-wide v7, v3, Lpp7;->A:J

    .line 324
    .line 325
    move-wide/from16 v17, v7

    .line 326
    .line 327
    :goto_5
    if-eqz v3, :cond_9

    .line 328
    .line 329
    iget-object v3, v3, Lpp7;->D:Landroid/os/Bundle;

    .line 330
    .line 331
    if-nez v3, :cond_8

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    const-string v7, "runtime_google_app_id"

    .line 335
    .line 336
    invoke-virtual {v3, v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_9
    :goto_6
    move-object/from16 v19, v1

    .line 341
    .line 342
    move-object v1, v13

    .line 343
    new-instance v13, Lcu8;

    .line 344
    .line 345
    iget-wide v7, v0, Lgn9;->c:J

    .line 346
    .line 347
    move-object v3, v15

    .line 348
    move-wide v15, v7

    .line 349
    invoke-direct/range {v13 .. v19}, Lcu8;-><init>(Lmg9;JJLjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13}, Lt98;->b2()V

    .line 353
    .line 354
    .line 355
    iput-object v13, v14, Lmg9;->T:Lcu8;

    .line 356
    .line 357
    new-instance v0, Lwh8;

    .line 358
    .line 359
    invoke-direct {v0, v14}, Lwh8;-><init>(Lmg9;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lt98;->b2()V

    .line 363
    .line 364
    .line 365
    iput-object v0, v14, Lmg9;->Q:Lwh8;

    .line 366
    .line 367
    new-instance v0, Lqt9;

    .line 368
    .line 369
    invoke-direct {v0, v14}, Lqt9;-><init>(Lmg9;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lt98;->b2()V

    .line 373
    .line 374
    .line 375
    iput-object v0, v14, Lmg9;->R:Lqt9;

    .line 376
    .line 377
    iget-boolean v0, v2, Lmm9;->B:Z

    .line 378
    .line 379
    iget-object v7, v2, Lsc6;->A:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v7, Lmg9;

    .line 382
    .line 383
    if-nez v0, :cond_4e

    .line 384
    .line 385
    invoke-virtual {v2}, Lsc6;->M1()V

    .line 386
    .line 387
    .line 388
    new-instance v0, Ljava/security/SecureRandom;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 394
    .line 395
    .line 396
    move-result-wide v15

    .line 397
    cmp-long v8, v15, v23

    .line 398
    .line 399
    if-nez v8, :cond_a

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 402
    .line 403
    .line 404
    move-result-wide v15

    .line 405
    cmp-long v0, v15, v23

    .line 406
    .line 407
    if-nez v0, :cond_a

    .line 408
    .line 409
    iget-object v0, v2, Lsc6;->A:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lmg9;

    .line 412
    .line 413
    iget-object v0, v0, Lmg9;->F:Lc09;

    .line 414
    .line 415
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 419
    .line 420
    const-string v8, "Utils falling back to Random for random id"

    .line 421
    .line 422
    invoke-virtual {v0, v8}, Lsy8;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_a
    move-wide v9, v15

    .line 426
    iget-object v0, v2, Lsw9;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 427
    .line 428
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v7, Lmg9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 434
    .line 435
    .line 436
    const/4 v9, 0x1

    .line 437
    iput-boolean v9, v2, Lmm9;->B:Z

    .line 438
    .line 439
    iget-boolean v0, v5, Lmm9;->B:Z

    .line 440
    .line 441
    if-nez v0, :cond_4d

    .line 442
    .line 443
    iget-object v0, v5, Lsc6;->A:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lmg9;

    .line 446
    .line 447
    iget-object v0, v0, Lmg9;->A:Landroid/content/Context;

    .line 448
    .line 449
    const-string v9, "com.google.android.gms.measurement.prefs"

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v5, Lu69;->C:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    const-string v9, "has_been_opened"

    .line 459
    .line 460
    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput-boolean v0, v5, Lu69;->Q:Z

    .line 465
    .line 466
    if-nez v0, :cond_b

    .line 467
    .line 468
    iget-object v0, v5, Lu69;->C:Landroid/content/SharedPreferences;

    .line 469
    .line 470
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/4 v10, 0x1

    .line 475
    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 479
    .line 480
    .line 481
    :cond_b
    new-instance v0, Lf52;

    .line 482
    .line 483
    sget-object v9, Loq8;->d:Lzp8;

    .line 484
    .line 485
    invoke-virtual {v9, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Ljava/lang/Long;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v9

    .line 495
    move-object/from16 p0, v7

    .line 496
    .line 497
    move-wide/from16 v6, v23

    .line 498
    .line 499
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v9

    .line 503
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v5, v0, Lf52;->B:Ljava/lang/Object;

    .line 507
    .line 508
    const-string v16, "health_monitor"

    .line 509
    .line 510
    invoke-static/range {v16 .. v16}, Lqg7;->w(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    cmp-long v16, v9, v6

    .line 514
    .line 515
    if-lez v16, :cond_c

    .line 516
    .line 517
    const/4 v6, 0x1

    .line 518
    goto :goto_7

    .line 519
    :cond_c
    const/4 v6, 0x0

    .line 520
    :goto_7
    invoke-static {v6}, Lqg7;->t(Z)V

    .line 521
    .line 522
    .line 523
    iput-wide v9, v0, Lf52;->A:J

    .line 524
    .line 525
    iput-object v0, v5, Lu69;->E:Lf52;

    .line 526
    .line 527
    iget-object v0, v5, Lsc6;->A:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lmg9;

    .line 530
    .line 531
    iget-object v0, v0, Lmg9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 534
    .line 535
    .line 536
    const/4 v9, 0x1

    .line 537
    iput-boolean v9, v5, Lmm9;->B:Z

    .line 538
    .line 539
    iget-object v6, v14, Lmg9;->T:Lcu8;

    .line 540
    .line 541
    iget-boolean v0, v6, Lt98;->B:Z

    .line 542
    .line 543
    if-nez v0, :cond_4c

    .line 544
    .line 545
    const-string v0, ""

    .line 546
    .line 547
    iget-object v7, v6, Lsc6;->A:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v7, Lmg9;

    .line 550
    .line 551
    iget-object v9, v7, Lmg9;->F:Lc09;

    .line 552
    .line 553
    iget-object v10, v7, Lmg9;->F:Lc09;

    .line 554
    .line 555
    invoke-static {v9}, Lmg9;->i(Lmm9;)V

    .line 556
    .line 557
    .line 558
    iget-object v9, v9, Lc09;->N:Lsy8;

    .line 559
    .line 560
    move-object/from16 v18, v9

    .line 561
    .line 562
    iget-wide v8, v6, Lcu8;->J:J

    .line 563
    .line 564
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 565
    .line 566
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    move-object v9, v12

    .line 571
    move-object/from16 v25, v13

    .line 572
    .line 573
    iget-wide v12, v6, Lcu8;->I:J

    .line 574
    .line 575
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    move-object/from16 v13, v18

    .line 580
    .line 581
    invoke-virtual {v13, v8, v12, v15}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    iget-object v12, v7, Lmg9;->A:Landroid/content/Context;

    .line 585
    .line 586
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    const-string v18, "Unknown"

    .line 595
    .line 596
    const-string v8, "unknown"

    .line 597
    .line 598
    const/high16 v26, -0x80000000

    .line 599
    .line 600
    if-nez v15, :cond_d

    .line 601
    .line 602
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v27, v1

    .line 606
    .line 607
    iget-object v1, v10, Lc09;->F:Lsy8;

    .line 608
    .line 609
    move-object/from16 v28, v8

    .line 610
    .line 611
    invoke-static {v13}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    move-object/from16 v29, v9

    .line 616
    .line 617
    const-string v9, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 618
    .line 619
    invoke-virtual {v1, v8, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :goto_8
    move-object/from16 v30, v15

    .line 623
    .line 624
    move-object/from16 v1, v18

    .line 625
    .line 626
    move-object v9, v1

    .line 627
    :goto_9
    move/from16 v15, v26

    .line 628
    .line 629
    :goto_a
    move-object/from16 v8, v28

    .line 630
    .line 631
    goto/16 :goto_11

    .line 632
    .line 633
    :cond_d
    move-object/from16 v27, v1

    .line 634
    .line 635
    move-object/from16 v28, v8

    .line 636
    .line 637
    move-object/from16 v29, v9

    .line 638
    .line 639
    :try_start_0
    invoke-virtual {v15, v13}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 643
    goto :goto_b

    .line 644
    :catch_0
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v10, Lc09;->F:Lsy8;

    .line 648
    .line 649
    invoke-static {v13}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    const-string v9, "Error retrieving app installer package name. appId"

    .line 654
    .line 655
    invoke-virtual {v1, v8, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v8, v28

    .line 659
    .line 660
    :goto_b
    if-nez v8, :cond_e

    .line 661
    .line 662
    const-string v1, "manual_install"

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_e
    const-string v1, "com.android.vending"

    .line 666
    .line 667
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_f

    .line 672
    .line 673
    move-object v1, v0

    .line 674
    goto :goto_c

    .line 675
    :cond_f
    move-object v1, v8

    .line 676
    :goto_c
    :try_start_1
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    const/4 v9, 0x0

    .line 681
    invoke-virtual {v15, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    move-object v9, v8

    .line 686
    if-eqz v9, :cond_11

    .line 687
    .line 688
    iget-object v8, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 689
    .line 690
    invoke-virtual {v15, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v28

    .line 698
    if-nez v28, :cond_10

    .line 699
    .line 700
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v8
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 704
    :goto_d
    move-object/from16 v28, v1

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :catch_1
    move-object/from16 v28, v1

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_10
    move-object/from16 v8, v18

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :goto_e
    :try_start_2
    iget-object v1, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 714
    .line 715
    :try_start_3
    iget v9, v9, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 716
    .line 717
    move-object/from16 v30, v15

    .line 718
    .line 719
    move v15, v9

    .line 720
    move-object v9, v8

    .line 721
    goto :goto_a

    .line 722
    :catch_2
    move-object/from16 v18, v1

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_11
    move-object/from16 v28, v1

    .line 726
    .line 727
    goto :goto_8

    .line 728
    :goto_f
    move-object/from16 v8, v18

    .line 729
    .line 730
    :catch_3
    :goto_10
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 731
    .line 732
    .line 733
    iget-object v1, v10, Lc09;->F:Lsy8;

    .line 734
    .line 735
    invoke-static {v13}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    move-object/from16 v30, v15

    .line 740
    .line 741
    const-string v15, "Error retrieving package info. appId, appName"

    .line 742
    .line 743
    invoke-virtual {v1, v9, v8, v15}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    move-object v9, v8

    .line 747
    move-object/from16 v1, v18

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :goto_11
    iput-object v13, v6, Lcu8;->C:Ljava/lang/String;

    .line 751
    .line 752
    iput-object v8, v6, Lcu8;->F:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v1, v6, Lcu8;->D:Ljava/lang/String;

    .line 755
    .line 756
    iput v15, v6, Lcu8;->E:I

    .line 757
    .line 758
    iput-object v9, v6, Lcu8;->G:Ljava/lang/String;

    .line 759
    .line 760
    const-wide/16 v8, 0x0

    .line 761
    .line 762
    iput-wide v8, v6, Lcu8;->H:J

    .line 763
    .line 764
    invoke-virtual {v7}, Lmg9;->c()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_18

    .line 769
    .line 770
    const/4 v9, 0x1

    .line 771
    if-eq v1, v9, :cond_17

    .line 772
    .line 773
    const/4 v8, 0x3

    .line 774
    if-eq v1, v8, :cond_16

    .line 775
    .line 776
    const/4 v8, 0x4

    .line 777
    if-eq v1, v8, :cond_15

    .line 778
    .line 779
    const/4 v8, 0x6

    .line 780
    if-eq v1, v8, :cond_14

    .line 781
    .line 782
    const/4 v8, 0x7

    .line 783
    if-eq v1, v8, :cond_13

    .line 784
    .line 785
    const/16 v8, 0x8

    .line 786
    .line 787
    if-eq v1, v8, :cond_12

    .line 788
    .line 789
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 790
    .line 791
    .line 792
    iget-object v8, v10, Lc09;->L:Lsy8;

    .line 793
    .line 794
    const-string v9, "App measurement disabled"

    .line 795
    .line 796
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 800
    .line 801
    .line 802
    iget-object v8, v10, Lc09;->G:Lsy8;

    .line 803
    .line 804
    const-string v9, "Invalid scion state in identity"

    .line 805
    .line 806
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_12
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 811
    .line 812
    .line 813
    iget-object v8, v10, Lc09;->L:Lsy8;

    .line 814
    .line 815
    const-string v9, "App measurement disabled due to denied storage consent"

    .line 816
    .line 817
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_12

    .line 821
    :cond_13
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 822
    .line 823
    .line 824
    iget-object v8, v10, Lc09;->L:Lsy8;

    .line 825
    .line 826
    const-string v9, "App measurement disabled via the global data collection setting"

    .line 827
    .line 828
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_14
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 833
    .line 834
    .line 835
    iget-object v8, v10, Lc09;->K:Lsy8;

    .line 836
    .line 837
    const-string v9, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 838
    .line 839
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_15
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 844
    .line 845
    .line 846
    iget-object v8, v10, Lc09;->L:Lsy8;

    .line 847
    .line 848
    const-string v9, "App measurement disabled via the manifest"

    .line 849
    .line 850
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_16
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 855
    .line 856
    .line 857
    iget-object v8, v10, Lc09;->L:Lsy8;

    .line 858
    .line 859
    const-string v9, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 860
    .line 861
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_17
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 866
    .line 867
    .line 868
    iget-object v8, v10, Lc09;->L:Lsy8;

    .line 869
    .line 870
    const-string v9, "App measurement deactivated via the manifest"

    .line 871
    .line 872
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_18
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 877
    .line 878
    .line 879
    iget-object v8, v10, Lc09;->N:Lsy8;

    .line 880
    .line 881
    const-string v9, "App measurement collection enabled"

    .line 882
    .line 883
    invoke-virtual {v8, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :goto_12
    iput-object v0, v6, Lcu8;->O:Ljava/lang/String;

    .line 887
    .line 888
    :try_start_4
    iget-object v8, v6, Lcu8;->M:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    if-nez v9, :cond_19

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_19
    iget-object v8, v7, Lmg9;->P:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v12, v8}, Lm01;->L(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    :goto_13
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    if-eqz v9, :cond_1a

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_1a
    move-object v0, v8

    .line 911
    :goto_14
    iput-object v0, v6, Lcu8;->O:Ljava/lang/String;

    .line 912
    .line 913
    if-nez v1, :cond_1b

    .line 914
    .line 915
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 916
    .line 917
    .line 918
    iget-object v0, v10, Lc09;->N:Lsy8;

    .line 919
    .line 920
    const-string v1, "App measurement enabled for app package, google app id"

    .line 921
    .line 922
    iget-object v8, v6, Lcu8;->C:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v9, v6, Lcu8;->O:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v0, v8, v9, v1}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 927
    .line 928
    .line 929
    :cond_1b
    :goto_15
    const/4 v15, 0x0

    .line 930
    goto :goto_16

    .line 931
    :catch_4
    move-exception v0

    .line 932
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 933
    .line 934
    .line 935
    iget-object v1, v10, Lc09;->F:Lsy8;

    .line 936
    .line 937
    invoke-static {v13}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    const-string v9, "Fetching Google App Id failed with exception. appId"

    .line 942
    .line 943
    invoke-virtual {v1, v8, v0, v9}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto :goto_15

    .line 947
    :goto_16
    iput-object v15, v6, Lcu8;->K:Ljava/util/List;

    .line 948
    .line 949
    iget-object v0, v7, Lmg9;->D:Lgk6;

    .line 950
    .line 951
    iget-object v1, v0, Lsc6;->A:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Lmg9;

    .line 954
    .line 955
    const-string v8, "analytics.safelisted_events"

    .line 956
    .line 957
    invoke-static {v8}, Lqg7;->w(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Lgk6;->j2()Landroid/os/Bundle;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-nez v0, :cond_1c

    .line 965
    .line 966
    iget-object v0, v1, Lmg9;->F:Lc09;

    .line 967
    .line 968
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 969
    .line 970
    .line 971
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 972
    .line 973
    const-string v8, "Failed to load metadata: Metadata bundle is null"

    .line 974
    .line 975
    invoke-virtual {v0, v8}, Lsy8;->a(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :goto_17
    const/4 v0, 0x0

    .line 979
    goto :goto_18

    .line 980
    :cond_1c
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    if-nez v9, :cond_1d

    .line 985
    .line 986
    goto :goto_17

    .line 987
    :cond_1d
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    :goto_18
    if-eqz v0, :cond_1e

    .line 996
    .line 997
    :try_start_5
    iget-object v8, v1, Lmg9;->A:Landroid/content/Context;

    .line 998
    .line 999
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-nez v0, :cond_1f

    .line 1012
    .line 1013
    :cond_1e
    :goto_19
    const/4 v0, 0x0

    .line 1014
    goto :goto_1a

    .line 1015
    :cond_1f
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1019
    goto :goto_1a

    .line 1020
    :catch_5
    move-exception v0

    .line 1021
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 1022
    .line 1023
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 1027
    .line 1028
    const-string v8, "Failed to load string array from metadata: resource not found"

    .line 1029
    .line 1030
    invoke-virtual {v1, v0, v8}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :goto_1a
    if-nez v0, :cond_20

    .line 1035
    .line 1036
    goto :goto_1b

    .line 1037
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_21

    .line 1042
    .line 1043
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v0, v10, Lc09;->K:Lsy8;

    .line 1047
    .line 1048
    const-string v1, "Safelisted event list is empty. Ignoring"

    .line 1049
    .line 1050
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_1c

    .line 1054
    :cond_21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    if-eqz v8, :cond_23

    .line 1063
    .line 1064
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    check-cast v8, Ljava/lang/String;

    .line 1069
    .line 1070
    iget-object v9, v7, Lmg9;->I:Lsw9;

    .line 1071
    .line 1072
    invoke-static {v9}, Lmg9;->g(Lsc6;)V

    .line 1073
    .line 1074
    .line 1075
    const-string v10, "safelisted event"

    .line 1076
    .line 1077
    invoke-virtual {v9, v10, v8}, Lsw9;->l3(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-nez v8, :cond_22

    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_23
    :goto_1b
    iput-object v0, v6, Lcu8;->K:Ljava/util/List;

    .line 1085
    .line 1086
    :goto_1c
    if-eqz v30, :cond_24

    .line 1087
    .line 1088
    invoke-static {v12}, Lnf2;->c0(Landroid/content/Context;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    iput v0, v6, Lcu8;->N:I

    .line 1093
    .line 1094
    goto :goto_1d

    .line 1095
    :cond_24
    const/4 v8, 0x0

    .line 1096
    iput v8, v6, Lcu8;->N:I

    .line 1097
    .line 1098
    :goto_1d
    iget-object v0, v6, Lsc6;->A:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lmg9;

    .line 1101
    .line 1102
    iget-object v0, v0, Lmg9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1105
    .line 1106
    .line 1107
    const/4 v9, 0x1

    .line 1108
    iput-boolean v9, v6, Lt98;->B:Z

    .line 1109
    .line 1110
    new-instance v0, Lww8;

    .line 1111
    .line 1112
    invoke-direct {v0, v14}, Lsc6;-><init>(Lmg9;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v1, v0, Lsc6;->A:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v1, Lmg9;

    .line 1118
    .line 1119
    iget v6, v1, Lmg9;->b0:I

    .line 1120
    .line 1121
    add-int/2addr v6, v9

    .line 1122
    iput v6, v1, Lmg9;->b0:I

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lt98;->b2()V

    .line 1125
    .line 1126
    .line 1127
    iput-object v0, v14, Lmg9;->U:Lww8;

    .line 1128
    .line 1129
    iget-boolean v6, v0, Lt98;->B:Z

    .line 1130
    .line 1131
    if-nez v6, :cond_4b

    .line 1132
    .line 1133
    iget-object v6, v0, Lsc6;->A:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v6, Lmg9;

    .line 1136
    .line 1137
    iget-object v6, v6, Lmg9;->A:Landroid/content/Context;

    .line 1138
    .line 1139
    const-string v7, "jobscheduler"

    .line 1140
    .line 1141
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 1146
    .line 1147
    iput-object v6, v0, Lww8;->C:Landroid/app/job/JobScheduler;

    .line 1148
    .line 1149
    iget-object v1, v1, Lmg9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1152
    .line 1153
    .line 1154
    const/4 v9, 0x1

    .line 1155
    iput-boolean v9, v0, Lt98;->B:Z

    .line 1156
    .line 1157
    sget-object v0, Loq8;->m1:Lzp8;

    .line 1158
    .line 1159
    const/4 v15, 0x0

    .line 1160
    invoke-virtual {v4, v15, v0}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_25

    .line 1165
    .line 1166
    new-instance v0, Lsm6;

    .line 1167
    .line 1168
    invoke-direct {v0, v14}, Lsc6;-><init>(Lmg9;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v14, Lmg9;->V:Lsm6;

    .line 1172
    .line 1173
    goto :goto_1e

    .line 1174
    :cond_25
    iput-object v15, v14, Lmg9;->V:Lsm6;

    .line 1175
    .line 1176
    :goto_1e
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v3, Lc09;->N:Lsy8;

    .line 1180
    .line 1181
    iget-object v1, v3, Lc09;->M:Lsy8;

    .line 1182
    .line 1183
    iget-object v6, v3, Lc09;->L:Lsy8;

    .line 1184
    .line 1185
    iget-object v7, v3, Lc09;->F:Lsy8;

    .line 1186
    .line 1187
    invoke-virtual {v4}, Lgk6;->g()V

    .line 1188
    .line 1189
    .line 1190
    const-string v9, "App measurement initialized, version"

    .line 1191
    .line 1192
    const-wide/32 v12, 0x2ee00

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v10

    .line 1199
    invoke-virtual {v6, v10, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1203
    .line 1204
    .line 1205
    const-string v9, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1206
    .line 1207
    invoke-virtual {v6, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual/range {v25 .. v25}, Lcu8;->e2()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    iget-object v10, v4, Lgk6;->C:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v2, v9, v10}, Lsw9;->I2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v10

    .line 1220
    if-eqz v10, :cond_26

    .line 1221
    .line 1222
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1223
    .line 1224
    .line 1225
    const-string v9, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1226
    .line 1227
    invoke-virtual {v6, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1f

    .line 1231
    :cond_26
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    const-string v10, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1239
    .line 1240
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    invoke-virtual {v6, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    :goto_1f
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1248
    .line 1249
    .line 1250
    const-string v9, "Debug-level message logging enabled"

    .line 1251
    .line 1252
    invoke-virtual {v1, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    iget v9, v14, Lmg9;->b0:I

    .line 1256
    .line 1257
    iget-object v10, v14, Lmg9;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1258
    .line 1259
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1260
    .line 1261
    .line 1262
    move-result v12

    .line 1263
    if-eq v9, v12, :cond_27

    .line 1264
    .line 1265
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1266
    .line 1267
    .line 1268
    iget v9, v14, Lmg9;->b0:I

    .line 1269
    .line 1270
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1275
    .line 1276
    .line 1277
    move-result v10

    .line 1278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v10

    .line 1282
    const-string v12, "Not all components initialized"

    .line 1283
    .line 1284
    invoke-virtual {v7, v9, v10, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_27
    const/4 v9, 0x1

    .line 1288
    iput-boolean v9, v14, Lmg9;->W:Z

    .line 1289
    .line 1290
    const-string v9, "gmp_app_id"

    .line 1291
    .line 1292
    iget-wide v12, v14, Lmg9;->e0:J

    .line 1293
    .line 1294
    sget-object v10, Lub8;->C:Lub8;

    .line 1295
    .line 1296
    const-class v8, Lub8;

    .line 1297
    .line 1298
    const-string v15, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1299
    .line 1300
    move-object/from16 v18, v3

    .line 1301
    .line 1302
    iget-object v3, v14, Lmg9;->H:Lmt8;

    .line 1303
    .line 1304
    move-object/from16 v20, v11

    .line 1305
    .line 1306
    iget-object v11, v14, Lmg9;->M:Lvq9;

    .line 1307
    .line 1308
    invoke-static/range {v27 .. v27}, Lmg9;->i(Lmm9;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v27 .. v27}, Lmm8;->M1()V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v28, v11

    .line 1315
    .line 1316
    sget-object v11, Loq8;->e1:Lzp8;

    .line 1317
    .line 1318
    move-object/from16 v21, v6

    .line 1319
    .line 1320
    const/4 v6, 0x0

    .line 1321
    invoke-virtual {v11, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v11

    .line 1325
    check-cast v11, Ljava/lang/Boolean;

    .line 1326
    .line 1327
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v6

    .line 1331
    if-eqz v6, :cond_29

    .line 1332
    .line 1333
    iget-object v6, v14, Lmg9;->K:La21;

    .line 1334
    .line 1335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    move-object v11, v7

    .line 1339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v6

    .line 1343
    invoke-virtual {v5, v6, v7}, Lu69;->i2(J)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    if-eqz v6, :cond_28

    .line 1348
    .line 1349
    invoke-static {v3}, Lmg9;->h(Lt98;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3}, Lgz7;->M1()V

    .line 1353
    .line 1354
    .line 1355
    iget-boolean v6, v3, Lmt8;->D:Z

    .line 1356
    .line 1357
    if-eqz v6, :cond_28

    .line 1358
    .line 1359
    invoke-static/range {v28 .. v28}, Lmg9;->h(Lt98;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v29

    .line 1366
    const-string v32, "auto"

    .line 1367
    .line 1368
    const-string v33, "_sid"

    .line 1369
    .line 1370
    const/16 v31, 0x0

    .line 1371
    .line 1372
    invoke-virtual/range {v28 .. v33}, Lvq9;->p2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static/range {v28 .. v28}, Lmg9;->h(Lt98;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v29

    .line 1382
    const-string v32, "auto"

    .line 1383
    .line 1384
    const-string v33, "_sno"

    .line 1385
    .line 1386
    invoke-virtual/range {v28 .. v33}, Lvq9;->p2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static/range {v28 .. v28}, Lmg9;->h(Lt98;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v29

    .line 1396
    const-string v32, "auto"

    .line 1397
    .line 1398
    const-string v33, "_se"

    .line 1399
    .line 1400
    invoke-virtual/range {v28 .. v33}, Lvq9;->p2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v6, v28

    .line 1404
    .line 1405
    iget-object v7, v5, Lu69;->P:Lf59;

    .line 1406
    .line 1407
    move-object/from16 v22, v2

    .line 1408
    .line 1409
    move-object/from16 v25, v3

    .line 1410
    .line 1411
    const-wide/16 v2, 0x0

    .line 1412
    .line 1413
    invoke-virtual {v7, v2, v3}, Lf59;->b(J)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_21

    .line 1417
    :cond_28
    move-object/from16 v22, v2

    .line 1418
    .line 1419
    move-object/from16 v25, v3

    .line 1420
    .line 1421
    :goto_20
    move-object/from16 v6, v28

    .line 1422
    .line 1423
    goto :goto_21

    .line 1424
    :cond_29
    move-object/from16 v22, v2

    .line 1425
    .line 1426
    move-object/from16 v25, v3

    .line 1427
    .line 1428
    move-object v11, v7

    .line 1429
    goto :goto_20

    .line 1430
    :goto_21
    invoke-virtual {v14}, Lmg9;->n()Lww8;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v2}, Lww8;->g2()I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    const/4 v3, 0x2

    .line 1439
    if-ne v2, v3, :cond_2d

    .line 1440
    .line 1441
    invoke-virtual/range {v22 .. v22}, Lsc6;->M1()V

    .line 1442
    .line 1443
    .line 1444
    new-instance v2, Landroid/content/IntentFilter;

    .line 1445
    .line 1446
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    const-string v7, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1450
    .line 1451
    invoke-virtual {v2, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v7, Ljm;

    .line 1455
    .line 1456
    move-object/from16 v3, p0

    .line 1457
    .line 1458
    invoke-direct {v7, v3}, Ljm;-><init>(Lmg9;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 p0, v11

    .line 1462
    .line 1463
    iget-object v11, v3, Lmg9;->A:Landroid/content/Context;

    .line 1464
    .line 1465
    move-object/from16 v27, v9

    .line 1466
    .line 1467
    const/4 v9, 0x0

    .line 1468
    invoke-static {v11, v7, v2, v9}, Le23;->A(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 1469
    .line 1470
    .line 1471
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 1472
    .line 1473
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v2, v2, Lc09;->M:Lsy8;

    .line 1477
    .line 1478
    const-string v7, "Registered app receiver"

    .line 1479
    .line 1480
    invoke-virtual {v2, v7}, Lsy8;->a(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v14}, Lmg9;->n()Lww8;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    sget-object v7, Loq8;->F:Lzp8;

    .line 1488
    .line 1489
    invoke-virtual {v7, v9}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v7

    .line 1493
    check-cast v7, Ljava/lang/Long;

    .line 1494
    .line 1495
    move-object v11, v10

    .line 1496
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v9

    .line 1500
    invoke-virtual {v2, v9, v10}, Lww8;->e2(J)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v2, Loq8;->J:Lzp8;

    .line 1504
    .line 1505
    const/4 v9, 0x0

    .line 1506
    invoke-virtual {v2, v9}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    check-cast v2, Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-virtual {v14}, Lmg9;->m()Lcu8;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    invoke-virtual {v7}, Lcu8;->e2()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v7

    .line 1520
    invoke-static {v2, v7}, Lsw9;->A2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_2c

    .line 1525
    .line 1526
    invoke-virtual {v14}, Lmg9;->n()Lww8;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    sget-object v7, Loq8;->I:Lzp8;

    .line 1531
    .line 1532
    invoke-virtual {v7, v9}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v7

    .line 1536
    check-cast v7, Ljava/lang/Long;

    .line 1537
    .line 1538
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v9

    .line 1542
    invoke-virtual {v2}, Lt98;->Z1()V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v2}, Lgz7;->M1()V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v28, v11

    .line 1549
    .line 1550
    invoke-virtual {v2}, Lww8;->g2()I

    .line 1551
    .line 1552
    .line 1553
    move-result v11

    .line 1554
    move-object/from16 v29, v3

    .line 1555
    .line 1556
    iget-object v3, v2, Lsc6;->A:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v3, Lmg9;

    .line 1559
    .line 1560
    move-object/from16 v30, v14

    .line 1561
    .line 1562
    const/4 v14, 0x2

    .line 1563
    if-ne v11, v14, :cond_2b

    .line 1564
    .line 1565
    iget-object v11, v3, Lmg9;->F:Lc09;

    .line 1566
    .line 1567
    invoke-static {v11}, Lmg9;->i(Lmm9;)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v11, v11, Lc09;->N:Lsy8;

    .line 1571
    .line 1572
    invoke-virtual {v2}, Lww8;->f2()I

    .line 1573
    .line 1574
    .line 1575
    move-result v26

    .line 1576
    add-int/lit8 v26, v26, 0x2

    .line 1577
    .line 1578
    move/from16 v31, v14

    .line 1579
    .line 1580
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v14

    .line 1584
    move-wide/from16 v32, v12

    .line 1585
    .line 1586
    const-string v12, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 1587
    .line 1588
    invoke-virtual {v11, v7, v14, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v7, Landroid/os/PersistableBundle;

    .line 1592
    .line 1593
    invoke-direct {v7}, Landroid/os/PersistableBundle;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    const-string v11, "action"

    .line 1597
    .line 1598
    const-string v12, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1599
    .line 1600
    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v11, Landroid/app/job/JobInfo$Builder;

    .line 1604
    .line 1605
    invoke-virtual {v2}, Lww8;->f2()I

    .line 1606
    .line 1607
    .line 1608
    move-result v12

    .line 1609
    add-int/lit8 v12, v12, 0x2

    .line 1610
    .line 1611
    new-instance v13, Landroid/content/ComponentName;

    .line 1612
    .line 1613
    iget-object v14, v3, Lmg9;->A:Landroid/content/Context;

    .line 1614
    .line 1615
    invoke-direct {v13, v14, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-direct {v11, v12, v13}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1619
    .line 1620
    .line 1621
    const/4 v12, 0x1

    .line 1622
    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v11

    .line 1626
    invoke-virtual {v11, v9, v10}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    invoke-virtual {v9, v7}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    invoke-virtual {v7}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v7

    .line 1638
    iget-object v2, v2, Lww8;->C:Landroid/app/job/JobScheduler;

    .line 1639
    .line 1640
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2, v7}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    iget-object v3, v3, Lmg9;->F:Lc09;

    .line 1648
    .line 1649
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v3, v3, Lc09;->N:Lsy8;

    .line 1653
    .line 1654
    if-ne v2, v12, :cond_2a

    .line 1655
    .line 1656
    const-string v2, "SUCCESS"

    .line 1657
    .line 1658
    goto :goto_22

    .line 1659
    :cond_2a
    const-string v2, "FAILURE"

    .line 1660
    .line 1661
    :goto_22
    const-string v7, "[sgtm] Periodic upload job scheduled with result"

    .line 1662
    .line 1663
    invoke-virtual {v3, v2, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_24

    .line 1667
    :cond_2b
    move-wide/from16 v32, v12

    .line 1668
    .line 1669
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 1670
    .line 1671
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 1675
    .line 1676
    invoke-static {v11}, Lxe6;->B(I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    const-string v7, "[sgtm] Not eligible for Scion upload"

    .line 1681
    .line 1682
    invoke-virtual {v2, v3, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_24

    .line 1686
    :cond_2c
    move-object/from16 v29, v3

    .line 1687
    .line 1688
    move-object/from16 v28, v11

    .line 1689
    .line 1690
    :goto_23
    move-wide/from16 v32, v12

    .line 1691
    .line 1692
    move-object/from16 v30, v14

    .line 1693
    .line 1694
    goto :goto_24

    .line 1695
    :cond_2d
    move-object/from16 v29, p0

    .line 1696
    .line 1697
    move-object/from16 v27, v9

    .line 1698
    .line 1699
    move-object/from16 v28, v10

    .line 1700
    .line 1701
    move-object/from16 p0, v11

    .line 1702
    .line 1703
    goto :goto_23

    .line 1704
    :goto_24
    iget-object v2, v5, Lu69;->G:Lrr;

    .line 1705
    .line 1706
    invoke-virtual {v5}, Lu69;->g2()Lzb8;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    iget v7, v3, Lzb8;->b:I

    .line 1711
    .line 1712
    const-string v9, "google_analytics_default_allow_analytics_storage"

    .line 1713
    .line 1714
    const-string v10, "google_analytics_default_allow_ad_storage"

    .line 1715
    .line 1716
    const/4 v11, 0x0

    .line 1717
    invoke-virtual {v4, v10, v11}, Lgk6;->o2(Ljava/lang/String;Z)Ldb8;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v10

    .line 1721
    invoke-virtual {v4, v9, v11}, Lgk6;->o2(Ljava/lang/String;Z)Ldb8;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v9

    .line 1725
    sget-object v11, Ldb8;->B:Ldb8;

    .line 1726
    .line 1727
    const/16 v13, -0xa

    .line 1728
    .line 1729
    if-ne v10, v11, :cond_2f

    .line 1730
    .line 1731
    if-eq v9, v11, :cond_2e

    .line 1732
    .line 1733
    goto :goto_25

    .line 1734
    :cond_2e
    move-object/from16 v10, v28

    .line 1735
    .line 1736
    goto :goto_26

    .line 1737
    :cond_2f
    :goto_25
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v14

    .line 1741
    const-string v15, "consent_source"

    .line 1742
    .line 1743
    const/16 v12, 0x64

    .line 1744
    .line 1745
    invoke-interface {v14, v15, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1746
    .line 1747
    .line 1748
    move-result v12

    .line 1749
    invoke-static {v13, v12}, Lzb8;->l(II)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v12

    .line 1753
    if-eqz v12, :cond_2e

    .line 1754
    .line 1755
    new-instance v7, Ljava/util/EnumMap;

    .line 1756
    .line 1757
    invoke-direct {v7, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1758
    .line 1759
    .line 1760
    sget-object v12, Lub8;->B:Lub8;

    .line 1761
    .line 1762
    invoke-virtual {v7, v12, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v10, v28

    .line 1766
    .line 1767
    invoke-virtual {v7, v10, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    new-instance v15, Lzb8;

    .line 1771
    .line 1772
    invoke-direct {v15, v7, v13}, Lzb8;-><init>(Ljava/util/EnumMap;I)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_29

    .line 1776
    :goto_26
    invoke-virtual/range {v30 .. v30}, Lmg9;->m()Lcu8;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v9

    .line 1780
    invoke-virtual {v9}, Lcu8;->o()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v9

    .line 1784
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v9

    .line 1788
    if-nez v9, :cond_30

    .line 1789
    .line 1790
    if-eqz v7, :cond_31

    .line 1791
    .line 1792
    const/16 v9, 0x1e

    .line 1793
    .line 1794
    if-eq v7, v9, :cond_31

    .line 1795
    .line 1796
    const/16 v9, 0xa

    .line 1797
    .line 1798
    if-eq v7, v9, :cond_31

    .line 1799
    .line 1800
    const/16 v9, 0x28

    .line 1801
    .line 1802
    if-ne v7, v9, :cond_30

    .line 1803
    .line 1804
    goto :goto_28

    .line 1805
    :cond_30
    :goto_27
    const/4 v15, 0x0

    .line 1806
    goto :goto_29

    .line 1807
    :cond_31
    :goto_28
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 1808
    .line 1809
    .line 1810
    new-instance v7, Lzb8;

    .line 1811
    .line 1812
    invoke-direct {v7, v13}, Lzb8;-><init>(I)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v9, 0x0

    .line 1816
    invoke-virtual {v6, v7, v9}, Lvq9;->e2(Lzb8;Z)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_27

    .line 1820
    :goto_29
    if-eqz v15, :cond_32

    .line 1821
    .line 1822
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 1823
    .line 1824
    .line 1825
    const/4 v9, 0x1

    .line 1826
    invoke-virtual {v6, v15, v9}, Lvq9;->e2(Lzb8;Z)V

    .line 1827
    .line 1828
    .line 1829
    move-object v3, v15

    .line 1830
    :cond_32
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v6, v3}, Lvq9;->h2(Lzb8;)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v5}, Lsc6;->M1()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    const-string v7, "dma_consent_settings"

    .line 1844
    .line 1845
    const/4 v15, 0x0

    .line 1846
    invoke-interface {v3, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    invoke-static {v3}, Lta8;->b(Ljava/lang/String;)Lta8;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    iget v3, v3, Lta8;->a:I

    .line 1855
    .line 1856
    const-string v7, "google_analytics_default_allow_ad_personalization_signals"

    .line 1857
    .line 1858
    const/4 v9, 0x1

    .line 1859
    invoke-virtual {v4, v7, v9}, Lgk6;->o2(Ljava/lang/String;Z)Ldb8;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    if-eq v7, v11, :cond_33

    .line 1864
    .line 1865
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 1866
    .line 1867
    .line 1868
    const-string v12, "Default ad personalization consent from Manifest"

    .line 1869
    .line 1870
    invoke-virtual {v0, v7, v12}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_33
    const-string v7, "google_analytics_default_allow_ad_user_data"

    .line 1874
    .line 1875
    invoke-virtual {v4, v7, v9}, Lgk6;->o2(Ljava/lang/String;Z)Ldb8;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v7

    .line 1879
    if-eq v7, v11, :cond_34

    .line 1880
    .line 1881
    invoke-static {v13, v3}, Lzb8;->l(II)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v11

    .line 1885
    if-eqz v11, :cond_34

    .line 1886
    .line 1887
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v3, Ljava/util/EnumMap;

    .line 1891
    .line 1892
    invoke-direct {v3, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1893
    .line 1894
    .line 1895
    sget-object v8, Lub8;->D:Lub8;

    .line 1896
    .line 1897
    invoke-virtual {v3, v8, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    new-instance v7, Lta8;

    .line 1901
    .line 1902
    const/4 v15, 0x0

    .line 1903
    invoke-direct {v7, v3, v13, v15, v15}, Lta8;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v6, v7, v9}, Lvq9;->d2(Lta8;Z)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_2a

    .line 1910
    :cond_34
    invoke-virtual/range {v30 .. v30}, Lmg9;->m()Lcu8;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    invoke-virtual {v7}, Lcu8;->o()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v7

    .line 1918
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v7

    .line 1922
    if-nez v7, :cond_36

    .line 1923
    .line 1924
    if-eqz v3, :cond_35

    .line 1925
    .line 1926
    const/16 v9, 0x1e

    .line 1927
    .line 1928
    if-ne v3, v9, :cond_36

    .line 1929
    .line 1930
    :cond_35
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v3, Lta8;

    .line 1934
    .line 1935
    const/4 v15, 0x0

    .line 1936
    invoke-direct {v3, v15, v13, v15, v15}, Lta8;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    const/4 v9, 0x1

    .line 1940
    invoke-virtual {v6, v3, v9}, Lvq9;->d2(Lta8;Z)V

    .line 1941
    .line 1942
    .line 1943
    :cond_36
    :goto_2a
    const-string v3, "google_analytics_tcf_data_enabled"

    .line 1944
    .line 1945
    invoke-virtual {v4, v3}, Lgk6;->k2(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    if-eqz v3, :cond_38

    .line 1950
    .line 1951
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    if-eqz v3, :cond_37

    .line 1956
    .line 1957
    goto :goto_2b

    .line 1958
    :cond_37
    const/4 v8, 0x0

    .line 1959
    goto :goto_2d

    .line 1960
    :cond_38
    :goto_2b
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 1961
    .line 1962
    .line 1963
    const-string v3, "TCF client enabled."

    .line 1964
    .line 1965
    invoke-virtual {v1, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v6}, Lgz7;->M1()V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v6, Lsc6;->A:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v1, Lmg9;

    .line 1977
    .line 1978
    iget-object v3, v1, Lmg9;->F:Lc09;

    .line 1979
    .line 1980
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v3, v3, Lc09;->M:Lsy8;

    .line 1984
    .line 1985
    const-string v7, "Register tcfPrefChangeListener."

    .line 1986
    .line 1987
    invoke-virtual {v3, v7}, Lsy8;->a(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    iget-object v3, v6, Lvq9;->P:Llq9;

    .line 1991
    .line 1992
    if-nez v3, :cond_39

    .line 1993
    .line 1994
    new-instance v3, Lrn9;

    .line 1995
    .line 1996
    const/4 v8, 0x0

    .line 1997
    invoke-direct {v3, v6, v1, v8}, Lrn9;-><init>(Lvq9;Lom9;B)V

    .line 1998
    .line 1999
    .line 2000
    iput-object v3, v6, Lvq9;->Q:Lrn9;

    .line 2001
    .line 2002
    new-instance v3, Llq9;

    .line 2003
    .line 2004
    invoke-direct {v3, v6}, Llq9;-><init>(Lvq9;)V

    .line 2005
    .line 2006
    .line 2007
    iput-object v3, v6, Lvq9;->P:Llq9;

    .line 2008
    .line 2009
    goto :goto_2c

    .line 2010
    :cond_39
    const/4 v8, 0x0

    .line 2011
    :goto_2c
    iget-object v1, v1, Lmg9;->E:Lu69;

    .line 2012
    .line 2013
    invoke-static {v1}, Lmg9;->g(Lsc6;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v1}, Lu69;->f2()Landroid/content/SharedPreferences;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    iget-object v3, v6, Lvq9;->P:Llq9;

    .line 2021
    .line 2022
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v6}, Lvq9;->j2()V

    .line 2029
    .line 2030
    .line 2031
    :goto_2d
    iget-object v1, v5, Lu69;->F:Lf59;

    .line 2032
    .line 2033
    invoke-virtual {v1}, Lf59;->a()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v11

    .line 2037
    const-wide/16 v23, 0x0

    .line 2038
    .line 2039
    cmp-long v3, v11, v23

    .line 2040
    .line 2041
    if-nez v3, :cond_3a

    .line 2042
    .line 2043
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2044
    .line 2045
    .line 2046
    const-string v3, "Persisting first open"

    .line 2047
    .line 2048
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v7

    .line 2052
    invoke-virtual {v0, v7, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    move-wide/from16 v11, v32

    .line 2056
    .line 2057
    invoke-virtual {v1, v11, v12}, Lf59;->b(J)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_2e

    .line 2061
    :cond_3a
    move-wide/from16 v11, v32

    .line 2062
    .line 2063
    :goto_2e
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 2064
    .line 2065
    .line 2066
    iget-object v0, v6, Lvq9;->M:Ldn9;

    .line 2067
    .line 2068
    invoke-virtual {v0}, Ldn9;->d()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    if-eqz v3, :cond_3b

    .line 2073
    .line 2074
    invoke-virtual {v0}, Ldn9;->c()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v3

    .line 2078
    if-eqz v3, :cond_3b

    .line 2079
    .line 2080
    iget-object v0, v0, Ldn9;->a:Lmg9;

    .line 2081
    .line 2082
    iget-object v0, v0, Lmg9;->E:Lu69;

    .line 2083
    .line 2084
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 2085
    .line 2086
    .line 2087
    iget-object v0, v0, Lu69;->U:Lrr;

    .line 2088
    .line 2089
    const/4 v15, 0x0

    .line 2090
    invoke-virtual {v0, v15}, Lrr;->h(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_3b
    invoke-virtual/range {v30 .. v30}, Lmg9;->d()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    if-nez v0, :cond_40

    .line 2098
    .line 2099
    invoke-virtual/range {v30 .. v30}, Lmg9;->b()Z

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    if-eqz v0, :cond_4a

    .line 2104
    .line 2105
    const-string v0, "android.permission.INTERNET"

    .line 2106
    .line 2107
    move-object/from16 v1, v22

    .line 2108
    .line 2109
    invoke-virtual {v1, v0}, Lsw9;->z2(Ljava/lang/String;)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v0

    .line 2113
    if-nez v0, :cond_3c

    .line 2114
    .line 2115
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2116
    .line 2117
    .line 2118
    const-string v0, "App is missing INTERNET permission"

    .line 2119
    .line 2120
    move-object/from16 v11, p0

    .line 2121
    .line 2122
    invoke-virtual {v11, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_2f

    .line 2126
    :cond_3c
    move-object/from16 v11, p0

    .line 2127
    .line 2128
    :goto_2f
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2129
    .line 2130
    invoke-virtual {v1, v0}, Lsw9;->z2(Ljava/lang/String;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_3d

    .line 2135
    .line 2136
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2137
    .line 2138
    .line 2139
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 2140
    .line 2141
    invoke-virtual {v11, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    :cond_3d
    move-object/from16 v14, v30

    .line 2145
    .line 2146
    iget-object v0, v14, Lmg9;->A:Landroid/content/Context;

    .line 2147
    .line 2148
    invoke-static {v0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    invoke-virtual {v1}, Ldj8;->c()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v1

    .line 2156
    if-nez v1, :cond_3f

    .line 2157
    .line 2158
    invoke-virtual {v4}, Lgk6;->b2()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v1

    .line 2162
    if-nez v1, :cond_3f

    .line 2163
    .line 2164
    invoke-static {v0}, Lsw9;->c3(Landroid/content/Context;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v1

    .line 2168
    if-nez v1, :cond_3e

    .line 2169
    .line 2170
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2171
    .line 2172
    .line 2173
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    .line 2174
    .line 2175
    invoke-virtual {v11, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_3e
    invoke-static {v0}, Lsw9;->x2(Landroid/content/Context;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_3f

    .line 2183
    .line 2184
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2185
    .line 2186
    .line 2187
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 2188
    .line 2189
    invoke-virtual {v11, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    :cond_3f
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2193
    .line 2194
    .line 2195
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 2196
    .line 2197
    invoke-virtual {v11, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_33

    .line 2201
    .line 2202
    :cond_40
    move-object/from16 v14, v30

    .line 2203
    .line 2204
    invoke-virtual {v14}, Lmg9;->m()Lcu8;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    invoke-virtual {v0}, Lcu8;->o()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v0

    .line 2216
    if-nez v0, :cond_44

    .line 2217
    .line 2218
    invoke-virtual {v14}, Lmg9;->m()Lcu8;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    invoke-virtual {v0}, Lcu8;->o()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    invoke-virtual {v5}, Lsc6;->M1()V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    move-object/from16 v7, v27

    .line 2234
    .line 2235
    const/4 v15, 0x0

    .line 2236
    invoke-interface {v3, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v9

    .line 2244
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2245
    .line 2246
    .line 2247
    move-result v13

    .line 2248
    if-nez v9, :cond_43

    .line 2249
    .line 2250
    if-nez v13, :cond_43

    .line 2251
    .line 2252
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v0

    .line 2259
    if-nez v0, :cond_43

    .line 2260
    .line 2261
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2262
    .line 2263
    .line 2264
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    .line 2265
    .line 2266
    move-object/from16 v3, v21

    .line 2267
    .line 2268
    invoke-virtual {v3, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v5}, Lsc6;->M1()V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v5}, Lsc6;->M1()V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    move-object/from16 v3, v20

    .line 2282
    .line 2283
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v0

    .line 2287
    if-eqz v0, :cond_41

    .line 2288
    .line 2289
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    const/4 v9, 0x1

    .line 2294
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v0

    .line 2298
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    goto :goto_30

    .line 2303
    :cond_41
    const/4 v0, 0x0

    .line 2304
    :goto_30
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v9

    .line 2308
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v9

    .line 2312
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2313
    .line 2314
    .line 2315
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2316
    .line 2317
    .line 2318
    if-eqz v0, :cond_42

    .line 2319
    .line 2320
    invoke-virtual {v5}, Lsc6;->M1()V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v9

    .line 2327
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v9

    .line 2331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v0

    .line 2335
    invoke-interface {v9, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2336
    .line 2337
    .line 2338
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2339
    .line 2340
    .line 2341
    :cond_42
    invoke-virtual {v14}, Lmg9;->j()Lwh8;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    invoke-virtual {v0}, Lwh8;->j()V

    .line 2346
    .line 2347
    .line 2348
    iget-object v0, v14, Lmg9;->R:Lqt9;

    .line 2349
    .line 2350
    invoke-virtual {v0}, Lqt9;->g2()V

    .line 2351
    .line 2352
    .line 2353
    iget-object v0, v14, Lmg9;->R:Lqt9;

    .line 2354
    .line 2355
    invoke-virtual {v0}, Lqt9;->f2()V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v1, v11, v12}, Lf59;->b(J)V

    .line 2359
    .line 2360
    .line 2361
    const/4 v15, 0x0

    .line 2362
    invoke-virtual {v2, v15}, Lrr;->h(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    :cond_43
    invoke-virtual {v14}, Lmg9;->m()Lcu8;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    invoke-virtual {v0}, Lcu8;->o()Ljava/lang/String;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    invoke-virtual {v5}, Lsc6;->M1()V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v5}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2385
    .line 2386
    .line 2387
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2388
    .line 2389
    .line 2390
    :cond_44
    invoke-virtual {v5}, Lu69;->g2()Lzb8;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-virtual {v0, v10}, Lzb8;->i(Lub8;)Z

    .line 2395
    .line 2396
    .line 2397
    move-result v0

    .line 2398
    if-nez v0, :cond_45

    .line 2399
    .line 2400
    const/4 v15, 0x0

    .line 2401
    invoke-virtual {v2, v15}, Lrr;->h(Ljava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_45
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v2}, Lrr;->g()Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    iget-object v1, v6, Lvq9;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2412
    .line 2413
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    move-object/from16 v3, v29

    .line 2417
    .line 2418
    :try_start_6
    iget-object v0, v3, Lmg9;->A:Landroid/content/Context;

    .line 2419
    .line 2420
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2425
    .line 2426
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2427
    .line 2428
    .line 2429
    goto :goto_31

    .line 2430
    :catch_6
    iget-object v0, v5, Lu69;->T:Lrr;

    .line 2431
    .line 2432
    invoke-virtual {v0}, Lrr;->g()Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v1

    .line 2440
    if-nez v1, :cond_46

    .line 2441
    .line 2442
    invoke-static/range {v18 .. v18}, Lmg9;->i(Lmm9;)V

    .line 2443
    .line 2444
    .line 2445
    move-object/from16 v3, v18

    .line 2446
    .line 2447
    iget-object v1, v3, Lc09;->I:Lsy8;

    .line 2448
    .line 2449
    const-string v2, "Remote config removed with active feature rollouts"

    .line 2450
    .line 2451
    invoke-virtual {v1, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    const/4 v15, 0x0

    .line 2455
    invoke-virtual {v0, v15}, Lrr;->h(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    :cond_46
    :goto_31
    invoke-virtual {v14}, Lmg9;->m()Lcu8;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    invoke-virtual {v0}, Lcu8;->o()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v0

    .line 2470
    if-nez v0, :cond_4a

    .line 2471
    .line 2472
    invoke-virtual {v14}, Lmg9;->b()Z

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    iget-object v1, v5, Lu69;->C:Landroid/content/SharedPreferences;

    .line 2477
    .line 2478
    if-nez v1, :cond_47

    .line 2479
    .line 2480
    move v9, v8

    .line 2481
    goto :goto_32

    .line 2482
    :cond_47
    const-string v2, "deferred_analytics_collection"

    .line 2483
    .line 2484
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v9

    .line 2488
    :goto_32
    if-nez v9, :cond_48

    .line 2489
    .line 2490
    invoke-virtual {v4}, Lgk6;->l2()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v1

    .line 2494
    if-nez v1, :cond_48

    .line 2495
    .line 2496
    xor-int/lit8 v1, v0, 0x1

    .line 2497
    .line 2498
    invoke-virtual {v5, v1}, Lu69;->h2(Z)V

    .line 2499
    .line 2500
    .line 2501
    :cond_48
    if-eqz v0, :cond_49

    .line 2502
    .line 2503
    invoke-static {v6}, Lmg9;->h(Lt98;)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v6}, Lvq9;->q2()V

    .line 2507
    .line 2508
    .line 2509
    :cond_49
    invoke-static/range {v25 .. v25}, Lmg9;->h(Lt98;)V

    .line 2510
    .line 2511
    .line 2512
    move-object/from16 v0, v25

    .line 2513
    .line 2514
    iget-object v0, v0, Lmt8;->E:Lbu8;

    .line 2515
    .line 2516
    invoke-virtual {v0}, Lbu8;->z1()V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v14}, Lmg9;->k()Lqt9;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2524
    .line 2525
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v0, v1}, Lqt9;->d2(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v14}, Lmg9;->k()Lqt9;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    iget-object v1, v5, Lu69;->W:Lme7;

    .line 2536
    .line 2537
    invoke-virtual {v1}, Lme7;->a()Landroid/os/Bundle;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v1

    .line 2541
    invoke-virtual {v0, v1}, Lqt9;->e2(Landroid/os/Bundle;)V

    .line 2542
    .line 2543
    .line 2544
    :cond_4a
    :goto_33
    iget-object v0, v5, Lu69;->N:Ld49;

    .line 2545
    .line 2546
    const/4 v9, 0x1

    .line 2547
    invoke-virtual {v0, v9}, Ld49;->a(Z)V

    .line 2548
    .line 2549
    .line 2550
    goto :goto_34

    .line 2551
    :cond_4b
    invoke-static/range {v29 .. v29}, Lp01;->q(Ljava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    goto :goto_34

    .line 2555
    :cond_4c
    move-object/from16 v29, v12

    .line 2556
    .line 2557
    invoke-static/range {v29 .. v29}, Lp01;->q(Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    goto :goto_34

    .line 2561
    :cond_4d
    move-object/from16 v29, v12

    .line 2562
    .line 2563
    invoke-static/range {v29 .. v29}, Lp01;->q(Ljava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_34

    .line 2567
    :cond_4e
    move-object/from16 v29, v12

    .line 2568
    .line 2569
    invoke-static/range {v29 .. v29}, Lp01;->q(Ljava/lang/String;)V

    .line 2570
    .line 2571
    .line 2572
    :goto_34
    return-void

    .line 2573
    :pswitch_e
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 2574
    .line 2575
    check-cast v0, Lqw8;

    .line 2576
    .line 2577
    iget-object v2, v0, Lqw8;->C:Ljava/lang/Object;

    .line 2578
    .line 2579
    monitor-enter v2

    .line 2580
    :try_start_7
    iget-object v0, v0, Lqw8;->D:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v0, Lxm3;

    .line 2583
    .line 2584
    iget-object v1, v1, La18;->B:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v1, Lr3a;

    .line 2587
    .line 2588
    invoke-interface {v0, v1}, Lxm3;->B(Lr3a;)V

    .line 2589
    .line 2590
    .line 2591
    monitor-exit v2

    .line 2592
    return-void

    .line 2593
    :catchall_0
    move-exception v0

    .line 2594
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2595
    throw v0

    .line 2596
    :pswitch_f
    const/4 v8, 0x0

    .line 2597
    :try_start_8
    const-string v2, "Exception while executing runnable "
    :try_end_8
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_7

    .line 2598
    .line 2599
    move v9, v8

    .line 2600
    :goto_35
    :try_start_9
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 2601
    .line 2602
    check-cast v0, Le09;

    .line 2603
    .line 2604
    iget-object v3, v0, Le09;->B:Ljava/util/ArrayDeque;

    .line 2605
    .line 2606
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2607
    if-nez v9, :cond_50

    .line 2608
    .line 2609
    :try_start_a
    iget-byte v4, v0, Le09;->E:B

    .line 2610
    .line 2611
    const/4 v5, 0x4

    .line 2612
    if-ne v4, v5, :cond_4f

    .line 2613
    .line 2614
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2615
    if-eqz v8, :cond_51

    .line 2616
    .line 2617
    :goto_36
    :try_start_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_7

    .line 2622
    .line 2623
    .line 2624
    goto :goto_38

    .line 2625
    :catch_7
    move-exception v0

    .line 2626
    goto/16 :goto_3d

    .line 2627
    .line 2628
    :catchall_1
    move-exception v0

    .line 2629
    goto/16 :goto_3b

    .line 2630
    .line 2631
    :cond_4f
    :try_start_c
    iget-wide v4, v0, Le09;->C:J

    .line 2632
    .line 2633
    const-wide/16 v6, 0x1

    .line 2634
    .line 2635
    add-long/2addr v4, v6

    .line 2636
    iput-wide v4, v0, Le09;->C:J

    .line 2637
    .line 2638
    const/4 v5, 0x4

    .line 2639
    iput-byte v5, v0, Le09;->E:B

    .line 2640
    .line 2641
    goto :goto_37

    .line 2642
    :cond_50
    const/4 v5, 0x4

    .line 2643
    :goto_37
    iget-object v0, v0, Le09;->B:Ljava/util/ArrayDeque;

    .line 2644
    .line 2645
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    check-cast v0, Ljava/lang/Runnable;

    .line 2650
    .line 2651
    iput-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2652
    .line 2653
    if-nez v0, :cond_52

    .line 2654
    .line 2655
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 2656
    .line 2657
    check-cast v0, Le09;

    .line 2658
    .line 2659
    const/4 v9, 0x1

    .line 2660
    iput-byte v9, v0, Le09;->E:B

    .line 2661
    .line 2662
    monitor-exit v3

    .line 2663
    if-eqz v8, :cond_51

    .line 2664
    .line 2665
    goto :goto_36

    .line 2666
    :cond_51
    :goto_38
    return-void

    .line 2667
    :cond_52
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2668
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2669
    .line 2670
    .line 2671
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2672
    or-int/2addr v8, v0

    .line 2673
    :try_start_e
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v0, Ljava/lang/Runnable;

    .line 2676
    .line 2677
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 2678
    .line 2679
    .line 2680
    const/4 v15, 0x0

    .line 2681
    :try_start_f
    iput-object v15, v1, La18;->B:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2682
    .line 2683
    :goto_39
    const/4 v9, 0x1

    .line 2684
    goto :goto_35

    .line 2685
    :catchall_2
    move-exception v0

    .line 2686
    goto :goto_3c

    .line 2687
    :catchall_3
    move-exception v0

    .line 2688
    const/4 v15, 0x0

    .line 2689
    goto :goto_3a

    .line 2690
    :catch_8
    move-exception v0

    .line 2691
    move-object v14, v0

    .line 2692
    :try_start_10
    sget-object v0, Le09;->F:Lxr2;

    .line 2693
    .line 2694
    invoke-virtual {v0}, Lxr2;->b()Ljava/util/logging/Logger;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v9

    .line 2698
    sget-object v10, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 2699
    .line 2700
    const-string v11, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"

    .line 2701
    .line 2702
    const-string v12, "workOnQueue"

    .line 2703
    .line 2704
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2705
    .line 2706
    check-cast v0, Ljava/lang/Runnable;

    .line 2707
    .line 2708
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2713
    .line 2714
    .line 2715
    move-result v3

    .line 2716
    add-int/lit8 v3, v3, 0x23

    .line 2717
    .line 2718
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2719
    .line 2720
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v13

    .line 2733
    invoke-virtual/range {v9 .. v14}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 2734
    .line 2735
    .line 2736
    const/4 v15, 0x0

    .line 2737
    :try_start_11
    iput-object v15, v1, La18;->B:Ljava/lang/Object;

    .line 2738
    .line 2739
    goto :goto_39

    .line 2740
    :goto_3a
    iput-object v15, v1, La18;->B:Ljava/lang/Object;

    .line 2741
    .line 2742
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2743
    :goto_3b
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 2744
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2745
    :goto_3c
    if-eqz v8, :cond_53

    .line 2746
    .line 2747
    :try_start_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v2

    .line 2751
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 2752
    .line 2753
    .line 2754
    :cond_53
    throw v0
    :try_end_14
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_14} :catch_7

    .line 2755
    :goto_3d
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 2756
    .line 2757
    check-cast v1, Le09;

    .line 2758
    .line 2759
    iget-object v2, v1, Le09;->B:Ljava/util/ArrayDeque;

    .line 2760
    .line 2761
    monitor-enter v2

    .line 2762
    const/4 v9, 0x1

    .line 2763
    :try_start_15
    iput-byte v9, v1, Le09;->E:B

    .line 2764
    .line 2765
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 2766
    throw v0

    .line 2767
    :catchall_4
    move-exception v0

    .line 2768
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 2769
    throw v0

    .line 2770
    :pswitch_10
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2771
    .line 2772
    move-object v2, v0

    .line 2773
    check-cast v2, Lrm0;

    .line 2774
    .line 2775
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 2776
    .line 2777
    check-cast v0, Ljava/lang/Runnable;

    .line 2778
    .line 2779
    :try_start_17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_9

    .line 2780
    .line 2781
    .line 2782
    goto :goto_3e

    .line 2783
    :catch_9
    move-exception v0

    .line 2784
    iget-object v1, v2, Lrm0;->D:Ljava/lang/Object;

    .line 2785
    .line 2786
    check-cast v1, Lx19;

    .line 2787
    .line 2788
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    const-string v2, "error caused by "

    .line 2793
    .line 2794
    invoke-virtual {v1, v2, v0}, Lx19;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    :goto_3e
    return-void

    .line 2798
    :pswitch_11
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2799
    .line 2800
    move-object v2, v0

    .line 2801
    check-cast v2, Ljs8;

    .line 2802
    .line 2803
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 2804
    .line 2805
    move-object v3, v0

    .line 2806
    check-cast v3, Lf09;

    .line 2807
    .line 2808
    new-instance v1, Lfs8;

    .line 2809
    .line 2810
    const/4 v7, 0x1

    .line 2811
    const/4 v4, 0x1

    .line 2812
    const-wide/16 v5, 0x0

    .line 2813
    .line 2814
    invoke-direct/range {v1 .. v7}, Lfs8;-><init>(Ljs8;Lf09;IJB)V

    .line 2815
    .line 2816
    .line 2817
    iget-object v0, v2, Ljs8;->c:Lpf7;

    .line 2818
    .line 2819
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2820
    .line 2821
    .line 2822
    return-void

    .line 2823
    :pswitch_12
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v0, Landroid/content/Context;

    .line 2826
    .line 2827
    const-string v2, "GLAS"

    .line 2828
    .line 2829
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 2830
    .line 2831
    check-cast v1, Lga5;

    .line 2832
    .line 2833
    invoke-static {v0, v2}, Lfl8;->a(Landroid/content/Context;Ljava/lang/String;)Lfl8;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    invoke-virtual {v1, v0}, Lga5;->a(Ljava/lang/Object;)V

    .line 2838
    .line 2839
    .line 2840
    return-void

    .line 2841
    :pswitch_13
    iget-object v0, v1, La18;->C:Ljava/lang/Object;

    .line 2842
    .line 2843
    check-cast v0, Lqh8;

    .line 2844
    .line 2845
    iget-object v1, v1, La18;->B:Ljava/lang/Object;

    .line 2846
    .line 2847
    check-cast v1, Lcy7;

    .line 2848
    .line 2849
    iget-object v2, v0, Lqh8;->h:Lba7;

    .line 2850
    .line 2851
    if-eqz v2, :cond_54

    .line 2852
    .line 2853
    :try_start_18
    iget-object v3, v0, Lqh8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2854
    .line 2855
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v3

    .line 2859
    check-cast v3, Lcf8;

    .line 2860
    .line 2861
    invoke-virtual {v2}, Ls46;->Z0()Landroid/os/Parcel;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v4

    .line 2865
    invoke-static {v4, v3}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 2866
    .line 2867
    .line 2868
    const/4 v9, 0x1

    .line 2869
    invoke-virtual {v2, v4, v9}, Ls46;->l1(Landroid/os/Parcel;I)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_a

    .line 2870
    .line 2871
    .line 2872
    goto :goto_3f

    .line 2873
    :catch_a
    sget v2, Lnz7;->b:I

    .line 2874
    .line 2875
    const-string v2, "Failed to call onAdsAvailable"

    .line 2876
    .line 2877
    invoke-static {v2}, Lnz7;->i(Ljava/lang/String;)V

    .line 2878
    .line 2879
    .line 2880
    :cond_54
    :goto_3f
    iget-object v2, v0, Lqh8;->i:Ltc7;

    .line 2881
    .line 2882
    if-eqz v2, :cond_55

    .line 2883
    .line 2884
    :try_start_19
    iget-object v0, v0, Lqh8;->l:Ljava/lang/String;

    .line 2885
    .line 2886
    invoke-virtual {v2}, Ls46;->Z0()Landroid/os/Parcel;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v3

    .line 2890
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v3, v1}, Lbx6;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 2894
    .line 2895
    .line 2896
    const/4 v9, 0x1

    .line 2897
    invoke-virtual {v2, v3, v9}, Ls46;->l1(Landroid/os/Parcel;I)V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_b

    .line 2898
    .line 2899
    .line 2900
    goto :goto_40

    .line 2901
    :catch_b
    sget v0, Lnz7;->b:I

    .line 2902
    .line 2903
    const-string v0, "Failed to call onAdPreloaded"

    .line 2904
    .line 2905
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 2906
    .line 2907
    .line 2908
    :cond_55
    :goto_40
    return-void

    .line 2909
    :pswitch_14
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2910
    .line 2911
    check-cast v0, Loh8;

    .line 2912
    .line 2913
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 2914
    .line 2915
    check-cast v1, Lqh8;

    .line 2916
    .line 2917
    const/4 v9, 0x1

    .line 2918
    invoke-virtual {v0, v1, v9}, Loh8;->o(Lqh8;I)V

    .line 2919
    .line 2920
    .line 2921
    return-void

    .line 2922
    :pswitch_15
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2923
    .line 2924
    check-cast v0, Llq7;

    .line 2925
    .line 2926
    iget-object v0, v0, Llq7;->F:Ljava/lang/Object;

    .line 2927
    .line 2928
    check-cast v0, Lof8;

    .line 2929
    .line 2930
    iget-object v0, v0, Lof8;->c:Lnf8;

    .line 2931
    .line 2932
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 2933
    .line 2934
    check-cast v1, Lkf8;

    .line 2935
    .line 2936
    new-instance v2, Lui7;

    .line 2937
    .line 2938
    const/16 v9, 0xa

    .line 2939
    .line 2940
    invoke-direct {v2, v1, v9}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v0, v2}, Lsc6;->V1(Lvs7;)V

    .line 2944
    .line 2945
    .line 2946
    return-void

    .line 2947
    :pswitch_16
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2948
    .line 2949
    check-cast v0, Luz;

    .line 2950
    .line 2951
    iget-object v0, v0, Luz;->F:Ljava/lang/Object;

    .line 2952
    .line 2953
    check-cast v0, Lyc8;

    .line 2954
    .line 2955
    iget-object v0, v0, Lyc8;->e:Lcd8;

    .line 2956
    .line 2957
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 2958
    .line 2959
    check-cast v1, Llz7;

    .line 2960
    .line 2961
    invoke-virtual {v0, v1}, Lcd8;->f1(Llz7;)V

    .line 2962
    .line 2963
    .line 2964
    return-void

    .line 2965
    :pswitch_17
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 2966
    .line 2967
    check-cast v0, Luz;

    .line 2968
    .line 2969
    iget-object v0, v0, Luz;->F:Ljava/lang/Object;

    .line 2970
    .line 2971
    check-cast v0, Lcc8;

    .line 2972
    .line 2973
    iget-object v0, v0, Lcc8;->d:Lbc8;

    .line 2974
    .line 2975
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 2976
    .line 2977
    check-cast v1, Llz7;

    .line 2978
    .line 2979
    invoke-virtual {v0, v1}, Lbc8;->f1(Llz7;)V

    .line 2980
    .line 2981
    .line 2982
    return-void

    .line 2983
    :pswitch_18
    new-instance v0, Landroid/content/IntentFilter;

    .line 2984
    .line 2985
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2986
    .line 2987
    .line 2988
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2989
    .line 2990
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 2991
    .line 2992
    .line 2993
    new-instance v2, Ljm;

    .line 2994
    .line 2995
    iget-object v3, v1, La18;->B:Ljava/lang/Object;

    .line 2996
    .line 2997
    check-cast v3, Lo68;

    .line 2998
    .line 2999
    const/16 v8, 0x8

    .line 3000
    .line 3001
    invoke-direct {v2, v3, v8}, Ljm;-><init>(Ljava/lang/Object;B)V

    .line 3002
    .line 3003
    .line 3004
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 3005
    .line 3006
    check-cast v1, Landroid/content/Context;

    .line 3007
    .line 3008
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3009
    .line 3010
    .line 3011
    return-void

    .line 3012
    :pswitch_19
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 3013
    .line 3014
    check-cast v0, Loi8;

    .line 3015
    .line 3016
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 3017
    .line 3018
    check-cast v1, Lfw6;

    .line 3019
    .line 3020
    iget-object v2, v0, Loi8;->D:Ljava/util/HashMap;

    .line 3021
    .line 3022
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v2

    .line 3026
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3031
    .line 3032
    .line 3033
    move-result v3

    .line 3034
    if-eqz v3, :cond_56

    .line 3035
    .line 3036
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v3

    .line 3040
    check-cast v3, Lji8;

    .line 3041
    .line 3042
    invoke-virtual {v3}, Lji8;->c()V

    .line 3043
    .line 3044
    .line 3045
    goto :goto_41

    .line 3046
    :cond_56
    new-instance v2, Ljava/util/Timer;

    .line 3047
    .line 3048
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 3049
    .line 3050
    .line 3051
    new-instance v3, Lz38;

    .line 3052
    .line 3053
    invoke-direct {v3, v0, v1, v2}, Lz38;-><init>(Loi8;Lfw6;Ljava/util/Timer;)V

    .line 3054
    .line 3055
    .line 3056
    const-wide/16 v0, 0x3e8

    .line 3057
    .line 3058
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 3059
    .line 3060
    .line 3061
    return-void

    .line 3062
    :pswitch_1a
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 3063
    .line 3064
    check-cast v0, Lm38;

    .line 3065
    .line 3066
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 3067
    .line 3068
    check-cast v1, Lc92;

    .line 3069
    .line 3070
    invoke-static {v1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v1

    .line 3074
    check-cast v1, Landroid/view/View;

    .line 3075
    .line 3076
    iget-object v0, v0, Lm38;->l:Lu00;

    .line 3077
    .line 3078
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3079
    .line 3080
    .line 3081
    return-void

    .line 3082
    :pswitch_1b
    iget-object v0, v1, La18;->B:Ljava/lang/Object;

    .line 3083
    .line 3084
    check-cast v0, Lc18;

    .line 3085
    .line 3086
    iget-object v1, v1, La18;->C:Ljava/lang/Object;

    .line 3087
    .line 3088
    check-cast v1, Lvf7;

    .line 3089
    .line 3090
    new-instance v2, Ldn7;

    .line 3091
    .line 3092
    const/16 v9, 0xa

    .line 3093
    .line 3094
    invoke-direct {v2, v1, v9}, Ldn7;-><init>(Ljava/lang/Object;B)V

    .line 3095
    .line 3096
    .line 3097
    iget-object v0, v0, Lc18;->i:Lpf7;

    .line 3098
    .line 3099
    invoke-virtual {v0, v2}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 3100
    .line 3101
    .line 3102
    return-void

    .line 3103
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, La18;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, La18;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x22

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "SequentialExecutorWorker{running="

    .line 35
    .line 36
    invoke-static {v2, v0, p0, v1}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p0, p0, La18;->C:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Le09;

    .line 44
    .line 45
    iget-byte p0, p0, Le09;->E:B

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p0, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eq p0, v0, :cond_1

    .line 58
    .line 59
    const-string p0, "null"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p0, "RUNNING"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "QUEUED"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string p0, "QUEUING"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string p0, "IDLE"

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x20

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "SequentialExecutorWorker{state="

    .line 85
    .line 86
    invoke-static {v2, v0, p0, v1}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
