.class public final Leb;
.super Lhc1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public l0:Lkb;

.field public m0:Lfr1;

.field public n0:Lfr1;

.field public o0:Lt71;


# virtual methods
.method public final N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Leb;->m0:Lfr1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leb;->s1(Lfr1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z0(Lve;Lgc1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Leb;->l0:Lkb;

    .line 2
    .line 3
    new-instance v1, Lab;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lab;-><init>(Lve;Leb;Lnr0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkb;->b(Lkb;Lrz1;Lpr0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 19
    .line 20
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhc1;->G()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lua3;->N:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lfn2;->Y:Lt71;

    .line 13
    .line 14
    iget-object v1, p0, Leb;->o0:Lt71;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Leb;->o0:Lt71;

    .line 25
    .line 26
    iget-object v0, p0, Leb;->m0:Lfr1;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Leb;->s1(Lfr1;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final n1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leb;->l0:Lkb;

    .line 2
    .line 3
    iget-object p0, p0, Lkb;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsv3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final q1(FLpr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbb;

    .line 7
    .line 8
    iget v1, v0, Lbb;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbb;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbb;-><init>(Leb;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbb;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbb;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eq v1, p0, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lbb;->D:Lic4;

    .line 39
    .line 40
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Leb;->l0:Lkb;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lic4;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput p1, p2, Lic4;->A:F

    .line 68
    .line 69
    iget-object v1, p0, Leb;->l0:Lkb;

    .line 70
    .line 71
    new-instance v4, Ldb;

    .line 72
    .line 73
    invoke-direct {v4, p0, p2, p1, v2}, Ldb;-><init>(Leb;Lic4;FLnr0;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lbb;->D:Lic4;

    .line 77
    .line 78
    iput v3, v0, Lbb;->G:I

    .line 79
    .line 80
    invoke-static {v1, v4, v0}, Lkb;->b(Lkb;Lrz1;Lpr0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Ljt0;->A:Ljt0;

    .line 85
    .line 86
    if-ne p0, p1, :cond_4

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    move-object p0, p2

    .line 90
    :goto_1
    iget p0, p0, Lic4;->A:F

    .line 91
    .line 92
    new-instance p1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public final r1()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfn2;->Z:Lom2;

    .line 6
    .line 7
    sget-object v1, Lom2;->B:Lom2;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhc1;->Q:Lmr3;

    .line 12
    .line 13
    sget-object v0, Lmr3;->B:Lmr3;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final s1(Lfr1;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lsa;->a:Lvn5;

    .line 4
    .line 5
    sget-object v0, Lsa;->b:Le3;

    .line 6
    .line 7
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfn2;->Y:Lt71;

    .line 12
    .line 13
    iput-object v1, p0, Leb;->o0:Lt71;

    .line 14
    .line 15
    iget-object v2, p0, Leb;->l0:Lkb;

    .line 16
    .line 17
    sget-object v3, Llu0;->b:Lu01;

    .line 18
    .line 19
    new-instance v4, Lua;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v1, v5}, Lua;-><init>(Lt71;B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lva;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0, v4}, Lva;-><init>(Lkb;Lcz1;Lua;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lmz4;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, p1}, Lmz4;-><init>(Lqz4;Lu01;Lsj;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_0
    iput-object p1, p0, Leb;->n0:Lfr1;

    .line 37
    .line 38
    return-void
.end method
