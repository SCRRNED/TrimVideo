.class public final Ldl9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lim9;Lb3;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ldl9;->A:B

    iput-object p2, p0, Ldl9;->B:Ljava/lang/Object;

    iput-object p3, p0, Ldl9;->D:Ljava/lang/Object;

    iput-object p1, p0, Ldl9;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Ldl9;->A:B

    iput-object p1, p0, Ldl9;->C:Ljava/lang/Object;

    iput-object p2, p0, Ldl9;->D:Ljava/lang/Object;

    iput-object p3, p0, Ldl9;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 17
    iput-byte p4, p0, Ldl9;->A:B

    iput-object p1, p0, Ldl9;->B:Ljava/lang/Object;

    iput-object p2, p0, Ldl9;->D:Ljava/lang/Object;

    iput-object p3, p0, Ldl9;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqt9;Ljava/util/concurrent/atomic/AtomicReference;Ls1a;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Ldl9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldl9;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ldl9;->D:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldl9;->C:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final synthetic a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldl9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/AudioTrack;

    .line 4
    .line 5
    iget-object v1, p0, Ldl9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Ldl9;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lew2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lg1a;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p0, v3}, Lg1a;-><init>(Lew2;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Le2a;->o:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_1
    sget p0, Le2a;->q:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    sput p0, Le2a;->q:I

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Le2a;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 59
    .line 60
    .line 61
    sput-object v2, Le2a;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    throw v2

    .line 67
    :cond_2
    :goto_0
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    new-instance v3, Lg1a;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v3, p0, v4}, Lg1a;-><init>(Lew2;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p0, Le2a;->o:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_2
    sget v1, Le2a;->q:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    sput v1, Le2a;->q:I

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object v1, Le2a;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 111
    .line 112
    .line 113
    sput-object v2, Le2a;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    throw v2

    .line 119
    :cond_5
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    throw v0

    .line 121
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    throw v0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldl9;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ldl9;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Landroid/util/Pair;

    .line 8
    .line 9
    iget-object p0, p0, Ldl9;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lf08;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object v3, p0, Lf08;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "action"

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    :goto_1
    array-length v3, v1

    .line 43
    if-ge v0, v3, :cond_4

    .line 44
    .line 45
    aget-object v3, v1, v0

    .line 46
    .line 47
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0, v2}, Lf08;->b(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldl9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lle6;

    .line 4
    .line 5
    iget-object v1, p0, Ldl9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leo0;

    .line 8
    .line 9
    iget-object p0, p0, Ldl9;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj60;

    .line 12
    .line 13
    new-instance v2, Lct9;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lle6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lj60;->B:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p0, v1, :cond_2

    .line 31
    .line 32
    iget-object p0, v0, Lle6;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Li57;

    .line 35
    .line 36
    iget-object v0, p0, Li57;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lg67;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string p0, "UserMessagingPlatform"

    .line 47
    .line 48
    const-string v0, "Failed to load and cache a form due to null consent form resources."

    .line 49
    .line 50
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v1, p0, Li57;->a:Llm8;

    .line 55
    .line 56
    invoke-virtual {v1}, Llm8;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lsu6;

    .line 61
    .line 62
    iget-object v1, v1, Lsu6;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lle6;

    .line 65
    .line 66
    iget-object v2, v1, Lle6;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Llf2;

    .line 69
    .line 70
    new-instance v3, Lv97;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct {v3, v2, v4}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ld2a;->a(Lg2a;)Ld2a;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v2, Llf2;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Llf2;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lv97;

    .line 86
    .line 87
    const/16 v0, 0x18

    .line 88
    .line 89
    invoke-direct {v10, v0}, Lv97;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lle6;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, Llf2;

    .line 96
    .line 97
    iget-object v0, v1, Lle6;->f:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v8, v0

    .line 100
    check-cast v8, Ld2a;

    .line 101
    .line 102
    iget-object v0, v1, Lle6;->i:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v9, v0

    .line 105
    check-cast v9, Lpm6;

    .line 106
    .line 107
    iget-object v0, v1, Lle6;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v11, v0

    .line 110
    check-cast v11, Ld2a;

    .line 111
    .line 112
    new-instance v5, Llq7;

    .line 113
    .line 114
    invoke-direct/range {v5 .. v11}, Llq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v10

    .line 118
    move-object v9, v11

    .line 119
    new-instance v11, Lcs8;

    .line 120
    .line 121
    const/16 v3, 0x17

    .line 122
    .line 123
    invoke-direct {v11, v7, v5, v3}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lle6;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ld2a;

    .line 129
    .line 130
    iget-object v1, v1, Lle6;->g:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v12, v1

    .line 133
    check-cast v12, Ld2a;

    .line 134
    .line 135
    new-instance v5, Lxi0;

    .line 136
    .line 137
    move-object v10, v2

    .line 138
    move-object v8, v7

    .line 139
    move-object v7, v3

    .line 140
    invoke-direct/range {v5 .. v12}, Lxi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Ld2a;->a(Lg2a;)Ld2a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v0, Lv97;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ld2a;

    .line 150
    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    iput-object v1, v0, Lv97;->B:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0}, Lv97;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Law6;

    .line 160
    .line 161
    iput-boolean v4, v0, Law6;->m:Z

    .line 162
    .line 163
    sget-object v1, Lco7;->a:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v2, Le02;

    .line 166
    .line 167
    const/16 v3, 0xe

    .line 168
    .line 169
    invoke-direct {v2, p0, v0, v3}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    invoke-static {}, Lbc4;->q()V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void
.end method

