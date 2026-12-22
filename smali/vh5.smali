.class public final synthetic Lvh5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:J

.field public final synthetic C:Lfk0;


# direct methods
.method public synthetic constructor <init>(FJLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvh5;->A:F

    .line 5
    .line 6
    iput-wide p2, p0, Lvh5;->B:J

    .line 7
    .line 8
    iput-object p4, p0, Lvh5;->C:Lfk0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v1

    .line 20
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/high16 p2, 0x42200000    # 40.0f

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    sget-object v4, Lsa3;->A:Lsa3;

    .line 31
    .line 32
    iget v5, p0, Lvh5;->A:F

    .line 33
    .line 34
    invoke-static {v4, p2, v5, v0}, Lfx4;->i(Lva3;FFI)Lva3;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lyh5;->a:Lrt3;

    .line 39
    .line 40
    invoke-static {p2, v0}, Lz92;->N(Lva3;Lpt3;)Lva3;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Lg52;->B:La30;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lb60;->c(La30;Z)Ls23;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v4, p1, Lm02;->U:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {p1, p2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v6, Lzk0;->c:Li19;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lm02;->c0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v6, p1, Lm02;->T:Z

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 77
    .line 78
    invoke-virtual {p1, v6}, Lm02;->l(Laz1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Lm02;->l0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v6, Li19;->I:Llk0;

    .line 86
    .line 87
    invoke-static {v6, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Li19;->H:Llk0;

    .line 91
    .line 92
    invoke-static {v0, p1, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v4, Li19;->J:Llk0;

    .line 100
    .line 101
    invoke-static {v4, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Li19;->G:Llk0;

    .line 108
    .line 109
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1}, Lmo5;->a(ILm02;)Lye5;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lyp0;->a:Lef1;

    .line 117
    .line 118
    new-instance v3, Lwf0;

    .line 119
    .line 120
    iget-wide v4, p0, Lvh5;->B:J

    .line 121
    .line 122
    invoke-direct {v3, v4, v5}, Lwf0;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v3, Lbe5;->a:Lef1;

    .line 130
    .line 131
    invoke-virtual {v3, p2}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    filled-new-array {v0, p2}, [Lt84;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p0, p0, Lvh5;->C:Lfk0;

    .line 140
    .line 141
    invoke-static {p2, p0, p1, v2}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lm02;->q(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p1}, Lm02;->S()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object p0, Lzp5;->a:Lzp5;

    .line 152
    .line 153
    return-object p0
.end method
