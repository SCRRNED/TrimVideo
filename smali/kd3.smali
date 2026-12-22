.class public final Lkd3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ldg1;
.implements Lun6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:B

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public j:I

.field public k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;B)V
    .locals 5

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-byte v4, p0, Lkd3;->e:B

    .line 16
    .line 17
    new-instance p4, Law3;

    .line 18
    .line 19
    invoke-direct {p4, v3}, Law3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lkd3;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p4, p4, Law3;->a:[B

    .line 25
    .line 26
    aput-byte v2, p4, v4

    .line 27
    .line 28
    new-instance p4, Lld3;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lkd3;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide v0, p0, Lkd3;->k:J

    .line 36
    .line 37
    iput-object p1, p0, Lkd3;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Lkd3;->b:I

    .line 40
    .line 41
    iput-object p3, p0, Lkd3;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-byte v4, p0, Lkd3;->e:B

    .line 48
    .line 49
    new-instance p4, Lb98;

    .line 50
    .line 51
    invoke-direct {p4, v3}, Lb98;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lkd3;->l:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p4, p4, Lb98;->a:[B

    .line 57
    .line 58
    aput-byte v2, p4, v4

    .line 59
    .line 60
    new-instance p4, Lld3;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lkd3;->m:Ljava/lang/Object;

    .line 66
    .line 67
    iput-wide v0, p0, Lkd3;->k:J

    .line 68
    .line 69
    iput-object p1, p0, Lkd3;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput p2, p0, Lkd3;->b:I

    .line 72
    .line 73
    iput-object p3, p0, Lkd3;->c:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkd3;->e:B

    .line 3
    .line 4
    iput v0, p0, Lkd3;->f:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lkd3;->h:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lkd3;->k:J

    .line 14
    .line 15
    return-void
.end method

.method public b(Lb98;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkd3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb98;

    .line 4
    .line 5
    iget-object v1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luf6;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lb98;->B()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_a

    .line 17
    .line 18
    iget-byte v1, p0, Lkd3;->e:B

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lb98;->B()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p0, Lkd3;->j:I

    .line 32
    .line 33
    iget v5, p0, Lkd3;->f:I

    .line 34
    .line 35
    sub-int/2addr v2, v5

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lkd3;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Luf6;

    .line 43
    .line 44
    invoke-interface {v2, v1, p1}, Luf6;->a(ILb98;)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lkd3;->f:I

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    iput v2, p0, Lkd3;->f:I

    .line 51
    .line 52
    iget v1, p0, Lkd3;->j:I

    .line 53
    .line 54
    if-lt v2, v1, :cond_0

    .line 55
    .line 56
    iget-wide v1, p0, Lkd3;->k:J

    .line 57
    .line 58
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v1, v1, v5

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v4

    .line 69
    :goto_1
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v1

    .line 75
    check-cast v5, Luf6;

    .line 76
    .line 77
    iget-wide v6, p0, Lkd3;->k:J

    .line 78
    .line 79
    iget v9, p0, Lkd3;->j:I

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-interface/range {v5 .. v11}, Luf6;->b(JIIILof6;)V

    .line 85
    .line 86
    .line 87
    iget-wide v1, p0, Lkd3;->k:J

    .line 88
    .line 89
    iget-wide v5, p0, Lkd3;->i:J

    .line 90
    .line 91
    add-long/2addr v1, v5

    .line 92
    iput-wide v1, p0, Lkd3;->k:J

    .line 93
    .line 94
    iput v4, p0, Lkd3;->f:I

    .line 95
    .line 96
    iput-byte v4, p0, Lkd3;->e:B

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p1}, Lb98;->B()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v5, p0, Lkd3;->f:I

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    rsub-int/lit8 v5, v5, 0x4

    .line 107
    .line 108
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v5, v0, Lb98;->a:[B

    .line 113
    .line 114
    iget v7, p0, Lkd3;->f:I

    .line 115
    .line 116
    invoke-virtual {p1, v5, v7, v1}, Lb98;->F([BII)V

    .line 117
    .line 118
    .line 119
    iget v5, p0, Lkd3;->f:I

    .line 120
    .line 121
    add-int/2addr v5, v1

    .line 122
    iput v5, p0, Lkd3;->f:I

    .line 123
    .line 124
    if-lt v5, v6, :cond_0

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lb98;->D(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lkd3;->m:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lld3;

    .line 132
    .line 133
    invoke-virtual {v0}, Lb98;->b()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v1, v5}, Lld3;->b(I)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    iput v4, p0, Lkd3;->f:I

    .line 144
    .line 145
    iput-byte v3, p0, Lkd3;->e:B

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_3
    iget v5, v1, Lld3;->c:I

    .line 150
    .line 151
    iput v5, p0, Lkd3;->j:I

    .line 152
    .line 153
    iget-boolean v5, p0, Lkd3;->g:Z

    .line 154
    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    iget v5, v1, Lld3;->g:I

    .line 158
    .line 159
    int-to-long v7, v5

    .line 160
    iget v5, v1, Lld3;->d:I

    .line 161
    .line 162
    const-wide/32 v9, 0xf4240

    .line 163
    .line 164
    .line 165
    mul-long/2addr v7, v9

    .line 166
    int-to-long v9, v5

    .line 167
    div-long/2addr v7, v9

    .line 168
    iput-wide v7, p0, Lkd3;->i:J

    .line 169
    .line 170
    new-instance v5, Ly1a;

    .line 171
    .line 172
    invoke-direct {v5}, Ly1a;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v7, p0, Lkd3;->d:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v7, v5, Ly1a;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v7, p0, Lkd3;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5, v7}, Ly1a;->c(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v1, Lld3;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5, v7}, Ly1a;->d(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 v7, 0x1000

    .line 192
    .line 193
    iput v7, v5, Ly1a;->o:I

    .line 194
    .line 195
    iget v7, v1, Lld3;->e:I

    .line 196
    .line 197
    iput v7, v5, Ly1a;->G:I

    .line 198
    .line 199
    iget v1, v1, Lld3;->d:I

    .line 200
    .line 201
    iput v1, v5, Ly1a;->I:I

    .line 202
    .line 203
    iget-object v1, p0, Lkd3;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v1, v5, Ly1a;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget v1, p0, Lkd3;->b:I

    .line 208
    .line 209
    iput v1, v5, Ly1a;->f:I

    .line 210
    .line 211
    new-instance v1, Lg3a;

    .line 212
    .line 213
    invoke-direct {v1, v5}, Lg3a;-><init>(Ly1a;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Lkd3;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Luf6;

    .line 219
    .line 220
    invoke-interface {v5, v1}, Luf6;->c(Lg3a;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v3, p0, Lkd3;->g:Z

    .line 224
    .line 225
    :cond_4
    invoke-virtual {v0, v4}, Lb98;->D(I)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Luf6;

    .line 231
    .line 232
    invoke-interface {v1, v6, v0}, Luf6;->a(ILb98;)V

    .line 233
    .line 234
    .line 235
    iput-byte v2, p0, Lkd3;->e:B

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_5
    iget-object v1, p1, Lb98;->a:[B

    .line 240
    .line 241
    iget v5, p1, Lb98;->b:I

    .line 242
    .line 243
    iget v6, p1, Lb98;->c:I

    .line 244
    .line 245
    :goto_2
    if-ge v5, v6, :cond_9

    .line 246
    .line 247
    add-int/lit8 v7, v5, 0x1

    .line 248
    .line 249
    aget-byte v8, v1, v5

    .line 250
    .line 251
    and-int/lit16 v9, v8, 0xff

    .line 252
    .line 253
    const/16 v10, 0xff

    .line 254
    .line 255
    if-ne v9, v10, :cond_6

    .line 256
    .line 257
    move v9, v3

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    move v9, v4

    .line 260
    :goto_3
    iget-boolean v10, p0, Lkd3;->h:Z

    .line 261
    .line 262
    if-eqz v10, :cond_7

    .line 263
    .line 264
    and-int/lit16 v8, v8, 0xe0

    .line 265
    .line 266
    const/16 v10, 0xe0

    .line 267
    .line 268
    if-ne v8, v10, :cond_7

    .line 269
    .line 270
    move v8, v3

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    move v8, v4

    .line 273
    :goto_4
    iput-boolean v9, p0, Lkd3;->h:Z

    .line 274
    .line 275
    if-eqz v8, :cond_8

    .line 276
    .line 277
    invoke-virtual {p1, v7}, Lb98;->D(I)V

    .line 278
    .line 279
    .line 280
    iput-boolean v4, p0, Lkd3;->h:Z

    .line 281
    .line 282
    iget-object v4, v0, Lb98;->a:[B

    .line 283
    .line 284
    aget-byte v1, v1, v5

    .line 285
    .line 286
    aput-byte v1, v4, v3

    .line 287
    .line 288
    iput v2, p0, Lkd3;->f:I

    .line 289
    .line 290
    iput-byte v3, p0, Lkd3;->e:B

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_8
    move v5, v7

    .line 295
    goto :goto_2

    .line 296
    :cond_9
    invoke-virtual {p1, v6}, Lb98;->D(I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_a
    return-void
.end method

.method public d(Law3;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkd3;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law3;

    .line 4
    .line 5
    iget-object v1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxi5;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1}, Law3;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_c

    .line 17
    .line 18
    iget-byte v1, p0, Lkd3;->e:B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Law3;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v3, p0, Lkd3;->j:I

    .line 34
    .line 35
    iget v5, p0, Lkd3;->f:I

    .line 36
    .line 37
    sub-int/2addr v3, v5

    .line 38
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lkd3;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lxi5;

    .line 45
    .line 46
    invoke-interface {v3, v1, p1}, Lxi5;->e(ILaw3;)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lkd3;->f:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    iput v3, p0, Lkd3;->f:I

    .line 53
    .line 54
    iget v1, p0, Lkd3;->j:I

    .line 55
    .line 56
    if-ge v3, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-wide v5, p0, Lkd3;->k:J

    .line 60
    .line 61
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v1, v5, v7

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v2

    .line 72
    :goto_1
    invoke-static {v4}, Lfl7;->S(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    check-cast v3, Lxi5;

    .line 79
    .line 80
    iget-wide v4, p0, Lkd3;->k:J

    .line 81
    .line 82
    iget v7, p0, Lkd3;->j:I

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-interface/range {v3 .. v9}, Lxi5;->a(JIIILwi5;)V

    .line 88
    .line 89
    .line 90
    iget-wide v3, p0, Lkd3;->k:J

    .line 91
    .line 92
    iget-wide v5, p0, Lkd3;->i:J

    .line 93
    .line 94
    add-long/2addr v3, v5

    .line 95
    iput-wide v3, p0, Lkd3;->k:J

    .line 96
    .line 97
    iput v2, p0, Lkd3;->f:I

    .line 98
    .line 99
    iput-byte v2, p0, Lkd3;->e:B

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Lbc4;->q()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v1, p0, Lkd3;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lld3;

    .line 109
    .line 110
    invoke-virtual {p1}, Law3;->a()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v6, p0, Lkd3;->f:I

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    rsub-int/lit8 v6, v6, 0x4

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v6, v0, Law3;->a:[B

    .line 124
    .line 125
    iget v8, p0, Lkd3;->f:I

    .line 126
    .line 127
    invoke-virtual {p1, v6, v8, v5}, Law3;->k([BII)V

    .line 128
    .line 129
    .line 130
    iget v6, p0, Lkd3;->f:I

    .line 131
    .line 132
    add-int/2addr v6, v5

    .line 133
    iput v6, p0, Lkd3;->f:I

    .line 134
    .line 135
    if-ge v6, v7, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v0, v2}, Law3;->M(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Law3;->m()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v1, v5}, Lld3;->a(I)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    iput v2, p0, Lkd3;->f:I

    .line 152
    .line 153
    iput-byte v4, p0, Lkd3;->e:B

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    iget v5, v1, Lld3;->c:I

    .line 158
    .line 159
    iput v5, p0, Lkd3;->j:I

    .line 160
    .line 161
    iget-boolean v5, p0, Lkd3;->g:Z

    .line 162
    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    iget v5, v1, Lld3;->g:I

    .line 166
    .line 167
    int-to-long v5, v5

    .line 168
    const-wide/32 v8, 0xf4240

    .line 169
    .line 170
    .line 171
    mul-long/2addr v5, v8

    .line 172
    iget v8, v1, Lld3;->d:I

    .line 173
    .line 174
    int-to-long v8, v8

    .line 175
    div-long/2addr v5, v8

    .line 176
    iput-wide v5, p0, Lkd3;->i:J

    .line 177
    .line 178
    new-instance v5, Lvw1;

    .line 179
    .line 180
    invoke-direct {v5}, Lvw1;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v6, p0, Lkd3;->d:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v6, v5, Lvw1;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, p0, Lkd3;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v5, Lvw1;->n:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v6, v1, Lld3;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v5, Lvw1;->o:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v6, 0x1000

    .line 206
    .line 207
    iput v6, v5, Lvw1;->p:I

    .line 208
    .line 209
    iget v6, v1, Lld3;->e:I

    .line 210
    .line 211
    iput v6, v5, Lvw1;->I:I

    .line 212
    .line 213
    iget v1, v1, Lld3;->d:I

    .line 214
    .line 215
    iput v1, v5, Lvw1;->K:I

    .line 216
    .line 217
    iget-object v1, p0, Lkd3;->a:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v1, v5, Lvw1;->d:Ljava/lang/String;

    .line 220
    .line 221
    iget v1, p0, Lkd3;->b:I

    .line 222
    .line 223
    iput v1, v5, Lvw1;->f:I

    .line 224
    .line 225
    new-instance v1, Lww1;

    .line 226
    .line 227
    invoke-direct {v1, v5}, Lww1;-><init>(Lvw1;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lkd3;->n:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Lxi5;

    .line 233
    .line 234
    invoke-interface {v5, v1}, Lxi5;->g(Lww1;)V

    .line 235
    .line 236
    .line 237
    iput-boolean v4, p0, Lkd3;->g:Z

    .line 238
    .line 239
    :cond_6
    invoke-virtual {v0, v2}, Law3;->M(I)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lxi5;

    .line 245
    .line 246
    invoke-interface {v1, v7, v0}, Lxi5;->e(ILaw3;)V

    .line 247
    .line 248
    .line 249
    iput-byte v3, p0, Lkd3;->e:B

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_7
    iget-object v1, p1, Law3;->a:[B

    .line 254
    .line 255
    iget v5, p1, Law3;->b:I

    .line 256
    .line 257
    iget v6, p1, Law3;->c:I

    .line 258
    .line 259
    :goto_2
    if-ge v5, v6, :cond_b

    .line 260
    .line 261
    aget-byte v7, v1, v5

    .line 262
    .line 263
    and-int/lit16 v8, v7, 0xff

    .line 264
    .line 265
    const/16 v9, 0xff

    .line 266
    .line 267
    if-ne v8, v9, :cond_8

    .line 268
    .line 269
    move v8, v4

    .line 270
    goto :goto_3

    .line 271
    :cond_8
    move v8, v2

    .line 272
    :goto_3
    iget-boolean v9, p0, Lkd3;->h:Z

    .line 273
    .line 274
    if-eqz v9, :cond_9

    .line 275
    .line 276
    and-int/lit16 v7, v7, 0xe0

    .line 277
    .line 278
    const/16 v9, 0xe0

    .line 279
    .line 280
    if-ne v7, v9, :cond_9

    .line 281
    .line 282
    move v7, v4

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move v7, v2

    .line 285
    :goto_4
    iput-boolean v8, p0, Lkd3;->h:Z

    .line 286
    .line 287
    if-eqz v7, :cond_a

    .line 288
    .line 289
    add-int/lit8 v6, v5, 0x1

    .line 290
    .line 291
    invoke-virtual {p1, v6}, Law3;->M(I)V

    .line 292
    .line 293
    .line 294
    iput-boolean v2, p0, Lkd3;->h:Z

    .line 295
    .line 296
    iget-object v2, v0, Law3;->a:[B

    .line 297
    .line 298
    aget-byte v1, v1, v5

    .line 299
    .line 300
    aput-byte v1, v2, v4

    .line 301
    .line 302
    iput v3, p0, Lkd3;->f:I

    .line 303
    .line 304
    iput-byte v4, p0, Lkd3;->e:B

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_b
    invoke-virtual {p1, v6}, Law3;->M(I)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_c
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkd3;->e:B

    .line 3
    .line 4
    iput v0, p0, Lkd3;->f:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lkd3;->h:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lkd3;->k:J

    .line 14
    .line 15
    return-void
.end method

.method public h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lkd3;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public i(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lkd3;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public j(Lmn1;Lon5;)V
    .locals 1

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
    iput-object v0, p0, Lkd3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lmn1;->P(II)Lxi5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public k(Lee6;Lon5;)V
    .locals 1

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
    iput-object v0, p0, Lkd3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lon5;->d()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lon5;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lee6;->c(II)Luf6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkd3;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method
