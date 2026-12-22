.class public final Lsb8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lab8;


# virtual methods
.method public final a()Ltv2;
    .locals 5

    .line 1
    sget-object p0, Lwz8;->B:Lwz8;

    .line 2
    .line 3
    sget-object v0, Lh17;->S6:Ld17;

    .line 4
    .line 5
    sget-object v1, Lst6;->e:Lst6;

    .line 6
    .line 7
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ltv2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object p0, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Lyv8;->q([Ljava/lang/Object;)Ldx8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lhb8;

    .line 32
    .line 33
    invoke-direct {v3, p0}, Lhb8;-><init>(Lwz8;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lqf7;->a:Lpf7;

    .line 37
    .line 38
    new-instance v4, Lkz8;

    .line 39
    .line 40
    invoke-direct {v4, v0, v2, v1}, Lbz8;-><init>(Lqv8;ZZ)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljz8;

    .line 44
    .line 45
    invoke-direct {v0, v4, v3, p0}, Ljz8;-><init>(Lkz8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v4, Lkz8;->P:Ljz8;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbz8;->w()V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    return p0
.end method
