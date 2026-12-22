.class public final Lqm0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqm0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm0;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lqm0;->B:I

    .line 6
    .line 7
    iput-wide p3, p0, Lqm0;->C:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lqm0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqm0;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Loe2;

    .line 9
    .line 10
    iget v1, p0, Lqm0;->B:I

    .line 11
    .line 12
    iget-wide v2, p0, Lqm0;->C:J

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lhf8;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, v0, Loe2;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lyo9;

    .line 22
    .line 23
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 24
    .line 25
    iget-object p0, p0, Lkr9;->Q:Lxx9;

    .line 26
    .line 27
    iget-object v0, p0, Lxx9;->d:Lkq6;

    .line 28
    .line 29
    iget-object v0, v0, Lkq6;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lt4a;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lxx9;->v(Lt4a;)Lkv9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, Lbs;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1, v2, v3}, Lbs;-><init>(Lkv9;IJ)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x3fa

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v4}, Lxx9;->s(Lkv9;ILa08;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lqm0;->D:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lrm0;

    .line 52
    .line 53
    iget v0, p0, Lqm0;->B:I

    .line 54
    .line 55
    iget-wide v5, p0, Lqm0;->C:J

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    add-int/lit8 v7, v0, -0x1

    .line 59
    .line 60
    rsub-int/lit8 p0, v7, 0x3

    .line 61
    .line 62
    :try_start_0
    iget-object v0, v2, Lrm0;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lzm0;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lzm0;->j(I)Lr3a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object p0, v2, Lrm0;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lvm0;

    .line 73
    .line 74
    invoke-virtual {p0}, Lvm0;->b()Lr3a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    filled-new-array {v3, v4}, [Lr3a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lco3;->T([Lr3a;)Lr3a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object v0, v2, Lrm0;->G:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    new-instance v1, Lpm0;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v7}, Lpm0;-><init>(Lrm0;Lr3a;Lr3a;JI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit v2

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
