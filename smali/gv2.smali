.class public final Lgv2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnd3;


# direct methods
.method public static f(Luh2;Ljava/util/ArrayList;ILqz1;)I
    .locals 14

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Ljava/util/List;

    .line 23
    .line 24
    const/4 v9, 0x3

    .line 25
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Ljava/util/List;

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    sget v11, Lbv2;->a:I

    .line 39
    .line 40
    const/high16 v11, 0x42000000    # 32.0f

    .line 41
    .line 42
    invoke-interface {p0, v11}, Lt71;->s0(F)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    move/from16 v12, p2

    .line 47
    .line 48
    invoke-static {v12, v11}, Lh42;->Y(II)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-static {v10}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Lo23;

    .line 57
    .line 58
    const v12, 0x7fffffff

    .line 59
    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-interface {v2, v10, v13}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-interface {v10, v12}, Lo23;->y(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v11, v10}, Lh42;->Y(II)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v13, v3

    .line 87
    :goto_0
    invoke-static {v1}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lo23;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v2, v1, v10}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-interface {v1, v12}, Lo23;->y(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v11, v1}, Lh42;->Y(II)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v10, v3

    .line 119
    :goto_1
    invoke-static {v6}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lo23;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v2, v1, v6}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v1, v3

    .line 143
    :goto_2
    invoke-static {v4}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lo23;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v2, v4, v6}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move v4, v3

    .line 167
    :goto_3
    invoke-static {v8}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lo23;

    .line 172
    .line 173
    if-eqz v6, :cond_4

    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v2, v6, v8}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move v2, v3

    .line 191
    :goto_4
    const/16 v6, 0x1e

    .line 192
    .line 193
    invoke-static {v6}, Lmu9;->r(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    invoke-interface {p0, v11, v12}, Lt71;->l0(J)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-le v2, v6, :cond_5

    .line 202
    .line 203
    move v6, v5

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move v6, v3

    .line 206
    :goto_5
    if-lez v1, :cond_6

    .line 207
    .line 208
    move v8, v5

    .line 209
    goto :goto_6

    .line 210
    :cond_6
    move v8, v3

    .line 211
    :goto_6
    if-lez v2, :cond_7

    .line 212
    .line 213
    move v11, v5

    .line 214
    goto :goto_7

    .line 215
    :cond_7
    move v11, v3

    .line 216
    :goto_7
    if-eqz v8, :cond_8

    .line 217
    .line 218
    if-nez v11, :cond_9

    .line 219
    .line 220
    :cond_8
    if-eqz v6, :cond_a

    .line 221
    .line 222
    :cond_9
    move v6, v9

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    if-nez v8, :cond_c

    .line 225
    .line 226
    if-eqz v11, :cond_b

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    move v6, v5

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    :goto_8
    move v6, v7

    .line 232
    :goto_9
    if-ne v6, v9, :cond_d

    .line 233
    .line 234
    const/high16 v5, 0x41400000    # 12.0f

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_d
    const/high16 v5, 0x41000000    # 8.0f

    .line 238
    .line 239
    :goto_a
    const/high16 v7, 0x40000000    # 2.0f

    .line 240
    .line 241
    mul-float/2addr v5, v7

    .line 242
    invoke-interface {p0, v5}, Lt71;->s0(F)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/16 v5, 0xf

    .line 247
    .line 248
    invoke-static {v3, v3, v3, v3, v5}, Lpp0;->b(IIIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    move-object v0, p0

    .line 253
    move v5, v2

    .line 254
    move v3, v4

    .line 255
    move v2, v10

    .line 256
    move v4, v1

    .line 257
    move v1, v13

    .line 258
    invoke-static/range {v0 .. v9}, Lbv2;->d(Luh2;IIIIIIIJ)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    return v0
.end method

.method public static g(Luh2;Ljava/util/ArrayList;ILqz1;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/List;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v4}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lo23;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {p3, v4, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v0

    .line 60
    :goto_0
    invoke-static {p1}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lo23;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {p3, p1, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p1, v0

    .line 84
    :goto_1
    invoke-static {v1}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lo23;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {p3, v1, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move v1, v0

    .line 108
    :goto_2
    invoke-static {v2}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lo23;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {p3, v2, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v2, v0

    .line 132
    :goto_3
    invoke-static {v3}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lo23;

    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p3, v3, p2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move p2, v0

    .line 156
    :goto_4
    sget p3, Lbv2;->a:I

    .line 157
    .line 158
    const/high16 p3, 0x42000000    # 32.0f

    .line 159
    .line 160
    invoke-interface {p0, p3}, Lt71;->s0(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    const/16 p3, 0xf

    .line 165
    .line 166
    invoke-static {v0, v0, v0, v0, p3}, Lpp0;->b(IIIII)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-static {v5, v6}, Lmp0;->d(J)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_5

    .line 175
    .line 176
    invoke-static {v5, v6}, Lmp0;->h(J)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_5
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-static {p0, v4, p2, p1}, Lus0;->d(IIII)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0
.end method


# virtual methods
.method public final a(Luh2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Ldv2;->H:Ldv2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lgv2;->g(Luh2;Ljava/util/ArrayList;ILqz1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Lw23;Ljava/util/List;J)Lt23;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/List;

    .line 27
    .line 28
    const/4 v12, 0x3

    .line 29
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0xa

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    move-wide/from16 v13, p3

    .line 52
    .line 53
    invoke-static/range {v13 .. v19}, Lmp0;->a(JIIIII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    sget v9, Lbv2;->a:I

    .line 58
    .line 59
    const/high16 v9, 0x42000000    # 32.0f

    .line 60
    .line 61
    invoke-interface {v0, v9}, Lt71;->s0(F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-static {v6}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lo23;

    .line 70
    .line 71
    if-eqz v13, :cond_0

    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Lmp0;->g(J)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-interface {v13, v14}, Lo23;->n(I)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v13, v10

    .line 83
    :goto_0
    invoke-static {v1}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Lo23;

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-static/range {p3 .. p4}, Lmp0;->g(J)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-interface {v14, v15}, Lo23;->n(I)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v14, v10

    .line 101
    :goto_1
    invoke-static {v7, v8}, Lmp0;->h(J)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    add-int/2addr v13, v14

    .line 106
    add-int/2addr v13, v9

    .line 107
    invoke-static {v15, v13}, Lh42;->Y(II)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v5}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lo23;

    .line 116
    .line 117
    if-eqz v14, :cond_2

    .line 118
    .line 119
    invoke-interface {v14, v13}, Lo23;->a0(I)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v13, v10

    .line 125
    :goto_2
    const/16 v14, 0x1e

    .line 126
    .line 127
    invoke-static {v14}, Lmu9;->r(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    invoke-interface {v0, v14, v15}, Lt71;->l0(J)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-le v13, v14, :cond_3

    .line 136
    .line 137
    move v13, v11

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v13, v10

    .line 140
    :goto_3
    invoke-static {v3}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_4

    .line 145
    .line 146
    move v14, v11

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move v14, v10

    .line 149
    :goto_4
    invoke-static {v5}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-eqz v15, :cond_5

    .line 154
    .line 155
    move v15, v11

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    move v15, v10

    .line 158
    :goto_5
    const/high16 v16, 0x41000000    # 8.0f

    .line 159
    .line 160
    const/high16 v17, 0x41400000    # 12.0f

    .line 161
    .line 162
    if-eqz v14, :cond_6

    .line 163
    .line 164
    if-nez v15, :cond_7

    .line 165
    .line 166
    :cond_6
    if-eqz v13, :cond_8

    .line 167
    .line 168
    :cond_7
    move/from16 v13, v17

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move/from16 v13, v16

    .line 172
    .line 173
    :goto_6
    const/high16 v14, 0x40000000    # 2.0f

    .line 174
    .line 175
    mul-float/2addr v13, v14

    .line 176
    invoke-interface {v0, v13}, Lt71;->s0(F)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    neg-int v15, v9

    .line 181
    neg-int v13, v13

    .line 182
    invoke-static {v15, v13, v7, v8}, Lpp0;->i(IIJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    invoke-static {v6}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lo23;

    .line 191
    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    invoke-interface {v6, v7, v8}, Lo23;->B(J)Luz3;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object v15, v6

    .line 199
    goto :goto_7

    .line 200
    :cond_9
    const/4 v15, 0x0

    .line 201
    :goto_7
    if-eqz v15, :cond_a

    .line 202
    .line 203
    iget v6, v15, Luz3;->A:I

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    move v6, v10

    .line 207
    :goto_8
    invoke-static {v1}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lo23;

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    neg-int v11, v6

    .line 216
    move/from16 p2, v14

    .line 217
    .line 218
    invoke-static {v11, v10, v4, v7, v8}, Lpp0;->j(IIIJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    invoke-interface {v1, v13, v14}, Lo23;->B(J)Luz3;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v11, v1

    .line 227
    goto :goto_9

    .line 228
    :cond_b
    move/from16 p2, v14

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    :goto_9
    if-eqz v11, :cond_c

    .line 232
    .line 233
    iget v1, v11, Luz3;->A:I

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_c
    move v1, v10

    .line 237
    :goto_a
    add-int/2addr v6, v1

    .line 238
    invoke-static {v2}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lo23;

    .line 243
    .line 244
    if-eqz v1, :cond_d

    .line 245
    .line 246
    neg-int v2, v6

    .line 247
    invoke-static {v2, v10, v4, v7, v8}, Lpp0;->j(IIIJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v13

    .line 251
    invoke-interface {v1, v13, v14}, Lo23;->B(J)Luz3;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v13, v1

    .line 256
    goto :goto_b

    .line 257
    :cond_d
    const/4 v13, 0x0

    .line 258
    :goto_b
    if-eqz v13, :cond_e

    .line 259
    .line 260
    iget v1, v13, Luz3;->B:I

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_e
    move v1, v10

    .line 264
    :goto_c
    invoke-static {v5}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lo23;

    .line 269
    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    neg-int v5, v6

    .line 273
    neg-int v14, v1

    .line 274
    invoke-static {v5, v14, v7, v8}, Lpp0;->i(IIJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    invoke-interface {v2, v4, v5}, Lo23;->B(J)Luz3;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v14, v2

    .line 283
    goto :goto_d

    .line 284
    :cond_f
    const/4 v14, 0x0

    .line 285
    :goto_d
    if-eqz v14, :cond_10

    .line 286
    .line 287
    iget v2, v14, Luz3;->B:I

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_10
    move v2, v10

    .line 291
    :goto_e
    add-int/2addr v1, v2

    .line 292
    if-eqz v14, :cond_11

    .line 293
    .line 294
    sget-object v2, Lda;->a:Lw52;

    .line 295
    .line 296
    invoke-virtual {v14, v2}, Luz3;->e0(Laa;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    sget-object v4, Lda;->b:Lw52;

    .line 301
    .line 302
    invoke-virtual {v14, v4}, Luz3;->e0(Laa;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eq v2, v4, :cond_11

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    goto :goto_f

    .line 310
    :cond_11
    move v2, v10

    .line 311
    :goto_f
    invoke-static {v3}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lo23;

    .line 316
    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    neg-int v4, v6

    .line 320
    neg-int v1, v1

    .line 321
    invoke-static {v4, v1, v7, v8}, Lpp0;->i(IIJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    invoke-interface {v3, v4, v5}, Lo23;->B(J)Luz3;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    goto :goto_10

    .line 330
    :cond_12
    const/4 v1, 0x0

    .line 331
    :goto_10
    if-eqz v1, :cond_13

    .line 332
    .line 333
    const/4 v3, 0x1

    .line 334
    goto :goto_11

    .line 335
    :cond_13
    move v3, v10

    .line 336
    :goto_11
    if-eqz v14, :cond_14

    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    goto :goto_12

    .line 340
    :cond_14
    move v4, v10

    .line 341
    :goto_12
    if-eqz v3, :cond_15

    .line 342
    .line 343
    if-nez v4, :cond_16

    .line 344
    .line 345
    :cond_15
    if-eqz v2, :cond_17

    .line 346
    .line 347
    :cond_16
    move v6, v12

    .line 348
    goto :goto_14

    .line 349
    :cond_17
    if-nez v3, :cond_19

    .line 350
    .line 351
    if-eqz v4, :cond_18

    .line 352
    .line 353
    goto :goto_13

    .line 354
    :cond_18
    const/4 v6, 0x1

    .line 355
    goto :goto_14

    .line 356
    :cond_19
    :goto_13
    const/4 v6, 0x2

    .line 357
    :goto_14
    if-ne v6, v12, :cond_1a

    .line 358
    .line 359
    move/from16 v16, v17

    .line 360
    .line 361
    :cond_1a
    mul-float v2, v16, p2

    .line 362
    .line 363
    if-eqz v15, :cond_1b

    .line 364
    .line 365
    iget v3, v15, Luz3;->A:I

    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_1b
    move v3, v10

    .line 369
    :goto_15
    if-eqz v11, :cond_1c

    .line 370
    .line 371
    iget v4, v11, Luz3;->A:I

    .line 372
    .line 373
    goto :goto_16

    .line 374
    :cond_1c
    move v4, v10

    .line 375
    :goto_16
    if-eqz v13, :cond_1d

    .line 376
    .line 377
    iget v5, v13, Luz3;->A:I

    .line 378
    .line 379
    goto :goto_17

    .line 380
    :cond_1d
    move v5, v10

    .line 381
    :goto_17
    if-eqz v1, :cond_1e

    .line 382
    .line 383
    iget v7, v1, Luz3;->A:I

    .line 384
    .line 385
    goto :goto_18

    .line 386
    :cond_1e
    move v7, v10

    .line 387
    :goto_18
    if-eqz v14, :cond_1f

    .line 388
    .line 389
    iget v8, v14, Luz3;->A:I

    .line 390
    .line 391
    goto :goto_19

    .line 392
    :cond_1f
    move v8, v10

    .line 393
    :goto_19
    invoke-static/range {p3 .. p4}, Lmp0;->d(J)Z

    .line 394
    .line 395
    .line 396
    move-result v17

    .line 397
    if-eqz v17, :cond_20

    .line 398
    .line 399
    invoke-static/range {p3 .. p4}, Lmp0;->h(J)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    :goto_1a
    move/from16 v28, v3

    .line 404
    .line 405
    goto :goto_1b

    .line 406
    :cond_20
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v9, v3, v5, v4}, Lus0;->d(IIII)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    goto :goto_1a

    .line 419
    :goto_1b
    if-eqz v15, :cond_21

    .line 420
    .line 421
    iget v3, v15, Luz3;->B:I

    .line 422
    .line 423
    goto :goto_1c

    .line 424
    :cond_21
    move v3, v10

    .line 425
    :goto_1c
    if-eqz v11, :cond_22

    .line 426
    .line 427
    iget v4, v11, Luz3;->B:I

    .line 428
    .line 429
    goto :goto_1d

    .line 430
    :cond_22
    move v4, v10

    .line 431
    :goto_1d
    if-eqz v13, :cond_23

    .line 432
    .line 433
    iget v5, v13, Luz3;->B:I

    .line 434
    .line 435
    goto :goto_1e

    .line 436
    :cond_23
    move v5, v10

    .line 437
    :goto_1e
    if-eqz v1, :cond_24

    .line 438
    .line 439
    iget v7, v1, Luz3;->B:I

    .line 440
    .line 441
    goto :goto_1f

    .line 442
    :cond_24
    move v7, v10

    .line 443
    :goto_1f
    if-eqz v14, :cond_25

    .line 444
    .line 445
    iget v8, v14, Luz3;->B:I

    .line 446
    .line 447
    goto :goto_20

    .line 448
    :cond_25
    move v8, v10

    .line 449
    :goto_20
    invoke-interface {v0, v2}, Lt71;->s0(F)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    move v9, v7

    .line 454
    move v7, v2

    .line 455
    move v2, v4

    .line 456
    move v4, v9

    .line 457
    move-object/from16 v24, v1

    .line 458
    .line 459
    move v1, v3

    .line 460
    move v3, v5

    .line 461
    move v5, v8

    .line 462
    move/from16 v10, v16

    .line 463
    .line 464
    move-wide/from16 v8, p3

    .line 465
    .line 466
    invoke-static/range {v0 .. v9}, Lbv2;->d(Luh2;IIIIIIIJ)I

    .line 467
    .line 468
    .line 469
    move-result v26

    .line 470
    if-ne v6, v12, :cond_26

    .line 471
    .line 472
    const/16 v21, 0x1

    .line 473
    .line 474
    goto :goto_21

    .line 475
    :cond_26
    const/16 v21, 0x0

    .line 476
    .line 477
    :goto_21
    const/high16 v1, 0x41800000    # 16.0f

    .line 478
    .line 479
    invoke-interface {v0, v1}, Lt71;->s0(F)I

    .line 480
    .line 481
    .line 482
    move-result v20

    .line 483
    invoke-interface {v0, v1}, Lt71;->s0(F)I

    .line 484
    .line 485
    .line 486
    move-result v29

    .line 487
    invoke-interface {v0, v10}, Lt71;->s0(F)I

    .line 488
    .line 489
    .line 490
    move-result v22

    .line 491
    new-instance v18, Lav2;

    .line 492
    .line 493
    move-object/from16 v27, v11

    .line 494
    .line 495
    move-object/from16 v23, v13

    .line 496
    .line 497
    move-object/from16 v25, v14

    .line 498
    .line 499
    move-object/from16 v19, v15

    .line 500
    .line 501
    invoke-direct/range {v18 .. v29}, Lav2;-><init>(Luz3;IZILuz3;Luz3;Luz3;ILuz3;II)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v2, v18

    .line 505
    .line 506
    move/from16 v1, v26

    .line 507
    .line 508
    move/from16 v3, v28

    .line 509
    .line 510
    sget-object v4, Llh1;->A:Llh1;

    .line 511
    .line 512
    invoke-interface {v0, v3, v1, v4, v2}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0
.end method

.method public final c(Luh2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lfv2;->H:Lfv2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lgv2;->g(Luh2;Ljava/util/ArrayList;ILqz1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Luh2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lcv2;->H:Lcv2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lgv2;->f(Luh2;Ljava/util/ArrayList;ILqz1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Luh2;Ljava/util/List;I)I
    .locals 0

    .line 1
    sget-object p0, Lev2;->H:Lev2;

    .line 2
    .line 3
    check-cast p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lgv2;->f(Luh2;Ljava/util/ArrayList;ILqz1;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
