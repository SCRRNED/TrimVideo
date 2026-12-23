.class public final Lk2a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lju6;

.field public c:Lew2;

.field public d:Lg52;

.field public e:Lzy9;

.field public f:Lhc7;

.field public g:Landroid/os/Looper;

.field public h:Landroid/content/Context;

.field public final i:Lr11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzw9;->C:Lzw9;

    .line 2
    .line 3
    invoke-static {v0}, Ldt6;->H(Llu8;)Llu8;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lme7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lme7;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lk2a;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Lme7;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lr11;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lk2a;->i:Lr11;

    .line 18
    .line 19
    iget-object p1, p1, Lme7;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lzy9;

    .line 22
    .line 23
    iput-object p1, p0, Lk2a;->e:Lzy9;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lju6;

    .line 30
    .line 31
    const/16 v0, 0x1b

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lk2a;->b:Lju6;

    .line 37
    .line 38
    sget-object p1, Lg52;->t0:Lg52;

    .line 39
    .line 40
    iput-object p1, p0, Lk2a;->d:Lg52;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lrz9;)Luz9;
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lk2a;->d(Lrz9;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrz9;->a:Lg3a;

    .line 5
    .line 6
    iget-object p1, p1, Lrz9;->b:Lqo7;

    .line 7
    .line 8
    iget-object v1, p0, Lk2a;->i:Lr11;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lg3a;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x1d

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    if-lt v3, v4, :cond_f

    .line 28
    .line 29
    iget v4, v0, Lg3a;->J:I

    .line 30
    .line 31
    const/4 v7, -0x1

    .line 32
    if-ne v4, v7, :cond_0

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    iget-object v8, v1, Lr11;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v9, v1, Lr11;->b:Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-eqz v8, :cond_3

    .line 49
    .line 50
    invoke-static {v8}, Lqg7;->t0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v9, "offloadVariableRateSupported"

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const-string v9, "offloadVariableRateSupported=1"

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    move v8, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v8, v6

    .line 73
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iput-object v8, v1, Lr11;->b:Ljava/lang/Boolean;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v8, v1, Lr11;->b:Ljava/lang/Boolean;

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v8, v0, Lg3a;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v8}, Lio6;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_e

    .line 98
    .line 99
    const/16 v9, 0x1f

    .line 100
    .line 101
    const/4 v11, 0x3

    .line 102
    packed-switch v8, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    :pswitch_0
    const v12, 0x7fffffff

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_1
    const/16 v12, 0x22

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_2
    move v12, v9

    .line 113
    goto :goto_3

    .line 114
    :pswitch_3
    const/16 v12, 0x1e

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_4
    const/16 v12, 0x19

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_5
    const/16 v12, 0x1c

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_6
    const/16 v12, 0x17

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :pswitch_7
    const/16 v12, 0x15

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_8
    move v12, v11

    .line 130
    :goto_3
    if-ge v3, v12, :cond_4

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_4
    iget v12, v0, Lg3a;->I:I

    .line 135
    .line 136
    if-eq v12, v7, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget v7, v0, Lg3a;->H:I

    .line 140
    .line 141
    invoke-static {v7}, Lhf8;->e(I)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    :goto_4
    if-eqz v12, :cond_d

    .line 146
    .line 147
    :try_start_0
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 148
    .line 149
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 165
    .line 166
    .line 167
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    const/16 v7, 0x21

    .line 169
    .line 170
    if-lt v3, v7, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1}, Lqo7;->a()Landroid/media/AudioAttributes;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v4, v3}, Ln4;->d(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    and-int/lit8 v4, v3, 0x1

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    sget-object v1, Loz9;->d:Loz9;

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_6
    and-int/2addr v3, v11

    .line 189
    if-ne v3, v11, :cond_7

    .line 190
    .line 191
    move v3, v10

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move v3, v6

    .line 194
    :goto_5
    new-instance v4, Lrs;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-boolean v10, v4, Lrs;->a:Z

    .line 200
    .line 201
    iput-boolean v3, v4, Lrs;->b:Z

    .line 202
    .line 203
    iput-boolean v1, v4, Lrs;->c:Z

    .line 204
    .line 205
    invoke-virtual {v4}, Lrs;->b()Loz9;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto :goto_9

    .line 210
    :cond_8
    if-lt v3, v9, :cond_b

    .line 211
    .line 212
    invoke-virtual {p1}, Lqo7;->a()Landroid/media/AudioAttributes;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v4, v7}, Lmq0;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_9

    .line 221
    .line 222
    sget-object v1, Loz9;->d:Loz9;

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_9
    new-instance v7, Lrs;

    .line 226
    .line 227
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    const/16 v8, 0x20

    .line 231
    .line 232
    if-le v3, v8, :cond_a

    .line 233
    .line 234
    if-ne v4, v5, :cond_a

    .line 235
    .line 236
    move v3, v10

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move v3, v6

    .line 239
    :goto_6
    iput-boolean v10, v7, Lrs;->a:Z

    .line 240
    .line 241
    iput-boolean v3, v7, Lrs;->b:Z

    .line 242
    .line 243
    iput-boolean v1, v7, Lrs;->c:Z

    .line 244
    .line 245
    invoke-virtual {v7}, Lrs;->b()Loz9;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_9

    .line 250
    :cond_b
    invoke-virtual {p1}, Lqo7;->a()Landroid/media/AudioAttributes;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v4, v3}, Lpa0;->w(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_c

    .line 259
    .line 260
    sget-object v1, Loz9;->d:Loz9;

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    new-instance v3, Lrs;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-boolean v10, v3, Lrs;->a:Z

    .line 269
    .line 270
    iput-boolean v1, v3, Lrs;->c:Z

    .line 271
    .line 272
    invoke-virtual {v3}, Lrs;->b()Loz9;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_9

    .line 277
    :catch_0
    sget-object v1, Loz9;->d:Loz9;

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    sget-object v1, Loz9;->d:Loz9;

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_e
    :goto_7
    sget-object v1, Loz9;->d:Loz9;

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_f
    :goto_8
    sget-object v1, Loz9;->d:Loz9;

    .line 287
    .line 288
    :goto_9
    new-instance v3, Lus;

    .line 289
    .line 290
    invoke-direct {v3}, Lus;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v4, "audio/raw"

    .line 294
    .line 295
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_11

    .line 300
    .line 301
    iget p0, v0, Lg3a;->K:I

    .line 302
    .line 303
    if-ne p0, v5, :cond_10

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_10
    move v5, v6

    .line 307
    goto :goto_a

    .line 308
    :cond_11
    iget-object p0, p0, Lk2a;->e:Lzy9;

    .line 309
    .line 310
    invoke-virtual {p0, v0, p1}, Lzy9;->b(Lg3a;Lqo7;)Landroid/util/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-eqz p0, :cond_10

    .line 315
    .line 316
    :goto_a
    iput v5, v3, Lus;->d:I

    .line 317
    .line 318
    iget-boolean p0, v1, Loz9;->a:Z

    .line 319
    .line 320
    iput-boolean p0, v3, Lus;->a:Z

    .line 321
    .line 322
    iget-boolean p0, v1, Loz9;->b:Z

    .line 323
    .line 324
    iput-boolean p0, v3, Lus;->b:Z

    .line 325
    .line 326
    iget-boolean p0, v1, Loz9;->c:Z

    .line 327
    .line 328
    iput-boolean p0, v3, Lus;->c:Z

    .line 329
    .line 330
    invoke-virtual {v3}, Lus;->a()Luz9;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lrz9;)Lzz9;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lk2a;->d(Lrz9;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrz9;->a:Lg3a;

    .line 7
    .line 8
    iget-object v2, v0, Lrz9;->b:Lqo7;

    .line 9
    .line 10
    iget-object v3, v1, Lg3a;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, v1, Lg3a;->H:I

    .line 13
    .line 14
    iget v5, v1, Lg3a;->J:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, -0x1

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget v6, v1, Lg3a;->K:I

    .line 27
    .line 28
    invoke-static {v6}, Lhf8;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static {v9}, Lzc6;->V(Z)V

    .line 33
    .line 34
    .line 35
    iget v9, v1, Lg3a;->I:I

    .line 36
    .line 37
    if-eq v9, v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lhf8;->e(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    :goto_0
    invoke-static {v6}, Lhf8;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    mul-int/2addr v10, v4

    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v4, Loz9;->d:Loz9;

    .line 52
    .line 53
    move-object/from16 v4, p0

    .line 54
    .line 55
    iget-object v4, v4, Lk2a;->e:Lzy9;

    .line 56
    .line 57
    invoke-virtual {v4, v1, v2}, Lzy9;->b(Lg3a;Lqo7;)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_c

    .line 62
    .line 63
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v4, 0x2

    .line 80
    move v10, v8

    .line 81
    :goto_1
    iget v1, v1, Lg3a;->j:I

    .line 82
    .line 83
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 84
    .line 85
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    if-ne v1, v8, :cond_2

    .line 92
    .line 93
    const v1, 0xbb800

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v5, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v11, -0x2

    .line 101
    const/4 v12, 0x1

    .line 102
    if-eq v3, v11, :cond_3

    .line 103
    .line 104
    move v11, v12

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v11, v7

    .line 107
    :goto_2
    invoke-static {v11}, Lzc6;->h0(Z)V

    .line 108
    .line 109
    .line 110
    if-ne v10, v8, :cond_4

    .line 111
    .line 112
    move v10, v12

    .line 113
    :cond_4
    if-eqz v4, :cond_b

    .line 114
    .line 115
    const v11, -0x7fffffff

    .line 116
    .line 117
    .line 118
    if-eq v4, v12, :cond_9

    .line 119
    .line 120
    const/4 v4, 0x5

    .line 121
    const/16 v15, 0x8

    .line 122
    .line 123
    if-ne v6, v4, :cond_5

    .line 124
    .line 125
    const v4, 0x7a120

    .line 126
    .line 127
    .line 128
    :goto_3
    move/from16 v16, v6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    if-ne v6, v15, :cond_6

    .line 132
    .line 133
    const v4, 0xf4240

    .line 134
    .line 135
    .line 136
    move/from16 v16, v15

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const v4, 0x3d090

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    if-eq v1, v8, :cond_7

    .line 144
    .line 145
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 146
    .line 147
    invoke-static {v1, v15}, Ln0a;->S(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-static/range {v16 .. v16}, Lb80;->T(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eq v1, v11, :cond_8

    .line 157
    .line 158
    move v7, v12

    .line 159
    :cond_8
    invoke-static {v7}, Lzc6;->h0(Z)V

    .line 160
    .line 161
    .line 162
    :goto_5
    int-to-long v11, v4

    .line 163
    const-wide/32 v15, 0xf4240

    .line 164
    .line 165
    .line 166
    int-to-long v13, v1

    .line 167
    mul-long/2addr v11, v13

    .line 168
    div-long/2addr v11, v15

    .line 169
    invoke-static {v11, v12}, Lps;->C(J)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    const-wide/32 v15, 0xf4240

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Lb80;->T(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eq v1, v11, :cond_a

    .line 182
    .line 183
    move v7, v12

    .line 184
    :cond_a
    invoke-static {v7}, Lzc6;->h0(Z)V

    .line 185
    .line 186
    .line 187
    int-to-long v11, v1

    .line 188
    const-wide/32 v13, 0x2faf080

    .line 189
    .line 190
    .line 191
    mul-long/2addr v11, v13

    .line 192
    div-long/2addr v11, v15

    .line 193
    invoke-static {v11, v12}, Lps;->C(J)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    const-wide/32 v15, 0xf4240

    .line 199
    .line 200
    .line 201
    int-to-long v11, v10

    .line 202
    int-to-long v13, v5

    .line 203
    const-wide/32 v17, 0x7a120

    .line 204
    .line 205
    .line 206
    mul-long v13, v13, v17

    .line 207
    .line 208
    mul-long/2addr v13, v11

    .line 209
    div-long/2addr v13, v15

    .line 210
    invoke-static {v13, v14}, Lps;->C(J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :goto_6
    int-to-double v11, v1

    .line 215
    double-to-int v1, v11

    .line 216
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/2addr v1, v10

    .line 221
    add-int/2addr v1, v8

    .line 222
    div-int/2addr v1, v10

    .line 223
    mul-int/2addr v1, v10

    .line 224
    new-instance v3, Lld3;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lqo7;->b:Lqo7;

    .line 230
    .line 231
    iput v5, v3, Lld3;->c:I

    .line 232
    .line 233
    iput v9, v3, Lld3;->d:I

    .line 234
    .line 235
    iput v6, v3, Lld3;->a:I

    .line 236
    .line 237
    iput v1, v3, Lld3;->e:I

    .line 238
    .line 239
    iget v1, v0, Lrz9;->d:I

    .line 240
    .line 241
    iput v1, v3, Lld3;->f:I

    .line 242
    .line 243
    iput-object v2, v3, Lld3;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iget v0, v0, Lrz9;->e:I

    .line 246
    .line 247
    iput v0, v3, Lld3;->g:I

    .line 248
    .line 249
    new-instance v0, Lzz9;

    .line 250
    .line 251
    invoke-direct {v0, v3}, Lzz9;-><init>(Lld3;)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzre;

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "Unable to configure passthrough for: "

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0
.end method

.method public final c(Lzz9;)Le2a;
    .locals 6

    .line 1
    :try_start_0
    iget v0, p1, Lzz9;->f:I

    .line 2
    .line 3
    iget v1, p1, Lzz9;->g:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lk2a;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt v5, v3, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lk2a;->h:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lk6;->a(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {v2, v1}, Lk6;->c(Landroid/content/Context;I)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lk2a;->h:Landroid/content/Context;

    .line 34
    .line 35
    :cond_1
    iget-object v4, p0, Lk2a;->h:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v2, p1, Lzz9;->b:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p1, Lzz9;->c:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, p1, Lzz9;->a:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p1, Lzz9;->e:Lqo7;

    .line 66
    .line 67
    invoke-virtual {v2}, Lqo7;->a()Landroid/media/AudioAttributes;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v5, Landroid/media/AudioTrack$Builder;

    .line 72
    .line 73
    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v5, p1, Lzz9;->d:I

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v5, 0x1d

    .line 102
    .line 103
    if-lt v1, v5, :cond_3

    .line 104
    .line 105
    invoke-static {v0}, La06;->i(Landroid/media/AudioTrack$Builder;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-lt v1, v3, :cond_4

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-static {v0, v4}, Lk6;->l(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v2, :cond_5

    .line 124
    .line 125
    new-instance v1, Le2a;

    .line 126
    .line 127
    iget-object v2, p0, Lk2a;->d:Lg52;

    .line 128
    .line 129
    iget-object p0, p0, Lk2a;->b:Lju6;

    .line 130
    .line 131
    invoke-direct {v1, v0, p1, p0, v2}, Le2a;-><init>(Landroid/media/AudioTrack;Lzz9;Lju6;Lg52;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    :catch_0
    new-instance p0, Lcom/google/android/gms/internal/xxs/zzrj;

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/google/android/gms/internal/xxs/zzrj;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :catch_1
    move-exception p0

    .line 145
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzrj;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final d(Lrz9;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lrz9;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lrz9;->b:Lqo7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk2a;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk2a;->f:Lhc7;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lk2a;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Lhc7;

    .line 20
    .line 21
    new-instance v5, Lh2a;

    .line 22
    .line 23
    invoke-direct {v5, p0}, Lh2a;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v5, p1, v0}, Lhc7;-><init>(Landroid/content/Context;Lh2a;Lqo7;Landroid/media/AudioDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lk2a;->f:Lhc7;

    .line 30
    .line 31
    iget-boolean p1, v1, Lhc7;->B:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v1, Lhc7;->I:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lzy9;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Lhc7;->B:Z

    .line 45
    .line 46
    iget-object p1, v1, Lhc7;->G:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lvr;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lvr;->b:Landroid/content/ContentResolver;

    .line 53
    .line 54
    iget-object v4, p1, Lvr;->c:Landroid/net/Uri;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, v1, Lhc7;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lur;

    .line 63
    .line 64
    iget-object v0, v1, Lhc7;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v4, v1, Lhc7;->A:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v4}, Lqg7;->t0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, p1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 75
    .line 76
    .line 77
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v5, 0x20

    .line 80
    .line 81
    if-lt p1, v5, :cond_2

    .line 82
    .line 83
    iget-object p1, v1, Lhc7;->H:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lrr;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    invoke-static {v4}, Lhf8;->j(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance v5, Lrr;

    .line 94
    .line 95
    new-instance v6, Lct9;

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    invoke-direct {v6, v1, v7}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 v7, 0xc

    .line 106
    .line 107
    invoke-direct {v5, v4, v6, p1, v7}, Lrr;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    .line 108
    .line 109
    .line 110
    iput-object v5, v1, Lhc7;->H:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_2
    iget-object p1, v1, Lhc7;->F:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljm;

    .line 115
    .line 116
    new-instance v5, Landroid/content/IntentFilter;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1, v5, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1}, Lhc7;->n()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, v1, Lhc7;->K:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lqo7;

    .line 132
    .line 133
    iget-object v3, v1, Lhc7;->J:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 136
    .line 137
    invoke-static {v4, p1, v2, v3, v0}, Lzy9;->a(Landroid/content/Context;Landroid/content/Intent;Lqo7;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzy9;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v1, Lhc7;->I:Ljava/lang/Object;

    .line 142
    .line 143
    :goto_0
    iput-object p1, p0, Lk2a;->e:Lzy9;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    if-eqz v1, :cond_7

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v4, v1, Lhc7;->J:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iput-object v0, v1, Lhc7;->J:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v4, v1, Lhc7;->A:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v5, v1, Lhc7;->K:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lqo7;

    .line 168
    .line 169
    invoke-virtual {v1}, Lhc7;->n()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v7, Lzy9;->e:Ldx8;

    .line 174
    .line 175
    new-instance v7, Landroid/content/IntentFilter;

    .line 176
    .line 177
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v4, v7, v5, v0, v6}, Lzy9;->a(Landroid/content/Context;Landroid/content/Intent;Lqo7;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzy9;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lhc7;->o(Lzy9;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    iget-object v0, p0, Lk2a;->f:Lhc7;

    .line 192
    .line 193
    iget-object v1, v0, Lhc7;->K:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lqo7;

    .line 196
    .line 197
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iput-object p1, v0, Lhc7;->K:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v1, v0, Lhc7;->A:Landroid/content/Context;

    .line 207
    .line 208
    iget-object v4, v0, Lhc7;->J:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 211
    .line 212
    invoke-virtual {v0}, Lhc7;->n()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lzy9;->e:Ldx8;

    .line 217
    .line 218
    new-instance v6, Landroid/content/IntentFilter;

    .line 219
    .line 220
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v2, p1, v4, v5}, Lzy9;->a(Landroid/content/Context;Landroid/content/Intent;Lqo7;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzy9;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Lhc7;->o(Lzy9;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_2
    iget-object p0, p0, Lk2a;->e:Lzy9;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2a;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lk2a;->g:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :cond_2
    :goto_0
    const-string v3, "null"

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_2
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iput-object v0, p0, Lk2a;->g:Landroid/os/Looper;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lct6;->k0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
