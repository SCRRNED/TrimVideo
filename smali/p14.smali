.class public final synthetic Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp14;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lp14;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lp14;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lp14;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ldj5;

    .line 11
    .line 12
    iget-object v0, p0, Ldj5;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkj4;

    .line 15
    .line 16
    new-instance v1, Lm13;

    .line 17
    .line 18
    const/16 v2, 0x12

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lm13;

    .line 28
    .line 29
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lsj5;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    iget-wide v3, p0, Lsj5;->f:J

    .line 36
    .line 37
    sget-object v1, Ln01;->a:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const-class v1, Ln01;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    monitor-exit v1

    .line 43
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    const-string v1, "Abort: no output sample written in the last "

    .line 46
    .line 47
    const-string v5, " milliseconds. DebugTrace: \"Tracing disabled\""

    .line 48
    .line 49
    invoke-static {v3, v4, v1, v5}, Lbl3;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroidx/media3/transformer/ExportException;

    .line 57
    .line 58
    const-string v3, "Muxer error"

    .line 59
    .line 60
    const/16 v4, 0x1b5a

    .line 61
    .line 62
    invoke-direct {v1, v3, v0, v4, v2}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lsj5;->q:Lwm1;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lwm1;->a(Landroidx/media3/transformer/ExportException;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lsj5;->o:Lv68;

    .line 74
    .line 75
    new-instance v0, Lym1;

    .line 76
    .line 77
    invoke-direct {v0}, Lym1;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lym1;->a()Lan1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0, v1}, Lv68;->w(Lan1;Landroidx/media3/transformer/ExportException;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_1
    check-cast p0, Ltu5;

    .line 89
    .line 90
    iget-object v0, p0, Lru5;->B:Landroid/view/Choreographer;

    .line 91
    .line 92
    invoke-static {v0, p0}, Lzl4;->h(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    move-object v0, p0

    .line 97
    check-cast v0, Lrr;

    .line 98
    .line 99
    iget-object p0, v0, Lrr;->C:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_0
    iget-object p0, v0, Lrr;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    iget-object p0, v0, Lrr;->B:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lbm2;

    .line 127
    .line 128
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v3, p0, Lbm2;->a:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    :try_start_2
    monitor-exit p0

    .line 141
    iget-object p0, v0, Lrr;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lbm2;

    .line 150
    .line 151
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    move-exception v1

    .line 158
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    :try_start_4
    throw v1

    .line 160
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    iget-object p0, v0, Lrr;->D:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lzh5;

    .line 166
    .line 167
    iget-object v2, p0, Lzh5;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lq93;

    .line 170
    .line 171
    iget-object p0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v0, v0, Lrr;->A:Z

    .line 176
    .line 177
    invoke-virtual {v2, p0, v1, v0}, Lq93;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void

    .line 181
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 182
    throw p0

    .line 183
    :pswitch_3
    check-cast p0, Landroid/os/HandlerThread;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_4
    check-cast p0, Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "input_method"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 202
    .line 203
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    check-cast p0, Lf52;

    .line 208
    .line 209
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ldw4;

    .line 212
    .line 213
    iget-object v0, v0, Ldw4;->d:Lwu5;

    .line 214
    .line 215
    iget-wide v1, p0, Lf52;->A:J

    .line 216
    .line 217
    invoke-interface {v0, v1, v2}, Lwu5;->b(J)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    check-cast p0, Ljy5;

    .line 222
    .line 223
    iget-object p0, p0, Ljy5;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 226
    .line 227
    iget-byte v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:B

    .line 228
    .line 229
    const/4 v1, 0x2

    .line 230
    if-ne v0, v1, :cond_4

    .line 231
    .line 232
    if-nez v0, :cond_3

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    iput-byte v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:B

    .line 236
    .line 237
    :cond_4
    :goto_3
    return-void

    .line 238
    :pswitch_7
    check-cast p0, Lqq4;

    .line 239
    .line 240
    :try_start_6
    iget-object v0, p0, Lqq4;->d:Lrq4;

    .line 241
    .line 242
    iget-boolean v0, v0, Lrq4;->v:Z

    .line 243
    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_5
    iget-object v0, p0, Lqq4;->d:Lrq4;

    .line 248
    .line 249
    invoke-virtual {v0}, Lrq4;->i()V

    .line 250
    .line 251
    .line 252
    iget-wide v3, p0, Lqq4;->c:J

    .line 253
    .line 254
    iget-object v0, p0, Lqq4;->d:Lrq4;

    .line 255
    .line 256
    iget-wide v5, v0, Lrq4;->x:J

    .line 257
    .line 258
    add-long/2addr v3, v5

    .line 259
    iput-wide v3, p0, Lqq4;->c:J

    .line 260
    .line 261
    iget-object v0, p0, Lqq4;->d:Lrq4;

    .line 262
    .line 263
    iget-object v0, v0, Lrq4;->n:Ltp;

    .line 264
    .line 265
    invoke-interface {v0}, Ltp;->c()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lqq4;->d:Lrq4;

    .line 269
    .line 270
    iput-boolean v2, v0, Lrq4;->l:Z

    .line 271
    .line 272
    iget v3, v0, Lrq4;->m:I

    .line 273
    .line 274
    add-int/2addr v3, v1

    .line 275
    iput v3, v0, Lrq4;->m:I

    .line 276
    .line 277
    iget-object v4, v0, Lrq4;->a:Luc4;

    .line 278
    .line 279
    iget v5, v4, Luc4;->D:I

    .line 280
    .line 281
    if-ne v3, v5, :cond_6

    .line 282
    .line 283
    iput v2, v0, Lrq4;->m:I

    .line 284
    .line 285
    iget v3, v0, Lrq4;->r:I

    .line 286
    .line 287
    add-int/2addr v3, v1

    .line 288
    iput v3, v0, Lrq4;->r:I

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catch_0
    move-exception v0

    .line 292
    goto :goto_5

    .line 293
    :cond_6
    move v2, v3

    .line 294
    :goto_4
    invoke-virtual {v4, v2}, Luc4;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lsf1;

    .line 299
    .line 300
    iget-object v1, p0, Lqq4;->d:Lrq4;

    .line 301
    .line 302
    iget-object v2, v1, Lrq4;->c:Lbc7;

    .line 303
    .line 304
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v4, p0, Lqq4;->d:Lrq4;

    .line 312
    .line 313
    iget-object v5, v4, Lrq4;->d:Llk1;

    .line 314
    .line 315
    invoke-virtual {v2, v0, v3, v4, v5}, Lbc7;->i(Lsf1;Landroid/os/Looper;Lsp;Llk1;)Ltp;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v1, Lrq4;->n:Ltp;

    .line 320
    .line 321
    iget-object v0, p0, Lqq4;->d:Lrq4;

    .line 322
    .line 323
    iget-object v0, v0, Lrq4;->n:Ltp;

    .line 324
    .line 325
    invoke-interface {v0}, Ltp;->start()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_5
    iget-object p0, p0, Lqq4;->d:Lrq4;

    .line 330
    .line 331
    const/16 v1, 0x3e8

    .line 332
    .line 333
    invoke-static {v1, v0}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p0, v0}, Lrq4;->e(Landroidx/media3/transformer/ExportException;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :pswitch_8
    check-cast p0, Lpq4;

    .line 342
    .line 343
    invoke-virtual {p0}, Lpq4;->a()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_9
    check-cast p0, Lrq4;

    .line 348
    .line 349
    const/16 v0, 0x10

    .line 350
    .line 351
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 352
    .line 353
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/high16 v1, -0x1000000

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lrq4;->j(Landroid/graphics/Bitmap;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_a
    check-cast p0, Lih4;

    .line 367
    .line 368
    invoke-static {p0}, Lih4;->a(Lih4;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_b
    check-cast p0, Ld64;

    .line 373
    .line 374
    iget-object v0, p0, Ld64;->F:Llt2;

    .line 375
    .line 376
    iget v2, p0, Ld64;->B:I

    .line 377
    .line 378
    if-nez v2, :cond_7

    .line 379
    .line 380
    iput-boolean v1, p0, Ld64;->C:Z

    .line 381
    .line 382
    sget-object v2, Lys2;->ON_PAUSE:Lys2;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Llt2;->c2(Lys2;)V

    .line 385
    .line 386
    .line 387
    :cond_7
    iget v2, p0, Ld64;->A:I

    .line 388
    .line 389
    if-nez v2, :cond_8

    .line 390
    .line 391
    iget-boolean v2, p0, Ld64;->C:Z

    .line 392
    .line 393
    if-eqz v2, :cond_8

    .line 394
    .line 395
    sget-object v2, Lys2;->ON_STOP:Lys2;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Llt2;->c2(Lys2;)V

    .line 398
    .line 399
    .line 400
    iput-boolean v1, p0, Ld64;->D:Z

    .line 401
    .line 402
    :cond_8
    return-void

    .line 403
    :pswitch_c
    check-cast p0, Lx14;

    .line 404
    .line 405
    iget v0, p0, Lx14;->u:I

    .line 406
    .line 407
    sub-int/2addr v0, v1

    .line 408
    iput v0, p0, Lx14;->u:I

    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
