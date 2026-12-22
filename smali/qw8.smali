.class public final Lqw8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyx9;
.implements Lhn3;
.implements Lzm3;
.implements Lwm3;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/util/concurrent/Executor;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lhn3;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lqw8;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    iput-object p1, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqw8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lw65;Lr3a;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lqw8;->A:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqw8;->C:Ljava/lang/Object;

    iput-object p3, p0, Lqw8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lwm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqw8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Lqw8;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lxm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqw8;->A:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    iput-object p1, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqw8;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lzm3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqw8;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    iput-object p1, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqw8;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr3a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr3a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr3a;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lr3a;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lqw8;->A:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lh48;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p1, v2}, Lh48;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Lr3a;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v1, La18;

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    invoke-direct {v1, v3, p0, p1, v2}, La18;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_0
    :goto_0
    return-void

    .line 49
    :pswitch_1
    invoke-virtual {p1}, Lr3a;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-boolean v0, p1, Lr3a;->d:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    iget-object v0, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v3, Lh48;

    .line 66
    .line 67
    invoke-direct {v3, v1, p0, p1, v2}, Lh48;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p0

    .line 77
    :cond_1
    :goto_1
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lqw8;->C:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    iget-object v0, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance v1, La18;

    .line 85
    .line 86
    const/16 v3, 0xd

    .line 87
    .line 88
    invoke-direct {v1, v3, p0, p1, v2}, La18;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    throw p0

    .line 98
    :pswitch_3
    iget-boolean p1, p1, Lr3a;->d:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lqw8;->C:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p1

    .line 105
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    iget-object p1, p0, Lqw8;->B:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v0, Led8;

    .line 109
    .line 110
    invoke-direct {v0, p0, v1}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_3
    move-exception p0

    .line 118
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 119
    throw p0

    .line 120
    :cond_2
    :goto_2
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw8;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr3a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr3a;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
