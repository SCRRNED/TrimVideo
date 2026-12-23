.class public final Lo96;
.super Landroid/os/Handler;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Lt5a;

.field public B:Ly5a;

.field public C:Ljava/io/IOException;

.field public D:I

.field public E:Ljava/lang/Thread;

.field public F:Z

.field public volatile G:Z

.field public final synthetic H:Leq9;


# direct methods
.method public constructor <init>(Leq9;Landroid/os/Looper;Lt5a;Ly5a;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo96;->H:Leq9;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lo96;->A:Lt5a;

    .line 10
    .line 11
    iput-object p4, p0, Lo96;->B:Ly5a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lo96;->G:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lo96;->C:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lo96;->F:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lo96;->F:Z

    .line 27
    .line 28
    iget-object v2, p0, Lo96;->A:Lt5a;

    .line 29
    .line 30
    iput-boolean v1, v2, Lt5a;->g:Z

    .line 31
    .line 32
    iget-object v2, p0, Lo96;->E:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lo96;->H:Leq9;

    .line 46
    .line 47
    iput-object v0, p1, Leq9;->C:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lo96;->B:Ly5a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lo96;->A:Lt5a;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Ly5a;->j(Lt5a;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lo96;->B:Ly5a;

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lo96;->B:Ly5a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lo96;->D:I

    .line 12
    .line 13
    iget-object v3, v0, Lo96;->A:Lt5a;

    .line 14
    .line 15
    iget-object v4, v3, Lt5a;->j:Lvc9;

    .line 16
    .line 17
    iget-object v4, v4, Lvc9;->a:Landroid/net/Uri;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    iget-object v4, v1, Ly5a;->C:Lp38;

    .line 23
    .line 24
    new-instance v5, Lk4a;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v6, v3, Lt5a;->i:J

    .line 30
    .line 31
    iget-wide v8, v1, Ly5a;->b0:J

    .line 32
    .line 33
    new-instance v10, Lqr1;

    .line 34
    .line 35
    invoke-static {v6, v7}, Lhf8;->t(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v13

    .line 39
    invoke-static {v8, v9}, Lhf8;->t(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v15

    .line 43
    const/4 v11, -0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-direct/range {v10 .. v16}, Lqr1;-><init>(ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Li7;

    .line 49
    .line 50
    invoke-direct {v1, v4, v5, v10, v2}, Li7;-><init>(Lp38;Lk4a;Lqr1;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Lp38;->j(Lsw7;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, v0, Lo96;->C:Ljava/io/IOException;

    .line 58
    .line 59
    iget-object v0, v0, Lo96;->H:Leq9;

    .line 60
    .line 61
    iget-object v1, v0, Leq9;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lo96;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Leq9;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lvj4;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lvj4;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lo96;->G:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lo96;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v4, 0x4

    .line 21
    if-eq v2, v4, :cond_19

    .line 22
    .line 23
    iget-object v2, v1, Lo96;->H:Leq9;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-object v4, v2, Leq9;->C:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lo96;->B:Ly5a;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean v5, v1, Lo96;->F:Z

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Lo96;->A:Lt5a;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v6}, Ly5a;->j(Lt5a;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget v5, v0, Landroid/os/Message;->what:I

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-eq v5, v7, :cond_18

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v13, v0

    .line 60
    check-cast v13, Ljava/io/IOException;

    .line 61
    .line 62
    iput-object v13, v1, Lo96;->C:Ljava/io/IOException;

    .line 63
    .line 64
    iget v0, v1, Lo96;->D:I

    .line 65
    .line 66
    add-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    iput v5, v1, Lo96;->D:I

    .line 69
    .line 70
    iget-object v5, v1, Lo96;->A:Lt5a;

    .line 71
    .line 72
    iget-object v9, v4, Ly5a;->P:Lv5a;

    .line 73
    .line 74
    iget-object v10, v5, Lt5a;->j:Lvc9;

    .line 75
    .line 76
    iget-object v10, v10, Lvc9;->a:Landroid/net/Uri;

    .line 77
    .line 78
    new-instance v11, Lk4a;

    .line 79
    .line 80
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v10, Lhf8;->a:Ljava/lang/String;

    .line 84
    .line 85
    move-object v10, v13

    .line 86
    :goto_0
    const/16 v15, 0x1388

    .line 87
    .line 88
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    instance-of v12, v10, Lcom/google/android/gms/internal/xxs/zzat;

    .line 96
    .line 97
    if-nez v12, :cond_4

    .line 98
    .line 99
    instance-of v12, v10, Ljava/io/FileNotFoundException;

    .line 100
    .line 101
    if-nez v12, :cond_4

    .line 102
    .line 103
    instance-of v12, v10, Lcom/google/android/gms/internal/xxs/zzik;

    .line 104
    .line 105
    if-nez v12, :cond_4

    .line 106
    .line 107
    instance-of v12, v10, Lcom/google/android/gms/internal/xxs/zzacn;

    .line 108
    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    instance-of v12, v10, Lcom/google/android/gms/internal/xxs/zzhx;

    .line 112
    .line 113
    if-eqz v12, :cond_5

    .line 114
    .line 115
    move-object v12, v10

    .line 116
    check-cast v12, Lcom/google/android/gms/internal/xxs/zzhx;

    .line 117
    .line 118
    iget v12, v12, Lcom/google/android/gms/internal/xxs/zzhx;->A:I

    .line 119
    .line 120
    const/16 v14, 0x7d8

    .line 121
    .line 122
    if-ne v12, v14, :cond_5

    .line 123
    .line 124
    :cond_4
    move-wide/from16 v6, v16

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    goto :goto_0

    .line 132
    :cond_6
    mul-int/lit16 v0, v0, 0x3e8

    .line 133
    .line 134
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    int-to-long v6, v0

    .line 139
    :goto_1
    cmp-long v0, v6, v16

    .line 140
    .line 141
    move-object v10, v4

    .line 142
    const-wide/16 v3, 0x0

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    sget-object v0, Leq9;->H:Lrf2;

    .line 147
    .line 148
    const/4 v6, 0x6

    .line 149
    iput v6, v9, Lv5a;->a:I

    .line 150
    .line 151
    move-object v8, v0

    .line 152
    move-object v12, v10

    .line 153
    :goto_2
    const/4 v0, 0x1

    .line 154
    const/4 v15, 0x0

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :cond_7
    invoke-virtual {v10}, Ly5a;->u()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v12, v9, Lv5a;->d:I

    .line 162
    .line 163
    if-le v0, v12, :cond_8

    .line 164
    .line 165
    move-object v12, v10

    .line 166
    const/4 v10, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-object v12, v10

    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_3
    iget-boolean v14, v12, Ly5a;->f0:Z

    .line 171
    .line 172
    if-nez v14, :cond_9

    .line 173
    .line 174
    iget-object v14, v12, Ly5a;->a0:Lff6;

    .line 175
    .line 176
    if-eqz v14, :cond_a

    .line 177
    .line 178
    invoke-interface {v14}, Lff6;->a()J

    .line 179
    .line 180
    .line 181
    move-result-wide v19

    .line 182
    cmp-long v14, v19, v16

    .line 183
    .line 184
    if-eqz v14, :cond_a

    .line 185
    .line 186
    :cond_9
    const/4 v14, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v14, 0x0

    .line 189
    :goto_4
    iget-boolean v15, v12, Ly5a;->W:Z

    .line 190
    .line 191
    const/4 v8, 0x5

    .line 192
    if-eqz v14, :cond_b

    .line 193
    .line 194
    :goto_5
    iput v0, v9, Lv5a;->d:I

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    iput v0, v9, Lv5a;->a:I

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    if-eqz v15, :cond_c

    .line 202
    .line 203
    invoke-virtual {v9}, Lv5a;->c()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    iput v8, v9, Lv5a;->a:I

    .line 210
    .line 211
    move v0, v8

    .line 212
    goto :goto_6

    .line 213
    :cond_c
    iput-boolean v15, v9, Lv5a;->e:Z

    .line 214
    .line 215
    iput-wide v3, v9, Lv5a;->b:J

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    goto :goto_5

    .line 219
    :goto_6
    if-ne v0, v8, :cond_d

    .line 220
    .line 221
    sget-object v0, Leq9;->G:Lrf2;

    .line 222
    .line 223
    move-object v8, v0

    .line 224
    goto :goto_2

    .line 225
    :cond_d
    if-nez v14, :cond_f

    .line 226
    .line 227
    iget-object v0, v12, Ly5a;->T:[Le6a;

    .line 228
    .line 229
    array-length v8, v0

    .line 230
    const/4 v9, 0x0

    .line 231
    :goto_7
    if-ge v9, v8, :cond_e

    .line 232
    .line 233
    aget-object v14, v0, v9

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    invoke-virtual {v14, v15}, Le6a;->m(Z)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    const/4 v15, 0x0

    .line 243
    iget-object v0, v5, Lt5a;->f:Lag;

    .line 244
    .line 245
    iput-wide v3, v0, Lag;->A:J

    .line 246
    .line 247
    iput-wide v3, v5, Lt5a;->i:J

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    iput-boolean v0, v5, Lt5a;->h:Z

    .line 251
    .line 252
    iput-boolean v15, v5, Lt5a;->l:Z

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_f
    const/4 v0, 0x1

    .line 256
    const/4 v15, 0x0

    .line 257
    :goto_8
    new-instance v8, Lrf2;

    .line 258
    .line 259
    invoke-direct {v8, v10, v6, v7}, Lrf2;-><init>(IJ)V

    .line 260
    .line 261
    .line 262
    :goto_9
    iget v6, v8, Lrf2;->A:I

    .line 263
    .line 264
    if-eqz v6, :cond_11

    .line 265
    .line 266
    if-ne v6, v0, :cond_10

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_10
    move/from16 v18, v15

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_11
    :goto_a
    move/from16 v18, v0

    .line 273
    .line 274
    :goto_b
    xor-int/lit8 v14, v18, 0x1

    .line 275
    .line 276
    iget-object v10, v12, Ly5a;->C:Lp38;

    .line 277
    .line 278
    iget-wide v5, v5, Lt5a;->i:J

    .line 279
    .line 280
    move-wide/from16 v20, v3

    .line 281
    .line 282
    iget-wide v3, v12, Ly5a;->b0:J

    .line 283
    .line 284
    invoke-static {v5, v6}, Lhf8;->t(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v25

    .line 288
    invoke-static {v3, v4}, Lhf8;->t(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v27

    .line 292
    new-instance v22, Lqr1;

    .line 293
    .line 294
    const/16 v23, -0x1

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    invoke-direct/range {v22 .. v28}, Lqr1;-><init>(ILjava/lang/Object;JJ)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Lcl8;

    .line 302
    .line 303
    move-object/from16 v12, v22

    .line 304
    .line 305
    invoke-direct/range {v9 .. v14}, Lcl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v9}, Lp38;->j(Lsw7;)V

    .line 309
    .line 310
    .line 311
    iget v0, v8, Lrf2;->A:I

    .line 312
    .line 313
    const/4 v3, 0x3

    .line 314
    if-ne v0, v3, :cond_12

    .line 315
    .line 316
    iget-object v0, v1, Lo96;->C:Ljava/io/IOException;

    .line 317
    .line 318
    iput-object v0, v2, Leq9;->D:Ljava/lang/Object;

    .line 319
    .line 320
    return-void

    .line 321
    :cond_12
    const/4 v2, 0x2

    .line 322
    if-eq v0, v2, :cond_17

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    if-ne v0, v2, :cond_13

    .line 326
    .line 327
    iput v2, v1, Lo96;->D:I

    .line 328
    .line 329
    :cond_13
    iget-wide v2, v8, Lrf2;->B:J

    .line 330
    .line 331
    cmp-long v0, v2, v16

    .line 332
    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_14
    iget v0, v1, Lo96;->D:I

    .line 337
    .line 338
    add-int/lit8 v0, v0, -0x1

    .line 339
    .line 340
    mul-int/lit16 v0, v0, 0x3e8

    .line 341
    .line 342
    const/16 v2, 0x1388

    .line 343
    .line 344
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    int-to-long v2, v0

    .line 349
    :goto_c
    iget-object v0, v1, Lo96;->H:Leq9;

    .line 350
    .line 351
    iget-object v4, v0, Leq9;->C:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Lo96;

    .line 354
    .line 355
    if-nez v4, :cond_15

    .line 356
    .line 357
    const/4 v6, 0x1

    .line 358
    goto :goto_d

    .line 359
    :cond_15
    move v6, v15

    .line 360
    :goto_d
    invoke-static {v6}, Lzc6;->h0(Z)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Leq9;->C:Ljava/lang/Object;

    .line 364
    .line 365
    cmp-long v0, v2, v20

    .line 366
    .line 367
    if-lez v0, :cond_16

    .line 368
    .line 369
    const/4 v0, 0x1

    .line 370
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_16
    invoke-virtual {v1}, Lo96;->b()V

    .line 375
    .line 376
    .line 377
    :cond_17
    :goto_e
    return-void

    .line 378
    :cond_18
    move-object v12, v4

    .line 379
    :try_start_0
    iget-object v0, v1, Lo96;->A:Lt5a;

    .line 380
    .line 381
    invoke-virtual {v12, v0}, Ly5a;->m(Lt5a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :catch_0
    move-exception v0

    .line 386
    const-string v2, "LoadTask"

    .line 387
    .line 388
    const-string v3, "Unexpected exception handling load completed"

    .line 389
    .line 390
    invoke-static {v2, v3, v0}, Lg6a;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lo96;->H:Leq9;

    .line 394
    .line 395
    new-instance v2, Lcom/google/android/gms/internal/xxs/zzacn;

    .line 396
    .line 397
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/xxs/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v1, Leq9;->D:Ljava/lang/Object;

    .line 401
    .line 402
    return-void

    .line 403
    :cond_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Error;

    .line 406
    .line 407
    throw v0
.end method

.method public final run()V
    .locals 6

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-boolean v2, p0, Lo96;->F:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lo96;->E:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    iget-object v2, p0, Lo96;->A:Lt5a;

    .line 17
    .line 18
    const-class v3, Lt5a;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v4, v4, 0x5

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v2}, Lt5a;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :catch_2
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :catch_3
    move-exception v0

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    const/4 v0, 0x0

    .line 70
    :try_start_5
    iput-object v0, p0, Lo96;->E:Ljava/lang/Thread;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 73
    .line 74
    .line 75
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    :try_start_6
    iget-boolean v0, p0, Lo96;->G:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 87
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 90
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 91
    :goto_1
    iget-boolean v1, p0, Lo96;->G:Z

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    const-string v1, "LoadTask"

    .line 96
    .line 97
    const-string v2, "Unexpected error loading stream"

    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lg6a;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    .line 109
    .line 110
    :cond_1
    throw v0

    .line 111
    :goto_2
    iget-boolean v2, p0, Lo96;->G:Z

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    const-string v2, "LoadTask"

    .line 116
    .line 117
    const-string v3, "OutOfMemory error loading stream"

    .line 118
    .line 119
    invoke-static {v2, v3, v0}, Lg6a;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/google/android/gms/internal/xxs/zzacn;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/xxs/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_3
    iget-boolean v2, p0, Lo96;->G:Z

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    const-string v2, "LoadTask"

    .line 140
    .line 141
    const-string v3, "Unexpected exception loading stream"

    .line 142
    .line 143
    invoke-static {v2, v3, v0}, Lg6a;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/google/android/gms/internal/xxs/zzacn;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/xxs/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_4
    iget-boolean v2, p0, Lo96;->G:Z

    .line 160
    .line 161
    if-nez v2, :cond_2

    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-void
.end method
