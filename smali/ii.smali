.class public abstract Lii;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lu25;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lii;->a:Lu25;

    .line 9
    .line 10
    new-instance v0, Lcb1;

    .line 11
    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcb1;-><init>(F)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v2, v2, v0, v1}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final a(FLu25;Lm02;I)Lhi;
    .locals 8

    .line 1
    new-instance v0, Lcb1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcb1;-><init>(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Le86;->J:Lxn5;

    .line 7
    .line 8
    and-int/lit8 p0, p3, 0xe

    .line 9
    .line 10
    shl-int/lit8 v2, p3, 0x3

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0x380

    .line 13
    .line 14
    or-int/2addr p0, v2

    .line 15
    shl-int/lit8 p3, p3, 0x6

    .line 16
    .line 17
    const v2, 0xe000

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, p3

    .line 21
    or-int/2addr p0, v2

    .line 22
    const/high16 v2, 0x70000

    .line 23
    .line 24
    and-int/2addr p3, v2

    .line 25
    or-int v6, p0, p3

    .line 26
    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "DpAnimation"

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-static/range {v0 .. v7}, Lii;->c(Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Float;Ljava/lang/String;Lm02;II)Lhi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final b(FLu25;Lm02;II)Lhi;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lii;->a:Lu25;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p1, p4, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p1, "FloatAnimation"

    .line 13
    .line 14
    :goto_0
    move-object v4, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string p1, "ScrimAlphaAnimation"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const p1, 0x4434f3a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lm02;->Y(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Lm02;->q(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Le86;->H:Lxn5;

    .line 34
    .line 35
    const p0, 0xe000

    .line 36
    .line 37
    .line 38
    shl-int/lit8 p1, p3, 0x3

    .line 39
    .line 40
    and-int v6, p1, p0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v5, p2

    .line 45
    invoke-static/range {v0 .. v7}, Lii;->c(Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Float;Ljava/lang/String;Lm02;II)Lhi;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Float;Ljava/lang/String;Lm02;II)Lhi;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v8, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v8, p3

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v11, Lel0;->a:Lw09;

    .line 19
    .line 20
    if-ne v2, v11, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lg6a;->w(Lm02;)Lit0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v10, v2

    .line 30
    check-cast v10, Lit0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v12, 0x1

    .line 37
    const/4 v13, 0x0

    .line 38
    if-ne v2, v11, :cond_2

    .line 39
    .line 40
    new-instance v4, Lhi;

    .line 41
    .line 42
    move-object/from16 v5, p0

    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    move-object/from16 v7, p2

    .line 47
    .line 48
    move-object/from16 v9, p4

    .line 49
    .line 50
    invoke-direct/range {v4 .. v10}, Lhi;-><init>(Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Object;Ljava/lang/String;Lit0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v4

    .line 57
    move v4, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v4, v12

    .line 60
    :goto_1
    move-object v5, v2

    .line 61
    check-cast v5, Lhi;

    .line 62
    .line 63
    if-eqz v4, :cond_17

    .line 64
    .line 65
    const v2, -0x7de03949

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lm02;->Y(I)V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v2, v1, 0xe

    .line 72
    .line 73
    xor-int/lit8 v2, v2, 0x6

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    move-object/from16 v6, p0

    .line 77
    .line 78
    if-le v2, v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    :cond_3
    and-int/lit8 v2, v1, 0x6

    .line 87
    .line 88
    if-ne v2, v4, :cond_5

    .line 89
    .line 90
    :cond_4
    move v2, v12

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move v2, v13

    .line 93
    :goto_2
    and-int/lit8 v4, v1, 0x70

    .line 94
    .line 95
    xor-int/lit8 v4, v4, 0x30

    .line 96
    .line 97
    const/16 v7, 0x20

    .line 98
    .line 99
    if-le v4, v7, :cond_6

    .line 100
    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object/from16 v4, p1

    .line 111
    .line 112
    :goto_3
    and-int/lit8 v9, v1, 0x30

    .line 113
    .line 114
    if-ne v9, v7, :cond_8

    .line 115
    .line 116
    :cond_7
    move v7, v12

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move v7, v13

    .line 119
    :goto_4
    or-int/2addr v2, v7

    .line 120
    and-int/lit16 v7, v1, 0x380

    .line 121
    .line 122
    xor-int/lit16 v7, v7, 0x180

    .line 123
    .line 124
    const/16 v9, 0x100

    .line 125
    .line 126
    if-le v7, v9, :cond_9

    .line 127
    .line 128
    move-object/from16 v7, p2

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_a

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    move-object/from16 v7, p2

    .line 138
    .line 139
    :goto_5
    and-int/lit16 v10, v1, 0x180

    .line 140
    .line 141
    if-ne v10, v9, :cond_b

    .line 142
    .line 143
    :cond_a
    move v9, v12

    .line 144
    goto :goto_6

    .line 145
    :cond_b
    move v9, v13

    .line 146
    :goto_6
    or-int/2addr v2, v9

    .line 147
    and-int/lit16 v9, v1, 0x1c00

    .line 148
    .line 149
    xor-int/lit16 v9, v9, 0xc00

    .line 150
    .line 151
    const/16 v10, 0x800

    .line 152
    .line 153
    if-le v9, v10, :cond_c

    .line 154
    .line 155
    invoke-virtual {v0, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_d

    .line 160
    .line 161
    :cond_c
    and-int/lit16 v9, v1, 0xc00

    .line 162
    .line 163
    if-ne v9, v10, :cond_e

    .line 164
    .line 165
    :cond_d
    move v9, v12

    .line 166
    goto :goto_7

    .line 167
    :cond_e
    move v9, v13

    .line 168
    :goto_7
    or-int/2addr v2, v9

    .line 169
    const v9, 0xe000

    .line 170
    .line 171
    .line 172
    and-int/2addr v9, v1

    .line 173
    xor-int/lit16 v9, v9, 0x6000

    .line 174
    .line 175
    const/16 v10, 0x4000

    .line 176
    .line 177
    if-le v9, v10, :cond_f

    .line 178
    .line 179
    move-object/from16 v9, p4

    .line 180
    .line 181
    invoke-virtual {v0, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-nez v14, :cond_10

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_f
    move-object/from16 v9, p4

    .line 189
    .line 190
    :goto_8
    and-int/lit16 v14, v1, 0x6000

    .line 191
    .line 192
    if-ne v14, v10, :cond_11

    .line 193
    .line 194
    :cond_10
    move v10, v12

    .line 195
    goto :goto_9

    .line 196
    :cond_11
    move v10, v13

    .line 197
    :goto_9
    or-int/2addr v2, v10

    .line 198
    const/high16 v10, 0x70000

    .line 199
    .line 200
    and-int/2addr v10, v1

    .line 201
    const/high16 v14, 0x30000

    .line 202
    .line 203
    xor-int/2addr v10, v14

    .line 204
    const/high16 v15, 0x20000

    .line 205
    .line 206
    if-le v10, v15, :cond_12

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_14

    .line 213
    .line 214
    :cond_12
    and-int/2addr v1, v14

    .line 215
    if-ne v1, v15, :cond_13

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_13
    move v12, v13

    .line 219
    :cond_14
    :goto_a
    or-int v1, v2, v12

    .line 220
    .line 221
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-nez v1, :cond_15

    .line 226
    .line 227
    if-ne v2, v11, :cond_16

    .line 228
    .line 229
    :cond_15
    new-instance v4, Lrf;

    .line 230
    .line 231
    move-object v10, v9

    .line 232
    move-object v9, v8

    .line 233
    move-object v8, v7

    .line 234
    move-object/from16 v7, p1

    .line 235
    .line 236
    invoke-direct/range {v4 .. v10}, Lrf;-><init>(Lhi;Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v2, v4

    .line 243
    :cond_16
    check-cast v2, Laz1;

    .line 244
    .line 245
    invoke-static {v2, v0}, Lg6a;->i(Laz1;Lm02;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v13}, Lm02;->q(Z)V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :cond_17
    const v1, -0x7ddc5e02

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lm02;->Y(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v13}, Lm02;->q(Z)V

    .line 259
    .line 260
    .line 261
    return-object v5
.end method
