.class public final Lu10;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqb5;


# instance fields
.field public final a:Lfk0;

.field public final b:Lmg3;

.field public final c:Lsv3;


# direct methods
.method public constructor <init>(Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu10;->a:Lfk0;

    .line 5
    .line 6
    new-instance p1, Lmg3;

    .line 7
    .line 8
    invoke-direct {p1}, Lmg3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu10;->b:Lmg3;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lu10;->c:Lsv3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lhb5;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lt10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt10;

    .line 7
    .line 8
    iget v1, v0, Lt10;->F:I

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
    iput v1, v0, Lt10;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt10;-><init>(Lu10;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt10;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt10;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ls10;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ls10;-><init>(Lhb5;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lgb;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, p0, p2, v3, v1}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lt10;->F:I

    .line 60
    .line 61
    new-instance p2, Lp73;

    .line 62
    .line 63
    sget-object v1, Lfg3;->A:Lfg3;

    .line 64
    .line 65
    iget-object p0, p0, Lu10;->b:Lmg3;

    .line 66
    .line 67
    invoke-direct {p2, v1, p0, p1, v3}, Lp73;-><init>(Lfg3;Lmg3;Lcz1;Lnr0;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ljt0;->A:Ljt0;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 80
    .line 81
    return-object p0
.end method

.method public final b(Laz1;Lm02;I)V
    .locals 11

    .line 1
    const v0, 0x2b25d11e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v1}, Lm02;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lu10;->c:Lsv3;

    .line 38
    .line 39
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ls10;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    new-instance v0, Lr10;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p3, v3}, Lr10;-><init>(Lu10;Laz1;IB)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v7, v6, Ls10;->a:Lhb5;

    .line 63
    .line 64
    const/16 v0, 0x180

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v5, p0, Lu10;->a:Lfk0;

    .line 71
    .line 72
    move-object v8, p1

    .line 73
    move-object v9, p2

    .line 74
    invoke-virtual/range {v5 .. v10}, Lfk0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v8, p1

    .line 79
    move-object v9, p2

    .line 80
    invoke-virtual {v9}, Lm02;->S()V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v9}, Lm02;->s()Lqb4;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p2, Lr10;

    .line 90
    .line 91
    invoke-direct {p2, p0, v8, p3, v4}, Lr10;-><init>(Lu10;Laz1;IB)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p1, Lqb4;->d:Lqz1;

    .line 95
    .line 96
    :cond_4
    return-void
.end method
