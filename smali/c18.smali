.class public final Lc18;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:J

.field public final e:Lvf7;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lsy7;

.field public final i:Lpf7;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lg08;

.field public final m:Lot5;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Lgt7;

.field public final p:Ldg8;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lpf7;Lsy7;Ljava/util/concurrent/ScheduledExecutorService;Lg08;Lot5;Lgt7;Ldg8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc18;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lc18;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lc18;->c:Z

    .line 10
    .line 11
    new-instance v1, Lvf7;

    .line 12
    .line 13
    invoke-direct {v1}, Lvf7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lc18;->e:Lvf7;

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lc18;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lc18;->q:Z

    .line 27
    .line 28
    iput-object p5, p0, Lc18;->h:Lsy7;

    .line 29
    .line 30
    iput-object p2, p0, Lc18;->f:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lc18;->g:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-object p4, p0, Lc18;->i:Lpf7;

    .line 35
    .line 36
    iput-object p6, p0, Lc18;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iput-object p1, p0, Lc18;->j:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    iput-object p7, p0, Lc18;->l:Lg08;

    .line 41
    .line 42
    iput-object p8, p0, Lc18;->m:Lot5;

    .line 43
    .line 44
    iput-object p9, p0, Lc18;->o:Lgt7;

    .line 45
    .line 46
    iput-object p10, p0, Lc18;->p:Ldg8;

    .line 47
    .line 48
    sget-object p1, La2a;->B:La2a;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lc18;->d:J

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    const-string p2, "com.google.android.gms.ads.MobileAds"

    .line 62
    .line 63
    invoke-virtual {p0, p2, v0, p1, v0}, Lc18;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lu27;->a:Lyn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lc18;->m:Lot5;

    .line 18
    .line 19
    iget v0, v0, Lot5;->C:I

    .line 20
    .line 21
    sget-object v3, Lh17;->x2:Ld17;

    .line 22
    .line 23
    sget-object v4, Lst6;->e:Lst6;

    .line 24
    .line 25
    iget-object v5, v4, Lst6;->c:Lf17;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt v0, v3, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lc18;->q:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-boolean v0, p0, Lc18;->a:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    iget-boolean v0, p0, Lc18;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lc18;->l:Lg08;

    .line 58
    .line 59
    invoke-virtual {v0}, Lg08;->d()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lc18;->o:Lgt7;

    .line 63
    .line 64
    invoke-virtual {v0}, Lgt7;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lc18;->e:Lvf7;

    .line 68
    .line 69
    new-instance v3, Lx08;

    .line 70
    .line 71
    invoke-direct {v3, p0, v1}, Lx08;-><init>(Lc18;B)V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lc18;->i:Lpf7;

    .line 75
    .line 76
    iget-object v0, v0, Lvf7;->A:Lf09;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v5}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lc18;->a:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Lc18;->c()Ltv2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v3, p0, Lc18;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    new-instance v6, Lx08;

    .line 90
    .line 91
    invoke-direct {v6, p0, v2}, Lx08;-><init>(Lc18;B)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lh17;->z2:Ld17;

    .line 95
    .line 96
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    invoke-interface {v3, v6, v7, v8, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    .line 113
    new-instance v2, Lv97;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lv97;-><init>(Lc18;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ltz8;

    .line 119
    .line 120
    invoke-direct {v3, v0, v2, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v3, v5}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw v0

    .line 130
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lc18;->a:Z

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    const-string v0, ""

    .line 135
    .line 136
    const-string v3, "com.google.android.gms.ads.MobileAds"

    .line 137
    .line 138
    invoke-virtual {p0, v3, v1, v0, v2}, Lc18;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lc18;->e:Lvf7;

    .line 142
    .line 143
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iput-boolean v2, p0, Lc18;->a:Z

    .line 149
    .line 150
    iput-boolean v2, p0, Lc18;->b:Z

    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc18;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lp67;

    .line 33
    .line 34
    new-instance v4, Lp67;

    .line 35
    .line 36
    iget-boolean v5, v3, Lp67;->B:Z

    .line 37
    .line 38
    iget v6, v3, Lp67;->C:I

    .line 39
    .line 40
    iget-object v3, v3, Lp67;->D:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v4, v2, v6, v3, v5}, Lp67;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized c()Ltv2;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, La2a;->B:La2a;

    .line 3
    .line 4
    iget-object v1, v0, La2a;->h:Lkf7;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkf7;->g()Lml9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lml9;->n()Lif7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lif7;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    new-instance v1, Lvf7;

    .line 31
    .line 32
    invoke-direct {v1}, Lvf7;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, La2a;->h:Lkf7;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkf7;->g()Lml9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, La18;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v1, v3}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lml9;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v1

    .line 54
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lp67;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lp67;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc18;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
