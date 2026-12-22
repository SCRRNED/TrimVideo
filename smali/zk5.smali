.class public final Lzk5;
.super Lzf3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public o:Lzf3;

.field public p:Z

.field public q:Z

.field public r:Lcz1;

.field public s:Lcz1;

.field public final t:J


# direct methods
.method public constructor <init>(Lzf3;Lcz1;Lcz1;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lzz4;->a:Lal4;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    sget-object v4, Lxz4;->E:Lxz4;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    invoke-direct/range {v1 .. v6}, Lzf3;-><init>(JLxz4;Lcz1;Lcz1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v1, Lzk5;->o:Lzf3;

    .line 14
    .line 15
    iput-boolean p4, v1, Lzk5;->p:Z

    .line 16
    .line 17
    iput-boolean p5, v1, Lzk5;->q:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lzf3;->y()Lcz1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lzz4;->k:Lk22;

    .line 28
    .line 29
    iget-object p0, p0, Lzf3;->e:Lcz1;

    .line 30
    .line 31
    :cond_1
    iget-boolean p1, v1, Lzk5;->p:Z

    .line 32
    .line 33
    invoke-static {p2, p0, p1}, Lzz4;->i(Lcz1;Lcz1;Z)Lcz1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v1, Lzk5;->r:Lcz1;

    .line 38
    .line 39
    iget-object p0, v1, Lzk5;->o:Lzf3;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lzf3;->i()Lcz1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    :cond_2
    sget-object p0, Lzz4;->k:Lk22;

    .line 50
    .line 51
    iget-object p0, p0, Lzf3;->f:Lcz1;

    .line 52
    .line 53
    :cond_3
    invoke-static {p3, p0}, Lzz4;->j(Lcz1;Lcz1;)Lcz1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v1, Lzk5;->s:Lcz1;

    .line 58
    .line 59
    invoke-static {}, Lg6a;->z()J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    iput-wide p0, v1, Lzk5;->t:J

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final B(Lvf3;)V
    .locals 0

    .line 1
    invoke-static {}, Lbk9;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final C(Lcz1;Lcz1;)Lzf3;
    .locals 8

    .line 1
    iget-object v0, p0, Lzk5;->r:Lcz1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lzz4;->i(Lcz1;Lcz1;Z)Lcz1;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, Lzk5;->s:Lcz1;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lzz4;->j(Lcz1;Lcz1;)Lcz1;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, Lzk5;->p:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1, v5}, Lzf3;->C(Lcz1;Lcz1;)Lzf3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v2, Lzk5;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, Lzk5;-><init>(Lzf3;Lcz1;Lcz1;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v4, v5}, Lzf3;->C(Lcz1;Lcz1;)Lzf3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final D()Lzf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzk5;->o:Lzf3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lzz4;->k:Lk22;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final E(Lzf3;Lcz1;ZZ)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzk5;->o:Lzf3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lzf3;->y()Lcz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lzz4;->k:Lk22;

    .line 12
    .line 13
    iget-object v0, v0, Lzf3;->e:Lcz1;

    .line 14
    .line 15
    :cond_1
    invoke-static {p2, v0, p3}, Lzz4;->i(Lcz1;Lcz1;Z)Lcz1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lzk5;->r:Lcz1;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lzf3;->i()Lcz1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    :cond_2
    sget-object p1, Lzz4;->k:Lk22;

    .line 30
    .line 31
    iget-object p1, p1, Lzf3;->f:Lcz1;

    .line 32
    .line 33
    :cond_3
    iput-object p1, p0, Lzk5;->s:Lcz1;

    .line 34
    .line 35
    iput-boolean p3, p0, Lzk5;->p:Z

    .line 36
    .line 37
    iput-boolean p4, p0, Lzk5;->q:Z

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Ltz4;->c:Z

    .line 41
    .line 42
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltz4;->c:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lzk5;->q:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lzk5;->o:Lzf3;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lzf3;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lzk5;->o:Lzf3;

    .line 17
    .line 18
    iput-object v1, p0, Lzk5;->r:Lcz1;

    .line 19
    .line 20
    iput-object v1, p0, Lzk5;->s:Lcz1;

    .line 21
    .line 22
    iget-wide v2, p0, Lzk5;->t:J

    .line 23
    .line 24
    invoke-static {}, Lg6a;->z()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-nez v2, :cond_6

    .line 31
    .line 32
    sget-object v2, Lzz4;->c:Lhe8;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lg6a;->z()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sget-wide v5, Lrf5;->a:J

    .line 42
    .line 43
    cmp-long v5, v3, v5

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v2, Lhe8;->C:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    iput-object p0, v2, Lhe8;->C:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v5, v2, Lhe8;->B:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v5

    .line 57
    :try_start_0
    iget-object v6, v2, Lhe8;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lmf5;

    .line 66
    .line 67
    invoke-virtual {v6, v3, v4}, Lmf5;->a(J)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ltz v7, :cond_2

    .line 72
    .line 73
    iget-object v1, v6, Lmf5;->c:[Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v1, v1, v7

    .line 76
    .line 77
    :cond_2
    if-nez v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6, v3, v4}, Lmf5;->a(J)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-gez v1, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v7, v6, Lmf5;->c:[Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p0, v7, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :goto_0
    if-eqz v0, :cond_4

    .line 92
    .line 93
    monitor-exit v5

    .line 94
    return-void

    .line 95
    :cond_4
    :try_start_1
    iget-object v0, v2, Lhe8;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-virtual {v6, v3, v4, p0}, Lmf5;->b(JLjava/lang/Object;)Lmf5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit v5

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    monitor-exit v5

    .line 111
    return-void

    .line 112
    :goto_1
    monitor-exit v5

    .line 113
    throw p0

    .line 114
    :cond_6
    return-void
.end method

.method public final d()Lxz4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltz4;->d()Lxz4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lcz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzk5;->r:Lcz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltz4;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltz4;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzf3;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Lcz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzk5;->s:Lcz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Lbk9;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Lbk9;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzf3;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lj45;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lzf3;->n(Lj45;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lxz4;)V
    .locals 0

    .line 1
    invoke-static {}, Lbk9;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final s(J)V
    .locals 0

    .line 1
    invoke-static {}, Lbk9;->J()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final t(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lzf3;->t(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lcz1;)Ltz4;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk5;->r:Lcz1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lzz4;->i(Lcz1;Lcz1;Z)Lcz1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lzk5;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lzf3;->u(Lcz1;)Ltz4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Lzz4;->e(Ltz4;Lcz1;Z)Ltz4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lzf3;->u(Lcz1;)Ltz4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final w()Lct6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzf3;->w()Lct6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x()Lvf3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk5;->D()Lzf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lzf3;->x()Lvf3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final y()Lcz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzk5;->r:Lcz1;

    .line 2
    .line 3
    return-object p0
.end method
