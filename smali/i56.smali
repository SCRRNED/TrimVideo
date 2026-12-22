.class public final synthetic Li56;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic B:Li56;

.field public static final synthetic C:Li56;

.field public static final synthetic D:Li56;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li56;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li56;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li56;->B:Li56;

    .line 8
    .line 9
    new-instance v0, Li56;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Li56;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li56;->C:Li56;

    .line 16
    .line 17
    new-instance v0, Li56;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-direct {v0, v1}, Li56;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Li56;->D:Li56;

    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Li56;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqm8;I)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Li56;->A:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz0a;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Li56;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Li56;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v1, "PhenotypeProcessReaper"

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget v3, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x11

    .line 32
    .line 33
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v4, "Memory state is: "

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v3, 0x190

    .line 54
    .line 55
    if-lt v0, v3, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const-string v3, "Failed to retrieve memory state, not killing process."

    .line 63
    .line 64
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v0, "Killing process to refresh experiment configuration"

    .line 80
    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :pswitch_0
    return-void

    .line 95
    :pswitch_1
    sget-object v0, Lqj8;->h:Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    sget-object v1, Lqj8;->i:Li56;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    sget-object v0, Lqj8;->h:Landroid/os/Handler;

    .line 105
    .line 106
    sget-object v1, Lqj8;->j:Li56;

    .line 107
    .line 108
    const-wide/16 v2, 0xc8

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :pswitch_2
    sget-object v3, Lqj8;->f:Lqj8;

    .line 115
    .line 116
    iget-object v4, v3, Lqj8;->d:Lve2;

    .line 117
    .line 118
    iget-object v0, v4, Lve2;->F:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v7, v0

    .line 121
    check-cast v7, Ljava/util/HashSet;

    .line 122
    .line 123
    iget-object v6, v3, Lqj8;->e:Lcu7;

    .line 124
    .line 125
    iget-object v0, v6, Lcu7;->C:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v15, v0

    .line 128
    check-cast v15, Lme7;

    .line 129
    .line 130
    iget-object v0, v3, Lqj8;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lyi8;->c:Lyi8;

    .line 136
    .line 137
    iget-object v0, v0, Lyi8;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lji8;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 161
    .line 162
    .line 163
    iget-object v0, v4, Lve2;->H:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, v0

    .line 166
    check-cast v5, Ljava/util/HashMap;

    .line 167
    .line 168
    iget-object v0, v4, Lve2;->C:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v8, v0

    .line 171
    check-cast v8, Ljava/util/HashMap;

    .line 172
    .line 173
    iget-object v0, v4, Lve2;->A:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v9, v0

    .line 176
    check-cast v9, Ljava/util/HashMap;

    .line 177
    .line 178
    iget-object v0, v4, Lve2;->E:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v10, v0

    .line 181
    check-cast v10, Ljava/util/HashSet;

    .line 182
    .line 183
    iget-object v0, v4, Lve2;->I:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v11, v0

    .line 186
    check-cast v11, Ljava/util/HashSet;

    .line 187
    .line 188
    iget-object v0, v4, Lve2;->G:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v12, v0

    .line 191
    check-cast v12, Ljava/util/HashSet;

    .line 192
    .line 193
    iget-object v0, v4, Lve2;->D:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v13, v0

    .line 196
    check-cast v13, Ljava/util/HashMap;

    .line 197
    .line 198
    sget-object v0, Lyi8;->c:Lyi8;

    .line 199
    .line 200
    if-eqz v0, :cond_15

    .line 201
    .line 202
    iget-object v0, v0, Lyi8;->b:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_15

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Lji8;

    .line 223
    .line 224
    iget-object v2, v14, Lji8;->c:Liy5;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/view/View;

    .line 231
    .line 232
    iget-object v1, v14, Lji8;->g:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v17, v0

    .line 235
    .line 236
    iget-boolean v0, v14, Lji8;->e:Z

    .line 237
    .line 238
    if-eqz v0, :cond_14

    .line 239
    .line 240
    iget-boolean v0, v14, Lji8;->f:Z

    .line 241
    .line 242
    if-nez v0, :cond_14

    .line 243
    .line 244
    if-eqz v2, :cond_13

    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v18, v6

    .line 251
    .line 252
    :goto_4
    instance-of v6, v0, Landroid/content/ContextWrapper;

    .line 253
    .line 254
    if-eqz v6, :cond_5

    .line 255
    .line 256
    instance-of v6, v0, Landroid/app/Activity;

    .line 257
    .line 258
    if-eqz v6, :cond_4

    .line 259
    .line 260
    check-cast v0, Landroid/app/Activity;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_4
    check-cast v0, Landroid/content/ContextWrapper;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    const/4 v0, 0x0

    .line 271
    :goto_5
    if-eqz v0, :cond_6

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    goto :goto_6

    .line 278
    :cond_6
    const/4 v0, 0x0

    .line 279
    :goto_6
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    move/from16 v19, v0

    .line 289
    .line 290
    const-string v0, "noWindowFocus"

    .line 291
    .line 292
    if-nez v6, :cond_8

    .line 293
    .line 294
    const-string v6, "notAttached"

    .line 295
    .line 296
    move-object/from16 v19, v4

    .line 297
    .line 298
    move-object/from16 v20, v11

    .line 299
    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    move/from16 v20, v6

    .line 307
    .line 308
    iget-object v6, v4, Lve2;->J:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Ljava/util/WeakHashMap;

    .line 311
    .line 312
    if-eqz v20, :cond_9

    .line 313
    .line 314
    invoke-virtual {v6, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    :goto_7
    move-object/from16 v20, v11

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v20

    .line 326
    if-eqz v20, :cond_a

    .line 327
    .line 328
    invoke-virtual {v6, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Ljava/lang/Boolean;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_a
    move-object/from16 v20, v11

    .line 336
    .line 337
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v6, v2, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-object v6, v11

    .line 343
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_b

    .line 348
    .line 349
    if-nez v19, :cond_b

    .line 350
    .line 351
    move-object v6, v0

    .line 352
    :goto_9
    move-object/from16 v19, v4

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_b
    new-instance v6, Ljava/util/HashSet;

    .line 356
    .line 357
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 358
    .line 359
    .line 360
    move-object v11, v2

    .line 361
    :goto_a
    if-eqz v11, :cond_e

    .line 362
    .line 363
    invoke-static {v11}, Lm01;->M(Landroid/view/View;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    if-eqz v19, :cond_c

    .line 368
    .line 369
    move-object/from16 v6, v19

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_c
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    move-object/from16 v19, v4

    .line 380
    .line 381
    instance-of v4, v11, Landroid/view/View;

    .line 382
    .line 383
    if-eqz v4, :cond_d

    .line 384
    .line 385
    check-cast v11, Landroid/view/View;

    .line 386
    .line 387
    move-object/from16 v4, v19

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_d
    move-object/from16 v4, v19

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    goto :goto_a

    .line 394
    :cond_e
    move-object/from16 v19, v4

    .line 395
    .line 396
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 397
    .line 398
    .line 399
    const/4 v6, 0x0

    .line 400
    :goto_b
    if-nez v6, :cond_12

    .line 401
    .line 402
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iget-object v0, v14, Lji8;->b:Lcj8;

    .line 409
    .line 410
    iget-object v0, v0, Lcj8;->a:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    const/4 v4, 0x0

    .line 417
    :cond_f
    :goto_c
    if-ge v4, v2, :cond_11

    .line 418
    .line 419
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    add-int/lit8 v4, v4, 0x1

    .line 424
    .line 425
    check-cast v6, Lbj8;

    .line 426
    .line 427
    iget-object v11, v6, Lbj8;->a:Liy5;

    .line 428
    .line 429
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Landroid/view/View;

    .line 434
    .line 435
    if-eqz v11, :cond_f

    .line 436
    .line 437
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    check-cast v14, Lpj8;

    .line 442
    .line 443
    if-eqz v14, :cond_10

    .line 444
    .line 445
    iget-object v6, v14, Lpj8;->b:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_10
    new-instance v14, Lpj8;

    .line 452
    .line 453
    invoke-direct {v14, v6, v1}, Lpj8;-><init>(Lbj8;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_11
    :goto_d
    move-object/from16 v0, v17

    .line 461
    .line 462
    move-object/from16 v6, v18

    .line 463
    .line 464
    move-object/from16 v4, v19

    .line 465
    .line 466
    move-object/from16 v11, v20

    .line 467
    .line 468
    :goto_e
    const/4 v2, 0x0

    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_12
    if-eq v6, v0, :cond_11

    .line 472
    .line 473
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_13
    move-object/from16 v19, v4

    .line 484
    .line 485
    move-object/from16 v18, v6

    .line 486
    .line 487
    move-object/from16 v20, v11

    .line 488
    .line 489
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    const-string v0, "noAdView"

    .line 493
    .line 494
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, v17

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_14
    move-object/from16 v19, v4

    .line 501
    .line 502
    move-object/from16 v18, v6

    .line 503
    .line 504
    move-object/from16 v20, v11

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_15
    move-object/from16 v19, v4

    .line 508
    .line 509
    move-object/from16 v18, v6

    .line 510
    .line 511
    move-object/from16 v20, v11

    .line 512
    .line 513
    iget-object v1, v3, Lqj8;->c:Lmf8;

    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 516
    .line 517
    .line 518
    move-result-wide v21

    .line 519
    iget-object v0, v1, Lmf8;->C:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v2, v0

    .line 522
    check-cast v2, Lqs7;

    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-lez v0, :cond_18

    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_18

    .line 539
    .line 540
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v6, v0

    .line 545
    check-cast v6, Ljava/lang/String;

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-virtual {v2, v11}, Lqs7;->e(Landroid/view/View;)Lorg/json/JSONObject;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Landroid/view/View;

    .line 557
    .line 558
    iget-object v11, v1, Lmf8;->B:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v11, Lmy6;

    .line 561
    .line 562
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v17

    .line 566
    move-object/from16 v23, v1

    .line 567
    .line 568
    move-object/from16 v1, v17

    .line 569
    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    if-eqz v1, :cond_16

    .line 573
    .line 574
    invoke-virtual {v11, v0}, Lmy6;->g(Landroid/view/View;)Lorg/json/JSONObject;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    :try_start_1
    const-string v0, "adSessionId"

    .line 579
    .line 580
    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 581
    .line 582
    .line 583
    move-object/from16 v17, v4

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :catch_1
    move-exception v0

    .line 587
    move-object/from16 v17, v4

    .line 588
    .line 589
    const-string v4, "Error with setting ad session id"

    .line 590
    .line 591
    invoke-static {v4, v0}, Lgy0;->O(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 592
    .line 593
    .line 594
    :goto_10
    :try_start_2
    const-string v0, "notVisibleReason"

    .line 595
    .line 596
    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 597
    .line 598
    .line 599
    goto :goto_11

    .line 600
    :catch_2
    move-exception v0

    .line 601
    const-string v1, "Error with setting not visible reason"

    .line 602
    .line 603
    invoke-static {v1, v0}, Lgy0;->O(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 604
    .line 605
    .line 606
    :goto_11
    invoke-static {v14, v11}, Loj8;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 607
    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_16
    move-object/from16 v17, v4

    .line 611
    .line 612
    :goto_12
    invoke-static {v14}, Loj8;->d(Lorg/json/JSONObject;)V

    .line 613
    .line 614
    .line 615
    move-object v1, v10

    .line 616
    new-instance v10, Ljava/util/HashSet;

    .line 617
    .line 618
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-object v4, v8

    .line 625
    new-instance v8, Ltj8;

    .line 626
    .line 627
    move-object v11, v14

    .line 628
    const/4 v14, 0x0

    .line 629
    move-object/from16 v25, v18

    .line 630
    .line 631
    move-object/from16 v18, v1

    .line 632
    .line 633
    move-object v1, v9

    .line 634
    move-object/from16 v9, v25

    .line 635
    .line 636
    move-wide/from16 v25, v21

    .line 637
    .line 638
    move-object/from16 v21, v12

    .line 639
    .line 640
    move-object/from16 v22, v13

    .line 641
    .line 642
    move-wide/from16 v12, v25

    .line 643
    .line 644
    invoke-direct/range {v8 .. v14}, Ltj8;-><init>(Lcu7;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 645
    .line 646
    .line 647
    move-object v6, v9

    .line 648
    move-wide v9, v12

    .line 649
    iput-object v15, v8, Lrj8;->a:Lme7;

    .line 650
    .line 651
    iget-object v0, v15, Lme7;->B:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Ljava/util/ArrayDeque;

    .line 654
    .line 655
    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    iget-object v8, v15, Lme7;->C:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v8, Lrj8;

    .line 661
    .line 662
    if-nez v8, :cond_17

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lrj8;

    .line 669
    .line 670
    iput-object v0, v15, Lme7;->C:Ljava/lang/Object;

    .line 671
    .line 672
    if-eqz v0, :cond_17

    .line 673
    .line 674
    iget-object v8, v15, Lme7;->A:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 677
    .line 678
    const/4 v11, 0x0

    .line 679
    new-array v12, v11, [Ljava/lang/Object;

    .line 680
    .line 681
    invoke-virtual {v0, v8, v12}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 682
    .line 683
    .line 684
    :cond_17
    move-object v8, v4

    .line 685
    move-object/from16 v4, v17

    .line 686
    .line 687
    move-object/from16 v12, v21

    .line 688
    .line 689
    move-object/from16 v13, v22

    .line 690
    .line 691
    move-wide/from16 v21, v9

    .line 692
    .line 693
    move-object/from16 v10, v18

    .line 694
    .line 695
    move-object v9, v1

    .line 696
    move-object/from16 v18, v6

    .line 697
    .line 698
    move-object/from16 v1, v23

    .line 699
    .line 700
    goto/16 :goto_f

    .line 701
    .line 702
    :cond_18
    move-object v4, v8

    .line 703
    move-object v1, v9

    .line 704
    move-object/from16 v6, v18

    .line 705
    .line 706
    move-object/from16 v18, v10

    .line 707
    .line 708
    move-wide/from16 v9, v21

    .line 709
    .line 710
    move-object/from16 v21, v12

    .line 711
    .line 712
    move-object/from16 v22, v13

    .line 713
    .line 714
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-lez v0, :cond_24

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    invoke-virtual {v2, v11}, Lqs7;->e(Landroid/view/View;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    new-instance v0, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    sget-object v12, Lyi8;->c:Lyi8;

    .line 731
    .line 732
    if-eqz v12, :cond_22

    .line 733
    .line 734
    iget-object v12, v12, Lyi8;->b:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    add-int/2addr v13, v13

    .line 745
    new-instance v14, Ljava/util/IdentityHashMap;

    .line 746
    .line 747
    add-int/lit8 v13, v13, 0x3

    .line 748
    .line 749
    invoke-direct {v14, v13}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    :cond_19
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    if-eqz v13, :cond_22

    .line 761
    .line 762
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    check-cast v13, Lji8;

    .line 767
    .line 768
    iget-object v13, v13, Lji8;->c:Liy5;

    .line 769
    .line 770
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    check-cast v13, Landroid/view/View;

    .line 775
    .line 776
    if-eqz v13, :cond_19

    .line 777
    .line 778
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    .line 779
    .line 780
    .line 781
    move-result v16

    .line 782
    if-nez v16, :cond_1a

    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_1a
    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    .line 786
    .line 787
    .line 788
    move-result v16

    .line 789
    if-nez v16, :cond_1b

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1b
    move-object/from16 v16, v13

    .line 793
    .line 794
    :goto_14
    if-eqz v16, :cond_1e

    .line 795
    .line 796
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    .line 797
    .line 798
    .line 799
    move-result v17

    .line 800
    const/16 v23, 0x0

    .line 801
    .line 802
    cmpl-float v17, v17, v23

    .line 803
    .line 804
    if-nez v17, :cond_1c

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_1c
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    move-object/from16 v16, v1

    .line 812
    .line 813
    instance-of v1, v11, Landroid/view/View;

    .line 814
    .line 815
    if-eqz v1, :cond_1d

    .line 816
    .line 817
    move-object v1, v11

    .line 818
    check-cast v1, Landroid/view/View;

    .line 819
    .line 820
    move-object/from16 v11, v16

    .line 821
    .line 822
    move-object/from16 v16, v1

    .line 823
    .line 824
    move-object v1, v11

    .line 825
    const/4 v11, 0x0

    .line 826
    goto :goto_14

    .line 827
    :cond_1d
    move-object/from16 v1, v16

    .line 828
    .line 829
    const/4 v11, 0x0

    .line 830
    const/16 v16, 0x0

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_1e
    move-object/from16 v16, v1

    .line 834
    .line 835
    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    if-eqz v1, :cond_21

    .line 840
    .line 841
    invoke-virtual {v14, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    if-nez v11, :cond_21

    .line 846
    .line 847
    invoke-virtual {v14, v1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    :goto_15
    if-lez v13, :cond_1f

    .line 859
    .line 860
    move-object/from16 v23, v4

    .line 861
    .line 862
    add-int/lit8 v4, v13, -0x1

    .line 863
    .line 864
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v24

    .line 868
    check-cast v24, Landroid/view/View;

    .line 869
    .line 870
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getZ()F

    .line 871
    .line 872
    .line 873
    move-result v24

    .line 874
    cmpl-float v24, v24, v11

    .line 875
    .line 876
    if-lez v24, :cond_20

    .line 877
    .line 878
    move v13, v4

    .line 879
    move-object/from16 v4, v23

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_1f
    move-object/from16 v23, v4

    .line 883
    .line 884
    :cond_20
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v1, v16

    .line 888
    .line 889
    move-object/from16 v4, v23

    .line 890
    .line 891
    :goto_16
    const/4 v11, 0x0

    .line 892
    goto/16 :goto_13

    .line 893
    .line 894
    :cond_21
    move-object/from16 v1, v16

    .line 895
    .line 896
    goto :goto_16

    .line 897
    :cond_22
    move-object/from16 v16, v1

    .line 898
    .line 899
    move-object/from16 v23, v4

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    const/4 v4, 0x0

    .line 906
    :goto_17
    if-ge v4, v1, :cond_23

    .line 907
    .line 908
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    check-cast v11, Landroid/view/View;

    .line 913
    .line 914
    iget-object v12, v2, Lqs7;->B:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v12, Lmy6;

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    invoke-virtual {v3, v11, v12, v8, v13}, Lqj8;->a(Landroid/view/View;Lmy6;Lorg/json/JSONObject;Z)V

    .line 920
    .line 921
    .line 922
    add-int/lit8 v4, v4, 0x1

    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_23
    invoke-static {v8}, Loj8;->d(Lorg/json/JSONObject;)V

    .line 926
    .line 927
    .line 928
    move-object v1, v5

    .line 929
    new-instance v5, Ltj8;

    .line 930
    .line 931
    const/4 v11, 0x1

    .line 932
    invoke-direct/range {v5 .. v11}, Ltj8;-><init>(Lcu7;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 933
    .line 934
    .line 935
    iput-object v15, v5, Lrj8;->a:Lme7;

    .line 936
    .line 937
    iget-object v0, v15, Lme7;->B:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Ljava/util/ArrayDeque;

    .line 940
    .line 941
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    iget-object v2, v15, Lme7;->C:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Lrj8;

    .line 947
    .line 948
    if-nez v2, :cond_25

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lrj8;

    .line 955
    .line 956
    iput-object v0, v15, Lme7;->C:Ljava/lang/Object;

    .line 957
    .line 958
    if-eqz v0, :cond_25

    .line 959
    .line 960
    iget-object v2, v15, Lme7;->A:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    new-array v4, v11, [Ljava/lang/Object;

    .line 966
    .line 967
    invoke-virtual {v0, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 968
    .line 969
    .line 970
    goto :goto_18

    .line 971
    :cond_24
    move-object/from16 v16, v1

    .line 972
    .line 973
    move-object/from16 v23, v4

    .line 974
    .line 975
    move-object v1, v5

    .line 976
    new-instance v0, Lsj8;

    .line 977
    .line 978
    invoke-direct {v0, v6}, Lrj8;-><init>(Lcu7;)V

    .line 979
    .line 980
    .line 981
    iput-object v15, v0, Lrj8;->a:Lme7;

    .line 982
    .line 983
    iget-object v2, v15, Lme7;->B:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Ljava/util/ArrayDeque;

    .line 986
    .line 987
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    iget-object v0, v15, Lme7;->C:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lrj8;

    .line 993
    .line 994
    if-nez v0, :cond_25

    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Lrj8;

    .line 1001
    .line 1002
    iput-object v0, v15, Lme7;->C:Ljava/lang/Object;

    .line 1003
    .line 1004
    if-eqz v0, :cond_25

    .line 1005
    .line 1006
    iget-object v2, v15, Lme7;->A:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1009
    .line 1010
    const/4 v11, 0x0

    .line 1011
    new-array v4, v11, [Ljava/lang/Object;

    .line 1012
    .line 1013
    invoke-virtual {v0, v2, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1014
    .line 1015
    .line 1016
    :cond_25
    :goto_18
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->clear()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashMap;->clear()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->clear()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v1, v19

    .line 1038
    .line 1039
    const/4 v11, 0x0

    .line 1040
    iput-boolean v11, v1, Lve2;->B:Z

    .line 1041
    .line 1042
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->clear()V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v3, Lqj8;->a:Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-lez v1, :cond_27

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_26

    .line 1065
    .line 1066
    goto :goto_19

    .line 1067
    :cond_26
    invoke-static {v0}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    throw v0

    .line 1072
    :cond_27
    :goto_19
    sget-object v0, Lgj8;->d:Lgj8;

    .line 1073
    .line 1074
    iget-object v1, v0, Lgj8;->a:Ljava/lang/ref/WeakReference;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Landroid/content/Context;

    .line 1081
    .line 1082
    if-nez v1, :cond_28

    .line 1083
    .line 1084
    goto :goto_1a

    .line 1085
    :cond_28
    const-string v2, "keyguard"

    .line 1086
    .line 1087
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Landroid/app/KeyguardManager;

    .line 1092
    .line 1093
    if-eqz v1, :cond_29

    .line 1094
    .line 1095
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    iget-boolean v2, v0, Lgj8;->b:Z

    .line 1100
    .line 1101
    invoke-virtual {v0, v2, v1}, Lgj8;->a(ZZ)V

    .line 1102
    .line 1103
    .line 1104
    iput-boolean v1, v0, Lgj8;->c:Z

    .line 1105
    .line 1106
    :cond_29
    :goto_1a
    return-void

    .line 1107
    :pswitch_3
    sget-object v0, Loj8;->b:Landroid/view/WindowManager;

    .line 1108
    .line 1109
    if-eqz v0, :cond_2a

    .line 1110
    .line 1111
    new-instance v1, Landroid/graphics/Point;

    .line 1112
    .line 1113
    const/4 v11, 0x0

    .line 1114
    invoke-direct {v1, v11, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Loj8;->b:Landroid/view/WindowManager;

    .line 1118
    .line 1119
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_2a
    const/4 v1, 0x0

    .line 1128
    :goto_1b
    if-eqz v1, :cond_2b

    .line 1129
    .line 1130
    sput-object v1, Loj8;->c:Landroid/graphics/Point;

    .line 1131
    .line 1132
    :cond_2b
    :pswitch_4
    return-void

    .line 1133
    :pswitch_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_6
    sget-object v0, Lee7;->l:Ljava/util/List;

    .line 1142
    .line 1143
    const-string v0, "Pinged SB successfully."

    .line 1144
    .line 1145
    invoke-static {v0}, Le23;->Q(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :pswitch_7
    return-void

    .line 1149
    :pswitch_8
    :try_start_3
    const-string v0, "MD5"

    .line 1150
    .line 1151
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    sput-object v0, Lzt6;->c:Ljava/security/MessageDigest;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1156
    .line 1157
    sget-object v0, Lzt6;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1158
    .line 1159
    :goto_1c
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1d

    .line 1163
    :catchall_0
    move-exception v0

    .line 1164
    sget-object v1, Lzt6;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1167
    .line 1168
    .line 1169
    throw v0

    .line 1170
    :catch_3
    sget-object v0, Lzt6;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1171
    .line 1172
    goto :goto_1c

    .line 1173
    :goto_1d
    :pswitch_9
    return-void

    .line 1174
    :pswitch_a
    :try_start_4
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 1175
    .line 1176
    sget v1, Lni5;->a:I

    .line 1177
    .line 1178
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {}, Lmg1;->d()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-eqz v0, :cond_2c

    .line 1186
    .line 1187
    invoke-static {}, Lmg1;->a()Lmg1;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v0}, Lmg1;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1192
    .line 1193
    .line 1194
    :cond_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :catchall_1
    move-exception v0

    .line 1199
    sget v1, Lni5;->a:I

    .line 1200
    .line 1201
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
    :pswitch_b
    return-void

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
