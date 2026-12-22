.class public final Loy7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lkm8;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkm8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loy7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Loy7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Loy7;->a:Lkm8;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lz4a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loy7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lz4a;->C:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p1, Lz4a;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsx6;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lsx6;

    .line 17
    .line 18
    invoke-direct {v1}, Lsx6;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Lz4a;->D:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object p1, v1, Lsx6;->C:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    iget-object v1, v1, Lsx6;->G:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    iget-object p0, p0, Loy7;->a:Lkm8;

    .line 37
    .line 38
    new-instance p1, Lbm8;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {p1, p0, v0, v1}, Lbm8;-><init>(Lkm8;Lnr0;B)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkm8;->a:Llr0;

    .line 46
    .line 47
    invoke-static {p0, v0, p1, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :try_start_4
    throw p0

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Loy7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbm8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x5

    .line 13
    iget-object p0, p0, Loy7;->a:Lkm8;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lbm8;-><init>(Lkm8;Lnr0;B)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkm8;->a:Llr0;

    .line 19
    .line 20
    iget-object p0, p0, Lkm8;->b:Lmy6;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lrt8;->e0(Lit0;Lmy6;Lqz1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Loy7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbm8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object p0, p0, Loy7;->a:Lkm8;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lbm8;-><init>(Lkm8;Lnr0;B)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkm8;->a:Llr0;

    .line 19
    .line 20
    iget-object p0, p0, Lkm8;->b:Lmy6;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lrt8;->e0(Lit0;Lmy6;Lqz1;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Loy7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lbm8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    iget-object p0, p0, Loy7;->a:Lkm8;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Lbm8;-><init>(Lkm8;Lnr0;B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkm8;->a:Llr0;

    .line 21
    .line 22
    iget-object p0, p0, Lkm8;->b:Lmy6;

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lrt8;->e0(Lit0;Lmy6;Lqz1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
