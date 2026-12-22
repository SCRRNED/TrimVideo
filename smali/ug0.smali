.class public final Lug0;
.super Lb0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public A0:J

.field public B0:Z

.field public k0:Laz1;

.field public l0:Z

.field public final m0:Lff3;

.field public final n0:Lff3;

.field public o0:Ls24;

.field public p0:Ld35;

.field public q0:Ld35;

.field public r0:Z

.field public s0:Z

.field public t0:J

.field public u0:Z

.field public v0:Lbd2;

.field public w0:Ld35;

.field public x0:Ld35;

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Laz1;Laz1;Lcf3;Z)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v7, p1

    .line 7
    move-object v1, p3

    .line 8
    move v3, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(Lcf3;Lzc2;ZZLjava/lang/String;Lai4;Laz1;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lug0;->k0:Laz1;

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, v0, Lug0;->l0:Z

    .line 16
    .line 17
    sget p0, Lhy2;->a:I

    .line 18
    .line 19
    new-instance p0, Lff3;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-direct {p0, p1}, Lff3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lug0;->m0:Lff3;

    .line 26
    .line 27
    new-instance p0, Lff3;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lff3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lug0;->n0:Lff3;

    .line 33
    .line 34
    const-wide/16 p0, -0x1

    .line 35
    .line 36
    iput-wide p0, v0, Lug0;->t0:J

    .line 37
    .line 38
    iput-wide p0, v0, Lug0;->A0:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D0(Lop6;Lm24;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lop6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb0;->g1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lb0;->V:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lb0;->Z:Lj12;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lj12;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lj12;-><init>(Li12;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ls61;->V0(Lr61;)Lr61;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb0;->Z:Lj12;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lm24;->B:Lm24;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne p2, v0, :cond_e

    .line 31
    .line 32
    iget-object p2, p0, Lug0;->v0:Lbd2;

    .line 33
    .line 34
    if-nez p2, :cond_5

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    move v0, v2

    .line 41
    :goto_0
    if-ge v0, p2, :cond_10

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lbd2;

    .line 48
    .line 49
    iget-boolean v4, v3, Lbd2;->h:Z

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    iget-boolean v3, v3, Lbd2;->d:Z

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lbd2;

    .line 62
    .line 63
    iput-boolean v1, p1, Lbd2;->j:Z

    .line 64
    .line 65
    iput-object p1, p0, Lug0;->v0:Lbd2;

    .line 66
    .line 67
    iget-boolean p2, p0, Lb0;->V:Z

    .line 68
    .line 69
    if-eqz p2, :cond_10

    .line 70
    .line 71
    iget-object p2, p0, Lug0;->x0:Ld35;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Loj2;->b()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    sget-object p2, Lem0;->p:Lgm0;

    .line 83
    .line 84
    invoke-static {p0, p2}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lhw5;

    .line 89
    .line 90
    invoke-interface {p2}, Lhw5;->b()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-wide v5, p1, Lbd2;->b:J

    .line 95
    .line 96
    iget-wide v7, p0, Lug0;->A0:J

    .line 97
    .line 98
    sub-long/2addr v5, v7

    .line 99
    cmp-long p2, v5, v3

    .line 100
    .line 101
    if-gez p2, :cond_1

    .line 102
    .line 103
    iput-boolean v1, p0, Lug0;->B0:Z

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iput-boolean v1, p0, Lug0;->y0:Z

    .line 107
    .line 108
    iget-object p2, p0, Lug0;->x0:Ld35;

    .line 109
    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput-object v0, p0, Lug0;->x0:Ld35;

    .line 116
    .line 117
    :cond_3
    iput-boolean v2, p0, Lug0;->z0:Z

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lb0;->e1(Lbd2;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lug0;->k0:Laz1;

    .line 123
    .line 124
    if-eqz p1, :cond_10

    .line 125
    .line 126
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Ltg0;

    .line 131
    .line 132
    invoke-direct {p2, p0, v0, v1}, Ltg0;-><init>(Lug0;Lnr0;B)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-static {p1, v0, p2, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lug0;->w0:Ld35;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-boolean p2, p0, Lug0;->z0:Z

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    move v0, v2

    .line 155
    :goto_1
    if-ge v0, p2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lbd2;

    .line 162
    .line 163
    iget-boolean v4, v3, Lbd2;->h:Z

    .line 164
    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    iget-boolean v3, v3, Lbd2;->d:Z

    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    :goto_2
    if-ge v2, p0, :cond_10

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lbd2;

    .line 185
    .line 186
    iput-boolean v1, p2, Lbd2;->j:Z

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lbd2;

    .line 196
    .line 197
    iput-boolean v1, p1, Lbd2;->j:Z

    .line 198
    .line 199
    iget-wide p1, p1, Lbd2;->b:J

    .line 200
    .line 201
    iget-object v0, p0, Lug0;->v0:Lbd2;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1, p2, v0}, Lug0;->n1(JLbd2;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    move v0, v2

    .line 215
    :goto_3
    if-ge v0, p2, :cond_d

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lbd2;

    .line 222
    .line 223
    iget-boolean v4, v3, Lbd2;->j:Z

    .line 224
    .line 225
    if-nez v4, :cond_9

    .line 226
    .line 227
    iget-boolean v4, v3, Lbd2;->h:Z

    .line 228
    .line 229
    if-eqz v4, :cond_9

    .line 230
    .line 231
    iget-boolean v3, v3, Lbd2;->d:Z

    .line 232
    .line 233
    if-nez v3, :cond_9

    .line 234
    .line 235
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    sget-object p2, Lem0;->p:Lgm0;

    .line 239
    .line 240
    invoke-static {p0, p2}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lhw5;

    .line 245
    .line 246
    invoke-interface {p2}, Lhw5;->g()F

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move v3, v2

    .line 255
    :goto_4
    if-ge v3, v0, :cond_10

    .line 256
    .line 257
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lbd2;

    .line 262
    .line 263
    iget-wide v5, v4, Lbd2;->c:J

    .line 264
    .line 265
    iget-object v7, p0, Lug0;->v0:Lbd2;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-wide v7, v7, Lbd2;->c:J

    .line 271
    .line 272
    invoke-static {v5, v6, v7, v8}, Ltl3;->d(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    invoke-static {v5, v6}, Ltl3;->c(J)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    cmpl-float v5, v5, p2

    .line 285
    .line 286
    if-lez v5, :cond_a

    .line 287
    .line 288
    move v5, v1

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move v5, v2

    .line 291
    :goto_5
    iget-boolean v4, v4, Lbd2;->j:Z

    .line 292
    .line 293
    if-nez v4, :cond_c

    .line 294
    .line 295
    if-eqz v5, :cond_b

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Lug0;->m1(Z)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lbd2;

    .line 310
    .line 311
    iput-boolean v1, p1, Lbd2;->j:Z

    .line 312
    .line 313
    iget-wide p1, p1, Lbd2;->b:J

    .line 314
    .line 315
    iget-object v0, p0, Lug0;->v0:Lbd2;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1, p2, v0}, Lug0;->n1(JLbd2;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_e
    sget-object v0, Lm24;->C:Lm24;

    .line 325
    .line 326
    if-ne p2, v0, :cond_10

    .line 327
    .line 328
    iget-object p2, p0, Lug0;->v0:Lbd2;

    .line 329
    .line 330
    if-eqz p2, :cond_10

    .line 331
    .line 332
    iget-boolean p2, p0, Lug0;->z0:Z

    .line 333
    .line 334
    if-nez p2, :cond_10

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    :goto_7
    if-ge v2, p2, :cond_10

    .line 341
    .line 342
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbd2;

    .line 347
    .line 348
    iget-boolean v3, v0, Lbd2;->j:Z

    .line 349
    .line 350
    if-eqz v3, :cond_f

    .line 351
    .line 352
    iget-object v3, p0, Lug0;->v0:Lbd2;

    .line 353
    .line 354
    if-eq v0, v3, :cond_f

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Lug0;->m1(Z)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_10
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0;->Q:Lcf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lb0;->d0:Lu62;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lv62;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lv62;-><init>(Lu62;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcf3;->b(Lah2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lb0;->d0:Lu62;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lug0;->m1(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lug0;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y0(Ldq4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lug0;->k0:Laz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo8;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbq4;->a:[Lml2;

    .line 13
    .line 14
    sget-object p0, Lrp4;->c:Lcq4;

    .line 15
    .line 16
    new-instance v1, Ly3;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2, v0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lug0;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lug0;->m1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i1(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Ln0a;->r(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lug0;->k0:Laz1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lug0;->m0:Lff3;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lff3;->d(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ltg0;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, p0, v2, v5}, Ltg0;-><init>(Lug0;Lnr0;B)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {v3, v2, v4, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lff3;->g(JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p0, p0, Lug0;->n0:Lff3;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lff3;->d(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lsg0;

    .line 46
    .line 47
    return p1
.end method

.method public final j1(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ln0a;->r(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lug0;->m0:Lff3;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lff3;->d(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lff3;->d(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lij2;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lij2;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lff3;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lb0;->k1()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final m1(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Lug0;->v0:Lbd2;

    .line 8
    .line 9
    iget-object v4, p0, Lug0;->w0:Ld35;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v3, p0, Lug0;->w0:Ld35;

    .line 17
    .line 18
    iget-object v4, p0, Lug0;->x0:Ld35;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, p0, Lug0;->x0:Ld35;

    .line 26
    .line 27
    iput-boolean v2, p0, Lug0;->y0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lug0;->z0:Z

    .line 30
    .line 31
    iput-wide v0, p0, Lug0;->A0:J

    .line 32
    .line 33
    iput-boolean v2, p0, Lug0;->B0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, p0, Lug0;->o0:Ls24;

    .line 37
    .line 38
    iget-object v4, p0, Lug0;->p0:Ld35;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v3, p0, Lug0;->p0:Ld35;

    .line 46
    .line 47
    iget-object v4, p0, Lug0;->q0:Ld35;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Lug0;->q0:Ld35;

    .line 55
    .line 56
    iput-boolean v2, p0, Lug0;->r0:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Lug0;->s0:Z

    .line 59
    .line 60
    iput-wide v0, p0, Lug0;->t0:J

    .line 61
    .line 62
    iput-boolean v2, p0, Lug0;->u0:Z

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lb0;->c1(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final n1(JLbd2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb0;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lug0;->B0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p3, Lbd2;->c:J

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, p3, v0, v1}, Lb0;->d1(ZJ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lug0;->A0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Lug0;->z0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lug0;->y0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lb0;->k1()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lug0;->v0:Lbd2;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lug0;->B0:Z

    .line 34
    .line 35
    iput-boolean p2, p0, Lug0;->y0:Z

    .line 36
    .line 37
    iget-object p3, p0, Lug0;->w0:Ld35;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object p1, p0, Lug0;->w0:Ld35;

    .line 45
    .line 46
    iput-boolean p2, p0, Lug0;->z0:Z

    .line 47
    .line 48
    return-void
.end method

.method public final o1(JLs24;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb0;->V:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lug0;->u0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v2, p3, Ls24;->c:J

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v3}, Lb0;->d1(ZJ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lug0;->t0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Lug0;->s0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lug0;->r0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lb0;->k1()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lug0;->o0:Ls24;

    .line 31
    .line 32
    iput-boolean v1, p0, Lug0;->u0:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lug0;->r0:Z

    .line 35
    .line 36
    iget-object p2, p0, Lug0;->p0:Ld35;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object p1, p0, Lug0;->p0:Ld35;

    .line 44
    .line 45
    iput-boolean v1, p0, Lug0;->s0:Z

    .line 46
    .line 47
    return-void
.end method

.method public final p1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lug0;->m0:Lff3;

    .line 4
    .line 5
    iget-object v2, v1, Lff3;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lff3;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lij2;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lff3;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lug0;->n0:Lff3;

    .line 103
    .line 104
    iget-object v1, v0, Lff3;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, v0, Lff3;->a:[J

    .line 107
    .line 108
    array-length v3, v2

    .line 109
    add-int/lit8 v3, v3, -0x2

    .line 110
    .line 111
    if-ltz v3, :cond_8

    .line 112
    .line 113
    move v4, v14

    .line 114
    :goto_4
    aget-wide v6, v2, v4

    .line 115
    .line 116
    not-long v8, v6

    .line 117
    shl-long v8, v8, v21

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    and-long/2addr v8, v11

    .line 121
    cmp-long v8, v8, v11

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sub-int v8, v4, v3

    .line 126
    .line 127
    not-int v8, v8

    .line 128
    ushr-int/lit8 v8, v8, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    move v9, v14

    .line 133
    :goto_5
    if-ge v9, v8, :cond_6

    .line 134
    .line 135
    and-long v22, v6, v18

    .line 136
    .line 137
    cmp-long v10, v22, v16

    .line 138
    .line 139
    if-ltz v10, :cond_5

    .line 140
    .line 141
    shr-long/2addr v6, v13

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    shl-int/lit8 v0, v4, 0x3

    .line 146
    .line 147
    add-int/2addr v0, v9

    .line 148
    aget-object v0, v1, v0

    .line 149
    .line 150
    check-cast v0, Lsg0;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    throw v5

    .line 156
    :cond_6
    if-ne v8, v13, :cond_8

    .line 157
    .line 158
    :cond_7
    if-eq v4, v3, :cond_8

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {v0}, Lff3;->a()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final w(Ll24;Lm24;J)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lb0;->w(Ll24;Lm24;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm24;->B:Lm24;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_10

    .line 8
    .line 9
    iget-object p2, p0, Lug0;->o0:Ls24;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1, v2}, Lw95;->e(Ll24;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_12

    .line 20
    .line 21
    iget-object p1, p1, Ll24;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ls24;

    .line 28
    .line 29
    invoke-virtual {p1}, Ls24;->a()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lug0;->o0:Ls24;

    .line 33
    .line 34
    iget-boolean p2, p0, Lb0;->V:Z

    .line 35
    .line 36
    if-eqz p2, :cond_12

    .line 37
    .line 38
    iget-object p2, p0, Lug0;->q0:Ld35;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Loj2;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, v2, :cond_2

    .line 47
    .line 48
    sget-object p2, Lem0;->p:Lgm0;

    .line 49
    .line 50
    invoke-static {p0, p2}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lhw5;

    .line 55
    .line 56
    invoke-interface {p2}, Lhw5;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    iget-wide v3, p1, Ls24;->b:J

    .line 61
    .line 62
    iget-wide v5, p0, Lug0;->t0:J

    .line 63
    .line 64
    sub-long/2addr v3, v5

    .line 65
    cmp-long p2, v3, p2

    .line 66
    .line 67
    if-gez p2, :cond_0

    .line 68
    .line 69
    iput-boolean v2, p0, Lug0;->u0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iput-boolean v2, p0, Lug0;->r0:Z

    .line 73
    .line 74
    iget-object p2, p0, Lug0;->q0:Ld35;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iput-object v0, p0, Lug0;->q0:Ld35;

    .line 82
    .line 83
    :cond_2
    iput-boolean v1, p0, Lug0;->s0:Z

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lb0;->f1(Ls24;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lug0;->k0:Laz1;

    .line 89
    .line 90
    if-eqz p1, :cond_12

    .line 91
    .line 92
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Ltg0;

    .line 97
    .line 98
    invoke-direct {p2, p0, v0, v1}, Ltg0;-><init>(Lug0;Lnr0;B)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x3

    .line 102
    invoke-static {p1, v0, p2, p3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lug0;->p0:Ld35;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget p2, p1, Ll24;->c:I

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    if-ne p2, v3, :cond_4

    .line 113
    .line 114
    move p2, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move p2, v1

    .line 117
    :goto_0
    iget-object p1, p1, Ll24;->a:Ljava/util/List;

    .line 118
    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-boolean p2, p0, Lug0;->s0:Z

    .line 122
    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    iget-boolean p2, p0, Lb0;->V:Z

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget-object p2, p0, Lug0;->k0:Laz1;

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    iget-object p2, p0, Lug0;->p0:Ld35;

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iput-object v0, p0, Lug0;->p0:Ld35;

    .line 141
    .line 142
    iget-object p2, p0, Lug0;->k0:Laz1;

    .line 143
    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    invoke-interface {p2}, Laz1;->a()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-boolean p2, p0, Lug0;->l0:Z

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    sget-object p2, Lem0;->h:Lgm0;

    .line 154
    .line 155
    invoke-static {p0, p2}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lx42;

    .line 160
    .line 161
    check-cast p2, La04;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, La04;->a(I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iput-boolean v2, p0, Lug0;->s0:Z

    .line 167
    .line 168
    :cond_8
    iget-boolean p2, p0, Lug0;->s0:Z

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    move p3, v1

    .line 177
    :goto_1
    if-ge p3, p2, :cond_a

    .line 178
    .line 179
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    check-cast p4, Ls24;

    .line 184
    .line 185
    invoke-static {p4}, Lp46;->k(Ls24;)Z

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    if-nez p4, :cond_9

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    :goto_2
    if-ge v1, p0, :cond_12

    .line 196
    .line 197
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ls24;

    .line 202
    .line 203
    invoke-virtual {p2}, Ls24;->a()V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    add-int/lit8 p3, p3, 0x1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ls24;

    .line 217
    .line 218
    invoke-virtual {p1}, Ls24;->a()V

    .line 219
    .line 220
    .line 221
    iget-wide p1, p1, Ls24;->b:J

    .line 222
    .line 223
    iget-object p3, p0, Lug0;->o0:Ls24;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1, p2, p3}, Lug0;->o1(JLs24;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    move v0, v1

    .line 237
    :goto_3
    if-ge v0, p2, :cond_f

    .line 238
    .line 239
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ls24;

    .line 244
    .line 245
    invoke-static {v2}, Lp46;->j(Ls24;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    invoke-virtual {p0, p3, p4}, Lb0;->b1(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    move v0, v1

    .line 260
    :goto_4
    if-ge v0, p2, :cond_12

    .line 261
    .line 262
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ls24;

    .line 267
    .line 268
    invoke-virtual {v4}, Ls24;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_d

    .line 273
    .line 274
    invoke-static {v4, p3, p4, v2, v3}, Lp46;->E(Ls24;JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_c

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_d
    :goto_5
    invoke-virtual {p0, v1}, Lug0;->m1(Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_f
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ls24;

    .line 296
    .line 297
    invoke-virtual {p1}, Ls24;->a()V

    .line 298
    .line 299
    .line 300
    iget-wide p1, p1, Ls24;->b:J

    .line 301
    .line 302
    iget-object p3, p0, Lug0;->o0:Ls24;

    .line 303
    .line 304
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1, p2, p3}, Lug0;->o1(JLs24;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_10
    sget-object p3, Lm24;->C:Lm24;

    .line 312
    .line 313
    if-ne p2, p3, :cond_12

    .line 314
    .line 315
    iget-object p2, p0, Lug0;->o0:Ls24;

    .line 316
    .line 317
    if-eqz p2, :cond_12

    .line 318
    .line 319
    iget-boolean p2, p0, Lug0;->s0:Z

    .line 320
    .line 321
    if-nez p2, :cond_12

    .line 322
    .line 323
    iget-object p1, p1, Ll24;->a:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    move p3, v1

    .line 330
    :goto_6
    if-ge p3, p2, :cond_12

    .line 331
    .line 332
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p4

    .line 336
    check-cast p4, Ls24;

    .line 337
    .line 338
    invoke-virtual {p4}, Ls24;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    iget-object v0, p0, Lug0;->o0:Ls24;

    .line 345
    .line 346
    if-eq p4, v0, :cond_11

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lug0;->m1(Z)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_11
    add-int/lit8 p3, p3, 0x1

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_12
    return-void
.end method
