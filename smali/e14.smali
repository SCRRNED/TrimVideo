.class public final Le14;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public E:Z


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lnr0;

    .line 2
    .line 3
    new-instance p0, Le14;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p1}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le14;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Le14;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Le14;->E:Z

    .line 23
    .line 24
    new-instance p1, Lha0;

    .line 25
    .line 26
    invoke-static {p0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, v2, p0}, Lha0;-><init>(ILnr0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lha0;->t()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Li14;->c:Lc30;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    new-instance v0, Ljy5;

    .line 41
    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Llo6;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v2, p0, v0, v1}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ltz8;

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    invoke-direct {v5, p0, v0, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lc30;->g()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {p0}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-wide/16 v3, 0x7530

    .line 69
    .line 70
    invoke-static/range {v2 .. v7}, Lc30;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lc30;->j()Li30;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    const/16 v3, 0xd

    .line 83
    .line 84
    invoke-virtual {p0, v2, v3, v1}, Lc30;->s(IILi30;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljy5;->D(Li30;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Lha0;->q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Ljt0;->A:Ljt0;

    .line 95
    .line 96
    if-ne p0, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    return-object p0

    .line 100
    :cond_4
    const-string p0, "billingClient"

    .line 101
    .line 102
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1
.end method
