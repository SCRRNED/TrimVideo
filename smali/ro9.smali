.class public final Lro9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lvq9;

.field public final synthetic C:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lvq9;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lro9;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lro9;->C:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lro9;->B:Lvq9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lro9;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lro9;->C:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v0, v0, Lro9;->B:Lvq9;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lvq9;->T:Lde7;

    .line 13
    .line 14
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmg9;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_a

    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object v4, v0, Lmg9;->E:Lu69;

    .line 27
    .line 28
    iget-object v9, v0, Lmg9;->I:Lsw9;

    .line 29
    .line 30
    iget-object v10, v0, Lmg9;->D:Lgk6;

    .line 31
    .line 32
    iget-object v11, v0, Lmg9;->F:Lc09;

    .line 33
    .line 34
    invoke-static {v4}, Lmg9;->g(Lsc6;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lu69;->W:Lme7;

    .line 38
    .line 39
    invoke-virtual {v4}, Lme7;->a()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v13, v4

    .line 65
    check-cast v13, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    if-eqz v14, :cond_2

    .line 72
    .line 73
    instance-of v4, v14, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    instance-of v4, v14, Ljava/lang/Long;

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    instance-of v4, v14, Ljava/lang/Double;

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    invoke-static {v9}, Lmg9;->g(Lsc6;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v14}, Lsw9;->f2(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/16 v5, 0x1b

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v3 .. v8}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {v11}, Lmg9;->i(Lmm9;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v11, Lc09;->K:Lsy8;

    .line 107
    .line 108
    const-string v5, "Invalid default event parameter type. Name, value"

    .line 109
    .line 110
    invoke-virtual {v4, v13, v14, v5}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v13}, Lsw9;->H2(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-static {v11}, Lmg9;->i(Lmm9;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v11, Lc09;->K:Lsy8;

    .line 124
    .line 125
    const-string v5, "Invalid default event parameter name. Name"

    .line 126
    .line 127
    invoke-virtual {v4, v13, v5}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-nez v14, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-static {v9}, Lmg9;->g(Lsc6;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/16 v4, 0x1f4

    .line 144
    .line 145
    const-string v5, "param"

    .line 146
    .line 147
    invoke-virtual {v9, v5, v13, v4, v14}, Lsw9;->g2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_0

    .line 152
    .line 153
    invoke-virtual {v9, v1, v13, v14}, Lsw9;->t2(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-static {v9}, Lmg9;->g(Lsc6;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v10, Lsc6;->A:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lmg9;

    .line 163
    .line 164
    iget-object v2, v2, Lmg9;->I:Lsw9;

    .line 165
    .line 166
    invoke-static {v2}, Lmg9;->g(Lsc6;)V

    .line 167
    .line 168
    .line 169
    const v4, 0xc02a560

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lsw9;->O2(I)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    const/16 v2, 0x64

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    const/16 v2, 0x19

    .line 182
    .line 183
    :goto_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-gt v4, v2, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Ljava/util/TreeSet;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    sget-object v6, Lsw9;->H:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v4, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    sub-int/2addr v5, v6

    .line 213
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    if-le v5, v2, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-static {v9}, Lmg9;->g(Lsc6;)V

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/16 v5, 0x1a

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-static/range {v3 .. v8}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v11}, Lmg9;->i(Lmm9;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v11, Lc09;->K:Lsy8;

    .line 253
    .line 254
    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    move-object v2, v1

    .line 260
    :cond_a
    iget-object v1, v0, Lmg9;->E:Lu69;

    .line 261
    .line 262
    invoke-static {v1}, Lmg9;->g(Lsc6;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v1, Lu69;->W:Lme7;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lme7;->g(Landroid/os/Bundle;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lmg9;->k()Lqt9;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v2}, Lqt9;->e2(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_0
    const-string v1, "creation_timestamp"

    .line 279
    .line 280
    const-string v3, "app_id"

    .line 281
    .line 282
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lt98;->Z1()V

    .line 286
    .line 287
    .line 288
    const-string v4, "name"

    .line 289
    .line 290
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v9}, Lqg7;->w(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v0, Lsc6;->A:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lmg9;

    .line 300
    .line 301
    invoke-virtual {v4}, Lmg9;->b()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_b

    .line 306
    .line 307
    iget-object v0, v4, Lmg9;->F:Lc09;

    .line 308
    .line 309
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 313
    .line 314
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    new-instance v5, Lmw9;

    .line 321
    .line 322
    const-wide/16 v6, 0x0

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    const-string v10, ""

    .line 326
    .line 327
    invoke-direct/range {v5 .. v10}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :try_start_0
    iget-object v6, v4, Lmg9;->I:Lsw9;

    .line 331
    .line 332
    invoke-static {v6}, Lmg9;->g(Lsc6;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const-string v8, "expired_event_name"

    .line 340
    .line 341
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const-string v9, "expired_event_params"

    .line 346
    .line 347
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    const-string v10, ""

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    invoke-virtual {v0}, Lvq9;->B2()Lcj5;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    const-wide/16 v13, 0x0

    .line 362
    .line 363
    const/4 v15, 0x1

    .line 364
    invoke-virtual/range {v6 .. v16}, Lsw9;->K2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLgk8;)Lqt6;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    iget-object v6, v4, Lmg9;->D:Lgk6;

    .line 369
    .line 370
    sget-object v7, Loq8;->S0:Lzp8;

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-virtual {v6, v8, v7}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_c

    .line 378
    .line 379
    invoke-virtual {v0}, Lvq9;->B2()Lcj5;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcj5;->I()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    .line 386
    :cond_c
    move-object v8, v5

    .line 387
    new-instance v5, Lne6;

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    const-string v0, "active"

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    const-string v0, "trigger_event_name"

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    const-string v0, "trigger_timeout"

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v14

    .line 415
    const-string v0, "time_to_live"

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v17

    .line 421
    const/4 v13, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const-string v7, ""

    .line 425
    .line 426
    invoke-direct/range {v5 .. v19}, Lne6;-><init>(Ljava/lang/String;Ljava/lang/String;Lmw9;JZLjava/lang/String;Lqt6;JLqt6;JLqt6;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Lmg9;->k()Lqt9;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v5}, Lqt9;->u2(Lne6;)V

    .line 434
    .line 435
    .line 436
    :catch_0
    :goto_4
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
