.class public final Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Ldz;->a:B

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    .line 111
    invoke-direct/range {v1 .. v7}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIB)V
    .locals 0

    .line 110
    iput-byte p6, p0, Ldz;->a:B

    iput p1, p0, Ldz;->b:I

    iput-object p2, p0, Ldz;->f:Ljava/lang/Object;

    iput p3, p0, Ldz;->c:I

    iput p4, p0, Ldz;->d:I

    iput p5, p0, Ldz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lek;J)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ldz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkn;

    .line 8
    .line 9
    iget-object p1, p1, Lek;->B:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lkn;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lkn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Lkn;->b:I

    .line 19
    .line 20
    iput v1, v0, Lkn;->c:I

    .line 21
    .line 22
    iput-object v0, p0, Ldz;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p2, p3}, Lpe5;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Ldz;->b:I

    .line 29
    .line 30
    invoke-static {p2, p3}, Lpe5;->e(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Ldz;->c:I

    .line 35
    .line 36
    iput v1, p0, Ldz;->d:I

    .line 37
    .line 38
    iput v1, p0, Ldz;->e:I

    .line 39
    .line 40
    invoke-static {p2, p3}, Lpe5;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p2, p3}, Lpe5;->e(J)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 p3, 0x0

    .line 49
    const-string v0, ") offset is outside of text region "

    .line 50
    .line 51
    if-ltz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-gt p0, v1, :cond_2

    .line 58
    .line 59
    if-ltz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-gt p2, v1, :cond_1

    .line 66
    .line 67
    if-gt p0, p2, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p1, "Do not set reversed range: "

    .line 71
    .line 72
    const-string v0, " > "

    .line 73
    .line 74
    invoke-static {p0, p2, p1, v0}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p3

    .line 82
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const-string p1, "end ("

    .line 87
    .line 88
    invoke-static {p2, p0, p1, v0}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p3

    .line 96
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const-string p2, "start ("

    .line 101
    .line 102
    invoke-static {p0, p1, p2, v0}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p3
.end method

