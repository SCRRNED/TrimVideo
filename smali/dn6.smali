.class public final Ldn6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lem6;


# static fields
.field public static final E:Lyl6;


# instance fields
.field public final A:Lb98;

.field public final B:Lb98;

.field public final C:Lkx5;

.field public D:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyl6;

    .line 2
    .line 3
    sget-object v1, Lyv8;->B:Lsv8;

    .line 4
    .line 5
    sget-object v5, Ldx8;->E:Ldx8;

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-wide v3, v1

    .line 13
    invoke-direct/range {v0 .. v5}, Lyl6;-><init>(JJLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldn6;->E:Lyl6;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb98;

    .line 5
    .line 6
    invoke-direct {v0}, Lb98;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldn6;->A:Lb98;

    .line 10
    .line 11
    new-instance v0, Lb98;

    .line 12
    .line 13
    invoke-direct {v0}, Lb98;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ldn6;->B:Lb98;

    .line 17
    .line 18
    new-instance v0, Lkx5;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lkx5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldn6;->C:Lkx5;

    .line 25
    .line 26
    new-instance p0, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [B

    .line 34
    .line 35
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {p0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lhf8;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "\\r?\\n"

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-virtual {p0, p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length p1, p0

    .line 54
    move v4, v2

    .line 55
    :goto_0
    if-ge v4, p1, :cond_3

    .line 56
    .line 57
    aget-object v5, p0, v4

    .line 58
    .line 59
    const-string v6, "palette: "

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string v7, "VobsubParser"

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    const/16 v6, 0x9

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string v6, ","

    .line 76
    .line 77
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    array-length v6, v5

    .line 82
    new-array v6, v6, [I

    .line 83
    .line 84
    iput-object v6, v0, Lkx5;->f:[I

    .line 85
    .line 86
    move v6, v2

    .line 87
    :goto_1
    array-length v8, v5

    .line 88
    if-ge v6, v8, :cond_2

    .line 89
    .line 90
    iget-object v8, v0, Lkx5;->f:[I

    .line 91
    .line 92
    aget-object v9, v5, v6

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/16 v10, 0x10

    .line 99
    .line 100
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v9

    .line 106
    const-string v10, "Parsing color failed"

    .line 107
    .line 108
    invoke-static {v7, v10, v9}, Lg6a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move v9, v2

    .line 112
    :goto_2
    aput v9, v8, v6

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    const-string v6, "size: "

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    const/4 v6, 0x6

    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v8, "x"

    .line 135
    .line 136
    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    array-length v8, v6

    .line 141
    const/4 v9, 0x2

    .line 142
    if-eq v8, v9, :cond_1

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x24

    .line 151
    .line 152
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const-string v6, "Ignoring malformed IDX size line: \'"

    .line 156
    .line 157
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v5, "\'"

    .line 164
    .line 165
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v7, v5}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_1
    :try_start_1
    aget-object v5, v6, v2

    .line 177
    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iput v5, v0, Lkx5;->g:I

    .line 183
    .line 184
    aget-object v5, v6, v1

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    iput v5, v0, Lkx5;->h:I

    .line 191
    .line 192
    iput-boolean v1, v0, Lkx5;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception v5

    .line 196
    const-string v6, "Parsing IDX failed"

    .line 197
    .line 198
    invoke-static {v7, v6, v5}, Lg6a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_3
    return-void
.end method


# virtual methods
.method public final e([BIILua2;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Ldn6;->A:Lb98;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v2, v4}, Lb98;->z(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lb98;->D(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ldn6;->D:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ldn6;->D:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Ldn6;->B:Lb98;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lhf8;->i(Lb98;Lb98;Ljava/util/zip/Inflater;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v2, Lb98;->a:[B

    .line 37
    .line 38
    iget v2, v2, Lb98;->c:I

    .line 39
    .line 40
    invoke-virtual {v3, v2, v1}, Lb98;->z(I[B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v0, Ldn6;->C:Lkx5;

    .line 44
    .line 45
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide v1, v0, Lkx5;->b:J

    .line 51
    .line 52
    iput-wide v1, v0, Lkx5;->c:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput-boolean v4, v0, Lkx5;->e:Z

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput-object v5, v0, Lkx5;->i:Landroid/graphics/Rect;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    iput v6, v0, Lkx5;->j:I

    .line 62
    .line 63
    iput v6, v0, Lkx5;->k:I

    .line 64
    .line 65
    invoke-virtual {v3}, Lb98;->B()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x2

    .line 70
    if-lt v7, v8, :cond_1a

    .line 71
    .line 72
    invoke-virtual {v3}, Lb98;->J()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eq v9, v7, :cond_2

    .line 77
    .line 78
    goto/16 :goto_15

    .line 79
    .line 80
    :cond_2
    iget-object v7, v0, Lkx5;->a:[I

    .line 81
    .line 82
    iget-object v9, v0, Lkx5;->f:[I

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    const-string v11, "VobsubParser"

    .line 86
    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    const-string v7, "Skipping SPU (no palette)"

    .line 90
    .line 91
    invoke-static {v11, v7}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-wide/from16 p0, v1

    .line 95
    .line 96
    move/from16 p3, v4

    .line 97
    .line 98
    goto/16 :goto_d

    .line 99
    .line 100
    :cond_3
    iget-boolean v9, v0, Lkx5;->d:Z

    .line 101
    .line 102
    if-nez v9, :cond_4

    .line 103
    .line 104
    const-string v7, "Skipping SPU (no plane)"

    .line 105
    .line 106
    invoke-static {v11, v7}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget v9, v3, Lb98;->b:I

    .line 111
    .line 112
    add-int/lit8 v9, v9, -0x2

    .line 113
    .line 114
    invoke-virtual {v3}, Lb98;->J()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    add-int/2addr v12, v9

    .line 119
    invoke-virtual {v3, v12}, Lb98;->D(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3}, Lb98;->B()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v13, 0x4

    .line 127
    if-ge v12, v13, :cond_5

    .line 128
    .line 129
    move-wide/from16 p0, v1

    .line 130
    .line 131
    move/from16 p3, v4

    .line 132
    .line 133
    move/from16 v12, p3

    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_5
    iget v12, v3, Lb98;->b:I

    .line 138
    .line 139
    invoke-virtual {v3}, Lb98;->J()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    mul-int/lit16 v14, v14, 0x2710

    .line 144
    .line 145
    invoke-virtual {v3}, Lb98;->J()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    add-int/2addr v15, v9

    .line 150
    if-eq v15, v12, :cond_6

    .line 151
    .line 152
    iget v12, v3, Lb98;->c:I

    .line 153
    .line 154
    if-ge v15, v12, :cond_6

    .line 155
    .line 156
    move v12, v10

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move v12, v4

    .line 159
    :goto_2
    if-eqz v12, :cond_7

    .line 160
    .line 161
    move-wide/from16 p0, v1

    .line 162
    .line 163
    move v1, v15

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-wide/from16 p0, v1

    .line 166
    .line 167
    iget v1, v3, Lb98;->c:I

    .line 168
    .line 169
    :goto_3
    move v2, v10

    .line 170
    :goto_4
    iget v5, v3, Lb98;->b:I

    .line 171
    .line 172
    if-ge v5, v1, :cond_12

    .line 173
    .line 174
    if-eqz v2, :cond_12

    .line 175
    .line 176
    move/from16 p3, v4

    .line 177
    .line 178
    int-to-long v4, v14

    .line 179
    invoke-virtual {v3}, Lb98;->I()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/16 v6, 0xff

    .line 184
    .line 185
    if-eq v2, v6, :cond_8

    .line 186
    .line 187
    const/4 v6, 0x3

    .line 188
    packed-switch v2, :pswitch_data_0

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x16

    .line 202
    .line 203
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const-string v4, "Unrecognized command: "

    .line 207
    .line 208
    invoke-static {v5, v4, v2, v11}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_5
    move/from16 v2, p3

    .line 212
    .line 213
    move v4, v2

    .line 214
    :goto_6
    const/4 v6, -0x1

    .line 215
    goto :goto_4

    .line 216
    :pswitch_0
    invoke-virtual {v3}, Lb98;->B()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ge v2, v13, :cond_9

    .line 221
    .line 222
    const-string v2, "Incomplete offsets command"

    .line 223
    .line 224
    invoke-static {v11, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-virtual {v3}, Lb98;->J()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput v2, v0, Lkx5;->j:I

    .line 233
    .line 234
    invoke-virtual {v3}, Lb98;->J()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iput v2, v0, Lkx5;->k:I

    .line 239
    .line 240
    move/from16 v4, p3

    .line 241
    .line 242
    move v2, v10

    .line 243
    goto :goto_6

    .line 244
    :pswitch_1
    invoke-virtual {v3}, Lb98;->B()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v4, 0x6

    .line 249
    if-ge v2, v4, :cond_a

    .line 250
    .line 251
    const-string v2, "Incomplete area command"

    .line 252
    .line 253
    invoke-static {v11, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    invoke-virtual {v3}, Lb98;->I()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v3}, Lb98;->I()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v3}, Lb98;->I()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    shl-int/2addr v2, v13

    .line 270
    shr-int/lit8 v6, v4, 0x4

    .line 271
    .line 272
    and-int/lit8 v4, v4, 0xf

    .line 273
    .line 274
    shl-int/lit8 v4, v4, 0x8

    .line 275
    .line 276
    or-int/2addr v4, v5

    .line 277
    invoke-virtual {v3}, Lb98;->I()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v3}, Lb98;->I()I

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    invoke-virtual {v3}, Lb98;->I()I

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    shl-int/2addr v5, v13

    .line 290
    shr-int/lit8 v19, v17, 0x4

    .line 291
    .line 292
    and-int/lit8 v17, v17, 0xf

    .line 293
    .line 294
    shl-int/lit8 v17, v17, 0x8

    .line 295
    .line 296
    or-int v17, v17, v18

    .line 297
    .line 298
    add-int/2addr v4, v10

    .line 299
    add-int/lit8 v13, v17, 0x1

    .line 300
    .line 301
    move/from16 v17, v10

    .line 302
    .line 303
    new-instance v10, Landroid/graphics/Rect;

    .line 304
    .line 305
    or-int/2addr v2, v6

    .line 306
    or-int v5, v5, v19

    .line 307
    .line 308
    invoke-direct {v10, v2, v5, v4, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 309
    .line 310
    .line 311
    iput-object v10, v0, Lkx5;->i:Landroid/graphics/Rect;

    .line 312
    .line 313
    :goto_7
    move/from16 v4, p3

    .line 314
    .line 315
    move/from16 v2, v17

    .line 316
    .line 317
    move v10, v2

    .line 318
    :goto_8
    const/4 v6, -0x1

    .line 319
    :goto_9
    const/4 v13, 0x4

    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :pswitch_2
    move/from16 v17, v10

    .line 323
    .line 324
    invoke-virtual {v3}, Lb98;->B()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-ge v2, v8, :cond_b

    .line 329
    .line 330
    const-string v2, "Incomplete alpha command"

    .line 331
    .line 332
    invoke-static {v11, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_a
    move/from16 v2, p3

    .line 336
    .line 337
    move v4, v2

    .line 338
    move/from16 v10, v17

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    iget-boolean v2, v0, Lkx5;->e:Z

    .line 342
    .line 343
    if-nez v2, :cond_c

    .line 344
    .line 345
    const-string v2, "Ignoring alpha command before color command"

    .line 346
    .line 347
    invoke-static {v11, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_c
    invoke-virtual {v3}, Lb98;->I()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {v3}, Lb98;->I()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    shr-int/lit8 v5, v2, 0x4

    .line 360
    .line 361
    aget v10, v7, v6

    .line 362
    .line 363
    const v13, 0xffffff

    .line 364
    .line 365
    .line 366
    and-int/2addr v10, v13

    .line 367
    mul-int/lit8 v5, v5, 0x11

    .line 368
    .line 369
    shl-int/lit8 v5, v5, 0x18

    .line 370
    .line 371
    or-int/2addr v5, v10

    .line 372
    aput v5, v7, v6

    .line 373
    .line 374
    aget v5, v7, v8

    .line 375
    .line 376
    and-int/lit8 v2, v2, 0xf

    .line 377
    .line 378
    and-int/2addr v5, v13

    .line 379
    mul-int/lit8 v2, v2, 0x11

    .line 380
    .line 381
    shl-int/lit8 v2, v2, 0x18

    .line 382
    .line 383
    or-int/2addr v2, v5

    .line 384
    aput v2, v7, v8

    .line 385
    .line 386
    aget v2, v7, v17

    .line 387
    .line 388
    shr-int/lit8 v5, v4, 0x4

    .line 389
    .line 390
    and-int/2addr v2, v13

    .line 391
    mul-int/lit8 v5, v5, 0x11

    .line 392
    .line 393
    shl-int/lit8 v5, v5, 0x18

    .line 394
    .line 395
    or-int/2addr v2, v5

    .line 396
    aput v2, v7, v17

    .line 397
    .line 398
    aget v2, v7, p3

    .line 399
    .line 400
    and-int/lit8 v4, v4, 0xf

    .line 401
    .line 402
    and-int/2addr v2, v13

    .line 403
    mul-int/lit8 v4, v4, 0x11

    .line 404
    .line 405
    shl-int/lit8 v4, v4, 0x18

    .line 406
    .line 407
    or-int/2addr v2, v4

    .line 408
    aput v2, v7, p3

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :pswitch_3
    move/from16 v17, v10

    .line 412
    .line 413
    invoke-virtual {v3}, Lb98;->B()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-ge v2, v8, :cond_d

    .line 418
    .line 419
    const-string v2, "Incomplete color command"

    .line 420
    .line 421
    invoke-static {v11, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_d
    invoke-virtual {v3}, Lb98;->I()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-virtual {v3}, Lb98;->I()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    iget-object v5, v0, Lkx5;->f:[I

    .line 434
    .line 435
    shr-int/lit8 v10, v2, 0x4

    .line 436
    .line 437
    array-length v13, v5

    .line 438
    if-lt v10, v13, :cond_e

    .line 439
    .line 440
    move/from16 v10, p3

    .line 441
    .line 442
    :cond_e
    aget v10, v5, v10

    .line 443
    .line 444
    aput v10, v7, v6

    .line 445
    .line 446
    and-int/lit8 v2, v2, 0xf

    .line 447
    .line 448
    array-length v6, v5

    .line 449
    if-lt v2, v6, :cond_f

    .line 450
    .line 451
    move/from16 v2, p3

    .line 452
    .line 453
    :cond_f
    aget v2, v5, v2

    .line 454
    .line 455
    aput v2, v7, v8

    .line 456
    .line 457
    shr-int/lit8 v2, v4, 0x4

    .line 458
    .line 459
    array-length v6, v5

    .line 460
    if-lt v2, v6, :cond_10

    .line 461
    .line 462
    move/from16 v2, p3

    .line 463
    .line 464
    :cond_10
    aget v2, v5, v2

    .line 465
    .line 466
    aput v2, v7, v17

    .line 467
    .line 468
    and-int/lit8 v2, v4, 0xf

    .line 469
    .line 470
    array-length v4, v5

    .line 471
    if-lt v2, v4, :cond_11

    .line 472
    .line 473
    move/from16 v2, p3

    .line 474
    .line 475
    :cond_11
    aget v2, v5, v2

    .line 476
    .line 477
    aput v2, v7, p3

    .line 478
    .line 479
    move/from16 v2, v17

    .line 480
    .line 481
    iput-boolean v2, v0, Lkx5;->e:Z

    .line 482
    .line 483
    :goto_b
    move/from16 v4, p3

    .line 484
    .line 485
    const/4 v2, 0x1

    .line 486
    const/4 v6, -0x1

    .line 487
    const/4 v10, 0x1

    .line 488
    goto/16 :goto_9

    .line 489
    .line 490
    :pswitch_4
    iput-wide v4, v0, Lkx5;->c:J

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :pswitch_5
    iput-wide v4, v0, Lkx5;->b:J

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :pswitch_6
    move/from16 v4, p3

    .line 497
    .line 498
    const/4 v2, 0x1

    .line 499
    const/4 v6, -0x1

    .line 500
    const/4 v10, 0x1

    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_12
    move/from16 p3, v4

    .line 504
    .line 505
    if-eqz v12, :cond_13

    .line 506
    .line 507
    invoke-virtual {v3, v15}, Lb98;->D(I)V

    .line 508
    .line 509
    .line 510
    :cond_13
    :goto_c
    if-nez v12, :cond_19

    .line 511
    .line 512
    :goto_d
    iget-wide v1, v0, Lkx5;->c:J

    .line 513
    .line 514
    iget-object v4, v0, Lkx5;->f:[I

    .line 515
    .line 516
    if-eqz v4, :cond_15

    .line 517
    .line 518
    iget-boolean v4, v0, Lkx5;->d:Z

    .line 519
    .line 520
    if-eqz v4, :cond_15

    .line 521
    .line 522
    iget-boolean v4, v0, Lkx5;->e:Z

    .line 523
    .line 524
    if-eqz v4, :cond_15

    .line 525
    .line 526
    iget-object v4, v0, Lkx5;->i:Landroid/graphics/Rect;

    .line 527
    .line 528
    if-eqz v4, :cond_15

    .line 529
    .line 530
    iget v5, v0, Lkx5;->j:I

    .line 531
    .line 532
    const/4 v6, -0x1

    .line 533
    if-eq v5, v6, :cond_15

    .line 534
    .line 535
    iget v5, v0, Lkx5;->k:I

    .line 536
    .line 537
    if-eq v5, v6, :cond_15

    .line 538
    .line 539
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-lt v4, v8, :cond_15

    .line 544
    .line 545
    iget-object v4, v0, Lkx5;->i:Landroid/graphics/Rect;

    .line 546
    .line 547
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-ge v4, v8, :cond_14

    .line 552
    .line 553
    goto/16 :goto_e

    .line 554
    .line 555
    :cond_14
    iget-object v4, v0, Lkx5;->i:Landroid/graphics/Rect;

    .line 556
    .line 557
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    mul-int/2addr v6, v5

    .line 566
    new-array v5, v6, [I

    .line 567
    .line 568
    new-instance v6, Lx68;

    .line 569
    .line 570
    invoke-direct {v6}, Lx68;-><init>()V

    .line 571
    .line 572
    .line 573
    iget v7, v0, Lkx5;->j:I

    .line 574
    .line 575
    invoke-virtual {v3, v7}, Lb98;->D(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v3}, Lx68;->a(Lb98;)V

    .line 579
    .line 580
    .line 581
    const/4 v10, 0x1

    .line 582
    invoke-virtual {v0, v6, v10, v4, v5}, Lkx5;->d(Lx68;ZLandroid/graphics/Rect;[I)V

    .line 583
    .line 584
    .line 585
    iget v7, v0, Lkx5;->k:I

    .line 586
    .line 587
    invoke-virtual {v3, v7}, Lb98;->D(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v3}, Lx68;->a(Lb98;)V

    .line 591
    .line 592
    .line 593
    move/from16 v12, p3

    .line 594
    .line 595
    invoke-virtual {v0, v6, v12, v4, v5}, Lkx5;->d(Lx68;ZLandroid/graphics/Rect;[I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 607
    .line 608
    invoke-static {v5, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 613
    .line 614
    int-to-float v3, v3

    .line 615
    iget v5, v0, Lkx5;->g:I

    .line 616
    .line 617
    int-to-float v5, v5

    .line 618
    div-float v16, v3, v5

    .line 619
    .line 620
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 621
    .line 622
    int-to-float v3, v3

    .line 623
    iget v5, v0, Lkx5;->h:I

    .line 624
    .line 625
    int-to-float v5, v5

    .line 626
    div-float v13, v3, v5

    .line 627
    .line 628
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    int-to-float v3, v3

    .line 633
    iget v5, v0, Lkx5;->g:I

    .line 634
    .line 635
    int-to-float v5, v5

    .line 636
    div-float v20, v3, v5

    .line 637
    .line 638
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    int-to-float v3, v3

    .line 643
    iget v4, v0, Lkx5;->h:I

    .line 644
    .line 645
    int-to-float v4, v4

    .line 646
    div-float v21, v3, v4

    .line 647
    .line 648
    new-instance v8, Lqn7;

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    const/4 v10, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v15, 0x0

    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/high16 v18, -0x80000000

    .line 657
    .line 658
    const v19, -0x800001

    .line 659
    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    move-object v11, v10

    .line 666
    move/from16 v22, v18

    .line 667
    .line 668
    invoke-direct/range {v8 .. v24}, Lqn7;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 669
    .line 670
    .line 671
    move-object v5, v8

    .line 672
    goto :goto_f

    .line 673
    :cond_15
    :goto_e
    const/4 v5, 0x0

    .line 674
    :goto_f
    cmp-long v1, v1, p0

    .line 675
    .line 676
    if-eqz v1, :cond_17

    .line 677
    .line 678
    iget-wide v1, v0, Lkx5;->b:J

    .line 679
    .line 680
    cmp-long v3, v1, p0

    .line 681
    .line 682
    if-eqz v3, :cond_16

    .line 683
    .line 684
    iget-wide v3, v0, Lkx5;->c:J

    .line 685
    .line 686
    cmp-long v6, v3, v1

    .line 687
    .line 688
    if-lez v6, :cond_16

    .line 689
    .line 690
    sub-long v1, v3, v1

    .line 691
    .line 692
    :goto_10
    move-wide v9, v1

    .line 693
    goto :goto_11

    .line 694
    :cond_16
    iget-wide v1, v0, Lkx5;->c:J

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_17
    move-wide/from16 v9, p0

    .line 698
    .line 699
    :goto_11
    new-instance v6, Lyl6;

    .line 700
    .line 701
    if-eqz v5, :cond_18

    .line 702
    .line 703
    invoke-static {v5}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    :goto_12
    move-object v11, v1

    .line 708
    goto :goto_13

    .line 709
    :cond_18
    sget-object v1, Lyv8;->B:Lsv8;

    .line 710
    .line 711
    sget-object v1, Ldx8;->E:Ldx8;

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :goto_13
    iget-wide v7, v0, Lkx5;->b:J

    .line 715
    .line 716
    invoke-direct/range {v6 .. v11}, Lyl6;-><init>(JJLjava/util/List;)V

    .line 717
    .line 718
    .line 719
    :goto_14
    move-object/from16 v0, p4

    .line 720
    .line 721
    goto :goto_16

    .line 722
    :cond_19
    const/4 v5, 0x0

    .line 723
    const/4 v6, -0x1

    .line 724
    const/4 v10, 0x1

    .line 725
    move-wide/from16 v1, p0

    .line 726
    .line 727
    move/from16 v4, p3

    .line 728
    .line 729
    goto/16 :goto_1

    .line 730
    .line 731
    :cond_1a
    :goto_15
    sget-object v6, Ldn6;->E:Lyl6;

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :goto_16
    invoke-virtual {v0, v6}, Lua2;->b(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
