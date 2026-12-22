.class public final Lpm3;
.super Lsh3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final d:Lxz;

.field public e:Z


# direct methods
.method public constructor <init>(Lxz;Lqm3;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lxz;->b:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lsh3;->a:Lh42;

    .line 7
    .line 8
    iput-boolean v0, p0, Lsh3;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lpm3;->d:Lxz;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lpm3;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpm3;->d:Lxz;

    .line 2
    .line 3
    iget-byte v0, p0, Lxz;->d:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwx1;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v0}, Lwx1;->J(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "handleOnBackCancelled. PREDICTIVE_BACK = true fragment manager "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "FragmentManager"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lwx1;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ld4;

    .line 46
    .line 47
    invoke-virtual {p0}, Ld4;->q()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 13

    .line 1
    iget-object p0, p0, Lpm3;->d:Lxz;

    .line 2
    .line 3
    iget-byte v0, p0, Lxz;->d:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxz;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcz1;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :pswitch_0
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lwx1;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Lwx1;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "FragmentManager"

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    .line 33
    .line 34
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lwx1;->j:Lxz;

    .line 48
    .line 49
    iget-object v3, p0, Lwx1;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    iput-boolean v4, p0, Lwx1;->i:Z

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lwx1;->A(Z)Z

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput-boolean v5, p0, Lwx1;->i:Z

    .line 59
    .line 60
    iget-object v6, p0, Lwx1;->h:Le00;

    .line 61
    .line 62
    if-eqz v6, :cond_e

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x0

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    iget-object v8, p0, Lwx1;->h:Le00;

    .line 74
    .line 75
    invoke-static {v8}, Lwx1;->E(Le00;)Ljava/util/HashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    move v9, v5

    .line 87
    :goto_0
    if-ge v9, v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljx1;

    .line 113
    .line 114
    throw v7

    .line 115
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_3
    iget-object v3, p0, Lwx1;->h:Le00;

    .line 121
    .line 122
    iget-object v3, v3, Le00;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move v8, v5

    .line 129
    :cond_4
    :goto_1
    if-ge v8, v6, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    check-cast v9, Lfy1;

    .line 138
    .line 139
    iget-object v9, v9, Lfy1;->b:Ljx1;

    .line 140
    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    iput-boolean v5, v9, Ljx1;->M:Z

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v6, p0, Lwx1;->h:Le00;

    .line 149
    .line 150
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3, v5, v4}, Lwx1;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ls41;

    .line 176
    .line 177
    iget-object v6, v4, Ls41;->c:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v0}, Lwx1;->J(I)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    const-string v8, "SpecialEffectsController: Completing Back "

    .line 186
    .line 187
    invoke-static {v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {v4, v6}, Ls41;->d(Ljava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    new-instance v8, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    move v10, v5

    .line 203
    :goto_3
    if-ge v10, v9, :cond_7

    .line 204
    .line 205
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    check-cast v11, Ls15;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v8}, Lvf0;->i0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    invoke-static {v8}, Lqf0;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-static {v8}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    move v10, v5

    .line 235
    :goto_4
    if-ge v10, v9, :cond_8

    .line 236
    .line 237
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lr15;

    .line 242
    .line 243
    iget-object v12, v4, Ls41;->a:Landroid/view/ViewGroup;

    .line 244
    .line 245
    invoke-virtual {v11, v12}, Lr15;->a(Landroid/view/ViewGroup;)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v10, v10, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    move v8, v5

    .line 256
    :goto_5
    if-ge v8, v4, :cond_9

    .line 257
    .line 258
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Ls15;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    invoke-static {v6}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-gtz v6, :cond_a

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ls15;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    throw v7

    .line 291
    :cond_b
    iget-object v3, p0, Lwx1;->h:Le00;

    .line 292
    .line 293
    iget-object v3, v3, Le00;->a:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    :cond_c
    :goto_6
    if-ge v5, v4, :cond_d

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    check-cast v6, Lfy1;

    .line 308
    .line 309
    iget-object v6, v6, Lfy1;->b:Ljx1;

    .line 310
    .line 311
    if-eqz v6, :cond_c

    .line 312
    .line 313
    iget-object v8, v6, Ljx1;->f0:Landroid/view/ViewGroup;

    .line 314
    .line 315
    if-nez v8, :cond_c

    .line 316
    .line 317
    invoke-virtual {p0, v6}, Lwx1;->h(Ljx1;)Lcy1;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6}, Lcy1;->j()V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_d
    iput-object v7, p0, Lwx1;->h:Le00;

    .line 326
    .line 327
    invoke-virtual {p0}, Lwx1;->e0()V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lwx1;->J(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_12

    .line 335
    .line 336
    const-string v0, "Op is being set to null"

    .line 337
    .line 338
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v3, "OnBackPressedCallback enabled="

    .line 344
    .line 345
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-boolean v1, v1, Lxz;->b:Z

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, " for  FragmentManager "

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_e
    iget-boolean v1, v1, Lxz;->b:Z

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    invoke-static {v0}, Lwx1;->J(I)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    const-string v0, "Calling popBackStackImmediate via onBackPressed callback"

    .line 380
    .line 381
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    :cond_f
    invoke-virtual {p0}, Lwx1;->Q()Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_10
    invoke-static {v0}, Lwx1;->J(I)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_11

    .line 393
    .line 394
    const-string v0, "Calling onBackPressed via onBackPressed callback"

    .line 395
    .line 396
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    :cond_11
    iget-object p0, p0, Lwx1;->g:Lum3;

    .line 400
    .line 401
    invoke-virtual {p0}, Lum3;->b()Lsm3;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-virtual {p0}, Lvh3;->a()V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :pswitch_1
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Ld4;

    .line 412
    .line 413
    invoke-virtual {p0}, Ld4;->r()V

    .line 414
    .line 415
    .line 416
    :cond_12
    :goto_7
    return-void

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lph3;)V
    .locals 10

    .line 1
    new-instance v0, Lvz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lvz;-><init>(Lph3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpm3;->d:Lxz;

    .line 7
    .line 8
    iget-byte p1, p0, Lxz;->d:B

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :pswitch_0
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwx1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p1}, Lwx1;->J(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "handleOnBackProgressed. PREDICTIVE_BACK = true fragment manager "

    .line 31
    .line 32
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lwx1;->h:Le00;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v3, p0, Lwx1;->h:Le00;

    .line 52
    .line 53
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {p0, v1, v3, v4}, Lwx1;->g(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ls41;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lwx1;->J(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v6, "SpecialEffectsController: Processing Progress "

    .line 94
    .line 95
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v6, v0, Lvz;->c:F

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v5, v4, Ls41;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    move v8, v3

    .line 122
    :goto_0
    if-ge v8, v7, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    check-cast v9, Ls15;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static {v9, v6}, Lvf0;->i0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-static {v6}, Lqf0;->M0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v5}, Lqf0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    move v7, v3

    .line 155
    :goto_1
    if-ge v7, v6, :cond_1

    .line 156
    .line 157
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lr15;

    .line 162
    .line 163
    iget-object v9, v4, Ls41;->a:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {v8, v0, v9}, Lr15;->b(Lvz;Landroid/view/ViewGroup;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iget-object p0, p0, Lwx1;->n:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-static {p0}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    throw p0

    .line 189
    :pswitch_1
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ld4;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Ld4;->s(Lvz;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_2
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lph3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvz;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lvz;-><init>(Lph3;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lpm3;->d:Lxz;

    .line 10
    .line 11
    iget-byte p1, p0, Lxz;->d:B

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lwx1;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {p1}, Lwx1;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "handleOnBackStarted. PREDICTIVE_BACK = true fragment manager "

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "FragmentManager"

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lwx1;->x()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lvx1;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lvx1;-><init>(Lwx1;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lwx1;->y(Ltx1;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    iget-object p0, p0, Lxz;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ld4;

    .line 63
    .line 64
    invoke-virtual {p0}, Ld4;->t()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpm3;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lpm3;->d:Lxz;

    .line 6
    .line 7
    iget-boolean p1, p1, Lxz;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lsh3;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
