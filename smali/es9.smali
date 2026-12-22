.class public final Les9;
.super Lll9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic B:Lga5;

.field public final synthetic C:Lv98;

.field public final synthetic D:Lt1a;


# direct methods
.method public constructor <init>(Lt1a;Lga5;Lga5;Lv98;)V
    .locals 0

    .line 1
    iput-object p3, p0, Les9;->B:Lga5;

    .line 2
    .line 3
    iput-object p4, p0, Les9;->C:Lv98;

    .line 4
    .line 5
    iput-object p1, p0, Les9;->D:Lt1a;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lll9;-><init>(Lga5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Les9;->D:Lt1a;

    .line 2
    .line 3
    iget-object v0, v0, Lt1a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Les9;->D:Lt1a;

    .line 7
    .line 8
    iget-object v2, p0, Les9;->B:Lga5;

    .line 9
    .line 10
    iget-object v3, v1, Lt1a;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lga5;->a:Lr3a;

    .line 16
    .line 17
    new-instance v4, Lkz7;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v4, v1, v2, v5}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lr3a;->b(Lxm3;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Les9;->D:Lt1a;

    .line 27
    .line 28
    iget-object v1, v1, Lt1a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Les9;->D:Lt1a;

    .line 37
    .line 38
    iget-object v1, v1, Lt1a;->b:Lc19;

    .line 39
    .line 40
    const-string v2, "Already connected to the service."

    .line 41
    .line 42
    new-array v3, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lc19;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    iget-object v1, p0, Les9;->D:Lt1a;

    .line 51
    .line 52
    iget-object p0, p0, Les9;->C:Lv98;

    .line 53
    .line 54
    invoke-static {v1, p0}, Lt1a;->b(Lt1a;Lv98;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method
