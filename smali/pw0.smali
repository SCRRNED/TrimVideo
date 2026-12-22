.class public abstract Lpw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lzv0;->G:Lzv0;

    .line 2
    .line 3
    sget-object v1, Lzv0;->F:Lzv0;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lzv0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lpw0;->a:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lzv0;->I:Lzv0;

    .line 16
    .line 17
    sget-object v1, Lzv0;->D:Lzv0;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lzv0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lpw0;->b:Ljava/util/List;

    .line 28
    .line 29
    sget-object v0, Lzv0;->H:Lzv0;

    .line 30
    .line 31
    sget-object v1, Lzv0;->E:Lzv0;

    .line 32
    .line 33
    sget-object v2, Lzv0;->J:Lzv0;

    .line 34
    .line 35
    sget-object v3, Lzv0;->C:Lzv0;

    .line 36
    .line 37
    filled-new-array {v2, v3, v0, v1}, [Lzv0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lpw0;->c:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(ZLow0;FFFLjava/util/List;F)Low0;
    .locals 10

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p5, Lpw0;->c:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    :cond_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lzv0;

    .line 22
    .line 23
    iget v0, v3, Lzv0;->A:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    mul-float v4, v0, p6

    .line 27
    .line 28
    iget v0, v3, Lzv0;->B:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    mul-float v5, v0, p6

    .line 32
    .line 33
    move v7, p0

    .line 34
    move-object v2, p1

    .line 35
    move v6, p2

    .line 36
    move v8, p3

    .line 37
    move v9, p4

    .line 38
    invoke-static/range {v2 .. v9}, Lpw0;->d(Low0;Lzv0;FFFZFF)Low0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Low0;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_2
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :cond_3
    if-nez v1, :cond_4

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    return-object v1
.end method

.method public static final b(Low0;FF)Low0;
    .locals 2

    .line 1
    iget v0, p0, Low0;->a:F

    .line 2
    .line 3
    iget v1, p0, Low0;->c:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpw0;->c(FFF)Lxu3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lxu3;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p1, p1, Lxu3;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v1, p0, Low0;->b:F

    .line 26
    .line 27
    iget p0, p0, Low0;->d:F

    .line 28
    .line 29
    invoke-static {v1, p0, p2}, Lpw0;->c(FFF)Lxu3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p2, p0, Lxu3;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p0, p0, Lxu3;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance v1, Low0;

    .line 50
    .line 51
    invoke-direct {v1, v0, p2, p1, p0}, Low0;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public static final c(FFF)Lxu3;
    .locals 6

    .line 1
    sub-float v0, p1, p0

    .line 2
    .line 3
    neg-float v1, p0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float v3, v2, p1

    .line 7
    .line 8
    invoke-static {p2, v1, v3}, Lt50;->W(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v4, 0x0

    .line 13
    cmpg-float v5, p2, v4

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lxu3;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    cmpg-float v1, p2, v1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lxu3;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    cmpg-float v1, p2, v3

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sub-float p0, v2, v0

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lxu3;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_2
    add-float/2addr p0, p2

    .line 70
    cmpg-float v0, p0, v4

    .line 71
    .line 72
    if-gez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v4, p0

    .line 76
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    add-float/2addr p1, p2

    .line 81
    cmpl-float p2, p1, v2

    .line 82
    .line 83
    if-lez p2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v2, p1

    .line 87
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lxu3;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method

.method public static final d(Low0;Lzv0;FFFZFF)Low0;
    .locals 8

    .line 1
    iget v0, p0, Low0;->d:F

    .line 2
    .line 3
    iget v1, p0, Low0;->b:F

    .line 4
    .line 5
    iget v2, p0, Low0;->c:F

    .line 6
    .line 7
    iget v3, p0, Low0;->a:F

    .line 8
    .line 9
    iget v4, p1, Lzv0;->B:I

    .line 10
    .line 11
    iget p1, p1, Lzv0;->A:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v6, p6, v5

    .line 15
    .line 16
    if-lez v6, :cond_d

    .line 17
    .line 18
    cmpl-float v6, p7, v5

    .line 19
    .line 20
    if-lez v6, :cond_d

    .line 21
    .line 22
    invoke-virtual {p0}, Low0;->b()F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {p6, v6}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    invoke-virtual {p0}, Low0;->a()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {p7, v6}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p7

    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-nez p5, :cond_4

    .line 41
    .line 42
    new-instance p0, Low0;

    .line 43
    .line 44
    if-gez p1, :cond_0

    .line 45
    .line 46
    add-float p4, v3, p2

    .line 47
    .line 48
    sub-float p5, v2, p6

    .line 49
    .line 50
    invoke-static {v3, p5}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result p5

    .line 54
    invoke-static {p4, v5, p5}, Lt50;->W(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p4, v3

    .line 60
    :goto_0
    if-gez v4, :cond_1

    .line 61
    .line 62
    add-float p5, v1, p3

    .line 63
    .line 64
    sub-float v7, v0, p7

    .line 65
    .line 66
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-static {p5, v5, v7}, Lt50;->W(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p5, v1

    .line 76
    :goto_1
    if-lez p1, :cond_2

    .line 77
    .line 78
    add-float/2addr p2, v2

    .line 79
    add-float/2addr v3, p6

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p2, p1, v6}, Lt50;->W(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_2
    if-lez v4, :cond_3

    .line 89
    .line 90
    add-float/2addr p3, v0

    .line 91
    add-float/2addr v1, p7

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p3, p1, v6}, Lt50;->W(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :cond_3
    invoke-direct {p0, p4, p5, v2, v0}, Low0;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    int-to-float p5, p1

    .line 105
    invoke-virtual {p0}, Low0;->b()F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    mul-float/2addr v5, p5

    .line 110
    mul-float/2addr v5, p4

    .line 111
    int-to-float p5, v4

    .line 112
    invoke-virtual {p0}, Low0;->a()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    mul-float/2addr v7, p5

    .line 117
    mul-float/2addr p2, p4

    .line 118
    mul-float/2addr p2, v5

    .line 119
    mul-float/2addr p3, v7

    .line 120
    add-float/2addr p3, p2

    .line 121
    mul-float/2addr v5, v5

    .line 122
    mul-float/2addr v7, v7

    .line 123
    add-float/2addr v7, v5

    .line 124
    div-float/2addr p3, v7

    .line 125
    add-float/2addr p3, v6

    .line 126
    invoke-virtual {p0}, Low0;->b()F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    div-float/2addr p6, p2

    .line 131
    invoke-virtual {p0}, Low0;->a()F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    div-float/2addr p7, p2

    .line 136
    invoke-static {p6, p7}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const/high16 p4, 0x40000000    # 2.0f

    .line 141
    .line 142
    if-gez p1, :cond_5

    .line 143
    .line 144
    move p5, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    if-lez p1, :cond_6

    .line 147
    .line 148
    sub-float p5, v6, v3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    add-float p5, v3, v2

    .line 152
    .line 153
    div-float/2addr p5, p4

    .line 154
    sub-float p6, v6, p5

    .line 155
    .line 156
    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    .line 157
    .line 158
    .line 159
    move-result p5

    .line 160
    mul-float/2addr p5, p4

    .line 161
    :goto_2
    invoke-virtual {p0}, Low0;->b()F

    .line 162
    .line 163
    .line 164
    move-result p6

    .line 165
    div-float/2addr p5, p6

    .line 166
    if-gez v4, :cond_7

    .line 167
    .line 168
    move p4, v0

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    if-lez v4, :cond_8

    .line 171
    .line 172
    sub-float p4, v6, v1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    add-float p6, v1, v0

    .line 176
    .line 177
    div-float/2addr p6, p4

    .line 178
    sub-float p7, v6, p6

    .line 179
    .line 180
    invoke-static {p6, p7}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result p6

    .line 184
    mul-float/2addr p4, p6

    .line 185
    :goto_3
    invoke-virtual {p0}, Low0;->a()F

    .line 186
    .line 187
    .line 188
    move-result p6

    .line 189
    div-float/2addr p4, p6

    .line 190
    invoke-static {p5, p4}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result p6

    .line 194
    cmpg-float p7, p6, p2

    .line 195
    .line 196
    if-gez p7, :cond_9

    .line 197
    .line 198
    move p6, p2

    .line 199
    :cond_9
    invoke-static {p3, p2, p6}, Lt50;->W(FFF)F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    cmpg-float p3, p2, v6

    .line 204
    .line 205
    if-nez p3, :cond_a

    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_a
    invoke-virtual {p0}, Low0;->b()F

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    mul-float/2addr p3, p2

    .line 213
    cmpg-float p5, p2, p5

    .line 214
    .line 215
    const/4 p6, 0x0

    .line 216
    const/4 p7, 0x1

    .line 217
    if-nez p5, :cond_b

    .line 218
    .line 219
    move p5, p7

    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move p5, p6

    .line 222
    :goto_4
    invoke-static {v3, v2, p3, p1, p5}, Lpw0;->e(FFFIZ)Lxu3;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p3, p1, Lxu3;->A:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p3, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    iget-object p1, p1, Lxu3;->B:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {p0}, Low0;->a()F

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    mul-float/2addr p0, p2

    .line 247
    cmpg-float p2, p2, p4

    .line 248
    .line 249
    if-nez p2, :cond_c

    .line 250
    .line 251
    move p6, p7

    .line 252
    :cond_c
    invoke-static {v1, v0, p0, v4, p6}, Lpw0;->e(FFFIZ)Lxu3;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iget-object p2, p0, Lxu3;->A:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    iget-object p0, p0, Lxu3;->B:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    new-instance p4, Low0;

    .line 273
    .line 274
    invoke-direct {p4, p3, p2, p1, p0}, Low0;-><init>(FFFF)V

    .line 275
    .line 276
    .line 277
    return-object p4

    .line 278
    :cond_d
    const-string p0, "The minimum crop size must be positive"

    .line 279
    .line 280
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 p0, 0x0

    .line 284
    return-object p0
.end method

.method public static final e(FFFIZ)Lxu3;
    .locals 4

    .line 1
    add-float v0, p0, p1

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gez p3, :cond_2

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-float p0, p1, p2

    .line 14
    .line 15
    cmpg-float p2, p0, v3

    .line 16
    .line 17
    if-gez p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v3, p0

    .line 21
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lxu3;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-lez p3, :cond_5

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    add-float/2addr p0, p2

    .line 47
    cmpl-float p2, p0, p1

    .line 48
    .line 49
    if-lez p2, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move p1, p0

    .line 53
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lxu3;

    .line 58
    .line 59
    invoke-direct {p1, p3, p0}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_5
    if-eqz p4, :cond_6

    .line 64
    .line 65
    const/high16 p0, 0x3f000000    # 0.5f

    .line 66
    .line 67
    cmpg-float p0, v2, p0

    .line 68
    .line 69
    if-gtz p0, :cond_6

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lxu3;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_6
    if-eqz p4, :cond_7

    .line 86
    .line 87
    sub-float/2addr v0, p1

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lxu3;

    .line 97
    .line 98
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_7
    div-float/2addr p2, v1

    .line 103
    sub-float p0, v2, p2

    .line 104
    .line 105
    cmpg-float p3, p0, v3

    .line 106
    .line 107
    if-gez p3, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    move v3, p0

    .line 111
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    add-float/2addr v2, p2

    .line 116
    cmpl-float p2, v2, p1

    .line 117
    .line 118
    if-lez p2, :cond_9

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_9
    move p1, v2

    .line 122
    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Lxu3;

    .line 127
    .line 128
    invoke-direct {p2, p0, p1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p2
.end method
