.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;
.implements Lun6;


# static fields
.field public static final r:[D

.field public static final s:[D


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lb42;->r:[D

    .line 9
    .line 10
    new-array v0, v0, [D

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb42;->s:[D

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lhe8;Ljava/lang/String;)V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb42;->n:Ljava/lang/Object;

    iput-object p2, p0, Lb42;->b:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Lb42;->c:[Z

    new-instance p2, La42;

    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, La42;->d:[B

    .line 63
    iput-object p2, p0, Lb42;->q:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance p1, Lbh3;

    const/16 p2, 0xb2

    const/4 v0, 0x1

    .line 64
    invoke-direct {p1, p2, v0}, Lbh3;-><init>(IB)V

    iput-object p1, p0, Lb42;->p:Ljava/lang/Object;

    .line 65
    new-instance p1, Lb98;

    invoke-direct {p1}, Lb98;-><init>()V

    :goto_0
    iput-object p1, p0, Lb42;->o:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lb42;->p:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb42;->h:J

    iput-wide p1, p0, Lb42;->j:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leq9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb42;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lb42;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    new-array p1, p1, [Z

    .line 10
    .line 11
    iput-object p1, p0, Lb42;->c:[Z

    .line 12
    .line 13
    new-instance p1, La42;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p1, La42;->d:[B

    .line 23
    .line 24
    iput-object p1, p0, Lb42;->q:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p1, Lbh3;

    .line 29
    .line 30
    const/16 p2, 0xb2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p2, v0}, Lbh3;-><init>(IB)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lb42;->p:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Law3;

    .line 39
    .line 40
    invoke-direct {p1}, Law3;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lb42;->o:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lb42;->p:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p1, p0, Lb42;->o:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Lb42;->h:J

    .line 57
    .line 58
    iput-wide p1, p0, Lb42;->j:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb42;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lct6;->t0([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb42;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La42;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, La42;->a:Z

    .line 12
    .line 13
    iput v1, v0, La42;->b:I

    .line 14
    .line 15
    iput v1, v0, La42;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lb42;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbh3;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbh3;->e()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lb42;->d:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lb42;->e:Z

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lb42;->h:J

    .line 38
    .line 39
    iput-wide v0, p0, Lb42;->j:J

    .line 40
    .line 41
    return-void
.end method

.method public b(Lb98;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb42;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbh3;

    .line 8
    .line 9
    iget-object v3, v0, Lb42;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, La42;

    .line 12
    .line 13
    iget-object v4, v0, Lb42;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Luf6;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v4, v1, Lb98;->b:I

    .line 21
    .line 22
    iget v5, v1, Lb98;->c:I

    .line 23
    .line 24
    iget-object v6, v1, Lb98;->a:[B

    .line 25
    .line 26
    iget-wide v7, v0, Lb42;->d:J

    .line 27
    .line 28
    invoke-virtual {v1}, Lb98;->B()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    int-to-long v9, v9

    .line 33
    add-long/2addr v7, v9

    .line 34
    iput-wide v7, v0, Lb42;->d:J

    .line 35
    .line 36
    iget-object v7, v0, Lb42;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Luf6;

    .line 39
    .line 40
    invoke-virtual {v1}, Lb98;->B()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-interface {v7, v8, v1}, Luf6;->a(ILb98;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v7, v0, Lb42;->c:[Z

    .line 48
    .line 49
    invoke-static {v6, v4, v5, v7}, Lct6;->s0([BII[Z)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v7, v5, :cond_2

    .line 54
    .line 55
    iget-boolean v0, v0, Lb42;->f:Z

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v6, v4, v5}, La42;->b([BII)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v6, v4, v5}, Lbh3;->g([BII)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    iget-object v8, v1, Lb98;->a:[B

    .line 69
    .line 70
    add-int/lit8 v9, v7, 0x3

    .line 71
    .line 72
    aget-byte v8, v8, v9

    .line 73
    .line 74
    and-int/lit16 v8, v8, 0xff

    .line 75
    .line 76
    sub-int v10, v7, v4

    .line 77
    .line 78
    iget-boolean v11, v0, Lb42;->f:Z

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    if-nez v11, :cond_d

    .line 82
    .line 83
    if-lez v10, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v6, v4, v7}, La42;->b([BII)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-gez v10, :cond_4

    .line 89
    .line 90
    neg-int v11, v10

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v11, v13

    .line 93
    :goto_1
    iget-boolean v15, v3, La42;->a:Z

    .line 94
    .line 95
    if-eqz v15, :cond_b

    .line 96
    .line 97
    iget v15, v3, La42;->b:I

    .line 98
    .line 99
    sub-int/2addr v15, v11

    .line 100
    iput v15, v3, La42;->b:I

    .line 101
    .line 102
    iget v11, v3, La42;->c:I

    .line 103
    .line 104
    if-nez v11, :cond_5

    .line 105
    .line 106
    const/16 v11, 0xb5

    .line 107
    .line 108
    if-ne v8, v11, :cond_5

    .line 109
    .line 110
    iput v15, v3, La42;->c:I

    .line 111
    .line 112
    move/from16 v20, v5

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_5
    iput-boolean v13, v3, La42;->a:Z

    .line 117
    .line 118
    iget-object v11, v0, Lb42;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v15, v3, La42;->d:[B

    .line 124
    .line 125
    iget v13, v3, La42;->b:I

    .line 126
    .line 127
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/4 v15, 0x4

    .line 132
    aget-byte v14, v13, v15

    .line 133
    .line 134
    and-int/lit16 v14, v14, 0xff

    .line 135
    .line 136
    const/16 v17, 0x5

    .line 137
    .line 138
    move/from16 v18, v15

    .line 139
    .line 140
    aget-byte v15, v13, v17

    .line 141
    .line 142
    and-int/lit16 v12, v15, 0xff

    .line 143
    .line 144
    const/16 v19, 0x6

    .line 145
    .line 146
    move/from16 v20, v5

    .line 147
    .line 148
    aget-byte v5, v13, v19

    .line 149
    .line 150
    and-int/lit16 v5, v5, 0xff

    .line 151
    .line 152
    const/16 v19, 0x7

    .line 153
    .line 154
    move/from16 v21, v5

    .line 155
    .line 156
    aget-byte v5, v13, v19

    .line 157
    .line 158
    and-int/lit16 v5, v5, 0xf0

    .line 159
    .line 160
    and-int/lit8 v15, v15, 0xf

    .line 161
    .line 162
    shl-int/lit8 v14, v14, 0x4

    .line 163
    .line 164
    shr-int/lit8 v12, v12, 0x4

    .line 165
    .line 166
    or-int/2addr v12, v14

    .line 167
    shr-int/lit8 v5, v5, 0x4

    .line 168
    .line 169
    const/16 v14, 0x8

    .line 170
    .line 171
    shl-int/2addr v15, v14

    .line 172
    or-int v15, v15, v21

    .line 173
    .line 174
    const/4 v14, 0x2

    .line 175
    if-eq v5, v14, :cond_8

    .line 176
    .line 177
    const/4 v14, 0x3

    .line 178
    if-eq v5, v14, :cond_7

    .line 179
    .line 180
    move/from16 v14, v18

    .line 181
    .line 182
    if-eq v5, v14, :cond_6

    .line 183
    .line 184
    const/high16 v5, 0x3f800000    # 1.0f

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    mul-int/lit8 v5, v15, 0x79

    .line 188
    .line 189
    mul-int/lit8 v14, v12, 0x64

    .line 190
    .line 191
    :goto_2
    int-to-float v5, v5

    .line 192
    int-to-float v14, v14

    .line 193
    div-float/2addr v5, v14

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    mul-int/lit8 v5, v15, 0x10

    .line 196
    .line 197
    mul-int/lit8 v14, v12, 0x9

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    mul-int/lit8 v5, v15, 0x4

    .line 201
    .line 202
    mul-int/lit8 v14, v12, 0x3

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_3
    new-instance v14, Ly1a;

    .line 206
    .line 207
    invoke-direct {v14}, Ly1a;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v11, v14, Ly1a;->a:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v11, v0, Lb42;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v14, v11}, Ly1a;->c(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v11, "video/mpeg2"

    .line 218
    .line 219
    invoke-virtual {v14, v11}, Ly1a;->d(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput v12, v14, Ly1a;->u:I

    .line 223
    .line 224
    iput v15, v14, Ly1a;->v:I

    .line 225
    .line 226
    iput v5, v14, Ly1a;->B:F

    .line 227
    .line 228
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v14, Ly1a;->q:Ljava/util/List;

    .line 233
    .line 234
    new-instance v5, Lg3a;

    .line 235
    .line 236
    invoke-direct {v5, v14}, Lg3a;-><init>(Ly1a;)V

    .line 237
    .line 238
    .line 239
    aget-byte v11, v13, v19

    .line 240
    .line 241
    and-int/lit8 v11, v11, 0xf

    .line 242
    .line 243
    add-int/lit8 v11, v11, -0x1

    .line 244
    .line 245
    const-wide/16 v14, 0x0

    .line 246
    .line 247
    if-ltz v11, :cond_a

    .line 248
    .line 249
    const/16 v12, 0x8

    .line 250
    .line 251
    if-ge v11, v12, :cond_a

    .line 252
    .line 253
    sget-object v12, Lb42;->s:[D

    .line 254
    .line 255
    aget-wide v11, v12, v11

    .line 256
    .line 257
    iget v14, v3, La42;->c:I

    .line 258
    .line 259
    add-int/lit8 v14, v14, 0x9

    .line 260
    .line 261
    aget-byte v13, v13, v14

    .line 262
    .line 263
    and-int/lit8 v14, v13, 0x60

    .line 264
    .line 265
    shr-int/lit8 v14, v14, 0x5

    .line 266
    .line 267
    and-int/lit8 v13, v13, 0x1f

    .line 268
    .line 269
    if-eq v14, v13, :cond_9

    .line 270
    .line 271
    int-to-double v14, v14

    .line 272
    add-int/lit8 v13, v13, 0x1

    .line 273
    .line 274
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    add-double v14, v14, v17

    .line 277
    .line 278
    move-wide/from16 v17, v11

    .line 279
    .line 280
    int-to-double v11, v13

    .line 281
    div-double/2addr v14, v11

    .line 282
    mul-double v11, v14, v17

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    move-wide/from16 v17, v11

    .line 286
    .line 287
    :goto_4
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    div-double/2addr v13, v11

    .line 293
    double-to-long v14, v13

    .line 294
    :cond_a
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v5, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-object v11, v0, Lb42;->m:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v11, Luf6;

    .line 305
    .line 306
    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v12, Lg3a;

    .line 309
    .line 310
    invoke-interface {v11, v12}, Luf6;->c(Lg3a;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Ljava/lang/Long;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    iput-wide v11, v0, Lb42;->g:J

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    iput-boolean v5, v0, Lb42;->f:Z

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_b
    move/from16 v20, v5

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    const/16 v11, 0xb3

    .line 331
    .line 332
    if-ne v8, v11, :cond_c

    .line 333
    .line 334
    iput-boolean v5, v3, La42;->a:Z

    .line 335
    .line 336
    :cond_c
    :goto_5
    sget-object v5, La42;->f:[B

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v14, 0x3

    .line 340
    invoke-virtual {v3, v5, v11, v14}, La42;->b([BII)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    move/from16 v20, v5

    .line 345
    .line 346
    :goto_6
    if-eqz v2, :cond_11

    .line 347
    .line 348
    if-lez v10, :cond_e

    .line 349
    .line 350
    invoke-virtual {v2, v6, v4, v7}, Lbh3;->g([BII)V

    .line 351
    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    goto :goto_7

    .line 355
    :cond_e
    neg-int v11, v10

    .line 356
    :goto_7
    invoke-virtual {v2, v11}, Lbh3;->h(I)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_f

    .line 361
    .line 362
    iget-object v4, v2, Lbh3;->d:[B

    .line 363
    .line 364
    iget v5, v2, Lbh3;->e:I

    .line 365
    .line 366
    invoke-static {v5, v4}, Lct6;->b0(I[B)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    iget-object v5, v0, Lb42;->o:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lb98;

    .line 373
    .line 374
    sget-object v10, Lhf8;->a:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v10, v2, Lbh3;->d:[B

    .line 377
    .line 378
    invoke-virtual {v5, v4, v10}, Lb98;->z(I[B)V

    .line 379
    .line 380
    .line 381
    iget-object v4, v0, Lb42;->n:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Lhe8;

    .line 384
    .line 385
    iget-wide v10, v0, Lb42;->j:J

    .line 386
    .line 387
    invoke-virtual {v4, v10, v11, v5}, Lhe8;->L(JLb98;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    const/16 v4, 0xb2

    .line 391
    .line 392
    if-ne v8, v4, :cond_11

    .line 393
    .line 394
    iget-object v5, v1, Lb98;->a:[B

    .line 395
    .line 396
    add-int/lit8 v8, v7, 0x2

    .line 397
    .line 398
    aget-byte v5, v5, v8

    .line 399
    .line 400
    const/4 v8, 0x1

    .line 401
    if-ne v5, v8, :cond_10

    .line 402
    .line 403
    invoke-virtual {v2, v4}, Lbh3;->f(I)V

    .line 404
    .line 405
    .line 406
    :cond_10
    move v8, v4

    .line 407
    :cond_11
    if-eqz v8, :cond_14

    .line 408
    .line 409
    const/16 v11, 0xb3

    .line 410
    .line 411
    if-ne v8, v11, :cond_12

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_12
    const/16 v4, 0xb8

    .line 415
    .line 416
    if-ne v8, v4, :cond_13

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    iput-boolean v5, v0, Lb42;->k:Z

    .line 420
    .line 421
    :cond_13
    move-object v7, v2

    .line 422
    goto/16 :goto_e

    .line 423
    .line 424
    :cond_14
    :goto_8
    sub-int v15, v20, v7

    .line 425
    .line 426
    iget-boolean v4, v0, Lb42;->l:Z

    .line 427
    .line 428
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    if-eqz v4, :cond_16

    .line 434
    .line 435
    iget-boolean v4, v0, Lb42;->f:Z

    .line 436
    .line 437
    if-eqz v4, :cond_16

    .line 438
    .line 439
    move-wide v4, v10

    .line 440
    iget-wide v11, v0, Lb42;->j:J

    .line 441
    .line 442
    cmp-long v7, v11, v4

    .line 443
    .line 444
    if-eqz v7, :cond_15

    .line 445
    .line 446
    iget-boolean v13, v0, Lb42;->k:Z

    .line 447
    .line 448
    iget-wide v4, v0, Lb42;->d:J

    .line 449
    .line 450
    move-object v7, v2

    .line 451
    iget-wide v1, v0, Lb42;->i:J

    .line 452
    .line 453
    sub-long/2addr v4, v1

    .line 454
    long-to-int v1, v4

    .line 455
    sub-int v14, v1, v15

    .line 456
    .line 457
    iget-object v1, v0, Lb42;->m:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v10, v1

    .line 460
    check-cast v10, Luf6;

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-interface/range {v10 .. v16}, Luf6;->b(JIIILof6;)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_15
    move-object v7, v2

    .line 474
    goto :goto_9

    .line 475
    :cond_16
    move-object v7, v2

    .line 476
    move-wide v4, v10

    .line 477
    :goto_9
    iget-boolean v1, v0, Lb42;->e:Z

    .line 478
    .line 479
    if-eqz v1, :cond_18

    .line 480
    .line 481
    iget-boolean v1, v0, Lb42;->l:Z

    .line 482
    .line 483
    if-eqz v1, :cond_17

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_17
    const/4 v5, 0x1

    .line 487
    const/4 v11, 0x0

    .line 488
    goto :goto_c

    .line 489
    :cond_18
    :goto_a
    iget-wide v1, v0, Lb42;->d:J

    .line 490
    .line 491
    int-to-long v10, v15

    .line 492
    sub-long/2addr v1, v10

    .line 493
    iput-wide v1, v0, Lb42;->i:J

    .line 494
    .line 495
    iget-wide v10, v0, Lb42;->h:J

    .line 496
    .line 497
    cmp-long v1, v10, v4

    .line 498
    .line 499
    if-eqz v1, :cond_19

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_19
    iget-wide v1, v0, Lb42;->j:J

    .line 503
    .line 504
    cmp-long v10, v1, v4

    .line 505
    .line 506
    if-eqz v10, :cond_1a

    .line 507
    .line 508
    iget-wide v10, v0, Lb42;->g:J

    .line 509
    .line 510
    add-long/2addr v10, v1

    .line 511
    goto :goto_b

    .line 512
    :cond_1a
    move-wide v10, v4

    .line 513
    :goto_b
    iput-wide v10, v0, Lb42;->j:J

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    iput-boolean v11, v0, Lb42;->k:Z

    .line 517
    .line 518
    iput-wide v4, v0, Lb42;->h:J

    .line 519
    .line 520
    const/4 v5, 0x1

    .line 521
    iput-boolean v5, v0, Lb42;->e:Z

    .line 522
    .line 523
    :goto_c
    if-nez v8, :cond_1b

    .line 524
    .line 525
    move v13, v5

    .line 526
    goto :goto_d

    .line 527
    :cond_1b
    move v13, v11

    .line 528
    :goto_d
    iput-boolean v13, v0, Lb42;->l:Z

    .line 529
    .line 530
    :goto_e
    move-object/from16 v1, p1

    .line 531
    .line 532
    move-object v2, v7

    .line 533
    move v4, v9

    .line 534
    move/from16 v5, v20

    .line 535
    .line 536
    goto/16 :goto_0
.end method

.method public d(Law3;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb42;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Law3;

    .line 8
    .line 9
    iget-object v3, v0, Lb42;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, La42;

    .line 12
    .line 13
    iget-object v4, v0, Lb42;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lbh3;

    .line 16
    .line 17
    iget-object v5, v0, Lb42;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lxi5;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v5, v1, Law3;->b:I

    .line 25
    .line 26
    iget v6, v1, Law3;->c:I

    .line 27
    .line 28
    iget-object v7, v1, Law3;->a:[B

    .line 29
    .line 30
    iget-wide v8, v0, Lb42;->d:J

    .line 31
    .line 32
    invoke-virtual {v1}, Law3;->a()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    int-to-long v10, v10

    .line 37
    add-long/2addr v8, v10

    .line 38
    iput-wide v8, v0, Lb42;->d:J

    .line 39
    .line 40
    iget-object v8, v0, Lb42;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, Lxi5;

    .line 43
    .line 44
    invoke-virtual {v1}, Law3;->a()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-interface {v8, v9, v1}, Lxi5;->e(ILaw3;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v8, v0, Lb42;->c:[Z

    .line 52
    .line 53
    invoke-static {v7, v5, v6, v8}, Lbk9;->f([BII[Z)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v8, v6, :cond_2

    .line 58
    .line 59
    iget-boolean v0, v0, Lb42;->f:Z

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v7, v5, v6}, La42;->a([BII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4, v7, v5, v6}, Lbh3;->a([BII)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v9, v1, Law3;->a:[B

    .line 73
    .line 74
    add-int/lit8 v10, v8, 0x3

    .line 75
    .line 76
    aget-byte v9, v9, v10

    .line 77
    .line 78
    and-int/lit16 v9, v9, 0xff

    .line 79
    .line 80
    sub-int v11, v8, v5

    .line 81
    .line 82
    iget-boolean v12, v0, Lb42;->f:Z

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    if-nez v12, :cond_d

    .line 86
    .line 87
    if-lez v11, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v7, v5, v8}, La42;->a([BII)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-gez v11, :cond_4

    .line 93
    .line 94
    neg-int v12, v11

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v12, v14

    .line 97
    :goto_1
    iget-boolean v13, v3, La42;->a:Z

    .line 98
    .line 99
    const/16 v17, 0x1

    .line 100
    .line 101
    if-eqz v13, :cond_b

    .line 102
    .line 103
    iget v13, v3, La42;->b:I

    .line 104
    .line 105
    sub-int/2addr v13, v12

    .line 106
    iput v13, v3, La42;->b:I

    .line 107
    .line 108
    iget v12, v3, La42;->c:I

    .line 109
    .line 110
    if-nez v12, :cond_5

    .line 111
    .line 112
    const/16 v12, 0xb5

    .line 113
    .line 114
    if-ne v9, v12, :cond_5

    .line 115
    .line 116
    iput v13, v3, La42;->c:I

    .line 117
    .line 118
    move/from16 v20, v6

    .line 119
    .line 120
    move/from16 v23, v10

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_5
    iput-boolean v14, v3, La42;->a:Z

    .line 125
    .line 126
    iget-object v12, v0, Lb42;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v13, v3, La42;->d:[B

    .line 132
    .line 133
    iget v14, v3, La42;->b:I

    .line 134
    .line 135
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/16 v18, 0x4

    .line 140
    .line 141
    aget-byte v14, v13, v18

    .line 142
    .line 143
    and-int/lit16 v14, v14, 0xff

    .line 144
    .line 145
    const/16 v19, 0x5

    .line 146
    .line 147
    aget-byte v15, v13, v19

    .line 148
    .line 149
    move/from16 v20, v6

    .line 150
    .line 151
    and-int/lit16 v6, v15, 0xff

    .line 152
    .line 153
    const/16 v21, 0x6

    .line 154
    .line 155
    move/from16 v22, v6

    .line 156
    .line 157
    aget-byte v6, v13, v21

    .line 158
    .line 159
    and-int/lit16 v6, v6, 0xff

    .line 160
    .line 161
    shl-int/lit8 v14, v14, 0x4

    .line 162
    .line 163
    shr-int/lit8 v21, v22, 0x4

    .line 164
    .line 165
    or-int v14, v14, v21

    .line 166
    .line 167
    and-int/lit8 v15, v15, 0xf

    .line 168
    .line 169
    move/from16 v21, v6

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    shl-int/2addr v15, v6

    .line 174
    or-int v15, v15, v21

    .line 175
    .line 176
    const/16 v21, 0x7

    .line 177
    .line 178
    aget-byte v6, v13, v21

    .line 179
    .line 180
    and-int/lit16 v6, v6, 0xf0

    .line 181
    .line 182
    shr-int/lit8 v6, v6, 0x4

    .line 183
    .line 184
    move/from16 v23, v10

    .line 185
    .line 186
    const/4 v10, 0x2

    .line 187
    if-eq v6, v10, :cond_8

    .line 188
    .line 189
    const/4 v10, 0x3

    .line 190
    if-eq v6, v10, :cond_7

    .line 191
    .line 192
    move/from16 v10, v18

    .line 193
    .line 194
    if-eq v6, v10, :cond_6

    .line 195
    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    mul-int/lit8 v6, v15, 0x79

    .line 200
    .line 201
    int-to-float v6, v6

    .line 202
    mul-int/lit8 v10, v14, 0x64

    .line 203
    .line 204
    :goto_2
    int-to-float v10, v10

    .line 205
    div-float/2addr v6, v10

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    mul-int/lit8 v6, v15, 0x10

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    mul-int/lit8 v10, v14, 0x9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    mul-int/lit8 v6, v15, 0x4

    .line 214
    .line 215
    int-to-float v6, v6

    .line 216
    mul-int/lit8 v10, v14, 0x3

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    new-instance v10, Lvw1;

    .line 220
    .line 221
    invoke-direct {v10}, Lvw1;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v12, v10, Lvw1;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v12, v0, Lb42;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v12}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iput-object v12, v10, Lvw1;->n:Ljava/lang/String;

    .line 233
    .line 234
    const-string v12, "video/mpeg2"

    .line 235
    .line 236
    invoke-static {v12}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iput-object v12, v10, Lvw1;->o:Ljava/lang/String;

    .line 241
    .line 242
    iput v14, v10, Lvw1;->v:I

    .line 243
    .line 244
    iput v15, v10, Lvw1;->w:I

    .line 245
    .line 246
    iput v6, v10, Lvw1;->D:F

    .line 247
    .line 248
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iput-object v6, v10, Lvw1;->r:Ljava/util/List;

    .line 253
    .line 254
    new-instance v6, Lww1;

    .line 255
    .line 256
    invoke-direct {v6, v10}, Lww1;-><init>(Lvw1;)V

    .line 257
    .line 258
    .line 259
    aget-byte v10, v13, v21

    .line 260
    .line 261
    and-int/lit8 v10, v10, 0xf

    .line 262
    .line 263
    add-int/lit8 v10, v10, -0x1

    .line 264
    .line 265
    if-ltz v10, :cond_a

    .line 266
    .line 267
    const/16 v12, 0x8

    .line 268
    .line 269
    if-ge v10, v12, :cond_a

    .line 270
    .line 271
    sget-object v12, Lb42;->r:[D

    .line 272
    .line 273
    aget-wide v14, v12, v10

    .line 274
    .line 275
    iget v10, v3, La42;->c:I

    .line 276
    .line 277
    add-int/lit8 v10, v10, 0x9

    .line 278
    .line 279
    aget-byte v10, v13, v10

    .line 280
    .line 281
    and-int/lit8 v12, v10, 0x60

    .line 282
    .line 283
    shr-int/lit8 v12, v12, 0x5

    .line 284
    .line 285
    and-int/lit8 v10, v10, 0x1f

    .line 286
    .line 287
    if-eq v12, v10, :cond_9

    .line 288
    .line 289
    int-to-double v12, v12

    .line 290
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 291
    .line 292
    add-double v12, v12, v18

    .line 293
    .line 294
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    move-wide/from16 v18, v12

    .line 297
    .line 298
    int-to-double v12, v10

    .line 299
    div-double v12, v18, v12

    .line 300
    .line 301
    mul-double/2addr v14, v12

    .line 302
    :cond_9
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    div-double/2addr v12, v14

    .line 308
    double-to-long v12, v12

    .line 309
    goto :goto_4

    .line 310
    :cond_a
    const-wide/16 v12, 0x0

    .line 311
    .line 312
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {v6, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iget-object v10, v0, Lb42;->m:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v10, Lxi5;

    .line 323
    .line 324
    iget-object v12, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v12, Lww1;

    .line 327
    .line 328
    invoke-interface {v10, v12}, Lxi5;->g(Lww1;)V

    .line 329
    .line 330
    .line 331
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v6, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 336
    .line 337
    .line 338
    move-result-wide v12

    .line 339
    iput-wide v12, v0, Lb42;->g:J

    .line 340
    .line 341
    move/from16 v6, v17

    .line 342
    .line 343
    iput-boolean v6, v0, Lb42;->f:Z

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_b
    move/from16 v20, v6

    .line 347
    .line 348
    move/from16 v23, v10

    .line 349
    .line 350
    move/from16 v6, v17

    .line 351
    .line 352
    const/16 v10, 0xb3

    .line 353
    .line 354
    if-ne v9, v10, :cond_c

    .line 355
    .line 356
    iput-boolean v6, v3, La42;->a:Z

    .line 357
    .line 358
    :cond_c
    :goto_5
    sget-object v6, La42;->e:[B

    .line 359
    .line 360
    const/4 v10, 0x3

    .line 361
    const/4 v12, 0x0

    .line 362
    invoke-virtual {v3, v6, v12, v10}, La42;->a([BII)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    move/from16 v20, v6

    .line 367
    .line 368
    move/from16 v23, v10

    .line 369
    .line 370
    :goto_6
    if-eqz v4, :cond_10

    .line 371
    .line 372
    if-lez v11, :cond_e

    .line 373
    .line 374
    invoke-virtual {v4, v7, v5, v8}, Lbh3;->a([BII)V

    .line 375
    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    goto :goto_7

    .line 379
    :cond_e
    neg-int v12, v11

    .line 380
    :goto_7
    invoke-virtual {v4, v12}, Lbh3;->b(I)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_f

    .line 385
    .line 386
    iget-object v5, v4, Lbh3;->d:[B

    .line 387
    .line 388
    iget v6, v4, Lbh3;->e:I

    .line 389
    .line 390
    invoke-static {v6, v5}, Lbk9;->I(I[B)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    sget-object v6, Lpr5;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v6, v4, Lbh3;->d:[B

    .line 397
    .line 398
    invoke-virtual {v2, v5, v6}, Law3;->K(I[B)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v0, Lb42;->n:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Leq9;

    .line 404
    .line 405
    iget-wide v10, v0, Lb42;->j:J

    .line 406
    .line 407
    invoke-virtual {v5, v10, v11, v2}, Leq9;->x(JLaw3;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    const/16 v5, 0xb2

    .line 411
    .line 412
    if-ne v9, v5, :cond_10

    .line 413
    .line 414
    iget-object v5, v1, Law3;->a:[B

    .line 415
    .line 416
    add-int/lit8 v6, v8, 0x2

    .line 417
    .line 418
    aget-byte v5, v5, v6

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    if-ne v5, v6, :cond_11

    .line 422
    .line 423
    invoke-virtual {v4, v9}, Lbh3;->d(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_10
    const/4 v6, 0x1

    .line 428
    :cond_11
    :goto_8
    if-eqz v9, :cond_14

    .line 429
    .line 430
    const/16 v10, 0xb3

    .line 431
    .line 432
    if-ne v9, v10, :cond_12

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_12
    const/16 v5, 0xb8

    .line 436
    .line 437
    if-ne v9, v5, :cond_13

    .line 438
    .line 439
    iput-boolean v6, v0, Lb42;->k:Z

    .line 440
    .line 441
    :cond_13
    move-object v8, v2

    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :cond_14
    :goto_9
    sub-int v15, v20, v8

    .line 445
    .line 446
    iget-boolean v5, v0, Lb42;->l:Z

    .line 447
    .line 448
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    if-eqz v5, :cond_16

    .line 454
    .line 455
    iget-boolean v5, v0, Lb42;->f:Z

    .line 456
    .line 457
    if-eqz v5, :cond_16

    .line 458
    .line 459
    move-wide v5, v10

    .line 460
    iget-wide v11, v0, Lb42;->j:J

    .line 461
    .line 462
    cmp-long v8, v11, v5

    .line 463
    .line 464
    if-eqz v8, :cond_15

    .line 465
    .line 466
    iget-boolean v13, v0, Lb42;->k:Z

    .line 467
    .line 468
    iget-wide v5, v0, Lb42;->d:J

    .line 469
    .line 470
    move-object v8, v2

    .line 471
    iget-wide v1, v0, Lb42;->i:J

    .line 472
    .line 473
    sub-long/2addr v5, v1

    .line 474
    long-to-int v1, v5

    .line 475
    sub-int v14, v1, v15

    .line 476
    .line 477
    iget-object v1, v0, Lb42;->m:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v10, v1

    .line 480
    check-cast v10, Lxi5;

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    invoke-interface/range {v10 .. v16}, Lxi5;->a(JIIILwi5;)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_15
    move-object v8, v2

    .line 494
    goto :goto_a

    .line 495
    :cond_16
    move-object v8, v2

    .line 496
    move-wide v5, v10

    .line 497
    :goto_a
    iget-boolean v1, v0, Lb42;->e:Z

    .line 498
    .line 499
    if-eqz v1, :cond_18

    .line 500
    .line 501
    iget-boolean v1, v0, Lb42;->l:Z

    .line 502
    .line 503
    if-eqz v1, :cond_17

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_17
    const/4 v6, 0x1

    .line 507
    const/4 v12, 0x0

    .line 508
    goto :goto_d

    .line 509
    :cond_18
    :goto_b
    iget-wide v1, v0, Lb42;->d:J

    .line 510
    .line 511
    int-to-long v10, v15

    .line 512
    sub-long/2addr v1, v10

    .line 513
    iput-wide v1, v0, Lb42;->i:J

    .line 514
    .line 515
    iget-wide v10, v0, Lb42;->h:J

    .line 516
    .line 517
    cmp-long v1, v10, v5

    .line 518
    .line 519
    if-eqz v1, :cond_19

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_19
    iget-wide v1, v0, Lb42;->j:J

    .line 523
    .line 524
    cmp-long v10, v1, v5

    .line 525
    .line 526
    if-eqz v10, :cond_1a

    .line 527
    .line 528
    iget-wide v10, v0, Lb42;->g:J

    .line 529
    .line 530
    add-long/2addr v10, v1

    .line 531
    goto :goto_c

    .line 532
    :cond_1a
    move-wide v10, v5

    .line 533
    :goto_c
    iput-wide v10, v0, Lb42;->j:J

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    iput-boolean v12, v0, Lb42;->k:Z

    .line 537
    .line 538
    iput-wide v5, v0, Lb42;->h:J

    .line 539
    .line 540
    const/4 v6, 0x1

    .line 541
    iput-boolean v6, v0, Lb42;->e:Z

    .line 542
    .line 543
    :goto_d
    if-nez v9, :cond_1b

    .line 544
    .line 545
    move v14, v6

    .line 546
    goto :goto_e

    .line 547
    :cond_1b
    move v14, v12

    .line 548
    :goto_e
    iput-boolean v14, v0, Lb42;->l:Z

    .line 549
    .line 550
    :goto_f
    move-object/from16 v1, p1

    .line 551
    .line 552
    move-object v2, v8

    .line 553
    move/from16 v6, v20

    .line 554
    .line 555
    move/from16 v5, v23

    .line 556
    .line 557
    goto/16 :goto_0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb42;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lbk9;->d([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb42;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La42;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, La42;->a:Z

    .line 12
    .line 13
    iput v1, v0, La42;->b:I

    .line 14
    .line 15
    iput v1, v0, La42;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lb42;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbh3;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lbh3;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lb42;->d:J

    .line 29
    .line 30
    iput-boolean v1, p0, Lb42;->e:Z

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lb42;->h:J

    .line 38
    .line 39
    iput-wide v0, p0, Lb42;->j:J

    .line 40
    .line 41
    return-void
.end method

.method public g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lb42;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxi5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lb42;->j:J

    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lb42;->k:Z

    .line 20
    .line 21
    iget-wide v0, p0, Lb42;->d:J

    .line 22
    .line 23
    iget-wide v5, p0, Lb42;->i:J

    .line 24
    .line 25
    sub-long/2addr v0, v5

    .line 26
    long-to-int v5, v0

    .line 27
    iget-object p0, p0, Lb42;->m:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Lxi5;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface/range {v1 .. v7}, Lxi5;->a(JIIILwi5;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lb42;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public i(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lb42;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public j(Lmn1;Lon5;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lon5;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lon5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lb42;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lb42;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lb42;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Leq9;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Leq9;->y(Lmn1;Lon5;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public k(Lee6;Lon5;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lon5;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lon5;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lon5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lb42;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lee6;->c(II)Luf6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lb42;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lb42;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lhe8;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lhe8;->K(Lee6;Lon5;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb42;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Luf6;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lb42;->j:J

    .line 10
    .line 11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v4, p0, Lb42;->k:Z

    .line 21
    .line 22
    iget-wide v5, p0, Lb42;->d:J

    .line 23
    .line 24
    iget-wide v7, p0, Lb42;->i:J

    .line 25
    .line 26
    sub-long/2addr v5, v7

    .line 27
    long-to-int v5, v5

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-interface/range {v1 .. v7}, Luf6;->b(JIIILof6;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
