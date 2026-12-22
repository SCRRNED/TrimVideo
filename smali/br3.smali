.class public final synthetic Lbr3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Luw2;

.field public final synthetic C:Ll71;

.field public final synthetic D:Lrc3;

.field public final synthetic E:Lps3;

.field public final synthetic F:Lyd4;

.field public final synthetic G:Lek;

.field public final synthetic H:Z

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Lpp4;

.field public final synthetic K:Laz1;

.field public final synthetic L:Lj5;

.field public final synthetic M:Z

.field public final synthetic N:Laz1;

.field public final synthetic O:I

.field public final synthetic P:Z

.field public final synthetic Q:I

.field public final synthetic R:Lcz1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Luw2;Ll71;Lrc3;Lps3;Lyd4;Lek;ZLjava/util/List;Lpp4;Laz1;Lj5;ZLaz1;IZILcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr3;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbr3;->B:Luw2;

    .line 7
    .line 8
    iput-object p3, p0, Lbr3;->C:Ll71;

    .line 9
    .line 10
    iput-object p4, p0, Lbr3;->D:Lrc3;

    .line 11
    .line 12
    iput-object p5, p0, Lbr3;->E:Lps3;

    .line 13
    .line 14
    iput-object p6, p0, Lbr3;->F:Lyd4;

    .line 15
    .line 16
    iput-object p7, p0, Lbr3;->G:Lek;

    .line 17
    .line 18
    iput-boolean p8, p0, Lbr3;->H:Z

    .line 19
    .line 20
    iput-object p9, p0, Lbr3;->I:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lbr3;->J:Lpp4;

    .line 23
    .line 24
    iput-object p11, p0, Lbr3;->K:Laz1;

    .line 25
    .line 26
    iput-object p12, p0, Lbr3;->L:Lj5;

    .line 27
    .line 28
    iput-boolean p13, p0, Lbr3;->M:Z

    .line 29
    .line 30
    iput-object p14, p0, Lbr3;->N:Laz1;

    .line 31
    .line 32
    iput p15, p0, Lbr3;->O:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lbr3;->P:Z

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lbr3;->Q:I

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbr3;->R:Lcz1;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpt3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lm02;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/2addr v3, v6

    .line 47
    invoke-virtual {v2, v3, v4}, Lm02;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    sget-object v3, Lem0;->j:Lgm0;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lom2;

    .line 60
    .line 61
    sget-object v4, Lg52;->O:Ly20;

    .line 62
    .line 63
    sget-object v7, Lfx4;->c:Ljp1;

    .line 64
    .line 65
    invoke-interface {v1}, Lpt3;->d()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v1, v3}, Lz92;->s(Lpt3;Lom2;)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/high16 v13, 0x41000000    # 8.0f

    .line 74
    .line 75
    add-float/2addr v5, v13

    .line 76
    const/4 v14, 0x0

    .line 77
    add-float v8, v5, v14

    .line 78
    .line 79
    invoke-static {v1, v3}, Lz92;->r(Lpt3;Lom2;)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-float/2addr v3, v13

    .line 84
    add-float v10, v3, v14

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0x8

    .line 88
    .line 89
    invoke-static/range {v7 .. v12}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v5, Ll63;->c:Luo;

    .line 94
    .line 95
    const/16 v7, 0x30

    .line 96
    .line 97
    invoke-static {v5, v4, v2, v7}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-wide v7, v2, Lm02;->U:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v2}, Lm02;->m()Lvy3;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v2, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v8, Lzk0;->c:Li19;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lm02;->c0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v8, v2, Lm02;->T:Z

    .line 124
    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    sget-object v8, Lfn2;->s0:Lsi1;

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Lm02;->l(Laz1;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v2}, Lm02;->l0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v8, Li19;->I:Llk0;

    .line 137
    .line 138
    invoke-static {v8, v2, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Li19;->H:Llk0;

    .line 142
    .line 143
    invoke-static {v4, v2, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v5, Li19;->J:Llk0;

    .line 151
    .line 152
    invoke-static {v5, v2, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lmj8;->D(Lm02;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Li19;->G:Llk0;

    .line 159
    .line 160
    invoke-static {v4, v2, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Lpt3;->a()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    add-float/2addr v1, v13

    .line 168
    add-float/2addr v1, v14

    .line 169
    const/4 v3, 0x7

    .line 170
    invoke-static {v3, v1}, Lz92;->n(IF)Lrt3;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    const v22, 0x40049240

    .line 175
    .line 176
    .line 177
    move-object/from16 v21, v2

    .line 178
    .line 179
    iget-object v2, v0, Lbr3;->A:Ljava/util/List;

    .line 180
    .line 181
    iget-object v3, v0, Lbr3;->B:Luw2;

    .line 182
    .line 183
    iget-object v4, v0, Lbr3;->C:Ll71;

    .line 184
    .line 185
    iget-object v5, v0, Lbr3;->D:Lrc3;

    .line 186
    .line 187
    move v1, v6

    .line 188
    iget-object v6, v0, Lbr3;->E:Lps3;

    .line 189
    .line 190
    iget-object v7, v0, Lbr3;->F:Lyd4;

    .line 191
    .line 192
    iget-object v8, v0, Lbr3;->G:Lek;

    .line 193
    .line 194
    iget-boolean v9, v0, Lbr3;->H:Z

    .line 195
    .line 196
    iget-object v10, v0, Lbr3;->I:Ljava/util/List;

    .line 197
    .line 198
    iget-object v11, v0, Lbr3;->J:Lpp4;

    .line 199
    .line 200
    iget-object v12, v0, Lbr3;->K:Laz1;

    .line 201
    .line 202
    iget-object v13, v0, Lbr3;->L:Lj5;

    .line 203
    .line 204
    iget-boolean v14, v0, Lbr3;->M:Z

    .line 205
    .line 206
    iget-object v15, v0, Lbr3;->N:Laz1;

    .line 207
    .line 208
    iget v1, v0, Lbr3;->O:I

    .line 209
    .line 210
    move/from16 v16, v1

    .line 211
    .line 212
    iget-boolean v1, v0, Lbr3;->P:Z

    .line 213
    .line 214
    move/from16 v17, v1

    .line 215
    .line 216
    iget v1, v0, Lbr3;->Q:I

    .line 217
    .line 218
    iget-object v0, v0, Lbr3;->R:Lcz1;

    .line 219
    .line 220
    move-object/from16 v19, v0

    .line 221
    .line 222
    move/from16 v18, v1

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-static/range {v2 .. v22}, Lm01;->c(Ljava/util/List;Luw2;Ll71;Lrc3;Lps3;Lyd4;Lek;ZLjava/util/List;Lpp4;Laz1;Lj5;ZLaz1;IZILcz1;Lrt3;Lm02;I)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v21

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lm02;->q(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move-object v0, v2

    .line 235
    invoke-virtual {v0}, Lm02;->S()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 239
    .line 240
    return-object v0
.end method
