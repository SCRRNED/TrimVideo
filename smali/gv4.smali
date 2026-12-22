.class public abstract Lgv4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Llf1;->a:Lww0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Llu0;->H(IILkf1;I)Lvn5;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lva3;Lqz1;Lm02;I)V
    .locals 11

    .line 1
    const v0, 0x512d4181

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Lm02;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const v1, 0x7f100187

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2}, Lm01;->C(ILm02;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lsa3;->A:Lsa3;

    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v7}, Lfx4;->b(Lva3;F)Lva3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v7, Lg52;->F:La30;

    .line 64
    .line 65
    invoke-static {v7, v4}, Lb60;->c(La30;Z)Ls23;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-wide v7, p2, Lm02;->U:J

    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {p2}, Lm02;->m()Lvy3;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {p2, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v10, Lzk0;->c:Li19;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lm02;->c0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, p2, Lm02;->T:Z

    .line 92
    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 96
    .line 97
    invoke-virtual {p2, v10}, Lm02;->l(Laz1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p2}, Lm02;->l0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v10, Li19;->I:Llk0;

    .line 105
    .line 106
    invoke-static {v10, p2, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Li19;->H:Llk0;

    .line 110
    .line 111
    invoke-static {v4, p2, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v7, Li19;->J:Llk0;

    .line 119
    .line 120
    invoke-static {v7, p2, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lmj8;->D(Lm02;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Li19;->G:Llk0;

    .line 127
    .line 128
    invoke-static {v4, p2, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move v2, v0

    .line 132
    invoke-static {p2}, Lsh5;->a(Lm02;)Lai5;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move v4, v2

    .line 137
    invoke-static {p2}, Lyh5;->d(Lm02;)Lci5;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v7, Lrj0;

    .line 142
    .line 143
    const/4 v8, 0x5

    .line 144
    invoke-direct {v7, v1, v8}, Lrj0;-><init>(Ljava/lang/String;B)V

    .line 145
    .line 146
    .line 147
    const v1, 0x593b0ca6

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v7, p2}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    shl-int/lit8 v7, v4, 0x9

    .line 155
    .line 156
    and-int/lit16 v7, v7, 0x1c00

    .line 157
    .line 158
    or-int/lit8 v7, v7, 0x30

    .line 159
    .line 160
    shl-int/lit8 v4, v4, 0x15

    .line 161
    .line 162
    const/high16 v8, 0xe000000

    .line 163
    .line 164
    and-int/2addr v4, v8

    .line 165
    or-int/2addr v7, v4

    .line 166
    const/16 v8, 0xf0

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v3, p0

    .line 170
    move-object v5, p1

    .line 171
    move-object v6, p2

    .line 172
    invoke-static/range {v0 .. v8}, Lyh5;->c(Lj34;Lfk0;Lci5;Lva3;ZLqz1;Lm02;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v9}, Lm02;->q(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-virtual {p2}, Lm02;->S()V

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    new-instance v1, Lxd;

    .line 189
    .line 190
    invoke-direct {v1, p0, p1, p3, v9}, Lxd;-><init>(Lva3;Lqz1;IB)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lqb4;->d:Lqz1;

    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/Set;Lcz1;Lm02;II)Ljv4;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    and-int/2addr p4, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move v8, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v8, v1

    .line 11
    :goto_0
    sget-object p4, Lem0;->e:Lgm0;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Lt71;

    .line 18
    .line 19
    invoke-virtual {p2, p4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit16 v4, p3, 0x1c00

    .line 24
    .line 25
    xor-int/lit16 v4, v4, 0xc00

    .line 26
    .line 27
    const/16 v5, 0x800

    .line 28
    .line 29
    if-le v4, v5, :cond_1

    .line 30
    .line 31
    const/high16 v4, 0x42600000    # 56.0f

    .line 32
    .line 33
    invoke-virtual {p2, v4}, Lm02;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    :cond_1
    and-int/lit16 v4, p3, 0xc00

    .line 40
    .line 41
    if-ne v4, v5, :cond_3

    .line 42
    .line 43
    :cond_2
    move v4, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v4, v1

    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v9, Lel0;->a:Lw09;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    if-ne v4, v9, :cond_5

    .line 56
    .line 57
    :cond_4
    new-instance v4, Lua;

    .line 58
    .line 59
    invoke-direct {v4, p4, v2}, Lua;-><init>(Lt71;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    move-object v5, v4

    .line 66
    check-cast v5, Laz1;

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v4, 0xe000

    .line 73
    .line 74
    .line 75
    and-int/2addr v4, p3

    .line 76
    xor-int/lit16 v4, v4, 0x6000

    .line 77
    .line 78
    const/16 v6, 0x4000

    .line 79
    .line 80
    if-le v4, v6, :cond_6

    .line 81
    .line 82
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 83
    .line 84
    invoke-virtual {p2, v4}, Lm02;->d(F)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    :cond_6
    and-int/lit16 v4, p3, 0x6000

    .line 91
    .line 92
    if-ne v4, v6, :cond_8

    .line 93
    .line 94
    :cond_7
    move v4, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_8
    move v4, v1

    .line 97
    :goto_2
    or-int/2addr v3, v4

    .line 98
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v3, :cond_9

    .line 103
    .line 104
    if-ne v4, v9, :cond_a

    .line 105
    .line 106
    :cond_9
    new-instance v4, Lua;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    invoke-direct {v4, p4, v3}, Lua;-><init>(Lt71;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_a
    move-object v6, v4

    .line 116
    check-cast v6, Laz1;

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    filled-new-array {p0, p1, p4}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    new-instance v10, Lrm4;

    .line 127
    .line 128
    const/16 v3, 0x15

    .line 129
    .line 130
    invoke-direct {v10, v3}, Lrm4;-><init>(B)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ldg;

    .line 134
    .line 135
    move-object v4, p0

    .line 136
    move-object v7, p1

    .line 137
    invoke-direct/range {v3 .. v8}, Ldg;-><init>(Ljava/util/Set;Laz1;Laz1;Lcz1;Z)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lbt4;

    .line 141
    .line 142
    const/16 p1, 0x10

    .line 143
    .line 144
    invoke-direct {p0, p1, v10, v3, v1}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    and-int/lit8 p1, p3, 0xe

    .line 148
    .line 149
    xor-int/lit8 p1, p1, 0x6

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    if-le p1, v3, :cond_b

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_c

    .line 159
    .line 160
    :cond_b
    and-int/lit8 p1, p3, 0x6

    .line 161
    .line 162
    if-ne p1, v3, :cond_d

    .line 163
    .line 164
    :cond_c
    move p1, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_d
    move p1, v1

    .line 167
    :goto_3
    invoke-virtual {p2, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    or-int/2addr p1, v3

    .line 172
    invoke-virtual {p2, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    or-int/2addr p1, v3

    .line 177
    and-int/lit16 v3, p3, 0x380

    .line 178
    .line 179
    xor-int/lit16 v3, v3, 0x180

    .line 180
    .line 181
    const/16 v10, 0x100

    .line 182
    .line 183
    if-le v3, v10, :cond_e

    .line 184
    .line 185
    sget-object v3, Lkv4;->A:Lkv4;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {p2, v3}, Lm02;->e(I)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_f

    .line 196
    .line 197
    :cond_e
    and-int/lit16 v3, p3, 0x180

    .line 198
    .line 199
    if-ne v3, v10, :cond_10

    .line 200
    .line 201
    :cond_f
    move v3, v2

    .line 202
    goto :goto_4

    .line 203
    :cond_10
    move v3, v1

    .line 204
    :goto_4
    or-int/2addr p1, v3

    .line 205
    and-int/lit8 v3, p3, 0x70

    .line 206
    .line 207
    xor-int/lit8 v3, v3, 0x30

    .line 208
    .line 209
    if-le v3, v0, :cond_11

    .line 210
    .line 211
    invoke-virtual {p2, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_12

    .line 216
    .line 217
    :cond_11
    and-int/lit8 v3, p3, 0x30

    .line 218
    .line 219
    if-ne v3, v0, :cond_13

    .line 220
    .line 221
    :cond_12
    move v0, v2

    .line 222
    goto :goto_5

    .line 223
    :cond_13
    move v0, v1

    .line 224
    :goto_5
    or-int/2addr p1, v0

    .line 225
    const/high16 v0, 0x70000

    .line 226
    .line 227
    and-int/2addr v0, p3

    .line 228
    const/high16 v3, 0x30000

    .line 229
    .line 230
    xor-int/2addr v0, v3

    .line 231
    const/high16 v10, 0x20000

    .line 232
    .line 233
    if-le v0, v10, :cond_14

    .line 234
    .line 235
    invoke-virtual {p2, v8}, Lm02;->h(Z)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_16

    .line 240
    .line 241
    :cond_14
    and-int/2addr p3, v3

    .line 242
    if-ne p3, v10, :cond_15

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_15
    move v2, v1

    .line 246
    :cond_16
    :goto_6
    or-int/2addr p1, v2

    .line 247
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    if-nez p1, :cond_17

    .line 252
    .line 253
    if-ne p3, v9, :cond_18

    .line 254
    .line 255
    :cond_17
    new-instance v3, Lxp3;

    .line 256
    .line 257
    invoke-direct/range {v3 .. v8}, Lxp3;-><init>(Ljava/util/Set;Laz1;Laz1;Lcz1;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object p3, v3

    .line 264
    :cond_18
    check-cast p3, Laz1;

    .line 265
    .line 266
    invoke-static {p4, p0, p3, p2, v1}, Lz92;->V([Ljava/lang/Object;Lxk4;Laz1;Lm02;I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Ljv4;

    .line 271
    .line 272
    return-object p0
.end method
