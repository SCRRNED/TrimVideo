.class public final synthetic Lhs0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lid5;

.field public final synthetic B:Lps2;

.field public final synthetic C:Z

.field public final synthetic D:Lpz5;

.field public final synthetic E:Lit0;

.field public final synthetic F:Lcz1;

.field public final synthetic G:Lpd5;

.field public final synthetic H:Lwl3;

.field public final synthetic I:Lt71;

.field public final synthetic J:Lx60;

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Lid5;Lps2;ZLpz5;Lit0;Lcz1;Lpd5;Lwl3;Lt71;Lx60;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs0;->A:Lid5;

    .line 5
    .line 6
    iput-object p2, p0, Lhs0;->B:Lps2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhs0;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhs0;->D:Lpz5;

    .line 11
    .line 12
    iput-object p5, p0, Lhs0;->E:Lit0;

    .line 13
    .line 14
    iput-object p6, p0, Lhs0;->F:Lcz1;

    .line 15
    .line 16
    iput-object p7, p0, Lhs0;->G:Lpd5;

    .line 17
    .line 18
    iput-object p8, p0, Lhs0;->H:Lwl3;

    .line 19
    .line 20
    iput-object p9, p0, Lhs0;->I:Lt71;

    .line 21
    .line 22
    iput-object p10, p0, Lhs0;->J:Lx60;

    .line 23
    .line 24
    iput p11, p0, Lhs0;->K:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm02;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-virtual {v1, v2, v3}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    new-instance v7, Ljs0;

    .line 33
    .line 34
    iget-object v8, v0, Lhs0;->B:Lps2;

    .line 35
    .line 36
    iget-object v9, v0, Lhs0;->A:Lid5;

    .line 37
    .line 38
    iget-object v10, v0, Lhs0;->D:Lpz5;

    .line 39
    .line 40
    iget-object v11, v0, Lhs0;->E:Lit0;

    .line 41
    .line 42
    iget-object v12, v0, Lhs0;->F:Lcz1;

    .line 43
    .line 44
    iget-object v13, v0, Lhs0;->G:Lpd5;

    .line 45
    .line 46
    iget-object v14, v0, Lhs0;->H:Lwl3;

    .line 47
    .line 48
    iget-object v15, v0, Lhs0;->I:Lt71;

    .line 49
    .line 50
    iget-object v2, v0, Lhs0;->J:Lx60;

    .line 51
    .line 52
    iget v3, v0, Lhs0;->K:I

    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    move/from16 v17, v3

    .line 57
    .line 58
    invoke-direct/range {v7 .. v17}, Ljs0;-><init>(Lps2;Lid5;Lpz5;Lit0;Lcz1;Lpd5;Lwl3;Lt71;Lx60;I)V

    .line 59
    .line 60
    .line 61
    iget-wide v2, v1, Lm02;->U:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lsa3;->A:Lsa3;

    .line 72
    .line 73
    invoke-static {v1, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v10, Lzk0;->c:Li19;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lm02;->c0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v10, v1, Lm02;->T:Z

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 90
    .line 91
    invoke-virtual {v1, v10}, Lm02;->l(Laz1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lm02;->l0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v10, Li19;->I:Llk0;

    .line 99
    .line 100
    invoke-static {v10, v1, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Li19;->H:Llk0;

    .line 104
    .line 105
    invoke-static {v7, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Li19;->J:Llk0;

    .line 113
    .line 114
    invoke-static {v3, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Li19;->G:Llk0;

    .line 121
    .line 122
    invoke-static {v2, v1, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v6}, Lm02;->q(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lps2;->a()Lp42;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lp42;->A:Lp42;

    .line 133
    .line 134
    iget-boolean v0, v0, Lhs0;->C:Z

    .line 135
    .line 136
    if-eq v2, v3, :cond_2

    .line 137
    .line 138
    invoke-virtual {v8}, Lps2;->c()Lnm2;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {v8}, Lps2;->c()Lnm2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Lnm2;->w()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move v6, v5

    .line 161
    :goto_2
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-static {v9, v6, v1, v2}, Luf9;->g(Lid5;ZLm02;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lps2;->a()Lp42;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Lp42;->C:Lp42;

    .line 171
    .line 172
    if-ne v3, v4, :cond_3

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    const v0, -0x2a86d276

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lm02;->Y(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9, v1, v2}, Luf9;->h(Lid5;Lm02;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lm02;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    const v0, -0x2a85a626

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lm02;->Y(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lm02;->q(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v1}, Lm02;->S()V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 203
    .line 204
    return-object v0
.end method
