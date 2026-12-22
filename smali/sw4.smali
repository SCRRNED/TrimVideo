.class public final Lsw4;
.super Lsc6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Lvf3;

.field public E:Lvf3;

.field public F:Lmq4;

.field public final G:Ly24;

.field public final H:Lm13;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lsc6;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ly24;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsw4;->G:Ly24;

    .line 13
    .line 14
    new-instance v0, Loy3;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, p0, v1}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lzz4;->a:Lal4;

    .line 21
    .line 22
    invoke-static {v1}, Lzz4;->b(Lcz1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lzz4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lzz4;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v0}, Lqf0;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lzz4;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    new-instance v1, Lm13;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lsw4;->H:Lm13;

    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method


# virtual methods
.method public final n1(Lmq4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsw4;->C:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lsw4;->E:Lvf3;

    .line 5
    .line 6
    return-void
.end method

.method public final o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsw4;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lsw4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lsw4;->E:Lvf3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lsw4;->D:Lvf3;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lsw4;->D:Lvf3;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lql4;->a:Lvf3;

    .line 23
    .line 24
    new-instance v1, Lvf3;

    .line 25
    .line 26
    invoke-direct {v1}, Lvf3;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lsw4;->D:Lvf3;

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lsw4;->E:Lvf3;

    .line 32
    .line 33
    iput-object v2, p0, Lsw4;->D:Lvf3;

    .line 34
    .line 35
    iput-object v1, p0, Lsw4;->E:Lvf3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final p1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsw4;->H:Lm13;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm13;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lsw4;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lsw4;->E:Lvf3;

    .line 10
    .line 11
    iget-object v1, p0, Lsc6;->A:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lsw4;->F:Lmq4;

    .line 15
    .line 16
    iput-object v0, p0, Lsw4;->B:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lsw4;->D:Lvf3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final s1(Lmq4;)Lcz1;
    .locals 1

    .line 1
    iget-object v0, p0, Lsw4;->F:Lmq4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Lr34;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lsw4;->F:Lmq4;

    .line 18
    .line 19
    iget-object p0, p0, Lsw4;->G:Ly24;

    .line 20
    .line 21
    return-object p0
.end method

.method public final u1(Lzb0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lsw4;->F:Lmq4;

    .line 3
    .line 4
    iput-object p1, p0, Lsw4;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lsw4;->E:Lvf3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsw4;->o1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
