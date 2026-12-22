.class public final Lt30;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lx01;


# instance fields
.field public final a:Lza2;

.field public final b:Lir3;

.field public final c:Ljq4;


# direct methods
.method public constructor <init>(Lza2;Lir3;Ljq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30;->a:Lza2;

    .line 5
    .line 6
    iput-object p2, p0, Lt30;->b:Lir3;

    .line 7
    .line 8
    iput-object p3, p0, Lt30;->c:Ljq4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ls30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls30;

    .line 7
    .line 8
    iget v1, v0, Ls30;->H:I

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
    iput v1, v0, Ls30;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls30;

    .line 21
    .line 22
    check-cast p1, Lpr0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ls30;-><init>(Lt30;Lpr0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Ls30;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ls30;->H:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ls30;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljq4;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object p0, v0, Ls30;->E:Ljq4;

    .line 59
    .line 60
    iget-object v1, v0, Ls30;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lt30;

    .line 63
    .line 64
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, p0

    .line 68
    move-object p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Ls30;->D:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p1, p0, Lt30;->c:Ljq4;

    .line 76
    .line 77
    iput-object p1, v0, Ls30;->E:Ljq4;

    .line 78
    .line 79
    iput v4, v0, Ls30;->H:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Liq4;->b(Lpr0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v5, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    :try_start_1
    new-instance v1, Lo8;

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-direct {v1, p0, v4}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Ls30;->D:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v3, v0, Ls30;->E:Ljq4;

    .line 98
    .line 99
    iput v2, v0, Ls30;->H:I

    .line 100
    .line 101
    sget-object p0, Lhh1;->A:Lhh1;

    .line 102
    .line 103
    new-instance v4, Lfx0;

    .line 104
    .line 105
    invoke-direct {v4, v1, v3, v2}, Lfx0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v4, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    if-ne p0, v5, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v5

    .line 115
    :cond_5
    move-object v6, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v6

    .line 118
    :goto_3
    :try_start_2
    check-cast p1, Lv01;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    invoke-virtual {p0}, Liq4;->d()V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :goto_4
    move-object v6, p1

    .line 125
    move-object p1, p0

    .line 126
    move-object p0, v6

    .line 127
    goto :goto_5

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    goto :goto_4

    .line 130
    :goto_5
    invoke-virtual {p0}, Liq4;->d()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