.method private final synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loy0;

    .line 4
    .line 5
    iget-object v1, p0, Ldl9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ldl9;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, v0, Loy0;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lci7;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Ldl9;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrf6;

    .line 4
    .line 5
    iget-object v1, p0, Ldl9;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Ldl9;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llm8;

    .line 12
    .line 13
    const-string v2, "HsdpClientImpl"

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lrf6;->b:Lhc7;

    .line 16
    .line 17
    iget-object v3, v3, Lhc7;->K:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Landroid/os/IInterface;

    .line 20
    .line 21
    check-cast v3, Lrw8;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget-object v4, v0, Lrf6;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    if-ge v7, v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    check-cast v8, Lwo7;

    .line 51
    .line 52
    new-instance v9, Lh54;

    .line 53
    .line 54
    iget-object v10, v8, Lwo7;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v11, v8, Lwo7;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, v8, Lwo7;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v10, v11, v12}, Lbi2;->H(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-object v8, v8, Lwo7;->d:Landroid/os/IBinder;

    .line 69
    .line 70
    invoke-direct {v9, v10, v11, v8}, Lh54;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception p0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance v1, Lw66;

    .line 82
    .line 83
    invoke-direct {v1, v0, p0}, Lw66;-><init>(Lrf6;Llm8;)V

    .line 84
    .line 85
    .line 86
    check-cast v3, Lu98;

    .line 87
    .line 88
    invoke-virtual {v3}, Ls46;->h0()Landroid/os/Parcel;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    sget v0, Lxa7;->a:I

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-virtual {v3, p0, v0}, Ls46;->I0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_1
    const-string v0, "Failed to call hsdpService.prewarm"

    .line 109
    .line 110
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    const-string v0, "hsdpService is dead"

    .line 115
    .line 116
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    :goto_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ldl9;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llc4;

    .line 14
    .line 15
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Ldl9;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lo4a;

    .line 22
    .line 23
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcb0;

    .line 26
    .line 27
    invoke-static {}, Lb5a;->c()Lu5a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0}, Lb5a;->b(Lu5a;Lo4a;)Lo4a;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :try_start_0
    invoke-virtual {v1}, Lcb0;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lb5a;->b(Lu5a;Lo4a;)Lo4a;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    invoke-static {v0}, Lv4a;->a(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    invoke-static {v2, v3}, Lb5a;->b(Lu5a;Lo4a;)Lo4a;

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_0
    invoke-static {}, Lmr5;->a()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    invoke-direct {v1}, Ldl9;->e()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    invoke-direct {v1}, Ldl9;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    invoke-direct {v1}, Ldl9;->c()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    invoke-direct {v1}, Ldl9;->b()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    invoke-direct {v1}, Ldl9;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ld38;

    .line 79
    .line 80
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lg3a;

    .line 83
    .line 84
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljm9;

    .line 87
    .line 88
    sget-object v3, Lhf8;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Ld38;->C:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lyo9;

    .line 93
    .line 94
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 95
    .line 96
    iget-object v0, v0, Lkr9;->Q:Lxx9;

    .line 97
    .line 98
    invoke-virtual {v0}, Lxx9;->x()Lkv9;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lno7;

    .line 103
    .line 104
    invoke-direct {v4, v3, v2, v1}, Lno7;-><init>(Lkv9;Lg3a;Ljm9;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x3f1

    .line 108
    .line 109
    invoke-virtual {v0, v3, v1, v4}, Lxx9;->s(Lkv9;ILa08;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lmy6;

    .line 116
    .line 117
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lc09;

    .line 120
    .line 121
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Landroid/app/job/JobParameters;

    .line 124
    .line 125
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 126
    .line 127
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lmy6;->B:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/app/Service;

    .line 135
    .line 136
    check-cast v0, Leu9;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Leu9;->c(Landroid/app/job/JobParameters;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lqt9;

    .line 145
    .line 146
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ls1a;

    .line 149
    .line 150
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lpc6;

    .line 153
    .line 154
    iget-object v3, v0, Lsc6;->A:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lmg9;

    .line 157
    .line 158
    iget-object v4, v0, Lqt9;->D:Lur8;

    .line 159
    .line 160
    if-nez v4, :cond_1

    .line 161
    .line 162
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 163
    .line 164
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 168
    .line 169
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    :try_start_2
    invoke-interface {v4, v2, v1}, Lur8;->C1(Ls1a;Lpc6;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catch_0
    move-exception v0

    .line 183
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 184
    .line 185
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 189
    .line 190
    iget-wide v3, v1, Lpc6;->A:J

    .line 191
    .line 192
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 193
    .line 194
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3, v0, v1}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    return-void

    .line 202
    :pswitch_8
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lqt9;

    .line 205
    .line 206
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Ls1a;

    .line 209
    .line 210
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ljava/util/List;

    .line 213
    .line 214
    iget-object v3, v0, Lsc6;->A:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lmg9;

    .line 217
    .line 218
    iget-object v4, v0, Lqt9;->D:Lur8;

    .line 219
    .line 220
    if-nez v4, :cond_2

    .line 221
    .line 222
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 223
    .line 224
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 228
    .line 229
    const-string v1, "Discarding data. Failed to record diagnostic signal."

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_2
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lt98;->Z1()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lqt9;->g1()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_3

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    iget-object v5, v3, Lmg9;->I:Lsw9;

    .line 249
    .line 250
    invoke-static {v5}, Lmg9;->g(Lsc6;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lsw9;->P2()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const v6, 0x3fcb4

    .line 258
    .line 259
    .line 260
    if-ge v5, v6, :cond_4

    .line 261
    .line 262
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 263
    .line 264
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 268
    .line 269
    const-string v1, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_4
    :goto_2
    :try_start_3
    invoke-interface {v4, v2, v1}, Lur8;->t3(Ls1a;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :catch_1
    move-exception v0

    .line 283
    iget-object v1, v3, Lmg9;->F:Lc09;

    .line 284
    .line 285
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 289
    .line 290
    const-string v2, "Failed to record diagnostic signal, exception"

    .line 291
    .line 292
    invoke-virtual {v1, v0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_3
    return-void

    .line 296
    :pswitch_9
    iget-object v0, v1, Ldl9;->D:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroid/util/Pair;

    .line 299
    .line 300
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lt4a;

    .line 311
    .line 312
    iget-object v3, v1, Ldl9;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lht9;

    .line 315
    .line 316
    iget-object v3, v3, Lht9;->b:Lm73;

    .line 317
    .line 318
    iget-object v3, v3, Lm73;->J:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Lxx9;

    .line 321
    .line 322
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lqr1;

    .line 325
    .line 326
    invoke-virtual {v3, v2, v0, v1}, Lxx9;->o(ILt4a;Lqr1;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_a
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lg53;

    .line 333
    .line 334
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lrv8;

    .line 337
    .line 338
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lt4a;

    .line 341
    .line 342
    iget-object v0, v0, Lg53;->j:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lxx9;

    .line 345
    .line 346
    invoke-virtual {v2}, Lrv8;->f()Ldx8;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v4, v0, Lxx9;->g:Liv9;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lxx9;->d:Lkq6;

    .line 356
    .line 357
    invoke-static {v2}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iput-object v5, v0, Lkq6;->B:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_5

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Ldx8;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lt4a;

    .line 374
    .line 375
    iput-object v2, v0, Lkq6;->E:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iput-object v1, v0, Lkq6;->F:Ljava/lang/Object;

    .line 381
    .line 382
    :cond_5
    iget-object v1, v0, Lkq6;->D:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lt4a;

    .line 385
    .line 386
    if-nez v1, :cond_6

    .line 387
    .line 388
    iget-object v1, v0, Lkq6;->B:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lyv8;

    .line 391
    .line 392
    iget-object v2, v0, Lkq6;->E:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Lt4a;

    .line 395
    .line 396
    iget-object v3, v0, Lkq6;->A:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Lkv6;

    .line 399
    .line 400
    invoke-static {v4, v1, v2, v3}, Lkq6;->D(Liv9;Lyv8;Lt4a;Lkv6;)Lt4a;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v0, Lkq6;->D:Ljava/lang/Object;

    .line 405
    .line 406
    :cond_6
    invoke-virtual {v4}, Liv9;->H()Ltw6;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Lkq6;->B(Ltw6;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_b
    const-string v2, "Failed to get app instance id"

    .line 415
    .line 416
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v3, v0

    .line 419
    check-cast v3, Lbl7;

    .line 420
    .line 421
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lqt9;

    .line 424
    .line 425
    iget-object v5, v0, Lsc6;->A:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v5, Lmg9;

    .line 428
    .line 429
    :try_start_4
    iget-object v6, v5, Lmg9;->E:Lu69;

    .line 430
    .line 431
    iget-object v7, v5, Lmg9;->F:Lc09;

    .line 432
    .line 433
    invoke-static {v6}, Lmg9;->g(Lsc6;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Lu69;->g2()Lzb8;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    sget-object v9, Lub8;->C:Lub8;

    .line 441
    .line 442
    invoke-virtual {v8, v9}, Lzb8;->i(Lub8;)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_7

    .line 447
    .line 448
    invoke-static {v7}, Lmg9;->i(Lmm9;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v7, Lc09;->K:Lsy8;

    .line 452
    .line 453
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v5, Lmg9;->M:Lvq9;

    .line 459
    .line 460
    invoke-static {v0}, Lmg9;->h(Lt98;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lvq9;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6}, Lmg9;->g(Lsc6;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v6, Lu69;->G:Lrr;

    .line 472
    .line 473
    invoke-virtual {v0, v4}, Lrr;->h(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :catchall_2
    move-exception v0

    .line 478
    goto :goto_9

    .line 479
    :catch_2
    move-exception v0

    .line 480
    goto :goto_6

    .line 481
    :cond_7
    iget-object v8, v0, Lqt9;->D:Lur8;

    .line 482
    .line 483
    if-nez v8, :cond_8

    .line 484
    .line 485
    invoke-static {v7}, Lmg9;->i(Lmm9;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v7, Lc09;->F:Lsy8;

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 491
    .line 492
    .line 493
    :goto_4
    iget-object v0, v5, Lmg9;->I:Lsw9;

    .line 494
    .line 495
    :goto_5
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v4, v3}, Lsw9;->R2(Ljava/lang/String;Lbl7;)V

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_8
    :try_start_5
    iget-object v1, v1, Ldl9;->D:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Ls1a;

    .line 505
    .line 506
    invoke-interface {v8, v1}, Lur8;->k4(Ls1a;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-eqz v4, :cond_9

    .line 511
    .line 512
    iget-object v1, v5, Lmg9;->M:Lvq9;

    .line 513
    .line 514
    invoke-static {v1}, Lmg9;->h(Lt98;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v1, Lvq9;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 518
    .line 519
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Lmg9;->g(Lsc6;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v6, Lu69;->G:Lrr;

    .line 526
    .line 527
    invoke-virtual {v1, v4}, Lrr;->h(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_9
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :goto_6
    :try_start_6
    iget-object v1, v5, Lmg9;->F:Lc09;

    .line 535
    .line 536
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 540
    .line 541
    invoke-virtual {v1, v0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 542
    .line 543
    .line 544
    :goto_7
    iget-object v0, v5, Lmg9;->I:Lsw9;

    .line 545
    .line 546
    goto :goto_5

    .line 547
    :goto_8
    return-void

    .line 548
    :goto_9
    iget-object v1, v5, Lmg9;->I:Lsw9;

    .line 549
    .line 550
    invoke-static {v1}, Lmg9;->g(Lsc6;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v4, v3}, Lsw9;->R2(Ljava/lang/String;Lbl7;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :pswitch_c
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v2, v0

    .line 560
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 561
    .line 562
    monitor-enter v2

    .line 563
    :try_start_7
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lqt9;

    .line 566
    .line 567
    iget-object v3, v0, Lsc6;->A:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Lmg9;

    .line 570
    .line 571
    iget-object v5, v3, Lmg9;->E:Lu69;

    .line 572
    .line 573
    invoke-static {v5}, Lmg9;->g(Lsc6;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Lu69;->g2()Lzb8;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    sget-object v6, Lub8;->C:Lub8;

    .line 581
    .line 582
    invoke-virtual {v5, v6}, Lzb8;->i(Lub8;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-nez v5, :cond_a

    .line 587
    .line 588
    iget-object v5, v3, Lmg9;->F:Lc09;

    .line 589
    .line 590
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 591
    .line 592
    .line 593
    iget-object v5, v5, Lc09;->K:Lsy8;

    .line 594
    .line 595
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 596
    .line 597
    invoke-virtual {v5, v6}, Lsy8;->a(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lmg9;

    .line 603
    .line 604
    iget-object v0, v0, Lmg9;->M:Lvq9;

    .line 605
    .line 606
    invoke-static {v0}, Lmg9;->h(Lt98;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, v0, Lvq9;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v3, Lmg9;->E:Lu69;

    .line 615
    .line 616
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Lu69;->G:Lrr;

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Lrr;->h(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 625
    .line 626
    .line 627
    :goto_a
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 628
    .line 629
    .line 630
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 631
    goto :goto_d

    .line 632
    :catchall_3
    move-exception v0

    .line 633
    goto :goto_f

    .line 634
    :catchall_4
    move-exception v0

    .line 635
    goto :goto_e

    .line 636
    :catch_3
    move-exception v0

    .line 637
    goto :goto_b

    .line 638
    :cond_a
    :try_start_9
    iget-object v4, v0, Lqt9;->D:Lur8;

    .line 639
    .line 640
    if-nez v4, :cond_b

    .line 641
    .line 642
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 643
    .line 644
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 648
    .line 649
    const-string v3, "Failed to get app instance id"

    .line 650
    .line 651
    invoke-virtual {v0, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_b
    iget-object v5, v1, Ldl9;->D:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v5, Ls1a;

    .line 658
    .line 659
    invoke-interface {v4, v5}, Lur8;->k4(Ls1a;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v4, :cond_c

    .line 673
    .line 674
    iget-object v5, v0, Lsc6;->A:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v5, Lmg9;

    .line 677
    .line 678
    iget-object v5, v5, Lmg9;->M:Lvq9;

    .line 679
    .line 680
    invoke-static {v5}, Lmg9;->h(Lt98;)V

    .line 681
    .line 682
    .line 683
    iget-object v5, v5, Lvq9;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 684
    .line 685
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object v3, v3, Lmg9;->E:Lu69;

    .line 689
    .line 690
    invoke-static {v3}, Lmg9;->g(Lsc6;)V

    .line 691
    .line 692
    .line 693
    iget-object v3, v3, Lu69;->G:Lrr;

    .line 694
    .line 695
    invoke-virtual {v3, v4}, Lrr;->h(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :cond_c
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 699
    .line 700
    .line 701
    :try_start_a
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :goto_b
    :try_start_b
    iget-object v3, v1, Ldl9;->C:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Lqt9;

    .line 709
    .line 710
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v3, Lmg9;

    .line 713
    .line 714
    iget-object v3, v3, Lmg9;->F:Lc09;

    .line 715
    .line 716
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 720
    .line 721
    const-string v4, "Failed to get app instance id"

    .line 722
    .line 723
    invoke-virtual {v3, v0, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 724
    .line 725
    .line 726
    :try_start_c
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 729
    .line 730
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 731
    .line 732
    .line 733
    monitor-exit v2

    .line 734
    :goto_d
    return-void

    .line 735
    :goto_e
    iget-object v1, v1, Ldl9;->B:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :goto_f
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 744
    throw v0

    .line 745
    :pswitch_d
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Landroid/content/Context;

    .line 748
    .line 749
    const-string v2, "media_metrics"

    .line 750
    .line 751
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2}, Lmq0;->d(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-nez v2, :cond_d

    .line 760
    .line 761
    move-object v3, v4

    .line 762
    goto :goto_10

    .line 763
    :cond_d
    new-instance v3, Lry9;

    .line 764
    .line 765
    invoke-static {v2}, Lmq0;->i(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v3, v0, v2}, Lry9;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 770
    .line 771
    .line 772
    :goto_10
    if-nez v3, :cond_e

    .line 773
    .line 774
    const-string v0, "ExoPlayerImpl"

    .line 775
    .line 776
    const-string v1, "MediaMetricsService unavailable."

    .line 777
    .line 778
    invoke-static {v0, v1}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_e
    iget-object v0, v1, Ldl9;->D:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lkr9;

    .line 785
    .line 786
    invoke-virtual {v0, v3}, Lkr9;->T(Lmv9;)V

    .line 787
    .line 788
    .line 789
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 790
    .line 791
    move-object v2, v0

    .line 792
    check-cast v2, Lvy9;

    .line 793
    .line 794
    iget-object v0, v3, Lry9;->D:Landroid/media/metrics/PlaybackSession;

    .line 795
    .line 796
    invoke-static {v0}, Lmq0;->c(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    monitor-enter v2

    .line 801
    :try_start_d
    iget-object v1, v2, Lvy9;->b:Lqs7;

    .line 802
    .line 803
    if-eqz v1, :cond_f

    .line 804
    .line 805
    iget-object v3, v1, Lqs7;->B:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v3, Landroid/media/metrics/LogSessionId;

    .line 808
    .line 809
    invoke-static {}, Lzi3;->k()Landroid/media/metrics/LogSessionId;

    .line 810
    .line 811
    .line 812
    invoke-static {v3}, Lzi3;->w(Landroid/media/metrics/LogSessionId;)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v1, Lqs7;->B:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 820
    .line 821
    monitor-exit v2

    .line 822
    :goto_11
    return-void

    .line 823
    :catchall_5
    move-exception v0

    .line 824
    goto :goto_12

    .line 825
    :cond_f
    :try_start_e
    throw v4

    .line 826
    :goto_12
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 827
    throw v0

    .line 828
    :pswitch_e
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lim9;

    .line 831
    .line 832
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Ls1a;

    .line 835
    .line 836
    iget-object v1, v1, Ldl9;->B:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Ljava/util/List;

    .line 839
    .line 840
    iget-object v3, v0, Lim9;->A:Lcw9;

    .line 841
    .line 842
    invoke-virtual {v3}, Lcw9;->S()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3}, Lcw9;->V0()Lmm8;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3}, Lcw9;->j0()V

    .line 853
    .line 854
    .line 855
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iget-object v6, v2, Ls1a;->A:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v6}, Lqg7;->w(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v2}, Lcw9;->Q(Ls1a;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_10

    .line 871
    .line 872
    goto :goto_15

    .line 873
    :cond_10
    iget-boolean v0, v2, Ls1a;->H:Z

    .line 874
    .line 875
    if-nez v0, :cond_11

    .line 876
    .line 877
    invoke-virtual {v3, v2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 878
    .line 879
    .line 880
    goto :goto_15

    .line 881
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-nez v0, :cond_14

    .line 886
    .line 887
    iget-object v0, v3, Lcw9;->C:Lrf8;

    .line 888
    .line 889
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Lrf8;->R2()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v3}, Lcw9;->c0()Lgk6;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    sget-object v2, Loq8;->S0:Lzp8;

    .line 900
    .line 901
    invoke-virtual {v0, v4, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    :try_start_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_13

    .line 914
    .line 915
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Lko6;

    .line 920
    .line 921
    if-eqz v0, :cond_12

    .line 922
    .line 923
    iget-object v4, v3, Lcw9;->K:Lui7;

    .line 924
    .line 925
    iget-object v5, v2, Lko6;->A:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v7, v2, Lko6;->B:Ljava/lang/String;

    .line 928
    .line 929
    iget v2, v2, Lko6;->C:I

    .line 930
    .line 931
    invoke-virtual {v4, v2, v6, v5, v7}, Lui7;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto :goto_13

    .line 935
    :catchall_6
    move-exception v0

    .line 936
    goto :goto_14

    .line 937
    :cond_12
    iget-object v5, v3, Lcw9;->C:Lrf8;

    .line 938
    .line 939
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 940
    .line 941
    .line 942
    iget-object v7, v2, Lko6;->A:Ljava/lang/String;

    .line 943
    .line 944
    iget-object v8, v2, Lko6;->B:Ljava/lang/String;

    .line 945
    .line 946
    iget v4, v2, Lko6;->C:I

    .line 947
    .line 948
    int-to-long v9, v4

    .line 949
    iget-wide v11, v2, Lko6;->D:J

    .line 950
    .line 951
    invoke-virtual/range {v5 .. v12}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 952
    .line 953
    .line 954
    goto :goto_13

    .line 955
    :cond_13
    iget-object v0, v3, Lcw9;->C:Lrf8;

    .line 956
    .line 957
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0}, Lrf8;->S2()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 961
    .line 962
    .line 963
    iget-object v0, v3, Lcw9;->C:Lrf8;

    .line 964
    .line 965
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Lrf8;->c()V

    .line 969
    .line 970
    .line 971
    goto :goto_15

    .line 972
    :goto_14
    iget-object v1, v3, Lcw9;->C:Lrf8;

    .line 973
    .line 974
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Lrf8;->c()V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :cond_14
    :goto_15
    return-void

    .line 982
    :pswitch_f
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lim9;

    .line 985
    .line 986
    iget-object v3, v1, Ldl9;->D:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v3, Ls1a;

    .line 989
    .line 990
    iget-object v1, v1, Ldl9;->B:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lpc6;

    .line 993
    .line 994
    iget-object v5, v0, Lim9;->A:Lcw9;

    .line 995
    .line 996
    invoke-virtual {v5}, Lcw9;->S()V

    .line 997
    .line 998
    .line 999
    iget-object v3, v3, Ls1a;->A:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v3}, Lqg7;->z(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v6, v5, Lcw9;->f0:Ljava/util/HashMap;

    .line 1005
    .line 1006
    invoke-virtual {v5}, Lcw9;->V0()Lmm8;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v5}, Lcw9;->j0()V

    .line 1014
    .line 1015
    .line 1016
    iget-object v7, v5, Lcw9;->C:Lrf8;

    .line 1017
    .line 1018
    invoke-static {v7}, Lcw9;->R(Lcv9;)V

    .line 1019
    .line 1020
    .line 1021
    iget-wide v8, v1, Lpc6;->A:J

    .line 1022
    .line 1023
    iget-wide v10, v1, Lpc6;->C:J

    .line 1024
    .line 1025
    invoke-virtual {v7}, Lsc6;->M1()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7}, Lcv9;->b2()V

    .line 1029
    .line 1030
    .line 1031
    const/4 v12, 0x4

    .line 1032
    const/4 v13, 0x3

    .line 1033
    :try_start_10
    invoke-virtual {v7}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v14

    .line 1037
    const-string v15, "upload_queue"

    .line 1038
    .line 1039
    const-string v16, "rowid"

    .line 1040
    .line 1041
    const-string v17, "app_id"

    .line 1042
    .line 1043
    const-string v18, "measurement_batch"

    .line 1044
    .line 1045
    const-string v19, "upload_uri"

    .line 1046
    .line 1047
    const-string v20, "upload_headers"

    .line 1048
    .line 1049
    const-string v21, "upload_type"

    .line 1050
    .line 1051
    const-string v22, "retry_count"

    .line 1052
    .line 1053
    const-string v23, "creation_timestamp"

    .line 1054
    .line 1055
    const-string v24, "associated_row_id"

    .line 1056
    .line 1057
    const-string v25, "last_upload_timestamp"

    .line 1058
    .line 1059
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v16

    .line 1063
    const-string v17, "rowid=?"

    .line 1064
    .line 1065
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v18

    .line 1073
    const-string v22, "1"

    .line 1074
    .line 1075
    const/16 v19, 0x0

    .line 1076
    .line 1077
    const/16 v20, 0x0

    .line 1078
    .line 1079
    const/16 v21, 0x0

    .line 1080
    .line 1081
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1085
    :try_start_11
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1089
    if-nez v0, :cond_15

    .line 1090
    .line 1091
    move-wide/from16 v24, v10

    .line 1092
    .line 1093
    move/from16 p0, v12

    .line 1094
    .line 1095
    move v4, v13

    .line 1096
    goto/16 :goto_1b

    .line 1097
    .line 1098
    :cond_15
    move-wide v15, v10

    .line 1099
    :try_start_12
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    invoke-static {v10}, Lqg7;->z(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v0, 0x2

    .line 1107
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1115
    move/from16 v17, v13

    .line 1116
    .line 1117
    :try_start_13
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v13

    .line 1121
    const/4 v4, 0x5

    .line 1122
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1126
    const/4 v12, 0x6

    .line 1127
    :try_start_14
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v12

    .line 1131
    const/4 v2, 0x7

    .line 1132
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v18

    .line 1136
    const/16 v2, 0x8

    .line 1137
    .line 1138
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v20

    .line 1142
    const/16 v2, 0x9

    .line 1143
    .line 1144
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v24
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1148
    move-object v2, v14

    .line 1149
    const/16 p0, 0x4

    .line 1150
    .line 1151
    move v14, v4

    .line 1152
    move/from16 v4, v17

    .line 1153
    .line 1154
    move/from16 v26, v12

    .line 1155
    .line 1156
    move-object v12, v0

    .line 1157
    move-wide/from16 v27, v15

    .line 1158
    .line 1159
    move/from16 v15, v26

    .line 1160
    .line 1161
    move-wide/from16 v16, v18

    .line 1162
    .line 1163
    move-wide/from16 v18, v20

    .line 1164
    .line 1165
    move-wide/from16 v20, v24

    .line 1166
    .line 1167
    move-wide/from16 v24, v27

    .line 1168
    .line 1169
    :try_start_15
    invoke-virtual/range {v7 .. v21}, Lrf8;->C2(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lhw9;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1173
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_1c

    .line 1177
    .line 1178
    :catchall_7
    move-exception v0

    .line 1179
    goto :goto_16

    .line 1180
    :catch_4
    move-exception v0

    .line 1181
    goto :goto_17

    .line 1182
    :catchall_8
    move-exception v0

    .line 1183
    move-object v2, v14

    .line 1184
    goto :goto_16

    .line 1185
    :catch_5
    move-exception v0

    .line 1186
    move-object v2, v14

    .line 1187
    move-wide/from16 v24, v15

    .line 1188
    .line 1189
    move/from16 v4, v17

    .line 1190
    .line 1191
    const/16 p0, 0x4

    .line 1192
    .line 1193
    goto :goto_17

    .line 1194
    :catch_6
    move-exception v0

    .line 1195
    move/from16 p0, v12

    .line 1196
    .line 1197
    move-object v2, v14

    .line 1198
    move-wide/from16 v24, v15

    .line 1199
    .line 1200
    move/from16 v4, v17

    .line 1201
    .line 1202
    goto :goto_17

    .line 1203
    :catch_7
    move-exception v0

    .line 1204
    move/from16 p0, v12

    .line 1205
    .line 1206
    move v4, v13

    .line 1207
    move-object v2, v14

    .line 1208
    move-wide/from16 v24, v15

    .line 1209
    .line 1210
    goto :goto_17

    .line 1211
    :goto_16
    move-object v4, v2

    .line 1212
    goto/16 :goto_21

    .line 1213
    .line 1214
    :catch_8
    move-exception v0

    .line 1215
    move-wide/from16 v24, v10

    .line 1216
    .line 1217
    move/from16 p0, v12

    .line 1218
    .line 1219
    move v4, v13

    .line 1220
    move-object v2, v14

    .line 1221
    :goto_17
    move-object v14, v2

    .line 1222
    goto :goto_1a

    .line 1223
    :catchall_9
    move-exception v0

    .line 1224
    goto :goto_18

    .line 1225
    :catch_9
    move-exception v0

    .line 1226
    move-wide/from16 v24, v10

    .line 1227
    .line 1228
    move/from16 p0, v12

    .line 1229
    .line 1230
    move v4, v13

    .line 1231
    goto :goto_19

    .line 1232
    :goto_18
    const/4 v4, 0x0

    .line 1233
    goto/16 :goto_21

    .line 1234
    .line 1235
    :goto_19
    const/4 v14, 0x0

    .line 1236
    :goto_1a
    :try_start_16
    iget-object v2, v7, Lsc6;->A:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v2, Lmg9;

    .line 1239
    .line 1240
    iget-object v2, v2, Lmg9;->F:Lc09;

    .line 1241
    .line 1242
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 1246
    .line 1247
    const-string v7, "Error when querying MeasurementBatch from upload_queue. rowId"

    .line 1248
    .line 1249
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    invoke-virtual {v2, v10, v0, v7}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1254
    .line 1255
    .line 1256
    :goto_1b
    if-eqz v14, :cond_16

    .line 1257
    .line 1258
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1259
    .line 1260
    .line 1261
    :cond_16
    const/4 v0, 0x0

    .line 1262
    :goto_1c
    if-nez v0, :cond_17

    .line 1263
    .line 1264
    invoke-virtual {v5}, Lcw9;->T()Lc09;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 1269
    .line 1270
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    const-string v2, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 1275
    .line 1276
    invoke-virtual {v0, v3, v1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_20

    .line 1280
    .line 1281
    :cond_17
    iget-object v0, v0, Lhw9;->d:Ljava/lang/String;

    .line 1282
    .line 1283
    iget v2, v1, Lpc6;->B:I

    .line 1284
    .line 1285
    const/4 v7, 0x1

    .line 1286
    if-ne v2, v7, :cond_1a

    .line 1287
    .line 1288
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-eqz v1, :cond_18

    .line 1293
    .line 1294
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    :cond_18
    iget-object v0, v5, Lcw9;->C:Lrf8;

    .line 1298
    .line 1299
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-virtual {v0, v1}, Lrf8;->l2(Ljava/lang/Long;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5}, Lcw9;->T()Lc09;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 1314
    .line 1315
    const-string v2, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 1316
    .line 1317
    invoke-virtual {v0, v3, v1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    const-wide/16 v0, 0x0

    .line 1321
    .line 1322
    cmp-long v0, v24, v0

    .line 1323
    .line 1324
    if-lez v0, :cond_1d

    .line 1325
    .line 1326
    iget-object v0, v5, Lcw9;->C:Lrf8;

    .line 1327
    .line 1328
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, v0, Lsc6;->A:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lmg9;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Lcv9;->b2()V

    .line 1339
    .line 1340
    .line 1341
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    new-instance v4, Landroid/content/ContentValues;

    .line 1346
    .line 1347
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    const/16 v23, 0x1

    .line 1351
    .line 1352
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    const-string v7, "upload_type"

    .line 1357
    .line 1358
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v6, v1, Lmg9;->K:La21;

    .line 1362
    .line 1363
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 1364
    .line 1365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v6

    .line 1372
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    const-string v7, "creation_timestamp"

    .line 1377
    .line 1378
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1379
    .line 1380
    .line 1381
    :try_start_17
    invoke-virtual {v0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const-string v6, "upload_queue"

    .line 1386
    .line 1387
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 1388
    .line 1389
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    filled-new-array {v8, v3, v9}, [Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    invoke-virtual {v0, v6, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    int-to-long v6, v0

    .line 1406
    const-wide/16 v8, 0x1

    .line 1407
    .line 1408
    cmp-long v0, v6, v8

    .line 1409
    .line 1410
    if-eqz v0, :cond_19

    .line 1411
    .line 1412
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v1, Lc09;->I:Lsy8;

    .line 1416
    .line 1417
    const-string v4, "Google Signal pending batch not updated. appId, rowId"

    .line 1418
    .line 1419
    invoke-virtual {v0, v3, v2, v4}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_a

    .line 1420
    .line 1421
    .line 1422
    goto :goto_1d

    .line 1423
    :catch_a
    move-exception v0

    .line 1424
    goto :goto_1e

    .line 1425
    :cond_19
    :goto_1d
    invoke-virtual {v5}, Lcw9;->T()Lc09;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 1430
    .line 1431
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    const-string v2, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1436
    .line 1437
    invoke-virtual {v0, v3, v1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v5, v3}, Lcw9;->q(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_20

    .line 1444
    :goto_1e
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 1448
    .line 1449
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 1454
    .line 1455
    invoke-virtual {v1, v4, v3, v2, v0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    throw v0

    .line 1459
    :cond_1a
    if-ne v2, v4, :cond_1c

    .line 1460
    .line 1461
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    check-cast v2, Lvv9;

    .line 1466
    .line 1467
    if-nez v2, :cond_1b

    .line 1468
    .line 1469
    new-instance v2, Lvv9;

    .line 1470
    .line 1471
    invoke-direct {v2, v5}, Lvv9;-><init>(Lcw9;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    goto :goto_1f

    .line 1478
    :cond_1b
    iget v4, v2, Lvv9;->b:I

    .line 1479
    .line 1480
    const/16 v23, 0x1

    .line 1481
    .line 1482
    add-int/lit8 v4, v4, 0x1

    .line 1483
    .line 1484
    iput v4, v2, Lvv9;->b:I

    .line 1485
    .line 1486
    invoke-virtual {v2}, Lvv9;->a()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v6

    .line 1490
    iput-wide v6, v2, Lvv9;->c:J

    .line 1491
    .line 1492
    :goto_1f
    invoke-virtual {v5}, Lcw9;->C0()La21;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v6

    .line 1503
    iget-wide v8, v2, Lvv9;->c:J

    .line 1504
    .line 1505
    sub-long/2addr v8, v6

    .line 1506
    invoke-virtual {v5}, Lcw9;->T()Lc09;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 1511
    .line 1512
    const-wide/16 v6, 0x3e8

    .line 1513
    .line 1514
    div-long/2addr v8, v6

    .line 1515
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    const-string v6, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1520
    .line 1521
    invoke-virtual {v2, v6, v3, v0, v4}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    :cond_1c
    iget-object v0, v5, Lcw9;->C:Lrf8;

    .line 1525
    .line 1526
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 1527
    .line 1528
    .line 1529
    iget-wide v1, v1, Lpc6;->A:J

    .line 1530
    .line 1531
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    invoke-virtual {v0, v1}, Lrf8;->q2(Ljava/lang/Long;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v5}, Lcw9;->T()Lc09;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 1543
    .line 1544
    const-string v2, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1545
    .line 1546
    invoke-virtual {v0, v3, v1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_1d
    :goto_20
    return-void

    .line 1550
    :catchall_a
    move-exception v0

    .line 1551
    move-object v4, v14

    .line 1552
    :goto_21
    if-eqz v4, :cond_1e

    .line 1553
    .line 1554
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1555
    .line 1556
    .line 1557
    :cond_1e
    throw v0

    .line 1558
    :pswitch_10
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lim9;

    .line 1561
    .line 1562
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Lis8;

    .line 1565
    .line 1566
    iget-object v1, v1, Ldl9;->B:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v1, Ljava/lang/String;

    .line 1569
    .line 1570
    iget-object v3, v0, Lim9;->A:Lcw9;

    .line 1571
    .line 1572
    invoke-virtual {v3}, Lcw9;->S()V

    .line 1573
    .line 1574
    .line 1575
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1576
    .line 1577
    :try_start_18
    invoke-virtual {v2}, Ls46;->h0()Landroid/os/Parcel;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v2, v4}, Ls46;->P0(Landroid/os/Parcel;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_b

    .line 1585
    .line 1586
    .line 1587
    goto :goto_22

    .line 1588
    :catch_b
    move-exception v0

    .line 1589
    invoke-virtual {v3}, Lcw9;->T()Lc09;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 1594
    .line 1595
    const-string v3, "Failed to return trigger URIs for app"

    .line 1596
    .line 1597
    invoke-virtual {v2, v1, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_22
    return-void

    .line 1601
    :pswitch_11
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lim9;

    .line 1604
    .line 1605
    iget-object v0, v0, Lim9;->A:Lcw9;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lcw9;->S()V

    .line 1608
    .line 1609
    .line 1610
    iget-object v2, v1, Ldl9;->B:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v2, Lmw9;

    .line 1613
    .line 1614
    invoke-virtual {v2}, Lmw9;->b()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    iget-object v1, v1, Ldl9;->D:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v1, Ls1a;

    .line 1621
    .line 1622
    if-nez v3, :cond_1f

    .line 1623
    .line 1624
    iget-object v2, v2, Lmw9;->B:Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-virtual {v0, v2, v1}, Lcw9;->V(Ljava/lang/String;Ls1a;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_23

    .line 1630
    :cond_1f
    invoke-virtual {v0, v2, v1}, Lcw9;->U(Lmw9;Ls1a;)V

    .line 1631
    .line 1632
    .line 1633
    :goto_23
    return-void

    .line 1634
    :pswitch_12
    iget-object v0, v1, Ldl9;->C:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Lim9;

    .line 1637
    .line 1638
    iget-object v0, v0, Lim9;->A:Lcw9;

    .line 1639
    .line 1640
    invoke-virtual {v0}, Lcw9;->S()V

    .line 1641
    .line 1642
    .line 1643
    iget-object v2, v1, Ldl9;->B:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v2, Lqt6;

    .line 1646
    .line 1647
    iget-object v1, v1, Ldl9;->D:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-virtual {v0, v1, v2}, Lcw9;->c(Ljava/lang/String;Lqt6;)V

    .line 1652
    .line 1653
    .line 1654
    return-void

    .line 1655
    :pswitch_13
    iget-object v0, v1, Ldl9;->B:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Lqt6;

    .line 1658
    .line 1659
    iget-object v2, v1, Ldl9;->D:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v2, Ls1a;

    .line 1662
    .line 1663
    iget-object v1, v1, Ldl9;->C:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v1, Lim9;

    .line 1666
    .line 1667
    iget-object v1, v1, Lim9;->A:Lcw9;

    .line 1668
    .line 1669
    const-string v4, "_cmp"

    .line 1670
    .line 1671
    iget-object v5, v0, Lqt6;->A:Ljava/lang/String;

    .line 1672
    .line 1673
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    if-eqz v4, :cond_22

    .line 1678
    .line 1679
    iget-object v7, v0, Lqt6;->B:Lsr6;

    .line 1680
    .line 1681
    if-eqz v7, :cond_22

    .line 1682
    .line 1683
    iget-object v4, v7, Lsr6;->A:Landroid/os/Bundle;

    .line 1684
    .line 1685
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    if-nez v5, :cond_20

    .line 1690
    .line 1691
    goto :goto_24

    .line 1692
    :cond_20
    const-string v5, "_cis"

    .line 1693
    .line 1694
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v4

    .line 1698
    const-string v5, "referrer broadcast"

    .line 1699
    .line 1700
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-nez v5, :cond_21

    .line 1705
    .line 1706
    const-string v5, "referrer API"

    .line 1707
    .line 1708
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    if-eqz v4, :cond_22

    .line 1713
    .line 1714
    :cond_21
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v4

    .line 1718
    iget-object v4, v4, Lc09;->L:Lsy8;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Lqt6;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    const-string v6, "Event has been filtered "

    .line 1725
    .line 1726
    invoke-virtual {v4, v5, v6}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v5, Lqt6;

    .line 1730
    .line 1731
    iget-object v8, v0, Lqt6;->C:Ljava/lang/String;

    .line 1732
    .line 1733
    iget-wide v9, v0, Lqt6;->D:J

    .line 1734
    .line 1735
    iget-wide v11, v0, Lqt6;->E:J

    .line 1736
    .line 1737
    const-string v6, "_cmpx"

    .line 1738
    .line 1739
    invoke-direct/range {v5 .. v12}, Lqt6;-><init>(Ljava/lang/String;Lsr6;Ljava/lang/String;JJ)V

    .line 1740
    .line 1741
    .line 1742
    move-object v0, v5

    .line 1743
    :cond_22
    :goto_24
    iget-object v4, v0, Lqt6;->A:Ljava/lang/String;

    .line 1744
    .line 1745
    iget-object v5, v1, Lcw9;->A:Lke9;

    .line 1746
    .line 1747
    iget-object v6, v1, Lcw9;->G:Ljw9;

    .line 1748
    .line 1749
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v7, v2, Ls1a;->A:Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    if-eqz v8, :cond_23

    .line 1759
    .line 1760
    const/4 v5, 0x0

    .line 1761
    goto :goto_25

    .line 1762
    :cond_23
    iget-object v5, v5, Lke9;->K:Lnb4;

    .line 1763
    .line 1764
    invoke-virtual {v5, v7}, Lhy4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    check-cast v5, Lva7;

    .line 1769
    .line 1770
    :goto_25
    if-eqz v5, :cond_27

    .line 1771
    .line 1772
    :try_start_19
    iget-object v7, v5, Lva7;->c:Lhe8;

    .line 1773
    .line 1774
    invoke-static {v6}, Lcw9;->R(Lcv9;)V

    .line 1775
    .line 1776
    .line 1777
    iget-object v8, v0, Lqt6;->B:Lsr6;

    .line 1778
    .line 1779
    invoke-virtual {v8}, Lsr6;->g()Landroid/os/Bundle;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v8

    .line 1783
    const/4 v9, 0x1

    .line 1784
    invoke-static {v8, v9}, Ljw9;->f2(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v8

    .line 1788
    sget-object v9, Lin8;->m:[Ljava/lang/String;

    .line 1789
    .line 1790
    sget-object v10, Lin8;->j:[Ljava/lang/String;

    .line 1791
    .line 1792
    invoke-static {v4, v9, v10}, Lm01;->P(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    if-eqz v9, :cond_24

    .line 1797
    .line 1798
    goto :goto_26

    .line 1799
    :cond_24
    move-object v9, v4

    .line 1800
    :goto_26
    new-instance v10, Lu66;

    .line 1801
    .line 1802
    iget-wide v11, v0, Lqt6;->D:J

    .line 1803
    .line 1804
    invoke-direct {v10, v9, v11, v12, v8}, Lu66;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v5, v10}, Lva7;->a(Lu66;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v5
    :try_end_19
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_19 .. :try_end_19} :catch_c

    .line 1811
    if-nez v5, :cond_25

    .line 1812
    .line 1813
    goto :goto_29

    .line 1814
    :cond_25
    iget-object v5, v7, Lhe8;->C:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v5, Lu66;

    .line 1817
    .line 1818
    iget-object v8, v7, Lhe8;->B:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v8, Lu66;

    .line 1821
    .line 1822
    invoke-virtual {v5, v8}, Lu66;->equals(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    if-nez v5, :cond_26

    .line 1827
    .line 1828
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 1833
    .line 1834
    const-string v5, "EES edited event"

    .line 1835
    .line 1836
    invoke-virtual {v0, v4, v5}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-static {v6}, Lcw9;->R(Lcv9;)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v0, v7, Lhe8;->C:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v0, Lu66;

    .line 1845
    .line 1846
    invoke-static {v0}, Ljw9;->g2(Lu66;)Lqt6;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {v1}, Lcw9;->S()V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v0, v2}, Lcw9;->f(Lqt6;Ls1a;)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_27

    .line 1857
    :cond_26
    invoke-virtual {v1}, Lcw9;->S()V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v1, v0, v2}, Lcw9;->f(Lqt6;Ls1a;)V

    .line 1861
    .line 1862
    .line 1863
    :goto_27
    iget-object v0, v7, Lhe8;->D:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v0, Ljava/util/ArrayList;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-nez v0, :cond_28

    .line 1872
    .line 1873
    iget-object v0, v7, Lhe8;->D:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v0, Ljava/util/ArrayList;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1878
    .line 1879
    .line 1880
    move-result v4

    .line 1881
    :goto_28
    if-ge v3, v4, :cond_28

    .line 1882
    .line 1883
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v5

    .line 1887
    add-int/lit8 v3, v3, 0x1

    .line 1888
    .line 1889
    check-cast v5, Lu66;

    .line 1890
    .line 1891
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v7

    .line 1895
    iget-object v7, v7, Lc09;->N:Lsy8;

    .line 1896
    .line 1897
    iget-object v8, v5, Lu66;->a:Ljava/lang/String;

    .line 1898
    .line 1899
    const-string v9, "EES logging created event"

    .line 1900
    .line 1901
    invoke-virtual {v7, v8, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v6}, Lcw9;->R(Lcv9;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v5}, Ljw9;->g2(Lu66;)Lqt6;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    invoke-virtual {v1}, Lcw9;->S()V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1, v5, v2}, Lcw9;->f(Lqt6;Ls1a;)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_28

    .line 1918
    :catch_c
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 1923
    .line 1924
    iget-object v5, v2, Ls1a;->B:Ljava/lang/String;

    .line 1925
    .line 1926
    const-string v6, "EES error. appId, eventName"

    .line 1927
    .line 1928
    invoke-virtual {v3, v5, v4, v6}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_29
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    iget-object v3, v3, Lc09;->N:Lsy8;

    .line 1936
    .line 1937
    const-string v5, "EES was not applied to event"

    .line 1938
    .line 1939
    invoke-virtual {v3, v4, v5}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v1}, Lcw9;->S()V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1, v0, v2}, Lcw9;->f(Lqt6;Ls1a;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_2a

    .line 1949
    :cond_27
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    iget-object v3, v3, Lc09;->N:Lsy8;

    .line 1954
    .line 1955
    iget-object v4, v2, Ls1a;->A:Ljava/lang/String;

    .line 1956
    .line 1957
    const-string v5, "EES not loaded for"

    .line 1958
    .line 1959
    invoke-virtual {v3, v4, v5}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v1}, Lcw9;->S()V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v1, v0, v2}, Lcw9;->f(Lqt6;Ls1a;)V

    .line 1966
    .line 1967
    .line 1968
    :cond_28
    :goto_2a
    return-void

    .line 1969
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget-byte v0, p0, Ldl9;->A:B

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
    iget-object p0, p0, Ldl9;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcb0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x5d

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method
