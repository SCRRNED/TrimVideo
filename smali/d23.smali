.class public abstract Ld23;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Les2;->A:Les2;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb23;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lef1;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lef1;-><init>(Laz1;B)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Ld23;->a:Lef1;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lbg0;Lcc3;Leu4;Llo5;Lfk0;Lm02;I)V
    .locals 9

    .line 1
    const v0, 0x35e9c094

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lm02;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lm02;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p5, p2}, Lm02;->g(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, p6, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p5, p3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 72
    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {p5, p4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    const/16 v1, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/16 v1, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v1

    .line 87
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 88
    .line 89
    const/16 v2, 0x2492

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x1

    .line 93
    if-eq v1, v2, :cond_a

    .line 94
    .line 95
    move v1, v4

    .line 96
    goto :goto_6

    .line 97
    :cond_a
    move v1, v3

    .line 98
    :goto_6
    and-int/2addr v0, v4

    .line 99
    invoke-virtual {p5, v0, v1}, Lm02;->P(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_f

    .line 104
    .line 105
    invoke-virtual {p5}, Lm02;->U()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v0, p6, 0x1

    .line 109
    .line 110
    if-eqz v0, :cond_c

    .line 111
    .line 112
    invoke-virtual {p5}, Lm02;->y()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    invoke-virtual {p5}, Lm02;->S()V

    .line 120
    .line 121
    .line 122
    :cond_c
    :goto_7
    invoke-virtual {p5}, Lm02;->r()V

    .line 123
    .line 124
    .line 125
    new-instance v0, La23;

    .line 126
    .line 127
    invoke-direct {v0, p0, p3, p2, p1}, La23;-><init>(Lbg0;Llo5;Leu4;Lcc3;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    const/16 v2, 0xff

    .line 132
    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    invoke-static {v4, v5, v1, v2}, Lkh4;->a(JLot4;I)Lxh4;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-wide v4, p0, Lbg0;->a:J

    .line 140
    .line 141
    invoke-virtual {p5, v4, v5}, Lm02;->f(J)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p5}, Lm02;->M()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-nez v2, :cond_d

    .line 150
    .line 151
    sget-object v2, Lel0;->a:Lw09;

    .line 152
    .line 153
    if-ne v6, v2, :cond_e

    .line 154
    .line 155
    :cond_d
    new-instance v6, Lse5;

    .line 156
    .line 157
    const v2, 0x3ecccccd    # 0.4f

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v4, v5}, Lwf0;->b(FJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    invoke-direct {v6, v4, v5, v7, v8}, Lse5;-><init>(JJ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p5, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_e
    check-cast v6, Lse5;

    .line 171
    .line 172
    sget-object v2, Ld23;->a:Lef1;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Lwc2;->a:Lef1;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Lte5;->a:Lef1;

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    filled-new-array {v0, v1, v2}, [Lt84;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lc23;

    .line 195
    .line 196
    invoke-direct {v1, p3, p4, v3}, Lc23;-><init>(Llo5;Lfk0;B)V

    .line 197
    .line 198
    .line 199
    const v2, -0x68571c2c

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, p5}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v2, 0x30

    .line 207
    .line 208
    invoke-static {v0, v1, p5, v2}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_f
    invoke-virtual {p5}, Lm02;->S()V

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-virtual {p5}, Lm02;->s()Lqb4;

    .line 216
    .line 217
    .line 218
    move-result-object p5

    .line 219
    if-eqz p5, :cond_10

    .line 220
    .line 221
    new-instance v0, Lf20;

    .line 222
    .line 223
    const/4 v7, 0x3

    .line 224
    move-object v1, p0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p2

    .line 227
    move-object v4, p3

    .line 228
    move-object v5, p4

    .line 229
    move v6, p6

    .line 230
    invoke-direct/range {v0 .. v7}, Lf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lfk0;IB)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p5, Lqb4;->d:Lqz1;

    .line 234
    .line 235
    :cond_10
    return-void
.end method

.method public static final b(Lbg0;Leu4;Llo5;Lfk0;Lm02;I)V
    .locals 10

    .line 1
    move v7, p5

    .line 2
    const v0, -0x1ace2e0b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lm02;->a0(I)Lm02;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v7, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v7

    .line 24
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    :cond_2
    and-int/lit16 v2, v7, 0x180

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    or-int/lit16 v1, v1, 0x80

    .line 35
    .line 36
    :cond_3
    and-int/lit16 v2, v7, 0xc00

    .line 37
    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p4, p3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    :cond_5
    and-int/lit16 v2, v1, 0x493

    .line 53
    .line 54
    const/16 v3, 0x492

    .line 55
    .line 56
    if-eq v2, v3, :cond_6

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    const/4 v2, 0x0

    .line 61
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {p4, v3, v2}, Lm02;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    invoke-virtual {p4}, Lm02;->U()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v7, 0x1

    .line 73
    .line 74
    sget-object v3, Ld23;->a:Lef1;

    .line 75
    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-virtual {p4}, Lm02;->y()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    invoke-virtual {p4}, Lm02;->S()V

    .line 86
    .line 87
    .line 88
    and-int/lit16 v1, v1, -0x3f1

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    move-object v6, p2

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    :goto_4
    invoke-virtual {p4, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, La23;

    .line 98
    .line 99
    iget-object v2, v2, La23;->c:Leu4;

    .line 100
    .line 101
    invoke-virtual {p4, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, La23;

    .line 106
    .line 107
    iget-object v6, v6, La23;->b:Llo5;

    .line 108
    .line 109
    and-int/lit16 v1, v1, -0x3f1

    .line 110
    .line 111
    :goto_5
    invoke-virtual {p4}, Lm02;->r()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, La23;

    .line 119
    .line 120
    iget-object v3, v3, La23;->d:Lcc3;

    .line 121
    .line 122
    and-int/lit8 v8, v1, 0xe

    .line 123
    .line 124
    shl-int/lit8 v1, v1, 0x3

    .line 125
    .line 126
    const v9, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v9

    .line 130
    or-int/2addr v1, v8

    .line 131
    move-object v0, v6

    .line 132
    move v6, v1

    .line 133
    move-object v1, v3

    .line 134
    move-object v3, v0

    .line 135
    move-object v0, p0

    .line 136
    move-object v4, p3

    .line 137
    move-object v5, p4

    .line 138
    invoke-static/range {v0 .. v6}, Ld23;->a(Lbg0;Lcc3;Leu4;Llo5;Lfk0;Lm02;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    invoke-virtual {p4}, Lm02;->S()V

    .line 143
    .line 144
    .line 145
    move-object v2, p1

    .line 146
    move-object v3, p2

    .line 147
    :goto_6
    invoke-virtual {p4}, Lm02;->s()Lqb4;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_a

    .line 152
    .line 153
    new-instance v0, Lu9;

    .line 154
    .line 155
    const/4 v6, 0x5

    .line 156
    move-object v1, p0

    .line 157
    move-object v4, p3

    .line 158
    move v5, v7

    .line 159
    invoke-direct/range {v0 .. v6}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmz1;IB)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 163
    .line 164
    :cond_a
    return-void
.end method
