.class public final Lv2a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:J

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Lcz7;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:Landroid/os/Handler;

.field public final Z:Lgx7;

.field public final a:Landroid/content/Context;

.field public final b:Ln2a;

.field public final c:Lb3a;

.field public final d:Lxm7;

.field public final e:Lxm7;

.field public final f:Ldx8;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lo2a;

.field public final i:Lo11;

.field public final j:Lo11;

.field public k:Lvy9;

.field public l:Lno7;

.field public m:Lu11;

.field public n:Lu11;

.field public o:Ldh7;

.field public final p:Lk2a;

.field public q:Lq2a;

.field public r:Le2a;

.field public s:Lqo7;

.field public t:Lr2a;

.field public u:Lr2a;

.field public v:Ltp6;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lp2a;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lp2a;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Lv2a;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Lqo7;->b:Lqo7;

    .line 17
    .line 18
    iput-object v1, p0, Lv2a;->s:Lqo7;

    .line 19
    .line 20
    iget-object v1, p1, Lp2a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lgx7;

    .line 23
    .line 24
    iput-object v1, p0, Lv2a;->Z:Lgx7;

    .line 25
    .line 26
    iget-object p1, p1, Lp2a;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lk2a;

    .line 29
    .line 30
    iput-object p1, p0, Lv2a;->p:Lk2a;

    .line 31
    .line 32
    new-instance p1, Ln2a;

    .line 33
    .line 34
    invoke-direct {p1}, Lbk7;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lv2a;->b:Ln2a;

    .line 38
    .line 39
    new-instance v1, Lb3a;

    .line 40
    .line 41
    invoke-direct {v1}, Lbk7;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lhf8;->b:[B

    .line 45
    .line 46
    iput-object v2, v1, Lb3a;->m:[B

    .line 47
    .line 48
    iput-object v1, p0, Lv2a;->c:Lb3a;

    .line 49
    .line 50
    new-instance v2, Lxm7;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v3}, Lxm7;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lv2a;->d:Lxm7;

    .line 57
    .line 58
    new-instance v2, Lxm7;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v2, v4}, Lxm7;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lv2a;->e:Lxm7;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lyv8;->m(Ljava/lang/Object;Ljava/lang/Object;)Ldx8;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lv2a;->f:Ldx8;

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput p1, p0, Lv2a;->I:F

    .line 75
    .line 76
    iput v3, p0, Lv2a;->Q:I

    .line 77
    .line 78
    new-instance p1, Lcz7;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lv2a;->S:Lcz7;

    .line 84
    .line 85
    new-instance v4, Lr2a;

    .line 86
    .line 87
    sget-object v5, Ltp6;->d:Ltp6;

    .line 88
    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    const-wide/16 v8, 0x0

    .line 92
    .line 93
    invoke-direct/range {v4 .. v9}, Lr2a;-><init>(Ltp6;JJ)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lv2a;->u:Lr2a;

    .line 97
    .line 98
    iput-object v5, p0, Lv2a;->v:Ltp6;

    .line 99
    .line 100
    iput-boolean v3, p0, Lv2a;->w:Z

    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lv2a;->g:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    new-instance p1, Lo11;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lo11;-><init>(Lv2a;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lv2a;->i:Lo11;

    .line 115
    .line 116
    new-instance p1, Lo11;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lo11;-><init>(Lv2a;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lv2a;->j:Lo11;

    .line 122
    .line 123
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v1, 0x22

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    if-lt p1, v1, :cond_2

    .line 129
    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-static {v0}, Lk6;->a(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    if-eq p1, v2, :cond_2

    .line 140
    .line 141
    move v2, p1

    .line 142
    :cond_2
    :goto_1
    iput v2, p0, Lv2a;->U:I

    .line 143
    .line 144
    return-void
.end method

.method public static c(ILjava/nio/ByteBuffer;)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_14

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_d

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p1, "Unexpected audio encoding: "

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :pswitch_0
    new-array p0, v1, [B

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lx68;

    .line 64
    .line 65
    invoke-direct {p1, v1, p0}, Lx68;-><init>(I[B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Ljr5;->Q(Lx68;)Ls3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p0, p0, Ls3;->c:I

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_1
    const/16 p0, 0x200

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, -0xa

    .line 87
    .line 88
    move v2, p0

    .line 89
    :goto_0
    if-gt v2, v0, :cond_2

    .line 90
    .line 91
    add-int/lit8 v4, v2, 0x4

    .line 92
    .line 93
    sget-object v7, Lhf8;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 104
    .line 105
    if-ne v7, v8, :cond_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_1
    and-int/2addr v4, v5

    .line 113
    const v7, -0x78d9046

    .line 114
    .line 115
    .line 116
    if-ne v4, v7, :cond_1

    .line 117
    .line 118
    sub-int/2addr v2, p0

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v2, v6

    .line 124
    :goto_2
    if-eq v2, v6, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    add-int/2addr p0, v2

    .line 131
    add-int/lit8 p0, p0, 0x7

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    and-int/lit16 p0, p0, 0xff

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v2

    .line 144
    const/16 v2, 0xbb

    .line 145
    .line 146
    if-ne p0, v2, :cond_3

    .line 147
    .line 148
    const/16 p0, 0x9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/16 p0, 0x8

    .line 152
    .line 153
    :goto_3
    add-int/2addr v0, p0

    .line 154
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    shr-int/lit8 p0, p0, 0x4

    .line 159
    .line 160
    and-int/lit8 p0, p0, 0x7

    .line 161
    .line 162
    const/16 p1, 0x28

    .line 163
    .line 164
    shl-int p0, p1, p0

    .line 165
    .line 166
    mul-int/2addr p0, v1

    .line 167
    return p0

    .line 168
    :cond_4
    return v3

    .line 169
    :pswitch_3
    const/16 p0, 0x800

    .line 170
    .line 171
    return p0

    .line 172
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 187
    .line 188
    if-ne p1, v2, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    :goto_4
    const/high16 p1, -0x200000

    .line 196
    .line 197
    and-int v2, p0, p1

    .line 198
    .line 199
    if-ne v2, p1, :cond_8

    .line 200
    .line 201
    ushr-int/lit8 p1, p0, 0x13

    .line 202
    .line 203
    and-int/2addr p1, v7

    .line 204
    if-eq p1, v4, :cond_8

    .line 205
    .line 206
    ushr-int/lit8 v2, p0, 0x11

    .line 207
    .line 208
    and-int/2addr v2, v7

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    ushr-int/lit8 v5, p0, 0xc

    .line 212
    .line 213
    ushr-int/2addr p0, v0

    .line 214
    and-int/2addr p0, v7

    .line 215
    const/16 v0, 0xf

    .line 216
    .line 217
    and-int/2addr v5, v0

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    if-eq v5, v0, :cond_8

    .line 221
    .line 222
    if-eq p0, v7, :cond_8

    .line 223
    .line 224
    const/16 p0, 0x480

    .line 225
    .line 226
    if-eq v2, v4, :cond_6

    .line 227
    .line 228
    if-eq v2, v1, :cond_9

    .line 229
    .line 230
    const/16 p0, 0x180

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    if-ne p1, v7, :cond_7

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    const/16 p0, 0x240

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move p0, v6

    .line 240
    :cond_9
    :goto_5
    if-eq p0, v6, :cond_a

    .line 241
    .line 242
    return p0

    .line 243
    :cond_a
    invoke-static {}, Lbc4;->b()V

    .line 244
    .line 245
    .line 246
    return v3

    .line 247
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    add-int/2addr p0, v2

    .line 252
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    and-int/lit16 p0, p0, 0xf8

    .line 257
    .line 258
    shr-int/2addr p0, v7

    .line 259
    if-le p0, v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    add-int/lit8 p0, p0, 0x4

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    and-int/lit16 p0, p0, 0xc0

    .line 272
    .line 273
    shr-int/lit8 p0, p0, 0x6

    .line 274
    .line 275
    if-ne p0, v7, :cond_b

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    add-int/lit8 p0, p0, 0x4

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    and-int/lit8 p0, p0, 0x30

    .line 289
    .line 290
    shr-int/lit8 v7, p0, 0x4

    .line 291
    .line 292
    :goto_6
    sget-object p0, Luf9;->d:[I

    .line 293
    .line 294
    aget p0, p0, v7

    .line 295
    .line 296
    mul-int/lit16 p0, p0, 0x100

    .line 297
    .line 298
    return p0

    .line 299
    :cond_c
    const/16 p0, 0x600

    .line 300
    .line 301
    return p0

    .line 302
    :cond_d
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    const v0, -0xde4bec0

    .line 307
    .line 308
    .line 309
    if-eq p0, v0, :cond_13

    .line 310
    .line 311
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    const v0, -0x17bd3b8f

    .line 316
    .line 317
    .line 318
    if-ne p0, v0, :cond_e

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_e
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    const v0, 0x25205864

    .line 326
    .line 327
    .line 328
    if-ne p0, v0, :cond_f

    .line 329
    .line 330
    const/16 p0, 0x1000

    .line 331
    .line 332
    return p0

    .line 333
    :cond_f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eq v0, v5, :cond_12

    .line 342
    .line 343
    if-eq v0, v6, :cond_11

    .line 344
    .line 345
    const/16 v3, 0x1f

    .line 346
    .line 347
    if-eq v0, v3, :cond_10

    .line 348
    .line 349
    add-int/lit8 v0, p0, 0x4

    .line 350
    .line 351
    add-int/2addr p0, v2

    .line 352
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    and-int/2addr v0, v4

    .line 357
    shl-int/lit8 v0, v0, 0x6

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    and-int/lit16 p0, p0, 0xfc

    .line 364
    .line 365
    :goto_7
    shr-int/2addr p0, v1

    .line 366
    or-int/2addr p0, v0

    .line 367
    goto :goto_9

    .line 368
    :cond_10
    add-int/lit8 v0, p0, 0x5

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    and-int/lit8 v0, v0, 0x7

    .line 375
    .line 376
    shl-int/lit8 v0, v0, 0x4

    .line 377
    .line 378
    add-int/lit8 p0, p0, 0x6

    .line 379
    .line 380
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    :goto_8
    and-int/lit8 p0, p0, 0x3c

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_11
    add-int/lit8 v0, p0, 0x4

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    and-int/lit8 v0, v0, 0x7

    .line 394
    .line 395
    shl-int/lit8 v0, v0, 0x4

    .line 396
    .line 397
    add-int/lit8 p0, p0, 0x7

    .line 398
    .line 399
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    goto :goto_8

    .line 404
    :cond_12
    add-int/lit8 v0, p0, 0x4

    .line 405
    .line 406
    add-int/2addr p0, v2

    .line 407
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    and-int/2addr p0, v4

    .line 412
    shl-int/lit8 p0, p0, 0x6

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    and-int/lit16 p1, p1, 0xfc

    .line 419
    .line 420
    shr-int/2addr p1, v1

    .line 421
    or-int/2addr p0, p1

    .line 422
    :goto_9
    add-int/2addr p0, v4

    .line 423
    mul-int/lit8 p0, p0, 0x20

    .line 424
    .line 425
    return p0

    .line 426
    :cond_13
    :goto_a
    :pswitch_7
    const/16 p0, 0x400

    .line 427
    .line 428
    return p0

    .line 429
    :cond_14
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    and-int/2addr p0, v1

    .line 434
    if-nez p0, :cond_15

    .line 435
    .line 436
    move v2, v3

    .line 437
    goto :goto_d

    .line 438
    :cond_15
    const/16 p0, 0x1a

    .line 439
    .line 440
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    const/16 v0, 0x1c

    .line 445
    .line 446
    move v2, v0

    .line 447
    move v1, v3

    .line 448
    :goto_b
    if-ge v1, p0, :cond_16

    .line 449
    .line 450
    add-int/lit8 v5, v1, 0x1b

    .line 451
    .line 452
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    add-int/2addr v2, v5

    .line 457
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_16
    add-int/lit8 p0, v2, 0x1a

    .line 461
    .line 462
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    move v1, v3

    .line 467
    :goto_c
    if-ge v1, p0, :cond_17

    .line 468
    .line 469
    add-int/lit8 v5, v2, 0x1b

    .line 470
    .line 471
    add-int/2addr v5, v1

    .line 472
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    add-int/2addr v0, v5

    .line 477
    add-int/lit8 v1, v1, 0x1

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_17
    add-int/2addr v2, v0

    .line 481
    :goto_d
    add-int/lit8 p0, v2, 0x1a

    .line 482
    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    add-int/lit8 p0, p0, 0x1b

    .line 488
    .line 489
    add-int/2addr p0, v2

    .line 490
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    sub-int/2addr v1, p0

    .line 499
    if-le v1, v4, :cond_18

    .line 500
    .line 501
    add-int/2addr p0, v4

    .line 502
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    :cond_18
    invoke-static {v0, v3}, Luf9;->T(BB)J

    .line 507
    .line 508
    .line 509
    move-result-wide p0

    .line 510
    const-wide/32 v0, 0xbb80

    .line 511
    .line 512
    .line 513
    mul-long/2addr p0, v0

    .line 514
    const-wide/32 v0, 0xf4240

    .line 515
    .line 516
    .line 517
    div-long/2addr p0, v0

    .line 518
    long-to-int p0, p0

    .line 519
    return p0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lv2a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v4, p0, Lv2a;->x:J

    .line 16
    .line 17
    iput-wide v4, p0, Lv2a;->y:J

    .line 18
    .line 19
    iput-wide v4, p0, Lv2a;->z:J

    .line 20
    .line 21
    iput-wide v4, p0, Lv2a;->A:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lv2a;->B:I

    .line 25
    .line 26
    iput v0, p0, Lv2a;->C:I

    .line 27
    .line 28
    iput-wide v4, p0, Lv2a;->D:J

    .line 29
    .line 30
    new-instance v6, Lr2a;

    .line 31
    .line 32
    iget-object v7, p0, Lv2a;->v:Ltp6;

    .line 33
    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lr2a;-><init>(Ltp6;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v6, p0, Lv2a;->u:Lr2a;

    .line 42
    .line 43
    iput-wide v4, p0, Lv2a;->G:J

    .line 44
    .line 45
    iput-object v3, p0, Lv2a;->t:Lr2a;

    .line 46
    .line 47
    iget-object v6, p0, Lv2a;->g:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput v0, p0, Lv2a;->K:I

    .line 55
    .line 56
    iput-object v3, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iput-boolean v0, p0, Lv2a;->N:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lv2a;->M:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lv2a;->O:Z

    .line 63
    .line 64
    iget-object v0, p0, Lv2a;->c:Lb3a;

    .line 65
    .line 66
    iput-wide v4, v0, Lb3a;->o:J

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Lv2a;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lv2a;->h:Lo2a;

    .line 72
    .line 73
    iget-object v0, p0, Lv2a;->m:Lu11;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iput-object v0, p0, Lv2a;->n:Lu11;

    .line 78
    .line 79
    iput-object v3, p0, Lv2a;->m:Lu11;

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lv2a;->r:Le2a;

    .line 82
    .line 83
    iget-object v6, v0, Le2a;->e:Ll2a;

    .line 84
    .line 85
    iget-object v6, v6, Ll2a;->d:Landroid/media/AudioTrack;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x3

    .line 92
    if-ne v6, v7, :cond_1

    .line 93
    .line 94
    iget-object v6, v0, Le2a;->a:Landroid/media/AudioTrack;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v7, 0x1d

    .line 102
    .line 103
    if-lt v6, v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Le2a;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    iget-object v6, v0, Le2a;->h:Lko7;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v7, v6, Lko7;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Le2a;

    .line 119
    .line 120
    iget-object v7, v7, Le2a;->a:Landroid/media/AudioTrack;

    .line 121
    .line 122
    iget-object v8, v6, Lko7;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lmt;

    .line 125
    .line 126
    invoke-static {v7, v8}, La06;->j(Landroid/media/AudioTrack;Lmt;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v6, Lko7;->A:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v6, v0, Le2a;->d:Llk8;

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    iget-object v7, v6, Llk8;->E:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Ln1a;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v8, v6, Llk8;->B:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Landroid/media/AudioTrack;

    .line 150
    .line 151
    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v6, Llk8;->E:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v3, v0, Le2a;->d:Llk8;

    .line 157
    .line 158
    :cond_3
    iget-object v10, v0, Le2a;->a:Landroid/media/AudioTrack;

    .line 159
    .line 160
    iget-object v12, v0, Le2a;->i:Lew2;

    .line 161
    .line 162
    invoke-static {}, Lhf8;->p()Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v6, Le2a;->o:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v6

    .line 169
    :try_start_0
    sget-object v0, Le2a;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    new-instance v0, Lff4;

    .line 175
    .line 176
    invoke-direct {v0, v7}, Lff4;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Le2a;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    :goto_0
    sget v8, Le2a;->q:I

    .line 190
    .line 191
    add-int/2addr v8, v7

    .line 192
    sput v8, Le2a;->q:I

    .line 193
    .line 194
    new-instance v9, Ldl9;

    .line 195
    .line 196
    const/16 v13, 0xf

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-direct/range {v9 .. v14}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    const-wide/16 v10, 0x14

    .line 205
    .line 206
    invoke-interface {v0, v9, v10, v11, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 207
    .line 208
    .line 209
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    iput-object v3, p0, Lv2a;->r:Le2a;

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p0

    .line 215
    :cond_5
    :goto_2
    iget-object v0, p0, Lv2a;->j:Lo11;

    .line 216
    .line 217
    iput-object v3, v0, Lo11;->c:Ljava/lang/Object;

    .line 218
    .line 219
    iput-wide v1, v0, Lo11;->a:J

    .line 220
    .line 221
    iput-wide v1, v0, Lo11;->b:J

    .line 222
    .line 223
    iget-object v0, p0, Lv2a;->i:Lo11;

    .line 224
    .line 225
    iput-object v3, v0, Lo11;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide v1, v0, Lo11;->a:J

    .line 228
    .line 229
    iput-wide v1, v0, Lo11;->b:J

    .line 230
    .line 231
    iput-wide v4, p0, Lv2a;->W:J

    .line 232
    .line 233
    iput-wide v4, p0, Lv2a;->X:J

    .line 234
    .line 235
    iget-object p0, p0, Lv2a;->Y:Landroid/os/Handler;

    .line 236
    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv2a;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv2a;->f:Ldx8;

    .line 5
    .line 6
    iget v1, v0, Ldx8;->D:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ldx8;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lrj7;

    .line 17
    .line 18
    invoke-interface {v4}, Lrj7;->h()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lv2a;->d:Lxm7;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbk7;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lv2a;->e:Lxm7;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbk7;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :goto_1
    iget-object v3, v0, Ldh7;->a:Lyv8;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v1, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lrj7;

    .line 52
    .line 53
    sget-object v4, Lni7;->d:Lni7;

    .line 54
    .line 55
    invoke-interface {v3, v4}, Lrj7;->a(Lni7;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Lrj7;->h()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, v0, Ldh7;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    iput-object v1, v0, Ldh7;->c:[Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    sget-object v1, Lsh7;->e:Lsh7;

    .line 74
    .line 75
    iput-boolean v2, v0, Ldh7;->d:Z

    .line 76
    .line 77
    :cond_2
    iput-boolean v2, p0, Lv2a;->P:Z

    .line 78
    .line 79
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 2
    .line 3
    iget-object v1, v0, Lu11;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldh7;

    .line 6
    .line 7
    iput-object v1, p0, Lv2a;->o:Ldh7;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lv2a;->H:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lu11;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ltw6;

    .line 27
    .line 28
    sget-object v2, Ltw6;->a:Lwu6;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lu11;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lkv6;

    .line 37
    .line 38
    invoke-direct {v0}, Lkv6;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lv2a;->n:Lu11;

    .line 42
    .line 43
    iget-object v2, v1, Lu11;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ltw6;

    .line 46
    .line 47
    iget-object v1, v1, Lu11;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 53
    .line 54
    new-instance v1, Lzs;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {v1, v2}, Lzs;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lv2a;->n:Lu11;

    .line 61
    .line 62
    iget-object v2, p0, Lu11;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ltw6;

    .line 65
    .line 66
    iput-object v2, v1, Lzs;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lu11;->h:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p0, v1, Lzs;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide p1, v1, Lzs;->a:J

    .line 73
    .line 74
    invoke-virtual {v1}, Lzs;->e()Lni7;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p1, v0, Ldh7;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput-boolean p2, v0, Ldh7;->d:Z

    .line 85
    .line 86
    move v1, p2

    .line 87
    :goto_1
    iget-object v2, v0, Ldh7;->a:Lyv8;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v1, v3, :cond_3

    .line 94
    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lrj7;

    .line 100
    .line 101
    invoke-interface {v2, p0}, Lrj7;->a(Lni7;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Lrj7;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    new-instance v3, Lzs;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-wide v4, p0, Lni7;->a:J

    .line 116
    .line 117
    iput-wide v4, v3, Lzs;->a:J

    .line 118
    .line 119
    iget-object v6, p0, Lni7;->b:Ltw6;

    .line 120
    .line 121
    iput-object v6, v3, Lzs;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p0, Lni7;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p0, v3, Lzs;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v2, v4, v5}, Lrj7;->g(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    iput-wide v4, v3, Lzs;->a:J

    .line 132
    .line 133
    invoke-virtual {v3}, Lzs;->e()Lni7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    iput-object p0, v0, Ldh7;->c:[Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v0}, Ldh7;->e()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-gt p2, p0, :cond_4

    .line 156
    .line 157
    iget-object p0, v0, Ldh7;->c:[Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lrj7;

    .line 164
    .line 165
    invoke-interface {v1}, Lrj7;->c()Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    aput-object v1, p0, p2

    .line 170
    .line 171
    add-int/lit8 p2, p2, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    return-void
.end method

.method public final e(Lzz9;)Le2a;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lv2a;->p:Lk2a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk2a;->c(Lzz9;)Le2a;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzrj; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget v1, p1, Lzz9;->b:I

    .line 10
    .line 11
    iget v2, p1, Lzz9;->c:I

    .line 12
    .line 13
    iget v3, p1, Lzz9;->a:I

    .line 14
    .line 15
    iget p1, p1, Lzz9;->d:I

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/xxs/zzsi;

    .line 18
    .line 19
    iget-object v5, p0, Lv2a;->n:Lu11;

    .line 20
    .line 21
    iget-object v5, v5, Lu11;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lg3a;

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x22

    .line 68
    .line 69
    add-int/2addr v6, v7

    .line 70
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    add-int/2addr v6, v8

    .line 73
    add-int/lit8 v6, v6, 0x2

    .line 74
    .line 75
    add-int/2addr v6, v9

    .line 76
    add-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    add-int/2addr v6, v10

    .line 79
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v6, "AudioTrack init failed 0 Config("

    .line 83
    .line 84
    const-string v7, ", "

    .line 85
    .line 86
    invoke-static {v1, v2, v6, v7, v11}, Lus0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1, v7, v7, v11}, Lus0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string p1, ") "

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    invoke-static {v11, p1, v5, v1}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lv2a;->l:Lno7;

    .line 104
    .line 105
    if-nez p0, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0, v4}, Lno7;->d(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    throw v4
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv2a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldh7;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldh7;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldh7;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lrj7;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, v0, Ldh7;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldh7;->e()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v1, Lrj7;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ldh7;->d(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Ldh7;->c:[Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ldh7;->e()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lv2a;->h(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lv2a;->i()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 94
    .line 95
    iget-object v1, p0, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ldh7;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-boolean v2, v0, Ldh7;->d:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0, v1}, Ldh7;->d(Ljava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v0, p0, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lv2a;->h(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lv2a;->i()V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldh7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv2a;->i()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    if-nez p0, :cond_4

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 20
    .line 21
    invoke-virtual {v0}, Ldh7;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-boolean v3, v0, Ldh7;->d:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v2, v0, Ldh7;->d:Z

    .line 33
    .line 34
    iget-object v0, v0, Ldh7;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lrj7;

    .line 41
    .line 42
    invoke-interface {v0}, Lrj7;->b()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lv2a;->f()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lv2a;->o:Ldh7;

    .line 49
    .line 50
    invoke-virtual {v0}, Ldh7;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    return v2

    .line 68
    :cond_4
    :goto_2
    return v1
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_20

    .line 18
    .line 19
    iget-object v1, v0, Lv2a;->n:Lu11;

    .line 20
    .line 21
    invoke-virtual {v1}, Lu11;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lhf8;->u(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lv2a;->n:Lu11;

    .line 34
    .line 35
    iget-object v1, v1, Lu11;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lzz9;

    .line 38
    .line 39
    iget v1, v1, Lzz9;->b:I

    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Lv2a;->m()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v1

    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-gez v6, :cond_1f

    .line 60
    .line 61
    iget-object v6, v0, Lv2a;->n:Lu11;

    .line 62
    .line 63
    iget-object v7, v6, Lu11;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lzz9;

    .line 66
    .line 67
    iget v7, v7, Lzz9;->a:I

    .line 68
    .line 69
    iget v6, v6, Lu11;->b:I

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    long-to-int v2, v2

    .line 92
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1e

    .line 97
    .line 98
    if-ge v2, v1, :cond_1e

    .line 99
    .line 100
    const/high16 v13, 0x50000000

    .line 101
    .line 102
    const/high16 v14, 0x10000000

    .line 103
    .line 104
    const/16 v15, 0x16

    .line 105
    .line 106
    const/16 v3, 0x15

    .line 107
    .line 108
    const/4 v10, 0x4

    .line 109
    const/4 v11, 0x3

    .line 110
    const/4 v12, 0x2

    .line 111
    const/high16 v16, 0x4f000000

    .line 112
    .line 113
    const/high16 v17, -0x31000000

    .line 114
    .line 115
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 121
    .line 122
    if-eq v7, v12, :cond_d

    .line 123
    .line 124
    if-eq v7, v11, :cond_c

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/high16 v11, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v12, -0x40800000    # -1.0f

    .line 131
    .line 132
    if-eq v7, v10, :cond_b

    .line 133
    .line 134
    if-eq v7, v3, :cond_a

    .line 135
    .line 136
    if-eq v7, v15, :cond_9

    .line 137
    .line 138
    if-eq v7, v14, :cond_8

    .line 139
    .line 140
    if-eq v7, v13, :cond_7

    .line 141
    .line 142
    const/high16 v13, 0x60000000

    .line 143
    .line 144
    if-eq v7, v13, :cond_6

    .line 145
    .line 146
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    move-wide/from16 v23, v4

    .line 149
    .line 150
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 151
    .line 152
    const-wide/16 v25, 0x0

    .line 153
    .line 154
    const/high16 v5, 0x70000000

    .line 155
    .line 156
    if-eq v7, v5, :cond_5

    .line 157
    .line 158
    const/high16 v5, 0x71000000

    .line 159
    .line 160
    if-eq v7, v5, :cond_3

    .line 161
    .line 162
    const/high16 v5, 0x72000000

    .line 163
    .line 164
    if-ne v7, v5, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    cmpg-double v5, v3, v25

    .line 187
    .line 188
    if-gez v5, :cond_1

    .line 189
    .line 190
    :goto_2
    neg-double v3, v3

    .line 191
    mul-double v3, v3, v20

    .line 192
    .line 193
    :goto_3
    double-to-int v3, v3

    .line 194
    goto/16 :goto_9

    .line 195
    .line 196
    :cond_1
    mul-double v3, v3, v18

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    invoke-static {}, Lbc4;->q()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    cmpg-float v4, v3, v22

    .line 224
    .line 225
    if-gez v4, :cond_4

    .line 226
    .line 227
    :goto_4
    neg-float v3, v3

    .line 228
    mul-float v3, v3, v17

    .line 229
    .line 230
    :goto_5
    float-to-int v3, v3

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_4
    mul-float v3, v3, v16

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    cmpg-double v5, v3, v25

    .line 249
    .line 250
    if-gez v5, :cond_1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    move-wide/from16 v23, v4

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    and-int/lit16 v3, v3, 0xff

    .line 260
    .line 261
    shl-int/lit8 v3, v3, 0x18

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    and-int/lit16 v4, v4, 0xff

    .line 268
    .line 269
    shl-int/lit8 v4, v4, 0x10

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    and-int/lit16 v5, v5, 0xff

    .line 276
    .line 277
    shl-int/lit8 v5, v5, 0x8

    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    and-int/lit16 v11, v11, 0xff

    .line 284
    .line 285
    :goto_6
    or-int/2addr v3, v4

    .line 286
    or-int/2addr v3, v5

    .line 287
    or-int/2addr v3, v11

    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_7
    move-wide/from16 v23, v4

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    and-int/lit16 v3, v3, 0xff

    .line 297
    .line 298
    shl-int/lit8 v3, v3, 0x18

    .line 299
    .line 300
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    and-int/lit16 v4, v4, 0xff

    .line 305
    .line 306
    shl-int/lit8 v4, v4, 0x10

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    and-int/lit16 v5, v5, 0xff

    .line 313
    .line 314
    shl-int/lit8 v5, v5, 0x8

    .line 315
    .line 316
    :goto_7
    or-int/2addr v3, v4

    .line 317
    or-int/2addr v3, v5

    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_8
    move-wide/from16 v23, v4

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    and-int/lit16 v3, v3, 0xff

    .line 327
    .line 328
    shl-int/lit8 v3, v3, 0x18

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    and-int/lit16 v4, v4, 0xff

    .line 335
    .line 336
    shl-int/lit8 v4, v4, 0x10

    .line 337
    .line 338
    :goto_8
    or-int/2addr v3, v4

    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_9
    move-wide/from16 v23, v4

    .line 342
    .line 343
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    and-int/lit16 v3, v3, 0xff

    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    and-int/lit16 v4, v4, 0xff

    .line 354
    .line 355
    shl-int/lit8 v4, v4, 0x8

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    and-int/lit16 v5, v5, 0xff

    .line 362
    .line 363
    shl-int/lit8 v5, v5, 0x10

    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    and-int/lit16 v11, v11, 0xff

    .line 370
    .line 371
    shl-int/lit8 v11, v11, 0x18

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    move-wide/from16 v23, v4

    .line 375
    .line 376
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    and-int/lit16 v3, v3, 0xff

    .line 381
    .line 382
    shl-int/lit8 v3, v3, 0x8

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    and-int/lit16 v4, v4, 0xff

    .line 389
    .line 390
    shl-int/lit8 v4, v4, 0x10

    .line 391
    .line 392
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    and-int/lit16 v5, v5, 0xff

    .line 397
    .line 398
    shl-int/lit8 v5, v5, 0x18

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_b
    move-wide/from16 v23, v4

    .line 402
    .line 403
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    cmpg-float v4, v3, v22

    .line 416
    .line 417
    if-gez v4, :cond_4

    .line 418
    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :cond_c
    move-wide/from16 v23, v4

    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    and-int/lit16 v3, v3, 0xff

    .line 428
    .line 429
    shl-int/lit8 v3, v3, 0x18

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_d
    move-wide/from16 v23, v4

    .line 433
    .line 434
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    and-int/lit16 v3, v3, 0xff

    .line 439
    .line 440
    shl-int/lit8 v3, v3, 0x10

    .line 441
    .line 442
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    and-int/lit16 v4, v4, 0xff

    .line 447
    .line 448
    shl-int/lit8 v4, v4, 0x18

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :goto_9
    int-to-long v3, v3

    .line 452
    int-to-long v11, v2

    .line 453
    mul-long/2addr v3, v11

    .line 454
    div-long v3, v3, v23

    .line 455
    .line 456
    long-to-int v3, v3

    .line 457
    const/4 v4, 0x2

    .line 458
    if-eq v7, v4, :cond_1c

    .line 459
    .line 460
    const/4 v4, 0x3

    .line 461
    if-eq v7, v4, :cond_1b

    .line 462
    .line 463
    if-eq v7, v10, :cond_19

    .line 464
    .line 465
    const/16 v5, 0x15

    .line 466
    .line 467
    if-eq v7, v5, :cond_18

    .line 468
    .line 469
    const/16 v4, 0x16

    .line 470
    .line 471
    if-eq v7, v4, :cond_17

    .line 472
    .line 473
    const/high16 v13, 0x10000000

    .line 474
    .line 475
    if-eq v7, v13, :cond_16

    .line 476
    .line 477
    const/high16 v4, 0x50000000

    .line 478
    .line 479
    if-eq v7, v4, :cond_15

    .line 480
    .line 481
    const/high16 v13, 0x60000000

    .line 482
    .line 483
    if-eq v7, v13, :cond_14

    .line 484
    .line 485
    const/high16 v5, 0x70000000

    .line 486
    .line 487
    if-eq v7, v5, :cond_12

    .line 488
    .line 489
    const/high16 v5, 0x71000000

    .line 490
    .line 491
    if-eq v7, v5, :cond_10

    .line 492
    .line 493
    const/high16 v5, 0x72000000

    .line 494
    .line 495
    if-ne v7, v5, :cond_f

    .line 496
    .line 497
    if-gez v3, :cond_e

    .line 498
    .line 499
    int-to-double v3, v3

    .line 500
    neg-double v3, v3

    .line 501
    div-double v3, v3, v20

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_e
    int-to-double v3, v3

    .line 505
    div-double v3, v3, v18

    .line 506
    .line 507
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 508
    .line 509
    .line 510
    move-result-wide v3

    .line 511
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    goto/16 :goto_c

    .line 519
    .line 520
    :cond_f
    invoke-static {}, Lbc4;->q()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_10
    if-gez v3, :cond_11

    .line 525
    .line 526
    int-to-float v3, v3

    .line 527
    neg-float v3, v3

    .line 528
    div-float v3, v3, v17

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_11
    int-to-float v3, v3

    .line 532
    div-float v3, v3, v16

    .line 533
    .line 534
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 543
    .line 544
    .line 545
    goto/16 :goto_c

    .line 546
    .line 547
    :cond_12
    if-gez v3, :cond_13

    .line 548
    .line 549
    int-to-double v3, v3

    .line 550
    neg-double v3, v3

    .line 551
    div-double v3, v3, v20

    .line 552
    .line 553
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    goto/16 :goto_c

    .line 557
    .line 558
    :cond_13
    int-to-double v3, v3

    .line 559
    div-double v3, v3, v18

    .line 560
    .line 561
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 562
    .line 563
    .line 564
    goto/16 :goto_c

    .line 565
    .line 566
    :cond_14
    shr-int/lit8 v4, v3, 0x8

    .line 567
    .line 568
    shr-int/lit8 v5, v3, 0x10

    .line 569
    .line 570
    shr-int/lit8 v10, v3, 0x18

    .line 571
    .line 572
    int-to-byte v3, v3

    .line 573
    int-to-byte v10, v10

    .line 574
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    int-to-byte v5, v5

    .line 578
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    int-to-byte v4, v4

    .line 582
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 586
    .line 587
    .line 588
    goto/16 :goto_c

    .line 589
    .line 590
    :cond_15
    shr-int/lit8 v4, v3, 0x8

    .line 591
    .line 592
    shr-int/lit8 v5, v3, 0x10

    .line 593
    .line 594
    shr-int/lit8 v3, v3, 0x18

    .line 595
    .line 596
    int-to-byte v3, v3

    .line 597
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    .line 600
    int-to-byte v3, v5

    .line 601
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    int-to-byte v3, v4

    .line 605
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_16
    shr-int/lit8 v4, v3, 0x10

    .line 610
    .line 611
    shr-int/lit8 v3, v3, 0x18

    .line 612
    .line 613
    int-to-byte v3, v3

    .line 614
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    int-to-byte v3, v4

    .line 618
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_17
    shr-int/lit8 v4, v3, 0x8

    .line 623
    .line 624
    shr-int/lit8 v5, v3, 0x10

    .line 625
    .line 626
    shr-int/lit8 v10, v3, 0x18

    .line 627
    .line 628
    int-to-byte v3, v3

    .line 629
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    int-to-byte v3, v4

    .line 633
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    int-to-byte v3, v5

    .line 637
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 638
    .line 639
    .line 640
    int-to-byte v3, v10

    .line 641
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_18
    shr-int/lit8 v4, v3, 0x8

    .line 646
    .line 647
    shr-int/lit8 v5, v3, 0x10

    .line 648
    .line 649
    shr-int/lit8 v3, v3, 0x18

    .line 650
    .line 651
    int-to-byte v4, v4

    .line 652
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 653
    .line 654
    .line 655
    int-to-byte v4, v5

    .line 656
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    int-to-byte v3, v3

    .line 660
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_19
    if-gez v3, :cond_1a

    .line 665
    .line 666
    int-to-float v3, v3

    .line 667
    neg-float v3, v3

    .line 668
    div-float v3, v3, v17

    .line 669
    .line 670
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_1a
    int-to-float v3, v3

    .line 675
    div-float v3, v3, v16

    .line 676
    .line 677
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1b
    shr-int/lit8 v3, v3, 0x18

    .line 682
    .line 683
    int-to-byte v3, v3

    .line 684
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_1c
    shr-int/lit8 v4, v3, 0x10

    .line 689
    .line 690
    shr-int/lit8 v3, v3, 0x18

    .line 691
    .line 692
    int-to-byte v4, v4

    .line 693
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 694
    .line 695
    .line 696
    int-to-byte v3, v3

    .line 697
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 698
    .line 699
    .line 700
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    add-int v4, v9, v6

    .line 705
    .line 706
    if-ne v3, v4, :cond_1d

    .line 707
    .line 708
    add-int/lit8 v2, v2, 0x1

    .line 709
    .line 710
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    :cond_1d
    move-wide/from16 v4, v23

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_1e
    move-object/from16 v1, p1

    .line 719
    .line 720
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 724
    .line 725
    .line 726
    move-object v1, v8

    .line 727
    goto :goto_d

    .line 728
    :cond_1f
    move-object/from16 v1, p1

    .line 729
    .line 730
    :goto_d
    iput-object v1, v0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    :cond_20
    return-void
.end method

.method public final i()V
    .locals 13

    .line 1
    iget-object v1, p0, Lv2a;->j:Lo11;

    .line 2
    .line 3
    iget-object v0, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lo11;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v4, Le2a;->o:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v4

    .line 21
    :try_start_0
    sget v0, Le2a;->q:I

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v1, Lo11;->b:J

    .line 38
    .line 39
    cmp-long v0, v4, v6

    .line 40
    .line 41
    if-gez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object v0, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    :try_start_1
    iget-object v6, p0, Lv2a;->r:Le2a;

    .line 54
    .line 55
    iget-object v7, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    iget v8, p0, Lv2a;->K:I

    .line 58
    .line 59
    invoke-virtual {v6, v8, v7}, Le2a;->a(ILjava/nio/ByteBuffer;)Z

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_1
    .catch Lcom/google/android/gms/internal/xxs/zzrc; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iput-wide v7, p0, Lv2a;->V:J

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    iput-object v7, v1, Lo11;->c:Ljava/lang/Object;

    .line 71
    .line 72
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v8, v1, Lo11;->a:J

    .line 78
    .line 79
    iput-wide v8, v1, Lo11;->b:J

    .line 80
    .line 81
    iget-object v1, p0, Lv2a;->r:Le2a;

    .line 82
    .line 83
    invoke-virtual {v1}, Le2a;->b()Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lv2a;->n:Lu11;

    .line 94
    .line 95
    invoke-virtual {v1}, Lu11;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-wide v8, p0, Lv2a;->z:J

    .line 102
    .line 103
    int-to-long v10, v0

    .line 104
    add-long/2addr v8, v10

    .line 105
    iput-wide v8, p0, Lv2a;->z:J

    .line 106
    .line 107
    :cond_5
    iget-object v1, p0, Lv2a;->n:Lu11;

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Lu11;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iget-object v1, p0, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    if-ne v0, v1, :cond_6

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_6
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 125
    .line 126
    .line 127
    iget-wide v0, p0, Lv2a;->A:J

    .line 128
    .line 129
    iget v2, p0, Lv2a;->B:I

    .line 130
    .line 131
    int-to-long v2, v2

    .line 132
    iget v6, p0, Lv2a;->K:I

    .line 133
    .line 134
    int-to-long v8, v6

    .line 135
    iget-wide v10, p0, Lv2a;->D:J

    .line 136
    .line 137
    mul-long/2addr v2, v8

    .line 138
    sub-long/2addr v2, v10

    .line 139
    add-long/2addr v2, v0

    .line 140
    iput-wide v2, p0, Lv2a;->A:J

    .line 141
    .line 142
    iput-wide v4, p0, Lv2a;->D:J

    .line 143
    .line 144
    :cond_7
    iput-object v7, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    invoke-virtual {v1}, Lu11;->e()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_a

    .line 152
    .line 153
    if-lez v0, :cond_a

    .line 154
    .line 155
    iget v0, p0, Lv2a;->C:I

    .line 156
    .line 157
    if-lez v0, :cond_9

    .line 158
    .line 159
    move v2, v3

    .line 160
    :cond_9
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lv2a;->C:I

    .line 164
    .line 165
    iget-object v1, p0, Lv2a;->L:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-int/2addr v0, v1

    .line 172
    iget v1, p0, Lv2a;->B:I

    .line 173
    .line 174
    int-to-long v1, v1

    .line 175
    iget v3, p0, Lv2a;->K:I

    .line 176
    .line 177
    int-to-long v3, v3

    .line 178
    iget v5, p0, Lv2a;->C:I

    .line 179
    .line 180
    int-to-long v10, v5

    .line 181
    sget-object v12, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 182
    .line 183
    int-to-long v6, v0

    .line 184
    mul-long v8, v1, v3

    .line 185
    .line 186
    invoke-static/range {v6 .. v12}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    iget-wide v2, p0, Lv2a;->D:J

    .line 191
    .line 192
    sub-long v2, v0, v2

    .line 193
    .line 194
    iget-wide v4, p0, Lv2a;->A:J

    .line 195
    .line 196
    add-long/2addr v4, v2

    .line 197
    iput-wide v4, p0, Lv2a;->A:J

    .line 198
    .line 199
    iput-wide v0, p0, Lv2a;->D:J

    .line 200
    .line 201
    :cond_a
    :goto_2
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    iget-boolean v6, v0, Lcom/google/android/gms/internal/xxs/zzrc;->B:Z

    .line 204
    .line 205
    if-eqz v6, :cond_c

    .line 206
    .line 207
    invoke-virtual {p0}, Lv2a;->m()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    cmp-long v4, v7, v4

    .line 212
    .line 213
    if-lez v4, :cond_b

    .line 214
    .line 215
    :goto_3
    move v2, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    iget-object v4, p0, Lv2a;->r:Le2a;

    .line 218
    .line 219
    invoke-virtual {v4}, Le2a;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_c

    .line 224
    .line 225
    iget-object v2, p0, Lv2a;->n:Lu11;

    .line 226
    .line 227
    iget-object v2, v2, Lu11;->e:Ljava/lang/Object;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    :goto_4
    iget v0, v0, Lcom/google/android/gms/internal/xxs/zzrc;->A:I

    .line 231
    .line 232
    new-instance v3, Lcom/google/android/gms/internal/xxs/zzsl;

    .line 233
    .line 234
    iget-object v4, p0, Lv2a;->n:Lu11;

    .line 235
    .line 236
    iget-object v4, v4, Lu11;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lg3a;

    .line 239
    .line 240
    invoke-direct {v3, v0, v4, v2}, Lcom/google/android/gms/internal/xxs/zzsl;-><init>(ILg3a;Z)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lv2a;->l:Lno7;

    .line 244
    .line 245
    if-eqz p0, :cond_d

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lno7;->d(Ljava/lang/Exception;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    if-nez v6, :cond_e

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Lo11;->c(Ljava/lang/Exception;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_e
    throw v3

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    move-object p0, v0

    .line 259
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    throw p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lv2a;->m:Lu11;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lv2a;->n:Lu11;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lv2a;->m:Lu11;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lv2a;->p:Lk2a;

    .line 16
    .line 17
    iget-object v0, v0, Lu11;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lg3a;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lv2a;->n(Lg3a;)Lrz9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lk2a;->b(Lrz9;)Lzz9;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzre; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Lv2a;->n:Lu11;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lu11;->d(Lzz9;)Lu11;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lv2a;->n:Lu11;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lcom/google/android/gms/internal/xxs/zzsh;

    .line 40
    .line 41
    iget-object p0, p0, Lv2a;->n:Lu11;

    .line 42
    .line 43
    iget-object p0, p0, Lu11;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lg3a;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/xxs/zzsh;-><init>(Ljava/lang/Exception;Lg3a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lbc4;->p(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv2a;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu11;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lv2a;->Z:Lgx7;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 13
    .line 14
    iget-object v0, v0, Lu11;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lg3a;

    .line 17
    .line 18
    iget v0, v0, Lg3a;->K:I

    .line 19
    .line 20
    iget-object v0, p0, Lv2a;->v:Ltp6;

    .line 21
    .line 22
    iget-object v3, v2, Lgx7;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lem7;

    .line 25
    .line 26
    iget v4, v0, Ltp6;->a:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    cmpl-float v6, v4, v5

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v1

    .line 37
    :goto_0
    invoke-static {v6}, Lzc6;->V(Z)V

    .line 38
    .line 39
    .line 40
    iget v6, v3, Lem7;->c:F

    .line 41
    .line 42
    cmpl-float v6, v6, v4

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iput v4, v3, Lem7;->c:F

    .line 47
    .line 48
    iput-boolean v7, v3, Lem7;->i:Z

    .line 49
    .line 50
    :cond_1
    iget v4, v0, Ltp6;->b:F

    .line 51
    .line 52
    cmpl-float v5, v4, v5

    .line 53
    .line 54
    if-lez v5, :cond_2

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v5, v1

    .line 59
    :goto_1
    invoke-static {v5}, Lzc6;->V(Z)V

    .line 60
    .line 61
    .line 62
    iget v5, v3, Lem7;->d:F

    .line 63
    .line 64
    cmpl-float v5, v5, v4

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iput v4, v3, Lem7;->d:F

    .line 69
    .line 70
    iput-boolean v7, v3, Lem7;->i:Z

    .line 71
    .line 72
    :cond_3
    :goto_2
    move-object v4, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    sget-object v0, Ltp6;->d:Ltp6;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    iput-object v4, p0, Lv2a;->v:Ltp6;

    .line 78
    .line 79
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 80
    .line 81
    invoke-virtual {v0}, Lu11;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 88
    .line 89
    iget-object v0, v0, Lu11;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lg3a;

    .line 92
    .line 93
    iget v0, v0, Lg3a;->K:I

    .line 94
    .line 95
    iget-boolean v1, p0, Lv2a;->w:Z

    .line 96
    .line 97
    iget-object v0, v2, Lgx7;->C:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lz2a;

    .line 100
    .line 101
    iput-boolean v1, v0, Lz2a;->j:Z

    .line 102
    .line 103
    :cond_5
    iput-boolean v1, p0, Lv2a;->w:Z

    .line 104
    .line 105
    new-instance v3, Lr2a;

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 114
    .line 115
    invoke-virtual {p0}, Lv2a;->m()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lzz9;

    .line 122
    .line 123
    iget v0, v0, Lzz9;->b:I

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lhf8;->v(IJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-direct/range {v3 .. v8}, Lr2a;-><init>(Ltp6;JJ)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lv2a;->g:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lv2a;->d(J)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lv2a;->l:Lno7;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-boolean p0, p0, Lv2a;->w:Z

    .line 145
    .line 146
    iget-object p1, p1, Lno7;->B:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Ly2a;

    .line 149
    .line 150
    iget-object p1, p1, Ly2a;->c1:Ld38;

    .line 151
    .line 152
    iget-object p2, p1, Ld38;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    new-instance v0, Lia7;

    .line 159
    .line 160
    const/4 v1, 0x5

    .line 161
    invoke-direct {v0, v1, p1, p0}, Lia7;-><init>(BLjava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv2a;->r:Le2a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final m()J
    .locals 6

    .line 1
    iget-object v0, p0, Lv2a;->n:Lu11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu11;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lv2a;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Lv2a;->n:Lu11;

    .line 12
    .line 13
    iget p0, p0, Lu11;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    sget-object p0, Lhf8;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lv2a;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final n(Lg3a;)Lrz9;
    .locals 1

    .line 1
    new-instance v0, Lrz9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrz9;-><init>(Lg3a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv2a;->s:Lqo7;

    .line 7
    .line 8
    iput-object p1, v0, Lrz9;->b:Lqo7;

    .line 9
    .line 10
    iget-object p1, p0, Lv2a;->T:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lrz9;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iget p1, p0, Lv2a;->Q:I

    .line 15
    .line 16
    iput p1, v0, Lrz9;->d:I

    .line 17
    .line 18
    iget p0, p0, Lv2a;->U:I

    .line 19
    .line 20
    iput p0, v0, Lrz9;->e:I

    .line 21
    .line 22
    new-instance p0, Lrz9;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lrz9;-><init>(Lrz9;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lv2a;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lv2a;->N:Z

    .line 7
    .line 8
    iget-object v1, p0, Lv2a;->r:Le2a;

    .line 9
    .line 10
    invoke-virtual {v1}, Le2a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lv2a;->O:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lv2a;->r:Le2a;

    .line 20
    .line 21
    iget-boolean v1, p0, Le2a;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Le2a;->j:Z

    .line 27
    .line 28
    iget-object v0, p0, Le2a;->e:Ll2a;

    .line 29
    .line 30
    invoke-virtual {p0}, Le2a;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Ll2a;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, v0, Ll2a;->w:J

    .line 39
    .line 40
    iget-object v3, v0, Ll2a;->b:Lg52;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Lhf8;->u(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    iput-wide v3, v0, Ll2a;->u:J

    .line 54
    .line 55
    iput-wide v1, v0, Ll2a;->x:J

    .line 56
    .line 57
    iget-object p0, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Lg3a;)I
    .locals 5

    .line 1
    iget v0, p1, Lg3a;->K:I

    .line 2
    .line 3
    invoke-static {v0}, Lhf8;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Ly1a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ly1a;-><init>(Lg3a;)V

    .line 17
    .line 18
    .line 19
    iput v4, v0, Ly1a;->J:I

    .line 20
    .line 21
    new-instance p1, Lg3a;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lg3a;-><init>(Ly1a;)V

    .line 24
    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    iget-object v1, p0, Lv2a;->p:Lk2a;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv2a;->n(Lg3a;)Lrz9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Lk2a;->a(Lrz9;)Luz9;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Luz9;->d:I

    .line 40
    .line 41
    if-eq p0, v3, :cond_3

    .line 42
    .line 43
    if-eq p0, v4, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    :goto_1
    return v3
.end method

.method public final q(Ly0a;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lv2a;->q:Lq2a;

    .line 2
    .line 3
    iget-object v1, p0, Lv2a;->p:Lk2a;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lv2a;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lq2a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lq2a;-><init>(Lv2a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv2a;->q:Lq2a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lk2a;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lk2a;->c:Lew2;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lew2;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v2, v3, v4}, Lew2;-><init>(Ljava/lang/Thread;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lk2a;->c:Lew2;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v0}, Lew2;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v4, p1, Ly0a;->a:Lg3a;

    .line 41
    .line 42
    iget-object v0, v4, Lg3a;->o:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, v4, Lg3a;->H:I

    .line 45
    .line 46
    const-string v3, "audio/raw"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, -0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget v0, v4, Lg3a;->K:I

    .line 57
    .line 58
    invoke-static {v0}, Lhf8;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Lzc6;->V(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lhf8;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    mul-int/2addr v6, v2

    .line 70
    new-instance v7, Lrv8;

    .line 71
    .line 72
    const/4 v8, 0x4

    .line 73
    invoke-direct {v7, v8}, Lpv8;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v8, p0, Lv2a;->f:Ldx8;

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lpv8;->b(Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Lv2a;->d:Lxm7;

    .line 82
    .line 83
    invoke-virtual {v7, v8}, Lpv8;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lv2a;->Z:Lgx7;

    .line 87
    .line 88
    iget-object v8, v8, Lgx7;->B:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, [Lrj7;

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    invoke-static {v8, v9}, Lin8;->K([Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Lpv8;->e(I)V

    .line 97
    .line 98
    .line 99
    iget-object v10, v7, Lpv8;->a:[Ljava/lang/Object;

    .line 100
    .line 101
    iget v11, v7, Lpv8;->b:I

    .line 102
    .line 103
    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    iget v8, v7, Lpv8;->b:I

    .line 107
    .line 108
    add-int/2addr v8, v9

    .line 109
    iput v8, v7, Lpv8;->b:I

    .line 110
    .line 111
    new-instance v8, Ldh7;

    .line 112
    .line 113
    invoke-virtual {v7}, Lrv8;->f()Ldx8;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v8, v7}, Ldh7;-><init>(Lyv8;)V

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lv2a;->o:Ldh7;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Ldh7;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    iget-object v8, p0, Lv2a;->o:Ldh7;

    .line 129
    .line 130
    :cond_2
    iget v7, v4, Lg3a;->L:I

    .line 131
    .line 132
    iget v9, v4, Lg3a;->M:I

    .line 133
    .line 134
    iget-object v10, p0, Lv2a;->c:Lb3a;

    .line 135
    .line 136
    iput v7, v10, Lb3a;->i:I

    .line 137
    .line 138
    iput v9, v10, Lb3a;->j:I

    .line 139
    .line 140
    iget-object v7, p0, Lv2a;->b:Ln2a;

    .line 141
    .line 142
    iget-object v9, p1, Ly0a;->b:Ley8;

    .line 143
    .line 144
    iput-object v9, v7, Ln2a;->i:Ley8;

    .line 145
    .line 146
    new-instance v7, Lsh7;

    .line 147
    .line 148
    iget v9, v4, Lg3a;->J:I

    .line 149
    .line 150
    invoke-direct {v7, v9, v2, v0}, Lsh7;-><init>(III)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    invoke-virtual {v8, v7}, Ldh7;->a(Lsh7;)Lsh7;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzco; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    new-instance v7, Ly1a;

    .line 158
    .line 159
    invoke-direct {v7, v4}, Ly1a;-><init>(Lg3a;)V

    .line 160
    .line 161
    .line 162
    iget v9, v0, Lsh7;->c:I

    .line 163
    .line 164
    iput v9, v7, Ly1a;->J:I

    .line 165
    .line 166
    iget v10, v0, Lsh7;->a:I

    .line 167
    .line 168
    iput v10, v7, Ly1a;->I:I

    .line 169
    .line 170
    iget v0, v0, Lsh7;->b:I

    .line 171
    .line 172
    iput v0, v7, Ly1a;->G:I

    .line 173
    .line 174
    if-ne v0, v2, :cond_3

    .line 175
    .line 176
    iget v3, v4, Lg3a;->I:I

    .line 177
    .line 178
    :cond_3
    iput v3, v7, Ly1a;->H:I

    .line 179
    .line 180
    new-instance v2, Lg3a;

    .line 181
    .line 182
    invoke-direct {v2, v7}, Lg3a;-><init>(Ly1a;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lhf8;->f(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    mul-int/2addr v3, v0

    .line 190
    move v7, v3

    .line 191
    :goto_0
    move-object v9, v8

    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzsh;

    .line 196
    .line 197
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/xxs/zzsh;-><init>(Ljava/lang/Exception;Lg3a;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_4
    new-instance v8, Ldh7;

    .line 202
    .line 203
    sget-object v0, Lyv8;->B:Lsv8;

    .line 204
    .line 205
    sget-object v0, Ldx8;->E:Ldx8;

    .line 206
    .line 207
    invoke-direct {v8, v0}, Ldh7;-><init>(Lyv8;)V

    .line 208
    .line 209
    .line 210
    move v6, v3

    .line 211
    move v7, v6

    .line 212
    move-object v2, v4

    .line 213
    goto :goto_0

    .line 214
    :goto_1
    invoke-virtual {p0, v2}, Lv2a;->n(Lg3a;)Lrz9;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v3, v0, Lrz9;->a:Lg3a;

    .line 219
    .line 220
    :try_start_1
    invoke-virtual {v1, v0}, Lk2a;->b(Lrz9;)Lzz9;

    .line 221
    .line 222
    .line 223
    move-result-object v8
    :try_end_1
    .catch Lcom/google/android/gms/internal/xxs/zzre; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    iget v0, v8, Lzz9;->a:I

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    iget v0, v8, Lzz9;->c:I

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    iget-object v10, p1, Ly0a;->c:Ltw6;

    .line 233
    .line 234
    iget-object p1, p1, Ly0a;->d:Lt4a;

    .line 235
    .line 236
    new-instance v3, Lu11;

    .line 237
    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    iget-object p1, p1, Lt4a;->a:Ljava/lang/Object;

    .line 241
    .line 242
    :goto_2
    move-object v11, p1

    .line 243
    move-object v5, v2

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    const/4 p1, 0x0

    .line 246
    goto :goto_2

    .line 247
    :goto_3
    invoke-direct/range {v3 .. v11}, Lu11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lv2a;->l()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    iput-object v3, p0, Lv2a;->m:Lu11;

    .line 257
    .line 258
    return-void

    .line 259
    :cond_6
    iput-object v3, p0, Lv2a;->n:Lu11;

    .line 260
    .line 261
    return-void

    .line 262
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/xxs/zzsh;

    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    add-int/lit8 p1, p1, 0x2a

    .line 273
    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-string p1, "Invalid output channel config (isOffload=false)"

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/xxs/zzsh;-><init>(Ljava/lang/String;Lg3a;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/xxs/zzsh;

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    add-int/lit8 p1, p1, 0x24

    .line 303
    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const-string p1, "Invalid output encoding (isOffload=false)"

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/xxs/zzsh;-><init>(Ljava/lang/String;Lg3a;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :catch_1
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzsh;

    .line 325
    .line 326
    invoke-direct {p1, p0, v4}, Lcom/google/android/gms/internal/xxs/zzsh;-><init>(Ljava/lang/Exception;Lg3a;)V

    .line 327
    .line 328
    .line 329
    throw p1
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv2a;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lv2a;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lv2a;->r:Le2a;

    .line 11
    .line 12
    iget-object v0, p0, Le2a;->e:Ll2a;

    .line 13
    .line 14
    iget-wide v1, v0, Ll2a;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Ll2a;->b:Lg52;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lhf8;->u(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Ll2a;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ll2a;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Ll2a;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lhf8;->v(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Ll2a;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Ll2a;->h:Ljt;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Ljt;->b(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Le2a;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Le2a;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s(IJLjava/nio/ByteBuffer;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    iget-object v6, v1, Lv2a;->i:Lo11;

    .line 10
    .line 11
    iget-object v0, v1, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-ne v5, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move v0, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Lzc6;->V(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lv2a;->m:Lu11;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {v1}, Lv2a;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    :goto_1
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_17

    .line 38
    .line 39
    :cond_3
    iget-object v0, v1, Lv2a;->r:Le2a;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 44
    .line 45
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lzz9;

    .line 48
    .line 49
    iget-object v10, v1, Lv2a;->m:Lu11;

    .line 50
    .line 51
    iget-object v10, v10, Lu11;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lg3a;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lv2a;->n(Lg3a;)Lrz9;

    .line 56
    .line 57
    .line 58
    iget-object v10, v1, Lv2a;->m:Lu11;

    .line 59
    .line 60
    iget-object v10, v10, Lu11;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lzz9;

    .line 63
    .line 64
    invoke-virtual {v10, v0}, Lzz9;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Lv2a;->o()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lv2a;->t()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {v1}, Lv2a;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v0, v1, Lv2a;->m:Lu11;

    .line 85
    .line 86
    iput-object v0, v1, Lv2a;->n:Lu11;

    .line 87
    .line 88
    iput-object v9, v1, Lv2a;->m:Lu11;

    .line 89
    .line 90
    iget-object v0, v1, Lv2a;->r:Le2a;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Le2a;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 101
    .line 102
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_6
    :goto_2
    invoke-virtual {v1, v3, v4}, Lv2a;->k(J)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1b

    .line 112
    .line 113
    :try_start_0
    iget-object v0, v6, Lo11;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Exception;

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    sget-object v10, Le2a;->o:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v10
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_0 .. :try_end_0} :catch_1

    .line 123
    :try_start_1
    sget v0, Le2a;->q:I

    .line 124
    .line 125
    if-lez v0, :cond_9

    .line 126
    .line 127
    move v0, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_9
    const/4 v0, 0x0

    .line 130
    :goto_3
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_a
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    iget-wide v12, v6, Lo11;->b:J
    :try_end_2
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    cmp-long v0, v10, v12

    .line 141
    .line 142
    if-gez v0, :cond_b

    .line 143
    .line 144
    :goto_4
    move v0, v7

    .line 145
    goto :goto_6

    .line 146
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 147
    :goto_6
    if-eqz v0, :cond_c

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_c
    :try_start_3
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 151
    .line 152
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lzz9;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lv2a;->e(Lzz9;)Le2a;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_3 .. :try_end_3} :catch_0

    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object v10, v0

    .line 164
    :try_start_4
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 165
    .line 166
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lzz9;

    .line 169
    .line 170
    iget v11, v0, Lzz9;->d:I

    .line 171
    .line 172
    iget v0, v0, Lzz9;->a:I

    .line 173
    .line 174
    invoke-static {v0}, Lhf8;->d(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_4 .. :try_end_4} :catch_1

    .line 178
    iget-object v12, v1, Lv2a;->n:Lu11;

    .line 179
    .line 180
    const/4 v13, -0x1

    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    :try_start_5
    iget-object v0, v12, Lu11;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lzz9;

    .line 186
    .line 187
    iget v0, v0, Lzz9;->b:I

    .line 188
    .line 189
    iget v12, v12, Lu11;->b:I

    .line 190
    .line 191
    mul-int/2addr v0, v12

    .line 192
    goto :goto_7

    .line 193
    :catch_1
    move-exception v0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_d
    iget-object v0, v12, Lu11;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lg3a;

    .line 201
    .line 202
    iget v0, v0, Lg3a;->j:I

    .line 203
    .line 204
    if-eq v0, v13, :cond_e

    .line 205
    .line 206
    div-int/lit8 v0, v0, 0x8

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_e
    iget-object v0, v12, Lu11;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lzz9;

    .line 212
    .line 213
    iget v0, v0, Lzz9;->a:I

    .line 214
    .line 215
    invoke-static {v0}, Lb80;->T(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const v12, -0x7fffffff

    .line 220
    .line 221
    .line 222
    if-ne v0, v12, :cond_f

    .line 223
    .line 224
    const v0, 0xf4240

    .line 225
    .line 226
    .line 227
    :cond_f
    :goto_7
    iget-object v12, v1, Lv2a;->n:Lu11;

    .line 228
    .line 229
    iget-object v12, v12, Lu11;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v12, Lzz9;

    .line 232
    .line 233
    iget v14, v12, Lzz9;->b:I

    .line 234
    .line 235
    iget v15, v12, Lzz9;->c:I

    .line 236
    .line 237
    iget v12, v12, Lzz9;->a:I

    .line 238
    .line 239
    invoke-static {v14, v15, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 248
    .line 249
    iget v0, v0, Lu11;->b:I

    .line 250
    .line 251
    if-eq v0, v13, :cond_10

    .line 252
    .line 253
    move/from16 v21, v11

    .line 254
    .line 255
    move v11, v0

    .line 256
    move/from16 v0, v21

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_10
    move v0, v11

    .line 260
    move v11, v7

    .line 261
    :goto_8
    if-le v0, v12, :cond_1c

    .line 262
    .line 263
    div-int/lit8 v0, v0, 0x2

    .line 264
    .line 265
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    rem-int v13, v0, v11

    .line 270
    .line 271
    if-eqz v13, :cond_11

    .line 272
    .line 273
    sub-int v13, v11, v13

    .line 274
    .line 275
    add-int/2addr v13, v0

    .line 276
    goto :goto_9

    .line 277
    :cond_11
    move v13, v0

    .line 278
    :goto_9
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 279
    .line 280
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lzz9;

    .line 283
    .line 284
    new-instance v14, Lld3;

    .line 285
    .line 286
    invoke-direct {v14, v0}, Lld3;-><init>(Lzz9;)V

    .line 287
    .line 288
    .line 289
    iput v13, v14, Lld3;->e:I

    .line 290
    .line 291
    new-instance v0, Lzz9;

    .line 292
    .line 293
    invoke-direct {v0, v14}, Lzz9;-><init>(Lld3;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_5 .. :try_end_5} :catch_1

    .line 294
    .line 295
    .line 296
    :try_start_6
    invoke-virtual {v1, v0}, Lv2a;->e(Lzz9;)Le2a;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    iget-object v15, v1, Lv2a;->n:Lu11;

    .line 301
    .line 302
    invoke-virtual {v15, v0}, Lu11;->d(Lzz9;)Lu11;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v1, Lv2a;->n:Lu11;
    :try_end_6
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_6 .. :try_end_6} :catch_3

    .line 307
    .line 308
    move-object v0, v14

    .line 309
    :goto_a
    :try_start_7
    iput-object v0, v1, Lv2a;->r:Le2a;

    .line 310
    .line 311
    new-instance v0, Lo2a;

    .line 312
    .line 313
    iget-object v10, v1, Lv2a;->n:Lu11;

    .line 314
    .line 315
    iget-object v10, v10, Lu11;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v10, Lzz9;

    .line 318
    .line 319
    invoke-direct {v0, v1, v10}, Lo2a;-><init>(Lv2a;Lzz9;)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v1, Lv2a;->h:Lo2a;

    .line 323
    .line 324
    iget-object v10, v1, Lv2a;->r:Le2a;

    .line 325
    .line 326
    iget-object v10, v10, Le2a;->i:Lew2;

    .line 327
    .line 328
    invoke-virtual {v10, v0}, Lew2;->f(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lv2a;->r:Le2a;

    .line 332
    .line 333
    invoke-virtual {v0}, Le2a;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_12

    .line 338
    .line 339
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 340
    .line 341
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 342
    .line 343
    :cond_12
    iget-object v10, v1, Lv2a;->k:Lvy9;

    .line 344
    .line 345
    if-eqz v10, :cond_15

    .line 346
    .line 347
    iget-object v0, v1, Lv2a;->r:Le2a;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 353
    .line 354
    const/16 v12, 0x1f

    .line 355
    .line 356
    if-ge v11, v12, :cond_13

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_13
    monitor-enter v10
    :try_end_7
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_7 .. :try_end_7} :catch_1

    .line 360
    :try_start_8
    iget-object v11, v10, Lvy9;->b:Lqs7;

    .line 361
    .line 362
    if-eqz v11, :cond_14

    .line 363
    .line 364
    iget-object v11, v11, Lqs7;->B:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v11, Landroid/media/metrics/LogSessionId;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 367
    .line 368
    :try_start_9
    monitor-exit v10

    .line 369
    invoke-static {}, Lzi3;->k()Landroid/media/metrics/LogSessionId;

    .line 370
    .line 371
    .line 372
    invoke-static {v11}, Lzi3;->w(Landroid/media/metrics/LogSessionId;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-nez v10, :cond_15

    .line 377
    .line 378
    iget-object v0, v0, Le2a;->a:Landroid/media/AudioTrack;

    .line 379
    .line 380
    invoke-static {v0, v11}, Lhd;->r(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_9 .. :try_end_9} :catch_1

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_14
    :try_start_a
    throw v9

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 387
    :try_start_b
    throw v0

    .line 388
    :cond_15
    :goto_b
    invoke-virtual {v1}, Lv2a;->l()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_16

    .line 393
    .line 394
    iget-object v0, v1, Lv2a;->r:Le2a;

    .line 395
    .line 396
    iget v10, v1, Lv2a;->I:F

    .line 397
    .line 398
    iget-object v0, v0, Le2a;->a:Landroid/media/AudioTrack;

    .line 399
    .line 400
    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 401
    .line 402
    .line 403
    :cond_16
    iget-object v0, v1, Lv2a;->S:Lcz7;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lv2a;->T:Landroid/media/AudioDeviceInfo;

    .line 409
    .line 410
    if-eqz v0, :cond_17

    .line 411
    .line 412
    iget-object v10, v1, Lv2a;->r:Le2a;

    .line 413
    .line 414
    iget-object v10, v10, Le2a;->a:Landroid/media/AudioTrack;

    .line 415
    .line 416
    invoke-virtual {v10, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 417
    .line 418
    .line 419
    :cond_17
    iput-boolean v7, v1, Lv2a;->F:Z

    .line 420
    .line 421
    iget-object v0, v1, Lv2a;->r:Le2a;

    .line 422
    .line 423
    iget-object v0, v0, Le2a;->a:Landroid/media/AudioTrack;

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iget v10, v1, Lv2a;->Q:I

    .line 430
    .line 431
    iput v0, v1, Lv2a;->Q:I

    .line 432
    .line 433
    iget-object v11, v1, Lv2a;->l:Lno7;

    .line 434
    .line 435
    if-eqz v11, :cond_1b

    .line 436
    .line 437
    iget-object v12, v1, Lv2a;->n:Lu11;

    .line 438
    .line 439
    iget-object v12, v12, Lu11;->e:Ljava/lang/Object;

    .line 440
    .line 441
    new-instance v12, Lzw9;

    .line 442
    .line 443
    const/16 v13, 0x9

    .line 444
    .line 445
    invoke-direct {v12, v13}, Lzw9;-><init>(B)V

    .line 446
    .line 447
    .line 448
    iget-object v11, v11, Lno7;->B:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v11, Ly2a;

    .line 451
    .line 452
    iget-object v11, v11, Ly2a;->c1:Ld38;

    .line 453
    .line 454
    iget-object v14, v11, Ld38;->B:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v14, Landroid/os/Handler;

    .line 457
    .line 458
    if-eqz v14, :cond_18

    .line 459
    .line 460
    new-instance v15, Lb0a;
    :try_end_b
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_b .. :try_end_b} :catch_1

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/4 v8, 0x7

    .line 465
    :try_start_c
    invoke-direct {v15, v11, v12, v8}, Lb0a;-><init>(Ld38;Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_18
    const/16 v16, 0x0

    .line 473
    .line 474
    :goto_c
    if-eq v0, v10, :cond_1d

    .line 475
    .line 476
    iput-boolean v7, v1, Lv2a;->R:Z

    .line 477
    .line 478
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 479
    .line 480
    iget-object v8, v0, Lu11;->e:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v8, Lzz9;

    .line 483
    .line 484
    new-instance v10, Lld3;

    .line 485
    .line 486
    invoke-direct {v10, v8}, Lld3;-><init>(Lzz9;)V

    .line 487
    .line 488
    .line 489
    iget v8, v1, Lv2a;->Q:I

    .line 490
    .line 491
    iput v8, v10, Lld3;->f:I

    .line 492
    .line 493
    new-instance v8, Lzz9;

    .line 494
    .line 495
    invoke-direct {v8, v10}, Lzz9;-><init>(Lld3;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v8}, Lu11;->d(Lzz9;)Lu11;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v1, Lv2a;->n:Lu11;

    .line 503
    .line 504
    iget-object v0, v1, Lv2a;->m:Lu11;

    .line 505
    .line 506
    if-eqz v0, :cond_19

    .line 507
    .line 508
    iget-object v8, v0, Lu11;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v8, Lzz9;

    .line 511
    .line 512
    new-instance v10, Lld3;

    .line 513
    .line 514
    invoke-direct {v10, v8}, Lld3;-><init>(Lzz9;)V

    .line 515
    .line 516
    .line 517
    iget v8, v1, Lv2a;->Q:I

    .line 518
    .line 519
    iput v8, v10, Lld3;->f:I

    .line 520
    .line 521
    new-instance v8, Lzz9;

    .line 522
    .line 523
    invoke-direct {v8, v10}, Lzz9;-><init>(Lld3;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v8}, Lu11;->d(Lzz9;)Lu11;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v1, Lv2a;->m:Lu11;

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :catch_2
    move-exception v0

    .line 534
    goto :goto_f

    .line 535
    :cond_19
    :goto_d
    iget-object v0, v1, Lv2a;->l:Lno7;

    .line 536
    .line 537
    iget v8, v1, Lv2a;->Q:I

    .line 538
    .line 539
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 540
    .line 541
    const/16 v11, 0x23

    .line 542
    .line 543
    if-lt v10, v11, :cond_1a

    .line 544
    .line 545
    iget-object v10, v0, Lno7;->B:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v10, Ly2a;

    .line 548
    .line 549
    iget-object v10, v10, Ly2a;->e1:Lcu7;

    .line 550
    .line 551
    if-eqz v10, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v10, v8}, Lcu7;->d(I)V

    .line 554
    .line 555
    .line 556
    :cond_1a
    iget-object v0, v0, Lno7;->B:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ly2a;

    .line 559
    .line 560
    iget-object v0, v0, Ly2a;->c1:Ld38;

    .line 561
    .line 562
    iget-object v10, v0, Ld38;->B:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v10, Landroid/os/Handler;

    .line 565
    .line 566
    if-eqz v10, :cond_1d

    .line 567
    .line 568
    new-instance v11, Lt85;

    .line 569
    .line 570
    invoke-direct {v11, v0, v8, v13}, Lt85;-><init>(Ljava/lang/Object;IB)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1b
    const/16 v16, 0x0

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :catch_3
    move-exception v0

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    move v0, v13

    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_1c
    const/16 v16, 0x0

    .line 590
    .line 591
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 592
    .line 593
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 594
    .line 595
    throw v10
    :try_end_c
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_c .. :try_end_c} :catch_2

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    :goto_e
    :try_start_d
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 600
    :try_start_e
    throw v0
    :try_end_e
    .catch Lcom/google/android/gms/internal/xxs/zzsi; {:try_start_e .. :try_end_e} :catch_2

    .line 601
    :catchall_2
    move-exception v0

    .line 602
    goto :goto_e

    .line 603
    :goto_f
    invoke-virtual {v6, v0}, Lo11;->c(Ljava/lang/Exception;)V

    .line 604
    .line 605
    .line 606
    return v16

    .line 607
    :cond_1d
    :goto_10
    iput-object v9, v6, Lo11;->c:Ljava/lang/Object;

    .line 608
    .line 609
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    iput-wide v10, v6, Lo11;->a:J

    .line 615
    .line 616
    iput-wide v10, v6, Lo11;->b:J

    .line 617
    .line 618
    iget-boolean v0, v1, Lv2a;->F:Z

    .line 619
    .line 620
    const-wide/16 v12, 0x0

    .line 621
    .line 622
    if-eqz v0, :cond_1e

    .line 623
    .line 624
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v14

    .line 628
    iput-wide v14, v1, Lv2a;->G:J

    .line 629
    .line 630
    move/from16 v6, v16

    .line 631
    .line 632
    iput-boolean v6, v1, Lv2a;->E:Z

    .line 633
    .line 634
    iput-boolean v6, v1, Lv2a;->F:Z

    .line 635
    .line 636
    invoke-virtual {v1, v3, v4}, Lv2a;->k(J)V

    .line 637
    .line 638
    .line 639
    iget-boolean v0, v1, Lv2a;->P:Z

    .line 640
    .line 641
    if-eqz v0, :cond_1e

    .line 642
    .line 643
    invoke-virtual {v1}, Lv2a;->r()V

    .line 644
    .line 645
    .line 646
    :cond_1e
    iget-object v0, v1, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 647
    .line 648
    if-nez v0, :cond_2b

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 655
    .line 656
    if-ne v0, v6, :cond_1f

    .line 657
    .line 658
    move v0, v7

    .line 659
    goto :goto_11

    .line 660
    :cond_1f
    const/4 v0, 0x0

    .line 661
    :goto_11
    invoke-static {v0}, Lzc6;->V(Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-nez v0, :cond_20

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_20
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 672
    .line 673
    invoke-virtual {v0}, Lu11;->e()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_22

    .line 678
    .line 679
    iget v0, v1, Lv2a;->B:I

    .line 680
    .line 681
    if-nez v0, :cond_22

    .line 682
    .line 683
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 684
    .line 685
    iget-object v0, v0, Lu11;->e:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lzz9;

    .line 688
    .line 689
    iget v0, v0, Lzz9;->a:I

    .line 690
    .line 691
    invoke-static {v0, v5}, Lv2a;->c(ILjava/nio/ByteBuffer;)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    iput v0, v1, Lv2a;->B:I

    .line 696
    .line 697
    if-eqz v0, :cond_21

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_21
    :goto_12
    return v7

    .line 701
    :cond_22
    :goto_13
    iget-object v0, v1, Lv2a;->t:Lr2a;

    .line 702
    .line 703
    if-eqz v0, :cond_24

    .line 704
    .line 705
    invoke-virtual {v1}, Lv2a;->g()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_23

    .line 710
    .line 711
    goto/16 :goto_1

    .line 712
    .line 713
    :cond_23
    invoke-virtual {v1, v3, v4}, Lv2a;->k(J)V

    .line 714
    .line 715
    .line 716
    iput-object v9, v1, Lv2a;->t:Lr2a;

    .line 717
    .line 718
    :cond_24
    iget-wide v14, v1, Lv2a;->G:J

    .line 719
    .line 720
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 721
    .line 722
    invoke-virtual {v0}, Lu11;->e()Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    if-eqz v6, :cond_25

    .line 727
    .line 728
    move-wide/from16 v17, v10

    .line 729
    .line 730
    iget-wide v10, v1, Lv2a;->x:J

    .line 731
    .line 732
    iget-object v6, v1, Lv2a;->n:Lu11;

    .line 733
    .line 734
    iget v6, v6, Lu11;->a:I

    .line 735
    .line 736
    move-wide/from16 v19, v10

    .line 737
    .line 738
    int-to-long v9, v6

    .line 739
    div-long v10, v19, v9

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_25
    move-wide/from16 v17, v10

    .line 743
    .line 744
    iget-wide v10, v1, Lv2a;->y:J

    .line 745
    .line 746
    :goto_14
    iget-object v6, v1, Lv2a;->c:Lb3a;

    .line 747
    .line 748
    iget-wide v8, v6, Lb3a;->o:J

    .line 749
    .line 750
    sub-long/2addr v10, v8

    .line 751
    iget-object v0, v0, Lu11;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lg3a;

    .line 754
    .line 755
    iget v0, v0, Lg3a;->J:I

    .line 756
    .line 757
    invoke-static {v0, v10, v11}, Lhf8;->v(IJ)J

    .line 758
    .line 759
    .line 760
    move-result-wide v8

    .line 761
    add-long/2addr v8, v14

    .line 762
    iget-boolean v0, v1, Lv2a;->E:Z

    .line 763
    .line 764
    if-nez v0, :cond_27

    .line 765
    .line 766
    sub-long v10, v8, v3

    .line 767
    .line 768
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 769
    .line 770
    .line 771
    move-result-wide v10

    .line 772
    const-wide/32 v14, 0x30d40

    .line 773
    .line 774
    .line 775
    cmp-long v0, v10, v14

    .line 776
    .line 777
    if-lez v0, :cond_27

    .line 778
    .line 779
    iget-object v0, v1, Lv2a;->l:Lno7;

    .line 780
    .line 781
    if-eqz v0, :cond_26

    .line 782
    .line 783
    new-instance v6, Lcom/google/android/gms/internal/xxs/zzsk;

    .line 784
    .line 785
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    new-instance v14, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    add-int/lit8 v10, v10, 0x3f

    .line 804
    .line 805
    add-int/2addr v10, v11

    .line 806
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 807
    .line 808
    .line 809
    const-string v10, "Unexpected audio track timestamp discontinuity: expected "

    .line 810
    .line 811
    const-string v11, ", got "

    .line 812
    .line 813
    invoke-static {v14, v10, v8, v9, v11}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    invoke-direct {v6, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v6}, Lno7;->d(Ljava/lang/Exception;)V

    .line 827
    .line 828
    .line 829
    :cond_26
    iput-boolean v7, v1, Lv2a;->E:Z

    .line 830
    .line 831
    :cond_27
    iget-boolean v0, v1, Lv2a;->E:Z

    .line 832
    .line 833
    if-eqz v0, :cond_29

    .line 834
    .line 835
    invoke-virtual {v1}, Lv2a;->g()Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_28

    .line 840
    .line 841
    goto/16 :goto_1

    .line 842
    .line 843
    :cond_28
    sub-long v8, v3, v8

    .line 844
    .line 845
    iget-wide v10, v1, Lv2a;->G:J

    .line 846
    .line 847
    add-long/2addr v10, v8

    .line 848
    iput-wide v10, v1, Lv2a;->G:J

    .line 849
    .line 850
    const/4 v6, 0x0

    .line 851
    iput-boolean v6, v1, Lv2a;->E:Z

    .line 852
    .line 853
    invoke-virtual {v1, v3, v4}, Lv2a;->k(J)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v1, Lv2a;->l:Lno7;

    .line 857
    .line 858
    if-eqz v0, :cond_29

    .line 859
    .line 860
    cmp-long v3, v8, v12

    .line 861
    .line 862
    if-eqz v3, :cond_29

    .line 863
    .line 864
    iget-object v0, v0, Lno7;->B:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Ly2a;

    .line 867
    .line 868
    iput-boolean v7, v0, Ly2a;->k1:Z

    .line 869
    .line 870
    :cond_29
    iget-object v0, v1, Lv2a;->n:Lu11;

    .line 871
    .line 872
    invoke-virtual {v0}, Lu11;->e()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_2a

    .line 877
    .line 878
    iget-wide v3, v1, Lv2a;->x:J

    .line 879
    .line 880
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    int-to-long v8, v0

    .line 885
    add-long/2addr v3, v8

    .line 886
    iput-wide v3, v1, Lv2a;->x:J

    .line 887
    .line 888
    goto :goto_15

    .line 889
    :cond_2a
    iget-wide v3, v1, Lv2a;->y:J

    .line 890
    .line 891
    iget v0, v1, Lv2a;->B:I

    .line 892
    .line 893
    int-to-long v8, v0

    .line 894
    int-to-long v10, v2

    .line 895
    mul-long/2addr v8, v10

    .line 896
    add-long/2addr v8, v3

    .line 897
    iput-wide v8, v1, Lv2a;->y:J

    .line 898
    .line 899
    :goto_15
    iput-object v5, v1, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 900
    .line 901
    iput v2, v1, Lv2a;->K:I

    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    iput v0, v1, Lv2a;->C:I

    .line 908
    .line 909
    iput-wide v12, v1, Lv2a;->D:J

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_2b
    move-wide/from16 v17, v10

    .line 913
    .line 914
    :goto_16
    invoke-virtual {v1}, Lv2a;->f()V

    .line 915
    .line 916
    .line 917
    iget-object v0, v1, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_2c

    .line 924
    .line 925
    const/4 v8, 0x0

    .line 926
    iput-object v8, v1, Lv2a;->J:Ljava/nio/ByteBuffer;

    .line 927
    .line 928
    const/4 v6, 0x0

    .line 929
    iput v6, v1, Lv2a;->K:I

    .line 930
    .line 931
    return v7

    .line 932
    :cond_2c
    iget-object v0, v1, Lv2a;->r:Le2a;

    .line 933
    .line 934
    iget-object v2, v0, Le2a;->e:Ll2a;

    .line 935
    .line 936
    invoke-virtual {v0}, Le2a;->d()J

    .line 937
    .line 938
    .line 939
    move-result-wide v3

    .line 940
    iget-wide v5, v2, Ll2a;->v:J

    .line 941
    .line 942
    cmp-long v0, v5, v17

    .line 943
    .line 944
    if-eqz v0, :cond_2

    .line 945
    .line 946
    cmp-long v0, v3, v12

    .line 947
    .line 948
    if-lez v0, :cond_2

    .line 949
    .line 950
    iget-object v0, v2, Ll2a;->b:Lg52;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 956
    .line 957
    .line 958
    move-result-wide v3

    .line 959
    iget-wide v5, v2, Ll2a;->v:J

    .line 960
    .line 961
    sub-long/2addr v3, v5

    .line 962
    const-wide/16 v5, 0xc8

    .line 963
    .line 964
    cmp-long v0, v3, v5

    .line 965
    .line 966
    if-ltz v0, :cond_2

    .line 967
    .line 968
    const-string v0, "DefaultAudioSink"

    .line 969
    .line 970
    const-string v2, "Resetting stalled audio output"

    .line 971
    .line 972
    invoke-static {v0, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Lv2a;->a()V

    .line 976
    .line 977
    .line 978
    return v7

    .line 979
    :goto_17
    return v16
.end method

.method public final t()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lv2a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lv2a;->r:Le2a;

    .line 14
    .line 15
    invoke-virtual {v0}, Le2a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lv2a;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lv2a;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lv2a;->r:Le2a;

    .line 30
    .line 31
    invoke-virtual {v2}, Le2a;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lv2a;->r:Le2a;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    int-to-long v5, p0

    .line 49
    const-wide/32 v7, 0xf4240

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method
