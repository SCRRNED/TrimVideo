.class public final Lm5a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lf6a;


# instance fields
.field public final a:Lw5a;

.field public final b:Lw5a;

.field public final c:Lcu7;

.field public final d:Lvl9;

.field public final e:Landroid/util/LongSparseArray;

.field public final f:I

.field public g:[B

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lw5a;Lw5a;Lg3a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5a;->a:Lw5a;

    .line 5
    .line 6
    iput-object p2, p0, Lm5a;->b:Lw5a;

    .line 7
    .line 8
    new-instance p1, Lcu7;

    .line 9
    .line 10
    const/16 p2, 0xa

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcu7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lm5a;->c:Lcu7;

    .line 16
    .line 17
    new-instance p1, Lvl9;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Lvl9;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm5a;->d:Lvl9;

    .line 24
    .line 25
    new-instance p1, Landroid/util/LongSparseArray;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lm5a;->e:Landroid/util/LongSparseArray;

    .line 31
    .line 32
    iget p1, p3, Lg3a;->q:I

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    if-eq p1, p2, :cond_0

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x12

    .line 41
    .line 42
    :goto_0
    iput p1, p0, Lm5a;->f:I

    .line 43
    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lm5a;->h:J

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm5a;->a:Lw5a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lw5a;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lcu7;Lvl9;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lm5a;->a:Lw5a;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v1, v2}, Lw5a;->b(Lcu7;Lvl9;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_12

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-virtual {v1, v3}, Lvl9;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_11

    .line 24
    .line 25
    and-int/lit8 v5, v2, 0x4

    .line 26
    .line 27
    if-nez v5, :cond_11

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    and-int/2addr v2, v5

    .line 31
    if-nez v2, :cond_11

    .line 32
    .line 33
    iget-boolean v2, v0, Lm5a;->i:Z

    .line 34
    .line 35
    if-nez v2, :cond_11

    .line 36
    .line 37
    iget-wide v6, v1, Lvl9;->e:J

    .line 38
    .line 39
    iget-boolean v2, v0, Lm5a;->j:Z

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-object v9, v0, Lm5a;->e:Landroid/util/LongSparseArray;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    :goto_0
    iget-object v2, v0, Lm5a;->d:Lvl9;

    .line 47
    .line 48
    invoke-virtual {v2}, Lvl9;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v10, v0, Lm5a;->b:Lw5a;

    .line 52
    .line 53
    iget-object v11, v0, Lm5a;->c:Lcu7;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-virtual {v10, v11, v2, v12}, Lw5a;->b(Lcu7;Lvl9;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v13, -0x3

    .line 61
    if-ne v10, v13, :cond_2

    .line 62
    .line 63
    :cond_1
    :goto_1
    move/from16 p1, v4

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    const/4 v13, -0x5

    .line 68
    if-eq v10, v13, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lvl9;->c(I)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    iput-boolean v5, v0, Lm5a;->j:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-wide v13, v2, Lvl9;->e:J

    .line 80
    .line 81
    move/from16 p1, v4

    .line 82
    .line 83
    iget-wide v3, v0, Lm5a;->h:J

    .line 84
    .line 85
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v15, v3, v15

    .line 91
    .line 92
    if-eqz v15, :cond_4

    .line 93
    .line 94
    cmp-long v3, v13, v3

    .line 95
    .line 96
    if-gez v3, :cond_4

    .line 97
    .line 98
    iput-boolean v5, v0, Lm5a;->i:Z

    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->clear()V

    .line 101
    .line 102
    .line 103
    iput-object v8, v0, Lm5a;->g:[B

    .line 104
    .line 105
    :cond_4
    iput-wide v13, v0, Lm5a;->h:J

    .line 106
    .line 107
    iget-object v3, v2, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    iget-boolean v4, v0, Lm5a;->i:Z

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2}, Lvl9;->f()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v11, Lcu7;->C:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lg3a;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    move v4, v12

    .line 125
    move v11, v4

    .line 126
    :goto_2
    iget-object v15, v2, Lg3a;->r:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-ge v4, v5, :cond_6

    .line 133
    .line 134
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, [B

    .line 139
    .line 140
    array-length v5, v5

    .line 141
    add-int/2addr v11, v5

    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v11, v12

    .line 147
    :cond_6
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-int/2addr v4, v11

    .line 152
    new-array v4, v4, [B

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    move v5, v12

    .line 157
    move v11, v5

    .line 158
    :goto_3
    iget-object v15, v2, Lg3a;->r:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ge v5, v8, :cond_8

    .line 165
    .line 166
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, [B

    .line 171
    .line 172
    array-length v15, v8

    .line 173
    invoke-static {v8, v12, v4, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    add-int/2addr v11, v15

    .line 177
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move v11, v12

    .line 182
    :cond_8
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v3, v4, v11, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v13, v14, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    iget v2, v0, Lm5a;->f:I

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-le v3, v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {v9, v12}, Landroid/util/LongSparseArray;->removeAt(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    cmp-long v2, v13, v6

    .line 205
    .line 206
    if-lez v2, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    move/from16 v4, p1

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    const/4 v5, 0x1

    .line 213
    const/4 v8, 0x0

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :goto_5
    iget-wide v2, v1, Lvl9;->e:J

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :cond_b
    add-int/lit8 v4, v4, -0x1

    .line 223
    .line 224
    if-ltz v4, :cond_c

    .line 225
    .line 226
    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    cmp-long v5, v5, v2

    .line 231
    .line 232
    if-gtz v5, :cond_b

    .line 233
    .line 234
    invoke-virtual {v9, v4}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object v8, v2

    .line 239
    check-cast v8, [B

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    const/4 v8, 0x0

    .line 243
    :goto_6
    if-eqz v8, :cond_d

    .line 244
    .line 245
    iput-object v8, v0, Lm5a;->g:[B

    .line 246
    .line 247
    :cond_d
    iget-object v0, v0, Lm5a;->g:[B

    .line 248
    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_e
    array-length v2, v0

    .line 253
    iget-object v3, v1, Lvl9;->f:Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    if-eqz v3, :cond_10

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ge v3, v2, :cond_f

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_f
    iget-object v2, v1, Lvl9;->f:Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_10
    :goto_7
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v1, Lvl9;->f:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    :goto_8
    iget-object v2, v1, Lvl9;->f:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x10000000

    .line 282
    .line 283
    iget v2, v1, Lvl9;->a:I

    .line 284
    .line 285
    or-int/2addr v0, v2

    .line 286
    iput v0, v1, Lvl9;->a:I

    .line 287
    .line 288
    return p1

    .line 289
    :cond_11
    move/from16 p1, v4

    .line 290
    .line 291
    :goto_9
    return p1

    .line 292
    :cond_12
    return v3
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm5a;->a:Lw5a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw5a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm5a;->a:Lw5a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw5a;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5a;->a:Lw5a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw5a;->l()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lm5a;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lm5a;->b:Lw5a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lw5a;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
