.class public final Li6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lfk0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Li6;->B:Lfk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcp2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lm02;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lm02;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 50
    .line 51
    const/16 v0, 0x92

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq p4, v0, :cond_4

    .line 56
    .line 57
    move p4, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p4, v1

    .line 60
    :goto_3
    and-int/2addr p1, v2

    .line 61
    invoke-virtual {p3, p1, p4}, Lm02;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Li6;->A:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Luq3;

    .line 74
    .line 75
    const p2, 0x35ed0f2c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2}, Lm02;->Y(I)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lsa3;->A:Lsa3;

    .line 82
    .line 83
    const/high16 p4, 0x42600000    # 56.0f

    .line 84
    .line 85
    invoke-static {p2, p4}, Lfx4;->f(Lva3;F)Lva3;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/high16 p4, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-static {p4}, Loi4;->b(F)Lni4;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p2, p4}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-wide/high16 v3, -0x100000000000000L

    .line 100
    .line 101
    sget-object p4, Lqg7;->C:Lb62;

    .line 102
    .line 103
    invoke-static {p2, v3, v4, p4}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object p4, Lg52;->B:La30;

    .line 108
    .line 109
    invoke-static {p4, v1}, Lb60;->c(La30;Z)Ls23;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    iget-wide v3, p3, Lm02;->U:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p3}, Lm02;->m()Lvy3;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {p3, p2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v4, Lzk0;->c:Li19;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lm02;->c0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v4, p3, Lm02;->T:Z

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    sget-object v4, Lfn2;->s0:Lsi1;

    .line 140
    .line 141
    invoke-virtual {p3, v4}, Lm02;->l(Laz1;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {p3}, Lm02;->l0()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v4, Li19;->I:Llk0;

    .line 149
    .line 150
    invoke-static {v4, p3, p4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object p4, Li19;->H:Llk0;

    .line 154
    .line 155
    invoke-static {p4, p3, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    sget-object v0, Li19;->J:Llk0;

    .line 163
    .line 164
    invoke-static {v0, p3, p4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p3}, Lmj8;->D(Lm02;)V

    .line 168
    .line 169
    .line 170
    sget-object p4, Li19;->G:Llk0;

    .line 171
    .line 172
    invoke-static {p4, p3, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 p2, 0x8

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-object p0, p0, Li6;->B:Lfk0;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p3, p2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v2}, Lm02;->q(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v1}, Lm02;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    invoke-virtual {p3}, Lm02;->S()V

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object p0, Lzp5;->a:Lzp5;

    .line 197
    .line 198
    return-object p0
.end method
