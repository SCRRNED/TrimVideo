.class public final Lue3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxu5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyf0;

.field public final c:Lbt4;

.field public final d:Lwu5;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Landroid/util/SparseArray;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lb61;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Landroid/util/SparseArray;

.field public final k:Z

.field public l:Ljava/util/List;

.field public m:Lpf1;

.field public n:Lc61;

.field public o:Lu51;

.field public p:Lww4;

.field public q:Z

.field public r:Z

.field public s:J

.field public volatile t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb61;Lyf0;Lwu5;Ljava/util/concurrent/Executor;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue3;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lue3;->b:Lyf0;

    .line 7
    .line 8
    iput-object p4, p0, Lue3;->d:Lwu5;

    .line 9
    .line 10
    iput-object p5, p0, Lue3;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-boolean p6, p0, Lue3;->k:Z

    .line 13
    .line 14
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide p3, p0, Lue3;->s:J

    .line 20
    .line 21
    new-instance p1, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 27
    .line 28
    sget-object p1, Lpr5;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Lim0;

    .line 31
    .line 32
    const-string p3, "Effect:MultipleInputVideoGraph:Thread"

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-direct {p1, p3, p4}, Lim0;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lue3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    new-instance v2, Lbt4;

    .line 45
    .line 46
    const/16 p1, 0xc

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lbt4;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lue3;->c:Lbt4;

    .line 52
    .line 53
    invoke-virtual {p2}, Lb61;->a()Lb61;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object v2, p1, Lb61;->b:Lbt4;

    .line 58
    .line 59
    iput-object v3, p1, Lb61;->c:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    new-instance v0, Lb61;

    .line 62
    .line 63
    iget-boolean p2, p1, Lb61;->a:Z

    .line 64
    .line 65
    xor-int/lit8 v1, p2, 0x1

    .line 66
    .line 67
    iget-object v4, p1, Lb61;->d:Lb22;

    .line 68
    .line 69
    iget-byte v5, p1, Lb61;->e:B

    .line 70
    .line 71
    iget-boolean v6, p1, Lb61;->f:Z

    .line 72
    .line 73
    iget-boolean v7, p1, Lb61;->g:Z

    .line 74
    .line 75
    invoke-direct/range {v0 .. v7}, Lb61;-><init>(ZLbt4;Ljava/util/concurrent/ExecutorService;Lb22;IZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lue3;->h:Lb61;

    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lue3;->i:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    new-instance p1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lue3;->j:Landroid/util/SparseArray;

    .line 93
    .line 94
    sget-object p1, Lww4;->c:Lww4;

    .line 95
    .line 96
    iput-object p1, p0, Lue3;->p:Lww4;

    .line 97
    .line 98
    sget-object p1, Lzb2;->B:Lst1;

    .line 99
    .line 100
    sget-object p1, Luc4;->E:Luc4;

    .line 101
    .line 102
    iput-object p1, p0, Lue3;->l:Ljava/util/List;

    .line 103
    .line 104
    sget-object p1, Lpf1;->d0:Lpf1;

    .line 105
    .line 106
    iput-object p1, p0, Lue3;->m:Lpf1;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(I)Lou5;
    .locals 1

    .line 1
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lou5;

    .line 22
    .line 23
    return-object p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lue3;->i:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpg5;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lue3;->n:Lc61;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lpg5;->a:La22;

    .line 18
    .line 19
    iget v7, v2, La22;->c:I

    .line 20
    .line 21
    iget v8, v2, La22;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lue3;->p:Lww4;

    .line 24
    .line 25
    iget v3, v2, Lww4;->a:I

    .line 26
    .line 27
    if-ne v7, v3, :cond_1

    .line 28
    .line 29
    iget v2, v2, Lww4;->b:I

    .line 30
    .line 31
    if-eq v8, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v2, Lvw1;

    .line 34
    .line 35
    invoke-direct {v2}, Lvw1;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lue3;->b:Lyf0;

    .line 39
    .line 40
    iput-object v3, v2, Lvw1;->G:Lyf0;

    .line 41
    .line 42
    iput v7, v2, Lvw1;->v:I

    .line 43
    .line 44
    iput v8, v2, Lvw1;->w:I

    .line 45
    .line 46
    new-instance v5, Lww1;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Lww1;-><init>(Lvw1;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lue3;->l:Ljava/util/List;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual/range {v1 .. v6}, Lc61;->h(IJLww1;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lww4;

    .line 60
    .line 61
    invoke-direct {v2, v7, v8}, Lww4;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lue3;->p:Lww4;

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Lpg5;->a:La22;

    .line 67
    .line 68
    iget v2, v2, La22;->a:I

    .line 69
    .line 70
    iget-wide v3, v0, Lpg5;->b:J

    .line 71
    .line 72
    iget-boolean v0, v1, Lc61;->w:Z

    .line 73
    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Lc61;->m:Lom0;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    iget-boolean v0, v5, Lom0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v5

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-boolean v0, v1, Lc61;->x:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, v1, Lc61;->f:Lve2;

    .line 93
    .line 94
    iget-object v0, v0, Lve2;->J:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lff5;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v4}, Lff5;->f(IJ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lue3;->i:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lue3;->q:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object p0, p0, Lue3;->i:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Lc61;->k()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lue3;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lou5;

    .line 27
    .line 28
    check-cast v2, Lc61;

    .line 29
    .line 30
    invoke-virtual {v2}, Lc61;->i()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Lue3;->o:Lu51;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v3, v1, Lu51;->e:Lku5;

    .line 43
    .line 44
    new-instance v4, Lp51;

    .line 45
    .line 46
    invoke-direct {v4, v1, v0}, Lp51;-><init>(Lu51;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lku5;->e(Lju5;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    iput-object v2, p0, Lue3;->o:Lu51;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Lue3;->n:Lc61;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lc61;->i()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lue3;->n:Lc61;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lue3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v1, Lf0;

    .line 86
    .line 87
    const/16 v2, 0x1b

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lue3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object v0, p0, Lue3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    const-string v0, "MultiInputVG"

    .line 118
    .line 119
    const-string v1, "Thread interrupted while waiting for executor service termination"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lin8;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lue3;->r:Z

    .line 126
    .line 127
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lue3;->o:Lu51;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lue3;->n:Lc61;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lue3;->r:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Llm8;

    .line 30
    .line 31
    invoke-direct {v8, p0}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lue3;->h:Lb61;

    .line 35
    .line 36
    iget-object v4, p0, Lue3;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v5, p0, Lue3;->b:Lyf0;

    .line 39
    .line 40
    iget-boolean v6, p0, Lue3;->k:Z

    .line 41
    .line 42
    sget-object v7, Li91;->A:Li91;

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, Lb61;->b(Landroid/content/Context;Lyf0;ZLjava/util/concurrent/Executor;Lnu5;)Lc61;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lue3;->n:Lc61;

    .line 49
    .line 50
    new-instance v3, Loe3;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Loe3;-><init>(Lue3;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lc61;->f:Lve2;

    .line 56
    .line 57
    iget-object v0, v0, Lve2;->H:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroid/util/SparseArray;

    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ltz v5, :cond_1

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_1
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lue2;

    .line 77
    .line 78
    iget-object v0, v0, Lue2;->a:Lff5;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lff5;->m(Loe3;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lu51;

    .line 84
    .line 85
    new-instance v8, Lqm8;

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    invoke-direct {v8, p0, v0}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Loe3;

    .line 93
    .line 94
    invoke-direct {v9, p0}, Loe3;-><init>(Lue3;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lue3;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v6, p0, Lue3;->c:Lbt4;

    .line 100
    .line 101
    iget-object v7, p0, Lue3;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Lu51;-><init>(Landroid/content/Context;Lbt4;Ljava/util/concurrent/ScheduledExecutorService;Lqm8;Loe3;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lue3;->o:Lu51;

    .line 107
    .line 108
    iget-object p0, p0, Lue3;->m:Lpf1;

    .line 109
    .line 110
    iput-object p0, v4, Lu51;->k:Lpf1;

    .line 111
    .line 112
    return-void
.end method

.method public final flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lou5;

    .line 19
    .line 20
    check-cast v1, Lc61;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc61;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lue3;->a(I)Lou5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc61;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc61;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lue3;->a(I)Lou5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc61;

    .line 6
    .line 7
    iget-object p0, p0, Lc61;->f:Lve2;

    .line 8
    .line 9
    iget-object p0, p0, Lve2;->J:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lff5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lff5;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue3;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lpf1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue3;->m:Lpf1;

    .line 2
    .line 3
    iget-object p0, p0, Lue3;->o:Lu51;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lu51;->k:Lpf1;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    sget-object v1, Lpr5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v1

    .line 16
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lue3;->o:Lu51;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-object v0, v2, Lu51;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lpr5;->i(Landroid/util/SparseArray;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lu51;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v3, Lt51;

    .line 38
    .line 39
    invoke-direct {v3}, Lt51;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v0, v2, Lu51;->o:I

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    iput p1, v2, Lu51;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    monitor-exit v2

    .line 57
    iget-object v0, p0, Lue3;->h:Lb61;

    .line 58
    .line 59
    invoke-virtual {v0}, Lb61;->a()Lb61;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Ln21;

    .line 64
    .line 65
    invoke-direct {v6, p1, p0}, Ln21;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v0, Lb61;->d:Lb22;

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    iput-byte v7, v0, Lb61;->e:B

    .line 72
    .line 73
    new-instance v2, Lb61;

    .line 74
    .line 75
    iget-boolean v3, v0, Lb61;->a:Z

    .line 76
    .line 77
    xor-int/2addr v3, v1

    .line 78
    iget-object v4, v0, Lb61;->b:Lbt4;

    .line 79
    .line 80
    iget-object v5, v0, Lb61;->c:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    iget-boolean v8, v0, Lb61;->f:Z

    .line 83
    .line 84
    iget-boolean v9, v0, Lb61;->g:Z

    .line 85
    .line 86
    invoke-direct/range {v2 .. v9}, Lb61;-><init>(ZLbt4;Ljava/util/concurrent/ExecutorService;Lb22;IZZ)V

    .line 87
    .line 88
    .line 89
    iget-object v9, p0, Lue3;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v10, p0, Lue3;->b:Lyf0;

    .line 92
    .line 93
    iget-object v12, p0, Lue3;->e:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v13, Lj9;

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    invoke-direct {v13, p0, p1, v0}, Lj9;-><init>(Ljava/lang/Object;IB)V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    move-object v8, v2

    .line 103
    invoke-virtual/range {v8 .. v13}, Lb61;->b(Landroid/content/Context;Lyf0;ZLjava/util/concurrent/Executor;Lnu5;)Lc61;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object p0, p0, Lue3;->f:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0
.end method

.method public final l(I)Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lue3;->a(I)Lou5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc61;

    .line 6
    .line 7
    iget-object p0, p0, Lc61;->f:Lve2;

    .line 8
    .line 9
    iget-object p0, p0, Lve2;->H:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/util/SparseArray;

    .line 12
    .line 13
    sget-object p1, Lpr5;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lue2;

    .line 33
    .line 34
    iget-object p0, p0, Lue2;->a:Lff5;

    .line 35
    .line 36
    invoke-virtual {p0}, Lff5;->c()Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final m(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lue3;->n:Lc61;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lc61;->j:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lc61;->g:Lku5;

    .line 16
    .line 17
    new-instance v2, Lq51;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1, p2, v1}, Lq51;-><init>(Ljava/lang/Object;JB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lku5;->g(Lju5;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(IILww1;Ljava/util/List;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lue3;->a(I)Lou5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lc61;

    .line 7
    .line 8
    move-wide v0, p5

    .line 9
    move-object p5, p3

    .line 10
    move-object p6, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Lc61;->h(IJLww1;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(ILandroid/graphics/Bitmap;Lpo0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lue3;->a(I)Lou5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc61;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lc61;->f(Landroid/graphics/Bitmap;Lpo0;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lue3;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q(Lo75;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lue3;->n:Lc61;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lc61;->j(Lo75;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lue3;->a(I)Lou5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lc61;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc61;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
