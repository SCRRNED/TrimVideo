.class public abstract Lp62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    add-float/2addr v0, v2

    .line 8
    sput v0, Lp62;->a:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    add-float/2addr v0, v2

    .line 12
    sput v0, Lp62;->b:F

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/Object;Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;Lbo4;Lva3;Laz1;Laz1;Lfk0;Lm02;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v1, 0x17bfa55e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int v1, p13, v1

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v2

    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    move-object/from16 v6, p3

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v1, v2

    .line 82
    move-object/from16 v7, p4

    .line 83
    .line 84
    invoke-virtual {v0, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/16 v2, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v2, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v2

    .line 96
    move-object/from16 v8, p5

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    const/high16 v2, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v2, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v2

    .line 110
    move-object/from16 v9, p6

    .line 111
    .line 112
    invoke-virtual {v0, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    const/high16 v2, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v2, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    move-object/from16 v10, p7

    .line 125
    .line 126
    invoke-virtual {v0, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    const/high16 v2, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/high16 v2, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v1, v2

    .line 138
    move-object/from16 v11, p8

    .line 139
    .line 140
    invoke-virtual {v0, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    const/high16 v2, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v2, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v1, v2

    .line 152
    const v2, 0x12492493

    .line 153
    .line 154
    .line 155
    and-int/2addr v2, v1

    .line 156
    const v12, 0x12492492

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x1

    .line 160
    if-ne v2, v12, :cond_9

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    move v2, v13

    .line 165
    :goto_9
    and-int/2addr v1, v13

    .line 166
    invoke-virtual {v0, v1, v2}, Lm02;->P(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    sget-object v1, Lem0;->j:Lgm0;

    .line 173
    .line 174
    sget-object v2, Lom2;->A:Lom2;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lgm0;->a(Ljava/lang/Object;)Lt84;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lg62;

    .line 181
    .line 182
    move-object/from16 v14, p11

    .line 183
    .line 184
    move-object v12, v3

    .line 185
    move-object v3, v4

    .line 186
    move-object v4, v5

    .line 187
    move-object v5, v6

    .line 188
    move-object v6, v7

    .line 189
    move-object v7, v8

    .line 190
    move-object v8, v9

    .line 191
    move-object v13, v10

    .line 192
    move-object/from16 v9, p9

    .line 193
    .line 194
    move-object/from16 v10, p10

    .line 195
    .line 196
    invoke-direct/range {v2 .. v14}, Lg62;-><init>(Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;Laz1;Laz1;Lva3;Ljava/lang/Object;Lbo4;Lfk0;)V

    .line 197
    .line 198
    .line 199
    const v3, -0x4ea12762

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v2, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v3, 0x38

    .line 207
    .line 208
    invoke-static {v1, v2, v0, v3}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_a
    invoke-virtual {v0}, Lm02;->S()V

    .line 213
    .line 214
    .line 215
    :goto_a
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    new-instance v2, Lg62;

    .line 222
    .line 223
    move-object/from16 v3, p0

    .line 224
    .line 225
    move-object/from16 v4, p1

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    move-object/from16 v6, p3

    .line 230
    .line 231
    move-object/from16 v7, p4

    .line 232
    .line 233
    move-object/from16 v8, p5

    .line 234
    .line 235
    move-object/from16 v9, p6

    .line 236
    .line 237
    move-object/from16 v10, p7

    .line 238
    .line 239
    move-object/from16 v11, p8

    .line 240
    .line 241
    move-object/from16 v12, p9

    .line 242
    .line 243
    move-object/from16 v13, p10

    .line 244
    .line 245
    move-object/from16 v14, p11

    .line 246
    .line 247
    move/from16 v15, p13

    .line 248
    .line 249
    invoke-direct/range {v2 .. v15}, Lg62;-><init>(Ljava/lang/Object;Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;Lbo4;Lva3;Laz1;Laz1;Lfk0;I)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v0, Lqb4;->d:Lqz1;

    .line 253
    .line 254
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Laz1;Laz1;Laz1;FIFLbo4;Lcz1;Lm02;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    const v1, 0x4c7e78d7    # 6.6708316E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    invoke-virtual {v0, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    move-object/from16 v12, p1

    .line 30
    .line 31
    invoke-virtual {v0, v12}, Lm02;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    and-int/lit16 v3, v10, 0x180

    .line 45
    .line 46
    move-object/from16 v13, p2

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v13}, Lm02;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    :cond_3
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    move v3, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v3

    .line 75
    invoke-virtual {v0, v5}, Lm02;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v3, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v3

    .line 87
    invoke-virtual {v0, v6}, Lm02;->e(I)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/high16 v3, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v3

    .line 99
    move-object/from16 v14, p7

    .line 100
    .line 101
    invoke-virtual {v0, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    const/high16 v3, 0x800000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/high16 v3, 0x400000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v1, v3

    .line 113
    move-object/from16 v3, p8

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_8

    .line 120
    .line 121
    const/high16 v16, 0x4000000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/high16 v16, 0x2000000

    .line 125
    .line 126
    :goto_7
    or-int v1, v1, v16

    .line 127
    .line 128
    const v16, 0x2492493

    .line 129
    .line 130
    .line 131
    and-int v2, v1, v16

    .line 132
    .line 133
    const v11, 0x2492492

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x1

    .line 137
    .line 138
    if-eq v2, v11, :cond_9

    .line 139
    .line 140
    move/from16 v2, v18

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_9
    const/4 v2, 0x0

    .line 144
    :goto_8
    and-int/lit8 v11, v1, 0x1

    .line 145
    .line 146
    invoke-virtual {v0, v11, v2}, Lm02;->P(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_14

    .line 151
    .line 152
    sget-object v2, Lem0;->e:Lgm0;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lt71;

    .line 159
    .line 160
    and-int/lit16 v11, v1, 0x1c00

    .line 161
    .line 162
    if-ne v11, v9, :cond_a

    .line 163
    .line 164
    move/from16 v9, v18

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_a
    const/4 v9, 0x0

    .line 168
    :goto_9
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v8, Lel0;->a:Lw09;

    .line 173
    .line 174
    if-nez v9, :cond_b

    .line 175
    .line 176
    if-ne v11, v8, :cond_c

    .line 177
    .line 178
    :cond_b
    new-instance v11, Lll;

    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    invoke-direct {v11, v4, v9}, Lll;-><init>(Laz1;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    check-cast v11, Lcz1;

    .line 188
    .line 189
    invoke-static {v11}, Lb80;->A(Lcz1;)Lva3;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v2, v5}, Lt71;->R(F)F

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-interface {v2, v6}, Lt71;->O(I)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v9, v11, v2}, Lfx4;->g(Lva3;FF)Lva3;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    and-int/lit8 v9, v1, 0x70

    .line 206
    .line 207
    if-ne v9, v7, :cond_d

    .line 208
    .line 209
    move/from16 v7, v18

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_d
    const/4 v7, 0x0

    .line 213
    :goto_a
    and-int/lit16 v9, v1, 0x380

    .line 214
    .line 215
    const/16 v11, 0x100

    .line 216
    .line 217
    if-ne v9, v11, :cond_e

    .line 218
    .line 219
    move/from16 v9, v18

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_e
    const/4 v9, 0x0

    .line 223
    :goto_b
    or-int/2addr v7, v9

    .line 224
    const/high16 v9, 0x1c00000

    .line 225
    .line 226
    and-int/2addr v9, v1

    .line 227
    const/high16 v11, 0x800000

    .line 228
    .line 229
    if-ne v9, v11, :cond_f

    .line 230
    .line 231
    move/from16 v9, v18

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_f
    const/4 v9, 0x0

    .line 235
    :goto_c
    or-int/2addr v7, v9

    .line 236
    and-int/lit8 v9, v1, 0xe

    .line 237
    .line 238
    const/4 v11, 0x4

    .line 239
    if-ne v9, v11, :cond_10

    .line 240
    .line 241
    move/from16 v9, v18

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_10
    const/4 v9, 0x0

    .line 245
    :goto_d
    or-int/2addr v7, v9

    .line 246
    const/high16 v9, 0xe000000

    .line 247
    .line 248
    and-int/2addr v1, v9

    .line 249
    const/high16 v9, 0x4000000

    .line 250
    .line 251
    if-ne v1, v9, :cond_11

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_11
    const/16 v18, 0x0

    .line 255
    .line 256
    :goto_e
    or-int v1, v7, v18

    .line 257
    .line 258
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v1, :cond_12

    .line 263
    .line 264
    if-ne v7, v8, :cond_13

    .line 265
    .line 266
    :cond_12
    new-instance v11, Le62;

    .line 267
    .line 268
    move/from16 v16, p6

    .line 269
    .line 270
    move-object/from16 v17, v3

    .line 271
    .line 272
    invoke-direct/range {v11 .. v17}, Le62;-><init>(Laz1;Laz1;Lbo4;Ljava/lang/String;FLcz1;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v7, v11

    .line 279
    :cond_13
    check-cast v7, Lcz1;

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-static {v2, v1, v7}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2, v0, v1}, Lb60;->a(Lva3;Lm02;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_14
    invoke-virtual {v0}, Lm02;->S()V

    .line 291
    .line 292
    .line 293
    :goto_f
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    if-eqz v11, :cond_15

    .line 298
    .line 299
    new-instance v0, Lf62;

    .line 300
    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    move/from16 v7, p6

    .line 308
    .line 309
    move-object/from16 v8, p7

    .line 310
    .line 311
    move-object/from16 v9, p8

    .line 312
    .line 313
    invoke-direct/range {v0 .. v10}, Lf62;-><init>(Ljava/lang/String;Laz1;Laz1;Laz1;FIFLbo4;Lcz1;I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v11, Lqb4;->d:Lqz1;

    .line 317
    .line 318
    :cond_15
    return-void
.end method
