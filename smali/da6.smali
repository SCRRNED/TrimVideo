.class public final Lda6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic B:Lda6;

.field public static final synthetic C:Lda6;

.field public static final synthetic D:Lda6;

.field public static final synthetic E:Lda6;

.field public static final synthetic F:Lda6;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lda6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lda6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lda6;->B:Lda6;

    .line 8
    .line 9
    new-instance v0, Lda6;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lda6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lda6;->C:Lda6;

    .line 16
    .line 17
    new-instance v0, Lda6;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lda6;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lda6;->D:Lda6;

    .line 25
    .line 26
    new-instance v0, Lda6;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lda6;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lda6;->E:Lda6;

    .line 34
    .line 35
    new-instance v0, Lda6;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lda6;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lda6;->F:Lda6;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lda6;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Lda6;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    return p0

    .line 30
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    sget-object p0, Lef4;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr p1, p0

    .line 45
    return p1

    .line 46
    :pswitch_1
    check-cast p2, Lzh8;

    .line 47
    .line 48
    check-cast p1, Lzh8;

    .line 49
    .line 50
    iget-wide v0, p2, Lzh8;->e:D

    .line 51
    .line 52
    iget-wide v2, p1, Lzh8;->e:D

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    iget-wide p0, p1, Lzh8;->b:J

    .line 61
    .line 62
    iget-wide v0, p2, Lzh8;->b:J

    .line 63
    .line 64
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_0
    return p0

    .line 69
    :pswitch_2
    check-cast p1, Lwx6;

    .line 70
    .line 71
    check-cast p2, Lwx6;

    .line 72
    .line 73
    iget p0, p1, Lwx6;->b:F

    .line 74
    .line 75
    iget v2, p2, Lwx6;->b:F

    .line 76
    .line 77
    cmpg-float v3, p0, v2

    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    if-gez v3, :cond_1

    .line 81
    .line 82
    :goto_0
    move v0, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    cmpl-float v3, p0, v2

    .line 85
    .line 86
    if-lez v3, :cond_2

    .line 87
    .line 88
    :goto_1
    move v0, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget v3, p1, Lwx6;->a:F

    .line 91
    .line 92
    iget v5, p2, Lwx6;->a:F

    .line 93
    .line 94
    cmpg-float v6, v3, v5

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    cmpl-float v6, v3, v5

    .line 100
    .line 101
    if-lez v6, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget v6, p1, Lwx6;->d:F

    .line 105
    .line 106
    sub-float/2addr v6, p0

    .line 107
    iget p0, p1, Lwx6;->c:F

    .line 108
    .line 109
    sub-float/2addr p0, v3

    .line 110
    iget p1, p2, Lwx6;->d:F

    .line 111
    .line 112
    sub-float/2addr p1, v2

    .line 113
    iget p2, p2, Lwx6;->c:F

    .line 114
    .line 115
    sub-float/2addr p2, v5

    .line 116
    mul-float/2addr v6, p0

    .line 117
    mul-float/2addr p1, p2

    .line 118
    cmpl-float p0, v6, p1

    .line 119
    .line 120
    if-lez p0, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    cmpg-float p0, v6, p1

    .line 124
    .line 125
    if-gez p0, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :goto_2
    return v0

    .line 129
    :pswitch_3
    check-cast p1, Lyx6;

    .line 130
    .line 131
    check-cast p2, Lyx6;

    .line 132
    .line 133
    iget p0, p1, Lyx6;->c:I

    .line 134
    .line 135
    iget v0, p2, Lyx6;->c:I

    .line 136
    .line 137
    sub-int/2addr p0, v0

    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    iget-wide p0, p1, Lyx6;->a:J

    .line 142
    .line 143
    iget-wide v0, p2, Lyx6;->a:J

    .line 144
    .line 145
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    :goto_3
    return p0

    .line 150
    :pswitch_4
    check-cast p1, Lsq6;

    .line 151
    .line 152
    check-cast p2, Lsq6;

    .line 153
    .line 154
    move p0, v0

    .line 155
    :goto_4
    iget-object v1, p1, Lsq6;->a:[B

    .line 156
    .line 157
    array-length v1, v1

    .line 158
    if-ge v0, v1, :cond_9

    .line 159
    .line 160
    iget-object v2, p2, Lsq6;->a:[B

    .line 161
    .line 162
    array-length v2, v2

    .line 163
    if-ge p0, v2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lsq6;->b(I)B

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1}, Lsq6;->f(B)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {p2, p0}, Lsq6;->b(I)B

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v2}, Lsq6;->f(B)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    add-int/lit8 p0, p0, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    iget-object p0, p2, Lsq6;->a:[B

    .line 194
    .line 195
    array-length p0, p0

    .line 196
    invoke-static {v1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    :goto_5
    return v1

    .line 201
    :pswitch_5
    check-cast p1, [B

    .line 202
    .line 203
    check-cast p2, [B

    .line 204
    .line 205
    array-length p0, p1

    .line 206
    array-length p1, p2

    .line 207
    sub-int/2addr p0, p1

    .line 208
    return p0

    .line 209
    :pswitch_6
    check-cast p2, Lgn6;

    .line 210
    .line 211
    check-cast p1, Lgn6;

    .line 212
    .line 213
    iget-wide p0, p1, Lgn6;->b:J

    .line 214
    .line 215
    iget-wide v0, p2, Lgn6;->b:J

    .line 216
    .line 217
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :pswitch_7
    check-cast p2, Lhn6;

    .line 223
    .line 224
    check-cast p1, Lhn6;

    .line 225
    .line 226
    iget-object p0, p1, Lhn6;->a:Lin6;

    .line 227
    .line 228
    iget p0, p0, Lin6;->b:I

    .line 229
    .line 230
    iget-object p1, p2, Lhn6;->a:Lin6;

    .line 231
    .line 232
    iget p1, p1, Lin6;->b:I

    .line 233
    .line 234
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    return p0

    .line 239
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/String;

    .line 246
    .line 247
    check-cast p2, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    return p0

    .line 260
    :pswitch_9
    invoke-static {p1}, Lbl3;->b(Ljava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {p2}, Lbl3;->b(Ljava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    const/4 v2, 0x0

    .line 269
    if-ne p0, v0, :cond_e

    .line 270
    .line 271
    invoke-static {p0}, Lus0;->z(I)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_d

    .line 276
    .line 277
    if-eq p0, v1, :cond_c

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    if-eq p0, v0, :cond_b

    .line 281
    .line 282
    const/4 v0, 0x3

    .line 283
    if-ne p0, v0, :cond_a

    .line 284
    .line 285
    check-cast p1, Ljava/lang/Double;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Double;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    throw v2

    .line 295
    :cond_b
    check-cast p1, Ljava/lang/Long;

    .line 296
    .line 297
    check-cast p2, Ljava/lang/Long;

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    check-cast p2, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    goto :goto_6

    .line 313
    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    .line 314
    .line 315
    check-cast p2, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    goto :goto_6

    .line 322
    :cond_e
    if-eqz p0, :cond_f

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    sub-int/2addr p0, v0

    .line 327
    :goto_6
    return p0

    .line 328
    :cond_f
    throw v2

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
