.class public final Lta5;
.super Lff5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public D:Lcj5;

.field public E:Loe3;

.field public F:Lpy1;

.field public final G:Lbt4;


# direct methods
.method public constructor <init>(Lbt4;Lku5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lff5;-><init>(Lku5;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta5;->G:Lbt4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lta5;->D:Lcj5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcj5;->r()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lff5;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lta5;->D:Lcj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcj5;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final f(IJ)V
    .locals 6

    .line 1
    iget-object v3, p0, Lta5;->F:Lpy1;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lta5;->E:Loe3;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsa5;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lsa5;-><init>(Lta5;ILpy1;J)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iget-object p1, v1, Lff5;->A:Lku5;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Lku5;->f(Lju5;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lta5;->D:Lcj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lta5;->D:Lcj5;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ly51;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v0, v2}, Ly51;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lff5;->A:Lku5;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lku5;->f(Lju5;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Lpy1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lta5;->F:Lpy1;

    .line 2
    .line 3
    return-void
.end method

.method public final l(La22;)V
    .locals 2

    .line 1
    new-instance v0, Lub0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lff5;->A:Lku5;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lku5;->f(Lju5;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Loe3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lta5;->E:Loe3;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lr41;)V
    .locals 3

    .line 1
    new-instance v0, Lcj5;

    .line 2
    .line 3
    iget-object v1, p0, Lta5;->G:Lbt4;

    .line 4
    .line 5
    iget-object v2, p0, Lff5;->A:Lku5;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lcj5;-><init>(Lbt4;Lz12;Lku5;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lta5;->D:Lcj5;

    .line 11
    .line 12
    return-void
.end method
