.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lva3;


# direct methods
.method public synthetic constructor <init>(JLva3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lod;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Lod;->B:Lva3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lm02;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lod;->A:J

    .line 32
    .line 33
    cmp-long p2, v4, v0

    .line 34
    .line 35
    iget-object v6, p0, Lod;->B:Lva3;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const p0, -0x4a262578

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Lfb1;->b(J)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v4, v5}, Lfb1;->a(J)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v10, 0x0

    .line 54
    const/16 v11, 0xc

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lfx4;->e(Lva3;FFFFI)Lva3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p2, Lg52;->C:La30;

    .line 62
    .line 63
    invoke-static {p2, v3}, Lb60;->c(La30;Z)Ls23;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-wide v0, p1, Lm02;->U:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, p0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v4, Lzk0;->c:Li19;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lm02;->c0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, p1, Lm02;->T:Z

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Lfn2;->s0:Lsi1;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Lm02;->l(Laz1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p1}, Lm02;->l0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v4, Li19;->I:Llk0;

    .line 103
    .line 104
    invoke-static {v4, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Li19;->H:Llk0;

    .line 108
    .line 109
    invoke-static {p2, p1, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Li19;->J:Llk0;

    .line 117
    .line 118
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Li19;->G:Llk0;

    .line 125
    .line 126
    invoke-static {p2, p1, p0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    invoke-static {v3, v2, p1, p0}, Lmj8;->b(IILm02;Lva3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lm02;->q(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Lm02;->q(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const p0, -0x4a2083ba

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v3, p1, v6}, Lmj8;->b(IILm02;Lva3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lm02;->q(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {p1}, Lm02;->S()V

    .line 154
    .line 155
    .line 156
    :goto_2
    sget-object p0, Lzp5;->a:Lzp5;

    .line 157
    .line 158
    return-object p0
.end method
