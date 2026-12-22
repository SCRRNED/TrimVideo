.class public final Lye5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final d:Lye5;


# instance fields
.field public final a:Lk15;

.field public final b:Lcv3;

.field public final c:Ly04;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lye5;

    .line 2
    .line 3
    const-wide/16 v12, 0x0

    .line 4
    .line 5
    const v14, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    invoke-direct/range {v0 .. v14}, Lye5;-><init>(JJLjw1;Lhw1;Lr85;JLyb5;IJI)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lye5;->d:Lye5;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLjw1;Lhw1;Lr85;JLyb5;IJI)V
    .locals 25

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lgg0;->u:Leh4;

    .line 9
    .line 10
    invoke-static {v2, v2, v2, v2, v1}, Lgy0;->a(FFFFLdg0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    move-wide v6, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v6, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v4, v5}, Lmu9;->w(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-wide/from16 v8, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object/from16 v10, v24

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move-object/from16 v11, v24

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v11, p6

    .line 52
    .line 53
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move-object/from16 v13, v24

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v13, p7

    .line 61
    .line 62
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-static {v3, v4, v5}, Lmu9;->w(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-wide v15, v14

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-wide/from16 v15, p8

    .line 73
    .line 74
    :goto_5
    sget-object v1, Lgg0;->u:Leh4;

    .line 75
    .line 76
    invoke-static {v2, v2, v2, v2, v1}, Lgy0;->a(FFFFLdg0;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v20

    .line 80
    and-int/lit16 v1, v0, 0x1000

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    move-object/from16 v22, v24

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object/from16 v22, p10

    .line 88
    .line 89
    :goto_6
    const v1, 0x8000

    .line 90
    .line 91
    .line 92
    and-int/2addr v1, v0

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move/from16 v1, p11

    .line 98
    .line 99
    :goto_7
    const/high16 v2, 0x20000

    .line 100
    .line 101
    and-int/2addr v0, v2

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-static {v3, v4, v5}, Lmu9;->w(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move-wide/from16 v2, p12

    .line 110
    .line 111
    :goto_8
    new-instance v5, Lk15;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    invoke-direct/range {v5 .. v24}, Lk15;-><init>(JJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;Lt04;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcv3;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    move-object/from16 p1, v0

    .line 135
    .line 136
    move/from16 p2, v1

    .line 137
    .line 138
    move-wide/from16 p4, v2

    .line 139
    .line 140
    move/from16 p3, v4

    .line 141
    .line 142
    move-object/from16 p6, v6

    .line 143
    .line 144
    move-object/from16 p8, v7

    .line 145
    .line 146
    move/from16 p9, v8

    .line 147
    .line 148
    move/from16 p10, v9

    .line 149
    .line 150
    move-object/from16 p11, v10

    .line 151
    .line 152
    move-object/from16 p7, v24

    .line 153
    .line 154
    invoke-direct/range {p1 .. p11}, Lcv3;-><init>(IIJLtd5;Lj04;Lau2;IILne5;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    move-object/from16 v2, p0

    .line 159
    .line 160
    invoke-direct {v2, v5, v0, v1}, Lye5;-><init>(Lk15;Lcv3;Ly04;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public constructor <init>(Lk15;Lcv3;)V
    .locals 3

    .line 164
    iget-object v0, p1, Lk15;->o:Lt04;

    .line 165
    iget-object v1, p2, Lcv3;->e:Lj04;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 166
    :cond_0
    new-instance v2, Ly04;

    invoke-direct {v2, v0, v1}, Ly04;-><init>(Lt04;Lj04;)V

    move-object v0, v2

    .line 167
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lye5;-><init>(Lk15;Lcv3;Ly04;)V

    return-void
.end method

.method public constructor <init>(Lk15;Lcv3;Ly04;)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lye5;->a:Lk15;

    .line 170
    iput-object p2, p0, Lye5;->b:Lcv3;

    .line 171
    iput-object p3, p0, Lye5;->c:Ly04;

    return-void
.end method

.method public static a(Lye5;JJLjw1;Lr85;JJLau2;I)Lye5;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    sget-object v2, Lfp7;->B:Ly04;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lye5;->a:Lk15;

    .line 12
    .line 13
    iget-object v3, v3, Lk15;->a:Lrd5;

    .line 14
    .line 15
    invoke-interface {v3}, Lrd5;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v3, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lye5;->a:Lk15;

    .line 27
    .line 28
    iget-wide v5, v5, Lk15;->b:J

    .line 29
    .line 30
    move-wide v9, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide/from16 v9, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v0, Lye5;->a:Lk15;

    .line 39
    .line 40
    iget-object v5, v5, Lk15;->c:Ljw1;

    .line 41
    .line 42
    move-object v11, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v11, p5

    .line 45
    .line 46
    :goto_2
    iget-object v5, v0, Lye5;->a:Lk15;

    .line 47
    .line 48
    iget-object v12, v5, Lk15;->d:Lhw1;

    .line 49
    .line 50
    iget-object v13, v5, Lk15;->e:Liw1;

    .line 51
    .line 52
    and-int/lit8 v6, v1, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget-object v6, v5, Lk15;->f:Lr85;

    .line 57
    .line 58
    move-object v14, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v14, p6

    .line 61
    .line 62
    :goto_3
    iget-object v15, v5, Lk15;->g:Ljava/lang/String;

    .line 63
    .line 64
    and-int/lit16 v6, v1, 0x80

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    iget-wide v6, v5, Lk15;->h:J

    .line 69
    .line 70
    move-wide/from16 v16, v6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-wide/from16 v16, p7

    .line 74
    .line 75
    :goto_4
    iget-object v6, v5, Lk15;->i:Ln10;

    .line 76
    .line 77
    iget-object v7, v5, Lk15;->j:Lsd5;

    .line 78
    .line 79
    iget-object v8, v5, Lk15;->k:Lmx2;

    .line 80
    .line 81
    move-object/from16 v18, v2

    .line 82
    .line 83
    iget-wide v1, v5, Lk15;->l:J

    .line 84
    .line 85
    move-wide/from16 v21, v1

    .line 86
    .line 87
    iget-object v1, v5, Lk15;->m:Lyb5;

    .line 88
    .line 89
    iget-object v2, v5, Lk15;->n:Lkt4;

    .line 90
    .line 91
    move-object/from16 v23, v1

    .line 92
    .line 93
    iget-object v1, v5, Lk15;->p:Ldd1;

    .line 94
    .line 95
    move-object/from16 v26, v1

    .line 96
    .line 97
    iget-object v1, v0, Lye5;->b:Lcv3;

    .line 98
    .line 99
    move-object/from16 v24, v2

    .line 100
    .line 101
    iget v2, v1, Lcv3;->a:I

    .line 102
    .line 103
    const/high16 v19, 0x10000

    .line 104
    .line 105
    and-int v19, p12, v19

    .line 106
    .line 107
    move/from16 p1, v2

    .line 108
    .line 109
    if-eqz v19, :cond_5

    .line 110
    .line 111
    iget v2, v1, Lcv3;->b:I

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/4 v2, 0x1

    .line 115
    :goto_5
    const/high16 v19, 0x20000

    .line 116
    .line 117
    and-int v19, p12, v19

    .line 118
    .line 119
    if-eqz v19, :cond_6

    .line 120
    .line 121
    move-object/from16 v19, v6

    .line 122
    .line 123
    move-object/from16 v20, v7

    .line 124
    .line 125
    iget-wide v6, v1, Lcv3;->c:J

    .line 126
    .line 127
    move-wide/from16 v27, v6

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object/from16 v19, v6

    .line 131
    .line 132
    move-object/from16 v20, v7

    .line 133
    .line 134
    move-wide/from16 v27, p9

    .line 135
    .line 136
    :goto_6
    iget-object v6, v1, Lcv3;->d:Ltd5;

    .line 137
    .line 138
    const/high16 v7, 0x80000

    .line 139
    .line 140
    and-int v7, p12, v7

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    iget-object v0, v0, Lye5;->c:Ly04;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move-object/from16 v0, v18

    .line 148
    .line 149
    :goto_7
    const/high16 v7, 0x100000

    .line 150
    .line 151
    and-int v7, p12, v7

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    iget-object v7, v1, Lcv3;->f:Lau2;

    .line 156
    .line 157
    move-object/from16 v29, v7

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    move-object/from16 v29, p11

    .line 161
    .line 162
    :goto_8
    iget v7, v1, Lcv3;->g:I

    .line 163
    .line 164
    move/from16 p2, v2

    .line 165
    .line 166
    iget v2, v1, Lcv3;->h:I

    .line 167
    .line 168
    iget-object v1, v1, Lcv3;->i:Lne5;

    .line 169
    .line 170
    move-object/from16 p10, v1

    .line 171
    .line 172
    new-instance v1, Lye5;

    .line 173
    .line 174
    move/from16 v18, v7

    .line 175
    .line 176
    new-instance v7, Lk15;

    .line 177
    .line 178
    move/from16 p9, v2

    .line 179
    .line 180
    iget-object v2, v5, Lk15;->a:Lrd5;

    .line 181
    .line 182
    move-object/from16 p5, v6

    .line 183
    .line 184
    move-object/from16 p0, v7

    .line 185
    .line 186
    invoke-interface {v2}, Lrd5;->b()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    invoke-static {v3, v4, v6, v7}, Lyo5;->a(JJ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    iget-object v2, v5, Lk15;->a:Lrd5;

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    const-wide/16 v5, 0x10

    .line 200
    .line 201
    cmp-long v2, v3, v5

    .line 202
    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    new-instance v2, Lig0;

    .line 206
    .line 207
    invoke-direct {v2, v3, v4}, Lig0;-><init>(J)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_a
    sget-object v2, Lqd5;->a:Lqd5;

    .line 212
    .line 213
    :goto_9
    const/4 v3, 0x0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object v4, v0, Ly04;->a:Lt04;

    .line 217
    .line 218
    move-object/from16 v25, v4

    .line 219
    .line 220
    :goto_a
    move-object v7, v8

    .line 221
    move-object v8, v2

    .line 222
    move/from16 v2, v18

    .line 223
    .line 224
    move-object/from16 v18, v19

    .line 225
    .line 226
    move-object/from16 v19, v20

    .line 227
    .line 228
    move-object/from16 v20, v7

    .line 229
    .line 230
    move-object/from16 v7, p0

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_b
    move-object/from16 v25, v3

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :goto_b
    invoke-direct/range {v7 .. v26}, Lk15;-><init>(Lrd5;JLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;Lt04;Ldd1;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lcv3;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    iget-object v3, v0, Ly04;->b:Lj04;

    .line 244
    .line 245
    :cond_c
    move/from16 p8, v2

    .line 246
    .line 247
    move-object/from16 p6, v3

    .line 248
    .line 249
    move-object/from16 p0, v4

    .line 250
    .line 251
    move-wide/from16 p3, v27

    .line 252
    .line 253
    move-object/from16 p7, v29

    .line 254
    .line 255
    invoke-direct/range {p0 .. p10}, Lcv3;-><init>(IIJLtd5;Lj04;Lau2;IILne5;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, p0

    .line 259
    .line 260
    invoke-direct {v1, v7, v2, v0}, Lye5;-><init>(Lk15;Lcv3;Ly04;)V

    .line 261
    .line 262
    .line 263
    return-object v1
.end method

.method public static e(Lye5;JJLjw1;JLyb5;IJI)Lye5;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v4, v5}, Lmu9;->w(FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    move-wide v13, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v13, p3

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 22
    .line 23
    const/16 v29, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object/from16 v15, v29

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v15, p5

    .line 31
    .line 32
    :goto_1
    and-int/lit16 v2, v1, 0x80

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Lmu9;->w(FJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    move-wide/from16 v20, v6

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-wide/from16 v20, p6

    .line 44
    .line 45
    :goto_2
    sget-object v2, Lgg0;->u:Leh4;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v6, v6, v6, v6, v2}, Lgy0;->a(FFFFLdg0;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v25

    .line 52
    and-int/lit16 v2, v1, 0x1000

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move-object/from16 v27, v29

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v27, p8

    .line 60
    .line 61
    :goto_3
    const v2, 0x8000

    .line 62
    .line 63
    .line 64
    and-int/2addr v2, v1

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move/from16 v2, p9

    .line 70
    .line 71
    :goto_4
    const/high16 v6, 0x20000

    .line 72
    .line 73
    and-int/2addr v1, v6

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-static {v3, v4, v5}, Lmu9;->w(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-wide/from16 v3, p10

    .line 82
    .line 83
    :goto_5
    iget-object v8, v0, Lye5;->a:Lk15;

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v28, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    move-wide/from16 v9, p1

    .line 107
    .line 108
    invoke-static/range {v8 .. v30}, Ll15;->a(Lk15;JLk70;FJLjw1;Lhw1;Liw1;Lr85;Ljava/lang/String;JLn10;Lsd5;Lmx2;JLyb5;Lkt4;Lt04;Ldd1;)Lk15;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v5, v0, Lye5;->b:Lcv3;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    move/from16 p2, v2

    .line 120
    .line 121
    move-wide/from16 p4, v3

    .line 122
    .line 123
    move-object/from16 p1, v5

    .line 124
    .line 125
    move/from16 p3, v6

    .line 126
    .line 127
    move-object/from16 p6, v7

    .line 128
    .line 129
    move-object/from16 p8, v8

    .line 130
    .line 131
    move/from16 p9, v9

    .line 132
    .line 133
    move/from16 p10, v10

    .line 134
    .line 135
    move-object/from16 p11, v11

    .line 136
    .line 137
    move-object/from16 p7, v29

    .line 138
    .line 139
    invoke-static/range {p1 .. p11}, Ldv3;->a(Lcv3;IIJLtd5;Lj04;Lau2;IILne5;)Lcv3;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v0, Lye5;->a:Lk15;

    .line 144
    .line 145
    if-ne v3, v1, :cond_6

    .line 146
    .line 147
    iget-object v3, v0, Lye5;->b:Lcv3;

    .line 148
    .line 149
    if-ne v3, v2, :cond_6

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    new-instance v0, Lye5;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lye5;-><init>(Lk15;Lcv3;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lye5;->a:Lk15;

    .line 2
    .line 3
    iget-object p0, p0, Lk15;->a:Lrd5;

    .line 4
    .line 5
    invoke-interface {p0}, Lrd5;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Lye5;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lye5;->b:Lcv3;

    .line 4
    .line 5
    iget-object v1, p1, Lye5;->b:Lcv3;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lye5;->a:Lk15;

    .line 14
    .line 15
    iget-object p1, p1, Lye5;->a:Lk15;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lk15;->a(Lk15;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final d(Lye5;)Lye5;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lye5;->d:Lye5;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lye5;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lye5;

    .line 13
    .line 14
    iget-object v1, p0, Lye5;->a:Lk15;

    .line 15
    .line 16
    iget-object v2, p1, Lye5;->a:Lk15;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lk15;->c(Lk15;)Lk15;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lye5;->b:Lcv3;

    .line 23
    .line 24
    iget-object p1, p1, Lye5;->b:Lcv3;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcv3;->a(Lcv3;)Lcv3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lye5;-><init>(Lk15;Lcv3;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lye5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lye5;

    .line 12
    .line 13
    iget-object v1, p1, Lye5;->a:Lk15;

    .line 14
    .line 15
    iget-object v3, p0, Lye5;->a:Lk15;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lye5;->b:Lcv3;

    .line 25
    .line 26
    iget-object v3, p1, Lye5;->b:Lcv3;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lye5;->c:Ly04;

    .line 36
    .line 37
    iget-object p1, p1, Lye5;->c:Ly04;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lye5;->a:Lk15;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk15;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lye5;->b:Lcv3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcv3;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lye5;->c:Ly04;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ly04;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lye5;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lwf0;->h(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lye5;->a:Lk15;

    .line 12
    .line 13
    iget-object v3, v2, Lk15;->a:Lrd5;

    .line 14
    .line 15
    invoke-interface {v3}, Lrd5;->c()Lk70;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v2, Lk15;->a:Lrd5;

    .line 20
    .line 21
    invoke-interface {v4}, Lrd5;->a()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-wide v5, v2, Lk15;->b:J

    .line 26
    .line 27
    invoke-static {v5, v6}, Lbf5;->d(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v2, Lk15;->c:Ljw1;

    .line 32
    .line 33
    iget-object v7, v2, Lk15;->d:Lhw1;

    .line 34
    .line 35
    iget-object v8, v2, Lk15;->e:Liw1;

    .line 36
    .line 37
    iget-object v9, v2, Lk15;->f:Lr85;

    .line 38
    .line 39
    iget-object v10, v2, Lk15;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v11, v2, Lk15;->h:J

    .line 42
    .line 43
    invoke-static {v11, v12}, Lbf5;->d(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v12, v2, Lk15;->i:Ln10;

    .line 48
    .line 49
    iget-object v13, v2, Lk15;->j:Lsd5;

    .line 50
    .line 51
    iget-object v14, v2, Lk15;->k:Lmx2;

    .line 52
    .line 53
    move-object/from16 v16, v14

    .line 54
    .line 55
    iget-wide v14, v2, Lk15;->l:J

    .line 56
    .line 57
    invoke-static {v14, v15}, Lwf0;->h(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    iget-object v15, v2, Lk15;->m:Lyb5;

    .line 62
    .line 63
    move-object/from16 v17, v15

    .line 64
    .line 65
    iget-object v15, v2, Lk15;->n:Lkt4;

    .line 66
    .line 67
    iget-object v2, v2, Lk15;->p:Ldd1;

    .line 68
    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    iget-object v2, v0, Lye5;->b:Lcv3;

    .line 72
    .line 73
    iget v0, v2, Lcv3;->a:I

    .line 74
    .line 75
    invoke-static {v0}, Lua5;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 v19, v0

    .line 80
    .line 81
    iget v0, v2, Lcv3;->b:I

    .line 82
    .line 83
    invoke-static {v0}, Lbc5;->a(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object/from16 v20, v14

    .line 88
    .line 89
    move-object/from16 v21, v15

    .line 90
    .line 91
    iget-wide v14, v2, Lcv3;->c:J

    .line 92
    .line 93
    invoke-static {v14, v15}, Lbf5;->d(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iget-object v15, v2, Lcv3;->d:Ltd5;

    .line 98
    .line 99
    move-object/from16 v22, v15

    .line 100
    .line 101
    iget-object v15, v2, Lcv3;->f:Lau2;

    .line 102
    .line 103
    move-object/from16 v23, v15

    .line 104
    .line 105
    iget v15, v2, Lcv3;->g:I

    .line 106
    .line 107
    invoke-static {v15}, Lvt2;->a(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    move-object/from16 v24, v15

    .line 112
    .line 113
    iget v15, v2, Lcv3;->h:I

    .line 114
    .line 115
    invoke-static {v15}, Lo82;->a(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    iget-object v2, v2, Lcv3;->i:Lne5;

    .line 120
    .line 121
    move-object/from16 v25, v2

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    move-object/from16 v26, v15

    .line 126
    .line 127
    const-string v15, "TextStyle(color="

    .line 128
    .line 129
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", brush="

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", alpha="

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", fontSize="

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", fontWeight="

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", fontStyle="

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", fontSynthesis="

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", fontFamily="

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", fontFeatureSettings="

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", letterSpacing="

    .line 197
    .line 198
    const-string v3, ", baselineShift="

    .line 199
    .line 200
    invoke-static {v2, v10, v1, v11, v3}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", textGeometricTransform="

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", localeList="

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v16

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", background="

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-object/from16 v1, v20

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ", textDecoration="

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, v17

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", shadow="

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v21

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", drawStyle="

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v18

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", textAlign="

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-object/from16 v1, v19

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", textDirection="

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", lineHeight="

    .line 280
    .line 281
    const-string v3, ", textIndent="

    .line 282
    .line 283
    invoke-static {v2, v0, v1, v14, v3}, Lc81;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, v22

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v0, ", platformStyle="

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    iget-object v0, v0, Lye5;->c:Ly04;

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v0, ", lineHeightStyle="

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-object/from16 v0, v23

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v0, ", lineBreak="

    .line 314
    .line 315
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, v24

    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, ", hyphens="

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v26

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, ", textMotion="

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, v25

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v0, ")"

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0
.end method
