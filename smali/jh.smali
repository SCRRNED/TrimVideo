.class public final Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lha9;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# virtual methods
.method public K(Lal9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljh;->C:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lha9;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lha9;->K(Lal9;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(J)I
    .locals 7

    .line 1
    iget v0, p0, Ljh;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Ljh;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    new-array v0, v2, [J

    .line 19
    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    array-length v5, v1

    .line 23
    invoke-static {v1, v0, v4, v4, v5}, Lop;->J([J[JIII)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljh;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    invoke-static {v4, v4, v3, v1, v2}, Lop;->K(III[I[I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ljh;->C:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Ljh;->D:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    iget v0, p0, Ljh;->A:I

    .line 38
    .line 39
    add-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    iput v1, p0, Ljh;->A:I

    .line 42
    .line 43
    iget-object v1, p0, Ljh;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [I

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    iget v5, p0, Ljh;->B:I

    .line 49
    .line 50
    if-lt v5, v2, :cond_2

    .line 51
    .line 52
    mul-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    new-array v1, v2, [I

    .line 55
    .line 56
    move v5, v4

    .line 57
    :goto_1
    if-ge v5, v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, v5, 0x1

    .line 60
    .line 61
    aput v6, v1, v5

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Ljh;->E:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, [I

    .line 68
    .line 69
    invoke-static {v4, v4, v3, v2, v1}, Lop;->K(III[I[I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ljh;->E:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    move-object v2, v1

    .line 75
    iget v3, p0, Ljh;->B:I

    .line 76
    .line 77
    aget v1, v1, v3

    .line 78
    .line 79
    iput v1, p0, Ljh;->B:I

    .line 80
    .line 81
    iget-object v1, p0, Ljh;->C:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, [J

    .line 84
    .line 85
    aput-wide p1, v1, v0

    .line 86
    .line 87
    iget-object v4, p0, Ljh;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, [I

    .line 90
    .line 91
    aput v3, v4, v0

    .line 92
    .line 93
    aput v0, v2, v3

    .line 94
    .line 95
    :goto_2
    if-lez v0, :cond_3

    .line 96
    .line 97
    add-int/lit8 v2, v0, 0x1

    .line 98
    .line 99
    shr-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    aget-wide v4, v1, v2

    .line 104
    .line 105
    invoke-static {v4, v5, p1, p2}, Lci2;->j(JJ)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v2, v0}, Ljh;->g(II)V

    .line 112
    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return v3
.end method

.method public b([IIIILv93;)I
    .locals 7

    .line 1
    aget v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Ljh;->A:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljh;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lho5;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lho5;->a()Lv93;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lv93;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Ljh;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lw93;

    .line 27
    .line 28
    invoke-virtual {v1, p5, v0}, Lw93;->d(Lv93;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Lv93;->e()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-ne v0, p4, :cond_1

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    if-lt p2, p3, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    move v3, p2

    .line 44
    :goto_1
    if-ge v3, p3, :cond_4

    .line 45
    .line 46
    aget p2, p1, v3

    .line 47
    .line 48
    invoke-virtual {p0, p2, p4, p5}, Ljh;->c(IILv93;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    move v4, v3

    .line 55
    :goto_2
    if-ge v4, p3, :cond_3

    .line 56
    .line 57
    aget v1, p1, v4

    .line 58
    .line 59
    invoke-virtual {p0, v1, p4, p5}, Ljh;->c(IILv93;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, p2, :cond_3

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    add-int/lit8 v5, p4, 0x1

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p1

    .line 72
    move-object v6, p5

    .line 73
    invoke-virtual/range {v1 .. v6}, Ljh;->b([IIIILv93;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr v0, p0

    .line 78
    move-object p0, v1

    .line 79
    move v3, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    return v0
.end method

.method public c(IILv93;)I
    .locals 1

    .line 1
    iget v0, p0, Ljh;->A:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljh;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Lho5;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lho5;->a()Lv93;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Lv93;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Ljh;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lw93;

    .line 25
    .line 26
    invoke-virtual {p0, p3, p1}, Lw93;->d(Lv93;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lv93;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Ljh;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lzc6;->D(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Ljh;->i(I)V

    .line 21
    .line 22
    .line 23
    return p4
.end method

.method public e()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lha9;

    .line 4
    .line 5
    invoke-interface {p0}, Lha9;->e()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f([IIIIILv93;Ld22;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    iget-object v2, v0, Ljh;->C:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v2

    .line 14
    check-cast v9, Lw93;

    .line 15
    .line 16
    iget-object v2, v0, Ljh;->D:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v10, v2

    .line 19
    check-cast v10, [Lho5;

    .line 20
    .line 21
    iget v11, v0, Ljh;->A:I

    .line 22
    .line 23
    aget v2, p1, p2

    .line 24
    .line 25
    if-ge v2, v11, :cond_0

    .line 26
    .line 27
    aget-object v3, v10, v2

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lho5;->a()Lv93;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lv93;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v9, v6, v2}, Lw93;->d(Lv93;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lv93;->e()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    aget v2, p1, p2

    .line 50
    .line 51
    add-int/lit8 v3, p2, 0x1

    .line 52
    .line 53
    :goto_1
    move v12, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v2, -0x1

    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    const/4 v14, 0x0

    .line 60
    :goto_3
    if-ge v3, v1, :cond_4

    .line 61
    .line 62
    aget v2, p1, v3

    .line 63
    .line 64
    invoke-virtual {v0, v2, v8, v6}, Ljh;->c(IILv93;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-int/lit8 v4, v14, 0x4

    .line 69
    .line 70
    add-int v4, v4, p5

    .line 71
    .line 72
    add-int/lit8 v5, v4, 0x4

    .line 73
    .line 74
    iget-object v15, v7, Ld22;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, [I

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    array-length v13, v15

    .line 81
    if-le v5, v13, :cond_2

    .line 82
    .line 83
    array-length v13, v15

    .line 84
    mul-int/lit8 v13, v13, 0x2

    .line 85
    .line 86
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v13, v7, Ld22;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v13, [I

    .line 93
    .line 94
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    iput-object v15, v7, Ld22;->B:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_2
    aput v2, v15, v4

    .line 101
    .line 102
    add-int/lit8 v5, v4, 0x1

    .line 103
    .line 104
    aput v3, v15, v5

    .line 105
    .line 106
    :goto_4
    if-ge v3, v1, :cond_3

    .line 107
    .line 108
    aget v5, p1, v3

    .line 109
    .line 110
    invoke-virtual {v0, v5, v8, v6}, Ljh;->c(IILv93;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v5, v2, :cond_3

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    iget-object v2, v7, Ld22;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, [I

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    aput v3, v2, v4

    .line 126
    .line 127
    add-int/lit8 v14, v14, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/16 p2, 0x0

    .line 131
    .line 132
    mul-int/lit8 v1, v14, 0x4

    .line 133
    .line 134
    add-int v5, v1, p5

    .line 135
    .line 136
    move/from16 v13, p2

    .line 137
    .line 138
    :goto_5
    if-ge v13, v14, :cond_5

    .line 139
    .line 140
    mul-int/lit8 v1, v13, 0x4

    .line 141
    .line 142
    add-int v15, v1, p5

    .line 143
    .line 144
    iget-object v1, v7, Ld22;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, [I

    .line 147
    .line 148
    add-int/lit8 v2, v15, 0x1

    .line 149
    .line 150
    aget v2, v1, v2

    .line 151
    .line 152
    add-int/lit8 v3, v15, 0x2

    .line 153
    .line 154
    aget v3, v1, v3

    .line 155
    .line 156
    add-int/lit8 v4, v8, 0x1

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v7}, Ljh;->f([IIIIILv93;Ld22;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-object v1, v7, Ld22;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, [I

    .line 167
    .line 168
    add-int/lit8 v15, v15, 0x3

    .line 169
    .line 170
    aput v2, v1, v15

    .line 171
    .line 172
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    const v1, 0xfffe

    .line 176
    .line 177
    .line 178
    if-ge v12, v1, :cond_c

    .line 179
    .line 180
    iget v1, v0, Ljh;->B:I

    .line 181
    .line 182
    add-int/lit8 v2, v12, 0x1

    .line 183
    .line 184
    int-to-long v2, v2

    .line 185
    const/16 v4, 0x10

    .line 186
    .line 187
    shl-long/2addr v2, v4

    .line 188
    const v4, 0xffff

    .line 189
    .line 190
    .line 191
    and-int/2addr v4, v14

    .line 192
    int-to-long v4, v4

    .line 193
    or-long/2addr v2, v4

    .line 194
    if-ltz v12, :cond_a

    .line 195
    .line 196
    const/16 v5, 0xa

    .line 197
    .line 198
    if-ge v12, v11, :cond_7

    .line 199
    .line 200
    aget-object v8, v10, v12

    .line 201
    .line 202
    if-eqz v8, :cond_7

    .line 203
    .line 204
    invoke-virtual {v8}, Lho5;->a()Lv93;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8, v5}, Lwz2;->a(I)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    iget-object v13, v8, Lwz2;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    iget v8, v8, Lwz2;->A:I

    .line 219
    .line 220
    add-int/2addr v5, v8

    .line 221
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move/from16 v5, p2

    .line 227
    .line 228
    :goto_6
    const/16 p1, 0x20

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    invoke-virtual {v9, v6, v12}, Lw93;->d(Lv93;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v5}, Lwz2;->a(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_6

    .line 239
    .line 240
    iget-object v8, v6, Lwz2;->D:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    iget v13, v6, Lwz2;->A:I

    .line 245
    .line 246
    add-int/2addr v5, v13

    .line 247
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    goto :goto_6

    .line 252
    :goto_7
    int-to-long v4, v5

    .line 253
    const/4 v8, 0x6

    .line 254
    if-ge v12, v11, :cond_8

    .line 255
    .line 256
    aget-object v10, v10, v12

    .line 257
    .line 258
    if-eqz v10, :cond_8

    .line 259
    .line 260
    invoke-virtual {v10}, Lho5;->a()Lv93;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6, v8}, Lwz2;->a(I)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_9

    .line 269
    .line 270
    iget-object v9, v6, Lwz2;->D:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    iget v6, v6, Lwz2;->A:I

    .line 275
    .line 276
    add-int/2addr v8, v6

    .line 277
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_9

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_8
    invoke-virtual {v9, v6, v12}, Lw93;->d(Lv93;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v8}, Lwz2;->a(I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_9

    .line 292
    .line 293
    iget-object v9, v6, Lwz2;->D:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    iget v6, v6, Lwz2;->A:I

    .line 298
    .line 299
    add-int/2addr v8, v6

    .line 300
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_9

    .line 305
    .line 306
    :goto_8
    const-wide/16 v8, 0x1

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_9
    const-wide/16 v8, 0x0

    .line 310
    .line 311
    :goto_9
    const-wide/32 v10, 0xffff

    .line 312
    .line 313
    .line 314
    and-long/2addr v4, v10

    .line 315
    shl-long v4, v4, p1

    .line 316
    .line 317
    or-long/2addr v2, v4

    .line 318
    const/16 v4, 0x30

    .line 319
    .line 320
    shl-long v4, v8, v4

    .line 321
    .line 322
    or-long/2addr v2, v4

    .line 323
    goto :goto_a

    .line 324
    :cond_a
    const/16 p1, 0x20

    .line 325
    .line 326
    :goto_a
    iget-object v4, v0, Ljh;->E:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, [J

    .line 329
    .line 330
    iget v5, v0, Ljh;->B:I

    .line 331
    .line 332
    add-int/lit8 v6, v5, 0x1

    .line 333
    .line 334
    iput v6, v0, Ljh;->B:I

    .line 335
    .line 336
    aput-wide v2, v4, v5

    .line 337
    .line 338
    move/from16 v13, p2

    .line 339
    .line 340
    :goto_b
    if-ge v13, v14, :cond_b

    .line 341
    .line 342
    mul-int/lit8 v2, v13, 0x4

    .line 343
    .line 344
    add-int v2, v2, p5

    .line 345
    .line 346
    iget-object v3, v7, Ld22;->B:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, [I

    .line 349
    .line 350
    aget v4, v3, v2

    .line 351
    .line 352
    int-to-long v4, v4

    .line 353
    add-int/lit8 v2, v2, 0x3

    .line 354
    .line 355
    aget v2, v3, v2

    .line 356
    .line 357
    int-to-long v2, v2

    .line 358
    shl-long v4, v4, p1

    .line 359
    .line 360
    const-wide v8, 0xffffffffL

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    and-long/2addr v2, v8

    .line 366
    or-long/2addr v2, v4

    .line 367
    iget-object v4, v0, Ljh;->E:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, [J

    .line 370
    .line 371
    iget v5, v0, Ljh;->B:I

    .line 372
    .line 373
    add-int/lit8 v6, v5, 0x1

    .line 374
    .line 375
    iput v6, v0, Ljh;->B:I

    .line 376
    .line 377
    aput-wide v2, v4, v5

    .line 378
    .line 379
    add-int/lit8 v13, v13, 0x1

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_b
    return v1

    .line 383
    :cond_c
    const-string v0, "MetadataRepo dataIndex overflow: "

    .line 384
    .line 385
    const-string v1, ". Flat Trie serialization supports at most 65,534 emojis."

    .line 386
    .line 387
    invoke-static {v12, v0, v1}, Lbl3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return p2
.end method

.method public g(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljh;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Ljh;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Ljh;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    aget-wide v2, v0, p1

    .line 14
    .line 15
    aget-wide v4, v0, p2

    .line 16
    .line 17
    aput-wide v4, v0, p1

    .line 18
    .line 19
    aput-wide v2, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v2, v1, p2

    .line 24
    .line 25
    aput v2, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, p0, v2

    .line 30
    .line 31
    aput p2, p0, v0

    .line 32
    .line 33
    return-void
.end method

.method public h()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lha9;

    .line 4
    .line 5
    invoke-interface {p0}, Lha9;->h()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget v0, p0, Ljh;->A:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Ljh;->A:I

    .line 5
    .line 6
    return-void
.end method

.method public k()Lorg/json/JSONObject;
    .locals 10

    .line 1
    iget v0, p0, Ljh;->B:I

    .line 2
    .line 3
    iget v1, p0, Ljh;->A:I

    .line 4
    .line 5
    iget-object v2, p0, Ljh;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    iget-object v3, p0, Ljh;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    const-string v6, "name"

    .line 20
    .line 21
    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v8, Lo0a;->l:Lx98;

    .line 24
    .line 25
    invoke-static {v3}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget-object v8, v8, Ldj8;->A:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8, v7, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v9, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    const-string v6, "packageName"

    .line 51
    .line 52
    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-object v6, La2a;->B:La2a;

    .line 58
    .line 59
    iget-object v6, v6, La2a;->c:Lo0a;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    :try_start_1
    invoke-static {v3}, Lo0a;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-object v7, v6

    .line 68
    :goto_0
    const-string v8, "adMobAppId"

    .line 69
    .line 70
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Ljh;->E:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    :try_start_2
    invoke-static {v3}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v3, Ldj8;->A:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v6
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    :catch_2
    if-nez v6, :cond_0

    .line 115
    .line 116
    const-string v2, ""

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-virtual {v6, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Landroid/graphics/Canvas;

    .line 129
    .line 130
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 142
    .line 143
    const/16 v6, 0x64

    .line 144
    .line 145
    invoke-virtual {v2, v5, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_1
    iput-object v2, p0, Ljh;->E:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_1
    iget-object v2, p0, Ljh;->E:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    iget-object p0, p0, Ljh;->E:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    const-string v2, "icon"

    .line 174
    .line 175
    invoke-virtual {v4, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string p0, "iconWidthPx"

    .line 179
    .line 180
    invoke-virtual {v4, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string p0, "iconHeightPx"

    .line 184
    .line 185
    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_2
    return-object v4
.end method

.method public l()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public w(Lvc9;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public z([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljh;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lha9;

    .line 6
    .line 7
    iget v2, v0, Ljh;->B:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v2, :cond_7

    .line 11
    .line 12
    iget-object v2, v0, Ljh;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-interface {v1, v2, v4, v5}, Lql9;->z([BII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    aget-byte v2, v2, v4

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    shl-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_1
    new-array v6, v2, [B

    .line 35
    .line 36
    move v7, v2

    .line 37
    :goto_0
    if-lez v7, :cond_3

    .line 38
    .line 39
    invoke-interface {v1, v6, v4, v7}, Lql9;->z([BII)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eq v8, v3, :cond_2

    .line 44
    .line 45
    add-int/2addr v4, v8

    .line 46
    sub-int/2addr v7, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return v3

    .line 49
    :cond_3
    :goto_2
    if-lez v2, :cond_4

    .line 50
    .line 51
    add-int/lit8 v4, v2, -0x1

    .line 52
    .line 53
    aget-byte v7, v6, v4

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-lez v2, :cond_6

    .line 60
    .line 61
    iget-object v4, v0, Ljh;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lt5a;

    .line 64
    .line 65
    new-instance v7, Lb98;

    .line 66
    .line 67
    invoke-direct {v7, v2, v6}, Lb98;-><init>(I[B)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v4, Lt5a;->l:Z

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    iget-wide v8, v4, Lt5a;->i:J

    .line 75
    .line 76
    :goto_3
    move-wide v11, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    iget-object v2, v4, Lt5a;->m:Ly5a;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ly5a;->v(Z)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    iget-wide v10, v4, Lt5a;->i:J

    .line 85
    .line 86
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    goto :goto_3

    .line 91
    :goto_4
    invoke-virtual {v7}, Lb98;->B()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    iget-object v10, v4, Lt5a;->k:Luf6;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v10, v14, v7}, Luf6;->a(ILb98;)V

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    invoke-interface/range {v10 .. v16}, Luf6;->b(JIIILof6;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v5, v4, Lt5a;->l:Z

    .line 111
    .line 112
    :cond_6
    :goto_5
    iget v2, v0, Ljh;->A:I

    .line 113
    .line 114
    iput v2, v0, Ljh;->B:I

    .line 115
    .line 116
    :cond_7
    move/from16 v4, p3

    .line 117
    .line 118
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move-object/from16 v4, p1

    .line 123
    .line 124
    move/from16 v5, p2

    .line 125
    .line 126
    invoke-interface {v1, v4, v5, v2}, Lql9;->z([BII)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eq v1, v3, :cond_8

    .line 131
    .line 132
    iget v2, v0, Ljh;->B:I

    .line 133
    .line 134
    sub-int/2addr v2, v1

    .line 135
    iput v2, v0, Ljh;->B:I

    .line 136
    .line 137
    :cond_8
    return v1
.end method
