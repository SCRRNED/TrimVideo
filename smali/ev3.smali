.class public final Lev3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public F:Ljq4;

.field public G:La74;

.field public H:Ljava/util/List;

.field public I:Lqz1;

.field public J:Ljava/util/Collection;

.field public K:Ljava/util/Iterator;

.field public L:Ljava/lang/Object;

.field public M:Ljava/util/Collection;

.field public N:B

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:I

.field public final synthetic Q:Ljava/util/List;

.field public final synthetic R:La74;

.field public final synthetic S:Lqz1;


# direct methods
.method public constructor <init>(ILjava/util/List;La74;Lqz1;Lnr0;)V
    .locals 0

    .line 1
    iput p1, p0, Lev3;->P:I

    .line 2
    .line 3
    iput-object p2, p0, Lev3;->Q:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lev3;->R:La74;

    .line 6
    .line 7
    iput-object p4, p0, Lev3;->S:Lqz1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lev3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lev3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lev3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Lev3;

    .line 2
    .line 3
    iget-object v3, p0, Lev3;->R:La74;

    .line 4
    .line 5
    iget-object v4, p0, Lev3;->S:Lqz1;

    .line 6
    .line 7
    iget v1, p0, Lev3;->P:I

    .line 8
    .line 9
    iget-object v2, p0, Lev3;->Q:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lev3;-><init>(ILjava/util/List;La74;Lqz1;Lnr0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lev3;->O:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lev3;->O:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lit0;

    .line 6
    .line 7
    iget-byte v2, v0, Lev3;->N:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    iget-object v2, v0, Lev3;->M:Ljava/util/Collection;

    .line 33
    .line 34
    check-cast v2, Ljava/util/Collection;

    .line 35
    .line 36
    iget-object v7, v0, Lev3;->L:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v8, v0, Lev3;->K:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v9, v0, Lev3;->J:Ljava/util/Collection;

    .line 41
    .line 42
    check-cast v9, Ljava/util/Collection;

    .line 43
    .line 44
    iget-object v10, v0, Lev3;->I:Lqz1;

    .line 45
    .line 46
    iget-object v11, v0, Lev3;->H:Ljava/util/List;

    .line 47
    .line 48
    iget-object v12, v0, Lev3;->G:La74;

    .line 49
    .line 50
    iget-object v13, v0, Lev3;->F:Ljq4;

    .line 51
    .line 52
    iget-object v14, v0, Lev3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v15, v13

    .line 58
    move-object v13, v11

    .line 59
    move-object v11, v12

    .line 60
    move-object v12, v14

    .line 61
    move-object v14, v15

    .line 62
    :goto_0
    move-object/from16 v16, v7

    .line 63
    .line 64
    move-object v15, v10

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 73
    .line 74
    .line 75
    sget v7, Lkq4;->a:I

    .line 76
    .line 77
    new-instance v7, Ljq4;

    .line 78
    .line 79
    iget v8, v0, Lev3;->P:I

    .line 80
    .line 81
    invoke-direct {v7, v8}, Liq4;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v9, 0xa

    .line 87
    .line 88
    iget-object v10, v0, Lev3;->Q:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v10, v9}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-object v11, v0, Lev3;->R:La74;

    .line 102
    .line 103
    iget-object v12, v0, Lev3;->S:Lqz1;

    .line 104
    .line 105
    move-object v13, v11

    .line 106
    move-object v11, v10

    .line 107
    move-object v10, v12

    .line 108
    move-object v12, v13

    .line 109
    move-object v14, v2

    .line 110
    move-object v13, v7

    .line 111
    move-object v2, v8

    .line 112
    move-object v8, v9

    .line 113
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sget-object v9, Ljt0;->A:Ljt0;

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iput-object v1, v0, Lev3;->O:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v14, v0, Lev3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    iput-object v13, v0, Lev3;->F:Ljq4;

    .line 130
    .line 131
    iput-object v12, v0, Lev3;->G:La74;

    .line 132
    .line 133
    iput-object v11, v0, Lev3;->H:Ljava/util/List;

    .line 134
    .line 135
    iput-object v10, v0, Lev3;->I:Lqz1;

    .line 136
    .line 137
    move-object v15, v2

    .line 138
    check-cast v15, Ljava/util/Collection;

    .line 139
    .line 140
    iput-object v15, v0, Lev3;->J:Ljava/util/Collection;

    .line 141
    .line 142
    iput-object v8, v0, Lev3;->K:Ljava/util/Iterator;

    .line 143
    .line 144
    iput-object v7, v0, Lev3;->L:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v15, v0, Lev3;->M:Ljava/util/Collection;

    .line 147
    .line 148
    iput-byte v5, v0, Lev3;->N:B

    .line 149
    .line 150
    invoke-virtual {v13, v0}, Liq4;->b(Lpr0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-ne v15, v9, :cond_3

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_3
    move-object v9, v13

    .line 159
    move-object v13, v11

    .line 160
    move-object v11, v12

    .line 161
    move-object v12, v14

    .line 162
    move-object v14, v9

    .line 163
    move-object v9, v2

    .line 164
    goto :goto_0

    .line 165
    :goto_2
    sget-object v7, Ly91;->a:Lm41;

    .line 166
    .line 167
    new-instance v10, Lp73;

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    invoke-direct/range {v10 .. v17}, Lp73;-><init>(La74;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljq4;Lqz1;Ljava/lang/Object;Lnr0;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v7, v10, v4}, Lgy0;->j(Lit0;Lys0;Lqz1;I)Li61;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object v2, v12

    .line 182
    move-object v12, v11

    .line 183
    move-object v11, v13

    .line 184
    move-object v13, v14

    .line 185
    move-object v14, v2

    .line 186
    move-object v2, v9

    .line 187
    move-object v10, v15

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    new-instance v0, Lpp3;

    .line 198
    .line 199
    const-string v1, "No images to process."

    .line 200
    .line 201
    const/4 v2, 0x6

    .line 202
    invoke-direct {v0, v1, v6, v6, v2}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_5
    iput-object v6, v0, Lev3;->O:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v6, v0, Lev3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    iput-object v6, v0, Lev3;->F:Ljq4;

    .line 211
    .line 212
    iput-object v6, v0, Lev3;->G:La74;

    .line 213
    .line 214
    iput-object v6, v0, Lev3;->H:Ljava/util/List;

    .line 215
    .line 216
    iput-object v6, v0, Lev3;->I:Lqz1;

    .line 217
    .line 218
    iput-object v6, v0, Lev3;->J:Ljava/util/Collection;

    .line 219
    .line 220
    iput-object v6, v0, Lev3;->K:Ljava/util/Iterator;

    .line 221
    .line 222
    iput-object v6, v0, Lev3;->L:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v0, Lev3;->M:Ljava/util/Collection;

    .line 225
    .line 226
    iput-byte v4, v0, Lev3;->N:B

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_6

    .line 233
    .line 234
    sget-object v0, Lkh1;->A:Lkh1;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_6
    new-instance v1, Lpz;

    .line 238
    .line 239
    new-array v4, v3, [Lh61;

    .line 240
    .line 241
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, [Lh61;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lpz;-><init>([Lh61;)V

    .line 248
    .line 249
    .line 250
    new-instance v4, Lha0;

    .line 251
    .line 252
    invoke-static {v0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-direct {v4, v5, v0}, Lha0;-><init>(ILnr0;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lha0;->t()V

    .line 260
    .line 261
    .line 262
    array-length v0, v2

    .line 263
    new-array v6, v0, [Lnz;

    .line 264
    .line 265
    move v7, v3

    .line 266
    :goto_3
    if-ge v7, v0, :cond_7

    .line 267
    .line 268
    aget-object v8, v2, v7

    .line 269
    .line 270
    move-object v10, v8

    .line 271
    check-cast v10, Loj2;

    .line 272
    .line 273
    invoke-virtual {v10}, Loj2;->start()Z

    .line 274
    .line 275
    .line 276
    new-instance v10, Lnz;

    .line 277
    .line 278
    invoke-direct {v10, v1, v4}, Lnz;-><init>(Lpz;Lha0;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v5, v10}, Lfl7;->h0(Lij2;ZLkj2;)Lja1;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    iput-object v8, v10, Lnz;->F:Lja1;

    .line 286
    .line 287
    aput-object v10, v6, v7

    .line 288
    .line 289
    add-int/lit8 v7, v7, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_7
    new-instance v1, Loz;

    .line 293
    .line 294
    invoke-direct {v1, v6}, Loz;-><init>([Lnz;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    if-ge v3, v0, :cond_8

    .line 298
    .line 299
    aget-object v2, v6, v3

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v5, Lpp;->a:Lsun/misc/Unsafe;

    .line 305
    .line 306
    sget-wide v7, Lnz;->H:J

    .line 307
    .line 308
    invoke-virtual {v5, v2, v7, v8, v1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    invoke-virtual {v4}, Lha0;->r()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    instance-of v0, v0, Lnk3;

    .line 319
    .line 320
    if-nez v0, :cond_9

    .line 321
    .line 322
    invoke-virtual {v1}, Loz;->b()V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    invoke-virtual {v4, v1}, Lha0;->x(Lnk3;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-virtual {v4}, Lha0;->q()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_6
    if-ne v0, v9, :cond_a

    .line 334
    .line 335
    :goto_7
    return-object v9

    .line 336
    :cond_a
    :goto_8
    check-cast v0, Ljava/lang/Iterable;

    .line 337
    .line 338
    invoke-static {v0}, Lqf0;->o0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Lqp3;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v1
.end method
