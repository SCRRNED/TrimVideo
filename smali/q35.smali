.class public final Lq35;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Ljava/util/Map;

.field public F:Ljava/util/Map;

.field public G:Ljava/util/Map;

.field public H:Ljava/util/Set;

.field public I:Lkc4;

.field public J:Llc4;

.field public K:Z

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lle7;


# direct methods
.method public constructor <init>(Lle7;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq35;->M:Lle7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkc4;Llc4;)Lf36;
    .locals 7

    .line 1
    new-instance v0, Lf36;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p0}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p0}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v4, p3, Lkc4;->A:J

    .line 34
    .line 35
    iget-object p0, p4, Llc4;->A:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, p0

    .line 38
    check-cast v6, Lw64;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lf36;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JLw64;)V

    .line 41
    .line 42
    .line 43
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lq35;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq35;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq35;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 1

    .line 1
    new-instance v0, Lq35;

    .line 2
    .line 3
    iget-object p0, p0, Lq35;->M:Lle7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lq35;-><init>(Lle7;Lnr0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lq35;->L:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq35;->M:Lle7;

    .line 4
    .line 5
    iget-object v2, v1, Lle7;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, La45;

    .line 8
    .line 9
    iget-object v3, v0, Lq35;->L:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lit0;

    .line 12
    .line 13
    iget-boolean v4, v0, Lq35;->K:Z

    .line 14
    .line 15
    sget-object v5, Lzp5;->a:Lzp5;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-ne v4, v6, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lq35;->J:Llc4;

    .line 24
    .line 25
    iget-object v8, v0, Lq35;->I:Lkc4;

    .line 26
    .line 27
    iget-object v9, v0, Lq35;->H:Ljava/util/Set;

    .line 28
    .line 29
    check-cast v9, Ljava/util/Set;

    .line 30
    .line 31
    iget-object v10, v0, Lq35;->G:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v11, v0, Lq35;->F:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v12, v0, Lq35;->E:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v13, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lkc4;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v12, Llc4;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v18, v12

    .line 83
    .line 84
    move-object v12, v4

    .line 85
    move-object/from16 v4, v18

    .line 86
    .line 87
    move-object/from16 v18, v11

    .line 88
    .line 89
    move-object v11, v8

    .line 90
    move-object/from16 v8, v18

    .line 91
    .line 92
    move-object/from16 v18, v10

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    move-object/from16 v9, v18

    .line 96
    .line 97
    :goto_0
    invoke-static {v3}, Lt50;->k0(Lit0;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_1d

    .line 102
    .line 103
    iget-object v13, v1, Lle7;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v13, Lv70;

    .line 106
    .line 107
    iput-object v3, v0, Lq35;->L:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v12, v0, Lq35;->E:Ljava/util/Map;

    .line 110
    .line 111
    iput-object v11, v0, Lq35;->F:Ljava/util/Map;

    .line 112
    .line 113
    iput-object v10, v0, Lq35;->G:Ljava/util/Map;

    .line 114
    .line 115
    move-object v14, v9

    .line 116
    check-cast v14, Ljava/util/Set;

    .line 117
    .line 118
    iput-object v14, v0, Lq35;->H:Ljava/util/Set;

    .line 119
    .line 120
    iput-object v8, v0, Lq35;->I:Lkc4;

    .line 121
    .line 122
    iput-object v4, v0, Lq35;->J:Llc4;

    .line 123
    .line 124
    iput-boolean v6, v0, Lq35;->K:Z

    .line 125
    .line 126
    invoke-virtual {v13, v0}, Lv70;->p(Lnr0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    sget-object v14, Ljt0;->A:Ljt0;

    .line 131
    .line 132
    if-ne v13, v14, :cond_2

    .line 133
    .line 134
    return-object v14

    .line 135
    :cond_2
    :goto_1
    check-cast v13, Lx35;

    .line 136
    .line 137
    instance-of v14, v13, Lv35;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    if-eqz v14, :cond_12

    .line 141
    .line 142
    check-cast v13, Lv35;

    .line 143
    .line 144
    iget-object v13, v13, Lv35;->a:Ln0a;

    .line 145
    .line 146
    instance-of v14, v13, Lq64;

    .line 147
    .line 148
    if-eqz v14, :cond_4

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    iput-wide v6, v8, Lkc4;->A:J

    .line 155
    .line 156
    check-cast v13, Lq64;

    .line 157
    .line 158
    iget-object v6, v13, Lq64;->k:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    :goto_2
    if-ge v15, v7, :cond_3

    .line 165
    .line 166
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    check-cast v13, Lxx5;

    .line 173
    .line 174
    iget-object v14, v13, Lxx5;->a:Lu26;

    .line 175
    .line 176
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-static {v11, v12, v10, v8, v4}, Lq35;->r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkc4;Llc4;)Lf36;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :goto_3
    move-object/from16 v16, v1

    .line 185
    .line 186
    :goto_4
    move-object/from16 v17, v3

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_4
    instance-of v6, v13, Lo64;

    .line 191
    .line 192
    if-eqz v6, :cond_5

    .line 193
    .line 194
    check-cast v13, Lo64;

    .line 195
    .line 196
    iget-object v6, v13, Lo64;->k:Lo74;

    .line 197
    .line 198
    iget-object v7, v6, Lo74;->a:Lu26;

    .line 199
    .line 200
    invoke-interface {v12, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-interface {v11, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v12, v10, v8, v4}, Lq35;->r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkc4;Llc4;)Lf36;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    instance-of v6, v13, Ln64;

    .line 212
    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    check-cast v13, Ln64;

    .line 216
    .line 217
    iget-object v6, v13, Ln64;->k:Lu26;

    .line 218
    .line 219
    invoke-interface {v11, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    new-instance v7, Lvh0;

    .line 223
    .line 224
    iget-object v14, v13, Ln64;->l:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget-object v13, v13, Ln64;->m:Lu64;

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-direct {v7, v6, v14, v15, v13}, Lvh0;-><init>(Lu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v12, v10, v8, v4}, Lq35;->r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkc4;Llc4;)Lf36;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    instance-of v6, v13, Lp64;

    .line 241
    .line 242
    if-eqz v6, :cond_7

    .line 243
    .line 244
    check-cast v13, Lp64;

    .line 245
    .line 246
    iget-object v6, v13, Lp64;->k:Lvh0;

    .line 247
    .line 248
    iget-object v7, v6, Lvh0;->a:Lu26;

    .line 249
    .line 250
    invoke-interface {v11, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v12, v10, v8, v4}, Lq35;->r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkc4;Llc4;)Lf36;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    goto :goto_3

    .line 261
    :cond_7
    instance-of v6, v13, Lm64;

    .line 262
    .line 263
    sget-object v7, Lu64;->B:Lu64;

    .line 264
    .line 265
    if-eqz v6, :cond_a

    .line 266
    .line 267
    check-cast v13, Lm64;

    .line 268
    .line 269
    iget-object v6, v13, Lm64;->k:Lu26;

    .line 270
    .line 271
    invoke-interface {v12, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-nez v15, :cond_8

    .line 276
    .line 277
    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-eqz v15, :cond_9

    .line 282
    .line 283
    :cond_8
    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-nez v15, :cond_9

    .line 288
    .line 289
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    new-instance v15, Lvh0;

    .line 296
    .line 297
    iget-object v13, v13, Lm64;->l:Ljava/util/List;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-direct {v15, v6, v13, v14, v7}, Lvh0;-><init>(Lu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v12, v10, v8, v4}, Lq35;->r(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkc4;Llc4;)Lf36;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {v2}, La45;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Lh36;

    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_a
    instance-of v6, v13, Lk64;

    .line 320
    .line 321
    if-eqz v6, :cond_b

    .line 322
    .line 323
    new-instance v6, Lg36;

    .line 324
    .line 325
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-static {v7}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-direct {v6, v7}, Lg36;-><init>(Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :cond_b
    instance-of v6, v13, Lj64;

    .line 341
    .line 342
    if-eqz v6, :cond_e

    .line 343
    .line 344
    new-instance v6, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_c

    .line 366
    .line 367
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    check-cast v15, Ljava/util/Map$Entry;

    .line 372
    .line 373
    new-instance v14, Lvh0;

    .line 374
    .line 375
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    move-object/from16 v0, v16

    .line 380
    .line 381
    check-cast v0, Lo74;

    .line 382
    .line 383
    iget-object v0, v0, Lo74;->a:Lu26;

    .line 384
    .line 385
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    check-cast v15, Lo74;

    .line 390
    .line 391
    iget-object v15, v15, Lo74;->b:Ljava/util/List;

    .line 392
    .line 393
    move-object/from16 v16, v1

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-direct {v14, v0, v15, v1, v7}, Lvh0;-><init>(Lu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    move-object/from16 v1, v16

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_c
    move-object/from16 v16, v1

    .line 408
    .line 409
    new-instance v0, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_d

    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    check-cast v13, Ljava/util/Map$Entry;

    .line 437
    .line 438
    new-instance v14, Lvh0;

    .line 439
    .line 440
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    move-object/from16 v15, v17

    .line 445
    .line 446
    check-cast v15, Lxx5;

    .line 447
    .line 448
    iget-object v15, v15, Lxx5;->a:Lu26;

    .line 449
    .line 450
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    check-cast v13, Lxx5;

    .line 455
    .line 456
    iget-object v13, v13, Lxx5;->b:Ljava/util/List;

    .line 457
    .line 458
    move-object/from16 v17, v1

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    invoke-direct {v14, v15, v13, v1, v7}, Lvh0;-><init>(Lu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 462
    .line 463
    .line 464
    move-object v1, v14

    .line 465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v17

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_d
    invoke-static {v6, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/lang/Iterable;

    .line 480
    .line 481
    invoke-static {v1}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v6, Lc36;

    .line 490
    .line 491
    invoke-direct {v6, v0}, Lc36;-><init>(Ljava/util/ArrayList;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_e
    move-object/from16 v16, v1

    .line 497
    .line 498
    instance-of v0, v13, Ll64;

    .line 499
    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    new-instance v0, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    sget-object v7, Lu64;->A:Lu64;

    .line 524
    .line 525
    if-eqz v6, :cond_f

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    check-cast v6, Ljava/util/Map$Entry;

    .line 532
    .line 533
    new-instance v13, Lvh0;

    .line 534
    .line 535
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    check-cast v15, Lo74;

    .line 540
    .line 541
    iget-object v15, v15, Lo74;->a:Lu26;

    .line 542
    .line 543
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Lo74;

    .line 548
    .line 549
    iget-object v6, v6, Lo74;->b:Ljava/util/List;

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    invoke-direct {v13, v15, v6, v14, v7}, Lvh0;-><init>(Lu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-interface {v12}, Ljava/util/Map;->size()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    if-eqz v13, :cond_10

    .line 581
    .line 582
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    check-cast v13, Ljava/util/Map$Entry;

    .line 587
    .line 588
    new-instance v15, Lvh0;

    .line 589
    .line 590
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v17

    .line 594
    move-object/from16 v14, v17

    .line 595
    .line 596
    check-cast v14, Lxx5;

    .line 597
    .line 598
    iget-object v14, v14, Lxx5;->a:Lu26;

    .line 599
    .line 600
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    check-cast v13, Lxx5;

    .line 605
    .line 606
    iget-object v13, v13, Lxx5;->b:Ljava/util/List;

    .line 607
    .line 608
    move-object/from16 v17, v3

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    invoke-direct {v15, v14, v13, v3, v7}, Lvh0;-><init>(Lu26;Ljava/util/List;Landroid/net/Uri;Lu64;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-object/from16 v3, v17

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_10
    move-object/from16 v17, v3

    .line 621
    .line 622
    invoke-static {v0, v1}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/Iterable;

    .line 631
    .line 632
    invoke-static {v1}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v6, Ld36;

    .line 641
    .line 642
    invoke-direct {v6, v0}, Ld36;-><init>(Ljava/util/ArrayList;)V

    .line 643
    .line 644
    .line 645
    :goto_9
    invoke-virtual {v2, v6}, La45;->k(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_d

    .line 649
    .line 650
    :cond_11
    invoke-static {}, Lp01;->e()V

    .line 651
    .line 652
    .line 653
    :goto_a
    const/4 v14, 0x0

    .line 654
    return-object v14

    .line 655
    :cond_12
    move-object/from16 v16, v1

    .line 656
    .line 657
    move-object/from16 v17, v3

    .line 658
    .line 659
    instance-of v0, v13, Lu35;

    .line 660
    .line 661
    if-eqz v0, :cond_15

    .line 662
    .line 663
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_13

    .line 668
    .line 669
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_14

    .line 674
    .line 675
    :cond_13
    const/4 v15, 0x1

    .line 676
    :cond_14
    check-cast v13, Lu35;

    .line 677
    .line 678
    iget-object v0, v13, Lu35;->a:Lph0;

    .line 679
    .line 680
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_15
    instance-of v0, v13, Lt35;

    .line 689
    .line 690
    if-eqz v0, :cond_16

    .line 691
    .line 692
    check-cast v13, Lt35;

    .line 693
    .line 694
    iget-object v0, v13, Lt35;->a:Lu26;

    .line 695
    .line 696
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    iget-object v1, v13, Lt35;->b:Lph0;

    .line 701
    .line 702
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v1, v0}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_16
    instance-of v0, v13, Lw35;

    .line 711
    .line 712
    if-eqz v0, :cond_1a

    .line 713
    .line 714
    iget-object v0, v4, Llc4;->A:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lw64;

    .line 717
    .line 718
    check-cast v13, Lw35;

    .line 719
    .line 720
    iget-object v1, v13, Lw35;->a:Lw64;

    .line 721
    .line 722
    if-eqz v1, :cond_19

    .line 723
    .line 724
    if-nez v0, :cond_17

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_17
    iget-byte v3, v0, Lw64;->A:B

    .line 728
    .line 729
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    iget-byte v6, v1, Lw64;->A:B

    .line 734
    .line 735
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-virtual {v3, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-ltz v3, :cond_18

    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_18
    move-object v0, v1

    .line 747
    :goto_b
    move-object v1, v0

    .line 748
    :cond_19
    :goto_c
    iput-object v1, v4, Llc4;->A:Ljava/lang/Object;

    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_1a
    instance-of v0, v13, Lr35;

    .line 752
    .line 753
    if-eqz v0, :cond_1b

    .line 754
    .line 755
    check-cast v13, Lr35;

    .line 756
    .line 757
    iget-object v0, v13, Lr35;->a:Lph0;

    .line 758
    .line 759
    invoke-virtual {v0, v5}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_1b
    sget-object v0, Ls35;->a:Ls35;

    .line 764
    .line 765
    invoke-static {v13, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_1c

    .line 770
    .line 771
    invoke-interface {v12}, Ljava/util/Map;->clear()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v11}, Ljava/util/Map;->clear()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    .line 781
    .line 782
    .line 783
    :goto_d
    move-object/from16 v0, p0

    .line 784
    .line 785
    move-object/from16 v1, v16

    .line 786
    .line 787
    move-object/from16 v3, v17

    .line 788
    .line 789
    const/4 v6, 0x1

    .line 790
    const/4 v7, 0x0

    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :cond_1c
    invoke-static {}, Lp01;->e()V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_a

    .line 797
    .line 798
    :cond_1d
    return-object v5
.end method
