.class public final Lh78;
.super La37;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Lko7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfk7;Lzd8;Lpv7;Lzx6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, La37;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lme7;

    .line 5
    .line 6
    iget-object v1, p2, Lfk7;->m:Ljk9;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lxz7;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p4, v0, Lme7;->A:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lk78;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lk78;-><init>(Lxz7;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lme7;->B:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p4, p4, Lpv7;->e:La77;

    .line 27
    .line 28
    new-instance v1, Lo78;

    .line 29
    .line 30
    invoke-direct {v1, v2, p4}, Lo78;-><init>(Lk78;La77;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lme7;->C:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p4, v0, Lme7;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p4, Lk78;

    .line 38
    .line 39
    iget-object p4, p4, Lk78;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p4, Llq7;

    .line 45
    .line 46
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p4, Llq7;->C:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p4, Llq7;->A:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, p4, Llq7;->D:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p3, p4, Llq7;->B:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2}, Lfk7;->c()Ldg8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p4, Llq7;->E:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p1, v0, Lme7;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lk78;

    .line 66
    .line 67
    iput-object p1, p3, Lzd8;->r:Lk78;

    .line 68
    .line 69
    new-instance p1, Lko7;

    .line 70
    .line 71
    iget-object p2, p3, Lzd8;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p4, p1, Lko7;->A:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, p1, Lko7;->C:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, p0, Lh78;->A:Lko7;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final declared-synchronized Q3(Lfs9;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh78;->A:Lko7;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lko7;->o(Lfs9;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh78;->A:Lko7;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    iget-object v2, v0, Lko7;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lpq7;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lpq7;->A:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    goto :goto_2

    .line 21
    :goto_1
    :try_start_3
    sget v3, Lnz7;->b:I

    .line 22
    .line 23
    const-string v3, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v3, v2}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 29
    :goto_2
    monitor-exit p0

    .line 30
    return-object v1

    .line 31
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 32
    :try_start_6
    throw v1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 35
    throw v0
.end method

.method public final d1(Lfs9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh78;->A:Lko7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lko7;->o(Lfs9;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized f()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh78;->A:Lko7;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, v0, Lko7;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llq7;

    .line 8
    .line 9
    iget-object v1, v1, Llq7;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljo7;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Ljo7;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw v0
.end method

.method public final declared-synchronized g()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh78;->A:Lko7;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    iget-object v2, v0, Lko7;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lpq7;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lpq7;->A:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    goto :goto_2

    .line 21
    :goto_1
    :try_start_3
    sget v3, Lnz7;->b:I

    .line 22
    .line 23
    const-string v3, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v3, v2}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 29
    :goto_2
    monitor-exit p0

    .line 30
    return-object v1

    .line 31
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 32
    :try_start_6
    throw v1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 35
    throw v0
.end method
