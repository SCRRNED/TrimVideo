.class public abstract Lkr0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lfr0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lzf;->a:Lef1;

    .line 2
    .line 3
    new-instance v1, Lfr0;

    .line 4
    .line 5
    const v0, 0x3ec28f5c    # 0.38f

    .line 6
    .line 7
    .line 8
    const-wide/high16 v2, -0x100000000000000L

    .line 9
    .line 10
    invoke-static {v0, v2, v3}, Lwf0;->b(FJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    invoke-static {v0, v2, v3}, Lwf0;->b(FJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    const-wide v2, -0x100000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/high16 v4, -0x100000000000000L

    .line 24
    .line 25
    const-wide/high16 v6, -0x100000000000000L

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lfr0;-><init>(JJJJJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lkr0;->a:Lfr0;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lfr0;Lva3;Lfk0;Lm02;I)V
    .locals 8

    .line 1
    const v0, -0x1f76910f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1}, Lm02;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_b

    .line 73
    .line 74
    sget-object v1, Lhr0;->a:Lz20;

    .line 75
    .line 76
    const/high16 v1, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-static {v1}, Loi4;->b(F)Lni4;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static {v2, v5}, Lcb1;->a(FF)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lez v6, :cond_7

    .line 90
    .line 91
    move v6, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v6, v3

    .line 94
    :goto_5
    invoke-static {v2, v5}, Lcb1;->a(FF)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-gtz v2, :cond_9

    .line 99
    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move-object v1, p1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    :goto_6
    new-instance v2, Llt4;

    .line 106
    .line 107
    invoke-direct {v2, v1, v6}, Llt4;-><init>(Lot4;Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_7
    iget-wide v6, p0, Lfr0;->a:J

    .line 115
    .line 116
    sget-object v2, Lqg7;->C:Lb62;

    .line 117
    .line 118
    invoke-static {v1, v6, v7, v2}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lwh2;->B:Lwh2;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lco3;->U(Lva3;Lwh2;)Lva3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget v2, Lhr0;->d:F

    .line 129
    .line 130
    invoke-static {v1, v5, v2, v4}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {p3}, Lin8;->w(Lm02;)Ltm4;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v2, v4}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    shl-int/lit8 v0, v0, 0x3

    .line 143
    .line 144
    and-int/lit16 v0, v0, 0x1c00

    .line 145
    .line 146
    sget-object v2, Ll63;->c:Luo;

    .line 147
    .line 148
    sget-object v5, Lg52;->N:Ly20;

    .line 149
    .line 150
    invoke-static {v2, v5, p3, v3}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v5, p3, Lm02;->U:J

    .line 155
    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {p3}, Lm02;->m()Lvy3;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {p3, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v6, Lzk0;->c:Li19;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Lm02;->c0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v6, p3, Lm02;->T:Z

    .line 177
    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 181
    .line 182
    invoke-virtual {p3, v6}, Lm02;->l(Laz1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    invoke-virtual {p3}, Lm02;->l0()V

    .line 187
    .line 188
    .line 189
    :goto_8
    sget-object v6, Li19;->I:Llk0;

    .line 190
    .line 191
    invoke-static {v6, p3, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Li19;->H:Llk0;

    .line 195
    .line 196
    invoke-static {v2, p3, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Li19;->J:Llk0;

    .line 204
    .line 205
    invoke-static {v3, p3, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p3}, Lmj8;->D(Lm02;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Li19;->G:Llk0;

    .line 212
    .line 213
    invoke-static {v2, p3, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    shr-int/lit8 v0, v0, 0x6

    .line 217
    .line 218
    and-int/lit8 v0, v0, 0x70

    .line 219
    .line 220
    or-int/lit8 v0, v0, 0x6

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Lmg0;->a:Lmg0;

    .line 227
    .line 228
    invoke-virtual {p2, v1, p3, v0}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v4}, Lm02;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_b
    invoke-virtual {p3}, Lm02;->S()V

    .line 236
    .line 237
    .line 238
    :goto_9
    invoke-virtual {p3}, Lm02;->s()Lqb4;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    if-eqz p3, :cond_c

    .line 243
    .line 244
    new-instance v0, Lwd;

    .line 245
    .line 246
    const/4 v1, 0x5

    .line 247
    move-object v3, p0

    .line 248
    move-object v4, p1

    .line 249
    move-object v5, p2

    .line 250
    move v2, p4

    .line 251
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p3, Lqb4;->d:Lqz1;

    .line 255
    .line 256
    :cond_c
    return-void
.end method

.method public static final b(Lva3;Lfr0;Lcz1;Lm02;II)V
    .locals 8

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Lm02;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lsa3;->A:Lsa3;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lkr0;->a:Lfr0;

    .line 79
    .line 80
    :cond_7
    new-instance v0, Lq9;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v0, p2, p1, v2}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const v3, -0xeebf658

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v0, p3}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    shr-int/lit8 v3, v1, 0x3

    .line 94
    .line 95
    and-int/lit8 v3, v3, 0xe

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0x180

    .line 98
    .line 99
    shl-int/2addr v1, v2

    .line 100
    and-int/lit8 v1, v1, 0x70

    .line 101
    .line 102
    or-int/2addr v1, v3

    .line 103
    invoke-static {p1, p0, v0, p3, v1}, Lkr0;->a(Lfr0;Lva3;Lfk0;Lm02;I)V

    .line 104
    .line 105
    .line 106
    :goto_6
    move-object v3, p0

    .line 107
    move-object v4, p1

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    invoke-virtual {p3}, Lm02;->S()V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :goto_7
    invoke-virtual {p3}, Lm02;->s()Lqb4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    new-instance v2, Lir0;

    .line 120
    .line 121
    move-object v5, p2

    .line 122
    move v6, p4

    .line 123
    move v7, p5

    .line 124
    invoke-direct/range {v2 .. v7}, Lir0;-><init>(Lva3;Lfr0;Lcz1;II)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lqb4;->d:Lqz1;

    .line 128
    .line 129
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLfr0;Lva3;Lrz1;Laz1;Lm02;I)V
    .locals 34

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const v0, -0x774762b3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lm02;->a0(I)Lm02;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v1}, Lm02;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object/from16 v3, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v5, v10, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v5

    .line 107
    :cond_9
    const/high16 v5, 0x30000

    .line 108
    .line 109
    and-int/2addr v5, v10

    .line 110
    if-nez v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    const/high16 v5, 0x20000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :cond_b
    move v13, v0

    .line 125
    const v0, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v13

    .line 129
    const v5, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x1

    .line 133
    if-eq v0, v5, :cond_c

    .line 134
    .line 135
    move v0, v15

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/4 v0, 0x0

    .line 138
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 139
    .line 140
    invoke-virtual {v9, v5, v0}, Lm02;->P(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_16

    .line 145
    .line 146
    sget-object v0, Lhr0;->a:Lz20;

    .line 147
    .line 148
    sget v5, Lhr0;->c:F

    .line 149
    .line 150
    new-instance v11, Lwo;

    .line 151
    .line 152
    new-instance v14, Lp01;

    .line 153
    .line 154
    const/16 v12, 0xa

    .line 155
    .line 156
    invoke-direct {v14, v12}, Lp01;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v11, v5, v15, v14}, Lwo;-><init>(FZLxo;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v12, v13, 0x70

    .line 163
    .line 164
    if-ne v12, v4, :cond_d

    .line 165
    .line 166
    move v4, v15

    .line 167
    goto :goto_9

    .line 168
    :cond_d
    const/4 v4, 0x0

    .line 169
    :goto_9
    const/high16 v12, 0x70000

    .line 170
    .line 171
    and-int/2addr v12, v13

    .line 172
    const/high16 v14, 0x20000

    .line 173
    .line 174
    if-ne v12, v14, :cond_e

    .line 175
    .line 176
    move v12, v15

    .line 177
    goto :goto_a

    .line 178
    :cond_e
    const/4 v12, 0x0

    .line 179
    :goto_a
    or-int/2addr v4, v12

    .line 180
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-nez v4, :cond_f

    .line 185
    .line 186
    sget-object v4, Lel0;->a:Lw09;

    .line 187
    .line 188
    if-ne v12, v4, :cond_10

    .line 189
    .line 190
    :cond_f
    new-instance v12, Ljr0;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-direct {v12, v4, v8, v1}, Ljr0;-><init>(BLjava/lang/Object;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_10
    move-object v4, v12

    .line 200
    check-cast v4, Laz1;

    .line 201
    .line 202
    move v12, v5

    .line 203
    const/16 v5, 0xc

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move v14, v12

    .line 207
    move-object v12, v0

    .line 208
    move-object/from16 v0, p3

    .line 209
    .line 210
    invoke-static/range {v0 .. v5}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/high16 v0, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v3, v0}, Lfx4;->b(Lva3;F)Lva3;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/high16 v2, 0x42e00000    # 112.0f

    .line 221
    .line 222
    const/high16 v3, 0x438c0000    # 280.0f

    .line 223
    .line 224
    const/high16 v4, 0x42400000    # 48.0f

    .line 225
    .line 226
    invoke-static {v1, v2, v4, v3, v4}, Lfx4;->h(Lva3;FFFF)Lva3;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x2

    .line 232
    invoke-static {v1, v14, v2, v3}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/16 v2, 0x36

    .line 237
    .line 238
    invoke-static {v11, v12, v9, v2}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-wide v3, v9, Lm02;->U:J

    .line 243
    .line 244
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v9}, Lm02;->m()Lvy3;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v9, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v5, Lzk0;->c:Li19;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Lm02;->c0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v5, v9, Lm02;->T:Z

    .line 265
    .line 266
    sget-object v11, Lfn2;->s0:Lsi1;

    .line 267
    .line 268
    if-eqz v5, :cond_11

    .line 269
    .line 270
    invoke-virtual {v9, v11}, Lm02;->l(Laz1;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_11
    invoke-virtual {v9}, Lm02;->l0()V

    .line 275
    .line 276
    .line 277
    :goto_b
    sget-object v5, Li19;->I:Llk0;

    .line 278
    .line 279
    invoke-static {v5, v9, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Li19;->H:Llk0;

    .line 283
    .line 284
    invoke-static {v2, v9, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, Li19;->J:Llk0;

    .line 292
    .line 293
    invoke-static {v4, v9, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9}, Lmj8;->D(Lm02;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Li19;->G:Llk0;

    .line 300
    .line 301
    invoke-static {v3, v9, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    if-nez v7, :cond_12

    .line 305
    .line 306
    const v1, -0x5f3ebcd6

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v1}, Lm02;->Y(I)V

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-virtual {v9, v4}, Lm02;->q(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_12
    const v1, -0x5f3ebcd5

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v1}, Lm02;->Y(I)V

    .line 321
    .line 322
    .line 323
    sget v19, Lhr0;->e:F

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v23, 0x2

    .line 328
    .line 329
    sget-object v18, Lsa3;->A:Lsa3;

    .line 330
    .line 331
    move/from16 v21, v19

    .line 332
    .line 333
    move/from16 v22, v19

    .line 334
    .line 335
    invoke-static/range {v18 .. v23}, Lfx4;->e(Lva3;FFFFI)Lva3;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v12, Lg52;->B:La30;

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    invoke-static {v12, v14}, Lb60;->c(La30;Z)Ls23;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    move-object/from16 v16, v1

    .line 347
    .line 348
    iget-wide v0, v9, Lm02;->U:J

    .line 349
    .line 350
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v9}, Lm02;->m()Lvy3;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object/from16 v14, v16

    .line 359
    .line 360
    invoke-static {v9, v14}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v9}, Lm02;->c0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v15, v9, Lm02;->T:Z

    .line 368
    .line 369
    if-eqz v15, :cond_13

    .line 370
    .line 371
    invoke-virtual {v9, v11}, Lm02;->l(Laz1;)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_13
    invoke-virtual {v9}, Lm02;->l0()V

    .line 376
    .line 377
    .line 378
    :goto_c
    invoke-static {v5, v9, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v9, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v9, v4, v9}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v9, v14}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    if-eqz p1, :cond_14

    .line 391
    .line 392
    iget-wide v0, v6, Lfr0;->c:J

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_14
    iget-wide v0, v6, Lfr0;->e:J

    .line 396
    .line 397
    :goto_d
    new-instance v2, Lwf0;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, Lwf0;-><init>(J)V

    .line 400
    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v7, v2, v9, v0}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-virtual {v9, v0}, Lm02;->q(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v4}, Lm02;->q(Z)V

    .line 415
    .line 416
    .line 417
    :goto_e
    if-eqz p1, :cond_15

    .line 418
    .line 419
    iget-wide v0, v6, Lfr0;->b:J

    .line 420
    .line 421
    :goto_f
    move-wide/from16 v20, v0

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_15
    iget-wide v0, v6, Lfr0;->d:J

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :goto_10
    sget-byte v30, Lhr0;->b:B

    .line 428
    .line 429
    sget-wide v22, Lhr0;->h:J

    .line 430
    .line 431
    sget-object v24, Lhr0;->i:Ljw1;

    .line 432
    .line 433
    sget-wide v31, Lhr0;->j:J

    .line 434
    .line 435
    sget-wide v27, Lhr0;->k:J

    .line 436
    .line 437
    new-instance v11, Lye5;

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const v33, 0xfd7f78

    .line 442
    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    move-object/from16 v19, v11

    .line 449
    .line 450
    invoke-direct/range {v19 .. v33}, Lye5;-><init>(JJLjw1;Lhw1;Lr85;JLyb5;IJI)V

    .line 451
    .line 452
    .line 453
    new-instance v10, Lun2;

    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    const/high16 v14, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-direct {v10, v14, v0}, Lun2;-><init>(FZ)V

    .line 459
    .line 460
    .line 461
    and-int/lit8 v1, v13, 0xe

    .line 462
    .line 463
    const/high16 v2, 0x180000

    .line 464
    .line 465
    or-int v17, v1, v2

    .line 466
    .line 467
    const/16 v18, 0x3b8

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x1

    .line 472
    const/4 v15, 0x0

    .line 473
    move-object/from16 v16, v9

    .line 474
    .line 475
    move-object/from16 v9, p0

    .line 476
    .line 477
    invoke-static/range {v9 .. v18}, Lrt8;->b(Ljava/lang/String;Lva3;Lye5;IZIILm02;II)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v9, v16

    .line 481
    .line 482
    invoke-virtual {v9, v0}, Lm02;->q(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_16
    invoke-virtual {v9}, Lm02;->S()V

    .line 487
    .line 488
    .line 489
    :goto_11
    invoke-virtual {v9}, Lm02;->s()Lqb4;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-eqz v9, :cond_17

    .line 494
    .line 495
    new-instance v0, Lg20;

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move/from16 v2, p1

    .line 500
    .line 501
    move-object/from16 v4, p3

    .line 502
    .line 503
    move-object v3, v6

    .line 504
    move-object v5, v7

    .line 505
    move-object v6, v8

    .line 506
    move/from16 v7, p7

    .line 507
    .line 508
    invoke-direct/range {v0 .. v7}, Lg20;-><init>(Ljava/lang/String;ZLfr0;Lva3;Lrz1;Laz1;I)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v9, Lqb4;->d:Lqz1;

    .line 512
    .line 513
    :cond_17
    return-void
.end method
