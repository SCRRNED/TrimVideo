.class public final synthetic Lur3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Lqz1;

.field public final synthetic C:Z

.field public final synthetic D:Lfc5;

.field public final synthetic E:Lpd5;

.field public final synthetic F:Lcz1;

.field public final synthetic G:Z

.field public final synthetic H:Lye5;

.field public final synthetic I:Lxl2;

.field public final synthetic J:Lwl2;

.field public final synthetic K:Z

.field public final synthetic L:I

.field public final synthetic M:Z

.field public final synthetic N:Lmr5;

.field public final synthetic O:Lcf3;

.field public final synthetic P:Lqz1;

.field public final synthetic Q:Lot4;


# direct methods
.method public synthetic constructor <init>(Lva3;Lqz1;ZLfc5;Lpd5;Lcz1;ZLye5;Lxl2;Lwl2;ZIILmr5;Lcf3;Lqz1;Lot4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur3;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lur3;->B:Lqz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lur3;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lur3;->D:Lfc5;

    .line 11
    .line 12
    iput-object p5, p0, Lur3;->E:Lpd5;

    .line 13
    .line 14
    iput-object p6, p0, Lur3;->F:Lcz1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lur3;->G:Z

    .line 17
    .line 18
    iput-object p8, p0, Lur3;->H:Lye5;

    .line 19
    .line 20
    iput-object p9, p0, Lur3;->I:Lxl2;

    .line 21
    .line 22
    iput-object p10, p0, Lur3;->J:Lwl2;

    .line 23
    .line 24
    iput-boolean p11, p0, Lur3;->K:Z

    .line 25
    .line 26
    iput p12, p0, Lur3;->L:I

    .line 27
    .line 28
    iput-boolean p13, p0, Lur3;->M:Z

    .line 29
    .line 30
    iput-object p14, p0, Lur3;->N:Lmr5;

    .line 31
    .line 32
    iput-object p15, p0, Lur3;->O:Lcf3;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lur3;->P:Lqz1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lur3;->Q:Lot4;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lm02;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v15, v1, v2}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Lsa3;->A:Lsa3;

    .line 33
    .line 34
    iget-object v2, v0, Lur3;->B:Lqz1;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const v3, -0x7e57e1c1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v3}, Lm02;->Y(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15}, Lm02;->M()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v6, Lel0;->a:Lw09;

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    new-instance v3, Lal4;

    .line 53
    .line 54
    const/16 v6, 0x1a

    .line 55
    .line 56
    invoke-direct {v3, v6}, Lal4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v3, Lcz1;

    .line 63
    .line 64
    invoke-static {v1, v5, v3}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v15}, Lfl7;->n0(Lm02;)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0xd

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v6 .. v11}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v15, v4}, Lm02;->q(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v3, -0x7e53733a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v3}, Lm02;->Y(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v4}, Lm02;->q(Z)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v3, v0, Lur3;->A:Lva3;

    .line 95
    .line 96
    invoke-interface {v3, v1}, Lva3;->d(Lva3;)Lva3;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v3, 0x7f10008a

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v15}, Lm01;->C(ILm02;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-boolean v5, v0, Lur3;->C:Z

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    new-instance v6, Lx9;

    .line 112
    .line 113
    const/16 v7, 0xa

    .line 114
    .line 115
    invoke-direct {v6, v3, v7}, Lx9;-><init>(Ljava/lang/String;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v4, v6}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    .line 123
    .line 124
    const/high16 v4, 0x42600000    # 56.0f

    .line 125
    .line 126
    invoke-static {v1, v3, v4}, Lfx4;->a(Lva3;FF)Lva3;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v13, Lw05;

    .line 131
    .line 132
    iget-object v3, v0, Lur3;->D:Lfc5;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iget-wide v6, v3, Lfc5;->f:J

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-wide v6, v3, Lfc5;->e:J

    .line 140
    .line 141
    :goto_2
    invoke-direct {v13, v6, v7}, Lw05;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v16, Lwr3;

    .line 145
    .line 146
    iget-object v4, v0, Lur3;->E:Lpd5;

    .line 147
    .line 148
    iget-boolean v6, v0, Lur3;->G:Z

    .line 149
    .line 150
    iget-boolean v7, v0, Lur3;->K:Z

    .line 151
    .line 152
    iget-object v10, v0, Lur3;->N:Lmr5;

    .line 153
    .line 154
    iget-object v12, v0, Lur3;->O:Lcf3;

    .line 155
    .line 156
    iget-object v8, v0, Lur3;->P:Lqz1;

    .line 157
    .line 158
    iget-object v9, v0, Lur3;->Q:Lot4;

    .line 159
    .line 160
    move-object/from16 v23, v2

    .line 161
    .line 162
    move-object/from16 v25, v3

    .line 163
    .line 164
    move-object/from16 v17, v4

    .line 165
    .line 166
    move/from16 v22, v5

    .line 167
    .line 168
    move/from16 v18, v6

    .line 169
    .line 170
    move/from16 v19, v7

    .line 171
    .line 172
    move-object/from16 v24, v8

    .line 173
    .line 174
    move-object/from16 v26, v9

    .line 175
    .line 176
    move-object/from16 v20, v10

    .line 177
    .line 178
    move-object/from16 v21, v12

    .line 179
    .line 180
    invoke-direct/range {v16 .. v26}, Lwr3;-><init>(Lpd5;ZZLmr5;Lcf3;ZLqz1;Lqz1;Lfc5;Lot4;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v2, v16

    .line 184
    .line 185
    const v3, 0x2834ae32

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2, v15}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object v2, v1

    .line 195
    iget-object v1, v0, Lur3;->F:Lcz1;

    .line 196
    .line 197
    iget-object v4, v0, Lur3;->H:Lye5;

    .line 198
    .line 199
    iget-object v5, v0, Lur3;->I:Lxl2;

    .line 200
    .line 201
    iget-object v6, v0, Lur3;->J:Lwl2;

    .line 202
    .line 203
    iget v8, v0, Lur3;->L:I

    .line 204
    .line 205
    iget-boolean v9, v0, Lur3;->M:Z

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move-object/from16 v0, v17

    .line 209
    .line 210
    move/from16 v3, v18

    .line 211
    .line 212
    invoke-static/range {v0 .. v16}, Lin8;->a(Lpd5;Lcz1;Lva3;ZLye5;Lxl2;Lwl2;ZIILmr5;Lcz1;Lcf3;Lw05;Lfk0;Lm02;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    invoke-virtual {v15}, Lm02;->S()V

    .line 217
    .line 218
    .line 219
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 220
    .line 221
    return-object v0
.end method
