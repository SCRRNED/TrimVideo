.class public final synthetic Lxr1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lfk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxr1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxr1;->B:Lfk0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lxr1;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lxr1;->B:Lfk0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lxi4;

    .line 15
    .line 16
    check-cast p2, Lm02;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v4

    .line 34
    :goto_0
    and-int/2addr p3, v3

    .line 35
    invoke-virtual {p2, p3, p1}, Lm02;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p2, p1}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Lm02;->S()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v1

    .line 53
    :pswitch_0
    check-cast p1, Lij;

    .line 54
    .line 55
    check-cast p2, Lm02;

    .line 56
    .line 57
    check-cast p3, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    and-int/lit8 p3, p1, 0x11

    .line 64
    .line 65
    if-eq p3, v2, :cond_2

    .line 66
    .line 67
    move p3, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move p3, v4

    .line 70
    :goto_2
    and-int/2addr p1, v3

    .line 71
    invoke-virtual {p2, p1, p3}, Lm02;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p3, Lel0;->a:Lw09;

    .line 82
    .line 83
    if-ne p1, p3, :cond_3

    .line 84
    .line 85
    new-instance p1, Lsh1;

    .line 86
    .line 87
    const/16 p3, 0xa

    .line 88
    .line 89
    invoke-direct {p1, p3}, Lsh1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast p1, Lcz1;

    .line 96
    .line 97
    sget-object p3, Lsa3;->A:Lsa3;

    .line 98
    .line 99
    invoke-static {p3, p1}, Lup4;->a(Lva3;Lcz1;)Lva3;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Ll63;->a:Lto;

    .line 104
    .line 105
    sget-object v2, Lg52;->K:Lz20;

    .line 106
    .line 107
    invoke-static {v0, v2, p2, v4}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-wide v5, p2, Lm02;->U:J

    .line 112
    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p2}, Lm02;->m()Lvy3;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {p2, p1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v6, Lzk0;->c:Li19;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lm02;->c0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v6, p2, Lm02;->T:Z

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 138
    .line 139
    invoke-virtual {p2, v6}, Lm02;->l(Laz1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {p2}, Lm02;->l0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v6, Li19;->I:Llk0;

    .line 147
    .line 148
    invoke-static {v6, p2, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Li19;->H:Llk0;

    .line 152
    .line 153
    invoke-static {v0, p2, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v2, Li19;->J:Llk0;

    .line 161
    .line 162
    invoke-static {v2, p2, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lmj8;->D(Lm02;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Li19;->G:Llk0;

    .line 169
    .line 170
    invoke-static {v0, p2, p1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/high16 p1, 0x41400000    # 12.0f

    .line 174
    .line 175
    invoke-static {p3, p1}, Lfx4;->j(Lva3;F)Lva3;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p2, p1}, Lmj8;->i(Lm02;Lva3;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p2, p1}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v3}, Lm02;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    invoke-virtual {p2}, Lm02;->S()V

    .line 194
    .line 195
    .line 196
    :goto_4
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
