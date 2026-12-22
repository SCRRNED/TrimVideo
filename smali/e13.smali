.class public final Le13;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxm2;
.implements Lad1;
.implements Lau1;


# instance fields
.field public O:I

.field public P:S

.field public Q:S

.field public R:F

.field public final S:Lpv3;

.field public final T:Lpv3;

.field public final U:Lsv3;

.field public V:Ld35;

.field public W:Ld32;

.field public final X:Lsv3;

.field public final Y:Lsv3;

.field public final Z:Lgi;

.field public final a0:Li81;


# direct methods
.method public constructor <init>(ILvt1;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Le13;->O:I

    .line 8
    .line 9
    const/16 v0, 0x4b0

    .line 10
    .line 11
    iput-short v0, p0, Le13;->P:S

    .line 12
    .line 13
    iput-short p1, p0, Le13;->Q:S

    .line 14
    .line 15
    iput p3, p0, Le13;->R:F

    .line 16
    .line 17
    new-instance p1, Lpv3;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p1, p3}, Lpv3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Le13;->S:Lpv3;

    .line 24
    .line 25
    new-instance p1, Lpv3;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lpv3;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Le13;->T:Lpv3;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Le13;->U:Lsv3;

    .line 39
    .line 40
    invoke-static {p2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Le13;->X:Lsv3;

    .line 45
    .line 46
    new-instance p1, Lb13;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Le13;->Y:Lsv3;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lh42;->e(F)Lgi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Le13;->Z:Lgi;

    .line 63
    .line 64
    new-instance p1, Lzr2;

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-direct {p1, p2, p0, p3}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Le13;->a0:Li81;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final E(Lyu1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lyu1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Le13;->U:Lsv3;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le13;->W:Ld32;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->j0(Lr61;)Lc32;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lc32;->a(Ld32;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v1}, Lc32;->b()Ld32;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Le13;->W:Ld32;

    .line 17
    .line 18
    invoke-virtual {p0}, Le13;->W0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Le13;->V:Ld35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Le13;->V:Ld35;

    .line 10
    .line 11
    iget-object v0, p0, Le13;->W:Ld32;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lqg7;->j0(Lr61;)Lc32;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Lc32;->a(Ld32;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Le13;->W:Ld32;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final V0()I
    .locals 0

    .line 1
    iget-object p0, p0, Le13;->a0:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final W0()V
    .locals 5

    .line 1
    iget-object v0, p0, Le13;->V:Ld35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v2, p0, Lua3;->N:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lw8;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    invoke-direct {v3, v0, p0, v1, v4}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v2, v1, v3, v0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Le13;->V:Ld35;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final a0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lo23;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/16 v6, 0xd

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-wide v0, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lmp0;->a(JIIIII)J

    .line 11
    .line 12
    .line 13
    move-result-wide p3

    .line 14
    invoke-interface {p2, p3, p4}, Lo23;->B(J)Luz3;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p3, p2, Luz3;->A:I

    .line 19
    .line 20
    invoke-static {p3, v0, v1}, Lpp0;->g(IJ)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object p4, p0, Le13;->T:Lpv3;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lpv3;->h(I)V

    .line 27
    .line 28
    .line 29
    iget p3, p2, Luz3;->A:I

    .line 30
    .line 31
    iget-object p0, p0, Le13;->S:Lpv3;

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lpv3;->h(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Lpv3;->g()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget p3, p2, Luz3;->B:I

    .line 41
    .line 42
    new-instance p4, Lmc;

    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    invoke-direct {p4, p2, v0}, Lmc;-><init>(Luz3;B)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Llh1;->A:Llh1;

    .line 50
    .line 51
    invoke-interface {p1, p0, p3, p2, p4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final f(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lo23;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lo23;->a0(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final p0(Lhn2;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhn2;->A:Lra0;

    .line 6
    .line 7
    iget v3, v0, Le13;->R:F

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Lcb1;->a(FF)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v5, v0, Le13;->T:Lpv3;

    .line 15
    .line 16
    iget-object v6, v0, Le13;->Z:Lgi;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    iget-object v8, v0, Le13;->S:Lpv3;

    .line 20
    .line 21
    if-lez v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-ne v3, v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Lgi;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    neg-float v3, v3

    .line 46
    invoke-virtual {v8}, Lpv3;->g()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    mul-int/lit8 v6, v6, 0x2

    .line 51
    .line 52
    int-to-float v6, v6

    .line 53
    add-float/2addr v3, v6

    .line 54
    invoke-virtual {v0}, Le13;->V0()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    add-float/2addr v3, v6

    .line 60
    invoke-virtual {v5}, Lpv3;->g()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    :goto_0
    int-to-float v6, v6

    .line 65
    sub-float/2addr v3, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {}, Lp01;->e()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {v6}, Lgi;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    if-ne v3, v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6}, Lgi;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v8}, Lpv3;->g()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    add-float/2addr v3, v6

    .line 110
    invoke-virtual {v5}, Lpv3;->g()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {}, Lp01;->e()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-virtual {v6}, Lgi;->d()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    neg-float v3, v3

    .line 130
    invoke-virtual {v8}, Lpv3;->g()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-float v6, v6

    .line 135
    add-float/2addr v3, v6

    .line 136
    invoke-virtual {v0}, Le13;->V0()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-float v6, v6

    .line 141
    add-float/2addr v3, v6

    .line 142
    :goto_1
    invoke-virtual {v8}, Lpv3;->g()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    int-to-float v6, v6

    .line 147
    cmpg-float v6, v3, v6

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    if-gez v6, :cond_5

    .line 151
    .line 152
    move v6, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v6, v9

    .line 155
    :goto_2
    invoke-virtual {v5}, Lpv3;->g()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    int-to-float v10, v10

    .line 160
    add-float/2addr v10, v3

    .line 161
    invoke-virtual {v8}, Lpv3;->g()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v0}, Le13;->V0()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    add-int/2addr v12, v11

    .line 170
    int-to-float v11, v12

    .line 171
    cmpl-float v10, v10, v11

    .line 172
    .line 173
    if-lez v10, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move v7, v9

    .line 177
    :goto_3
    invoke-virtual {v8}, Lpv3;->g()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v0}, Le13;->V0()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    add-int/2addr v10, v9

    .line 186
    int-to-float v9, v10

    .line 187
    invoke-interface {v2}, Lcd1;->e()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    const-wide v12, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v10, v12

    .line 197
    long-to-int v10, v10

    .line 198
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    iget-object v11, v0, Le13;->W:Ld32;

    .line 203
    .line 204
    if-eqz v11, :cond_7

    .line 205
    .line 206
    invoke-virtual {v8}, Lpv3;->g()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-static {v10}, Le23;->F(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    int-to-long v14, v8

    .line 215
    const/16 v8, 0x20

    .line 216
    .line 217
    shl-long/2addr v14, v8

    .line 218
    move-wide/from16 v16, v12

    .line 219
    .line 220
    int-to-long v12, v10

    .line 221
    and-long v12, v12, v16

    .line 222
    .line 223
    or-long/2addr v12, v14

    .line 224
    new-instance v8, Llv1;

    .line 225
    .line 226
    const/16 v10, 0xf

    .line 227
    .line 228
    invoke-direct {v8, v1, v10}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v12, v13, v8, v11}, Lhn2;->r(JLcz1;Ld32;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    move-wide/from16 v16, v12

    .line 236
    .line 237
    :goto_4
    invoke-virtual {v5}, Lpv3;->g()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-float v13, v5

    .line 242
    invoke-interface {v2}, Lcd1;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    and-long v10, v10, v16

    .line 247
    .line 248
    long-to-int v5, v10

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    iget-object v5, v2, Lra0;->B:Lhe8;

    .line 254
    .line 255
    invoke-virtual {v5}, Lhe8;->r()J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    invoke-virtual {v5}, Lhe8;->n()Loa0;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-interface {v8}, Loa0;->d()V

    .line 264
    .line 265
    .line 266
    :try_start_0
    iget-object v8, v5, Lhe8;->B:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Ljy5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 269
    .line 270
    move-wide v15, v10

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    move-wide/from16 v16, v15

    .line 274
    .line 275
    const/4 v15, 0x1

    .line 276
    move-object v10, v8

    .line 277
    move-wide/from16 v18, v16

    .line 278
    .line 279
    :try_start_1
    invoke-virtual/range {v10 .. v15}, Ljy5;->n(FFFFI)V

    .line 280
    .line 281
    .line 282
    neg-float v3, v3

    .line 283
    iget-object v8, v2, Lra0;->B:Lhe8;

    .line 284
    .line 285
    iget-object v8, v8, Lhe8;->B:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Ljy5;

    .line 288
    .line 289
    invoke-virtual {v8, v3, v4}, Ljy5;->M(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 290
    .line 291
    .line 292
    const/high16 v8, -0x80000000

    .line 293
    .line 294
    :try_start_2
    iget-object v0, v0, Le13;->W:Ld32;

    .line 295
    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    invoke-static {v1, v0}, Lp96;->o(Lcd1;Ld32;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-wide/from16 v6, v18

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_8
    :goto_5
    if-eqz v7, :cond_b

    .line 309
    .line 310
    iget-object v6, v2, Lra0;->B:Lhe8;

    .line 311
    .line 312
    iget-object v6, v6, Lhe8;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v6, Ljy5;

    .line 315
    .line 316
    invoke-virtual {v6, v9, v4}, Ljy5;->M(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    :try_start_3
    invoke-static {v1, v0}, Lp96;->o(Lcd1;Ld32;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    .line 321
    .line 322
    :try_start_4
    iget-object v0, v2, Lra0;->B:Lhe8;

    .line 323
    .line 324
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ljy5;

    .line 327
    .line 328
    neg-float v1, v9

    .line 329
    invoke-virtual {v0, v1, v8}, Ljy5;->M(FF)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    iget-object v1, v2, Lra0;->B:Lhe8;

    .line 335
    .line 336
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ljy5;

    .line 339
    .line 340
    neg-float v4, v9

    .line 341
    invoke-virtual {v1, v4, v8}, Ljy5;->M(FF)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_9
    if-eqz v6, :cond_a

    .line 346
    .line 347
    invoke-virtual {v1}, Lhn2;->a()V

    .line 348
    .line 349
    .line 350
    :cond_a
    if-eqz v7, :cond_b

    .line 351
    .line 352
    iget-object v0, v2, Lra0;->B:Lhe8;

    .line 353
    .line 354
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljy5;

    .line 357
    .line 358
    invoke-virtual {v0, v9, v4}, Ljy5;->M(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    .line 360
    .line 361
    :try_start_5
    invoke-virtual {v1}, Lhn2;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 362
    .line 363
    .line 364
    :try_start_6
    iget-object v0, v2, Lra0;->B:Lhe8;

    .line 365
    .line 366
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Ljy5;

    .line 369
    .line 370
    neg-float v1, v9

    .line 371
    invoke-virtual {v0, v1, v8}, Ljy5;->M(FF)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    iget-object v1, v2, Lra0;->B:Lhe8;

    .line 377
    .line 378
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Ljy5;

    .line 381
    .line 382
    neg-float v4, v9

    .line 383
    invoke-virtual {v1, v4, v8}, Ljy5;->M(FF)V

    .line 384
    .line 385
    .line 386
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 387
    :cond_b
    :goto_6
    :try_start_7
    iget-object v0, v2, Lra0;->B:Lhe8;

    .line 388
    .line 389
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ljy5;

    .line 392
    .line 393
    neg-float v1, v3

    .line 394
    invoke-virtual {v0, v1, v8}, Ljy5;->M(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 395
    .line 396
    .line 397
    move-wide/from16 v6, v18

    .line 398
    .line 399
    invoke-static {v5, v6, v7}, Lc81;->u(Lhe8;J)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :catchall_3
    move-exception v0

    .line 404
    move-wide/from16 v6, v18

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :goto_7
    :try_start_8
    iget-object v1, v2, Lra0;->B:Lhe8;

    .line 408
    .line 409
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Ljy5;

    .line 412
    .line 413
    neg-float v2, v3

    .line 414
    invoke-virtual {v1, v2, v8}, Ljy5;->M(FF)V

    .line 415
    .line 416
    .line 417
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    goto :goto_8

    .line 420
    :catchall_5
    move-exception v0

    .line 421
    move-wide v6, v10

    .line 422
    :goto_8
    invoke-static {v5, v6, v7}, Lc81;->u(Lhe8;J)V

    .line 423
    .line 424
    .line 425
    throw v0
.end method

.method public final t0(Ldz2;Lo23;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
