.class public final Lnu3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lpu3;

.field public final synthetic H:I

.field public final synthetic I:F

.field public final synthetic J:Lsj;


# direct methods
.method public constructor <init>(Lpu3;IFLsj;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu3;->G:Lpu3;

    .line 2
    .line 3
    iput p2, p0, Lnu3;->H:I

    .line 4
    .line 5
    iput p3, p0, Lnu3;->I:F

    .line 6
    .line 7
    iput-object p4, p0, Lnu3;->J:Lsj;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpm4;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lnu3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnu3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnu3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    iget v3, p0, Lnu3;->I:F

    .line 4
    .line 5
    iget-object v4, p0, Lnu3;->J:Lsj;

    .line 6
    .line 7
    iget-object v1, p0, Lnu3;->G:Lpu3;

    .line 8
    .line 9
    iget v2, p0, Lnu3;->H:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lnu3;-><init>(Lpu3;IFLsj;Lnr0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lnu3;->F:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnu3;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpm4;

    .line 4
    .line 5
    iget-boolean v1, p0, Lnu3;->E:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lor2;

    .line 29
    .line 30
    iget-object v1, p0, Lnu3;->G:Lpu3;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v4}, Lor2;-><init>(Lpm4;Lfn4;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lnu3;->F:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v4, p0, Lnu3;->E:Z

    .line 38
    .line 39
    sget-object v0, Lqu3;->a:Lf3;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Integer;

    .line 42
    .line 43
    iget v2, p0, Lnu3;->H:I

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lpu3;->j(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v5, v1, Lpu3;->r:Lpv3;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lpv3;->h(I)V

    .line 59
    .line 60
    .line 61
    iget v0, v1, Lpu3;->f:I

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-le v2, v0, :cond_2

    .line 65
    .line 66
    move v0, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v5

    .line 69
    :goto_0
    invoke-virtual {p1}, Lor2;->e()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget v7, v1, Lpu3;->f:I

    .line 74
    .line 75
    sub-int/2addr v6, v7

    .line 76
    add-int/2addr v6, v4

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lor2;->e()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-gt v2, v4, :cond_4

    .line 84
    .line 85
    :cond_3
    if-nez v0, :cond_8

    .line 86
    .line 87
    iget v4, v1, Lpu3;->f:I

    .line 88
    .line 89
    if-ge v2, v4, :cond_8

    .line 90
    .line 91
    :cond_4
    iget v4, v1, Lpu3;->f:I

    .line 92
    .line 93
    sub-int v4, v2, v4

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v7, 0x3

    .line 100
    if-lt v4, v7, :cond_8

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sub-int v0, v2, v6

    .line 105
    .line 106
    iget v1, v1, Lpu3;->f:I

    .line 107
    .line 108
    if-ge v0, v1, :cond_7

    .line 109
    .line 110
    move v0, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    add-int/2addr v6, v2

    .line 113
    iget v0, v1, Lpu3;->f:I

    .line 114
    .line 115
    if-le v6, v0, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move v0, v6

    .line 119
    :cond_7
    :goto_1
    invoke-virtual {p1, v0, v5}, Lor2;->f(II)V

    .line 120
    .line 121
    .line 122
    :cond_8
    invoke-virtual {p1, v2}, Lor2;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    iget v1, p0, Lnu3;->I:F

    .line 128
    .line 129
    add-float/2addr v0, v1

    .line 130
    new-instance v1, Lic4;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lm9;

    .line 136
    .line 137
    const/16 v4, 0x1c

    .line 138
    .line 139
    invoke-direct {v2, v1, p1, v4}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x4

    .line 143
    iget-object v1, p0, Lnu3;->J:Lsj;

    .line 144
    .line 145
    invoke-static {v0, v1, v2, p0, p1}, Lnf2;->t(FLsj;Lqz1;Lu75;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object p1, Ljt0;->A:Ljt0;

    .line 150
    .line 151
    if-ne p0, p1, :cond_9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    move-object p0, v3

    .line 155
    :goto_2
    if-ne p0, p1, :cond_a

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_a
    return-object v3
.end method
