.class public final Laz4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lqg3;

.field public final b:Lsv3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqg3;

    .line 5
    .line 6
    invoke-direct {v0}, Lqg3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laz4;->a:Lqg3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Laz4;->b:Lsv3;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Laz4;Ljava/lang/String;Ljava/lang/String;Luy4;Lu75;I)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p5, Lyy4;

    .line 10
    .line 11
    invoke-direct {p5, p1, p2, p3}, Lyy4;-><init>(Ljava/lang/String;Ljava/lang/String;Luy4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p5, p4}, Laz4;->a(Lyy4;Lpr0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Lyy4;Lpr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lzy4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzy4;

    .line 7
    .line 8
    iget v1, v0, Lzy4;->H:I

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
    iput v1, v0, Lzy4;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzy4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzy4;-><init>(Laz4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzy4;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzy4;->H:I

    .line 28
    .line 29
    iget-object v2, p0, Laz4;->b:Lsv3;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lzy4;->E:Log3;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Lzy4;->E:Log3;

    .line 57
    .line 58
    iget-object p1, v0, Lzy4;->D:Lyy4;

    .line 59
    .line 60
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lzy4;->D:Lyy4;

    .line 68
    .line 69
    iget-object p0, p0, Laz4;->a:Lqg3;

    .line 70
    .line 71
    iput-object p0, v0, Lzy4;->E:Log3;

    .line 72
    .line 73
    iput v4, v0, Lzy4;->H:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v6, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lzy4;->D:Lyy4;

    .line 83
    .line 84
    iput-object p0, v0, Lzy4;->E:Log3;

    .line 85
    .line 86
    iput v3, v0, Lzy4;->H:I

    .line 87
    .line 88
    new-instance p2, Lha0;

    .line 89
    .line 90
    invoke-static {v0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p2, v4, v0}, Lha0;-><init>(ILnr0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lha0;->t()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lxy4;

    .line 101
    .line 102
    invoke-direct {v0, p1, p2}, Lxy4;-><init>(Lyy4;Lha0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lha0;->q()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-ne p2, v6, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v6

    .line 115
    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v2, v5}, Lsv3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    .line 118
    check-cast p0, Lqg3;

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lqg3;->h(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto :goto_5

    .line 126
    :goto_4
    :try_start_3
    invoke-virtual {v2, v5}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :goto_5
    check-cast p0, Lqg3;

    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lqg3;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
