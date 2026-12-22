.class public final Lse;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lse;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lse;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lh36;Lnr0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lse;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Li63;

    .line 10
    .line 11
    iget-object v4, v3, Li63;->e:Lc63;

    .line 12
    .line 13
    iget-object v5, v3, Li63;->l:Lml3;

    .line 14
    .line 15
    instance-of v6, v2, Lf63;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Lf63;

    .line 21
    .line 22
    iget v7, v6, Lf63;->I:I

    .line 23
    .line 24
    const/high16 v8, -0x80000000

    .line 25
    .line 26
    and-int v9, v7, v8

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    sub-int/2addr v7, v8

    .line 31
    iput v7, v6, Lf63;->I:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v6, Lf63;

    .line 35
    .line 36
    invoke-direct {v6, v0, v2}, Lf63;-><init>(Lse;Lnr0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v6, Lf63;->G:Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v6, Lf63;->I:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x1

    .line 47
    sget-object v11, Ljt0;->A:Ljt0;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eq v2, v10, :cond_3

    .line 52
    .line 53
    if-eq v2, v9, :cond_2

    .line 54
    .line 55
    if-ne v2, v8, :cond_1

    .line 56
    .line 57
    iget-object v1, v6, Lf63;->F:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v2, v6, Lf63;->E:Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    iget-object v3, v6, Lf63;->D:Li63;

    .line 64
    .line 65
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    iget-object v1, v6, Lf63;->F:Ljava/util/Iterator;

    .line 77
    .line 78
    iget-object v2, v6, Lf63;->E:Ljava/util/Collection;

    .line 79
    .line 80
    check-cast v2, Ljava/util/Collection;

    .line 81
    .line 82
    iget-object v3, v6, Lf63;->D:Li63;

    .line 83
    .line 84
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget-object v1, v6, Lf63;->F:Ljava/util/Iterator;

    .line 90
    .line 91
    iget-object v2, v6, Lf63;->E:Ljava/util/Collection;

    .line 92
    .line 93
    check-cast v2, Ljava/util/Collection;

    .line 94
    .line 95
    iget-object v3, v6, Lf63;->D:Li63;

    .line 96
    .line 97
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object v0, Ll36;->a:Ll36;

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_5
    sget-object v0, Le36;->a:Le36;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_13

    .line 120
    .line 121
    instance-of v0, v1, Lf36;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    new-instance v12, Ln36;

    .line 126
    .line 127
    move-object v0, v1

    .line 128
    check-cast v0, Lf36;

    .line 129
    .line 130
    iget-object v13, v0, Lf36;->a:Ljava/util/List;

    .line 131
    .line 132
    iget-object v14, v0, Lf36;->b:Ljava/util/List;

    .line 133
    .line 134
    iget-object v15, v0, Lf36;->c:Ljava/util/List;

    .line 135
    .line 136
    iget-wide v1, v0, Lf36;->d:J

    .line 137
    .line 138
    iget-object v0, v0, Lf36;->e:Lw64;

    .line 139
    .line 140
    move-object/from16 v18, v0

    .line 141
    .line 142
    move-wide/from16 v16, v1

    .line 143
    .line 144
    invoke-direct/range {v12 .. v18}, Ln36;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JLw64;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v12}, Lml3;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_6
    instance-of v0, v1, Lg36;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v4}, Lc63;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-object v0, v1

    .line 160
    check-cast v0, Lg36;

    .line 161
    .line 162
    iget-object v0, v0, Lg36;->a:Ljava/util/List;

    .line 163
    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v2, v1

    .line 174
    move-object v1, v0

    .line 175
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lvh0;

    .line 186
    .line 187
    iput-object v3, v6, Lf63;->D:Li63;

    .line 188
    .line 189
    move-object v4, v2

    .line 190
    check-cast v4, Ljava/util/Collection;

    .line 191
    .line 192
    iput-object v4, v6, Lf63;->E:Ljava/util/Collection;

    .line 193
    .line 194
    iput-object v1, v6, Lf63;->F:Ljava/util/Iterator;

    .line 195
    .line 196
    iput v10, v6, Lf63;->I:I

    .line 197
    .line 198
    invoke-virtual {v3, v0, v6}, Li63;->e(Lvh0;Lpr0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v11, :cond_8

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_8
    :goto_2
    check-cast v0, Li64;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 215
    .line 216
    new-instance v0, Lj36;

    .line 217
    .line 218
    invoke-direct {v0, v2}, Lj36;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_a
    instance-of v0, v1, Ld36;

    .line 227
    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    invoke-virtual {v4}, Lc63;->a()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-object v0, v1

    .line 234
    check-cast v0, Ld36;

    .line 235
    .line 236
    iget-object v0, v0, Ld36;->a:Ljava/util/ArrayList;

    .line 237
    .line 238
    new-instance v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v2, v1

    .line 248
    move-object v1, v0

    .line 249
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_d

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lvh0;

    .line 260
    .line 261
    iput-object v3, v6, Lf63;->D:Li63;

    .line 262
    .line 263
    move-object v4, v2

    .line 264
    check-cast v4, Ljava/util/Collection;

    .line 265
    .line 266
    iput-object v4, v6, Lf63;->E:Ljava/util/Collection;

    .line 267
    .line 268
    iput-object v1, v6, Lf63;->F:Ljava/util/Iterator;

    .line 269
    .line 270
    iput v9, v6, Lf63;->I:I

    .line 271
    .line 272
    invoke-virtual {v3, v0, v6}, Li63;->e(Lvh0;Lpr0;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v11, :cond_c

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    :goto_4
    check-cast v0, Li64;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 288
    .line 289
    new-instance v0, Lk36;

    .line 290
    .line 291
    invoke-direct {v0, v2}, Lk36;-><init>(Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_e
    instance-of v0, v1, Lc36;

    .line 299
    .line 300
    if-eqz v0, :cond_12

    .line 301
    .line 302
    invoke-virtual {v4}, Lc63;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-object v0, v1

    .line 306
    check-cast v0, Lc36;

    .line 307
    .line 308
    iget-object v0, v0, Lc36;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    new-instance v1, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v2, v1

    .line 320
    move-object v1, v0

    .line 321
    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lvh0;

    .line 332
    .line 333
    iput-object v3, v6, Lf63;->D:Li63;

    .line 334
    .line 335
    move-object v4, v2

    .line 336
    check-cast v4, Ljava/util/Collection;

    .line 337
    .line 338
    iput-object v4, v6, Lf63;->E:Ljava/util/Collection;

    .line 339
    .line 340
    iput-object v1, v6, Lf63;->F:Ljava/util/Iterator;

    .line 341
    .line 342
    iput v8, v6, Lf63;->I:I

    .line 343
    .line 344
    invoke-virtual {v3, v0, v6}, Li63;->e(Lvh0;Lpr0;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v11, :cond_10

    .line 349
    .line 350
    :goto_6
    return-object v11

    .line 351
    :cond_10
    :goto_7
    check-cast v0, Li64;

    .line 352
    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_11
    check-cast v2, Ljava/util/List;

    .line 360
    .line 361
    new-instance v0, Li36;

    .line 362
    .line 363
    invoke-direct {v0, v2}, Li36;-><init>(Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_12
    invoke-static {}, Lp01;->e()V

    .line 371
    .line 372
    .line 373
    return-object v7

    .line 374
    :cond_13
    :goto_8
    sget-object v0, Lzp5;->a:Lzp5;

    .line 375
    .line 376
    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lse;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Liv3;->a:Liv3;

    .line 5
    .line 6
    sget-object v3, Lgv3;->a:Lgv3;

    .line 7
    .line 8
    sget-object v4, Ljt0;->A:Ljt0;

    .line 9
    .line 10
    sget-object v5, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    iget-object v6, p0, Lse;->B:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljv3;

    .line 18
    .line 19
    check-cast v6, Lp26;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    invoke-static {p1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    instance-of p0, p1, Lhv3;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v6, Lp26;->K:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p1, Lhv3;

    .line 44
    .line 45
    iget v0, p1, Lhv3;->a:I

    .line 46
    .line 47
    iget p1, p1, Lhv3;->b:I

    .line 48
    .line 49
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/high16 v2, 0x7f0e0000

    .line 66
    .line 67
    invoke-virtual {p2, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lxk3;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p1, v2}, Lxk3;-><init>(ILjava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p0, p2, v1}, Lp26;->g(Ljava/lang/String;Ljava/lang/String;Lxk3;)Landroid/app/Notification;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v6, p0}, Lrw1;->d(Landroid/app/Notification;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    instance-of p0, p1, Lfv3;

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {}, Lp01;->e()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    move-object v1, v5

    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_0
    check-cast p1, Lnr4;

    .line 104
    .line 105
    check-cast v6, Lzu4;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object p1, v6, Lzu4;->h:Lnr4;

    .line 111
    .line 112
    iget-boolean p0, v6, Lzu4;->j:Z

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    iput-boolean p0, v6, Lzu4;->j:Z

    .line 118
    .line 119
    invoke-virtual {v6}, Lzu4;->b()V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p0, p1, Lnr4;->a:Lrr4;

    .line 123
    .line 124
    iget-object p0, p0, Lrr4;->a:Ljava/lang/String;

    .line 125
    .line 126
    sget-object p1, Lwu4;->A:Lwu4;

    .line 127
    .line 128
    invoke-virtual {v6, p0, p1, p2}, Lzu4;->e(Ljava/lang/String;Lwu4;Lnr0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v4, :cond_4

    .line 133
    .line 134
    move-object v5, p0

    .line 135
    :cond_4
    return-object v5

    .line 136
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    check-cast v6, Lx42;

    .line 142
    .line 143
    const/16 p0, 0x9

    .line 144
    .line 145
    check-cast v6, La04;

    .line 146
    .line 147
    invoke-virtual {v6, p0}, La04;->a(I)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    check-cast v6, Lvb3;

    .line 158
    .line 159
    iget-object p1, v6, Lvb3;->C:Lov3;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lov3;->h(F)V

    .line 162
    .line 163
    .line 164
    return-object v5

    .line 165
    :pswitch_3
    check-cast p1, Ljv3;

    .line 166
    .line 167
    check-cast v6, Lan5;

    .line 168
    .line 169
    iget-object p0, v6, Lan5;->c:Lml3;

    .line 170
    .line 171
    invoke-static {p1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_9

    .line 176
    .line 177
    invoke-static {p1, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    instance-of p2, p1, Lhv3;

    .line 185
    .line 186
    if-eqz p2, :cond_6

    .line 187
    .line 188
    new-instance p2, Lbx2;

    .line 189
    .line 190
    check-cast p1, Lhv3;

    .line 191
    .line 192
    iget v0, p1, Lhv3;->a:I

    .line 193
    .line 194
    iget p1, p1, Lhv3;->b:I

    .line 195
    .line 196
    invoke-direct {p2, v0, p1}, Lbx2;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lml3;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    instance-of p2, p1, Lfv3;

    .line 204
    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    check-cast p1, Lfv3;

    .line 208
    .line 209
    iget-object p1, p1, Lfv3;->a:Lrp3;

    .line 210
    .line 211
    invoke-static {p1}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/util/List;

    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    new-instance p2, Lgv1;

    .line 220
    .line 221
    const/16 v0, 0xb

    .line 222
    .line 223
    invoke-direct {p2, v0}, Lgv1;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1, p2}, Lqf0;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, Lgv1;

    .line 231
    .line 232
    const/16 v0, 0xa

    .line 233
    .line 234
    invoke-direct {p2, v0}, Lgv1;-><init>(B)V

    .line 235
    .line 236
    .line 237
    invoke-static {p1, p2}, Lqf0;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    sget-object p1, Lkh1;->A:Lkh1;

    .line 243
    .line 244
    :goto_2
    iget-object p2, v6, Lan5;->e:Lml3;

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lax2;->a:Lax2;

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-static {}, Lp01;->e()V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    :goto_3
    move-object v1, v5

    .line 260
    :goto_4
    return-object v1

    .line 261
    :pswitch_4
    check-cast p1, Lh36;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lse;->a(Lh36;Lnr0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide p0

    .line 274
    check-cast v6, Lcz1;

    .line 275
    .line 276
    new-instance p2, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v6, p2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :pswitch_6
    check-cast p1, Lzp5;

    .line 286
    .line 287
    check-cast v6, Lf01;

    .line 288
    .line 289
    iget-object p0, v6, Lf01;->h:Llm8;

    .line 290
    .line 291
    invoke-virtual {p0}, Llm8;->t()Lo35;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    instance-of p0, p0, Lmp1;

    .line 296
    .line 297
    if-nez p0, :cond_a

    .line 298
    .line 299
    const/4 p0, 0x1

    .line 300
    invoke-virtual {v6, p0, p2}, Lf01;->g(ZLnr0;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-ne p0, v4, :cond_a

    .line 305
    .line 306
    move-object v5, p0

    .line 307
    :cond_a
    return-object v5

    .line 308
    :pswitch_7
    check-cast p1, Lvz;

    .line 309
    .line 310
    check-cast v6, Lgi;

    .line 311
    .line 312
    iget p0, p1, Lvz;->c:F

    .line 313
    .line 314
    sget-object p1, Ld00;->a:Lww0;

    .line 315
    .line 316
    invoke-virtual {p1, p0}, Lww0;->d(F)F

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    new-instance p1, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, p2, p1}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-ne p0, v4, :cond_b

    .line 330
    .line 331
    move-object v5, p0

    .line 332
    :cond_b
    return-object v5

    .line 333
    :pswitch_8
    check-cast p1, Lzp5;

    .line 334
    .line 335
    check-cast v6, Loe2;

    .line 336
    .line 337
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    const/16 p1, 0x22

    .line 340
    .line 341
    if-lt p0, p1, :cond_c

    .line 342
    .line 343
    invoke-virtual {v6}, Loe2;->L()Landroid/view/inputmethod/InputMethodManager;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    iget-object p1, v6, Loe2;->A:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Landroid/view/View;

    .line 350
    .line 351
    invoke-static {p0, p1}, Ln4;->v(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    return-object v5

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
