.class public final synthetic Lq75;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Lcf3;

.field public final synthetic C:Lot4;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:Lt40;

.field public final synthetic G:Z

.field public final synthetic H:Laz1;

.field public final synthetic I:F

.field public final synthetic J:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lva3;Lcf3;Lot4;JFLt40;ZLaz1;FLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq75;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lq75;->B:Lcf3;

    .line 7
    .line 8
    iput-object p3, p0, Lq75;->C:Lot4;

    .line 9
    .line 10
    iput-wide p4, p0, Lq75;->D:J

    .line 11
    .line 12
    iput p6, p0, Lq75;->E:F

    .line 13
    .line 14
    iput-object p7, p0, Lq75;->F:Lt40;

    .line 15
    .line 16
    iput-boolean p8, p0, Lq75;->G:Z

    .line 17
    .line 18
    iput-object p9, p0, Lq75;->H:Laz1;

    .line 19
    .line 20
    iput p10, p0, Lq75;->I:F

    .line 21
    .line 22
    iput-object p11, p0, Lq75;->J:Lfk0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    if-eqz v2, :cond_2

    .line 31
    .line 32
    sget-object v2, Leh2;->a:Lw52;

    .line 33
    .line 34
    sget-object v2, Lha3;->A:Lha3;

    .line 35
    .line 36
    iget-object v3, v0, Lq75;->A:Lva3;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lva3;->d(Lva3;)Lva3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lkh4;->a:Lef1;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lyh4;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v4, Lsa3;->A:Lsa3;

    .line 54
    .line 55
    invoke-interface {v2, v4}, Lva3;->d(Lva3;)Lva3;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v0, Lq75;->D:J

    .line 60
    .line 61
    iget v2, v0, Lq75;->E:F

    .line 62
    .line 63
    invoke-static {v8, v9, v2, v1}, Lr75;->d(JFLm02;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    sget-object v2, Lem0;->e:Lgm0;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lt71;

    .line 74
    .line 75
    iget v4, v0, Lq75;->I:F

    .line 76
    .line 77
    invoke-interface {v2, v4}, Lt71;->h0(F)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget-object v8, v0, Lq75;->C:Lot4;

    .line 82
    .line 83
    iget-object v11, v0, Lq75;->F:Lt40;

    .line 84
    .line 85
    invoke-static/range {v7 .. v12}, Lr75;->c(Lva3;Lot4;JLt40;F)Lva3;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v1, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lyh4;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0xd7

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-static {v3, v4, v8, v2}, Lkh4;->a(JLot4;I)Lxh4;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v20, 0x18

    .line 109
    .line 110
    iget-object v14, v0, Lq75;->B:Lcf3;

    .line 111
    .line 112
    iget-boolean v2, v0, Lq75;->G:Z

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    iget-object v3, v0, Lq75;->H:Laz1;

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    move-object/from16 v19, v3

    .line 121
    .line 122
    invoke-static/range {v13 .. v20}, Ldt6;->h(Lva3;Lcf3;Lzc2;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lmu9;->j(Lva3;)Lva3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lg52;->B:La30;

    .line 131
    .line 132
    invoke-static {v3, v6}, Lb60;->c(La30;Z)Ls23;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-wide v7, v1, Lm02;->U:J

    .line 137
    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v1, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v8, Lzk0;->c:Li19;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lm02;->c0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v8, v1, Lm02;->T:Z

    .line 159
    .line 160
    if-eqz v8, :cond_1

    .line 161
    .line 162
    sget-object v8, Lfn2;->s0:Lsi1;

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Lm02;->l(Laz1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v1}, Lm02;->l0()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v8, Li19;->I:Llk0;

    .line 172
    .line 173
    invoke-static {v8, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Li19;->H:Llk0;

    .line 177
    .line 178
    invoke-static {v3, v1, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Li19;->J:Llk0;

    .line 186
    .line 187
    invoke-static {v4, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Li19;->G:Llk0;

    .line 194
    .line 195
    invoke-static {v3, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v0, v0, Lq75;->J:Lfk0;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v6}, Lm02;->q(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-virtual {v1}, Lm02;->S()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v0, Lzp5;->a:Lzp5;

    .line 215
    .line 216
    return-object v0
.end method