.method public static a(IIIZ)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "av01."

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lc81;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v2, "%02d"

    .line 22
    .line 23
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const-string p1, "H"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "M"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static e([B)Ldz;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Unsupported obu_type: "

    .line 4
    .line 5
    const-string v2, "Unsupported av1C version: "

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lmb0;

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    invoke-direct {v3, v4, v0}, Lmb0;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Lmb0;->n()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-virtual {v3, v0}, Lmb0;->g(I)I

    .line 18
    .line 19
    .line 20
    move-result v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string v5, "Av1Config"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v4, v6, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v5, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v3, v2}, Lmb0;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-virtual {v3, v7}, Lmb0;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/16 v12, 0xc

    .line 66
    .line 67
    const/16 v13, 0x8

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    move v10, v12

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v10, 0xa

    .line 76
    .line 77
    :goto_0
    move v15, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v15, v13

    .line 80
    :goto_1
    const/16 v10, 0xd

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Lmb0;->o(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v8, v15, v9}, Ldz;->a(IIIZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3}, Lmb0;->b()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-gtz v8, :cond_3

    .line 94
    .line 95
    new-instance v0, Ldz;

    .line 96
    .line 97
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    invoke-virtual {v3}, Lmb0;->n()V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v6, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v5, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ldz;

    .line 127
    .line 128
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const-string v0, "Unsupported obu_extension_flag"

    .line 139
    .line 140
    invoke-static {v5, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ldz;

    .line 144
    .line 145
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v3}, Lmb0;->n()V

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/16 v9, 0x7f

    .line 163
    .line 164
    if-le v1, v9, :cond_6

    .line 165
    .line 166
    const-string v0, "Excessive obu_size"

    .line 167
    .line 168
    invoke-static {v5, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ldz;

    .line 172
    .line 173
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_6
    invoke-virtual {v3, v2}, Lmb0;->g(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v3}, Lmb0;->n()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 191
    .line 192
    invoke-static {v5, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ldz;

    .line 196
    .line 197
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_7
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    const-string v0, "Unsupported timing_info_present_flag"

    .line 208
    .line 209
    invoke-static {v5, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ldz;

    .line 213
    .line 214
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_8
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_9

    .line 223
    .line 224
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 225
    .line 226
    invoke-static {v5, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Ldz;

    .line 230
    .line 231
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_9
    invoke-virtual {v3, v7}, Lmb0;->g(I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const/4 v9, 0x0

    .line 240
    move v11, v9

    .line 241
    :goto_2
    if-gt v11, v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v3, v12}, Lmb0;->o(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v7}, Lmb0;->g(I)I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-le v14, v0, :cond_a

    .line 251
    .line 252
    invoke-virtual {v3}, Lmb0;->n()V

    .line 253
    .line 254
    .line 255
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_b
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v3, v8}, Lmb0;->g(I)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    add-int/2addr v5, v6

    .line 267
    invoke-virtual {v3, v5}, Lmb0;->o(I)V

    .line 268
    .line 269
    .line 270
    add-int/2addr v7, v6

    .line 271
    invoke-virtual {v3, v7}, Lmb0;->o(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lmb0;->o(I)V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {v3, v0}, Lmb0;->o(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/4 v5, 0x2

    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    invoke-virtual {v3, v5}, Lmb0;->o(I)V

    .line 294
    .line 295
    .line 296
    :cond_d
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_e

    .line 301
    .line 302
    move v7, v5

    .line 303
    goto :goto_3

    .line 304
    :cond_e
    invoke-virtual {v3, v6}, Lmb0;->g(I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    :goto_3
    if-lez v7, :cond_f

    .line 309
    .line 310
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_f

    .line 315
    .line 316
    invoke-virtual {v3, v6}, Lmb0;->o(I)V

    .line 317
    .line 318
    .line 319
    :cond_f
    if-eqz v0, :cond_10

    .line 320
    .line 321
    invoke-virtual {v3, v2}, Lmb0;->o(I)V

    .line 322
    .line 323
    .line 324
    :cond_10
    invoke-virtual {v3, v2}, Lmb0;->o(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-ne v1, v5, :cond_11

    .line 332
    .line 333
    if-eqz v0, :cond_11

    .line 334
    .line 335
    invoke-virtual {v3}, Lmb0;->n()V

    .line 336
    .line 337
    .line 338
    :cond_11
    if-eq v1, v6, :cond_12

    .line 339
    .line 340
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_12

    .line 345
    .line 346
    move v9, v6

    .line 347
    :cond_12
    invoke-virtual {v3}, Lmb0;->f()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_13

    .line 352
    .line 353
    new-instance v0, Ldz;

    .line 354
    .line 355
    invoke-direct {v0, v15, v4}, Ldz;-><init>(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :cond_13
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {v3, v13}, Lmb0;->g(I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v9, :cond_14

    .line 372
    .line 373
    if-ne v0, v6, :cond_14

    .line 374
    .line 375
    if-ne v1, v10, :cond_14

    .line 376
    .line 377
    if-nez v2, :cond_14

    .line 378
    .line 379
    move v2, v6

    .line 380
    goto :goto_4

    .line 381
    :cond_14
    invoke-virtual {v3, v6}, Lmb0;->g(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    :goto_4
    invoke-static {v0}, Lyf0;->i(I)I

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    if-ne v2, v6, :cond_15

    .line 390
    .line 391
    move/from16 v18, v6

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_15
    move/from16 v18, v5

    .line 395
    .line 396
    :goto_5
    invoke-static {v1}, Lyf0;->j(I)I

    .line 397
    .line 398
    .line 399
    move-result v19

    .line 400
    new-instance v14, Ldz;

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    move-object/from16 v16, v4

    .line 405
    .line 406
    invoke-direct/range {v14 .. v20}, Ldz;-><init>(ILjava/lang/String;IIIB)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 407
    .line 408
    .line 409
    return-object v14

    .line 410
    :catch_0
    move-exception v0

    .line 411
    const-string v1, "Error parsing AV1 config"

    .line 412
    .line 413
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    throw v0
.end method

.method public static k([B)Ldz;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "%02d"

    .line 4
    .line 5
    const-string v2, "Unsupported obu_type: "

    .line 6
    .line 7
    const-string v3, "Unsupported av1C version: "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lx68;

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    invoke-direct {v4, v5, v0}, Lx68;-><init>(I[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lx68;->e()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-virtual {v4, v0}, Lx68;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v6, "Av1Config"

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v5, v7, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x1a

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_0
    const/4 v3, 0x3

    .line 59
    invoke-virtual {v4, v3}, Lx68;->h(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v8, 0x5

    .line 64
    invoke-virtual {v4, v8}, Lx68;->h(I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v4}, Lx68;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v4}, Lx68;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v4}, Lx68;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/16 v14, 0x8

    .line 81
    .line 82
    if-eqz v11, :cond_2

    .line 83
    .line 84
    if-eq v7, v12, :cond_1

    .line 85
    .line 86
    const/16 v11, 0xa

    .line 87
    .line 88
    move/from16 v16, v11

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 v16, 0xc

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move/from16 v16, v14

    .line 95
    .line 96
    :goto_0
    const/16 v11, 0xd

    .line 97
    .line 98
    invoke-virtual {v4, v11}, Lx68;->f(I)V

    .line 99
    .line 100
    .line 101
    const-string v12, "av01."

    .line 102
    .line 103
    const-string v15, "."

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v17, Lhf8;->a:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-static {v11, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v17, "H"

    .line 122
    .line 123
    const-string v18, "M"

    .line 124
    .line 125
    if-eq v7, v10, :cond_3

    .line 126
    .line 127
    move-object/from16 v10, v18

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object/from16 v10, v17

    .line 131
    .line 132
    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v11, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/lit8 v1, v1, 0x6

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    add-int/2addr v1, v11

    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const/4 v13, 0x2

    .line 164
    add-int/2addr v1, v13

    .line 165
    add-int/2addr v1, v11

    .line 166
    new-instance v11, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v4}, Lx68;->b()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-gtz v1, :cond_4

    .line 201
    .line 202
    new-instance v15, Ldz;

    .line 203
    .line 204
    const/16 v20, -0x1

    .line 205
    .line 206
    const/16 v21, 0x1

    .line 207
    .line 208
    const/16 v18, -0x1

    .line 209
    .line 210
    const/16 v19, -0x1

    .line 211
    .line 212
    move-object/from16 v17, v0

    .line 213
    .line 214
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 215
    .line 216
    .line 217
    return-object v15

    .line 218
    :cond_4
    move-object/from16 v17, v0

    .line 219
    .line 220
    const/16 v0, 0xc

    .line 221
    .line 222
    invoke-virtual {v4}, Lx68;->e()V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x4

    .line 226
    invoke-virtual {v4, v1}, Lx68;->h(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eq v5, v7, :cond_5

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/lit8 v0, v0, 0x16

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v6, v0}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v15, Ldz;

    .line 261
    .line 262
    const/16 v20, -0x1

    .line 263
    .line 264
    const/16 v21, 0x1

    .line 265
    .line 266
    const/16 v18, -0x1

    .line 267
    .line 268
    const/16 v19, -0x1

    .line 269
    .line 270
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 271
    .line 272
    .line 273
    return-object v15

    .line 274
    :cond_5
    invoke-virtual {v4}, Lx68;->g()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    const-string v0, "Unsupported obu_extension_flag"

    .line 281
    .line 282
    invoke-static {v6, v0}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v15, Ldz;

    .line 286
    .line 287
    const/16 v20, -0x1

    .line 288
    .line 289
    const/16 v21, 0x1

    .line 290
    .line 291
    const/16 v18, -0x1

    .line 292
    .line 293
    const/16 v19, -0x1

    .line 294
    .line 295
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 296
    .line 297
    .line 298
    return-object v15

    .line 299
    :cond_6
    invoke-virtual {v4}, Lx68;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v4}, Lx68;->e()V

    .line 304
    .line 305
    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    invoke-virtual {v4, v14}, Lx68;->h(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const/16 v5, 0x7f

    .line 313
    .line 314
    if-le v2, v5, :cond_7

    .line 315
    .line 316
    const-string v0, "Excessive obu_size"

    .line 317
    .line 318
    invoke-static {v6, v0}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v15, Ldz;

    .line 322
    .line 323
    const/16 v20, -0x1

    .line 324
    .line 325
    const/16 v21, 0x1

    .line 326
    .line 327
    const/16 v18, -0x1

    .line 328
    .line 329
    const/16 v19, -0x1

    .line 330
    .line 331
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 332
    .line 333
    .line 334
    return-object v15

    .line 335
    :cond_7
    invoke-virtual {v4, v3}, Lx68;->h(I)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v4}, Lx68;->e()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Lx68;->g()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_8

    .line 347
    .line 348
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 349
    .line 350
    invoke-static {v6, v0}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v15, Ldz;

    .line 354
    .line 355
    const/16 v20, -0x1

    .line 356
    .line 357
    const/16 v21, 0x1

    .line 358
    .line 359
    const/16 v18, -0x1

    .line 360
    .line 361
    const/16 v19, -0x1

    .line 362
    .line 363
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 364
    .line 365
    .line 366
    return-object v15

    .line 367
    :cond_8
    invoke-virtual {v4}, Lx68;->g()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_9

    .line 372
    .line 373
    const-string v0, "Unsupported timing_info_present_flag"

    .line 374
    .line 375
    invoke-static {v6, v0}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v15, Ldz;

    .line 379
    .line 380
    const/16 v20, -0x1

    .line 381
    .line 382
    const/16 v21, 0x1

    .line 383
    .line 384
    const/16 v18, -0x1

    .line 385
    .line 386
    const/16 v19, -0x1

    .line 387
    .line 388
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 389
    .line 390
    .line 391
    return-object v15

    .line 392
    :cond_9
    invoke-virtual {v4}, Lx68;->g()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_a

    .line 397
    .line 398
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 399
    .line 400
    invoke-static {v6, v0}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v15, Ldz;

    .line 404
    .line 405
    const/16 v20, -0x1

    .line 406
    .line 407
    const/16 v21, 0x1

    .line 408
    .line 409
    const/16 v18, -0x1

    .line 410
    .line 411
    const/16 v19, -0x1

    .line 412
    .line 413
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 414
    .line 415
    .line 416
    return-object v15

    .line 417
    :cond_a
    invoke-virtual {v4, v8}, Lx68;->h(I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    const/4 v6, 0x0

    .line 422
    move v9, v6

    .line 423
    :goto_2
    if-gt v9, v5, :cond_c

    .line 424
    .line 425
    invoke-virtual {v4, v0}, Lx68;->f(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v8}, Lx68;->h(I)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    const/4 v11, 0x7

    .line 433
    if-le v10, v11, :cond_b

    .line 434
    .line 435
    invoke-virtual {v4}, Lx68;->e()V

    .line 436
    .line 437
    .line 438
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_c
    invoke-virtual {v4, v1}, Lx68;->h(I)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v4, v1}, Lx68;->h(I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    add-int/2addr v0, v7

    .line 450
    invoke-virtual {v4, v0}, Lx68;->f(I)V

    .line 451
    .line 452
    .line 453
    add-int/2addr v1, v7

    .line 454
    invoke-virtual {v4, v1}, Lx68;->f(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lx68;->g()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_d

    .line 462
    .line 463
    const/4 v11, 0x7

    .line 464
    invoke-virtual {v4, v11}, Lx68;->f(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_d
    const/4 v11, 0x7

    .line 469
    :goto_3
    invoke-virtual {v4, v11}, Lx68;->f(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Lx68;->g()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_e

    .line 477
    .line 478
    invoke-virtual {v4, v13}, Lx68;->f(I)V

    .line 479
    .line 480
    .line 481
    :cond_e
    invoke-virtual {v4}, Lx68;->g()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_f

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_f
    invoke-virtual {v4, v7}, Lx68;->h(I)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-lez v1, :cond_10

    .line 493
    .line 494
    :goto_4
    invoke-virtual {v4}, Lx68;->g()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_10

    .line 499
    .line 500
    invoke-virtual {v4, v7}, Lx68;->f(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    if-eqz v0, :cond_11

    .line 504
    .line 505
    invoke-virtual {v4, v3}, Lx68;->f(I)V

    .line 506
    .line 507
    .line 508
    :cond_11
    invoke-virtual {v4, v3}, Lx68;->f(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Lx68;->g()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-ne v2, v13, :cond_12

    .line 516
    .line 517
    if-eqz v0, :cond_13

    .line 518
    .line 519
    invoke-virtual {v4}, Lx68;->e()V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_12
    if-ne v2, v7, :cond_13

    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_13
    :goto_5
    invoke-virtual {v4}, Lx68;->g()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_14

    .line 531
    .line 532
    move v6, v7

    .line 533
    :cond_14
    :goto_6
    invoke-virtual {v4}, Lx68;->g()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_15

    .line 538
    .line 539
    new-instance v15, Ldz;

    .line 540
    .line 541
    const/16 v20, -0x1

    .line 542
    .line 543
    const/16 v21, 0x1

    .line 544
    .line 545
    const/16 v18, -0x1

    .line 546
    .line 547
    const/16 v19, -0x1

    .line 548
    .line 549
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V

    .line 550
    .line 551
    .line 552
    return-object v15

    .line 553
    :cond_15
    invoke-virtual {v4, v14}, Lx68;->h(I)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {v4, v14}, Lx68;->h(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v4, v14}, Lx68;->h(I)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-nez v6, :cond_18

    .line 566
    .line 567
    if-ne v0, v7, :cond_18

    .line 568
    .line 569
    const/16 v3, 0xd

    .line 570
    .line 571
    if-ne v1, v3, :cond_17

    .line 572
    .line 573
    if-nez v2, :cond_16

    .line 574
    .line 575
    move v11, v3

    .line 576
    move v0, v7

    .line 577
    move v1, v0

    .line 578
    goto :goto_9

    .line 579
    :cond_16
    move v11, v3

    .line 580
    :goto_7
    move v0, v7

    .line 581
    goto :goto_8

    .line 582
    :cond_17
    move v11, v1

    .line 583
    goto :goto_7

    .line 584
    :cond_18
    move v11, v1

    .line 585
    :goto_8
    invoke-virtual {v4, v7}, Lx68;->h(I)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    :goto_9
    invoke-static {v0}, Lrc9;->b(I)I

    .line 590
    .line 591
    .line 592
    move-result v18

    .line 593
    if-ne v1, v7, :cond_19

    .line 594
    .line 595
    move/from16 v19, v7

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_19
    move/from16 v19, v13

    .line 599
    .line 600
    :goto_a
    invoke-static {v11}, Lrc9;->c(I)I

    .line 601
    .line 602
    .line 603
    move-result v20

    .line 604
    new-instance v15, Ldz;

    .line 605
    .line 606
    const/16 v21, 0x1

    .line 607
    .line 608
    invoke-direct/range {v15 .. v21}, Ldz;-><init>(ILjava/lang/String;IIIB)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 609
    .line 610
    .line 611
    return-object v15

    .line 612
    :catch_0
    move-exception v0

    .line 613
    const-string v1, "Error parsing AV1 config"

    .line 614
    .line 615
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    throw v0
.end method


# virtual methods
.method public b(II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Luf9;->i(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Ldz;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkn;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-virtual {v2, v3, p1, p2}, Lkn;->m(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ldz;->b:I

    .line 15
    .line 16
    iget p2, p0, Ldz;->c:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Luf9;->i(II)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2, v0, v1}, Lnf2;->m0(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Lpe5;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v2}, Ldz;->j(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lpe5;->e(J)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ldz;->i(I)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Ldz;->d:I

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    if-eq p1, p2, :cond_1

    .line 44
    .line 45
    iget v2, p0, Ldz;->e:I

    .line 46
    .line 47
    invoke-static {p1, v2}, Luf9;->i(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3, v0, v1}, Lnf2;->m0(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lpe5;->c(J)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iput p2, p0, Ldz;->d:I

    .line 62
    .line 63
    iput p2, p0, Ldz;->e:I

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {v0, v1}, Lpe5;->f(J)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Ldz;->d:I

    .line 71
    .line 72
    invoke-static {v0, v1}, Lpe5;->e(J)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Ldz;->e:I

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public c(I)C
    .locals 4

    .line 1
    iget-object p0, p0, Ldz;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn;

    .line 4
    .line 5
    iget-object v0, p0, Lkn;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lg11;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkn;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget v1, p0, Lkn;->b:I

    .line 21
    .line 22
    if-ge p1, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lkn;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    iget v1, v0, Lg11;->B:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lg11;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget v2, p0, Lkn;->b:I

    .line 41
    .line 42
    add-int v3, v1, v2

    .line 43
    .line 44
    if-ge p1, v3, :cond_3

    .line 45
    .line 46
    sub-int/2addr p1, v2

    .line 47
    iget p0, v0, Lg11;->C:I

    .line 48
    .line 49
    iget-object v1, v0, Lg11;->E:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, [C

    .line 52
    .line 53
    if-ge p1, p0, :cond_2

    .line 54
    .line 55
    aget-char p0, v1, p1

    .line 56
    .line 57
    return p0

    .line 58
    :cond_2
    sub-int/2addr p1, p0

    .line 59
    iget p0, v0, Lg11;->D:I

    .line 60
    .line 61
    add-int/2addr p1, p0

    .line 62
    aget-char p0, v1, p1

    .line 63
    .line 64
    return p0

    .line 65
    :cond_3
    iget-object v0, p0, Lkn;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget p0, p0, Lkn;->c:I

    .line 70
    .line 71
    sub-int/2addr v1, p0

    .line 72
    add-int/2addr v1, v2

    .line 73
    sub-int/2addr p1, v1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public d()Lpe5;
    .locals 2

    .line 1
    iget v0, p0, Ldz;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Ldz;->e:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Luf9;->i(II)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance p0, Lpe5;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lpe5;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public f(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldz;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn;

    .line 4
    .line 5
    const-string v1, ") offset is outside of text region "

    .line 6
    .line 7
    if-ltz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lkn;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gt p2, v2, :cond_2

    .line 14
    .line 15
    if-ltz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lkn;->d()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gt p3, v2, :cond_1

    .line 22
    .line 23
    if-gt p2, p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lkn;->m(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    add-int/2addr p3, p2

    .line 33
    invoke-virtual {p0, p3}, Ldz;->j(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, p2

    .line 41
    invoke-virtual {p0, p1}, Ldz;->i(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Ldz;->d:I

    .line 46
    .line 47
    iput p1, p0, Ldz;->e:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "Do not set reversed range: "

    .line 51
    .line 52
    const-string p1, " > "

    .line 53
    .line 54
    invoke-static {p2, p3, p0, p1}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v0}, Lkn;->d()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const-string p1, "end ("

    .line 67
    .line 68
    invoke-static {p3, p0, p1, v1}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v0}, Lkn;->d()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const-string p1, "start ("

    .line 81
    .line 82
    invoke-static {p2, p0, p1, v1}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public g(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldz;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn;

    .line 4
    .line 5
    const-string v1, ") offset is outside of text region "

    .line 6
    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lkn;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gt p1, v2, :cond_2

    .line 14
    .line 15
    if-ltz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lkn;->d()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gt p2, v2, :cond_1

    .line 22
    .line 23
    if-ge p1, p2, :cond_0

    .line 24
    .line 25
    iput p1, p0, Ldz;->d:I

    .line 26
    .line 27
    iput p2, p0, Ldz;->e:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    .line 31
    .line 32
    const-string v0, " > "

    .line 33
    .line 34
    invoke-static {p1, p2, p0, v0}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v0}, Lkn;->d()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-string p1, "end ("

    .line 47
    .line 48
    invoke-static {p2, p0, p1, v1}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v0}, Lkn;->d()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-string p2, "start ("

    .line 61
    .line 62
    invoke-static {p1, p0, p2, v1}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public h(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldz;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn;

    .line 4
    .line 5
    const-string v1, ") offset is outside of text region "

    .line 6
    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lkn;->d()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gt p1, v2, :cond_2

    .line 14
    .line 15
    if-ltz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lkn;->d()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gt p2, v2, :cond_1

    .line 22
    .line 23
    if-gt p1, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ldz;->j(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ldz;->i(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "Do not set reversed range: "

    .line 33
    .line 34
    const-string v0, " > "

    .line 35
    .line 36
    invoke-static {p1, p2, p0, v0}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v0}, Lkn;->d()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string p1, "end ("

    .line 49
    .line 50
    invoke-static {p2, p0, p1, v1}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Lkn;->d()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const-string p2, "start ("

    .line 63
    .line 64
    invoke-static {p1, p0, p2, v1}, Lus0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Cannot set selectionEnd to a negative value: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lce2;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput p1, p0, Ldz;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Cannot set selectionStart to a negative value: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lce2;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput p1, p0, Ldz;->b:I

    .line 26
    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldz;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ldz;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkn;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkn;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
