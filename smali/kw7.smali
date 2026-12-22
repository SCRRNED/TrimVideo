.class public final Lkw7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcr7;


# instance fields
.field public final A:Llv7;

.field public final B:Lmv7;

.field public final C:Ljava/util/concurrent/Executor;

.field public final D:Lpf7;


# direct methods
.method public constructor <init>(Llv7;Lmv7;Ljava/util/concurrent/Executor;Lpf7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw7;->A:Llv7;

    .line 5
    .line 6
    iput-object p2, p0, Lkw7;->B:Lmv7;

    .line 7
    .line 8
    iput-object p3, p0, Lkw7;->C:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lkw7;->D:Lpf7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkw7;->B:Lmv7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmv7;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkw7;->A:Llv7;

    .line 10
    .line 11
    invoke-virtual {v0}, Llv7;->k()Ll48;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x5

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v3, v0, Llv7;->m:Ltv2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lh17;->v6:Ld17;

    .line 25
    .line 26
    sget-object v4, Lst6;->e:Lst6;

    .line 27
    .line 28
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_1
    iget-object v1, v0, Llv7;->m:Ltv2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    monitor-enter v0

    .line 47
    :try_start_2
    iget-object v3, v0, Llv7;->n:Lvf7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit v0

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v0, v0, [Ltv2;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v1, v0, v4

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v3, v0, v1

    .line 62
    .line 63
    new-instance v1, Lhz8;

    .line 64
    .line 65
    invoke-static {v0}, Lyv8;->q([Ljava/lang/Object;)Ldx8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v1, v0, v4}, Lhz8;-><init>(Lyv8;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lde7;

    .line 73
    .line 74
    invoke-direct {v0, p0, v2}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lkw7;->D:Lpf7;

    .line 78
    .line 79
    new-instance v2, Ltz8;

    .line 80
    .line 81
    invoke-direct {v2, v1, v0, v4}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, p0}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    throw p0

    .line 94
    :catchall_2
    move-exception p0

    .line 95
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    throw p0

    .line 97
    :cond_1
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Llv7;->j()Lci7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Llv7;->h()Lci7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    if-nez v0, :cond_3

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v1, v0

    .line 115
    :goto_0
    if-eqz v1, :cond_4

    .line 116
    .line 117
    new-instance v0, Lki7;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lki7;-><init>(Lci7;B)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lkw7;->C:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    return-void
.end method
