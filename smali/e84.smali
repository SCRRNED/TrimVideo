.class public final Le84;
.super Lj10;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final i:Laz0;

.field public final j:Lm13;

.field public final k:Lxd1;

.field public final l:Ln11;

.field public final m:Lww1;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lz11;

.field public t:Lq43;


# direct methods
.method public constructor <init>(Lq43;Laz0;Lm13;Lxd1;Ln11;Lww1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj10;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le84;->t:Lq43;

    .line 5
    .line 6
    iput-object p2, p0, Le84;->i:Laz0;

    .line 7
    .line 8
    iput-object p3, p0, Le84;->j:Lm13;

    .line 9
    .line 10
    iput-object p4, p0, Le84;->k:Lxd1;

    .line 11
    .line 12
    iput-object p5, p0, Le84;->l:Ln11;

    .line 13
    .line 14
    iput-object p6, p0, Le84;->m:Lww1;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Le84;->n:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Le84;->o:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lx63;Leq9;J)Ld53;
    .locals 14

    .line 1
    iget-object v1, p0, Le84;->i:Laz0;

    .line 2
    .line 3
    invoke-interface {v1}, Laz0;->v()Lfz0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Le84;->s:Lz11;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lfz0;->X(Lz11;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Le84;->g()Lq43;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lq43;->b:Ln43;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lb84;

    .line 24
    .line 25
    iget-object v4, v1, Ln43;->a:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v5, p0, Lj10;->g:Ld24;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Le84;->j:Lm13;

    .line 33
    .line 34
    iget-object v5, v5, Lm13;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lnn1;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    new-instance v3, Leq9;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    invoke-direct {v3, v5, v7}, Leq9;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lud1;

    .line 46
    .line 47
    iget-object v7, p0, Lj10;->d:Lud1;

    .line 48
    .line 49
    iget-object v7, v7, Lud1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v5, v7, v9, p1}, Lud1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILx63;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lud1;

    .line 56
    .line 57
    iget-object v10, p0, Lj10;->c:Lud1;

    .line 58
    .line 59
    iget-object v10, v10, Lud1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-direct {v7, v10, v9, p1}, Lud1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILx63;)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, v1, Ln43;->e:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lpr5;->H(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const/4 v13, 0x0

    .line 71
    move-object v1, v4

    .line 72
    iget-object v4, p0, Le84;->k:Lxd1;

    .line 73
    .line 74
    move-object v0, v6

    .line 75
    iget-object v6, p0, Le84;->l:Ln11;

    .line 76
    .line 77
    iget-object v10, p0, Le84;->m:Lww1;

    .line 78
    .line 79
    move-object v8, p0

    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    invoke-direct/range {v0 .. v13}, Lb84;-><init>(Landroid/net/Uri;Lfz0;Leq9;Lxd1;Lud1;Ln11;Lud1;Le84;Leq9;Lww1;JLlb3;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final declared-synchronized g()Lq43;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le84;->t:Lq43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final k(Lz11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le84;->s:Lz11;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj10;->g:Ld24;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le84;->s()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized r(Lq43;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Le84;->t:Lq43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final s()V
    .locals 6

    .line 1
    new-instance v0, Lmw4;

    .line 2
    .line 3
    iget-wide v1, p0, Le84;->o:J

    .line 4
    .line 5
    iget-boolean v3, p0, Le84;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Le84;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Le84;->g()Lq43;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lmw4;-><init>(JZZLq43;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Le84;->n:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lc84;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcx1;-><init>(Lug5;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lj10;->l(Lug5;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(JLwn4;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le84;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lwn4;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lwn4;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Le84;->r:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Le84;->o:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lwn4;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Le84;->n:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Le84;->o:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, p0, Le84;->p:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_2

    .line 48
    .line 49
    iget-boolean v0, p0, Le84;->q:Z

    .line 50
    .line 51
    if-ne v0, p4, :cond_2

    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_2
    iput-wide p1, p0, Le84;->o:J

    .line 55
    .line 56
    iput-boolean p3, p0, Le84;->p:Z

    .line 57
    .line 58
    iput-boolean p4, p0, Le84;->q:Z

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Le84;->n:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Le84;->s()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
