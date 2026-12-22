.class public final Lod4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhq1;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lxp1;

.field public final e:Leq1;

.field public final f:Lrp1;

.field public final g:Lu84;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lod4;->j:Ljava/util/Random;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lod4;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lxp1;Leq1;Lrp1;Lu84;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lod4;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lod4;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lod4;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lod4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p3, p0, Lod4;->d:Lxp1;

    .line 23
    .line 24
    iput-object p4, p0, Lod4;->e:Leq1;

    .line 25
    .line 26
    iput-object p5, p0, Lod4;->f:Lrp1;

    .line 27
    .line 28
    iput-object p6, p0, Lod4;->g:Lu84;

    .line 29
    .line 30
    invoke-virtual {p3}, Lxp1;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Lxp1;->c:Lfq1;

    .line 34
    .line 35
    iget-object p3, p3, Lfq1;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lod4;->h:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Lnd4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 46
    .line 47
    sget-object p3, Lnd4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    new-instance p4, Lnd4;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lj00;->b(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lj00;->E:Lj00;

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Lj00;->a(Li00;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_0

    .line 81
    .line 82
    :cond_2
    :goto_0
    new-instance p1, Lsm0;

    .line 83
    .line 84
    const/4 p3, 0x5

    .line 85
    invoke-direct {p1, p0, p3}, Lsm0;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lco3;->i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lr3a;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lgq1;
    .locals 13

    .line 1
    const-string v0, "_firebase_settings"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "fetch"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lod4;->c(Ljava/lang/String;)Lvm0;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const-string v1, "activate"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lod4;->c(Ljava/lang/String;)Lvm0;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v1, "defaults"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lod4;->c(Ljava/lang/String;)Lvm0;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-object v1, p0, Lod4;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lod4;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 27
    .line 28
    :try_start_2
    const-string v4, "frc_"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v11, Lfn0;

    .line 49
    .line 50
    invoke-direct {v11, v0}, Lfn0;-><init>(Landroid/content/SharedPreferences;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 51
    .line 52
    .line 53
    :try_start_3
    new-instance v0, Lan0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 54
    .line 55
    :try_start_4
    iget-object v1, p0, Lod4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lan0;-><init>(Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 58
    .line 59
    .line 60
    :try_start_5
    iget-object v1, p0, Lod4;->d:Lxp1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    .line 62
    :try_start_6
    invoke-virtual {v1}, Lxp1;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 63
    .line 64
    .line 65
    :try_start_7
    iget-object v1, v1, Lxp1;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "[DEFAULT]"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 73
    const/16 v3, 0x12

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    :try_start_8
    new-instance v1, Lr01;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lr01;-><init>(B)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v1, 0x0

    .line 92
    :goto_0
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Lbc4;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v1, v4}, Lbc4;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v0, Lan0;->a:Ljava/util/HashSet;

    .line 101
    .line 102
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 103
    :try_start_9
    iget-object v0, v0, Lan0;->a:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    monitor-exit v4

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 112
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 113
    :goto_1
    move-object v2, p0

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :goto_2
    :try_start_b
    new-instance v0, Lbc7;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    :try_start_c
    invoke-direct {v0, v1, v2}, Lbc7;-><init>(BZ)V

    .line 122
    .line 123
    .line 124
    iput-object v8, v0, Lbc7;->B:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v9, v0, Lbc7;->C:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v12, Ldj5;

    .line 129
    .line 130
    iget-object v1, p0, Lod4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 131
    .line 132
    invoke-direct {v12, v3, v2}, Ldj5;-><init>(BZ)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v12, Ldj5;->E:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v8, v12, Ldj5;->B:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v0, v12, Ldj5;->C:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v1, v12, Ldj5;->D:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 151
    .line 152
    :try_start_d
    iget-object v3, p0, Lod4;->d:Lxp1;

    .line 153
    .line 154
    iget-object v4, p0, Lod4;->e:Leq1;

    .line 155
    .line 156
    iget-object v5, p0, Lod4;->f:Lrp1;

    .line 157
    .line 158
    iget-object v6, p0, Lod4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    invoke-virtual {p0, v7, v11}, Lod4;->d(Lvm0;Lfn0;)Lzm0;

    .line 161
    .line 162
    .line 163
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 164
    move-object v2, p0

    .line 165
    :try_start_e
    invoke-virtual/range {v2 .. v12}, Lod4;->b(Lxp1;Leq1;Lrp1;Ljava/util/concurrent/Executor;Lvm0;Lvm0;Lvm0;Lzm0;Lfn0;Ldj5;)Lgq1;

    .line 166
    .line 167
    .line 168
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 169
    monitor-exit v2

    .line 170
    return-object p0

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    goto :goto_3

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move-object v2, p0

    .line 175
    move-object p0, v0

    .line 176
    move-object v0, p0

    .line 177
    goto :goto_3

    .line 178
    :catchall_4
    move-exception v0

    .line 179
    move-object v2, p0

    .line 180
    move-object p0, v0

    .line 181
    :goto_3
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 182
    throw v0
.end method

.method public final declared-synchronized b(Lxp1;Leq1;Lrp1;Ljava/util/concurrent/Executor;Lvm0;Lvm0;Lvm0;Lzm0;Lfn0;Ldj5;)Lgq1;
    .locals 11

    .line 1
    const-string p3, "firebase"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lod4;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgq1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lxp1;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lxp1;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v8, p0, Lod4;->b:Landroid/content/Context;

    .line 25
    .line 26
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    new-instance v6, Lle7;

    .line 28
    .line 29
    iget-object v10, p0, Lod4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object/from16 v7, p6

    .line 34
    .line 35
    move-object/from16 v9, p9

    .line 36
    .line 37
    move-object v3, v6

    .line 38
    move-object/from16 v6, p8

    .line 39
    .line 40
    invoke-direct/range {v3 .. v10}, Lle7;-><init>(Lxp1;Leq1;Lzm0;Lvm0;Landroid/content/Context;Lfn0;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    move-object v6, v3

    .line 44
    :try_start_2
    monitor-exit p0

    .line 45
    move-object v2, p4

    .line 46
    move-object/from16 v3, p5

    .line 47
    .line 48
    move-object/from16 v4, p6

    .line 49
    .line 50
    move-object/from16 v5, p7

    .line 51
    .line 52
    move-object/from16 v7, p10

    .line 53
    .line 54
    invoke-direct/range {v1 .. v7}, Lgq1;-><init>(Ljava/util/concurrent/Executor;Lvm0;Lvm0;Lvm0;Lle7;Ldj5;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p6 .. p6}, Lvm0;->b()Lr3a;

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p7 .. p7}, Lvm0;->b()Lr3a;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p5 .. p5}, Lvm0;->b()Lr3a;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lod4;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p1, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lod4;->k:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p1, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :try_start_4
    throw p1

    .line 84
    :cond_0
    :goto_0
    iget-object p1, p0, Lod4;->a:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lgq1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-object p1

    .line 94
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    throw p1
.end method

.method public final c(Ljava/lang/String;)Lvm0;
    .locals 4

    .line 1
    iget-object v0, p0, Lod4;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "frc_"

    .line 4
    .line 5
    const-string v2, "_firebase_"

    .line 6
    .line 7
    const-string v3, ".json"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Lbl3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lod4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iget-object p0, p0, Lod4;->b:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v1, Lgn0;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    const-class v1, Lgn0;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v2, Lgn0;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lgn0;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1}, Lgn0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lgn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    sget-object p1, Lvm0;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    const-class p1, Lvm0;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_1
    iget-object v1, p0, Lgn0;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lvm0;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    new-instance v3, Lvm0;

    .line 64
    .line 65
    invoke-direct {v3, v0, p0}, Lvm0;-><init>(Ljava/util/concurrent/Executor;Lgn0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lvm0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    monitor-exit p1

    .line 81
    return-object p0

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    throw p0

    .line 84
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p0
.end method

.method public final declared-synchronized d(Lvm0;Lfn0;)Lzm0;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Lzm0;

    .line 7
    .line 8
    iget-object v3, v1, Lod4;->e:Leq1;

    .line 9
    .line 10
    iget-object v0, v1, Lod4;->d:Lxp1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxp1;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lxp1;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "[DEFAULT]"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lod4;->g:Lu84;

    .line 26
    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Lvi0;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v0, v4}, Lvi0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v5, v1, Lod4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    sget-object v6, Lod4;->j:Ljava/util/Random;

    .line 41
    .line 42
    iget-object v0, v1, Lod4;->d:Lxp1;

    .line 43
    .line 44
    invoke-virtual {v0}, Lxp1;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lxp1;->c:Lfq1;

    .line 48
    .line 49
    iget-object v13, v0, Lfq1;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v1, Lod4;->d:Lxp1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lxp1;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lxp1;->c:Lfq1;

    .line 57
    .line 58
    iget-object v12, v0, Lfq1;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 61
    .line 62
    iget-object v11, v1, Lod4;->b:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v0, v9, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v7, "fetch_timeout_in_seconds"

    .line 67
    .line 68
    const-wide/16 v14, 0x3c

    .line 69
    .line 70
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    iget-object v0, v9, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    const-string v7, "fetch_timeout_in_seconds"

    .line 77
    .line 78
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    move-wide/from16 v18, v16

    .line 83
    .line 84
    move-wide/from16 v16, v14

    .line 85
    .line 86
    move-wide/from16 v14, v18

    .line 87
    .line 88
    move-object v10, v8

    .line 89
    invoke-direct/range {v10 .. v17}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    move-object v8, v10

    .line 93
    iget-object v10, v1, Lod4;->i:Ljava/util/HashMap;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    invoke-direct/range {v2 .. v10}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v2

    .line 102
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v0
.end method
