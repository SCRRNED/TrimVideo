.class public final Lid8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lfk7;

.field public final d:Lcd8;

.field public final e:Ltc8;

.field public final f:Lxd8;

.field public final g:Ldg8;

.field public final h:Lzd8;

.field public i:Ltv2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfk7;Ltc8;Lcd8;Lzd8;Lxd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid8;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lid8;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lid8;->c:Lfk7;

    .line 9
    .line 10
    iput-object p4, p0, Lid8;->e:Ltc8;

    .line 11
    .line 12
    iput-object p5, p0, Lid8;->d:Lcd8;

    .line 13
    .line 14
    iput-object p6, p0, Lid8;->h:Lzd8;

    .line 15
    .line 16
    iput-object p7, p0, Lid8;->f:Lxd8;

    .line 17
    .line 18
    invoke-virtual {p3}, Lfk7;->c()Ldg8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lid8;->g:Ldg8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lfs9;Ljava/lang/String;Lmu9;Lu78;)Z
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Ldd8;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v1, Lid8;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget v0, Lnz7;->b:I

    .line 18
    .line 19
    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    .line 20
    .line 21
    invoke-static {v0}, Lnz7;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Led8;

    .line 25
    .line 26
    invoke-direct {v0, v1, v3}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return v8

    .line 33
    :cond_0
    iget-object v4, v1, Lid8;->i:Ltv2;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    return v8

    .line 44
    :cond_1
    sget-object v4, Lh17;->h3:Ld17;

    .line 45
    .line 46
    sget-object v5, Lst6;->e:Lst6;

    .line 47
    .line 48
    iget-object v6, v5, Lst6;->c:Lf17;

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lur6;->a()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v4, Lj27;->c:Lyn0;

    .line 66
    .line 67
    invoke-virtual {v4}, Lyn0;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x5

    .line 78
    iget-object v7, v1, Lid8;->e:Ltc8;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v7}, Ltc8;->l()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v7}, Ltc8;->l()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lsk7;

    .line 94
    .line 95
    iget-object v4, v4, Lsk7;->g:Ljk9;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljk9;->d()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcg8;

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Lcg8;->i(I)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v0, Lfs9;->P:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v11}, Lcg8;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v11, v0, Lfs9;->M:Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-virtual {v4, v11}, Lcg8;->d(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v4, v10

    .line 118
    :goto_0
    iget-boolean v11, v0, Lfs9;->F:Z

    .line 119
    .line 120
    iget-object v12, v1, Lid8;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v12, v11}, Lps;->I(Landroid/content/Context;Z)V

    .line 123
    .line 124
    .line 125
    sget-object v13, Lh17;->ra:Ld17;

    .line 126
    .line 127
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 128
    .line 129
    invoke-virtual {v5, v13}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v13, 0x1

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    iget-object v5, v1, Lid8;->c:Lfk7;

    .line 145
    .line 146
    iget-object v5, v5, Lfk7;->D:Ljk9;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljk9;->d()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lq18;

    .line 153
    .line 154
    invoke-virtual {v5, v13}, Lq18;->b(Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    new-instance v5, Landroid/util/Pair;

    .line 158
    .line 159
    iget-wide v14, v0, Lfs9;->Z:J

    .line 160
    .line 161
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string v14, "api-call"

    .line 166
    .line 167
    invoke-direct {v5, v14, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v11, Landroid/util/Pair;

    .line 171
    .line 172
    sget-object v14, La2a;->B:La2a;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-string v15, "dynamite-enter"

    .line 186
    .line 187
    invoke-direct {v11, v15, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v5, v11}, [Landroid/util/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lrt8;->a0([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v11, v1, Lid8;->h:Lzd8;

    .line 199
    .line 200
    iput-object v2, v11, Lzd8;->c:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v14, Lkz9;

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const-string v15, "reward_mb"

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x1

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    invoke-direct/range {v14 .. v30}, Lkz9;-><init>(Ljava/lang/String;IIZII[Lkz9;ZZZZZZZZZ)V

    .line 237
    .line 238
    .line 239
    iput-object v14, v11, Lzd8;->b:Lkz9;

    .line 240
    .line 241
    iput-object v0, v11, Lzd8;->a:Lfs9;

    .line 242
    .line 243
    iput-object v5, v11, Lzd8;->t:Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-virtual {v11}, Lzd8;->a()Lae8;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Ln50;->C(Lae8;)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-static {v12, v5, v6, v0}, Lzf8;->h(Landroid/content/Context;IILfs9;)Lzf8;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v5, Lhd8;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v2, v5, Lhd8;->a:Lae8;

    .line 263
    .line 264
    new-instance v2, Ld38;

    .line 265
    .line 266
    invoke-direct {v2, v5, v10, v3}, Ld38;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lv97;

    .line 270
    .line 271
    const/16 v6, 0xb

    .line 272
    .line 273
    invoke-direct {v3, v1, v6}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7, v2, v3}, Ltc8;->j(Ld38;Lsc8;)Ltv2;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    iput-object v10, v1, Lid8;->i:Ltv2;

    .line 281
    .line 282
    move-object v3, v4

    .line 283
    move-object v4, v0

    .line 284
    new-instance v0, Luz;

    .line 285
    .line 286
    const/16 v6, 0x17

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    move-object/from16 v2, p4

    .line 290
    .line 291
    invoke-direct/range {v0 .. v7}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Ltz8;

    .line 295
    .line 296
    invoke-direct {v1, v10, v0, v8}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v1, v9}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 300
    .line 301
    .line 302
    return v13
.end method

.method public final b(Lrc8;)Lhk7;
    .locals 3

    .line 1
    check-cast p1, Lhd8;

    .line 2
    .line 3
    new-instance v0, Lhk7;

    .line 4
    .line 5
    iget-object v1, p0, Lid8;->c:Lfk7;

    .line 6
    .line 7
    iget-object v1, v1, Lfk7;->b:Lfk7;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lhk7;-><init>(Lfk7;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkq6;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lid8;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v2, v1, Lkq6;->A:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p1, Lhd8;->a:Lae8;

    .line 23
    .line 24
    iput-object p1, v1, Lkq6;->B:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lid8;->f:Lxd8;

    .line 27
    .line 28
    iput-object p0, v1, Lkq6;->D:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p0, Llq7;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Llq7;-><init>(Lkq6;)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lhk7;->f:Llq7;

    .line 36
    .line 37
    new-instance p0, Lys7;

    .line 38
    .line 39
    invoke-direct {p0}, Lys7;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lzs7;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lzs7;-><init>(Lys7;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lhk7;->e:Lzs7;

    .line 48
    .line 49
    return-object v0
.end method
