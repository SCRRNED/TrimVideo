.class public final Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;
.implements Lun6;


# static fields
.field public static final x:[B

.field public static final y:[B


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:B

.field public g:I

.field public h:S

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:J

.field public p:I

.field public q:J

.field public r:J

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lz8;->x:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lz8;->y:[B

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :array_1
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;B)V
    .locals 8

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch p5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p5, Lmb0;

    .line 20
    .line 21
    new-array v7, v5, [B

    .line 22
    .line 23
    invoke-direct {p5, v5, v7}, Lmb0;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    iput-object p5, p0, Lz8;->s:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p5, Law3;

    .line 29
    .line 30
    sget-object v5, Lz8;->x:[B

    .line 31
    .line 32
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {p5, v4}, Law3;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iput-object p5, p0, Lz8;->t:Ljava/lang/Object;

    .line 40
    .line 41
    iput v3, p0, Lz8;->k:I

    .line 42
    .line 43
    iput v3, p0, Lz8;->l:I

    .line 44
    .line 45
    iput-wide v1, p0, Lz8;->o:J

    .line 46
    .line 47
    iput-wide v1, p0, Lz8;->q:J

    .line 48
    .line 49
    iput-boolean p1, p0, Lz8;->a:Z

    .line 50
    .line 51
    iput-object p2, p0, Lz8;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput p3, p0, Lz8;->c:I

    .line 54
    .line 55
    iput-object p4, p0, Lz8;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-byte v6, p0, Lz8;->f:B

    .line 58
    .line 59
    iput v6, p0, Lz8;->g:I

    .line 60
    .line 61
    iput-short v0, p0, Lz8;->h:S

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p5, Lx68;

    .line 68
    .line 69
    new-array v7, v5, [B

    .line 70
    .line 71
    invoke-direct {p5, v5, v7}, Lx68;-><init>(I[B)V

    .line 72
    .line 73
    .line 74
    iput-object p5, p0, Lz8;->s:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p5, Lb98;

    .line 77
    .line 78
    sget-object v5, Lz8;->y:[B

    .line 79
    .line 80
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {p5, v4}, Lb98;-><init>([B)V

    .line 85
    .line 86
    .line 87
    iput-object p5, p0, Lz8;->t:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, p0, Lz8;->k:I

    .line 90
    .line 91
    iput v3, p0, Lz8;->l:I

    .line 92
    .line 93
    iput-wide v1, p0, Lz8;->o:J

    .line 94
    .line 95
    iput-wide v1, p0, Lz8;->q:J

    .line 96
    .line 97
    iput-boolean p1, p0, Lz8;->a:Z

    .line 98
    .line 99
    iput-object p2, p0, Lz8;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput p3, p0, Lz8;->c:I

    .line 102
    .line 103
    iput-object p4, p0, Lz8;->d:Ljava/lang/String;

    .line 104
    .line 105
    iput-byte v6, p0, Lz8;->f:B

    .line 106
    .line 107
    iput v6, p0, Lz8;->g:I

    .line 108
    .line 109
    iput-short v0, p0, Lz8;->h:S

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lz8;->q:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lz8;->j:Z

    .line 10
    .line 11
    iput-byte v0, p0, Lz8;->f:B

    .line 12
    .line 13
    iput v0, p0, Lz8;->g:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput-short v0, p0, Lz8;->h:S

    .line 18
    .line 19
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
    iget-object v2, v0, Lz8;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lb98;

    .line 8
    .line 9
    iget-object v3, v0, Lz8;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lx68;

    .line 12
    .line 13
    iget-object v4, v0, Lz8;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Luf6;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lhf8;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lb98;->B()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_21

    .line 27
    .line 28
    iget-byte v4, v0, Lz8;->f:B

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    const/16 v6, 0xd

    .line 33
    .line 34
    const/4 v8, -0x1

    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    if-eq v4, v13, :cond_8

    .line 43
    .line 44
    const/16 v8, 0xa

    .line 45
    .line 46
    if-eq v4, v12, :cond_7

    .line 47
    .line 48
    if-eq v4, v10, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lb98;->B()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v6, v0, Lz8;->p:I

    .line 55
    .line 56
    iget v7, v0, Lz8;->g:I

    .line 57
    .line 58
    sub-int/2addr v6, v7

    .line 59
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v6, v0, Lz8;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Luf6;

    .line 66
    .line 67
    invoke-interface {v6, v4, v1}, Luf6;->a(ILb98;)V

    .line 68
    .line 69
    .line 70
    iget v6, v0, Lz8;->g:I

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    iput v6, v0, Lz8;->g:I

    .line 74
    .line 75
    iget v4, v0, Lz8;->p:I

    .line 76
    .line 77
    if-ne v6, v4, :cond_0

    .line 78
    .line 79
    iget-wide v6, v0, Lz8;->q:J

    .line 80
    .line 81
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v4, v6, v8

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v13, v11

    .line 92
    :goto_1
    invoke-static {v13}, Lzc6;->h0(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lz8;->w:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v12, v4

    .line 98
    check-cast v12, Luf6;

    .line 99
    .line 100
    iget-wide v13, v0, Lz8;->q:J

    .line 101
    .line 102
    iget v4, v0, Lz8;->p:I

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    move/from16 v16, v4

    .line 110
    .line 111
    invoke-interface/range {v12 .. v18}, Luf6;->b(JIIILof6;)V

    .line 112
    .line 113
    .line 114
    iget-wide v6, v0, Lz8;->q:J

    .line 115
    .line 116
    iget-wide v8, v0, Lz8;->r:J

    .line 117
    .line 118
    add-long/2addr v6, v8

    .line 119
    iput-wide v6, v0, Lz8;->q:J

    .line 120
    .line 121
    iput-byte v11, v0, Lz8;->f:B

    .line 122
    .line 123
    iput v11, v0, Lz8;->g:I

    .line 124
    .line 125
    iput-short v5, v0, Lz8;->h:S

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-boolean v4, v0, Lz8;->i:Z

    .line 129
    .line 130
    const/4 v5, 0x5

    .line 131
    if-eq v13, v4, :cond_3

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v4, 0x7

    .line 136
    :goto_2
    iget-object v14, v3, Lx68;->a:[B

    .line 137
    .line 138
    invoke-virtual {v1}, Lb98;->B()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    const/16 v16, 0x7

    .line 143
    .line 144
    iget v7, v0, Lz8;->g:I

    .line 145
    .line 146
    sub-int v7, v4, v7

    .line 147
    .line 148
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget v15, v0, Lz8;->g:I

    .line 153
    .line 154
    invoke-virtual {v1, v14, v15, v7}, Lb98;->F([BII)V

    .line 155
    .line 156
    .line 157
    iget v14, v0, Lz8;->g:I

    .line 158
    .line 159
    add-int/2addr v14, v7

    .line 160
    iput v14, v0, Lz8;->g:I

    .line 161
    .line 162
    if-ne v14, v4, :cond_0

    .line 163
    .line 164
    invoke-virtual {v3, v11}, Lx68;->d(I)V

    .line 165
    .line 166
    .line 167
    iget-boolean v4, v0, Lz8;->n:Z

    .line 168
    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v12}, Lx68;->h(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-int/2addr v4, v13

    .line 176
    if-eq v4, v12, :cond_4

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    add-int/lit8 v7, v7, 0x32

    .line 189
    .line 190
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string v7, "Detected audio object type: "

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v4, ", but assuming AAC LC."

    .line 202
    .line 203
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v7, "AdtsReader"

    .line 211
    .line 212
    invoke-static {v7, v4}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {v3, v5}, Lx68;->f(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v10}, Lx68;->h(I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget v5, v0, Lz8;->l:I

    .line 223
    .line 224
    shr-int/lit8 v7, v5, 0x1

    .line 225
    .line 226
    and-int/lit8 v7, v7, 0x7

    .line 227
    .line 228
    or-int/lit8 v7, v7, 0x10

    .line 229
    .line 230
    int-to-byte v7, v7

    .line 231
    shl-int/lit8 v5, v5, 0x7

    .line 232
    .line 233
    shl-int/2addr v4, v10

    .line 234
    and-int/lit16 v5, v5, 0x80

    .line 235
    .line 236
    and-int/lit8 v4, v4, 0x78

    .line 237
    .line 238
    or-int/2addr v4, v5

    .line 239
    int-to-byte v4, v4

    .line 240
    new-array v5, v12, [B

    .line 241
    .line 242
    aput-byte v7, v5, v11

    .line 243
    .line 244
    aput-byte v4, v5, v13

    .line 245
    .line 246
    new-instance v4, Lx68;

    .line 247
    .line 248
    invoke-direct {v4, v12, v5}, Lx68;-><init>(I[B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v11}, Ld59;->z(Lx68;Z)Li;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v7, Ly1a;

    .line 256
    .line 257
    invoke-direct {v7}, Ly1a;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v8, v0, Lz8;->e:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v8, v7, Ly1a;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v8, v0, Lz8;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ly1a;->c(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v8, "audio/mp4a-latm"

    .line 270
    .line 271
    invoke-virtual {v7, v8}, Ly1a;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v4, Li;->c:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v8, v7, Ly1a;->j:Ljava/lang/String;

    .line 277
    .line 278
    iget v8, v4, Li;->b:I

    .line 279
    .line 280
    iput v8, v7, Ly1a;->G:I

    .line 281
    .line 282
    iget v4, v4, Li;->a:I

    .line 283
    .line 284
    iput v4, v7, Ly1a;->I:I

    .line 285
    .line 286
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v7, Ly1a;->q:Ljava/util/List;

    .line 291
    .line 292
    iget-object v4, v0, Lz8;->b:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v4, v7, Ly1a;->d:Ljava/lang/String;

    .line 295
    .line 296
    iget v4, v0, Lz8;->c:I

    .line 297
    .line 298
    iput v4, v7, Ly1a;->f:I

    .line 299
    .line 300
    new-instance v4, Lg3a;

    .line 301
    .line 302
    invoke-direct {v4, v7}, Lg3a;-><init>(Ly1a;)V

    .line 303
    .line 304
    .line 305
    iget v5, v4, Lg3a;->J:I

    .line 306
    .line 307
    int-to-long v7, v5

    .line 308
    const-wide/32 v14, 0x3d090000

    .line 309
    .line 310
    .line 311
    div-long/2addr v14, v7

    .line 312
    iput-wide v14, v0, Lz8;->o:J

    .line 313
    .line 314
    iget-object v5, v0, Lz8;->u:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Luf6;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Luf6;->c(Lg3a;)V

    .line 319
    .line 320
    .line 321
    iput-boolean v13, v0, Lz8;->n:Z

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    invoke-virtual {v3, v8}, Lx68;->f(I)V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {v3, v9}, Lx68;->f(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v6}, Lx68;->h(I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    add-int/lit8 v5, v4, -0x7

    .line 335
    .line 336
    iget-boolean v6, v0, Lz8;->i:Z

    .line 337
    .line 338
    if-eqz v6, :cond_6

    .line 339
    .line 340
    add-int/lit8 v5, v4, -0x9

    .line 341
    .line 342
    :cond_6
    iget-object v4, v0, Lz8;->u:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Luf6;

    .line 345
    .line 346
    iget-wide v6, v0, Lz8;->o:J

    .line 347
    .line 348
    iput-byte v9, v0, Lz8;->f:B

    .line 349
    .line 350
    iput v11, v0, Lz8;->g:I

    .line 351
    .line 352
    iput-object v4, v0, Lz8;->w:Ljava/lang/Object;

    .line 353
    .line 354
    iput-wide v6, v0, Lz8;->r:J

    .line 355
    .line 356
    iput v5, v0, Lz8;->p:I

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_7
    iget-object v4, v2, Lb98;->a:[B

    .line 361
    .line 362
    invoke-virtual {v1}, Lb98;->B()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iget v6, v0, Lz8;->g:I

    .line 367
    .line 368
    rsub-int/lit8 v6, v6, 0xa

    .line 369
    .line 370
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    iget v6, v0, Lz8;->g:I

    .line 375
    .line 376
    invoke-virtual {v1, v4, v6, v5}, Lb98;->F([BII)V

    .line 377
    .line 378
    .line 379
    iget v4, v0, Lz8;->g:I

    .line 380
    .line 381
    add-int/2addr v4, v5

    .line 382
    iput v4, v0, Lz8;->g:I

    .line 383
    .line 384
    if-ne v4, v8, :cond_0

    .line 385
    .line 386
    iget-object v4, v0, Lz8;->v:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Luf6;

    .line 389
    .line 390
    invoke-interface {v4, v8, v2}, Luf6;->a(ILb98;)V

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x6

    .line 394
    invoke-virtual {v2, v4}, Lb98;->D(I)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lz8;->v:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Luf6;

    .line 400
    .line 401
    invoke-virtual {v2}, Lb98;->g()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    add-int/2addr v5, v8

    .line 406
    iput-byte v9, v0, Lz8;->f:B

    .line 407
    .line 408
    iput v8, v0, Lz8;->g:I

    .line 409
    .line 410
    iput-object v4, v0, Lz8;->w:Ljava/lang/Object;

    .line 411
    .line 412
    const-wide/16 v6, 0x0

    .line 413
    .line 414
    iput-wide v6, v0, Lz8;->r:J

    .line 415
    .line 416
    iput v5, v0, Lz8;->p:I

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_8
    invoke-virtual {v1}, Lb98;->B()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_0

    .line 425
    .line 426
    iget-object v4, v3, Lx68;->a:[B

    .line 427
    .line 428
    iget-object v6, v1, Lb98;->a:[B

    .line 429
    .line 430
    iget v7, v1, Lb98;->b:I

    .line 431
    .line 432
    aget-byte v6, v6, v7

    .line 433
    .line 434
    aput-byte v6, v4, v11

    .line 435
    .line 436
    invoke-virtual {v3, v12}, Lx68;->d(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v9}, Lx68;->h(I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    iget v6, v0, Lz8;->l:I

    .line 444
    .line 445
    if-eq v6, v8, :cond_9

    .line 446
    .line 447
    if-eq v4, v6, :cond_9

    .line 448
    .line 449
    iput-boolean v11, v0, Lz8;->j:Z

    .line 450
    .line 451
    iput-byte v11, v0, Lz8;->f:B

    .line 452
    .line 453
    iput v11, v0, Lz8;->g:I

    .line 454
    .line 455
    iput-short v5, v0, Lz8;->h:S

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_9
    iget-boolean v5, v0, Lz8;->j:Z

    .line 460
    .line 461
    if-nez v5, :cond_a

    .line 462
    .line 463
    iput-boolean v13, v0, Lz8;->j:Z

    .line 464
    .line 465
    iget v5, v0, Lz8;->m:I

    .line 466
    .line 467
    iput v5, v0, Lz8;->k:I

    .line 468
    .line 469
    iput v4, v0, Lz8;->l:I

    .line 470
    .line 471
    :cond_a
    iput-byte v10, v0, Lz8;->f:B

    .line 472
    .line 473
    iput v11, v0, Lz8;->g:I

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :cond_b
    const/16 v16, 0x7

    .line 478
    .line 479
    iget-object v4, v1, Lb98;->a:[B

    .line 480
    .line 481
    iget v7, v1, Lb98;->b:I

    .line 482
    .line 483
    iget v14, v1, Lb98;->c:I

    .line 484
    .line 485
    :goto_4
    if-ge v7, v14, :cond_20

    .line 486
    .line 487
    add-int/lit8 v15, v7, 0x1

    .line 488
    .line 489
    aget-byte v5, v4, v7

    .line 490
    .line 491
    move/from16 v18, v10

    .line 492
    .line 493
    and-int/lit16 v10, v5, 0xff

    .line 494
    .line 495
    iget-short v6, v0, Lz8;->h:S

    .line 496
    .line 497
    const/16 v12, 0x200

    .line 498
    .line 499
    if-ne v6, v12, :cond_1a

    .line 500
    .line 501
    int-to-byte v6, v10

    .line 502
    and-int/lit16 v6, v6, 0xff

    .line 503
    .line 504
    const v19, 0xff00

    .line 505
    .line 506
    .line 507
    or-int v6, v6, v19

    .line 508
    .line 509
    const v20, 0xfff6

    .line 510
    .line 511
    .line 512
    and-int v6, v6, v20

    .line 513
    .line 514
    const v12, 0xfff0

    .line 515
    .line 516
    .line 517
    if-ne v6, v12, :cond_1a

    .line 518
    .line 519
    iget-boolean v6, v0, Lz8;->j:Z

    .line 520
    .line 521
    if-nez v6, :cond_f

    .line 522
    .line 523
    add-int/lit8 v6, v7, -0x1

    .line 524
    .line 525
    invoke-virtual {v1, v7}, Lb98;->D(I)V

    .line 526
    .line 527
    .line 528
    iget-object v12, v3, Lx68;->a:[B

    .line 529
    .line 530
    invoke-virtual {v1}, Lb98;->B()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-ge v8, v13, :cond_c

    .line 535
    .line 536
    move v5, v13

    .line 537
    :goto_5
    const/4 v11, -0x1

    .line 538
    goto/16 :goto_d

    .line 539
    .line 540
    :cond_c
    invoke-virtual {v1, v12, v11, v13}, Lb98;->F([BII)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v9}, Lx68;->d(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v13}, Lx68;->h(I)I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    iget v12, v0, Lz8;->k:I

    .line 551
    .line 552
    const/4 v9, -0x1

    .line 553
    if-eq v12, v9, :cond_e

    .line 554
    .line 555
    if-ne v8, v12, :cond_d

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_d
    move v11, v9

    .line 559
    :goto_6
    move v5, v13

    .line 560
    goto/16 :goto_d

    .line 561
    .line 562
    :cond_e
    :goto_7
    iget v12, v0, Lz8;->l:I

    .line 563
    .line 564
    if-eq v12, v9, :cond_12

    .line 565
    .line 566
    iget-object v9, v3, Lx68;->a:[B

    .line 567
    .line 568
    invoke-virtual {v1}, Lb98;->B()I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    if-ge v12, v13, :cond_10

    .line 573
    .line 574
    :cond_f
    move/from16 v21, v13

    .line 575
    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :cond_10
    invoke-virtual {v1, v9, v11, v13}, Lb98;->F([BII)V

    .line 579
    .line 580
    .line 581
    const/4 v9, 0x2

    .line 582
    invoke-virtual {v3, v9}, Lx68;->d(I)V

    .line 583
    .line 584
    .line 585
    const/4 v9, 0x4

    .line 586
    invoke-virtual {v3, v9}, Lx68;->h(I)I

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    move/from16 v21, v13

    .line 591
    .line 592
    iget v13, v0, Lz8;->l:I

    .line 593
    .line 594
    if-ne v12, v13, :cond_11

    .line 595
    .line 596
    invoke-virtual {v1, v15}, Lb98;->D(I)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_11
    move/from16 v5, v21

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_12
    move/from16 v21, v13

    .line 604
    .line 605
    const/4 v9, 0x4

    .line 606
    :goto_8
    iget-object v12, v3, Lx68;->a:[B

    .line 607
    .line 608
    invoke-virtual {v1}, Lb98;->B()I

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    if-ge v13, v9, :cond_13

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_13
    invoke-virtual {v1, v12, v11, v9}, Lb98;->F([BII)V

    .line 616
    .line 617
    .line 618
    const/16 v12, 0xe

    .line 619
    .line 620
    invoke-virtual {v3, v12}, Lx68;->d(I)V

    .line 621
    .line 622
    .line 623
    const/16 v12, 0xd

    .line 624
    .line 625
    invoke-virtual {v3, v12}, Lx68;->h(I)I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    move/from16 v9, v16

    .line 630
    .line 631
    if-lt v13, v9, :cond_16

    .line 632
    .line 633
    iget-object v9, v1, Lb98;->a:[B

    .line 634
    .line 635
    iget v12, v1, Lb98;->c:I

    .line 636
    .line 637
    add-int/2addr v6, v13

    .line 638
    if-ge v6, v12, :cond_17

    .line 639
    .line 640
    aget-byte v13, v9, v6

    .line 641
    .line 642
    const/4 v11, -0x1

    .line 643
    if-ne v13, v11, :cond_15

    .line 644
    .line 645
    add-int/lit8 v6, v6, 0x1

    .line 646
    .line 647
    if-eq v6, v12, :cond_17

    .line 648
    .line 649
    aget-byte v6, v9, v6

    .line 650
    .line 651
    and-int/lit16 v9, v6, 0xff

    .line 652
    .line 653
    or-int v9, v9, v19

    .line 654
    .line 655
    and-int v9, v9, v20

    .line 656
    .line 657
    const v12, 0xfff0

    .line 658
    .line 659
    .line 660
    if-ne v9, v12, :cond_14

    .line 661
    .line 662
    and-int/lit8 v6, v6, 0x8

    .line 663
    .line 664
    shr-int/lit8 v6, v6, 0x3

    .line 665
    .line 666
    if-ne v6, v8, :cond_14

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_14
    :goto_9
    move/from16 v5, v21

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_15
    const/16 v8, 0x49

    .line 673
    .line 674
    if-ne v13, v8, :cond_14

    .line 675
    .line 676
    add-int/lit8 v8, v6, 0x1

    .line 677
    .line 678
    if-eq v8, v12, :cond_17

    .line 679
    .line 680
    aget-byte v8, v9, v8

    .line 681
    .line 682
    const/16 v13, 0x44

    .line 683
    .line 684
    if-ne v8, v13, :cond_14

    .line 685
    .line 686
    add-int/lit8 v6, v6, 0x2

    .line 687
    .line 688
    if-eq v6, v12, :cond_17

    .line 689
    .line 690
    aget-byte v6, v9, v6

    .line 691
    .line 692
    const/16 v8, 0x33

    .line 693
    .line 694
    if-ne v6, v8, :cond_14

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_16
    const/4 v11, -0x1

    .line 698
    goto :goto_9

    .line 699
    :cond_17
    :goto_a
    and-int/lit8 v4, v5, 0x8

    .line 700
    .line 701
    shr-int/lit8 v4, v4, 0x3

    .line 702
    .line 703
    iput v4, v0, Lz8;->m:I

    .line 704
    .line 705
    and-int/lit8 v4, v5, 0x1

    .line 706
    .line 707
    xor-int/lit8 v4, v4, 0x1

    .line 708
    .line 709
    move/from16 v5, v21

    .line 710
    .line 711
    if-eq v5, v4, :cond_18

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    goto :goto_b

    .line 715
    :cond_18
    move v4, v5

    .line 716
    :goto_b
    iput-boolean v4, v0, Lz8;->i:Z

    .line 717
    .line 718
    iget-boolean v4, v0, Lz8;->j:Z

    .line 719
    .line 720
    if-nez v4, :cond_19

    .line 721
    .line 722
    iput-byte v5, v0, Lz8;->f:B

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    iput v4, v0, Lz8;->g:I

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_19
    move/from16 v5, v18

    .line 729
    .line 730
    const/4 v4, 0x0

    .line 731
    iput-byte v5, v0, Lz8;->f:B

    .line 732
    .line 733
    iput v4, v0, Lz8;->g:I

    .line 734
    .line 735
    :goto_c
    invoke-virtual {v1, v15}, Lb98;->D(I)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :cond_1a
    move v11, v8

    .line 741
    goto/16 :goto_6

    .line 742
    .line 743
    :goto_d
    iget-short v6, v0, Lz8;->h:S

    .line 744
    .line 745
    or-int v8, v6, v10

    .line 746
    .line 747
    const/16 v9, 0x149

    .line 748
    .line 749
    if-eq v8, v9, :cond_1f

    .line 750
    .line 751
    const/16 v9, 0x1ff

    .line 752
    .line 753
    if-eq v8, v9, :cond_1e

    .line 754
    .line 755
    const/16 v9, 0x344

    .line 756
    .line 757
    if-eq v8, v9, :cond_1d

    .line 758
    .line 759
    const/16 v9, 0x433

    .line 760
    .line 761
    if-eq v8, v9, :cond_1c

    .line 762
    .line 763
    const/16 v8, 0x100

    .line 764
    .line 765
    if-eq v6, v8, :cond_1b

    .line 766
    .line 767
    iput-short v8, v0, Lz8;->h:S

    .line 768
    .line 769
    move v13, v5

    .line 770
    move v5, v8

    .line 771
    move v8, v11

    .line 772
    const/16 v6, 0xd

    .line 773
    .line 774
    const/4 v9, 0x4

    .line 775
    const/4 v10, 0x3

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x2

    .line 778
    const/16 v16, 0x7

    .line 779
    .line 780
    goto/16 :goto_4

    .line 781
    .line 782
    :cond_1b
    const/4 v6, 0x3

    .line 783
    const/4 v9, 0x2

    .line 784
    const/4 v10, 0x0

    .line 785
    goto :goto_f

    .line 786
    :cond_1c
    const/4 v9, 0x2

    .line 787
    iput-byte v9, v0, Lz8;->f:B

    .line 788
    .line 789
    const/4 v6, 0x3

    .line 790
    iput v6, v0, Lz8;->g:I

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    iput v10, v0, Lz8;->p:I

    .line 794
    .line 795
    invoke-virtual {v2, v10}, Lb98;->D(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v15}, Lb98;->D(I)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_0

    .line 802
    .line 803
    :cond_1d
    const/4 v6, 0x3

    .line 804
    const/16 v8, 0x100

    .line 805
    .line 806
    const/4 v9, 0x2

    .line 807
    const/4 v10, 0x0

    .line 808
    const/16 v7, 0x400

    .line 809
    .line 810
    :goto_e
    iput-short v7, v0, Lz8;->h:S

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_1e
    const/4 v6, 0x3

    .line 814
    const/16 v7, 0x200

    .line 815
    .line 816
    const/16 v8, 0x100

    .line 817
    .line 818
    const/4 v9, 0x2

    .line 819
    const/4 v10, 0x0

    .line 820
    goto :goto_e

    .line 821
    :cond_1f
    const/4 v6, 0x3

    .line 822
    const/16 v8, 0x100

    .line 823
    .line 824
    const/4 v9, 0x2

    .line 825
    const/4 v10, 0x0

    .line 826
    const/16 v7, 0x300

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :goto_f
    move v13, v5

    .line 830
    move v5, v8

    .line 831
    move v12, v9

    .line 832
    move v8, v11

    .line 833
    move v7, v15

    .line 834
    const/4 v9, 0x4

    .line 835
    const/16 v16, 0x7

    .line 836
    .line 837
    move v11, v10

    .line 838
    move v10, v6

    .line 839
    const/16 v6, 0xd

    .line 840
    .line 841
    goto/16 :goto_4

    .line 842
    .line 843
    :cond_20
    invoke-virtual {v1, v7}, Lb98;->D(I)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_0

    .line 847
    .line 848
    :cond_21
    return-void
.end method

.method public d(Law3;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz8;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Law3;

    .line 8
    .line 9
    iget-object v3, v0, Lz8;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lmb0;

    .line 12
    .line 13
    iget-object v4, v0, Lz8;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lxi5;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Law3;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_27

    .line 27
    .line 28
    iget-byte v4, v0, Lz8;->f:B

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v4, :cond_d

    .line 41
    .line 42
    if-eq v4, v13, :cond_9

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    if-eq v4, v12, :cond_8

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-ne v4, v11, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Law3;->a()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v6, v0, Lz8;->p:I

    .line 57
    .line 58
    iget v7, v0, Lz8;->g:I

    .line 59
    .line 60
    sub-int/2addr v6, v7

    .line 61
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v6, v0, Lz8;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lxi5;

    .line 68
    .line 69
    invoke-interface {v6, v4, v1}, Lxi5;->e(ILaw3;)V

    .line 70
    .line 71
    .line 72
    iget v6, v0, Lz8;->g:I

    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    iput v6, v0, Lz8;->g:I

    .line 76
    .line 77
    iget v4, v0, Lz8;->p:I

    .line 78
    .line 79
    if-ne v6, v4, :cond_0

    .line 80
    .line 81
    iget-wide v6, v0, Lz8;->q:J

    .line 82
    .line 83
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v4, v6, v8

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v13, v10

    .line 94
    :goto_1
    invoke-static {v13}, Lfl7;->S(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lz8;->w:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v11, v4

    .line 100
    check-cast v11, Lxi5;

    .line 101
    .line 102
    iget-wide v12, v0, Lz8;->q:J

    .line 103
    .line 104
    iget v15, v0, Lz8;->p:I

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    invoke-interface/range {v11 .. v17}, Lxi5;->a(JIIILwi5;)V

    .line 112
    .line 113
    .line 114
    iget-wide v6, v0, Lz8;->q:J

    .line 115
    .line 116
    iget-wide v8, v0, Lz8;->r:J

    .line 117
    .line 118
    add-long/2addr v6, v8

    .line 119
    iput-wide v6, v0, Lz8;->q:J

    .line 120
    .line 121
    iput-byte v10, v0, Lz8;->f:B

    .line 122
    .line 123
    iput v10, v0, Lz8;->g:I

    .line 124
    .line 125
    iput-short v5, v0, Lz8;->h:S

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {}, Lbc4;->q()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-boolean v4, v0, Lz8;->i:Z

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    const/4 v4, 0x7

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v4, v5

    .line 140
    :goto_2
    iget-object v14, v3, Lmb0;->b:[B

    .line 141
    .line 142
    invoke-virtual {v1}, Law3;->a()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/16 v16, 0x7

    .line 147
    .line 148
    iget v8, v0, Lz8;->g:I

    .line 149
    .line 150
    sub-int v8, v4, v8

    .line 151
    .line 152
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iget v15, v0, Lz8;->g:I

    .line 157
    .line 158
    invoke-virtual {v1, v14, v15, v8}, Law3;->k([BII)V

    .line 159
    .line 160
    .line 161
    iget v14, v0, Lz8;->g:I

    .line 162
    .line 163
    add-int/2addr v14, v8

    .line 164
    iput v14, v0, Lz8;->g:I

    .line 165
    .line 166
    if-ne v14, v4, :cond_0

    .line 167
    .line 168
    invoke-virtual {v3, v10}, Lmb0;->m(I)V

    .line 169
    .line 170
    .line 171
    iget-boolean v4, v0, Lz8;->n:Z

    .line 172
    .line 173
    if-nez v4, :cond_6

    .line 174
    .line 175
    invoke-virtual {v3, v12}, Lmb0;->g(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    add-int/2addr v4, v13

    .line 180
    if-eq v4, v12, :cond_5

    .line 181
    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v8, "Detected audio object type: "

    .line 185
    .line 186
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v4, ", but assuming AAC LC."

    .line 193
    .line 194
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v6, "AdtsReader"

    .line 202
    .line 203
    invoke-static {v6, v4}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move v4, v12

    .line 207
    :cond_5
    invoke-virtual {v3, v5}, Lmb0;->o(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v9}, Lmb0;->g(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget v6, v0, Lz8;->l:I

    .line 215
    .line 216
    shl-int/2addr v4, v9

    .line 217
    and-int/lit16 v4, v4, 0xf8

    .line 218
    .line 219
    shr-int/lit8 v8, v6, 0x1

    .line 220
    .line 221
    and-int/lit8 v8, v8, 0x7

    .line 222
    .line 223
    or-int/2addr v4, v8

    .line 224
    int-to-byte v4, v4

    .line 225
    shl-int/lit8 v6, v6, 0x7

    .line 226
    .line 227
    and-int/lit16 v6, v6, 0x80

    .line 228
    .line 229
    shl-int/2addr v5, v9

    .line 230
    and-int/lit8 v5, v5, 0x78

    .line 231
    .line 232
    or-int/2addr v5, v6

    .line 233
    int-to-byte v5, v5

    .line 234
    new-array v6, v12, [B

    .line 235
    .line 236
    aput-byte v4, v6, v10

    .line 237
    .line 238
    aput-byte v5, v6, v13

    .line 239
    .line 240
    new-instance v4, Lmb0;

    .line 241
    .line 242
    invoke-direct {v4, v12, v6}, Lmb0;-><init>(I[B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v10}, Lps;->w(Lmb0;Z)Li;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v5, Lvw1;

    .line 250
    .line 251
    invoke-direct {v5}, Lvw1;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v8, v0, Lz8;->e:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v8, v5, Lvw1;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v8, v0, Lz8;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v8}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iput-object v8, v5, Lvw1;->n:Ljava/lang/String;

    .line 265
    .line 266
    const-string v8, "audio/mp4a-latm"

    .line 267
    .line 268
    invoke-static {v8}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iput-object v8, v5, Lvw1;->o:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v4, Li;->c:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v8, v5, Lvw1;->k:Ljava/lang/String;

    .line 277
    .line 278
    iget v8, v4, Li;->b:I

    .line 279
    .line 280
    iput v8, v5, Lvw1;->I:I

    .line 281
    .line 282
    iget v4, v4, Li;->a:I

    .line 283
    .line 284
    iput v4, v5, Lvw1;->K:I

    .line 285
    .line 286
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v5, Lvw1;->r:Ljava/util/List;

    .line 291
    .line 292
    iget-object v4, v0, Lz8;->b:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v4, v5, Lvw1;->d:Ljava/lang/String;

    .line 295
    .line 296
    iget v4, v0, Lz8;->c:I

    .line 297
    .line 298
    iput v4, v5, Lvw1;->f:I

    .line 299
    .line 300
    new-instance v4, Lww1;

    .line 301
    .line 302
    invoke-direct {v4, v5}, Lww1;-><init>(Lvw1;)V

    .line 303
    .line 304
    .line 305
    iget v5, v4, Lww1;->L:I

    .line 306
    .line 307
    int-to-long v5, v5

    .line 308
    const-wide/32 v8, 0x3d090000

    .line 309
    .line 310
    .line 311
    div-long/2addr v8, v5

    .line 312
    iput-wide v8, v0, Lz8;->o:J

    .line 313
    .line 314
    iget-object v5, v0, Lz8;->u:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Lxi5;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Lxi5;->g(Lww1;)V

    .line 319
    .line 320
    .line 321
    iput-boolean v13, v0, Lz8;->n:Z

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    invoke-virtual {v3, v6}, Lmb0;->o(I)V

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {v3, v11}, Lmb0;->o(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v7}, Lmb0;->g(I)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    add-int/lit8 v5, v4, -0x7

    .line 335
    .line 336
    iget-boolean v6, v0, Lz8;->i:Z

    .line 337
    .line 338
    if-eqz v6, :cond_7

    .line 339
    .line 340
    add-int/lit8 v5, v4, -0x9

    .line 341
    .line 342
    :cond_7
    iget-object v4, v0, Lz8;->u:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v4, Lxi5;

    .line 345
    .line 346
    iget-wide v6, v0, Lz8;->o:J

    .line 347
    .line 348
    iput-byte v11, v0, Lz8;->f:B

    .line 349
    .line 350
    iput v10, v0, Lz8;->g:I

    .line 351
    .line 352
    iput-object v4, v0, Lz8;->w:Ljava/lang/Object;

    .line 353
    .line 354
    iput-wide v6, v0, Lz8;->r:J

    .line 355
    .line 356
    iput v5, v0, Lz8;->p:I

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_8
    iget-object v4, v2, Law3;->a:[B

    .line 361
    .line 362
    invoke-virtual {v1}, Law3;->a()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iget v7, v0, Lz8;->g:I

    .line 367
    .line 368
    rsub-int/lit8 v7, v7, 0xa

    .line 369
    .line 370
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    iget v7, v0, Lz8;->g:I

    .line 375
    .line 376
    invoke-virtual {v1, v4, v7, v5}, Law3;->k([BII)V

    .line 377
    .line 378
    .line 379
    iget v4, v0, Lz8;->g:I

    .line 380
    .line 381
    add-int/2addr v4, v5

    .line 382
    iput v4, v0, Lz8;->g:I

    .line 383
    .line 384
    if-ne v4, v6, :cond_0

    .line 385
    .line 386
    iget-object v4, v0, Lz8;->v:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lxi5;

    .line 389
    .line 390
    invoke-interface {v4, v6, v2}, Lxi5;->e(ILaw3;)V

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x6

    .line 394
    invoke-virtual {v2, v4}, Law3;->M(I)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lz8;->v:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Lxi5;

    .line 400
    .line 401
    invoke-virtual {v2}, Law3;->y()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    add-int/2addr v5, v6

    .line 406
    iput-byte v11, v0, Lz8;->f:B

    .line 407
    .line 408
    iput v6, v0, Lz8;->g:I

    .line 409
    .line 410
    iput-object v4, v0, Lz8;->w:Ljava/lang/Object;

    .line 411
    .line 412
    const-wide/16 v6, 0x0

    .line 413
    .line 414
    iput-wide v6, v0, Lz8;->r:J

    .line 415
    .line 416
    iput v5, v0, Lz8;->p:I

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_9
    invoke-virtual {v1}, Law3;->a()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_a

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_a
    iget-object v4, v3, Lmb0;->b:[B

    .line 429
    .line 430
    iget-object v7, v1, Law3;->a:[B

    .line 431
    .line 432
    iget v8, v1, Law3;->b:I

    .line 433
    .line 434
    aget-byte v7, v7, v8

    .line 435
    .line 436
    aput-byte v7, v4, v10

    .line 437
    .line 438
    invoke-virtual {v3, v12}, Lmb0;->m(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v11}, Lmb0;->g(I)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iget v7, v0, Lz8;->l:I

    .line 446
    .line 447
    if-eq v7, v6, :cond_b

    .line 448
    .line 449
    if-eq v4, v7, :cond_b

    .line 450
    .line 451
    iput-boolean v10, v0, Lz8;->j:Z

    .line 452
    .line 453
    iput-byte v10, v0, Lz8;->f:B

    .line 454
    .line 455
    iput v10, v0, Lz8;->g:I

    .line 456
    .line 457
    iput-short v5, v0, Lz8;->h:S

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_b
    iget-boolean v5, v0, Lz8;->j:Z

    .line 462
    .line 463
    if-nez v5, :cond_c

    .line 464
    .line 465
    iput-boolean v13, v0, Lz8;->j:Z

    .line 466
    .line 467
    iget v5, v0, Lz8;->m:I

    .line 468
    .line 469
    iput v5, v0, Lz8;->k:I

    .line 470
    .line 471
    iput v4, v0, Lz8;->l:I

    .line 472
    .line 473
    :cond_c
    iput-byte v9, v0, Lz8;->f:B

    .line 474
    .line 475
    iput v10, v0, Lz8;->g:I

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_d
    const/16 v16, 0x7

    .line 480
    .line 481
    iget-object v4, v1, Law3;->a:[B

    .line 482
    .line 483
    iget v8, v1, Law3;->b:I

    .line 484
    .line 485
    iget v14, v1, Law3;->c:I

    .line 486
    .line 487
    :goto_4
    if-ge v8, v14, :cond_26

    .line 488
    .line 489
    add-int/lit8 v15, v8, 0x1

    .line 490
    .line 491
    aget-byte v5, v4, v8

    .line 492
    .line 493
    move/from16 v18, v9

    .line 494
    .line 495
    and-int/lit16 v9, v5, 0xff

    .line 496
    .line 497
    iget-short v7, v0, Lz8;->h:S

    .line 498
    .line 499
    const/16 v12, 0x200

    .line 500
    .line 501
    if-ne v7, v12, :cond_20

    .line 502
    .line 503
    int-to-byte v7, v9

    .line 504
    and-int/lit16 v7, v7, 0xff

    .line 505
    .line 506
    const v19, 0xff00

    .line 507
    .line 508
    .line 509
    or-int v7, v19, v7

    .line 510
    .line 511
    const v20, 0xfff6

    .line 512
    .line 513
    .line 514
    and-int v7, v7, v20

    .line 515
    .line 516
    const v12, 0xfff0

    .line 517
    .line 518
    .line 519
    if-ne v7, v12, :cond_20

    .line 520
    .line 521
    iget-boolean v7, v0, Lz8;->j:Z

    .line 522
    .line 523
    if-nez v7, :cond_1d

    .line 524
    .line 525
    add-int/lit8 v7, v8, -0x1

    .line 526
    .line 527
    invoke-virtual {v1, v8}, Law3;->M(I)V

    .line 528
    .line 529
    .line 530
    iget-object v12, v3, Lmb0;->b:[B

    .line 531
    .line 532
    invoke-virtual {v1}, Law3;->a()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-ge v6, v13, :cond_e

    .line 537
    .line 538
    :goto_5
    const/4 v10, -0x1

    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_e
    invoke-virtual {v1, v12, v10, v13}, Law3;->k([BII)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v11}, Lmb0;->m(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    iget v12, v0, Lz8;->k:I

    .line 552
    .line 553
    const/4 v11, -0x1

    .line 554
    if-eq v12, v11, :cond_f

    .line 555
    .line 556
    if-eq v6, v12, :cond_f

    .line 557
    .line 558
    move v10, v11

    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :cond_f
    iget v12, v0, Lz8;->l:I

    .line 562
    .line 563
    if-eq v12, v11, :cond_12

    .line 564
    .line 565
    iget-object v11, v3, Lmb0;->b:[B

    .line 566
    .line 567
    invoke-virtual {v1}, Law3;->a()I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    if-ge v12, v13, :cond_10

    .line 572
    .line 573
    goto/16 :goto_8

    .line 574
    .line 575
    :cond_10
    invoke-virtual {v1, v11, v10, v13}, Law3;->k([BII)V

    .line 576
    .line 577
    .line 578
    const/4 v11, 0x2

    .line 579
    invoke-virtual {v3, v11}, Lmb0;->m(I)V

    .line 580
    .line 581
    .line 582
    const/4 v11, 0x4

    .line 583
    invoke-virtual {v3, v11}, Lmb0;->g(I)I

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    iget v13, v0, Lz8;->l:I

    .line 588
    .line 589
    if-eq v12, v13, :cond_11

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_11
    invoke-virtual {v1, v15}, Law3;->M(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_12
    const/4 v11, 0x4

    .line 597
    :goto_6
    iget-object v12, v3, Lmb0;->b:[B

    .line 598
    .line 599
    invoke-virtual {v1}, Law3;->a()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-ge v13, v11, :cond_13

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_13
    invoke-virtual {v1, v12, v10, v11}, Law3;->k([BII)V

    .line 607
    .line 608
    .line 609
    const/16 v12, 0xe

    .line 610
    .line 611
    invoke-virtual {v3, v12}, Lmb0;->m(I)V

    .line 612
    .line 613
    .line 614
    const/16 v12, 0xd

    .line 615
    .line 616
    invoke-virtual {v3, v12}, Lmb0;->g(I)I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    move/from16 v11, v16

    .line 621
    .line 622
    if-ge v13, v11, :cond_14

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_14
    iget-object v11, v1, Law3;->a:[B

    .line 626
    .line 627
    iget v12, v1, Law3;->c:I

    .line 628
    .line 629
    add-int/2addr v7, v13

    .line 630
    if-lt v7, v12, :cond_15

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_15
    aget-byte v13, v11, v7

    .line 634
    .line 635
    const/4 v10, -0x1

    .line 636
    if-ne v13, v10, :cond_17

    .line 637
    .line 638
    add-int/lit8 v7, v7, 0x1

    .line 639
    .line 640
    if-ne v7, v12, :cond_16

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_16
    aget-byte v7, v11, v7

    .line 644
    .line 645
    and-int/lit16 v11, v7, 0xff

    .line 646
    .line 647
    or-int v11, v19, v11

    .line 648
    .line 649
    and-int v11, v11, v20

    .line 650
    .line 651
    const v12, 0xfff0

    .line 652
    .line 653
    .line 654
    if-ne v11, v12, :cond_1c

    .line 655
    .line 656
    and-int/lit8 v7, v7, 0x8

    .line 657
    .line 658
    shr-int/lit8 v7, v7, 0x3

    .line 659
    .line 660
    if-ne v7, v6, :cond_1c

    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_17
    const/16 v6, 0x49

    .line 664
    .line 665
    if-eq v13, v6, :cond_18

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_18
    add-int/lit8 v6, v7, 0x1

    .line 669
    .line 670
    if-ne v6, v12, :cond_19

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_19
    aget-byte v6, v11, v6

    .line 674
    .line 675
    const/16 v13, 0x44

    .line 676
    .line 677
    if-eq v6, v13, :cond_1a

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_1a
    add-int/lit8 v7, v7, 0x2

    .line 681
    .line 682
    if-ne v7, v12, :cond_1b

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_1b
    aget-byte v6, v11, v7

    .line 686
    .line 687
    const/16 v7, 0x33

    .line 688
    .line 689
    if-ne v6, v7, :cond_1c

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_1c
    :goto_7
    const/4 v5, 0x1

    .line 693
    goto :goto_b

    .line 694
    :cond_1d
    :goto_8
    and-int/lit8 v4, v5, 0x8

    .line 695
    .line 696
    shr-int/lit8 v4, v4, 0x3

    .line 697
    .line 698
    iput v4, v0, Lz8;->m:I

    .line 699
    .line 700
    and-int/lit8 v4, v5, 0x1

    .line 701
    .line 702
    if-nez v4, :cond_1e

    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    goto :goto_9

    .line 706
    :cond_1e
    const/4 v4, 0x0

    .line 707
    :goto_9
    iput-boolean v4, v0, Lz8;->i:Z

    .line 708
    .line 709
    iget-boolean v4, v0, Lz8;->j:Z

    .line 710
    .line 711
    if-nez v4, :cond_1f

    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    iput-byte v5, v0, Lz8;->f:B

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    iput v4, v0, Lz8;->g:I

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_1f
    move/from16 v5, v18

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    iput-byte v5, v0, Lz8;->f:B

    .line 724
    .line 725
    iput v4, v0, Lz8;->g:I

    .line 726
    .line 727
    :goto_a
    invoke-virtual {v1, v15}, Law3;->M(I)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :cond_20
    move v10, v6

    .line 733
    move v5, v13

    .line 734
    :goto_b
    iget-short v6, v0, Lz8;->h:S

    .line 735
    .line 736
    or-int v7, v6, v9

    .line 737
    .line 738
    const/16 v9, 0x149

    .line 739
    .line 740
    if-eq v7, v9, :cond_25

    .line 741
    .line 742
    const/16 v9, 0x1ff

    .line 743
    .line 744
    if-eq v7, v9, :cond_24

    .line 745
    .line 746
    const/16 v9, 0x344

    .line 747
    .line 748
    if-eq v7, v9, :cond_23

    .line 749
    .line 750
    const/16 v9, 0x433

    .line 751
    .line 752
    if-eq v7, v9, :cond_22

    .line 753
    .line 754
    const/16 v7, 0x100

    .line 755
    .line 756
    if-eq v6, v7, :cond_21

    .line 757
    .line 758
    iput-short v7, v0, Lz8;->h:S

    .line 759
    .line 760
    const/4 v6, 0x3

    .line 761
    const/4 v9, 0x0

    .line 762
    const/4 v11, 0x2

    .line 763
    goto :goto_d

    .line 764
    :cond_21
    const/4 v6, 0x3

    .line 765
    const/4 v9, 0x0

    .line 766
    const/4 v11, 0x2

    .line 767
    goto :goto_c

    .line 768
    :cond_22
    const/4 v11, 0x2

    .line 769
    iput-byte v11, v0, Lz8;->f:B

    .line 770
    .line 771
    const/4 v6, 0x3

    .line 772
    iput v6, v0, Lz8;->g:I

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    iput v9, v0, Lz8;->p:I

    .line 776
    .line 777
    invoke-virtual {v2, v9}, Law3;->M(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v15}, Law3;->M(I)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :cond_23
    const/4 v6, 0x3

    .line 786
    const/16 v7, 0x100

    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    const/4 v11, 0x2

    .line 790
    const/16 v8, 0x400

    .line 791
    .line 792
    iput-short v8, v0, Lz8;->h:S

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_24
    const/4 v6, 0x3

    .line 796
    const/16 v7, 0x100

    .line 797
    .line 798
    const/16 v8, 0x200

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    const/4 v11, 0x2

    .line 802
    iput-short v8, v0, Lz8;->h:S

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_25
    const/4 v6, 0x3

    .line 806
    const/16 v7, 0x100

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    const/4 v11, 0x2

    .line 810
    const/16 v8, 0x300

    .line 811
    .line 812
    iput-short v8, v0, Lz8;->h:S

    .line 813
    .line 814
    :goto_c
    move v8, v15

    .line 815
    :goto_d
    move v12, v9

    .line 816
    move v9, v6

    .line 817
    move v6, v10

    .line 818
    move v10, v12

    .line 819
    move v13, v5

    .line 820
    move v5, v7

    .line 821
    move v12, v11

    .line 822
    const/16 v7, 0xd

    .line 823
    .line 824
    const/4 v11, 0x4

    .line 825
    const/16 v16, 0x7

    .line 826
    .line 827
    goto/16 :goto_4

    .line 828
    .line 829
    :cond_26
    invoke-virtual {v1, v8}, Law3;->M(I)V

    .line 830
    .line 831
    .line 832
    goto/16 :goto_0

    .line 833
    .line 834
    :cond_27
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lz8;->q:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lz8;->j:Z

    .line 10
    .line 11
    iput-byte v0, p0, Lz8;->f:B

    .line 12
    .line 13
    iput v0, p0, Lz8;->g:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput-short v0, p0, Lz8;->h:S

    .line 18
    .line 19
    return-void
.end method

.method public h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lz8;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public i(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lz8;->q:J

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
    iput-object v0, p0, Lz8;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lz8;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lz8;->w:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, p0, Lz8;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lon5;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lon5;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lon5;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lz8;->v:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lvw1;

    .line 45
    .line 46
    invoke-direct {v0}, Lvw1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lon5;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lon5;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lvw1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lz8;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lvw1;->n:Ljava/lang/String;

    .line 63
    .line 64
    const-string p0, "application/id3"

    .line 65
    .line 66
    invoke-static {p0}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lvw1;->o:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p0, Lww1;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lww1;-><init>(Lvw1;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p0}, Lxi5;->g(Lww1;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    new-instance p1, Lp91;

    .line 82
    .line 83
    invoke-direct {p1}, Lp91;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lz8;->v:Ljava/lang/Object;

    .line 87
    .line 88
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
    iput-object v0, p0, Lz8;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lee6;->c(II)Luf6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lz8;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lz8;->w:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, p0, Lz8;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lon5;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lon5;->d()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lon5;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lee6;->c(II)Luf6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lz8;->v:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ly1a;

    .line 45
    .line 46
    invoke-direct {v0}, Ly1a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lon5;->d()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lon5;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Ly1a;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lz8;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ly1a;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "application/id3"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ly1a;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lg3a;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lg3a;-><init>(Ly1a;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Luf6;->c(Lg3a;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Lyd6;

    .line 76
    .line 77
    invoke-direct {p1}, Lyd6;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lz8;->v:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method
