.class public final Lqe1;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:Lcz1;

.field public final synthetic N:Lpv3;

.field public final synthetic O:Lpv3;

.field public final synthetic P:Lpv3;

.field public final synthetic Q:Lpv3;


# direct methods
.method public constructor <init>(IIIIIIIILcz1;Lpv3;Lpv3;Lpv3;Lpv3;Lnr0;)V
    .locals 0

    .line 1
    iput p1, p0, Lqe1;->E:I

    .line 2
    .line 3
    iput p2, p0, Lqe1;->F:I

    .line 4
    .line 5
    iput p3, p0, Lqe1;->G:I

    .line 6
    .line 7
    iput p4, p0, Lqe1;->H:I

    .line 8
    .line 9
    iput p5, p0, Lqe1;->I:I

    .line 10
    .line 11
    iput p6, p0, Lqe1;->J:I

    .line 12
    .line 13
    iput p7, p0, Lqe1;->K:I

    .line 14
    .line 15
    iput p8, p0, Lqe1;->L:I

    .line 16
    .line 17
    iput-object p9, p0, Lqe1;->M:Lcz1;

    .line 18
    .line 19
    iput-object p10, p0, Lqe1;->N:Lpv3;

    .line 20
    .line 21
    iput-object p11, p0, Lqe1;->O:Lpv3;

    .line 22
    .line 23
    iput-object p12, p0, Lqe1;->P:Lpv3;

    .line 24
    .line 25
    iput-object p13, p0, Lqe1;->Q:Lpv3;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lu75;-><init>(ILnr0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqe1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqe1;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqe1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 15

    .line 1
    new-instance v0, Lqe1;

    .line 2
    .line 3
    iget-object v12, p0, Lqe1;->P:Lpv3;

    .line 4
    .line 5
    iget-object v13, p0, Lqe1;->Q:Lpv3;

    .line 6
    .line 7
    iget v1, p0, Lqe1;->E:I

    .line 8
    .line 9
    iget v2, p0, Lqe1;->F:I

    .line 10
    .line 11
    iget v3, p0, Lqe1;->G:I

    .line 12
    .line 13
    iget v4, p0, Lqe1;->H:I

    .line 14
    .line 15
    iget v5, p0, Lqe1;->I:I

    .line 16
    .line 17
    iget v6, p0, Lqe1;->J:I

    .line 18
    .line 19
    iget v7, p0, Lqe1;->K:I

    .line 20
    .line 21
    iget v8, p0, Lqe1;->L:I

    .line 22
    .line 23
    iget-object v9, p0, Lqe1;->M:Lcz1;

    .line 24
    .line 25
    iget-object v10, p0, Lqe1;->N:Lpv3;

    .line 26
    .line 27
    iget-object v11, p0, Lqe1;->O:Lpv3;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lqe1;-><init>(IIIIIIIILcz1;Lpv3;Lpv3;Lpv3;Lpv3;Lnr0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqe1;->N:Lpv3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lpv3;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lqe1;->F:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget v3, p0, Lqe1;->E:I

    .line 14
    .line 15
    if-gt v3, v0, :cond_0

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lpv3;->g()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0, v3, v1}, Lt50;->X(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lpv3;->h(I)V

    .line 30
    .line 31
    .line 32
    move v0, v2

    .line 33
    :goto_0
    iget-object v1, p0, Lqe1;->O:Lpv3;

    .line 34
    .line 35
    invoke-virtual {v1}, Lpv3;->g()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lqe1;->H:I

    .line 40
    .line 41
    iget v5, p0, Lqe1;->G:I

    .line 42
    .line 43
    if-gt v5, v3, :cond_1

    .line 44
    .line 45
    if-gt v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1}, Lpv3;->g()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0, v5, v4}, Lt50;->X(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Lpv3;->h(I)V

    .line 57
    .line 58
    .line 59
    move v0, v2

    .line 60
    :goto_1
    iget-object v3, p0, Lqe1;->P:Lpv3;

    .line 61
    .line 62
    invoke-virtual {v3}, Lpv3;->g()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget v5, p0, Lqe1;->J:I

    .line 67
    .line 68
    iget v6, p0, Lqe1;->I:I

    .line 69
    .line 70
    if-gt v6, v4, :cond_2

    .line 71
    .line 72
    if-gt v4, v5, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v3}, Lpv3;->g()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0, v6, v5}, Lt50;->X(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v3, v0}, Lpv3;->h(I)V

    .line 84
    .line 85
    .line 86
    move v0, v2

    .line 87
    :goto_2
    iget-object v4, p0, Lqe1;->Q:Lpv3;

    .line 88
    .line 89
    invoke-virtual {v4}, Lpv3;->g()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget v6, p0, Lqe1;->L:I

    .line 94
    .line 95
    iget v7, p0, Lqe1;->K:I

    .line 96
    .line 97
    if-gt v7, v5, :cond_3

    .line 98
    .line 99
    if-gt v5, v6, :cond_3

    .line 100
    .line 101
    move v2, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v4}, Lpv3;->g()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0, v7, v6}, Lt50;->X(III)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v4, v0}, Lpv3;->h(I)V

    .line 112
    .line 113
    .line 114
    :goto_3
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lpv3;->g()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v5, p1

    .line 121
    sget-object p1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v1}, Lpv3;->g()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-long v0, p1

    .line 132
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    add-long/2addr v0, v5

    .line 139
    invoke-virtual {v3}, Lpv3;->g()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-long v2, p1

    .line 144
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    add-long/2addr v2, v0

    .line 151
    invoke-virtual {v4}, Lpv3;->g()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    int-to-long v0, p1

    .line 156
    add-long/2addr v2, v0

    .line 157
    new-instance p1, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lqe1;->M:Lcz1;

    .line 163
    .line 164
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_4
    sget-object p0, Lzp5;->a:Lzp5;

    .line 168
    .line 169
    return-object p0
.end method
