.class public final Luy2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Luy2;->E:B

    iput-object p1, p0, Luy2;->G:Ljava/lang/Object;

    iput-object p2, p0, Luy2;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lsj5;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luy2;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Luy2;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luy2;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luy2;->H:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luy2;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lit0;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Luy2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luy2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luy2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lit0;

    .line 23
    .line 24
    check-cast p2, Lnr0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Luy2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Luy2;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Luy2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    check-cast p2, Lnr0;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Luy2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Luy2;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Luy2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lit0;

    .line 52
    .line 53
    check-cast p2, Lnr0;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Luy2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Luy2;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Luy2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 10

    .line 1
    iget-byte v0, p0, Luy2;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Luy2;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luy2;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Luy2;

    .line 11
    .line 12
    iget-object p0, p0, Luy2;->F:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lsj5;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, La74;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Luy2;-><init>(Ljava/lang/Object;Lsj5;Ljava/lang/Object;Lnr0;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v4, Luy2;

    .line 31
    .line 32
    iget-object p0, p0, Luy2;->F:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lvj5;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lsj5;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Luy2;-><init>(Ljava/lang/Object;Lsj5;Ljava/lang/Object;Lnr0;B)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v7, p1

    .line 50
    new-instance p0, Luy2;

    .line 51
    .line 52
    check-cast v2, Landroid/app/Application;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Class;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-direct {p0, v2, v1, v7, p1}, Luy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Luy2;->F:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    move-object v7, p1

    .line 64
    new-instance p0, Luy2;

    .line 65
    .line 66
    check-cast v2, Lw24;

    .line 67
    .line 68
    check-cast v1, Lcc5;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p0, v2, v1, v7, p1}, Luy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Luy2;->F:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luy2;->E:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Luy2;->H:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, La74;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Luy2;->F:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    sget-object v6, Lxm1;->B:Lxm1;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v5, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Luy2;->G:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lsj5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lsj5;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lhk5;

    .line 38
    .line 39
    sget-object v2, Lia0;->p:Lia0;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lhk5;-><init>(Lzn5;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, La74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, La74;->p0(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    :goto_0
    sget-object v0, Lzp5;->a:Lzp5;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Luy2;->F:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lvj5;

    .line 66
    .line 67
    instance-of v5, v1, Luj5;

    .line 68
    .line 69
    if-eqz v5, :cond_b

    .line 70
    .line 71
    iget-object v5, v0, Luy2;->G:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lsj5;

    .line 74
    .line 75
    check-cast v1, Luj5;

    .line 76
    .line 77
    iget-object v1, v1, Luj5;->b:Lrl0;

    .line 78
    .line 79
    iget-object v0, v0, Luy2;->H:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v5, Lsj5;->l:Lrg3;

    .line 84
    .line 85
    iget-object v15, v5, Lsj5;->o:Lv68;

    .line 86
    .line 87
    iget-object v12, v5, Lsj5;->k:Lcf0;

    .line 88
    .line 89
    iget-object v11, v5, Lsj5;->j:Lb61;

    .line 90
    .line 91
    iget-object v10, v5, Lsj5;->i:Ln11;

    .line 92
    .line 93
    iget-object v7, v5, Lsj5;->n:Lv85;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v9, v5, Lsj5;->m:Landroid/os/Looper;

    .line 100
    .line 101
    if-ne v8, v9, :cond_a

    .line 102
    .line 103
    iget-object v3, v5, Lsj5;->q:Lwm1;

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    move v3, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v3, 0x0

    .line 110
    :goto_1
    const-string v8, "There is already an export in progress."

    .line 111
    .line 112
    invoke-static {v8, v3}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    iget-wide v8, v5, Lsj5;->f:J

    .line 116
    .line 117
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmp-long v3, v8, v13

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v3, Lu74;

    .line 128
    .line 129
    new-instance v13, Lm13;

    .line 130
    .line 131
    const/16 v14, 0xc

    .line 132
    .line 133
    invoke-direct {v13, v5, v14}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-wide v8, v3, Lu74;->a:J

    .line 140
    .line 141
    iput-object v13, v3, Lu74;->b:Ljava/lang/Object;

    .line 142
    .line 143
    const-string v2, "WatchdogTimer"

    .line 144
    .line 145
    sget-object v17, Lpr5;->a:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v14, Lim0;

    .line 148
    .line 149
    invoke-direct {v14, v2, v4}, Lim0;-><init>(Ljava/lang/String;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v14}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v3, Lu74;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v3, v5, Lsj5;->v:Lu74;

    .line 159
    .line 160
    iget-object v2, v3, Lu74;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 163
    .line 164
    new-instance v14, Lp14;

    .line 165
    .line 166
    const/16 v4, 0xc

    .line 167
    .line 168
    invoke-direct {v14, v13, v4}, Lp14;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-interface {v2, v14, v8, v9, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v3, Lu74;->d:Ljava/lang/Object;

    .line 178
    .line 179
    :goto_2
    iput-object v1, v5, Lsj5;->s:Lrl0;

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lrl0;->b:Lzb2;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-virtual {v3, v4}, Lzb2;->p(I)Lst1;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_3
    invoke-virtual {v3}, Lq1;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    invoke-virtual {v3}, Lq1;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ltf1;

    .line 204
    .line 205
    new-instance v9, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v13, v8, Ltf1;->a:Luc4;

    .line 211
    .line 212
    invoke-virtual {v13, v4}, Lzb2;->p(I)Lst1;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    :goto_4
    invoke-virtual {v13}, Lq1;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_5

    .line 221
    .line 222
    invoke-virtual {v13}, Lq1;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lsf1;

    .line 227
    .line 228
    iget-object v14, v4, Lsf1;->i:Lzb2;

    .line 229
    .line 230
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-static {v14}, Lfl7;->S(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lsf1;->a()Lrf1;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-instance v14, Ldh5;

    .line 242
    .line 243
    move-object/from16 v18, v1

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-direct {v14, v1}, Ldh5;-><init>(B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v4, Lrf1;->h:Lzb2;

    .line 258
    .line 259
    new-instance v1, Lsf1;

    .line 260
    .line 261
    invoke-direct {v1, v4}, Lsf1;-><init>(Lrf1;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v1, Lsf1;->g:Li25;

    .line 265
    .line 266
    sget-object v14, Li25;->l:Lr01;

    .line 267
    .line 268
    if-ne v4, v14, :cond_4

    .line 269
    .line 270
    move-object/from16 p0, v3

    .line 271
    .line 272
    move-object/from16 v20, v6

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 276
    .line 277
    move-object/from16 p0, v3

    .line 278
    .line 279
    iget-object v3, v1, Lsf1;->i:Lzb2;

    .line 280
    .line 281
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lt15;

    .line 285
    .line 286
    move-object/from16 v20, v6

    .line 287
    .line 288
    iget-object v6, v1, Lsf1;->h:Lg25;

    .line 289
    .line 290
    iget-boolean v6, v6, Lg25;->b:Z

    .line 291
    .line 292
    move-object/from16 p1, v1

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    invoke-direct {v3, v4, v1, v6}, Lt15;-><init>(Li25;ZZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Lsf1;->a()Lrf1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v14}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v1, Lrf1;->h:Lzb2;

    .line 310
    .line 311
    new-instance v3, Lsf1;

    .line 312
    .line 313
    invoke-direct {v3, v1}, Lsf1;-><init>(Lrf1;)V

    .line 314
    .line 315
    .line 316
    move-object v1, v3

    .line 317
    :goto_5
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-object/from16 v3, p0

    .line 321
    .line 322
    move-object/from16 v1, v18

    .line 323
    .line 324
    move-object/from16 v6, v20

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_5
    move-object/from16 v18, v1

    .line 328
    .line 329
    move-object/from16 p0, v3

    .line 330
    .line 331
    move-object/from16 v20, v6

    .line 332
    .line 333
    invoke-virtual {v8, v9}, Ltf1;->a(Ljava/util/List;)Ltf1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v18

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_6
    move-object/from16 v18, v1

    .line 346
    .line 347
    move-object/from16 v20, v6

    .line 348
    .line 349
    invoke-virtual/range {v18 .. v18}, Lrl0;->b()Lrl0;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, v2}, Lrl0;->c(Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lrl0;->a()Lrl0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v5, Lsj5;->r:Lrl0;

    .line 361
    .line 362
    iput-object v0, v5, Lsj5;->t:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v9, v5, Lsj5;->b:Lnj5;

    .line 365
    .line 366
    invoke-virtual {v5}, Lsj5;->d()Landroid/media/metrics/LogSessionId;

    .line 367
    .line 368
    .line 369
    move-result-object v18

    .line 370
    new-instance v0, Luz;

    .line 371
    .line 372
    iget-object v1, v5, Lsj5;->s:Lrl0;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v2, v5, Lsj5;->h:Lew2;

    .line 378
    .line 379
    invoke-direct {v0, v1, v2, v7, v9}, Luz;-><init>(Lrl0;Lew2;Lv85;Lnj5;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Ln01;->b()V

    .line 383
    .line 384
    .line 385
    iget-boolean v1, v5, Lsj5;->c:Z

    .line 386
    .line 387
    if-eqz v1, :cond_9

    .line 388
    .line 389
    iget-object v1, v5, Lsj5;->r:Lrl0;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v1, v1, Lrl0;->b:Lzb2;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const/4 v2, 0x1

    .line 401
    if-gt v1, v2, :cond_8

    .line 402
    .line 403
    iget-object v1, v5, Lsj5;->r:Lrl0;

    .line 404
    .line 405
    iget-object v1, v1, Lrl0;->b:Lzb2;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ltf1;

    .line 413
    .line 414
    iget-object v1, v1, Ltf1;->a:Luc4;

    .line 415
    .line 416
    iget v1, v1, Luc4;->D:I

    .line 417
    .line 418
    if-le v1, v2, :cond_7

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_7
    iget-object v1, v5, Lsj5;->r:Lrl0;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v1, v1, Lrl0;->b:Lzb2;

    .line 427
    .line 428
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ltf1;

    .line 433
    .line 434
    iget-object v1, v1, Ltf1;->a:Luc4;

    .line 435
    .line 436
    invoke-virtual {v1, v4}, Luc4;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lsf1;

    .line 441
    .line 442
    iget-object v1, v1, Lsf1;->a:Lq43;

    .line 443
    .line 444
    iget-object v1, v1, Lq43;->e:Lk43;

    .line 445
    .line 446
    sget-object v2, Lj43;->f:Lj43;

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Lj43;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    const/16 v17, 0x1

    .line 453
    .line 454
    xor-int/lit8 v2, v1, 0x1

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_8
    const/4 v4, 0x0

    .line 458
    :goto_6
    move v2, v4

    .line 459
    :goto_7
    if-eqz v2, :cond_9

    .line 460
    .line 461
    new-instance v6, Lfm5;

    .line 462
    .line 463
    move-object/from16 v17, v7

    .line 464
    .line 465
    iget-object v7, v5, Lsj5;->a:Landroid/content/Context;

    .line 466
    .line 467
    iget-object v8, v5, Lsj5;->r:Lrl0;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    iget-object v13, v5, Lsj5;->d:Lzb2;

    .line 473
    .line 474
    iget v14, v5, Lsj5;->g:I

    .line 475
    .line 476
    iget-object v1, v5, Lsj5;->t:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    move-object/from16 v16, v0

    .line 484
    .line 485
    move-object/from16 v21, v1

    .line 486
    .line 487
    invoke-direct/range {v6 .. v21}, Lfm5;-><init>(Landroid/content/Context;Lrl0;Lnj5;Ln11;Lb61;Lcf0;Lzb2;ILv68;Luz;Lv85;Landroid/media/metrics/LogSessionId;ZLrg3;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iput-object v6, v5, Lsj5;->q:Lwm1;

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_9
    move-object/from16 v16, v0

    .line 494
    .line 495
    move-object/from16 v17, v7

    .line 496
    .line 497
    new-instance v6, Lu21;

    .line 498
    .line 499
    iget-object v7, v5, Lsj5;->a:Landroid/content/Context;

    .line 500
    .line 501
    iget-object v8, v5, Lsj5;->r:Lrl0;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v13, v5, Lsj5;->d:Lzb2;

    .line 507
    .line 508
    iget v14, v5, Lsj5;->g:I

    .line 509
    .line 510
    iget-object v0, v5, Lsj5;->t:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const/16 v19, 0x0

    .line 516
    .line 517
    move-object/from16 v21, v0

    .line 518
    .line 519
    invoke-direct/range {v6 .. v21}, Lu21;-><init>(Landroid/content/Context;Lrl0;Lnj5;Ln11;Lb61;Lcf0;Lzb2;ILv68;Luz;Lv85;Landroid/media/metrics/LogSessionId;ZLrg3;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iput-object v6, v5, Lsj5;->q:Lwm1;

    .line 523
    .line 524
    :goto_8
    invoke-interface {v6}, Lwm1;->start()V

    .line 525
    .line 526
    .line 527
    sget-object v3, Lzp5;->a:Lzp5;

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_a
    const-string v0, "Transformer is accessed on the wrong thread."

    .line 531
    .line 532
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_b
    invoke-static {}, Lp01;->e()V

    .line 537
    .line 538
    .line 539
    :goto_9
    return-object v3

    .line 540
    :pswitch_1
    const/4 v4, 0x0

    .line 541
    iget-object v1, v0, Luy2;->F:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ljava/util/List;

    .line 544
    .line 545
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lp26;->O:La45;

    .line 549
    .line 550
    iget-object v2, v0, Luy2;->G:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Landroid/app/Application;

    .line 553
    .line 554
    iget-object v0, v0, Luy2;->H:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Class;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v3, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_c

    .line 575
    .line 576
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Lt64;

    .line 581
    .line 582
    iget-object v6, v6, Lt64;->b:Ljava/util/List;

    .line 583
    .line 584
    invoke-static {v6, v3}, Lvf0;->i0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 585
    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 589
    .line 590
    const/16 v6, 0xa

    .line 591
    .line 592
    invoke-static {v3, v6}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    move v7, v4

    .line 604
    :goto_b
    if-ge v7, v6, :cond_d

    .line 605
    .line 606
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    add-int/lit8 v7, v7, 0x1

    .line 611
    .line 612
    check-cast v8, Ld43;

    .line 613
    .line 614
    iget-object v8, v8, Ld43;->a:Landroid/net/Uri;

    .line 615
    .line 616
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_d
    invoke-static {v5}, Lqf0;->m0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    sget-object v5, Lrw1;->I:Lbt4;

    .line 625
    .line 626
    invoke-static {}, Lzn5;->g()V

    .line 627
    .line 628
    .line 629
    new-instance v5, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    :cond_e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    if-eqz v6, :cond_f

    .line 643
    .line 644
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    move-object v7, v6

    .line 649
    check-cast v7, Landroid/net/Uri;

    .line 650
    .line 651
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    const/4 v10, 0x1

    .line 660
    invoke-virtual {v2, v7, v8, v9, v10}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-nez v7, :cond_e

    .line 665
    .line 666
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    div-int/lit16 v6, v3, 0xfa

    .line 675
    .line 676
    rem-int/lit16 v7, v3, 0xfa

    .line 677
    .line 678
    if-nez v7, :cond_10

    .line 679
    .line 680
    move/from16 v17, v4

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_10
    const/16 v17, 0x1

    .line 684
    .line 685
    :goto_d
    add-int v6, v6, v17

    .line 686
    .line 687
    new-instance v7, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    move v6, v4

    .line 693
    :goto_e
    if-ltz v6, :cond_13

    .line 694
    .line 695
    if-ge v6, v3, :cond_13

    .line 696
    .line 697
    sub-int v8, v3, v6

    .line 698
    .line 699
    const/16 v9, 0xfa

    .line 700
    .line 701
    if-le v9, v8, :cond_11

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_11
    move v8, v9

    .line 705
    :goto_f
    new-instance v9, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 708
    .line 709
    .line 710
    move v10, v4

    .line 711
    :goto_10
    if-ge v10, v8, :cond_12

    .line 712
    .line 713
    add-int v11, v10, v6

    .line 714
    .line 715
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    add-int/lit8 v10, v10, 0x1

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_12
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    add-int/lit16 v6, v6, 0xfa

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_13
    new-instance v3, Landroid/content/Intent;

    .line 732
    .line 733
    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v7}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v3, v4}, Lm01;->K(Landroid/content/Intent;Ljava/util/List;)Landroid/content/Intent;

    .line 743
    .line 744
    .line 745
    sget-object v4, Lrw1;->I:Lbt4;

    .line 746
    .line 747
    iget-object v5, v4, Lbt4;->B:Ljava/lang/Object;

    .line 748
    .line 749
    monitor-enter v5

    .line 750
    :try_start_0
    iput-object v1, v4, Lbt4;->C:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 751
    .line 752
    monitor-exit v5

    .line 753
    invoke-static {v2, v3}, Lm01;->F(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_15

    .line 758
    .line 759
    invoke-static {v7}, Lqf0;->n0(Ljava/util/List;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    :cond_14
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eqz v4, :cond_15

    .line 772
    .line 773
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Ljava/util/List;

    .line 778
    .line 779
    new-instance v5, Landroid/content/Intent;

    .line 780
    .line 781
    invoke-direct {v5, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v5, v4}, Lm01;->K(Landroid/content/Intent;Ljava/util/List;)Landroid/content/Intent;

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v5}, Lm01;->F(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-nez v4, :cond_14

    .line 792
    .line 793
    sget-object v4, Lrw1;->J:Lsh1;

    .line 794
    .line 795
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 796
    .line 797
    const-string v6, "Read-grant chunk rejected; batch continues with partial grants"

    .line 798
    .line 799
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v5}, Lsh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :catchall_0
    move-exception v0

    .line 812
    monitor-exit v5

    .line 813
    throw v0

    .line 814
    :pswitch_2
    iget-object v1, v0, Luy2;->F:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lit0;

    .line 817
    .line 818
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    new-instance v2, Lls0;

    .line 822
    .line 823
    iget-object v4, v0, Luy2;->G:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v4, Lw24;

    .line 826
    .line 827
    iget-object v0, v0, Luy2;->H:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lcc5;

    .line 830
    .line 831
    const/4 v10, 0x1

    .line 832
    invoke-direct {v2, v4, v0, v3, v10}, Lls0;-><init>(Lw24;Lcc5;Lnr0;B)V

    .line 833
    .line 834
    .line 835
    invoke-static {v1, v3, v2, v10}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 836
    .line 837
    .line 838
    new-instance v2, Lls0;

    .line 839
    .line 840
    const/4 v5, 0x2

    .line 841
    invoke-direct {v2, v4, v0, v3, v5}, Lls0;-><init>(Lw24;Lcc5;Lnr0;B)V

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v3, v2, v10}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
