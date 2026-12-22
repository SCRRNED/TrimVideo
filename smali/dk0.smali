.class public abstract Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lp05;

    .line 2
    .line 3
    new-instance v1, Lir5;

    .line 4
    .line 5
    const-string v2, "Alice"

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-direct {v1, v3, v2}, Lir5;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lir5;

    .line 12
    .line 13
    const-string v3, "Bob"

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v2, v4, v3}, Lir5;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lir5;

    .line 20
    .line 21
    const-string v4, "Charlie"

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-direct {v3, v5, v4}, Lir5;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lir5;

    .line 28
    .line 29
    const-string v5, "Diana"

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v4, v6, v5}, Lir5;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v1, v2, v3, v4}, [Lir5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lp05;-><init>(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final a(IILm02;Lva3;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x2e3e08fa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lm02;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p1

    .line 28
    :goto_1
    and-int/lit8 v3, p1, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v3

    .line 44
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v3, v5

    .line 55
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p2, v4, v3}, Lm02;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0xe

    .line 64
    .line 65
    if-ne v0, v2, :cond_5

    .line 66
    .line 67
    move v5, v6

    .line 68
    :cond_5
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    sget-object v2, Lel0;->a:Lw09;

    .line 75
    .line 76
    if-ne v0, v2, :cond_7

    .line 77
    .line 78
    :cond_6
    new-instance v0, Lic;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lic;-><init>(IB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    move-object v1, v0

    .line 87
    check-cast v1, Lcz1;

    .line 88
    .line 89
    const/high16 v0, 0x42000000    # 32.0f

    .line 90
    .line 91
    invoke-static {v0}, Loi4;->b(F)Lni4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p3, v0}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x4

    .line 101
    const/4 v3, 0x0

    .line 102
    move-object v4, p2

    .line 103
    invoke-static/range {v1 .. v6}, Lm01;->b(Lcz1;Lva3;Lcz1;Lm02;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    move-object v4, p2

    .line 108
    invoke-virtual {v4}, Lm02;->S()V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {v4}, Lm02;->s()Lqb4;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    new-instance v0, Lej0;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p3}, Lej0;-><init>(IILva3;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 123
    .line 124
    :cond_9
    return-void
.end method
