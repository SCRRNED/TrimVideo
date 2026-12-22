.class public final Ltx4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ltx4;

.field public static final b:Lff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltx4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltx4;->a:Ltx4;

    .line 7
    .line 8
    invoke-static {}, Lhf;->a()Lff;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ltx4;->b:Lff;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Lcd1;Lmr3;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Lmr3;->A:Lmr3;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Lm01;->m(JJ)Ldc4;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Lzc6;->f(Ldc4;JJJJ)Lli4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Lm01;->m(JJ)Ldc4;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lzc6;->f(Ldc4;JJJJ)Lli4;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Ltx4;->b:Lff;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lff;->b(Lff;Lli4;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x3c

    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    move-wide/from16 v3, p6

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lcd1;->T(Lcd1;Lff;JLn55;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lff;->f()V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Lcf3;Lva3;Llx4;ZJLm02;I)V
    .locals 10

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x114d4821

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Lm02;->a0(I)Lm02;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p8, v0

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    invoke-virtual {v7, p3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v2

    .line 34
    invoke-virtual {v7, p4}, Lm02;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x800

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x400

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    or-int/lit16 v0, v0, 0x2000

    .line 47
    .line 48
    const v2, 0x12493

    .line 49
    .line 50
    .line 51
    and-int/2addr v2, v0

    .line 52
    const v5, 0x12492

    .line 53
    .line 54
    .line 55
    if-eq v2, v5, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v7, v5, v2}, Lm02;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v7}, Lm02;->U()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v2, p8, 0x1

    .line 72
    .line 73
    const v5, -0xe001

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Lm02;->y()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-virtual {v7}, Lm02;->S()V

    .line 86
    .line 87
    .line 88
    and-int/2addr v0, v5

    .line 89
    move-object v2, p2

    .line 90
    move-wide v5, p5

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    :goto_4
    sget-object v2, Ley4;->a:Lst5;

    .line 93
    .line 94
    const/high16 v2, 0x40800000    # 4.0f

    .line 95
    .line 96
    const/high16 v6, 0x42300000    # 44.0f

    .line 97
    .line 98
    invoke-static {v2, v6}, Led;->a(FF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    and-int/2addr v0, v5

    .line 103
    sget-object v2, Lsa3;->A:Lsa3;

    .line 104
    .line 105
    move-wide v5, v8

    .line 106
    :goto_5
    invoke-virtual {v7}, Lm02;->r()V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v8, v0, 0xe

    .line 110
    .line 111
    shl-int/lit8 v0, v0, 0x3

    .line 112
    .line 113
    or-int/lit16 v8, v8, 0x1b0

    .line 114
    .line 115
    and-int/lit16 v9, v0, 0x1c00

    .line 116
    .line 117
    or-int/2addr v8, v9

    .line 118
    const v9, 0xe000

    .line 119
    .line 120
    .line 121
    and-int/2addr v0, v9

    .line 122
    or-int/2addr v0, v8

    .line 123
    const/high16 v8, 0x180000

    .line 124
    .line 125
    or-int/2addr v8, v0

    .line 126
    move-object v0, p0

    .line 127
    move-object v1, p1

    .line 128
    move-object v3, p3

    .line 129
    move v4, p4

    .line 130
    invoke-virtual/range {v0 .. v8}, Ltx4;->b(Lcf3;Lva3;Llx4;ZJLm02;I)V

    .line 131
    .line 132
    .line 133
    move-object v4, v2

    .line 134
    move-wide v7, v5

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    invoke-virtual/range {p7 .. p7}, Lm02;->S()V

    .line 137
    .line 138
    .line 139
    move-object v4, p2

    .line 140
    move-wide v7, p5

    .line 141
    :goto_6
    invoke-virtual/range {p7 .. p7}, Lm02;->s()Lqb4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    new-instance v1, Lox4;

    .line 148
    .line 149
    move-object v2, p0

    .line 150
    move-object v3, p1

    .line 151
    move-object v5, p3

    .line 152
    move v6, p4

    .line 153
    move/from16 v9, p8

    .line 154
    .line 155
    invoke-direct/range {v1 .. v9}, Lox4;-><init>(Ltx4;Lcf3;Lva3;Llx4;ZJI)V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lqb4;->d:Lqz1;

    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method public final b(Lcf3;Lva3;Llx4;ZJLm02;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x3899c5fd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lm02;->a0(I)Lm02;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Lm02;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v6, p3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 77
    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v6, p4}, Lm02;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_9
    const/high16 v1, 0x30000

    .line 93
    .line 94
    and-int/2addr v1, v8

    .line 95
    move-wide v4, p5

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    invoke-virtual {v6, v4, v5}, Lm02;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    const/high16 v1, 0x20000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_a
    const/high16 v1, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v1

    .line 110
    :cond_b
    const/high16 v1, 0x180000

    .line 111
    .line 112
    and-int/2addr v1, v8

    .line 113
    if-nez v1, :cond_d

    .line 114
    .line 115
    invoke-virtual {v6, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    const/high16 v1, 0x100000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/high16 v1, 0x80000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v1

    .line 127
    :cond_d
    const v1, 0x92493

    .line 128
    .line 129
    .line 130
    and-int/2addr v1, v0

    .line 131
    const v7, 0x92492

    .line 132
    .line 133
    .line 134
    if-eq v1, v7, :cond_e

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    :cond_e
    and-int/lit8 v1, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v6, v1, v2}, Lm02;->P(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_11

    .line 144
    .line 145
    invoke-virtual {v6}, Lm02;->U()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v1, v8, 0x1

    .line 149
    .line 150
    if-eqz v1, :cond_10

    .line 151
    .line 152
    invoke-virtual {v6}, Lm02;->y()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_f

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_f
    invoke-virtual {v6}, Lm02;->S()V

    .line 160
    .line 161
    .line 162
    :cond_10
    :goto_8
    invoke-virtual {v6}, Lm02;->r()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v1, v0, 0xe

    .line 166
    .line 167
    shr-int/lit8 v2, v0, 0x3

    .line 168
    .line 169
    and-int/lit8 v7, v2, 0x70

    .line 170
    .line 171
    or-int/2addr v1, v7

    .line 172
    and-int/lit16 v7, v2, 0x380

    .line 173
    .line 174
    or-int/2addr v1, v7

    .line 175
    and-int/lit16 v7, v2, 0x1c00

    .line 176
    .line 177
    or-int/2addr v1, v7

    .line 178
    const v7, 0xe000

    .line 179
    .line 180
    .line 181
    and-int/2addr v2, v7

    .line 182
    or-int/2addr v1, v2

    .line 183
    shl-int/lit8 v0, v0, 0xc

    .line 184
    .line 185
    const/high16 v2, 0x70000

    .line 186
    .line 187
    and-int/2addr v0, v2

    .line 188
    or-int v7, v1, v0

    .line 189
    .line 190
    move-object v0, p1

    .line 191
    move-object v1, p2

    .line 192
    move-object v2, p3

    .line 193
    move v3, p4

    .line 194
    invoke-static/range {v0 .. v7}, Ley4;->d(Lcf3;Lva3;Llx4;ZJLm02;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_11
    invoke-virtual/range {p7 .. p7}, Lm02;->S()V

    .line 199
    .line 200
    .line 201
    :goto_9
    invoke-virtual/range {p7 .. p7}, Lm02;->s()Lqb4;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_12

    .line 206
    .line 207
    new-instance v0, Lpx4;

    .line 208
    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move-object v3, p2

    .line 212
    move-object v4, p3

    .line 213
    move v5, p4

    .line 214
    move-wide v6, p5

    .line 215
    invoke-direct/range {v0 .. v8}, Lpx4;-><init>(Ltx4;Lcf3;Lva3;Llx4;ZJI)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v9, Lqb4;->d:Lqz1;

    .line 219
    .line 220
    :cond_12
    return-void
.end method

.method public final c(Lfy4;Lva3;ZLlx4;Lqz1;Lrz1;FFLm02;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v9, p9

    .line 6
    .line 7
    move/from16 v12, p10

    .line 8
    .line 9
    const v0, 0x2fab503

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v12, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v9, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v12

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v12

    .line 31
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    and-int/lit16 v1, v12, 0x180

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v3}, Lm02;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v12, 0xc00

    .line 51
    .line 52
    const/16 v4, 0x800

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v12, 0x6000

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x2000

    .line 72
    .line 73
    :cond_6
    const/high16 v1, 0x30000

    .line 74
    .line 75
    or-int/2addr v1, v0

    .line 76
    const/high16 v6, 0x180000

    .line 77
    .line 78
    and-int/2addr v6, v12

    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    const/high16 v1, 0xb0000

    .line 82
    .line 83
    or-int/2addr v1, v0

    .line 84
    :cond_7
    const/high16 v0, 0xc00000

    .line 85
    .line 86
    and-int/2addr v0, v12

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    const/high16 v0, 0x400000

    .line 90
    .line 91
    or-int/2addr v1, v0

    .line 92
    :cond_8
    const/high16 v0, 0x6000000

    .line 93
    .line 94
    and-int/2addr v0, v12

    .line 95
    if-nez v0, :cond_a

    .line 96
    .line 97
    invoke-virtual {v9, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    const/high16 v0, 0x4000000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/high16 v0, 0x2000000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v1, v0

    .line 109
    :cond_a
    const v0, 0x2492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, v1

    .line 113
    const v6, 0x2492492

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x1

    .line 118
    if-eq v0, v6, :cond_b

    .line 119
    .line 120
    move v0, v8

    .line 121
    goto :goto_5

    .line 122
    :cond_b
    move v0, v7

    .line 123
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 124
    .line 125
    invoke-virtual {v9, v6, v0}, Lm02;->P(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_15

    .line 130
    .line 131
    invoke-virtual {v9}, Lm02;->U()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v0, v12, 0x1

    .line 135
    .line 136
    const v6, -0x1f8e001

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_d

    .line 140
    .line 141
    invoke-virtual {v9}, Lm02;->y()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    invoke-virtual {v9}, Lm02;->S()V

    .line 149
    .line 150
    .line 151
    and-int v0, v1, v6

    .line 152
    .line 153
    move-object v2, p2

    .line 154
    move-object/from16 v5, p5

    .line 155
    .line 156
    move-object/from16 v6, p6

    .line 157
    .line 158
    move/from16 v7, p7

    .line 159
    .line 160
    move/from16 v8, p8

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    :goto_6
    and-int/lit16 v0, v1, 0x1c00

    .line 164
    .line 165
    xor-int/lit16 v0, v0, 0xc00

    .line 166
    .line 167
    if-le v0, v4, :cond_e

    .line 168
    .line 169
    invoke-virtual {v9, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_f

    .line 174
    .line 175
    :cond_e
    and-int/lit16 v0, v1, 0xc00

    .line 176
    .line 177
    if-ne v0, v4, :cond_10

    .line 178
    .line 179
    :cond_f
    move v0, v8

    .line 180
    goto :goto_7

    .line 181
    :cond_10
    move v0, v7

    .line 182
    :goto_7
    and-int/lit16 v4, v1, 0x380

    .line 183
    .line 184
    if-ne v4, v2, :cond_11

    .line 185
    .line 186
    move v7, v8

    .line 187
    :cond_11
    or-int/2addr v0, v7

    .line 188
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v4, Lel0;->a:Lw09;

    .line 193
    .line 194
    if-nez v0, :cond_12

    .line 195
    .line 196
    if-ne v2, v4, :cond_13

    .line 197
    .line 198
    :cond_12
    new-instance v2, Lqd;

    .line 199
    .line 200
    invoke-direct {v2, v5, v3}, Lqd;-><init>(Llx4;Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_13
    move-object v0, v2

    .line 207
    check-cast v0, Lqz1;

    .line 208
    .line 209
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v4, :cond_14

    .line 214
    .line 215
    sget-object v2, Lsx4;->A:Lsx4;

    .line 216
    .line 217
    invoke-virtual {v9, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_14
    check-cast v2, Lrz1;

    .line 221
    .line 222
    sget-object v4, Ley4;->a:Lst5;

    .line 223
    .line 224
    and-int/2addr v1, v6

    .line 225
    sget-object v4, Lsa3;->A:Lsa3;

    .line 226
    .line 227
    const/high16 v6, 0x40c00000    # 6.0f

    .line 228
    .line 229
    const/high16 v7, 0x40000000    # 2.0f

    .line 230
    .line 231
    move-object v5, v0

    .line 232
    move v0, v1

    .line 233
    move v8, v7

    .line 234
    move v7, v6

    .line 235
    move-object v6, v2

    .line 236
    move-object v2, v4

    .line 237
    :goto_8
    invoke-virtual {v9}, Lm02;->r()V

    .line 238
    .line 239
    .line 240
    const v1, 0x30000030

    .line 241
    .line 242
    .line 243
    and-int/lit8 v4, v0, 0xe

    .line 244
    .line 245
    or-int/2addr v1, v4

    .line 246
    shl-int/lit8 v4, v0, 0x3

    .line 247
    .line 248
    and-int/lit16 v10, v4, 0x380

    .line 249
    .line 250
    or-int/2addr v1, v10

    .line 251
    and-int/lit16 v10, v4, 0x1c00

    .line 252
    .line 253
    or-int/2addr v1, v10

    .line 254
    const v10, 0xe000

    .line 255
    .line 256
    .line 257
    and-int/2addr v10, v4

    .line 258
    or-int/2addr v1, v10

    .line 259
    const/high16 v10, 0x380000

    .line 260
    .line 261
    and-int/2addr v4, v10

    .line 262
    or-int v10, v1, v4

    .line 263
    .line 264
    shr-int/lit8 v0, v0, 0x15

    .line 265
    .line 266
    and-int/lit8 v0, v0, 0x70

    .line 267
    .line 268
    or-int/lit8 v11, v0, 0x6

    .line 269
    .line 270
    move-object v0, p0

    .line 271
    move-object v1, p1

    .line 272
    move-object/from16 v4, p4

    .line 273
    .line 274
    invoke-virtual/range {v0 .. v11}, Ltx4;->d(Lfy4;Lva3;ZLlx4;Lqz1;Lrz1;FFLm02;II)V

    .line 275
    .line 276
    .line 277
    move-object v3, v2

    .line 278
    move v9, v8

    .line 279
    move v8, v7

    .line 280
    move-object v7, v6

    .line 281
    move-object v6, v5

    .line 282
    goto :goto_9

    .line 283
    :cond_15
    invoke-virtual/range {p9 .. p9}, Lm02;->S()V

    .line 284
    .line 285
    .line 286
    move-object v3, p2

    .line 287
    move-object/from16 v6, p5

    .line 288
    .line 289
    move-object/from16 v7, p6

    .line 290
    .line 291
    move/from16 v8, p7

    .line 292
    .line 293
    move/from16 v9, p8

    .line 294
    .line 295
    :goto_9
    invoke-virtual/range {p9 .. p9}, Lm02;->s()Lqb4;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-eqz v11, :cond_16

    .line 300
    .line 301
    new-instance v0, Lnx4;

    .line 302
    .line 303
    move-object v1, p0

    .line 304
    move-object v2, p1

    .line 305
    move/from16 v4, p3

    .line 306
    .line 307
    move-object/from16 v5, p4

    .line 308
    .line 309
    move v10, v12

    .line 310
    invoke-direct/range {v0 .. v10}, Lnx4;-><init>(Ltx4;Lfy4;Lva3;ZLlx4;Lqz1;Lrz1;FFI)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v11, Lqb4;->d:Lqz1;

    .line 314
    .line 315
    :cond_16
    return-void
.end method

.method public final d(Lfy4;Lva3;ZLlx4;Lqz1;Lrz1;FFLm02;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v3, p9

    .line 10
    .line 11
    move/from16 v4, p10

    .line 12
    .line 13
    const v5, 0x7f37829    # 3.66332E-34f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v5}, Lm02;->a0(I)Lm02;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v6

    .line 33
    :goto_0
    or-int/2addr v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    invoke-virtual {v3, v8}, Lm02;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lm02;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v8

    .line 86
    :cond_7
    and-int/lit16 v8, v4, 0x6000

    .line 87
    .line 88
    if-nez v8, :cond_9

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/16 v8, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v8, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v8

    .line 102
    :cond_9
    const/high16 v8, 0x30000

    .line 103
    .line 104
    and-int/2addr v8, v4

    .line 105
    move-object/from16 v13, p5

    .line 106
    .line 107
    if-nez v8, :cond_b

    .line 108
    .line 109
    invoke-virtual {v3, v13}, Lm02;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    const/high16 v8, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v8, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v8

    .line 121
    :cond_b
    const/high16 v8, 0x180000

    .line 122
    .line 123
    and-int/2addr v8, v4

    .line 124
    move-object/from16 v14, p6

    .line 125
    .line 126
    if-nez v8, :cond_d

    .line 127
    .line 128
    invoke-virtual {v3, v14}, Lm02;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_c

    .line 133
    .line 134
    const/high16 v8, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v8, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v5, v8

    .line 140
    :cond_d
    const/high16 v8, 0xc00000

    .line 141
    .line 142
    and-int/2addr v8, v4

    .line 143
    if-nez v8, :cond_f

    .line 144
    .line 145
    move/from16 v8, p7

    .line 146
    .line 147
    invoke-virtual {v3, v8}, Lm02;->d(F)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_e

    .line 152
    .line 153
    const/high16 v16, 0x800000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v16, 0x400000

    .line 157
    .line 158
    :goto_8
    or-int v5, v5, v16

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_f
    move/from16 v8, p7

    .line 162
    .line 163
    :goto_9
    const/high16 v16, 0x6000000

    .line 164
    .line 165
    and-int v16, v4, v16

    .line 166
    .line 167
    move/from16 v10, p8

    .line 168
    .line 169
    if-nez v16, :cond_11

    .line 170
    .line 171
    invoke-virtual {v3, v10}, Lm02;->d(F)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_10

    .line 176
    .line 177
    const/high16 v17, 0x4000000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_10
    const/high16 v17, 0x2000000

    .line 181
    .line 182
    :goto_a
    or-int v5, v5, v17

    .line 183
    .line 184
    :cond_11
    const/high16 v17, 0x30000000

    .line 185
    .line 186
    and-int v17, v4, v17

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    if-nez v17, :cond_13

    .line 190
    .line 191
    invoke-virtual {v3, v11}, Lm02;->h(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_12

    .line 196
    .line 197
    const/high16 v17, 0x20000000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_12
    const/high16 v17, 0x10000000

    .line 201
    .line 202
    :goto_b
    or-int v5, v5, v17

    .line 203
    .line 204
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 205
    .line 206
    if-nez v17, :cond_15

    .line 207
    .line 208
    invoke-virtual {v3, v11}, Lm02;->h(Z)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    if-eqz v17, :cond_14

    .line 213
    .line 214
    const/16 v17, 0x4

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_14
    move/from16 v17, v6

    .line 218
    .line 219
    :goto_c
    or-int v17, p11, v17

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_15
    move/from16 v17, p11

    .line 223
    .line 224
    :goto_d
    const v18, 0x12492493

    .line 225
    .line 226
    .line 227
    and-int v12, v5, v18

    .line 228
    .line 229
    const v7, 0x12492492

    .line 230
    .line 231
    .line 232
    const/4 v9, 0x1

    .line 233
    if-ne v12, v7, :cond_17

    .line 234
    .line 235
    and-int/lit8 v7, v17, 0x3

    .line 236
    .line 237
    if-eq v7, v6, :cond_16

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_16
    move v6, v11

    .line 241
    goto :goto_f

    .line 242
    :cond_17
    :goto_e
    move v6, v9

    .line 243
    :goto_f
    and-int/lit8 v7, v5, 0x1

    .line 244
    .line 245
    invoke-virtual {v3, v7, v6}, Lm02;->P(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_27

    .line 250
    .line 251
    iget-object v6, v2, Lfy4;->g:Lmr3;

    .line 252
    .line 253
    move v7, v5

    .line 254
    invoke-virtual {v1, v0, v11}, Llx4;->a(ZZ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    invoke-virtual {v1, v0, v9}, Llx4;->a(ZZ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    if-eqz v0, :cond_18

    .line 263
    .line 264
    iget-wide v9, v1, Llx4;->e:J

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_18
    iget-wide v9, v1, Llx4;->j:J

    .line 268
    .line 269
    :goto_10
    if-eqz v0, :cond_19

    .line 270
    .line 271
    move/from16 v20, v7

    .line 272
    .line 273
    iget-wide v7, v1, Llx4;->c:J

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_19
    move/from16 v20, v7

    .line 277
    .line 278
    iget-wide v7, v1, Llx4;->h:J

    .line 279
    .line 280
    :goto_11
    sget-object v0, Lkh4;->a:Lef1;

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lyh4;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lmr3;->A:Lmr3;

    .line 292
    .line 293
    const/high16 v1, 0x41800000    # 16.0f

    .line 294
    .line 295
    if-ne v6, v0, :cond_1a

    .line 296
    .line 297
    sget-object v0, Ley4;->a:Lst5;

    .line 298
    .line 299
    invoke-static {v15, v1}, Lfx4;->j(Lva3;F)Lva3;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v1, Lfx4;->b:Ljp1;

    .line 304
    .line 305
    invoke-interface {v0, v1}, Lva3;->d(Lva3;)Lva3;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_12

    .line 310
    :cond_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v15, v0}, Lfx4;->b(Lva3;F)Lva3;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v21, Ley4;->a:Lst5;

    .line 317
    .line 318
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_12
    and-int/lit8 v1, v20, 0x70

    .line 323
    .line 324
    const/16 v13, 0x20

    .line 325
    .line 326
    if-ne v1, v13, :cond_1b

    .line 327
    .line 328
    const/16 v21, 0x1

    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_1b
    const/16 v21, 0x0

    .line 332
    .line 333
    :goto_13
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-virtual {v3, v13}, Lm02;->e(I)Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    or-int v13, v21, v13

    .line 342
    .line 343
    move/from16 v21, v13

    .line 344
    .line 345
    invoke-virtual {v3}, Lm02;->M()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    sget-object v14, Lel0;->a:Lw09;

    .line 350
    .line 351
    if-nez v21, :cond_1c

    .line 352
    .line 353
    if-ne v13, v14, :cond_1d

    .line 354
    .line 355
    :cond_1c
    new-instance v13, Ltm1;

    .line 356
    .line 357
    const/16 v15, 0xc

    .line 358
    .line 359
    invoke-direct {v13, v6, v15}, Ltm1;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1d
    check-cast v13, Lrz1;

    .line 366
    .line 367
    sget-object v15, Lsa3;->A:Lsa3;

    .line 368
    .line 369
    invoke-static {v15, v13}, Lu97;->y(Lva3;Lrz1;)Lva3;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-interface {v0, v13}, Lva3;->d(Lva3;)Lva3;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    const/16 v13, 0x20

    .line 378
    .line 379
    if-ne v1, v13, :cond_1e

    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    goto :goto_14

    .line 383
    :cond_1e
    const/4 v0, 0x0

    .line 384
    :goto_14
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v3, v1}, Lm02;->e(I)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    or-int/2addr v0, v1

    .line 393
    invoke-virtual {v3, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    or-int/2addr v0, v1

    .line 398
    and-int/lit8 v1, v17, 0xe

    .line 399
    .line 400
    const/4 v13, 0x4

    .line 401
    if-ne v1, v13, :cond_1f

    .line 402
    .line 403
    const/4 v1, 0x1

    .line 404
    goto :goto_15

    .line 405
    :cond_1f
    const/4 v1, 0x0

    .line 406
    :goto_15
    or-int/2addr v0, v1

    .line 407
    invoke-virtual {v3, v4, v5}, Lm02;->f(J)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    or-int/2addr v0, v1

    .line 412
    invoke-virtual {v3, v11, v12}, Lm02;->f(J)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    or-int/2addr v0, v1

    .line 417
    invoke-virtual {v3, v9, v10}, Lm02;->f(J)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    or-int/2addr v0, v1

    .line 422
    invoke-virtual {v3, v7, v8}, Lm02;->f(J)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    or-int/2addr v0, v1

    .line 427
    const/high16 v1, 0x1c00000

    .line 428
    .line 429
    and-int v1, v20, v1

    .line 430
    .line 431
    const/high16 v13, 0x800000

    .line 432
    .line 433
    if-ne v1, v13, :cond_20

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    goto :goto_16

    .line 437
    :cond_20
    const/4 v1, 0x0

    .line 438
    :goto_16
    or-int/2addr v0, v1

    .line 439
    const/4 v1, 0x0

    .line 440
    invoke-virtual {v3, v1}, Lm02;->d(F)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    or-int/2addr v0, v1

    .line 445
    const/high16 v1, 0xe000000

    .line 446
    .line 447
    and-int v1, v20, v1

    .line 448
    .line 449
    const/high16 v13, 0x4000000

    .line 450
    .line 451
    if-ne v1, v13, :cond_21

    .line 452
    .line 453
    const/4 v1, 0x1

    .line 454
    goto :goto_17

    .line 455
    :cond_21
    const/4 v1, 0x0

    .line 456
    :goto_17
    or-int/2addr v0, v1

    .line 457
    const/high16 v1, 0x70000

    .line 458
    .line 459
    and-int v1, v20, v1

    .line 460
    .line 461
    const/high16 v13, 0x20000

    .line 462
    .line 463
    if-ne v1, v13, :cond_22

    .line 464
    .line 465
    const/4 v1, 0x1

    .line 466
    goto :goto_18

    .line 467
    :cond_22
    const/4 v1, 0x0

    .line 468
    :goto_18
    or-int/2addr v0, v1

    .line 469
    const/high16 v1, 0x380000

    .line 470
    .line 471
    and-int v1, v20, v1

    .line 472
    .line 473
    const/high16 v13, 0x100000

    .line 474
    .line 475
    if-ne v1, v13, :cond_23

    .line 476
    .line 477
    const/4 v1, 0x1

    .line 478
    goto :goto_19

    .line 479
    :cond_23
    const/4 v1, 0x0

    .line 480
    :goto_19
    or-int/2addr v0, v1

    .line 481
    const/high16 v1, 0x70000000

    .line 482
    .line 483
    and-int v1, v20, v1

    .line 484
    .line 485
    const/high16 v13, 0x20000000

    .line 486
    .line 487
    if-ne v1, v13, :cond_24

    .line 488
    .line 489
    const/16 v19, 0x1

    .line 490
    .line 491
    goto :goto_1a

    .line 492
    :cond_24
    const/16 v19, 0x0

    .line 493
    .line 494
    :goto_1a
    or-int v0, v0, v19

    .line 495
    .line 496
    invoke-virtual {v3}, Lm02;->M()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-nez v0, :cond_26

    .line 501
    .line 502
    if-ne v1, v14, :cond_25

    .line 503
    .line 504
    goto :goto_1b

    .line 505
    :cond_25
    move-object/from16 v16, v15

    .line 506
    .line 507
    move-object v15, v3

    .line 508
    goto :goto_1c

    .line 509
    :cond_26
    :goto_1b
    new-instance v0, Lqx4;

    .line 510
    .line 511
    move-wide v13, v9

    .line 512
    move-wide v9, v7

    .line 513
    move-wide v7, v13

    .line 514
    move-object/from16 v13, p5

    .line 515
    .line 516
    move-object/from16 v14, p6

    .line 517
    .line 518
    move-object v1, v6

    .line 519
    move-object/from16 v16, v15

    .line 520
    .line 521
    move-object v15, v3

    .line 522
    move-wide v3, v4

    .line 523
    move-wide v5, v11

    .line 524
    move/from16 v11, p7

    .line 525
    .line 526
    move/from16 v12, p8

    .line 527
    .line 528
    invoke-direct/range {v0 .. v14}, Lqx4;-><init>(Lmr3;Lfy4;JJJJFFLqz1;Lrz1;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object v1, v0

    .line 535
    :goto_1c
    check-cast v1, Lcz1;

    .line 536
    .line 537
    move-object/from16 v0, v16

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-static {v0, v1, v15, v2}, Lp46;->b(Lva3;Lcz1;Lm02;I)V

    .line 541
    .line 542
    .line 543
    goto :goto_1d

    .line 544
    :cond_27
    move-object v15, v3

    .line 545
    invoke-virtual {v15}, Lm02;->S()V

    .line 546
    .line 547
    .line 548
    :goto_1d
    invoke-virtual {v15}, Lm02;->s()Lqb4;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    if-eqz v12, :cond_28

    .line 553
    .line 554
    new-instance v0, Lrx4;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v3, p2

    .line 561
    .line 562
    move/from16 v4, p3

    .line 563
    .line 564
    move-object/from16 v5, p4

    .line 565
    .line 566
    move-object/from16 v6, p5

    .line 567
    .line 568
    move-object/from16 v7, p6

    .line 569
    .line 570
    move/from16 v8, p7

    .line 571
    .line 572
    move/from16 v9, p8

    .line 573
    .line 574
    move/from16 v10, p10

    .line 575
    .line 576
    move/from16 v11, p11

    .line 577
    .line 578
    invoke-direct/range {v0 .. v11}, Lrx4;-><init>(Ltx4;Lfy4;Lva3;ZLlx4;Lqz1;Lrz1;FFII)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v12, Lqb4;->d:Lqz1;

    .line 582
    .line 583
    :cond_28
    return-void
.end method
