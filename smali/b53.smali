.class public final Lb53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lra;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lh41;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Ltg5;

.field public final g:Lsg5;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Lbc7;

.field public q:Lbc7;

.field public r:Lbc7;

.field public s:Lww1;

.field public t:Lww1;

.field public u:Lww1;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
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
    iput-object p1, p0, Lb53;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lb53;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lbk9;->i()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lb53;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Ltg5;

    .line 19
    .line 20
    invoke-direct {p1}, Ltg5;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb53;->f:Ltg5;

    .line 24
    .line 25
    new-instance p1, Lsg5;

    .line 26
    .line 27
    invoke-direct {p1}, Lsg5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lb53;->g:Lsg5;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lb53;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lb53;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lb53;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lb53;->m:I

    .line 54
    .line 55
    iput p1, p0, Lb53;->n:I

    .line 56
    .line 57
    new-instance p1, Lh41;

    .line 58
    .line 59
    invoke-direct {p1}, Lh41;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lb53;->c:Lh41;

    .line 63
    .line 64
    iput-object p0, p1, Lh41;->d:Lb53;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lbc7;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lbc7;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lb53;->c:Lh41;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lh41;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lb53;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lb53;->A:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lmq0;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lb53;->y:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lmq0;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lb53;->z:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lmq0;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lb53;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lb53;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lmq0;->o(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lb53;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lb53;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lmq0;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lmq0;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Lmq0;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lid;

    .line 102
    .line 103
    const/16 v3, 0x1b

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lb53;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lb53;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lb53;->A:I

    .line 119
    .line 120
    iput v1, p0, Lb53;->y:I

    .line 121
    .line 122
    iput v1, p0, Lb53;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lb53;->s:Lww1;

    .line 125
    .line 126
    iput-object v0, p0, Lb53;->t:Lww1;

    .line 127
    .line 128
    iput-object v0, p0, Lb53;->u:Lww1;

    .line 129
    .line 130
    iput-boolean v1, p0, Lb53;->B:Z

    .line 131
    .line 132
    return-void
.end method

.method public final c(Lug5;Lx63;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lx63;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lug5;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lb53;->g:Lsg5;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lsg5;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lb53;->f:Ltg5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lug5;->n(ILtg5;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Ltg5;->b:Lq43;

    .line 30
    .line 31
    iget-object p1, p1, Lq43;->b:Ln43;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Ln43;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Ln43;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lpr5;->z(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-static {v0, v2}, Lmq0;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Ltg5;->k:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Ltg5;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Ltg5;->g:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Ltg5;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Ltg5;->k:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lpr5;->R(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v4, v5}, Lmq0;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Ltg5;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-static {v0, p2}, Lmq0;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lb53;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final d(Lam1;Lbc7;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lbc7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ler1;

    .line 10
    .line 11
    iget-object v3, v3, Ler1;->a:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2d

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v5, v2, Lbc7;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ler1;

    .line 26
    .line 27
    iget-object v5, v5, Ler1;->a:Landroid/util/SparseBooleanArray;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0xb

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-ge v4, v5, :cond_c

    .line 37
    .line 38
    iget-object v5, v2, Lbc7;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ler1;

    .line 41
    .line 42
    iget-object v5, v5, Ler1;->a:Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v4, v8}, Lfl7;->J(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object v8, v2, Lbc7;->C:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lqa;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v9, v0, Lb53;->c:Lh41;

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    monitor-enter v9

    .line 73
    :try_start_0
    iget-object v5, v9, Lh41;->d:Lb53;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v5, v9, Lh41;->e:Lug5;

    .line 79
    .line 80
    iget-object v6, v8, Lqa;->b:Lug5;

    .line 81
    .line 82
    iput-object v6, v9, Lh41;->e:Lug5;

    .line 83
    .line 84
    iget-object v6, v9, Lh41;->c:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lg41;

    .line 105
    .line 106
    iget-object v10, v9, Lh41;->e:Lug5;

    .line 107
    .line 108
    invoke-virtual {v7, v5, v10}, Lg41;->b(Lug5;Lug5;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_2

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Lg41;->a(Lqa;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    iget-object v10, v7, Lg41;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v11, v9, Lh41;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    invoke-virtual {v9, v7}, Lh41;->a(Lg41;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-boolean v10, v7, Lg41;->e:Z

    .line 140
    .line 141
    if-eqz v10, :cond_1

    .line 142
    .line 143
    iget-object v10, v9, Lh41;->d:Lb53;

    .line 144
    .line 145
    iget-object v7, v7, Lg41;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v10, v8, v7}, Lb53;->f(Lqa;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v9, v8}, Lh41;->d(Lqa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit v9

    .line 155
    goto :goto_8

    .line 156
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw v0

    .line 158
    :cond_5
    if-ne v5, v6, :cond_b

    .line 159
    .line 160
    iget v5, v0, Lb53;->l:I

    .line 161
    .line 162
    monitor-enter v9

    .line 163
    :try_start_2
    iget-object v6, v9, Lh41;->d:Lb53;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-nez v5, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move v7, v3

    .line 172
    :goto_4
    iget-object v5, v9, Lh41;->c:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_a

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lg41;

    .line 193
    .line 194
    invoke-virtual {v6, v8}, Lg41;->a(Lqa;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_7

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 201
    .line 202
    .line 203
    iget-object v10, v6, Lg41;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v11, v9, Lh41;->f:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_8

    .line 212
    .line 213
    invoke-virtual {v9, v6}, Lh41;->a(Lg41;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    goto :goto_7

    .line 219
    :cond_8
    :goto_6
    iget-boolean v11, v6, Lg41;->e:Z

    .line 220
    .line 221
    if-eqz v11, :cond_7

    .line 222
    .line 223
    if-eqz v7, :cond_9

    .line 224
    .line 225
    if-eqz v10, :cond_9

    .line 226
    .line 227
    iget-boolean v10, v6, Lg41;->f:Z

    .line 228
    .line 229
    :cond_9
    iget-object v10, v9, Lh41;->d:Lb53;

    .line 230
    .line 231
    iget-object v6, v6, Lg41;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v10, v8, v6}, Lb53;->f(Lqa;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    invoke-virtual {v9, v8}, Lh41;->d(Lqa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 238
    .line 239
    .line 240
    monitor-exit v9

    .line 241
    goto :goto_8

    .line 242
    :goto_7
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    throw v0

    .line 244
    :cond_b
    invoke-virtual {v9, v8}, Lh41;->e(Lqa;)V

    .line 245
    .line 246
    .line 247
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v2, v3}, Lbc7;->n(I)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_d

    .line 260
    .line 261
    iget-object v8, v2, Lbc7;->C:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v8, Landroid/util/SparseArray;

    .line 264
    .line 265
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lqa;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v9, v0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 275
    .line 276
    if-eqz v9, :cond_d

    .line 277
    .line 278
    iget-object v9, v8, Lqa;->b:Lug5;

    .line 279
    .line 280
    iget-object v8, v8, Lqa;->d:Lx63;

    .line 281
    .line 282
    invoke-virtual {v0, v9, v8}, Lb53;->c(Lug5;Lx63;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    const/4 v8, 0x2

    .line 286
    invoke-virtual {v2, v8}, Lbc7;->n(I)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_15

    .line 291
    .line 292
    iget-object v9, v0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 293
    .line 294
    if-eqz v9, :cond_15

    .line 295
    .line 296
    invoke-virtual {v1}, Lam1;->G()V

    .line 297
    .line 298
    .line 299
    iget-object v9, v1, Lam1;->c0:Lm14;

    .line 300
    .line 301
    iget-object v9, v9, Lm14;->i:Lcj5;

    .line 302
    .line 303
    iget-object v9, v9, Lcj5;->F:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v9, Lij5;

    .line 306
    .line 307
    iget-object v9, v9, Lij5;->a:Lzb2;

    .line 308
    .line 309
    invoke-virtual {v9, v3}, Lzb2;->p(I)Lst1;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :cond_e
    invoke-virtual {v9}, Lq1;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_10

    .line 318
    .line 319
    invoke-virtual {v9}, Lq1;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    check-cast v13, Lhj5;

    .line 324
    .line 325
    move v14, v3

    .line 326
    :goto_9
    iget v15, v13, Lhj5;->a:I

    .line 327
    .line 328
    if-ge v14, v15, :cond_e

    .line 329
    .line 330
    iget-object v15, v13, Lhj5;->e:[Z

    .line 331
    .line 332
    aget-boolean v15, v15, v14

    .line 333
    .line 334
    if-eqz v15, :cond_f

    .line 335
    .line 336
    iget-object v15, v13, Lhj5;->b:Lui5;

    .line 337
    .line 338
    iget-object v15, v15, Lui5;->d:[Lww1;

    .line 339
    .line 340
    aget-object v15, v15, v14

    .line 341
    .line 342
    iget-object v15, v15, Lww1;->t:Lsd1;

    .line 343
    .line 344
    if-eqz v15, :cond_f

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_10
    const/4 v15, 0x0

    .line 351
    :goto_a
    if-eqz v15, :cond_15

    .line 352
    .line 353
    iget-object v9, v0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 354
    .line 355
    sget-object v13, Lpr5;->a:Ljava/lang/String;

    .line 356
    .line 357
    move v13, v3

    .line 358
    :goto_b
    iget v14, v15, Lsd1;->D:I

    .line 359
    .line 360
    if-ge v13, v14, :cond_14

    .line 361
    .line 362
    iget-object v14, v15, Lsd1;->A:[Lrd1;

    .line 363
    .line 364
    aget-object v14, v14, v13

    .line 365
    .line 366
    iget-object v14, v14, Lrd1;->B:Ljava/util/UUID;

    .line 367
    .line 368
    sget-object v6, Lz80;->d:Ljava/util/UUID;

    .line 369
    .line 370
    invoke-virtual {v14, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_11

    .line 375
    .line 376
    const/4 v6, 0x3

    .line 377
    goto :goto_c

    .line 378
    :cond_11
    sget-object v6, Lz80;->e:Ljava/util/UUID;

    .line 379
    .line 380
    invoke-virtual {v14, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_12

    .line 385
    .line 386
    move v6, v8

    .line 387
    goto :goto_c

    .line 388
    :cond_12
    sget-object v6, Lz80;->c:Ljava/util/UUID;

    .line 389
    .line 390
    invoke-virtual {v14, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_13

    .line 395
    .line 396
    const/4 v6, 0x6

    .line 397
    goto :goto_c

    .line 398
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 399
    .line 400
    const/16 v6, 0xb

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_14
    move v6, v7

    .line 404
    :goto_c
    invoke-virtual {v9, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 405
    .line 406
    .line 407
    :cond_15
    const/16 v6, 0x3f3

    .line 408
    .line 409
    invoke-virtual {v2, v6}, Lbc7;->n(I)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_16

    .line 414
    .line 415
    iget v6, v0, Lb53;->A:I

    .line 416
    .line 417
    add-int/2addr v6, v7

    .line 418
    iput v6, v0, Lb53;->A:I

    .line 419
    .line 420
    :cond_16
    iget-object v6, v0, Lb53;->o:Landroidx/media3/common/PlaybackException;

    .line 421
    .line 422
    const/4 v14, 0x5

    .line 423
    const/4 v15, 0x4

    .line 424
    if-nez v6, :cond_17

    .line 425
    .line 426
    move v9, v7

    .line 427
    const/16 v10, 0xd

    .line 428
    .line 429
    const/16 v16, 0x8

    .line 430
    .line 431
    const/16 v17, 0x7

    .line 432
    .line 433
    const/16 v18, 0x6

    .line 434
    .line 435
    const/16 v19, 0x9

    .line 436
    .line 437
    goto/16 :goto_1b

    .line 438
    .line 439
    :cond_17
    iget v9, v6, Landroidx/media3/common/PlaybackException;->A:I

    .line 440
    .line 441
    iget-object v11, v0, Lb53;->a:Landroid/content/Context;

    .line 442
    .line 443
    iget-boolean v12, v0, Lb53;->w:Z

    .line 444
    .line 445
    if-ne v12, v15, :cond_18

    .line 446
    .line 447
    move v12, v7

    .line 448
    goto :goto_d

    .line 449
    :cond_18
    move v12, v3

    .line 450
    :goto_d
    const/16 v15, 0x3e9

    .line 451
    .line 452
    if-ne v9, v15, :cond_19

    .line 453
    .line 454
    new-instance v9, Lt94;

    .line 455
    .line 456
    const/16 v11, 0x14

    .line 457
    .line 458
    invoke-direct {v9, v11, v3, v8}, Lt94;-><init>(IIB)V

    .line 459
    .line 460
    .line 461
    :goto_e
    const/16 v10, 0xd

    .line 462
    .line 463
    const/16 v16, 0x8

    .line 464
    .line 465
    const/16 v17, 0x7

    .line 466
    .line 467
    const/16 v18, 0x6

    .line 468
    .line 469
    const/16 v19, 0x9

    .line 470
    .line 471
    goto/16 :goto_1a

    .line 472
    .line 473
    :cond_19
    instance-of v15, v6, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 474
    .line 475
    if-eqz v15, :cond_1b

    .line 476
    .line 477
    move-object v15, v6

    .line 478
    check-cast v15, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 479
    .line 480
    iget-byte v10, v15, Landroidx/media3/exoplayer/ExoPlaybackException;->C:B

    .line 481
    .line 482
    if-ne v10, v7, :cond_1a

    .line 483
    .line 484
    move v10, v7

    .line 485
    goto :goto_f

    .line 486
    :cond_1a
    move v10, v3

    .line 487
    :goto_f
    iget v15, v15, Landroidx/media3/exoplayer/ExoPlaybackException;->G:I

    .line 488
    .line 489
    goto :goto_10

    .line 490
    :cond_1b
    move v10, v3

    .line 491
    move v15, v10

    .line 492
    :goto_10
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    instance-of v13, v7, Ljava/io/IOException;

    .line 500
    .line 501
    const/16 v3, 0x17

    .line 502
    .line 503
    if-eqz v13, :cond_30

    .line 504
    .line 505
    instance-of v10, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 506
    .line 507
    if-eqz v10, :cond_1c

    .line 508
    .line 509
    check-cast v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 510
    .line 511
    iget v3, v7, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->C:I

    .line 512
    .line 513
    new-instance v9, Lt94;

    .line 514
    .line 515
    invoke-direct {v9, v14, v3, v8}, Lt94;-><init>(IIB)V

    .line 516
    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_1c
    instance-of v10, v7, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 520
    .line 521
    if-nez v10, :cond_1d

    .line 522
    .line 523
    instance-of v10, v7, Landroidx/media3/common/ParserException;

    .line 524
    .line 525
    if-eqz v10, :cond_1e

    .line 526
    .line 527
    :cond_1d
    const/16 v3, 0x9

    .line 528
    .line 529
    const/16 v7, 0x8

    .line 530
    .line 531
    const/4 v11, 0x6

    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v15, 0x7

    .line 534
    goto/16 :goto_17

    .line 535
    .line 536
    :cond_1e
    instance-of v10, v7, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 537
    .line 538
    if-nez v10, :cond_1f

    .line 539
    .line 540
    instance-of v12, v7, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 541
    .line 542
    if-eqz v12, :cond_20

    .line 543
    .line 544
    :cond_1f
    const/16 v3, 0x9

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    goto/16 :goto_13

    .line 548
    .line 549
    :cond_20
    const/16 v10, 0x3ea

    .line 550
    .line 551
    if-ne v9, v10, :cond_21

    .line 552
    .line 553
    new-instance v9, Lt94;

    .line 554
    .line 555
    const/16 v3, 0x15

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-direct {v9, v3, v7, v8}, Lt94;-><init>(IIB)V

    .line 559
    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_21
    instance-of v9, v7, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 563
    .line 564
    if-eqz v9, :cond_28

    .line 565
    .line 566
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    instance-of v9, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 574
    .line 575
    if-eqz v9, :cond_22

    .line 576
    .line 577
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 578
    .line 579
    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v3}, Lpr5;->s(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-static {v3}, Lpr5;->r(I)I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    packed-switch v7, :pswitch_data_0

    .line 592
    .line 593
    .line 594
    const/16 v7, 0x1b

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :pswitch_0
    const/16 v7, 0x1a

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :pswitch_1
    const/16 v7, 0x19

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :pswitch_2
    const/16 v7, 0x1c

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :pswitch_3
    const/16 v7, 0x18

    .line 607
    .line 608
    :goto_11
    new-instance v9, Lt94;

    .line 609
    .line 610
    invoke-direct {v9, v7, v3, v8}, Lt94;-><init>(IIB)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_e

    .line 614
    .line 615
    :cond_22
    instance-of v9, v7, Landroid/media/MediaDrmResetException;

    .line 616
    .line 617
    if-eqz v9, :cond_23

    .line 618
    .line 619
    new-instance v9, Lt94;

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    const/16 v11, 0x1b

    .line 623
    .line 624
    invoke-direct {v9, v11, v10, v8}, Lt94;-><init>(IIB)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_e

    .line 628
    .line 629
    :cond_23
    const/4 v10, 0x0

    .line 630
    instance-of v9, v7, Landroid/media/NotProvisionedException;

    .line 631
    .line 632
    if-eqz v9, :cond_24

    .line 633
    .line 634
    new-instance v9, Lt94;

    .line 635
    .line 636
    const/16 v12, 0x18

    .line 637
    .line 638
    invoke-direct {v9, v12, v10, v8}, Lt94;-><init>(IIB)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_e

    .line 642
    .line 643
    :cond_24
    instance-of v9, v7, Landroid/media/DeniedByServerException;

    .line 644
    .line 645
    if-eqz v9, :cond_25

    .line 646
    .line 647
    new-instance v9, Lt94;

    .line 648
    .line 649
    const/16 v3, 0x1d

    .line 650
    .line 651
    invoke-direct {v9, v3, v10, v8}, Lt94;-><init>(IIB)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_e

    .line 655
    .line 656
    :cond_25
    instance-of v9, v7, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 657
    .line 658
    if-eqz v9, :cond_26

    .line 659
    .line 660
    new-instance v9, Lt94;

    .line 661
    .line 662
    invoke-direct {v9, v3, v10, v8}, Lt94;-><init>(IIB)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_e

    .line 666
    .line 667
    :cond_26
    instance-of v3, v7, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 668
    .line 669
    if-eqz v3, :cond_27

    .line 670
    .line 671
    new-instance v9, Lt94;

    .line 672
    .line 673
    const/16 v3, 0x1c

    .line 674
    .line 675
    invoke-direct {v9, v3, v10, v8}, Lt94;-><init>(IIB)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_e

    .line 679
    .line 680
    :cond_27
    new-instance v9, Lt94;

    .line 681
    .line 682
    const/16 v3, 0x1e

    .line 683
    .line 684
    invoke-direct {v9, v3, v10, v8}, Lt94;-><init>(IIB)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_e

    .line 688
    .line 689
    :cond_28
    instance-of v3, v7, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 690
    .line 691
    if-eqz v3, :cond_2a

    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    instance-of v3, v3, Ljava/io/FileNotFoundException;

    .line 698
    .line 699
    if-eqz v3, :cond_2a

    .line 700
    .line 701
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    instance-of v7, v3, Landroid/system/ErrnoException;

    .line 713
    .line 714
    if-eqz v7, :cond_29

    .line 715
    .line 716
    check-cast v3, Landroid/system/ErrnoException;

    .line 717
    .line 718
    iget v3, v3, Landroid/system/ErrnoException;->errno:I

    .line 719
    .line 720
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 721
    .line 722
    if-ne v3, v7, :cond_29

    .line 723
    .line 724
    new-instance v9, Lt94;

    .line 725
    .line 726
    const/16 v3, 0x20

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_e

    .line 733
    .line 734
    :cond_29
    const/4 v13, 0x0

    .line 735
    new-instance v9, Lt94;

    .line 736
    .line 737
    const/16 v3, 0x1f

    .line 738
    .line 739
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :cond_2a
    const/4 v13, 0x0

    .line 745
    new-instance v9, Lt94;

    .line 746
    .line 747
    const/16 v3, 0x9

    .line 748
    .line 749
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 750
    .line 751
    .line 752
    :goto_12
    move/from16 v19, v3

    .line 753
    .line 754
    const/16 v10, 0xd

    .line 755
    .line 756
    const/16 v16, 0x8

    .line 757
    .line 758
    const/16 v17, 0x7

    .line 759
    .line 760
    const/16 v18, 0x6

    .line 761
    .line 762
    goto/16 :goto_1a

    .line 763
    .line 764
    :goto_13
    invoke-static {v11}, Lcj3;->a(Landroid/content/Context;)Lcj3;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    invoke-virtual {v9}, Lcj3;->b()I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    const/4 v11, 0x1

    .line 773
    if-ne v9, v11, :cond_2b

    .line 774
    .line 775
    new-instance v9, Lt94;

    .line 776
    .line 777
    const/4 v7, 0x3

    .line 778
    invoke-direct {v9, v7, v13, v8}, Lt94;-><init>(IIB)V

    .line 779
    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_2b
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    instance-of v11, v9, Ljava/net/UnknownHostException;

    .line 787
    .line 788
    if-eqz v11, :cond_2c

    .line 789
    .line 790
    new-instance v9, Lt94;

    .line 791
    .line 792
    const/4 v11, 0x6

    .line 793
    invoke-direct {v9, v11, v13, v8}, Lt94;-><init>(IIB)V

    .line 794
    .line 795
    .line 796
    move/from16 v19, v3

    .line 797
    .line 798
    move/from16 v18, v11

    .line 799
    .line 800
    const/16 v10, 0xd

    .line 801
    .line 802
    const/16 v16, 0x8

    .line 803
    .line 804
    const/16 v17, 0x7

    .line 805
    .line 806
    goto/16 :goto_1a

    .line 807
    .line 808
    :cond_2c
    const/4 v11, 0x6

    .line 809
    instance-of v9, v9, Ljava/net/SocketTimeoutException;

    .line 810
    .line 811
    if-eqz v9, :cond_2d

    .line 812
    .line 813
    new-instance v9, Lt94;

    .line 814
    .line 815
    const/4 v15, 0x7

    .line 816
    invoke-direct {v9, v15, v13, v8}, Lt94;-><init>(IIB)V

    .line 817
    .line 818
    .line 819
    :goto_14
    move/from16 v19, v3

    .line 820
    .line 821
    move/from16 v18, v11

    .line 822
    .line 823
    move/from16 v17, v15

    .line 824
    .line 825
    const/16 v10, 0xd

    .line 826
    .line 827
    const/16 v16, 0x8

    .line 828
    .line 829
    goto/16 :goto_1a

    .line 830
    .line 831
    :cond_2d
    const/4 v15, 0x7

    .line 832
    if-eqz v10, :cond_2e

    .line 833
    .line 834
    check-cast v7, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 835
    .line 836
    iget-byte v7, v7, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->B:B

    .line 837
    .line 838
    const/4 v9, 0x1

    .line 839
    if-ne v7, v9, :cond_2e

    .line 840
    .line 841
    new-instance v9, Lt94;

    .line 842
    .line 843
    const/4 v7, 0x4

    .line 844
    invoke-direct {v9, v7, v13, v8}, Lt94;-><init>(IIB)V

    .line 845
    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_2e
    new-instance v9, Lt94;

    .line 849
    .line 850
    const/16 v7, 0x8

    .line 851
    .line 852
    invoke-direct {v9, v7, v13, v8}, Lt94;-><init>(IIB)V

    .line 853
    .line 854
    .line 855
    :goto_15
    move/from16 v19, v3

    .line 856
    .line 857
    move/from16 v16, v7

    .line 858
    .line 859
    move/from16 v18, v11

    .line 860
    .line 861
    move/from16 v17, v15

    .line 862
    .line 863
    :goto_16
    const/16 v10, 0xd

    .line 864
    .line 865
    goto/16 :goto_1a

    .line 866
    .line 867
    :goto_17
    new-instance v9, Lt94;

    .line 868
    .line 869
    if-eqz v12, :cond_2f

    .line 870
    .line 871
    const/16 v10, 0xa

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_2f
    const/16 v10, 0xb

    .line 875
    .line 876
    :goto_18
    invoke-direct {v9, v10, v13, v8}, Lt94;-><init>(IIB)V

    .line 877
    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_30
    const/16 v11, 0x1b

    .line 881
    .line 882
    const/16 v12, 0x18

    .line 883
    .line 884
    const/4 v13, 0x0

    .line 885
    const/16 v16, 0x8

    .line 886
    .line 887
    const/16 v17, 0x7

    .line 888
    .line 889
    const/16 v18, 0x6

    .line 890
    .line 891
    const/16 v19, 0x9

    .line 892
    .line 893
    if-eqz v10, :cond_32

    .line 894
    .line 895
    if-eqz v15, :cond_31

    .line 896
    .line 897
    const/4 v9, 0x1

    .line 898
    if-ne v15, v9, :cond_32

    .line 899
    .line 900
    :cond_31
    new-instance v9, Lt94;

    .line 901
    .line 902
    const/16 v3, 0x23

    .line 903
    .line 904
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 905
    .line 906
    .line 907
    goto :goto_16

    .line 908
    :cond_32
    if-eqz v10, :cond_33

    .line 909
    .line 910
    const/4 v9, 0x3

    .line 911
    if-ne v15, v9, :cond_33

    .line 912
    .line 913
    new-instance v9, Lt94;

    .line 914
    .line 915
    const/16 v3, 0xf

    .line 916
    .line 917
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 918
    .line 919
    .line 920
    goto :goto_16

    .line 921
    :cond_33
    if-eqz v10, :cond_34

    .line 922
    .line 923
    if-ne v15, v8, :cond_34

    .line 924
    .line 925
    new-instance v9, Lt94;

    .line 926
    .line 927
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 928
    .line 929
    .line 930
    goto :goto_16

    .line 931
    :cond_34
    instance-of v3, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 932
    .line 933
    if-eqz v3, :cond_35

    .line 934
    .line 935
    check-cast v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 936
    .line 937
    iget-object v3, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->D:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v3}, Lpr5;->s(Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    new-instance v9, Lt94;

    .line 944
    .line 945
    const/16 v10, 0xd

    .line 946
    .line 947
    invoke-direct {v9, v10, v3, v8}, Lt94;-><init>(IIB)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_1a

    .line 951
    .line 952
    :cond_35
    const/16 v10, 0xd

    .line 953
    .line 954
    instance-of v3, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 955
    .line 956
    const/16 v9, 0xe

    .line 957
    .line 958
    if-eqz v3, :cond_36

    .line 959
    .line 960
    check-cast v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 961
    .line 962
    iget v3, v7, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->A:I

    .line 963
    .line 964
    new-instance v7, Lt94;

    .line 965
    .line 966
    invoke-direct {v7, v9, v3, v8}, Lt94;-><init>(IIB)V

    .line 967
    .line 968
    .line 969
    move-object v9, v7

    .line 970
    goto :goto_1a

    .line 971
    :cond_36
    instance-of v3, v7, Ljava/lang/OutOfMemoryError;

    .line 972
    .line 973
    if-eqz v3, :cond_37

    .line 974
    .line 975
    new-instance v3, Lt94;

    .line 976
    .line 977
    const/4 v13, 0x0

    .line 978
    invoke-direct {v3, v9, v13, v8}, Lt94;-><init>(IIB)V

    .line 979
    .line 980
    .line 981
    move-object v9, v3

    .line 982
    goto :goto_1a

    .line 983
    :cond_37
    const/4 v13, 0x0

    .line 984
    instance-of v3, v7, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 985
    .line 986
    if-eqz v3, :cond_38

    .line 987
    .line 988
    new-instance v9, Lt94;

    .line 989
    .line 990
    const/16 v3, 0x11

    .line 991
    .line 992
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 993
    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_38
    instance-of v3, v7, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 997
    .line 998
    if-eqz v3, :cond_39

    .line 999
    .line 1000
    check-cast v7, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 1001
    .line 1002
    iget v3, v7, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A:I

    .line 1003
    .line 1004
    new-instance v9, Lt94;

    .line 1005
    .line 1006
    const/16 v7, 0x12

    .line 1007
    .line 1008
    invoke-direct {v9, v7, v3, v8}, Lt94;-><init>(IIB)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_39
    instance-of v3, v7, Landroid/media/MediaCodec$CryptoException;

    .line 1013
    .line 1014
    if-eqz v3, :cond_3a

    .line 1015
    .line 1016
    check-cast v7, Landroid/media/MediaCodec$CryptoException;

    .line 1017
    .line 1018
    invoke-virtual {v7}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-static {v3}, Lpr5;->r(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    packed-switch v7, :pswitch_data_1

    .line 1027
    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :pswitch_4
    const/16 v11, 0x1a

    .line 1031
    .line 1032
    goto :goto_19

    .line 1033
    :pswitch_5
    const/16 v11, 0x19

    .line 1034
    .line 1035
    goto :goto_19

    .line 1036
    :pswitch_6
    const/16 v11, 0x1c

    .line 1037
    .line 1038
    goto :goto_19

    .line 1039
    :pswitch_7
    move v11, v12

    .line 1040
    :goto_19
    new-instance v9, Lt94;

    .line 1041
    .line 1042
    invoke-direct {v9, v11, v3, v8}, Lt94;-><init>(IIB)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_1a

    .line 1046
    :cond_3a
    new-instance v9, Lt94;

    .line 1047
    .line 1048
    const/16 v3, 0x16

    .line 1049
    .line 1050
    const/4 v13, 0x0

    .line 1051
    invoke-direct {v9, v3, v13, v8}, Lt94;-><init>(IIB)V

    .line 1052
    .line 1053
    .line 1054
    :goto_1a
    invoke-static {}, Lmq0;->f()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    iget-wide v11, v0, Lb53;->e:J

    .line 1059
    .line 1060
    sub-long v11, v4, v11

    .line 1061
    .line 1062
    invoke-virtual {v3, v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    iget v7, v9, Lt94;->B:I

    .line 1067
    .line 1068
    invoke-virtual {v3, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    iget v7, v9, Lt94;->C:I

    .line 1073
    .line 1074
    invoke-virtual {v3, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual {v3, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-virtual {v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    iget-object v6, v0, Lb53;->b:Ljava/util/concurrent/Executor;

    .line 1087
    .line 1088
    new-instance v7, Lid;

    .line 1089
    .line 1090
    const/16 v9, 0x1a

    .line 1091
    .line 1092
    invoke-direct {v7, v0, v3, v9}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v9, 0x1

    .line 1099
    iput-boolean v9, v0, Lb53;->B:Z

    .line 1100
    .line 1101
    const/4 v3, 0x0

    .line 1102
    iput-object v3, v0, Lb53;->o:Landroidx/media3/common/PlaybackException;

    .line 1103
    .line 1104
    :goto_1b
    invoke-virtual {v2, v8}, Lbc7;->n(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-eqz v3, :cond_41

    .line 1109
    .line 1110
    invoke-virtual {v1}, Lam1;->G()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v3, v1, Lam1;->c0:Lm14;

    .line 1114
    .line 1115
    iget-object v3, v3, Lm14;->i:Lcj5;

    .line 1116
    .line 1117
    iget-object v3, v3, Lcj5;->F:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v3, Lij5;

    .line 1120
    .line 1121
    invoke-virtual {v3, v8}, Lij5;->a(I)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    invoke-virtual {v3, v9}, Lij5;->a(I)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    const/4 v9, 0x3

    .line 1130
    invoke-virtual {v3, v9}, Lij5;->a(I)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-nez v6, :cond_3b

    .line 1135
    .line 1136
    if-nez v7, :cond_3b

    .line 1137
    .line 1138
    if-eqz v3, :cond_41

    .line 1139
    .line 1140
    :cond_3b
    if-nez v6, :cond_3d

    .line 1141
    .line 1142
    iget-object v6, v0, Lb53;->s:Lww1;

    .line 1143
    .line 1144
    const/4 v9, 0x0

    .line 1145
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-eqz v6, :cond_3c

    .line 1150
    .line 1151
    goto :goto_1c

    .line 1152
    :cond_3c
    iput-object v9, v0, Lb53;->s:Lww1;

    .line 1153
    .line 1154
    const/4 v11, 0x1

    .line 1155
    invoke-virtual {v0, v11, v4, v5, v9}, Lb53;->g(IJLww1;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1c

    .line 1159
    :cond_3d
    const/4 v9, 0x0

    .line 1160
    :goto_1c
    if-nez v7, :cond_3f

    .line 1161
    .line 1162
    iget-object v6, v0, Lb53;->t:Lww1;

    .line 1163
    .line 1164
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-eqz v6, :cond_3e

    .line 1169
    .line 1170
    goto :goto_1d

    .line 1171
    :cond_3e
    iput-object v9, v0, Lb53;->t:Lww1;

    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    invoke-virtual {v0, v13, v4, v5, v9}, Lb53;->g(IJLww1;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_3f
    :goto_1d
    if-nez v3, :cond_41

    .line 1178
    .line 1179
    iget-object v3, v0, Lb53;->u:Lww1;

    .line 1180
    .line 1181
    invoke-static {v3, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_40

    .line 1186
    .line 1187
    goto :goto_1e

    .line 1188
    :cond_40
    iput-object v9, v0, Lb53;->u:Lww1;

    .line 1189
    .line 1190
    invoke-virtual {v0, v8, v4, v5, v9}, Lb53;->g(IJLww1;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_41
    :goto_1e
    iget-object v3, v0, Lb53;->p:Lbc7;

    .line 1194
    .line 1195
    invoke-virtual {v0, v3}, Lb53;->a(Lbc7;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-eqz v3, :cond_43

    .line 1200
    .line 1201
    iget-object v3, v0, Lb53;->p:Lbc7;

    .line 1202
    .line 1203
    iget-object v3, v3, Lbc7;->B:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v3, Lww1;

    .line 1206
    .line 1207
    iget v6, v3, Lww1;->x:I

    .line 1208
    .line 1209
    const/4 v7, -0x1

    .line 1210
    if-eq v6, v7, :cond_43

    .line 1211
    .line 1212
    iget-object v6, v0, Lb53;->s:Lww1;

    .line 1213
    .line 1214
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v6

    .line 1218
    if-eqz v6, :cond_42

    .line 1219
    .line 1220
    :goto_1f
    const/4 v3, 0x0

    .line 1221
    goto :goto_20

    .line 1222
    :cond_42
    iput-object v3, v0, Lb53;->s:Lww1;

    .line 1223
    .line 1224
    const/4 v9, 0x1

    .line 1225
    invoke-virtual {v0, v9, v4, v5, v3}, Lb53;->g(IJLww1;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_1f

    .line 1229
    :goto_20
    iput-object v3, v0, Lb53;->p:Lbc7;

    .line 1230
    .line 1231
    :cond_43
    iget-object v3, v0, Lb53;->q:Lbc7;

    .line 1232
    .line 1233
    invoke-virtual {v0, v3}, Lb53;->a(Lbc7;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-eqz v3, :cond_45

    .line 1238
    .line 1239
    iget-object v3, v0, Lb53;->q:Lbc7;

    .line 1240
    .line 1241
    iget-object v3, v3, Lbc7;->B:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v3, Lww1;

    .line 1244
    .line 1245
    iget-object v6, v0, Lb53;->t:Lww1;

    .line 1246
    .line 1247
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    if-eqz v6, :cond_44

    .line 1252
    .line 1253
    :goto_21
    const/4 v3, 0x0

    .line 1254
    goto :goto_22

    .line 1255
    :cond_44
    iput-object v3, v0, Lb53;->t:Lww1;

    .line 1256
    .line 1257
    const/4 v13, 0x0

    .line 1258
    invoke-virtual {v0, v13, v4, v5, v3}, Lb53;->g(IJLww1;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_21

    .line 1262
    :goto_22
    iput-object v3, v0, Lb53;->q:Lbc7;

    .line 1263
    .line 1264
    :cond_45
    iget-object v3, v0, Lb53;->r:Lbc7;

    .line 1265
    .line 1266
    invoke-virtual {v0, v3}, Lb53;->a(Lbc7;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    if-eqz v3, :cond_47

    .line 1271
    .line 1272
    iget-object v3, v0, Lb53;->r:Lbc7;

    .line 1273
    .line 1274
    iget-object v3, v3, Lbc7;->B:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v3, Lww1;

    .line 1277
    .line 1278
    iget-object v6, v0, Lb53;->u:Lww1;

    .line 1279
    .line 1280
    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    if-eqz v6, :cond_46

    .line 1285
    .line 1286
    :goto_23
    const/4 v3, 0x0

    .line 1287
    goto :goto_24

    .line 1288
    :cond_46
    iput-object v3, v0, Lb53;->u:Lww1;

    .line 1289
    .line 1290
    invoke-virtual {v0, v8, v4, v5, v3}, Lb53;->g(IJLww1;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_23

    .line 1294
    :goto_24
    iput-object v3, v0, Lb53;->r:Lbc7;

    .line 1295
    .line 1296
    :cond_47
    iget-object v3, v0, Lb53;->a:Landroid/content/Context;

    .line 1297
    .line 1298
    invoke-static {v3}, Lcj3;->a(Landroid/content/Context;)Lcj3;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    invoke-virtual {v3}, Lcj3;->b()I

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    packed-switch v3, :pswitch_data_2

    .line 1307
    .line 1308
    .line 1309
    :pswitch_8
    const/4 v15, 0x1

    .line 1310
    goto :goto_25

    .line 1311
    :pswitch_9
    move/from16 v15, v17

    .line 1312
    .line 1313
    goto :goto_25

    .line 1314
    :pswitch_a
    move/from16 v15, v16

    .line 1315
    .line 1316
    goto :goto_25

    .line 1317
    :pswitch_b
    const/4 v15, 0x3

    .line 1318
    goto :goto_25

    .line 1319
    :pswitch_c
    move/from16 v15, v18

    .line 1320
    .line 1321
    goto :goto_25

    .line 1322
    :pswitch_d
    move v15, v14

    .line 1323
    goto :goto_25

    .line 1324
    :pswitch_e
    const/4 v15, 0x4

    .line 1325
    goto :goto_25

    .line 1326
    :pswitch_f
    move v15, v8

    .line 1327
    goto :goto_25

    .line 1328
    :pswitch_10
    move/from16 v15, v19

    .line 1329
    .line 1330
    goto :goto_25

    .line 1331
    :pswitch_11
    const/4 v15, 0x0

    .line 1332
    :goto_25
    iget v3, v0, Lb53;->n:I

    .line 1333
    .line 1334
    if-eq v15, v3, :cond_48

    .line 1335
    .line 1336
    iput v15, v0, Lb53;->n:I

    .line 1337
    .line 1338
    invoke-static {}, Lmq0;->e()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v3, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    iget-wide v6, v0, Lb53;->e:J

    .line 1347
    .line 1348
    sub-long v6, v4, v6

    .line 1349
    .line 1350
    invoke-virtual {v3, v6, v7}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-virtual {v3}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    iget-object v6, v0, Lb53;->b:Ljava/util/concurrent/Executor;

    .line 1359
    .line 1360
    new-instance v7, Lid;

    .line 1361
    .line 1362
    const/16 v9, 0x19

    .line 1363
    .line 1364
    invoke-direct {v7, v0, v3, v9}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_48
    invoke-virtual {v1}, Lam1;->m()I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    const/4 v13, 0x0

    .line 1375
    if-eq v3, v8, :cond_49

    .line 1376
    .line 1377
    iput-boolean v13, v0, Lb53;->v:Z

    .line 1378
    .line 1379
    :cond_49
    invoke-virtual {v1}, Lam1;->G()V

    .line 1380
    .line 1381
    .line 1382
    iget-object v3, v1, Lam1;->c0:Lm14;

    .line 1383
    .line 1384
    iget-object v3, v3, Lm14;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1385
    .line 1386
    if-nez v3, :cond_4a

    .line 1387
    .line 1388
    iput-boolean v13, v0, Lb53;->x:Z

    .line 1389
    .line 1390
    const/16 v3, 0xa

    .line 1391
    .line 1392
    goto :goto_26

    .line 1393
    :cond_4a
    const/16 v3, 0xa

    .line 1394
    .line 1395
    invoke-virtual {v2, v3}, Lbc7;->n(I)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v6

    .line 1399
    if-eqz v6, :cond_4b

    .line 1400
    .line 1401
    const/4 v9, 0x1

    .line 1402
    iput-boolean v9, v0, Lb53;->x:Z

    .line 1403
    .line 1404
    :cond_4b
    :goto_26
    invoke-virtual {v1}, Lam1;->m()I

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    iget-boolean v7, v0, Lb53;->v:Z

    .line 1409
    .line 1410
    if-eqz v7, :cond_4c

    .line 1411
    .line 1412
    move v6, v14

    .line 1413
    :goto_27
    const/4 v11, 0x1

    .line 1414
    goto/16 :goto_29

    .line 1415
    .line 1416
    :cond_4c
    iget-boolean v7, v0, Lb53;->x:Z

    .line 1417
    .line 1418
    if-eqz v7, :cond_4d

    .line 1419
    .line 1420
    move v6, v10

    .line 1421
    goto :goto_27

    .line 1422
    :cond_4d
    const/4 v7, 0x4

    .line 1423
    if-ne v6, v7, :cond_4e

    .line 1424
    .line 1425
    const/16 v6, 0xb

    .line 1426
    .line 1427
    goto :goto_27

    .line 1428
    :cond_4e
    const/16 v9, 0xc

    .line 1429
    .line 1430
    if-ne v6, v8, :cond_54

    .line 1431
    .line 1432
    iget v6, v0, Lb53;->m:I

    .line 1433
    .line 1434
    if-eqz v6, :cond_53

    .line 1435
    .line 1436
    if-eq v6, v8, :cond_53

    .line 1437
    .line 1438
    if-ne v6, v9, :cond_4f

    .line 1439
    .line 1440
    goto :goto_28

    .line 1441
    :cond_4f
    invoke-virtual {v1}, Lam1;->l()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    if-nez v6, :cond_50

    .line 1446
    .line 1447
    move/from16 v6, v17

    .line 1448
    .line 1449
    goto :goto_27

    .line 1450
    :cond_50
    invoke-virtual {v1}, Lam1;->G()V

    .line 1451
    .line 1452
    .line 1453
    iget-object v1, v1, Lam1;->c0:Lm14;

    .line 1454
    .line 1455
    iget v1, v1, Lm14;->n:I

    .line 1456
    .line 1457
    if-eqz v1, :cond_52

    .line 1458
    .line 1459
    :cond_51
    move v6, v3

    .line 1460
    goto :goto_27

    .line 1461
    :cond_52
    move/from16 v6, v18

    .line 1462
    .line 1463
    goto :goto_27

    .line 1464
    :cond_53
    :goto_28
    move v6, v8

    .line 1465
    goto :goto_27

    .line 1466
    :cond_54
    const/4 v3, 0x3

    .line 1467
    if-ne v6, v3, :cond_56

    .line 1468
    .line 1469
    invoke-virtual {v1}, Lam1;->l()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    if-nez v6, :cond_55

    .line 1474
    .line 1475
    move v6, v7

    .line 1476
    goto :goto_27

    .line 1477
    :cond_55
    invoke-virtual {v1}, Lam1;->G()V

    .line 1478
    .line 1479
    .line 1480
    iget-object v1, v1, Lam1;->c0:Lm14;

    .line 1481
    .line 1482
    iget v1, v1, Lm14;->n:I

    .line 1483
    .line 1484
    if-eqz v1, :cond_51

    .line 1485
    .line 1486
    move/from16 v6, v19

    .line 1487
    .line 1488
    goto :goto_27

    .line 1489
    :cond_56
    const/4 v11, 0x1

    .line 1490
    if-ne v6, v11, :cond_57

    .line 1491
    .line 1492
    iget v1, v0, Lb53;->m:I

    .line 1493
    .line 1494
    if-eqz v1, :cond_57

    .line 1495
    .line 1496
    move v6, v9

    .line 1497
    goto :goto_29

    .line 1498
    :cond_57
    iget v6, v0, Lb53;->m:I

    .line 1499
    .line 1500
    :goto_29
    iget v1, v0, Lb53;->m:I

    .line 1501
    .line 1502
    if-eq v1, v6, :cond_58

    .line 1503
    .line 1504
    iput v6, v0, Lb53;->m:I

    .line 1505
    .line 1506
    iput-boolean v11, v0, Lb53;->B:Z

    .line 1507
    .line 1508
    invoke-static {}, Lmq0;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    iget v3, v0, Lb53;->m:I

    .line 1513
    .line 1514
    invoke-virtual {v1, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    iget-wide v6, v0, Lb53;->e:J

    .line 1519
    .line 1520
    sub-long/2addr v4, v6

    .line 1521
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    iget-object v3, v0, Lb53;->b:Ljava/util/concurrent/Executor;

    .line 1530
    .line 1531
    new-instance v4, Lid;

    .line 1532
    .line 1533
    const/16 v5, 0x1c

    .line 1534
    .line 1535
    invoke-direct {v4, v0, v1, v5}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1539
    .line 1540
    .line 1541
    :cond_58
    const/16 v1, 0x404

    .line 1542
    .line 1543
    invoke-virtual {v2, v1}, Lbc7;->n(I)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    if-eqz v3, :cond_5c

    .line 1548
    .line 1549
    iget-object v3, v0, Lb53;->c:Lh41;

    .line 1550
    .line 1551
    iget-object v0, v2, Lbc7;->C:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, Landroid/util/SparseArray;

    .line 1554
    .line 1555
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Lqa;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    monitor-enter v3

    .line 1565
    :try_start_4
    iget-object v1, v3, Lh41;->f:Ljava/lang/String;

    .line 1566
    .line 1567
    if-eqz v1, :cond_59

    .line 1568
    .line 1569
    iget-object v2, v3, Lh41;->c:Ljava/util/HashMap;

    .line 1570
    .line 1571
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    check-cast v1, Lg41;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3, v1}, Lh41;->a(Lg41;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_2a

    .line 1584
    :catchall_2
    move-exception v0

    .line 1585
    goto :goto_2c

    .line 1586
    :cond_59
    :goto_2a
    iget-object v1, v3, Lh41;->c:Ljava/util/HashMap;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    :cond_5a
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_5b

    .line 1601
    .line 1602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    check-cast v2, Lg41;

    .line 1607
    .line 1608
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1609
    .line 1610
    .line 1611
    iget-boolean v4, v2, Lg41;->e:Z

    .line 1612
    .line 1613
    if-eqz v4, :cond_5a

    .line 1614
    .line 1615
    iget-object v4, v3, Lh41;->d:Lb53;

    .line 1616
    .line 1617
    if-eqz v4, :cond_5a

    .line 1618
    .line 1619
    iget-object v2, v2, Lg41;->a:Ljava/lang/String;

    .line 1620
    .line 1621
    invoke-virtual {v4, v0, v2}, Lb53;->f(Lqa;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1622
    .line 1623
    .line 1624
    goto :goto_2b

    .line 1625
    :cond_5b
    monitor-exit v3

    .line 1626
    return-void

    .line 1627
    :goto_2c
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1628
    throw v0

    .line 1629
    :cond_5c
    :goto_2d
    return-void

    .line 1630
    nop

    .line 1631
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Lqa;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lqa;->d:Lx63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx63;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lb53;->b()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lb53;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lmq0;->g()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "1.11.1"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lb53;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p1, p1, Lqa;->b:Lug5;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lb53;->c(Lug5;Lx63;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Lqa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lqa;->d:Lx63;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lx63;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lb53;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lb53;->b()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lb53;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lb53;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(IJLww1;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lb53;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p4, Lww1;->o:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p4, Lww1;->p:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p4, Lww1;->l:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v1, p4, Lww1;->k:I

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget v1, p4, Lww1;->w:I

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 58
    .line 59
    .line 60
    :cond_4
    iget v1, p4, Lww1;->x:I

    .line 61
    .line 62
    if-eq v1, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 65
    .line 66
    .line 67
    :cond_5
    iget v1, p4, Lww1;->J:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 72
    .line 73
    .line 74
    :cond_6
    iget v1, p4, Lww1;->L:I

    .line 75
    .line 76
    if-eq v1, v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 79
    .line 80
    .line 81
    :cond_7
    iget-object v1, p4, Lww1;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    sget-object v3, Lpr5;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, "-"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p2, v1, p2

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    if-lt v2, v0, :cond_8

    .line 97
    .line 98
    aget-object v0, v1, p3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_0
    invoke-static {p2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_9
    iget p2, p4, Lww1;->B:F

    .line 123
    .line 124
    const/high16 p4, -0x40800000    # -1.0f

    .line 125
    .line 126
    cmpl-float p4, p2, p4

    .line 127
    .line 128
    if-eqz p4, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    :cond_b
    :goto_1
    iput-boolean p3, p0, Lb53;->B:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lid;

    .line 144
    .line 145
    const/16 p3, 0x18

    .line 146
    .line 147
    invoke-direct {p2, p0, p1, p3}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lb53;->b:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
