.class public final Lb6a;
.super Ly3a;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final i:Lg99;

.field public final j:Lfw6;

.field public final k:I

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ll96;

.field public r:Lpi6;


# direct methods
.method public synthetic constructor <init>(Lpi6;Lg99;Lfw6;Lk85;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6a;->r:Lpi6;

    .line 5
    .line 6
    iput-object p2, p0, Lb6a;->i:Lg99;

    .line 7
    .line 8
    iput-object p3, p0, Lb6a;->j:Lfw6;

    .line 9
    .line 10
    iput p5, p0, Lb6a;->k:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lb6a;->l:Z

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lb6a;->m:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpi6;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lb6a;->r:Lpi6;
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

.method public final c(Lt4a;Lu86;J)Ls4a;
    .locals 11

    .line 1
    iget-object p3, p0, Lb6a;->i:Lg99;

    .line 2
    .line 3
    invoke-interface {p3}, Lg99;->a()Lha9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p3, p0, Lb6a;->q:Ll96;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, p3}, Lha9;->K(Lal9;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lb6a;->f()Lpi6;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Lpi6;->b:Lkd6;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p3, Lkd6;->a:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance v0, Ly5a;

    .line 26
    .line 27
    iget-object p3, p0, Ly3a;->g:Lvy9;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lko7;

    .line 33
    .line 34
    iget-object p3, p0, Lb6a;->j:Lfw6;

    .line 35
    .line 36
    iget-object p3, p3, Lfw6;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lhe6;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, v3, Lko7;->A:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v4, Lmf8;

    .line 46
    .line 47
    iget-object p3, p0, Ly3a;->d:Lmf8;

    .line 48
    .line 49
    iget-object p3, p3, Lmf8;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-direct {v4, p3, p1}, Lmf8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lt4a;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lp38;

    .line 57
    .line 58
    iget-object p3, p0, Ly3a;->c:Lp38;

    .line 59
    .line 60
    iget-object p3, p3, Lp38;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {v5, p3, p1, p4}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {p3, p4}, Lhf8;->u(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    iget v8, p0, Lb6a;->k:I

    .line 78
    .line 79
    move-object v6, p0

    .line 80
    move-object v7, p2

    .line 81
    invoke-direct/range {v0 .. v10}, Ly5a;-><init>(Landroid/net/Uri;Lha9;Lko7;Lmf8;Lp38;Lb6a;Lu86;IJ)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final declared-synchronized f()Lpi6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb6a;->r:Lpi6;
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

.method public final h(Ll96;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6a;->q:Ll96;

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
    iget-object p1, p0, Ly3a;->g:Lvy9;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lb6a;->t()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s(JLff6;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb6a;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lff6;->n()Z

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
    invoke-interface {p3}, Lff6;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lb6a;->p:Z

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
    iget-wide p1, p0, Lb6a;->m:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lff6;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lb6a;->l:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Lb6a;->m:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, p0, Lb6a;->n:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lb6a;->o:Z

    .line 50
    .line 51
    if-eq v0, p4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    iput-wide p1, p0, Lb6a;->m:J

    .line 56
    .line 57
    iput-boolean p3, p0, Lb6a;->n:Z

    .line 58
    .line 59
    iput-boolean p4, p0, Lb6a;->o:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lb6a;->l:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lb6a;->t()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    new-instance v0, Ll6a;

    .line 2
    .line 3
    iget-wide v1, p0, Lb6a;->m:J

    .line 4
    .line 5
    iget-boolean v5, p0, Lb6a;->n:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lb6a;->o:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lb6a;->f()Lpi6;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v6, Lpi6;->c:Lmc6;

    .line 16
    .line 17
    :goto_0
    move-object v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    move-wide v3, v1

    .line 22
    invoke-direct/range {v0 .. v7}, Ll6a;-><init>(JJZLpi6;Lmc6;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lb6a;->l:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lz5a;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lj4a;-><init>(Ltw6;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Ly3a;->k(Ltw6;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
