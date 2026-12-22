.class public final Lvc;
.super Landroid/view/ViewGroup;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lht3;
.implements Lhi4;
.implements Lg23;
.implements Lo31;
.implements Lor3;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Llu1;


# static fields
.field public static k1:Ljava/lang/Class;

.field public static l1:Ljava/lang/reflect/Method;

.field public static m1:Ljava/lang/reflect/Method;

.field public static final n1:Lmf3;

.field public static o1:Lc9;

.field public static p1:Ljava/lang/reflect/Method;

.field public static q1:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lbl0;

.field public final A0:[F

.field public B:J

.field public final B0:[F

.field public final C:Z

.field public C0:J

.field public D:Lad2;

.field public D0:Z

.field public E:Lmt2;

.field public E0:J

.field public F:Lnt2;

.field public F0:Lcz1;

.field public G:Lka1;

.field public G0:Lxd5;

.field public H:Log4;

.field public H0:Lvd5;

.field public final I:Lap;

.field public final I0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final J:Ljc;

.field public J0:Lb71;

.field public K:Lhx5;

.field public final K0:Lag3;

.field public final L:Lsv3;

.field public final L0:Lsv3;

.field public final M:Landroid/view/View;

.field public M0:Lse2;

.field public final N:Lou1;

.field public final N0:Lwa3;

.field public O:Lys0;

.field public O0:Lbh;

.field public final P:Lce;

.field public P0:Landroid/view/MotionEvent;

.field public final Q:Li19;

.field public Q0:J

.field public final R:Lsv3;

.field public final R0:Loe2;

.field public final S:Li81;

.field public final S0:Lmf3;

.field public final T:Lf16;

.field public T0:F

.field public final U:Lfn2;

.field public U0:F

.field public final V:Laf3;

.field public V0:F

.field public final W:Lfc4;

.field public W0:F

.field public final X0:Lsc;

.field public final Y0:Ljc;

.field public Z0:Z

.field public final a0:Lzp4;

.field public a1:Lqz1;

.field public final b0:Ldd;

.field public final b1:Lv12;

.field public c0:Lld;

.field public final c1:Ldc;

.field public final d0:Lpe;

.field public final d1:Ldc;

.field public final e0:Lbz;

.field public e1:Z

.field public final f0:Lmf3;

.field public f1:Z

.field public g0:Lmf3;

.field public g1:Z

.field public h0:Z

.field public final h1:Lfm4;

.field public i0:Z

.field public i1:Landroid/view/View;

.field public final j0:Lxb3;

.field public final j1:Lrc;

.field public final k0:Lcl8;

.field public final l0:Lsv3;

.field public final m0:Lsv3;

.field public final n0:Lub;

.field public final o0:Lvb;

.field public p0:Z

.field public final q0:Ljt3;

.field public r0:Z

.field public s0:Lzh;

.field public t0:Lmp0;

.field public u0:Z

.field public final v0:Li01;

.field public w0:J

.field public final x0:[I

.field public final y0:[F

.field public final z0:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmf3;

    .line 2
    .line 3
    invoke-direct {v0}, Lmf3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc;->n1:Lmf3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbl0;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v9, v2, Lvc;->A:Lbl0;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, v2, Lvc;->B:J

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iput-boolean v10, v2, Lvc;->C:Z

    .line 21
    .line 22
    sget-object v0, Li19;->P:Li19;

    .line 23
    .line 24
    iput-object v0, v2, Lvc;->H:Log4;

    .line 25
    .line 26
    new-instance v0, Lap;

    .line 27
    .line 28
    invoke-direct {v0}, Lap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, Lvc;->I:Lap;

    .line 32
    .line 33
    new-instance v0, Ljc;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-direct {v0, v2, v11}, Ljc;-><init>(Lvc;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v2, Lvc;->J:Ljc;

    .line 40
    .line 41
    invoke-static {v8}, Lin8;->c(Landroid/content/Context;)Lx71;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lpf1;->V:Lpf1;

    .line 46
    .line 47
    new-instance v3, Lsv3;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Lvc;->L:Lsv3;

    .line 53
    .line 54
    new-instance v0, Lou1;

    .line 55
    .line 56
    invoke-direct {v0, v2, v2}, Lou1;-><init>(Lvc;Lvc;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lvc;->N:Lou1;

    .line 60
    .line 61
    invoke-virtual {v9}, Lbl0;->c()Ltl0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ltl0;->j()Lys0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v2, Lvc;->O:Lys0;

    .line 70
    .line 71
    new-instance v0, Lce;

    .line 72
    .line 73
    invoke-direct {v0}, Lce;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Lvc;->P:Lce;

    .line 77
    .line 78
    sget-object v0, Li19;->B:Li19;

    .line 79
    .line 80
    iput-object v0, v2, Lvc;->Q:Li19;

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v2, Lvc;->R:Lsv3;

    .line 89
    .line 90
    new-instance v0, Ldc;

    .line 91
    .line 92
    const/4 v12, 0x2

    .line 93
    invoke-direct {v0, v2, v12}, Ldc;-><init>(Lvc;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lh05;->a(Laz1;)Li81;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v2, Lvc;->S:Li81;

    .line 101
    .line 102
    new-instance v0, Lf16;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lf16;-><init>(Lvc;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, Lvc;->T:Lf16;

    .line 108
    .line 109
    new-instance v0, Lfn2;

    .line 110
    .line 111
    const/4 v13, 0x3

    .line 112
    invoke-direct {v0, v13}, Lfn2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lii4;->c:Lii4;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lfn2;->d0(Ls23;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lvc;->getDensity()Lt71;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lfn2;->a0(Lt71;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lvc;->getViewConfiguration()Lhw5;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lfn2;->f0(Lhw5;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Ltc;

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ltc;-><init>(Lvc;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lvc;->getFocusOwner()Lmu1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lou1;

    .line 144
    .line 145
    iget-object v3, v3, Lou1;->f:Lnu1;

    .line 146
    .line 147
    invoke-interface {v1, v3}, Lva3;->d(Lva3;)Lva3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v2}, Lvc;->getDragAndDropManager()Lce;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v3, v3, Lce;->c:Lbe;

    .line 156
    .line 157
    invoke-interface {v1, v3}, Lva3;->d(Lva3;)Lva3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lfn2;->e0(Lva3;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v2, Lvc;->U:Lfn2;

    .line 165
    .line 166
    sget-object v0, Lng2;->a:Laf3;

    .line 167
    .line 168
    new-instance v0, Laf3;

    .line 169
    .line 170
    invoke-direct {v0}, Laf3;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, v2, Lvc;->V:Laf3;

    .line 174
    .line 175
    new-instance v0, Lfc4;

    .line 176
    .line 177
    invoke-virtual {v2}, Lvc;->getLayoutNodes()Laf3;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1, v2}, Lfc4;-><init>(Laf3;Lvc;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v2, Lvc;->W:Lfc4;

    .line 185
    .line 186
    new-instance v0, Lzp4;

    .line 187
    .line 188
    invoke-virtual {v2}, Lvc;->getRoot()Lfn2;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v3, Loh1;

    .line 193
    .line 194
    invoke-direct {v3}, Lua3;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lvc;->getLayoutNodes()Laf3;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v0, v1, v3, v4}, Lzp4;-><init>(Lfn2;Loh1;Laf3;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v2, Lvc;->a0:Lzp4;

    .line 205
    .line 206
    new-instance v14, Ldd;

    .line 207
    .line 208
    invoke-direct {v14, v2}, Ldd;-><init>(Lvc;)V

    .line 209
    .line 210
    .line 211
    iput-object v14, v2, Lvc;->b0:Ldd;

    .line 212
    .line 213
    new-instance v15, Lld;

    .line 214
    .line 215
    new-instance v0, Lqc;

    .line 216
    .line 217
    const/4 v6, 0x1

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v1, 0x0

    .line 220
    const-class v3, Led;

    .line 221
    .line 222
    const-string v4, "getContentCaptureSessionCompat"

    .line 223
    .line 224
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 225
    .line 226
    invoke-direct/range {v0 .. v7}, Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v15, v2, v0}, Lld;-><init>(Lvc;Lqc;)V

    .line 230
    .line 231
    .line 232
    iput-object v15, v2, Lvc;->c0:Lld;

    .line 233
    .line 234
    new-instance v0, Lpe;

    .line 235
    .line 236
    invoke-direct {v0, v2}, Lpe;-><init>(Lvc;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v2, Lvc;->d0:Lpe;

    .line 240
    .line 241
    new-instance v0, Lbz;

    .line 242
    .line 243
    invoke-direct {v0}, Lbz;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v0, v2, Lvc;->e0:Lbz;

    .line 247
    .line 248
    new-instance v0, Lmf3;

    .line 249
    .line 250
    invoke-direct {v0}, Lmf3;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v0, v2, Lvc;->f0:Lmf3;

    .line 254
    .line 255
    new-instance v0, Lxb3;

    .line 256
    .line 257
    invoke-direct {v0}, Lxb3;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v0, v2, Lvc;->j0:Lxb3;

    .line 261
    .line 262
    new-instance v0, Lcl8;

    .line 263
    .line 264
    invoke-virtual {v2}, Lvc;->getRoot()Lfn2;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Lcl8;->B:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v3, Lq52;

    .line 274
    .line 275
    iget-object v1, v1, Lfn2;->f0:Lkb;

    .line 276
    .line 277
    iget-object v1, v1, Lkb;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lge2;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Lq52;-><init>(Lnm2;)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lcl8;->C:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v1, Lsu6;

    .line 287
    .line 288
    const/16 v3, 0x10

    .line 289
    .line 290
    invoke-direct {v1, v3}, Lsu6;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Lcl8;->D:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v1, Lt52;

    .line 296
    .line 297
    invoke-direct {v1}, Lt52;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Lcl8;->E:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v0, v2, Lvc;->k0:Lcl8;

    .line 303
    .line 304
    new-instance v0, Landroid/content/res/Configuration;

    .line 305
    .line 306
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v2, Lvc;->l0:Lsv3;

    .line 322
    .line 323
    invoke-virtual {v2}, Lvc;->getConfiguration()Landroid/content/res/Configuration;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0}, Lnx2;->b(Landroid/os/LocaleList;)Lnx2;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lvc;->o(Lnx2;)Lmx2;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v2, Lvc;->m0:Lsv3;

    .line 344
    .line 345
    invoke-static {}, Lvc;->f()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/4 v6, 0x0

    .line 350
    if-eqz v0, :cond_0

    .line 351
    .line 352
    new-instance v0, Lub;

    .line 353
    .line 354
    invoke-virtual {v2}, Lvc;->getAutofillTree()Lbz;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v2, v1}, Lub;-><init>(Lvc;Lbz;)V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_0
    move-object v0, v6

    .line 363
    :goto_0
    iput-object v0, v2, Lvc;->n0:Lub;

    .line 364
    .line 365
    invoke-static {}, Lvc;->f()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_1

    .line 370
    .line 371
    new-instance v0, Lvb;

    .line 372
    .line 373
    new-instance v1, Lg03;

    .line 374
    .line 375
    const/16 v3, 0xe

    .line 376
    .line 377
    invoke-direct {v1, v8, v3}, Lg03;-><init>(Landroid/content/Context;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual/range {p0 .. p0}, Lvc;->getRectManager()Lfc4;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    move-object/from16 v3, p0

    .line 393
    .line 394
    invoke-direct/range {v0 .. v5}, Lvb;-><init>(Lg03;Lzp4;Lvc;Lfc4;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object v2, v3

    .line 398
    goto :goto_1

    .line 399
    :cond_1
    move-object v0, v6

    .line 400
    :goto_1
    iput-object v0, v2, Lvc;->o0:Lvb;

    .line 401
    .line 402
    new-instance v0, Ljt3;

    .line 403
    .line 404
    new-instance v1, Lhc;

    .line 405
    .line 406
    invoke-direct {v1, v2, v10}, Lhc;-><init>(Lvc;B)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, v1}, Ljt3;-><init>(Lhc;)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v2, Lvc;->q0:Ljt3;

    .line 413
    .line 414
    new-instance v0, Li01;

    .line 415
    .line 416
    invoke-virtual {v2}, Lvc;->getRoot()Lfn2;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v1}, Li01;-><init>(Lfn2;)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v2, Lvc;->v0:Li01;

    .line 424
    .line 425
    const-wide v0, 0x7fffffff7fffffffL

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    iput-wide v0, v2, Lvc;->w0:J

    .line 431
    .line 432
    filled-new-array {v11, v11}, [I

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-object v0, v2, Lvc;->x0:[I

    .line 437
    .line 438
    invoke-static {}, Lf23;->a()[F

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, v2, Lvc;->y0:[F

    .line 443
    .line 444
    new-instance v0, Landroid/graphics/Matrix;

    .line 445
    .line 446
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v0, v2, Lvc;->z0:Landroid/graphics/Matrix;

    .line 450
    .line 451
    invoke-static {}, Lf23;->a()[F

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v2, Lvc;->A0:[F

    .line 456
    .line 457
    invoke-static {}, Lf23;->a()[F

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v2, Lvc;->B0:[F

    .line 462
    .line 463
    const-wide/16 v0, -0x1

    .line 464
    .line 465
    iput-wide v0, v2, Lvc;->C0:J

    .line 466
    .line 467
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    iput-wide v0, v2, Lvc;->E0:J

    .line 473
    .line 474
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 475
    .line 476
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v2, Lvc;->I0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 480
    .line 481
    iget-object v0, v9, Lbl0;->t:Lag3;

    .line 482
    .line 483
    iput-object v0, v2, Lvc;->K0:Lag3;

    .line 484
    .line 485
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    sget-object v1, Lju1;->a:[I

    .line 498
    .line 499
    sget-object v1, Lom2;->A:Lom2;

    .line 500
    .line 501
    if-eqz v0, :cond_3

    .line 502
    .line 503
    if-eq v0, v10, :cond_2

    .line 504
    .line 505
    move-object v0, v6

    .line 506
    goto :goto_2

    .line 507
    :cond_2
    sget-object v0, Lom2;->B:Lom2;

    .line 508
    .line 509
    goto :goto_2

    .line 510
    :cond_3
    move-object v0, v1

    .line 511
    :goto_2
    if-nez v0, :cond_4

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_4
    move-object v1, v0

    .line 515
    :goto_3
    invoke-static {v1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v2, Lvc;->L0:Lsv3;

    .line 520
    .line 521
    new-instance v0, Lwa3;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524
    .line 525
    .line 526
    iput-object v0, v2, Lvc;->N0:Lwa3;

    .line 527
    .line 528
    new-instance v0, Loe2;

    .line 529
    .line 530
    const/16 v1, 0x14

    .line 531
    .line 532
    invoke-direct {v0, v1}, Loe2;-><init>(B)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v2, Lvc;->R0:Loe2;

    .line 536
    .line 537
    new-instance v0, Lmf3;

    .line 538
    .line 539
    invoke-direct {v0}, Lmf3;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object v0, v2, Lvc;->S0:Lmf3;

    .line 543
    .line 544
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 545
    .line 546
    iput v0, v2, Lvc;->T0:F

    .line 547
    .line 548
    iput v0, v2, Lvc;->U0:F

    .line 549
    .line 550
    iput v0, v2, Lvc;->V0:F

    .line 551
    .line 552
    iput v0, v2, Lvc;->W0:F

    .line 553
    .line 554
    new-instance v0, Lsc;

    .line 555
    .line 556
    invoke-direct {v0, v2, v11}, Lsc;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v2, Lvc;->X0:Lsc;

    .line 560
    .line 561
    new-instance v0, Ljc;

    .line 562
    .line 563
    invoke-direct {v0, v2, v10}, Ljc;-><init>(Lvc;B)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v2, Lvc;->Y0:Ljc;

    .line 567
    .line 568
    new-instance v0, Lv12;

    .line 569
    .line 570
    new-instance v1, Lhc;

    .line 571
    .line 572
    invoke-direct {v1, v2, v12}, Lhc;-><init>(Lvc;B)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v2, v1}, Lv12;-><init>(Lvc;Lhc;)V

    .line 576
    .line 577
    .line 578
    iput-object v0, v2, Lvc;->b1:Lv12;

    .line 579
    .line 580
    new-instance v0, Ldc;

    .line 581
    .line 582
    invoke-direct {v0, v2, v13}, Ldc;-><init>(Lvc;B)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v2, Lvc;->c1:Ldc;

    .line 586
    .line 587
    new-instance v0, Ldc;

    .line 588
    .line 589
    invoke-direct {v0, v2, v11}, Ldc;-><init>(Lvc;B)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v2, Lvc;->d1:Ldc;

    .line 593
    .line 594
    iget-object v0, v2, Lvc;->c0:Lld;

    .line 595
    .line 596
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 603
    .line 604
    .line 605
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 606
    .line 607
    const/16 v1, 0x1a

    .line 608
    .line 609
    if-lt v0, v1, :cond_5

    .line 610
    .line 611
    invoke-static {v2, v10, v11}, Lrk;->a(Landroid/view/View;IZ)V

    .line 612
    .line 613
    .line 614
    :cond_5
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v14}, Lfw5;->j(Landroid/view/View;Lb4;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Lvc;->getDragAndDropManager()Lce;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 628
    .line 629
    .line 630
    const/16 v1, 0x1d

    .line 631
    .line 632
    if-lt v0, v1, :cond_6

    .line 633
    .line 634
    invoke-static {v2}, Lsk;->b(Landroid/view/View;)V

    .line 635
    .line 636
    .line 637
    :cond_6
    invoke-static {}, Lvc;->s()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_7

    .line 642
    .line 643
    new-instance v1, Landroid/view/View;

    .line 644
    .line 645
    invoke-direct {v1, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 649
    .line 650
    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    .line 655
    .line 656
    const v3, 0x7f0800fe

    .line 657
    .line 658
    .line 659
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iput-object v1, v2, Lvc;->M:Landroid/view/View;

    .line 665
    .line 666
    const/4 v3, -0x1

    .line 667
    invoke-virtual {v2, v1, v3}, Lvc;->addView(Landroid/view/View;I)V

    .line 668
    .line 669
    .line 670
    :cond_7
    const/16 v1, 0x1f

    .line 671
    .line 672
    if-lt v0, v1, :cond_8

    .line 673
    .line 674
    new-instance v6, Lfm4;

    .line 675
    .line 676
    invoke-direct {v6}, Lfm4;-><init>()V

    .line 677
    .line 678
    .line 679
    :cond_8
    iput-object v6, v2, Lvc;->h1:Lfm4;

    .line 680
    .line 681
    new-instance v0, Lrc;

    .line 682
    .line 683
    invoke-direct {v0, v2}, Lrc;-><init>(Lvc;)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v2, Lvc;->j1:Lrc;

    .line 687
    .line 688
    return-void
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static synthetic getAndroidViewsHandler$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getCanvasHolder()Lsa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->y:Lsa0;

    .line 4
    .line 5
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->S:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Le81;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lxd5;
    .locals 4

    .line 1
    iget-object v0, p0, Lvc;->G0:Lxd5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxd5;

    .line 6
    .line 7
    new-instance v1, Lfc;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lfc;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lfc;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, p0, v3}, Lfc;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p0, v1, v2}, Lxd5;-><init>(Lvc;Lvc;Lfc;Lfc;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvc;->G0:Lxd5;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Le81;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic get_uiMediaScope$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lvc;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lvc;

    .line 17
    .line 18
    invoke-virtual {v2}, Lvc;->B()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lvc;->h(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static k(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lbc4;->q()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final m(Lvc;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static o(Lnx2;)Lmx2;
    .locals 5

    .line 1
    iget-object v0, p0, Lnx2;->a:Lox2;

    .line 2
    .line 3
    iget-object v0, v0, Lox2;->a:Landroid/os/LocaleList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lnx2;->b(Landroid/os/LocaleList;)Lnx2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lnx2;->a:Lox2;

    .line 20
    .line 21
    iget-object v0, p0, Lox2;->a:Landroid/os/LocaleList;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    new-instance v3, Llx2;

    .line 36
    .line 37
    iget-object v4, p0, Lox2;->a:Landroid/os/LocaleList;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4}, Llx2;-><init>(Ljava/util/Locale;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Lmx2;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lmx2;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static q(Lfn2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfn2;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfn2;->A()Lcg3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lcg3;->C:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lfn2;

    .line 18
    .line 19
    invoke-static {v2}, Lvc;->q(Lfn2;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static s()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->R:Lsv3;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lt71;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->L:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lom2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->L0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLocaleList(Lmx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->m0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static t(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    invoke-static {p0, v6}, Lsk;->c(Landroid/view/MotionEvent;I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move v0, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    :goto_2
    move v0, v3

    .line 102
    :goto_3
    if-nez v0, :cond_3

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    return v0
.end method


# virtual methods
.method public final A(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lju1;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lou1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lou1;->f()Ldv1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lju1;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lqg7;->l0(Lr61;)Lfn2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lfn2;->O:Ljw5;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lth;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Led;->g(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lju1;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final B()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lvc;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lvc;->getSnapshotObserver()Ljt3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ljt3;->a:Ln05;

    .line 13
    .line 14
    new-instance v4, Luj3;

    .line 15
    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    invoke-direct {v4, v5}, Luj3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v0, Ln05;->g:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    iget-object v0, v0, Ln05;->f:Lcg3;

    .line 25
    .line 26
    iget v6, v0, Lcg3;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    move v7, v3

    .line 29
    move v8, v7

    .line 30
    :goto_0
    iget-object v9, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 31
    .line 32
    if-ge v7, v6, :cond_3

    .line 33
    .line 34
    :try_start_1
    aget-object v9, v9, v7

    .line 35
    .line 36
    check-cast v9, Lm05;

    .line 37
    .line 38
    invoke-virtual {v9, v4}, Lm05;->g(Luj3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Lm05;->a()Luf3;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v9, v9, Luf3;->e:I

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v9, v3

    .line 52
    :goto_1
    if-nez v9, :cond_1

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    if-lez v8, :cond_2

    .line 58
    .line 59
    iget-object v9, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 60
    .line 61
    sub-int v10, v7, v8

    .line 62
    .line 63
    aget-object v11, v9, v7

    .line 64
    .line 65
    aput-object v11, v9, v10

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-int v4, v6, v8

    .line 74
    .line 75
    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v4, v0, Lcg3;->C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v5

    .line 81
    iput-boolean v3, p0, Lvc;->p0:Z

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_3
    monitor-exit v5

    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_4
    iget-object v0, p0, Lvc;->s0:Lzh;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {v0}, Lvc;->h(Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-static {}, Lvc;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Lvc;->getAutofillManager()Lvb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v4, v0, Lvb;->H:Lbf3;

    .line 106
    .line 107
    iget v5, v4, Lbf3;->d:I

    .line 108
    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    iget-boolean v5, v0, Lvb;->I:Z

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    iget-object v5, v0, Lvb;->A:Lg03;

    .line 116
    .line 117
    invoke-virtual {v5}, Lg03;->i()Landroid/view/autofill/AutofillManager;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lew3;->u(Landroid/view/autofill/AutofillManager;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v3, v0, Lvb;->I:Z

    .line 125
    .line 126
    :cond_6
    iget v4, v4, Lbf3;->d:I

    .line 127
    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iput-boolean v2, v0, Lvb;->I:Z

    .line 131
    .line 132
    :cond_7
    :goto_5
    iget-object v0, p0, Lvc;->S0:Lmf3;

    .line 133
    .line 134
    invoke-virtual {v0}, Lmf3;->j()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-object v0, p0, Lvc;->S0:Lmf3;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lmf3;->g(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    iget-object v0, p0, Lvc;->S0:Lmf3;

    .line 149
    .line 150
    iget v0, v0, Lmf3;->b:I

    .line 151
    .line 152
    move v2, v3

    .line 153
    :goto_6
    iget-object v4, p0, Lvc;->S0:Lmf3;

    .line 154
    .line 155
    if-ge v2, v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Lmf3;->g(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Laz1;

    .line 162
    .line 163
    iget-object v5, p0, Lvc;->S0:Lmf3;

    .line 164
    .line 165
    if-ltz v2, :cond_9

    .line 166
    .line 167
    iget v6, v5, Lmf3;->b:I

    .line 168
    .line 169
    if-ge v2, v6, :cond_9

    .line 170
    .line 171
    iget-object v5, v5, Lmf3;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    aget-object v6, v5, v2

    .line 174
    .line 175
    aput-object v1, v5, v2

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual {v5, v2}, Lmf3;->o(I)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_a
    invoke-virtual {v4, v3, v0}, Lmf3;->m(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    return-void
.end method

.method public final C(Lfn2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvc;->b0:Ldd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ldd;->W:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Ldd;->t()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ldd;->v(Lfn2;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lvc;->c0:Lld;

    .line 17
    .line 18
    iput-boolean v1, p0, Lld;->F:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lld;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lld;->G:Lv70;

    .line 27
    .line 28
    sget-object p1, Lzp5;->a:Lzp5;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final D(Lfn2;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Li01;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lle7;

    .line 8
    .line 9
    iget-object v1, p1, Lfn2;->H:Lfn2;

    .line 10
    .line 11
    iget-object v2, p1, Lfn2;->g0:Ljn2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Lbe2;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v2, Ljn2;->d:Lbn2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Ljn2;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Ljn2;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Ljn2;->p:Lr23;

    .line 52
    .line 53
    iput-boolean v3, p3, Lr23;->V:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Lfn2;->q0:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lfn2;->K()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Li01;->m(Lfn2;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Lfn2;->g0:Ljn2;

    .line 85
    .line 86
    iget-boolean p3, p3, Ljn2;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lfn2;->J()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Li01;->n(Lfn2;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Lfn2;->q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Lki2;->C:Lki2;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lle7;->c(Lfn2;Lki2;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Lki2;->A:Lki2;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Lle7;->c(Lfn2;Lki2;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Li01;->c:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lvc;->L(Lfn2;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lp01;->e()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Li01;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lcg3;

    .line 143
    .line 144
    new-instance p2, Lp23;

    .line 145
    .line 146
    invoke-direct {p2, p1, v3, p3}, Lp23;-><init>(Lfn2;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Li01;->y(Lfn2;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lvc;->L(Lfn2;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final E(Lfn2;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lki2;->D:Lki2;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lvc;->v0:Li01;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Li01;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lle7;

    .line 17
    .line 18
    iget-object v8, v0, Ljn2;->d:Lbn2;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eq v8, v6, :cond_13

    .line 27
    .line 28
    if-eq v8, v5, :cond_1

    .line 29
    .line 30
    if-eq v8, v4, :cond_13

    .line 31
    .line 32
    if-ne v8, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lp01;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-boolean v3, v0, Ljn2;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-boolean v3, v0, Ljn2;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iput-boolean v6, v0, Ljn2;->f:Z

    .line 52
    .line 53
    iput-boolean v6, v0, Ljn2;->g:Z

    .line 54
    .line 55
    iget-object p3, v0, Ljn2;->p:Lr23;

    .line 56
    .line 57
    iput-boolean v6, p3, Lr23;->W:Z

    .line 58
    .line 59
    iput-boolean v6, p3, Lr23;->X:Z

    .line 60
    .line 61
    iget-boolean p3, p1, Lfn2;->q0:Z

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Lfn2;->K()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object v0, p3, Lfn2;->g0:Ljn2;

    .line 86
    .line 87
    iget-boolean v0, v0, Ljn2;->e:Z

    .line 88
    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object v0, p3, Lfn2;->g0:Ljn2;

    .line 95
    .line 96
    iget-boolean v0, v0, Ljn2;->f:Z

    .line 97
    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-object p3, Lki2;->B:Lki2;

    .line 102
    .line 103
    invoke-virtual {p2, p1, p3}, Lle7;->c(Lfn2;Lki2;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lfn2;->J()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Lfn2;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    if-eqz p3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Lfn2;->q()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, v6, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p2, p1, v2}, Lle7;->c(Lfn2;Lki2;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v7, Li01;->c:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lvc;->L(Lfn2;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Ljn2;->d:Lbn2;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v4, :cond_13

    .line 158
    .line 159
    if-ne p2, v3, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Lfn2;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v3, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Lfn2;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Lfn2;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lfn2;->J()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v3, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lfn2;->J()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v4, v0, Ljn2;->p:Lr23;

    .line 202
    .line 203
    iget-boolean v4, v4, Lr23;->U:Z

    .line 204
    .line 205
    if-ne p3, v4, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Ljn2;->p:Lr23;

    .line 209
    .line 210
    iput-boolean v6, p3, Lr23;->W:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lr23;->X:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Lfn2;->q0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lr23;->U:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v3, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lfn2;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lfn2;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v7, Li01;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Lle7;

    .line 246
    .line 247
    invoke-virtual {p2, p1, v2}, Lle7;->c(Lfn2;Lki2;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v7, Li01;->c:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lvc;->L(Lfn2;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    invoke-static {}, Lp01;->e()V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_6
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvc;->b0:Ldd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ldd;->W:Z

    .line 5
    .line 6
    iget-object v2, v0, Ldd;->D:Lvc;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Ldd;->t()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Ldd;->h0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Ldd;->h0:Z

    .line 25
    .line 26
    iget-object v0, v0, Ldd;->j0:Lf0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lvc;->c0:Lld;

    .line 32
    .line 33
    iput-boolean v1, p0, Lld;->F:Z

    .line 34
    .line 35
    iget-object v0, p0, Lld;->A:Lvc;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lld;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lld;->L:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lld;->L:Z

    .line 54
    .line 55
    iget-object p0, p0, Lld;->M:Lf0;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final G(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lvc;->getAutofillManager()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lvb;->B:Lzp4;

    .line 9
    .line 10
    iget-object v2, v2, Lzp4;->a:Lfn2;

    .line 11
    .line 12
    iget-object v3, v0, Lvb;->G:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lvb;->E:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lvb;->D:Lfc4;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v5}, Lu97;->E(Landroid/view/ViewStructure;Lfn2;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lfc4;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lil3;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v3, Lmf3;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v6}, Lmf3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lmf3;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Lmf3;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v3, Lmf3;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v3, v2}, Lmf3;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v3, Lmf3;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v3, v6}, Lmf3;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lfn2;

    .line 64
    .line 65
    invoke-virtual {v6}, Lfn2;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lkf3;

    .line 70
    .line 71
    iget-object v7, v6, Lkf3;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lcg3;

    .line 74
    .line 75
    iget v7, v7, Lcg3;->C:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Lkf3;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lfn2;

    .line 85
    .line 86
    iget-boolean v10, v9, Lfn2;->q0:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lfn2;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lfn2;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lfn2;->x()Lsp4;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lsp4;->A:Luf3;

    .line 110
    .line 111
    sget-object v11, Lrp4;->g:Lcq4;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Luf3;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Lrp4;->h:Lcq4;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Luf3;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Laq4;->r:Lcq4;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Luf3;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Laq4;->s:Lcq4;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Luf3;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Lmu9;->h:Lcq4;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Luf3;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v11, v0, Lvb;->G:Landroid/view/autofill/AutofillId;

    .line 166
    .line 167
    invoke-static {v10, v9, v11, v4, v5}, Lu97;->E(Landroid/view/ViewStructure;Lfn2;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lfc4;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v9}, Lmf3;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v10}, Lmf3;->a(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v3, v9}, Lmf3;->a(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Lmf3;->a(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    invoke-virtual {p0}, Lvc;->getAutofill()Lub;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lub;->b:Lbz;

    .line 193
    .line 194
    iget-object v2, v0, Lbz;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    iget-object v0, v0, Lbz;->a:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_7

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-static {}, Lmr5;->a()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lub;->c:Landroid/view/autofill/AutofillId;

    .line 259
    .line 260
    invoke-static {p1, v0, v3}, Lj4;->q(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lub;->a:Lvc;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const/4 v0, 0x0

    .line 274
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1}, Lj4;->p(Landroid/view/ViewStructure;I)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_9
    :goto_2
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvc;->D0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lvc;->C0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iput-wide v0, p0, Lvc;->C0:J

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    iget-object v2, p0, Lvc;->x0:[I

    .line 22
    .line 23
    iget-object v3, p0, Lvc;->A0:[F

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lvc;->z0:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-static {p0, v3, v0, v2}, Lsk;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lvc;->y0:[F

    .line 34
    .line 35
    invoke-static {p0, v3, v0, v2}, Lnk;->a(Landroid/view/View;[F[F[I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lvc;->B0:[F

    .line 39
    .line 40
    invoke-static {v3, v0}, Ldt6;->x([F[F)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, p0

    .line 48
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aget v3, v2, v0

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    const/4 v4, 0x1

    .line 71
    aget v5, v2, v4

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 75
    .line 76
    .line 77
    aget v0, v2, v0

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    aget v1, v2, v4

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    sub-float/2addr v3, v0

    .line 84
    sub-float/2addr v5, v1

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v0, v0

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    shl-long/2addr v0, v4

    .line 98
    const-wide v4, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v2, v4

    .line 104
    or-long/2addr v0, v2

    .line 105
    iput-wide v0, p0, Lvc;->E0:J

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final I(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lvc;->C0:J

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    iget-object v2, p0, Lvc;->A0:[F

    .line 12
    .line 13
    iget-object v3, p0, Lvc;->x0:[I

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvc;->z0:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-static {p0, v2, v0, v3}, Lsk;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lvc;->y0:[F

    .line 24
    .line 25
    invoke-static {p0, v2, v0, v3}, Lnk;->a(Landroid/view/View;[F[F[I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lvc;->B0:[F

    .line 29
    .line 30
    invoke-static {v2, v0}, Ldt6;->x([F[F)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v3, v0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    shl-long/2addr v3, v5

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v6

    .line 60
    or-long/2addr v0, v3

    .line 61
    invoke-static {v0, v1, v2}, Lf23;->b(J[F)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    shr-long v3, v0, v5

    .line 70
    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-float/2addr v2, v3

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    and-long/2addr v0, v6

    .line 82
    long-to-int v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float/2addr p1, v0

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v0, v0

    .line 93
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-long v2, p1

    .line 98
    shl-long/2addr v0, v5

    .line 99
    and-long/2addr v2, v6

    .line 100
    or-long/2addr v0, v2

    .line 101
    iput-wide v0, p0, Lvc;->E0:J

    .line 102
    .line 103
    return-void
.end method

.method public final J()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final K(Laz1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->I:Lap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lap;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lvc;->J:Ljc;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final L(Lfn2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lfn2;->r()Ldn2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ldn2;->A:Ldn2;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lvc;->u0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lfn2;->f0:Lkb;

    .line 36
    .line 37
    iget-object v0, v0, Lkb;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lge2;

    .line 40
    .line 41
    iget-wide v0, v0, Luz3;->D:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lmp0;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lmp0;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final M(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvc;->H()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lvc;->E0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lvc;->E0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lvc;->B0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lf23;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final N(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lvc;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lvc;->e1:Z

    .line 7
    .line 8
    iget-object v0, p0, Lvc;->A:Lbl0;

    .line 9
    .line 10
    iget-object v0, v0, Lbl0;->x:Lgs2;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lqz5;->a:Lsv3;

    .line 17
    .line 18
    new-instance v3, La34;

    .line 19
    .line 20
    invoke-direct {v3, v0}, La34;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lvc;->j0:Lxb3;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Lxb3;->c(Landroid/view/MotionEvent;Lvc;)Lhe8;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lvc;->k0:Lcl8;

    .line 37
    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    iget-object v1, v2, Lhe8;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/lit8 v5, v5, -0x1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x5

    .line 52
    if-ltz v5, :cond_3

    .line 53
    .line 54
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v9, v5

    .line 61
    check-cast v9, Lu24;

    .line 62
    .line 63
    iget-boolean v9, v9, Lu24;->e:Z

    .line 64
    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    if-ne v3, v7, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-gez v8, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    move-object v5, v6

    .line 78
    :cond_4
    :goto_2
    check-cast v5, Lu24;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget-wide v8, v5, Lu24;->d:J

    .line 83
    .line 84
    iput-wide v8, p0, Lvc;->B:J

    .line 85
    .line 86
    :cond_5
    iget-object v1, v2, Lhe8;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lk24;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v1}, Lvc;->u(Landroid/view/MotionEvent;Lk24;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v4, v2, p0, v1}, Lcl8;->e(Lhe8;Lvc;Z)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput-object v6, v2, Lhe8;->C:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    if-ne v3, v7, :cond_7

    .line 103
    .line 104
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 105
    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    :cond_7
    return p0

    .line 109
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v1, v0, Lxb3;->c:Landroid/util/SparseBooleanArray;

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lxb3;->b:Landroid/util/SparseLongArray;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 125
    .line 126
    .line 127
    return p0

    .line 128
    :cond_9
    iget-boolean p0, v4, Lcl8;->A:Z

    .line 129
    .line 130
    if-nez p0, :cond_a

    .line 131
    .line 132
    iget-object p0, v4, Lcl8;->D:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lsu6;

    .line 135
    .line 136
    iget-object p0, p0, Lsu6;->B:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lxy2;

    .line 139
    .line 140
    invoke-virtual {p0}, Lxy2;->a()V

    .line 141
    .line 142
    .line 143
    iget-object p0, v4, Lcl8;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lq52;

    .line 146
    .line 147
    invoke-virtual {p0}, Lq52;->c()V

    .line 148
    .line 149
    .line 150
    :cond_a
    return v1
.end method

.method public final O(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eq v2, v8, :cond_1

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v2, v9, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eq v5, v4, :cond_2

    .line 30
    .line 31
    if-eq v5, v3, :cond_2

    .line 32
    .line 33
    move v6, v7

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v6, :cond_3

    .line 39
    .line 40
    move v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v9, v7

    .line 43
    :goto_1
    sub-int/2addr v2, v9

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    if-eq v5, v4, :cond_6

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    if-eq v5, v4, :cond_6

    .line 51
    .line 52
    if-ne v5, v3, :cond_5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move v3, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_6
    :goto_2
    move v3, v8

    .line 58
    :goto_3
    const/16 v4, 0x22

    .line 59
    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-lt v9, v4, :cond_7

    .line 65
    .line 66
    invoke-static {v1}, Li32;->b(Landroid/view/MotionEvent;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x3

    .line 71
    if-ne v9, v10, :cond_7

    .line 72
    .line 73
    move v10, v7

    .line 74
    move v9, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_7
    move v9, v7

    .line 77
    move v10, v9

    .line 78
    :goto_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 79
    .line 80
    move v11, v10

    .line 81
    :goto_5
    if-ge v11, v2, :cond_8

    .line 82
    .line 83
    new-instance v12, Landroid/view/MotionEvent$PointerProperties;

    .line 84
    .line 85
    invoke-direct {v12}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 86
    .line 87
    .line 88
    aput-object v12, v7, v11

    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v11, v8

    .line 94
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 95
    .line 96
    move v12, v10

    .line 97
    :goto_6
    if-ge v12, v2, :cond_9

    .line 98
    .line 99
    new-instance v13, Landroid/view/MotionEvent$PointerCoords;

    .line 100
    .line 101
    invoke-direct {v13}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 102
    .line 103
    .line 104
    aput-object v13, v8, v12

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v12, v10

    .line 110
    :goto_7
    if-ge v12, v2, :cond_c

    .line 111
    .line 112
    if-ltz v6, :cond_a

    .line 113
    .line 114
    if-gt v6, v12, :cond_a

    .line 115
    .line 116
    move v13, v11

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move v13, v10

    .line 119
    :goto_8
    add-int/2addr v13, v12

    .line 120
    aget-object v14, v7, v12

    .line 121
    .line 122
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 123
    .line 124
    .line 125
    aget-object v14, v8, v12

    .line 126
    .line 127
    invoke-virtual {v1, v13, v14}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 128
    .line 129
    .line 130
    iget v13, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 131
    .line 132
    iget v15, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    int-to-long v10, v13

    .line 139
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    int-to-long v4, v13

    .line 144
    const/16 v13, 0x20

    .line 145
    .line 146
    shl-long/2addr v10, v13

    .line 147
    const-wide v18, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v4, v4, v18

    .line 153
    .line 154
    or-long/2addr v4, v10

    .line 155
    invoke-virtual {v0, v4, v5}, Lvc;->x(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    shr-long v10, v4, v13

    .line 160
    .line 161
    long-to-int v10, v10

    .line 162
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iput v10, v14, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 167
    .line 168
    and-long v4, v4, v18

    .line 169
    .line 170
    long-to-int v4, v4

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iput v4, v14, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 176
    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    const/16 v4, 0x32

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 183
    .line 184
    .line 185
    const/16 v4, 0x33

    .line 186
    .line 187
    invoke-virtual {v14, v4, v5}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 188
    .line 189
    .line 190
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    move/from16 v5, p2

    .line 193
    .line 194
    const/16 v4, 0x22

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    if-eqz p5, :cond_d

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    goto :goto_9

    .line 203
    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move v10, v4

    .line 208
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    cmp-long v4, v4, v11

    .line 217
    .line 218
    if-nez v4, :cond_e

    .line 219
    .line 220
    move-wide/from16 v4, p3

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    :goto_a
    if-eqz v3, :cond_10

    .line 228
    .line 229
    :cond_f
    const/16 v16, 0x0

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 233
    .line 234
    const/16 v6, 0x1d

    .line 235
    .line 236
    if-lt v3, v6, :cond_f

    .line 237
    .line 238
    invoke-static {v1}, Li32;->b(Landroid/view/MotionEvent;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    :goto_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    .line 246
    const/16 v15, 0x22

    .line 247
    .line 248
    if-lt v3, v15, :cond_11

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move/from16 v17, v16

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    move v6, v2

    .line 282
    move-wide v1, v4

    .line 283
    move/from16 v5, p2

    .line 284
    .line 285
    move-wide/from16 v3, p3

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Lxk;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_c

    .line 292
    :cond_11
    move v6, v2

    .line 293
    move-wide v1, v4

    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 319
    .line 320
    .line 321
    move-result v16

    .line 322
    move/from16 v5, p2

    .line 323
    .line 324
    move-wide/from16 v3, p3

    .line 325
    .line 326
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :goto_c
    iget-object v2, v0, Lvc;->j0:Lxb3;

    .line 331
    .line 332
    invoke-virtual {v2, v1, v0}, Lxb3;->c(Landroid/view/MotionEvent;Lvc;)Lhe8;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lvc;->k0:Lcl8;

    .line 340
    .line 341
    const/4 v11, 0x1

    .line 342
    invoke-virtual {v3, v2, v0, v11}, Lcl8;->e(Lhe8;Lvc;Z)I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final P(Lqz1;Lpr0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Luc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luc;

    .line 7
    .line 8
    iget v1, v0, Luc;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luc;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luc;-><init>(Lvc;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luc;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luc;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lhc;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p2, p0, v1}, Lhc;-><init>(Lvc;B)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Luc;->F:I

    .line 54
    .line 55
    new-instance v1, Lxq0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget-object p0, p0, Lvc;->I0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v1, p2, p0, p1, v2}, Lxq0;-><init>(Lcz1;Ljava/util/concurrent/atomic/AtomicReference;Lqz1;Lnr0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ljt0;->A:Ljt0;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Lw21;->g()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final Q(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvc;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvc;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lin8;->c(Landroid/content/Context;)Lx71;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lvc;->setDensity(Lt71;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lnx2;->b(Landroid/os/LocaleList;)Lnx2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lnx2;->b(Landroid/os/LocaleList;)Lnx2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lnx2;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lvc;->o(Lnx2;)Lmx2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lvc;->setLocaleList(Lmx2;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final R()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvc;->x0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lvc;->w0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lvc;->C0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lvc;->w0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lvc;->getRoot()Lfn2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lfn2;->A()Lcg3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lcg3;->A:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lcg3;->C:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lfn2;

    .line 74
    .line 75
    iget-object v5, v5, Lfn2;->g0:Ljn2;

    .line 76
    .line 77
    iget-object v5, v5, Ljn2;->p:Lr23;

    .line 78
    .line 79
    invoke-virtual {v5}, Lr23;->L0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lvc;->H()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lvc;->i1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lvc;->i1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lvc;->getRectManager()Lfc4;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lvc;->w0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lvc;->E0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ll63;->D(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lvc;->A0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lfc4;->d:Lsw2;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lsw2;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lfc4;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lfc4;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lvc;->v0:Li01;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Li01;->e(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lvc;->getRectManager()Lfc4;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lfc4;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final S(F)V
    .locals 2

    .line 1
    invoke-static {}, Lvc;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lvc;->T0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lvc;->T0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lvc;->T0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lvc;->U0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lvc;->U0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lvc;->U0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Ldv1;Ldv1;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lua3;

    .line 5
    .line 6
    iget-object v0, p0, Lua3;->A:Lua3;

    .line 7
    .line 8
    iget-boolean v0, v0, Lua3;->N:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lbe2;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lua3;->A:Lua3;

    .line 18
    .line 19
    invoke-static {p1}, Lqg7;->l0(Lr61;)Lfn2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lfn2;->f0:Lkb;

    .line 34
    .line 35
    iget-object v7, v7, Lkb;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lua3;

    .line 38
    .line 39
    iget v7, v7, Lua3;->D:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lua3;->C:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Ljd2;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lua3;->C:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Ls61;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Ls61;

    .line 85
    .line 86
    iget-object v9, v9, Ls61;->P:Lua3;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lua3;->C:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lcg3;

    .line 105
    .line 106
    new-array v11, v3, [Lua3;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lcg3;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lcg3;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lua3;->F:Lua3;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lqg7;->a0(Lcg3;)Lua3;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lua3;->E:Lua3;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lfn2;->f0:Lkb;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lkb;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ll95;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lua3;->A:Lua3;

    .line 158
    .line 159
    iget-boolean p0, p0, Lua3;->N:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lbe2;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lua3;->A:Lua3;

    .line 167
    .line 168
    invoke-static {p2}, Lqg7;->l0(Lr61;)Lfn2;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lfn2;->f0:Lkb;

    .line 176
    .line 177
    iget-object v1, v1, Lkb;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lua3;

    .line 180
    .line 181
    iget v1, v1, Lua3;->D:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lua3;->C:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Ljd2;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lql4;->a:Lvf3;

    .line 204
    .line 205
    new-instance p2, Lvf3;

    .line 206
    .line 207
    invoke-direct {p2}, Lvf3;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lua3;->C:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Ls61;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Ls61;

    .line 229
    .line 230
    iget-object v8, v8, Ls61;->P:Lua3;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lua3;->C:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lcg3;

    .line 249
    .line 250
    new-array v10, v3, [Lua3;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lcg3;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lua3;->F:Lua3;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lqg7;->a0(Lcg3;)Lua3;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lua3;->E:Lua3;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lfn2;->f0:Lkb;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lkb;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ll95;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Ljd2;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lvf3;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Ljd2;->i0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lou1;

    .line 6
    .line 7
    iget-object v0, v0, Lou1;->d:Ldv1;

    .line 8
    .line 9
    iget-boolean v1, v0, Lua3;->N:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lua3;->A:Lua3;

    .line 16
    .line 17
    iget-boolean v1, v1, Lua3;->N:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lbe2;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lcg3;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lua3;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lua3;->A:Lua3;

    .line 36
    .line 37
    iget-object v4, v0, Lua3;->F:Lua3;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lqg7;->q(Lcg3;Lua3;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lcg3;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Lcg3;->C:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcg3;->l(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lua3;

    .line 59
    .line 60
    iget v4, v0, Lua3;->D:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lua3;->N:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lua3;->C:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Ldv1;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Ldv1;

    .line 91
    .line 92
    iget-boolean v8, v6, Lua3;->N:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Ldv1;->X0()Lqu1;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lqu1;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lou1;

    .line 112
    .line 113
    iget-object p2, p2, Lou1;->d:Ldv1;

    .line 114
    .line 115
    iget-boolean p3, p2, Lua3;->N:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lua3;->A:Lua3;

    .line 122
    .line 123
    iget-boolean p3, p3, Lua3;->N:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lbe2;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Lcg3;

    .line 131
    .line 132
    new-array v0, v3, [Lua3;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lua3;->A:Lua3;

    .line 138
    .line 139
    iget-object v0, p2, Lua3;->F:Lua3;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lqg7;->q(Lcg3;Lua3;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Lcg3;->C:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lcg3;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lua3;

    .line 161
    .line 162
    iget v0, p2, Lua3;->D:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lua3;->N:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lua3;->C:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Ldv1;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Ldv1;

    .line 190
    .line 191
    iget-boolean v4, v1, Lua3;->N:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Ldv1;->X0()Lqu1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lua3;->N:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Ldv1;->O:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lqu1;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lua3;->C:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Ls61;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Ls61;

    .line 226
    .line 227
    iget-object v4, v4, Ls61;->P:Lua3;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lua3;->C:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Lcg3;

    .line 247
    .line 248
    new-array v7, v3, [Lua3;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Lcg3;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lua3;->F:Lua3;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lqg7;->a0(Lcg3;)Lua3;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lua3;->F:Lua3;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lqg7;->q(Lcg3;Lua3;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lua3;->C:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Ls61;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Ls61;

    .line 299
    .line 300
    iget-object v8, v8, Ls61;->P:Lua3;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lua3;->C:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Lcg3;

    .line 319
    .line 320
    new-array v11, v3, [Lua3;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Lcg3;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lua3;->F:Lua3;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lqg7;->a0(Lcg3;)Lua3;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lua3;->F:Lua3;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lqg7;->q(Lcg3;Lua3;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lvc;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-static {}, Lvc;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lvc;->getAutofillManager()Lvb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lj4;->j(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v0, Lvb;->B:Lzp4;

    .line 34
    .line 35
    iget-object v6, v6, Lzp4;->c:Lmg2;

    .line 36
    .line 37
    invoke-virtual {v6, v4}, Lmg2;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lfn2;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lfn2;->x()Lsp4;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v4, v4, Lsp4;->A:Luf3;

    .line 52
    .line 53
    sget-object v6, Lrp4;->g:Lcq4;

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    move-object v6, v7

    .line 63
    :cond_0
    check-cast v6, Ly3;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    iget-object v6, v6, Ly3;->b:Lmz1;

    .line 68
    .line 69
    check-cast v6, Lcz1;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    new-instance v8, Lek;

    .line 74
    .line 75
    invoke-static {v5}, Lj4;->m(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-direct {v8, v9}, Lek;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v8}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_1
    sget-object v6, Lrp4;->h:Lcq4;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v7, v4

    .line 102
    :goto_1
    check-cast v7, Ly3;

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    iget-object v4, v7, Ly3;->b:Lmz1;

    .line 107
    .line 108
    check-cast v4, Lcz1;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    new-instance v6, Lje;

    .line 113
    .line 114
    invoke-direct {v6, v5}, Lje;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Boolean;

    .line 122
    .line 123
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {p0}, Lvc;->getAutofill()Lub;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_b

    .line 131
    .line 132
    iget-object p0, p0, Lub;->b:Lbz;

    .line 133
    .line 134
    iget-object v0, p0, Lbz;->a:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_2
    if-ge v1, v0, :cond_b

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lj4;->j(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lj4;->v(Landroid/view/autofill/AutofillValue;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-static {v3}, Lj4;->m(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lbz;->a:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-static {}, Lmr5;->a()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    invoke-static {v3}, Lj4;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_a

    .line 196
    .line 197
    invoke-static {v3}, Lj4;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    invoke-static {v3}, Lj4;->A(Landroid/view/autofill/AutofillValue;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    new-instance p0, Lok3;

    .line 213
    .line 214
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 215
    .line 216
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_9
    new-instance p0, Lok3;

    .line 221
    .line 222
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 223
    .line 224
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_a
    new-instance p0, Lok3;

    .line 229
    .line 230
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Lit2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvc;->F:Lnt2;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lnt2;->a:Ld22;

    .line 6
    .line 7
    iget-object p1, p1, Ld22;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lsz2;

    .line 10
    .line 11
    iget-boolean v0, p1, Lsz2;->A:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lsz2;->C:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lnt2;->d:Lla0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lla0;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lnt2;->d:Lla0;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lsz2;->B:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lsz2;->C:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Ls34;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lsz2;->D:Luf3;

    .line 45
    .line 46
    invoke-virtual {p0}, Luf3;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Ls34;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lsz2;->C:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lvc;->B:J

    .line 3
    .line 4
    iget-object p0, p0, Lvc;->b0:Ldd;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Ldd;->j(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lvc;->B:J

    .line 3
    .line 4
    iget-object p0, p0, Lvc;->b0:Ldd;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Ldd;->j(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvc;->f0:Lmf3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lvc;->q(Lfn2;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lvc;->y(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lzz4;->h()Ltz4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ltz4;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lvc;->h0:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lvc;->getCanvasHolder()Lsa0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lsa0;->a:Lxb;

    .line 39
    .line 40
    iget-object v3, v2, Lxb;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lxb;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lfn2;->i(Loa0;Ld32;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lsa0;->a:Lxb;

    .line 53
    .line 54
    iput-object v3, v1, Lxb;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmf3;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lmf3;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lmf3;->g(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lgt3;

    .line 73
    .line 74
    check-cast v4, Lg32;

    .line 75
    .line 76
    invoke-virtual {v4}, Lg32;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lmw5;->A:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lmf3;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lvc;->h0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lvc;->g0:Lmf3;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lmf3;->b(Lmf3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lmf3;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lvc;->s()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lvc;->T0:F

    .line 109
    .line 110
    iget v1, p0, Lvc;->V0:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lvc;->T0:F

    .line 119
    .line 120
    iput v0, p0, Lvc;->V0:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lal;->b(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lvc;->M:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lvc;->U0:F

    .line 130
    .line 131
    iget v2, p0, Lvc;->W0:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lvc;->U0:F

    .line 140
    .line 141
    iput v1, p0, Lvc;->W0:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lal;->b(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lvc;->U0:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lvc;->T0:F

    .line 167
    .line 168
    iput p1, p0, Lvc;->U0:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lvc;->Z0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lvc;->Y0:Ljc;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lvc;->Z0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljc;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lvc;->t(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_93

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_56

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_35

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_33

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v11, v3, :cond_3

    .line 83
    .line 84
    sget-object v10, Liw5;->a:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    invoke-static {v2}, Lqk;->i(Landroid/view/ViewConfiguration;)F

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2, v10}, Liw5;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-lt v11, v3, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Lqk;->h(Landroid/view/ViewConfiguration;)F

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2, v10}, Liw5;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lvc;->getFocusOwner()Lmu1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lou1;

    .line 117
    .line 118
    iget-object v3, v2, Lou1;->e:Lku1;

    .line 119
    .line 120
    iget-boolean v3, v3, Lku1;->e:Z

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 125
    .line 126
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_5
    iget-object v2, v2, Lou1;->d:Ldv1;

    .line 133
    .line 134
    invoke-static {v2}, Lb80;->k(Ldv1;)Ldv1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_12

    .line 139
    .line 140
    iget-object v3, v2, Lua3;->A:Lua3;

    .line 141
    .line 142
    iget-boolean v3, v3, Lua3;->N:Z

    .line 143
    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    invoke-static {v5}, Lbe2;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v3, v2, Lua3;->A:Lua3;

    .line 150
    .line 151
    invoke-static {v2}, Lqg7;->l0(Lr61;)Lfn2;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_3
    if-eqz v2, :cond_11

    .line 156
    .line 157
    iget-object v10, v2, Lfn2;->f0:Lkb;

    .line 158
    .line 159
    iget-object v10, v10, Lkb;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Lua3;

    .line 162
    .line 163
    iget v10, v10, Lua3;->D:I

    .line 164
    .line 165
    and-int/lit16 v10, v10, 0x4000

    .line 166
    .line 167
    if-eqz v10, :cond_f

    .line 168
    .line 169
    :goto_4
    if-eqz v3, :cond_f

    .line 170
    .line 171
    iget v10, v3, Lua3;->C:I

    .line 172
    .line 173
    and-int/lit16 v10, v10, 0x4000

    .line 174
    .line 175
    if-eqz v10, :cond_e

    .line 176
    .line 177
    move-object v10, v3

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_5
    if-eqz v10, :cond_e

    .line 180
    .line 181
    instance-of v12, v10, Lnc;

    .line 182
    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_7
    iget v12, v10, Lua3;->C:I

    .line 187
    .line 188
    and-int/lit16 v12, v12, 0x4000

    .line 189
    .line 190
    if-eqz v12, :cond_d

    .line 191
    .line 192
    instance-of v12, v10, Ls61;

    .line 193
    .line 194
    if-eqz v12, :cond_d

    .line 195
    .line 196
    move-object v12, v10

    .line 197
    check-cast v12, Ls61;

    .line 198
    .line 199
    iget-object v12, v12, Ls61;->P:Lua3;

    .line 200
    .line 201
    move v13, v4

    .line 202
    :goto_6
    if-eqz v12, :cond_c

    .line 203
    .line 204
    iget v14, v12, Lua3;->C:I

    .line 205
    .line 206
    and-int/lit16 v14, v14, 0x4000

    .line 207
    .line 208
    if-eqz v14, :cond_b

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    if-ne v13, v9, :cond_8

    .line 213
    .line 214
    move-object v10, v12

    .line 215
    goto :goto_7

    .line 216
    :cond_8
    if-nez v11, :cond_9

    .line 217
    .line 218
    new-instance v11, Lcg3;

    .line 219
    .line 220
    new-array v14, v8, [Lua3;

    .line 221
    .line 222
    invoke-direct {v11, v14}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    if-eqz v10, :cond_a

    .line 226
    .line 227
    invoke-virtual {v11, v10}, Lcg3;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    :cond_a
    invoke-virtual {v11, v12}, Lcg3;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_7
    iget-object v12, v12, Lua3;->F:Lua3;

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    if-ne v13, v9, :cond_d

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    invoke-static {v11}, Lqg7;->a0(Lcg3;)Lua3;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    iget-object v3, v3, Lua3;->E:Lua3;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    iget-object v3, v2, Lfn2;->f0:Lkb;

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    iget-object v3, v3, Lkb;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v3, Ll95;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_10
    const/4 v3, 0x0

    .line 264
    goto :goto_3

    .line 265
    :cond_11
    const/4 v10, 0x0

    .line 266
    :goto_8
    check-cast v10, Lnc;

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_12
    const/4 v10, 0x0

    .line 270
    :goto_9
    if-eqz v10, :cond_34

    .line 271
    .line 272
    iget-object v2, v10, Lua3;->A:Lua3;

    .line 273
    .line 274
    iget-boolean v2, v2, Lua3;->N:Z

    .line 275
    .line 276
    if-nez v2, :cond_13

    .line 277
    .line 278
    invoke-static {v5}, Lbe2;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    iget-object v2, v10, Lua3;->A:Lua3;

    .line 282
    .line 283
    iget-object v2, v2, Lua3;->E:Lua3;

    .line 284
    .line 285
    invoke-static {v10}, Lqg7;->l0(Lr61;)Lfn2;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v5, 0x0

    .line 290
    :goto_a
    if-eqz v3, :cond_1f

    .line 291
    .line 292
    iget-object v11, v3, Lfn2;->f0:Lkb;

    .line 293
    .line 294
    iget-object v11, v11, Lkb;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v11, Lua3;

    .line 297
    .line 298
    iget v11, v11, Lua3;->D:I

    .line 299
    .line 300
    and-int/lit16 v11, v11, 0x4000

    .line 301
    .line 302
    if-eqz v11, :cond_1d

    .line 303
    .line 304
    :goto_b
    if-eqz v2, :cond_1d

    .line 305
    .line 306
    iget v11, v2, Lua3;->C:I

    .line 307
    .line 308
    and-int/lit16 v11, v11, 0x4000

    .line 309
    .line 310
    if-eqz v11, :cond_1c

    .line 311
    .line 312
    move-object v11, v2

    .line 313
    const/4 v12, 0x0

    .line 314
    :goto_c
    if-eqz v11, :cond_1c

    .line 315
    .line 316
    instance-of v13, v11, Lnc;

    .line 317
    .line 318
    if-eqz v13, :cond_15

    .line 319
    .line 320
    if-nez v5, :cond_14

    .line 321
    .line 322
    new-instance v5, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    :cond_14
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move v13, v4

    .line 331
    goto :goto_d

    .line 332
    :cond_15
    move v13, v9

    .line 333
    :goto_d
    if-eqz v13, :cond_1b

    .line 334
    .line 335
    iget v13, v11, Lua3;->C:I

    .line 336
    .line 337
    and-int/lit16 v13, v13, 0x4000

    .line 338
    .line 339
    if-eqz v13, :cond_1b

    .line 340
    .line 341
    instance-of v13, v11, Ls61;

    .line 342
    .line 343
    if-eqz v13, :cond_1b

    .line 344
    .line 345
    move-object v13, v11

    .line 346
    check-cast v13, Ls61;

    .line 347
    .line 348
    iget-object v13, v13, Ls61;->P:Lua3;

    .line 349
    .line 350
    move v14, v4

    .line 351
    :goto_e
    if-eqz v13, :cond_1a

    .line 352
    .line 353
    iget v15, v13, Lua3;->C:I

    .line 354
    .line 355
    and-int/lit16 v15, v15, 0x4000

    .line 356
    .line 357
    if-eqz v15, :cond_19

    .line 358
    .line 359
    add-int/lit8 v14, v14, 0x1

    .line 360
    .line 361
    if-ne v14, v9, :cond_16

    .line 362
    .line 363
    move-object v11, v13

    .line 364
    goto :goto_f

    .line 365
    :cond_16
    if-nez v12, :cond_17

    .line 366
    .line 367
    new-instance v12, Lcg3;

    .line 368
    .line 369
    new-array v15, v8, [Lua3;

    .line 370
    .line 371
    invoke-direct {v12, v15}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_17
    if-eqz v11, :cond_18

    .line 375
    .line 376
    invoke-virtual {v12, v11}, Lcg3;->b(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    :cond_18
    invoke-virtual {v12, v13}, Lcg3;->b(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_19
    :goto_f
    iget-object v13, v13, Lua3;->F:Lua3;

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_1a
    if-ne v14, v9, :cond_1b

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_1b
    invoke-static {v12}, Lqg7;->a0(Lcg3;)Lua3;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    goto :goto_c

    .line 394
    :cond_1c
    iget-object v2, v2, Lua3;->E:Lua3;

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_1d
    invoke-virtual {v3}, Lfn2;->v()Lfn2;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_1e

    .line 402
    .line 403
    iget-object v2, v3, Lfn2;->f0:Lkb;

    .line 404
    .line 405
    if-eqz v2, :cond_1e

    .line 406
    .line 407
    iget-object v2, v2, Lkb;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Ll95;

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_1e
    const/4 v2, 0x0

    .line 413
    goto :goto_a

    .line 414
    :cond_1f
    if-eqz v5, :cond_21

    .line 415
    .line 416
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    add-int/2addr v2, v6

    .line 421
    if-ltz v2, :cond_21

    .line 422
    .line 423
    :goto_10
    add-int/lit8 v3, v2, -0x1

    .line 424
    .line 425
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lnc;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    if-gez v3, :cond_20

    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_20
    move v2, v3

    .line 438
    goto :goto_10

    .line 439
    :cond_21
    :goto_11
    iget-object v2, v10, Lua3;->A:Lua3;

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    :goto_12
    if-eqz v2, :cond_29

    .line 443
    .line 444
    instance-of v6, v2, Lnc;

    .line 445
    .line 446
    if-eqz v6, :cond_22

    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_22
    iget v6, v2, Lua3;->C:I

    .line 450
    .line 451
    and-int/lit16 v6, v6, 0x4000

    .line 452
    .line 453
    if-eqz v6, :cond_28

    .line 454
    .line 455
    instance-of v6, v2, Ls61;

    .line 456
    .line 457
    if-eqz v6, :cond_28

    .line 458
    .line 459
    move-object v6, v2

    .line 460
    check-cast v6, Ls61;

    .line 461
    .line 462
    iget-object v6, v6, Ls61;->P:Lua3;

    .line 463
    .line 464
    move v11, v4

    .line 465
    :goto_13
    if-eqz v6, :cond_27

    .line 466
    .line 467
    iget v12, v6, Lua3;->C:I

    .line 468
    .line 469
    and-int/lit16 v12, v12, 0x4000

    .line 470
    .line 471
    if-eqz v12, :cond_26

    .line 472
    .line 473
    add-int/lit8 v11, v11, 0x1

    .line 474
    .line 475
    if-ne v11, v9, :cond_23

    .line 476
    .line 477
    move-object v2, v6

    .line 478
    goto :goto_14

    .line 479
    :cond_23
    if-nez v3, :cond_24

    .line 480
    .line 481
    new-instance v3, Lcg3;

    .line 482
    .line 483
    new-array v12, v8, [Lua3;

    .line 484
    .line 485
    invoke-direct {v3, v12}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_24
    if-eqz v2, :cond_25

    .line 489
    .line 490
    invoke-virtual {v3, v2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    :cond_25
    invoke-virtual {v3, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_26
    :goto_14
    iget-object v6, v6, Lua3;->F:Lua3;

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_27
    if-ne v11, v9, :cond_28

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_28
    :goto_15
    invoke-static {v3}, Lqg7;->a0(Lcg3;)Lua3;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    goto :goto_12

    .line 508
    :cond_29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_2a

    .line 513
    .line 514
    goto/16 :goto_1b

    .line 515
    .line 516
    :cond_2a
    iget-object v0, v10, Lua3;->A:Lua3;

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    :goto_16
    if-eqz v0, :cond_32

    .line 520
    .line 521
    instance-of v2, v0, Lnc;

    .line 522
    .line 523
    if-eqz v2, :cond_2b

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_2b
    iget v2, v0, Lua3;->C:I

    .line 527
    .line 528
    and-int/lit16 v2, v2, 0x4000

    .line 529
    .line 530
    if-eqz v2, :cond_31

    .line 531
    .line 532
    instance-of v2, v0, Ls61;

    .line 533
    .line 534
    if-eqz v2, :cond_31

    .line 535
    .line 536
    move-object v2, v0

    .line 537
    check-cast v2, Ls61;

    .line 538
    .line 539
    iget-object v2, v2, Ls61;->P:Lua3;

    .line 540
    .line 541
    move v3, v4

    .line 542
    :goto_17
    if-eqz v2, :cond_30

    .line 543
    .line 544
    iget v6, v2, Lua3;->C:I

    .line 545
    .line 546
    and-int/lit16 v6, v6, 0x4000

    .line 547
    .line 548
    if-eqz v6, :cond_2f

    .line 549
    .line 550
    add-int/lit8 v3, v3, 0x1

    .line 551
    .line 552
    if-ne v3, v9, :cond_2c

    .line 553
    .line 554
    move-object v0, v2

    .line 555
    goto :goto_18

    .line 556
    :cond_2c
    if-nez v1, :cond_2d

    .line 557
    .line 558
    new-instance v1, Lcg3;

    .line 559
    .line 560
    new-array v6, v8, [Lua3;

    .line 561
    .line 562
    invoke-direct {v1, v6}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_2d
    if-eqz v0, :cond_2e

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    :cond_2e
    invoke-virtual {v1, v2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_2f
    :goto_18
    iget-object v2, v2, Lua3;->F:Lua3;

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_30
    if-ne v3, v9, :cond_31

    .line 578
    .line 579
    goto :goto_16

    .line 580
    :cond_31
    :goto_19
    invoke-static {v1}, Lqg7;->a0(Lcg3;)Lua3;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    goto :goto_16

    .line 585
    :cond_32
    if-eqz v5, :cond_34

    .line 586
    .line 587
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    move v1, v4

    .line 592
    :goto_1a
    if-ge v1, v0, :cond_34

    .line 593
    .line 594
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lnc;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_33
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {p0 .. p1}, Lvc;->p(Landroid/view/MotionEvent;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    and-int/lit8 v0, v0, 0x4

    .line 614
    .line 615
    if-eqz v0, :cond_34

    .line 616
    .line 617
    :goto_1b
    return v9

    .line 618
    :cond_34
    return v4

    .line 619
    :cond_35
    const/high16 v2, 0x200000

    .line 620
    .line 621
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_92

    .line 626
    .line 627
    iget-object v3, v0, Lvc;->D:Lad2;

    .line 628
    .line 629
    iget-object v10, v0, Lvc;->j0:Lxb3;

    .line 630
    .line 631
    iget-object v11, v10, Lxb3;->e:Lxy2;

    .line 632
    .line 633
    iget-object v12, v10, Lxb3;->b:Landroid/util/SparseLongArray;

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    invoke-virtual {v10, v1}, Lxb3;->b(Landroid/view/MotionEvent;)V

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x3

    .line 643
    const/4 v15, 0x2

    .line 644
    if-ne v13, v14, :cond_36

    .line 645
    .line 646
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 647
    .line 648
    .line 649
    iget-object v1, v10, Lxb3;->c:Landroid/util/SparseBooleanArray;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 652
    .line 653
    .line 654
    move-object/from16 v22, v5

    .line 655
    .line 656
    move/from16 v16, v6

    .line 657
    .line 658
    move/from16 v18, v8

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    goto/16 :goto_2d

    .line 662
    .line 663
    :cond_36
    invoke-virtual {v10, v1}, Lxb3;->a(Landroid/view/MotionEvent;)V

    .line 664
    .line 665
    .line 666
    const/4 v14, 0x6

    .line 667
    if-eq v13, v9, :cond_38

    .line 668
    .line 669
    if-eq v13, v14, :cond_37

    .line 670
    .line 671
    move/from16 v16, v6

    .line 672
    .line 673
    goto :goto_1c

    .line 674
    :cond_37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    move/from16 v40, v16

    .line 679
    .line 680
    move/from16 v16, v6

    .line 681
    .line 682
    move/from16 v6, v40

    .line 683
    .line 684
    goto :goto_1c

    .line 685
    :cond_38
    move/from16 v16, v6

    .line 686
    .line 687
    move v6, v4

    .line 688
    :goto_1c
    const/4 v7, 0x5

    .line 689
    if-eqz v13, :cond_39

    .line 690
    .line 691
    if-eq v13, v15, :cond_39

    .line 692
    .line 693
    if-eq v13, v7, :cond_39

    .line 694
    .line 695
    move/from16 v17, v4

    .line 696
    .line 697
    :goto_1d
    move/from16 v18, v8

    .line 698
    .line 699
    goto :goto_1e

    .line 700
    :cond_39
    move/from16 v17, v9

    .line 701
    .line 702
    goto :goto_1d

    .line 703
    :goto_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    new-instance v14, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .line 711
    .line 712
    move v7, v4

    .line 713
    :goto_1f
    if-ge v7, v8, :cond_43

    .line 714
    .line 715
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    move/from16 v19, v9

    .line 720
    .line 721
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    const-wide/16 v20, 0x1

    .line 726
    .line 727
    if-ltz v9, :cond_3a

    .line 728
    .line 729
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v22

    .line 733
    move-wide/from16 v40, v22

    .line 734
    .line 735
    move-object/from16 v22, v5

    .line 736
    .line 737
    move-wide/from16 v4, v40

    .line 738
    .line 739
    move-object/from16 v24, v3

    .line 740
    .line 741
    goto :goto_20

    .line 742
    :cond_3a
    move-object/from16 v22, v5

    .line 743
    .line 744
    iget-wide v4, v10, Lxb3;->a:J

    .line 745
    .line 746
    move-object/from16 v24, v3

    .line 747
    .line 748
    add-long v2, v4, v20

    .line 749
    .line 750
    iput-wide v2, v10, Lxb3;->a:J

    .line 751
    .line 752
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 753
    .line 754
    .line 755
    :goto_20
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    move-object v15, v10

    .line 768
    int-to-long v9, v2

    .line 769
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    int-to-long v2, v2

    .line 774
    const/16 v25, 0x20

    .line 775
    .line 776
    shl-long v9, v9, v25

    .line 777
    .line 778
    const-wide v26, 0xffffffffL

    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    and-long v2, v2, v26

    .line 784
    .line 785
    or-long v30, v9, v2

    .line 786
    .line 787
    if-eq v7, v6, :cond_3b

    .line 788
    .line 789
    move/from16 v32, v19

    .line 790
    .line 791
    goto :goto_21

    .line 792
    :cond_3b
    const/16 v32, 0x0

    .line 793
    .line 794
    :goto_21
    invoke-virtual {v11, v4, v5}, Lxy2;->b(J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Lwb3;

    .line 799
    .line 800
    const-wide/32 v9, 0x7fffffff

    .line 801
    .line 802
    .line 803
    if-ne v7, v6, :cond_3d

    .line 804
    .line 805
    invoke-virtual {v11, v4, v5}, Lxy2;->e(J)V

    .line 806
    .line 807
    .line 808
    :cond_3c
    move-wide v3, v4

    .line 809
    move-wide/from16 v33, v9

    .line 810
    .line 811
    const v5, 0xffff

    .line 812
    .line 813
    .line 814
    goto :goto_22

    .line 815
    :cond_3d
    if-eqz v17, :cond_3c

    .line 816
    .line 817
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 818
    .line 819
    .line 820
    move-result-wide v28

    .line 821
    and-long v28, v28, v9

    .line 822
    .line 823
    shl-long v28, v28, v19

    .line 824
    .line 825
    or-long v28, v20, v28

    .line 826
    .line 827
    move-wide/from16 v33, v9

    .line 828
    .line 829
    shr-long v9, v30, v25

    .line 830
    .line 831
    long-to-int v9, v9

    .line 832
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    float-to-int v9, v9

    .line 837
    int-to-short v9, v9

    .line 838
    move-wide/from16 v35, v4

    .line 839
    .line 840
    const v5, 0xffff

    .line 841
    .line 842
    .line 843
    and-long v3, v30, v26

    .line 844
    .line 845
    long-to-int v3, v3

    .line 846
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    float-to-int v3, v3

    .line 851
    int-to-short v3, v3

    .line 852
    shl-int/lit8 v4, v9, 0x10

    .line 853
    .line 854
    and-int/2addr v3, v5

    .line 855
    or-int/2addr v3, v4

    .line 856
    int-to-long v3, v3

    .line 857
    shl-long v3, v3, v25

    .line 858
    .line 859
    or-long v3, v28, v3

    .line 860
    .line 861
    new-instance v9, Lwb3;

    .line 862
    .line 863
    invoke-direct {v9, v3, v4}, Lwb3;-><init>(J)V

    .line 864
    .line 865
    .line 866
    move-wide/from16 v3, v35

    .line 867
    .line 868
    invoke-virtual {v11, v3, v4, v9}, Lxy2;->d(JLjava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 872
    .line 873
    .line 874
    move-result-wide v28

    .line 875
    move-wide/from16 v9, v33

    .line 876
    .line 877
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 878
    .line 879
    .line 880
    move-result v33

    .line 881
    move/from16 v34, v5

    .line 882
    .line 883
    move/from16 v39, v6

    .line 884
    .line 885
    if-eqz v2, :cond_3e

    .line 886
    .line 887
    iget-wide v5, v2, Lwb3;->a:J

    .line 888
    .line 889
    shr-long v5, v5, v19

    .line 890
    .line 891
    and-long/2addr v5, v9

    .line 892
    goto :goto_23

    .line 893
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 894
    .line 895
    .line 896
    move-result-wide v5

    .line 897
    :goto_23
    if-eqz v2, :cond_3f

    .line 898
    .line 899
    iget-wide v9, v2, Lwb3;->a:J

    .line 900
    .line 901
    ushr-long v9, v9, v25

    .line 902
    .line 903
    long-to-int v9, v9

    .line 904
    ushr-int/lit8 v10, v9, 0x10

    .line 905
    .line 906
    int-to-short v10, v10

    .line 907
    int-to-float v10, v10

    .line 908
    and-int v9, v9, v34

    .line 909
    .line 910
    int-to-short v9, v9

    .line 911
    int-to-float v9, v9

    .line 912
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    move-wide/from16 v35, v3

    .line 917
    .line 918
    int-to-long v3, v10

    .line 919
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 920
    .line 921
    .line 922
    move-result v9

    .line 923
    int-to-long v9, v9

    .line 924
    shl-long v3, v3, v25

    .line 925
    .line 926
    and-long v9, v9, v26

    .line 927
    .line 928
    or-long/2addr v3, v9

    .line 929
    goto :goto_24

    .line 930
    :cond_3f
    move-wide/from16 v35, v3

    .line 931
    .line 932
    move-wide/from16 v3, v30

    .line 933
    .line 934
    :goto_24
    if-eqz v2, :cond_41

    .line 935
    .line 936
    iget-wide v9, v2, Lwb3;->a:J

    .line 937
    .line 938
    and-long v9, v9, v20

    .line 939
    .line 940
    const-wide/16 v20, 0x0

    .line 941
    .line 942
    cmp-long v2, v9, v20

    .line 943
    .line 944
    if-eqz v2, :cond_40

    .line 945
    .line 946
    move/from16 v2, v19

    .line 947
    .line 948
    goto :goto_25

    .line 949
    :cond_40
    const/4 v2, 0x0

    .line 950
    :goto_25
    move/from16 v38, v2

    .line 951
    .line 952
    goto :goto_26

    .line 953
    :cond_41
    const/16 v38, 0x0

    .line 954
    .line 955
    :goto_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-lez v2, :cond_42

    .line 960
    .line 961
    new-instance v25, Lbd2;

    .line 962
    .line 963
    new-instance v2, Lbp2;

    .line 964
    .line 965
    invoke-direct {v2, v1, v7}, Lbp2;-><init>(Landroid/view/MotionEvent;I)V

    .line 966
    .line 967
    .line 968
    move-wide/from16 v26, v35

    .line 969
    .line 970
    move-wide/from16 v36, v3

    .line 971
    .line 972
    move-wide/from16 v34, v5

    .line 973
    .line 974
    invoke-direct/range {v25 .. v38}, Lbd2;-><init>(JJJZFJJZ)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v3, v25

    .line 978
    .line 979
    iput-object v2, v3, Lbd2;->i:Lbp2;

    .line 980
    .line 981
    goto :goto_27

    .line 982
    :cond_42
    move-wide/from16 v26, v35

    .line 983
    .line 984
    move-wide/from16 v36, v3

    .line 985
    .line 986
    move-wide/from16 v34, v5

    .line 987
    .line 988
    new-instance v25, Lbd2;

    .line 989
    .line 990
    invoke-direct/range {v25 .. v38}, Lbd2;-><init>(JJJZFJJZ)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v3, v25

    .line 994
    .line 995
    :goto_27
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    add-int/lit8 v7, v7, 0x1

    .line 999
    .line 1000
    move-object v10, v15

    .line 1001
    move/from16 v9, v19

    .line 1002
    .line 1003
    move-object/from16 v5, v22

    .line 1004
    .line 1005
    move-object/from16 v3, v24

    .line 1006
    .line 1007
    move/from16 v6, v39

    .line 1008
    .line 1009
    const/high16 v2, 0x200000

    .line 1010
    .line 1011
    const/4 v4, 0x0

    .line 1012
    const/4 v15, 0x2

    .line 1013
    goto/16 :goto_1f

    .line 1014
    .line 1015
    :cond_43
    move-object/from16 v24, v3

    .line 1016
    .line 1017
    move-object/from16 v22, v5

    .line 1018
    .line 1019
    move/from16 v19, v9

    .line 1020
    .line 1021
    move-object v15, v10

    .line 1022
    invoke-virtual {v15, v1}, Lxb3;->e(Landroid/view/MotionEvent;)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v24, :cond_44

    .line 1026
    .line 1027
    move-object/from16 v2, v24

    .line 1028
    .line 1029
    iget v2, v2, Lad2;->a:I

    .line 1030
    .line 1031
    goto :goto_2c

    .line 1032
    :cond_44
    const/high16 v2, 0x200000

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_91

    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-eqz v2, :cond_4a

    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    move/from16 v4, v19

    .line 1052
    .line 1053
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-eqz v3, :cond_45

    .line 1058
    .line 1059
    if-nez v2, :cond_45

    .line 1060
    .line 1061
    :goto_28
    const/4 v2, 0x1

    .line 1062
    goto :goto_2c

    .line 1063
    :cond_45
    if-eqz v2, :cond_46

    .line 1064
    .line 1065
    if-nez v3, :cond_46

    .line 1066
    .line 1067
    :goto_29
    const/4 v2, 0x2

    .line 1068
    goto :goto_2c

    .line 1069
    :cond_46
    if-eqz v3, :cond_4a

    .line 1070
    .line 1071
    if-eqz v2, :cond_4a

    .line 1072
    .line 1073
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    cmpl-float v4, v3, v2

    .line 1082
    .line 1083
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    if-lez v4, :cond_48

    .line 1087
    .line 1088
    cmpg-float v4, v2, v6

    .line 1089
    .line 1090
    if-nez v4, :cond_47

    .line 1091
    .line 1092
    goto :goto_2a

    .line 1093
    :cond_47
    div-float v4, v3, v2

    .line 1094
    .line 1095
    cmpl-float v4, v4, v5

    .line 1096
    .line 1097
    if-ltz v4, :cond_48

    .line 1098
    .line 1099
    :goto_2a
    goto :goto_28

    .line 1100
    :cond_48
    cmpl-float v4, v2, v3

    .line 1101
    .line 1102
    if-lez v4, :cond_4a

    .line 1103
    .line 1104
    cmpg-float v4, v3, v6

    .line 1105
    .line 1106
    if-nez v4, :cond_49

    .line 1107
    .line 1108
    goto :goto_2b

    .line 1109
    :cond_49
    div-float/2addr v2, v3

    .line 1110
    cmpl-float v2, v2, v5

    .line 1111
    .line 1112
    if-ltz v2, :cond_4a

    .line 1113
    .line 1114
    :goto_2b
    goto :goto_29

    .line 1115
    :cond_4a
    const/4 v2, 0x0

    .line 1116
    :goto_2c
    new-instance v3, Lop6;

    .line 1117
    .line 1118
    if-eqz v13, :cond_4b

    .line 1119
    .line 1120
    const/4 v4, 0x1

    .line 1121
    if-eq v13, v4, :cond_4b

    .line 1122
    .line 1123
    const/4 v4, 0x2

    .line 1124
    if-eq v13, v4, :cond_4b

    .line 1125
    .line 1126
    const/4 v4, 0x5

    .line 1127
    if-eq v13, v4, :cond_4b

    .line 1128
    .line 1129
    const/4 v4, 0x6

    .line 1130
    :cond_4b
    invoke-direct {v3, v14, v2, v1}, Lop6;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1131
    .line 1132
    .line 1133
    :goto_2d
    iget-object v1, v0, Lvc;->b1:Lv12;

    .line 1134
    .line 1135
    if-eqz v3, :cond_73

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lvc;->getFocusOwner()Lmu1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Lou1;

    .line 1142
    .line 1143
    iget-object v2, v0, Lou1;->e:Lku1;

    .line 1144
    .line 1145
    iget-boolean v2, v2, Lku1;->e:Z

    .line 1146
    .line 1147
    if-eqz v2, :cond_4d

    .line 1148
    .line 1149
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1150
    .line 1151
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1152
    .line 1153
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_4c
    const/4 v0, 0x0

    .line 1157
    goto/16 :goto_43

    .line 1158
    .line 1159
    :cond_4d
    invoke-virtual {v0}, Lou1;->f()Ldv1;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-eqz v0, :cond_5a

    .line 1164
    .line 1165
    iget-object v2, v0, Lua3;->A:Lua3;

    .line 1166
    .line 1167
    iget-boolean v2, v2, Lua3;->N:Z

    .line 1168
    .line 1169
    if-nez v2, :cond_4e

    .line 1170
    .line 1171
    invoke-static/range {v22 .. v22}, Lbe2;->b(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_4e
    iget-object v2, v0, Lua3;->A:Lua3;

    .line 1175
    .line 1176
    invoke-static {v0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    :goto_2e
    if-eqz v0, :cond_59

    .line 1181
    .line 1182
    iget-object v4, v0, Lfn2;->f0:Lkb;

    .line 1183
    .line 1184
    iget-object v4, v4, Lkb;->g:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v4, Lua3;

    .line 1187
    .line 1188
    iget v4, v4, Lua3;->D:I

    .line 1189
    .line 1190
    const/high16 v23, 0x200000

    .line 1191
    .line 1192
    and-int v4, v4, v23

    .line 1193
    .line 1194
    if-eqz v4, :cond_57

    .line 1195
    .line 1196
    :goto_2f
    if-eqz v2, :cond_57

    .line 1197
    .line 1198
    iget v4, v2, Lua3;->C:I

    .line 1199
    .line 1200
    and-int v4, v4, v23

    .line 1201
    .line 1202
    if-eqz v4, :cond_56

    .line 1203
    .line 1204
    move-object v4, v2

    .line 1205
    const/4 v5, 0x0

    .line 1206
    :goto_30
    if-eqz v4, :cond_56

    .line 1207
    .line 1208
    instance-of v6, v4, Ljd2;

    .line 1209
    .line 1210
    if-eqz v6, :cond_4f

    .line 1211
    .line 1212
    goto/16 :goto_35

    .line 1213
    .line 1214
    :cond_4f
    iget v6, v4, Lua3;->C:I

    .line 1215
    .line 1216
    and-int v6, v6, v23

    .line 1217
    .line 1218
    if-eqz v6, :cond_55

    .line 1219
    .line 1220
    instance-of v6, v4, Ls61;

    .line 1221
    .line 1222
    if-eqz v6, :cond_55

    .line 1223
    .line 1224
    move-object v6, v4

    .line 1225
    check-cast v6, Ls61;

    .line 1226
    .line 1227
    iget-object v6, v6, Ls61;->P:Lua3;

    .line 1228
    .line 1229
    const/4 v7, 0x0

    .line 1230
    :goto_31
    if-eqz v6, :cond_54

    .line 1231
    .line 1232
    iget v8, v6, Lua3;->C:I

    .line 1233
    .line 1234
    and-int v8, v8, v23

    .line 1235
    .line 1236
    if-eqz v8, :cond_53

    .line 1237
    .line 1238
    add-int/lit8 v7, v7, 0x1

    .line 1239
    .line 1240
    const/4 v8, 0x1

    .line 1241
    if-ne v7, v8, :cond_50

    .line 1242
    .line 1243
    move-object v4, v6

    .line 1244
    goto :goto_32

    .line 1245
    :cond_50
    if-nez v5, :cond_51

    .line 1246
    .line 1247
    new-instance v5, Lcg3;

    .line 1248
    .line 1249
    move/from16 v8, v18

    .line 1250
    .line 1251
    new-array v10, v8, [Lua3;

    .line 1252
    .line 1253
    invoke-direct {v5, v10}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_51
    if-eqz v4, :cond_52

    .line 1257
    .line 1258
    invoke-virtual {v5, v4}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v4, 0x0

    .line 1262
    :cond_52
    invoke-virtual {v5, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_53
    :goto_32
    iget-object v6, v6, Lua3;->F:Lua3;

    .line 1266
    .line 1267
    const/16 v18, 0x10

    .line 1268
    .line 1269
    const/high16 v23, 0x200000

    .line 1270
    .line 1271
    goto :goto_31

    .line 1272
    :cond_54
    const/4 v8, 0x1

    .line 1273
    if-ne v7, v8, :cond_55

    .line 1274
    .line 1275
    :goto_33
    const/16 v18, 0x10

    .line 1276
    .line 1277
    const/high16 v23, 0x200000

    .line 1278
    .line 1279
    goto :goto_30

    .line 1280
    :cond_55
    invoke-static {v5}, Lqg7;->a0(Lcg3;)Lua3;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    goto :goto_33

    .line 1285
    :cond_56
    iget-object v2, v2, Lua3;->E:Lua3;

    .line 1286
    .line 1287
    const/16 v18, 0x10

    .line 1288
    .line 1289
    const/high16 v23, 0x200000

    .line 1290
    .line 1291
    goto :goto_2f

    .line 1292
    :cond_57
    invoke-virtual {v0}, Lfn2;->v()Lfn2;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-eqz v0, :cond_58

    .line 1297
    .line 1298
    iget-object v2, v0, Lfn2;->f0:Lkb;

    .line 1299
    .line 1300
    if-eqz v2, :cond_58

    .line 1301
    .line 1302
    iget-object v2, v2, Lkb;->f:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Ll95;

    .line 1305
    .line 1306
    goto :goto_34

    .line 1307
    :cond_58
    const/4 v2, 0x0

    .line 1308
    :goto_34
    const/16 v18, 0x10

    .line 1309
    .line 1310
    goto/16 :goto_2e

    .line 1311
    .line 1312
    :cond_59
    const/4 v4, 0x0

    .line 1313
    :goto_35
    check-cast v4, Ljd2;

    .line 1314
    .line 1315
    goto :goto_36

    .line 1316
    :cond_5a
    const/4 v4, 0x0

    .line 1317
    :goto_36
    if-eqz v4, :cond_6d

    .line 1318
    .line 1319
    move-object v0, v4

    .line 1320
    check-cast v0, Lua3;

    .line 1321
    .line 1322
    iget-object v2, v0, Lua3;->A:Lua3;

    .line 1323
    .line 1324
    iget-boolean v2, v2, Lua3;->N:Z

    .line 1325
    .line 1326
    if-nez v2, :cond_5b

    .line 1327
    .line 1328
    invoke-static/range {v22 .. v22}, Lbe2;->b(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_5b
    iget-object v0, v0, Lua3;->A:Lua3;

    .line 1332
    .line 1333
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 1334
    .line 1335
    invoke-static {v4}, Lqg7;->l0(Lr61;)Lfn2;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    const/4 v5, 0x0

    .line 1340
    :goto_37
    if-eqz v2, :cond_67

    .line 1341
    .line 1342
    iget-object v6, v2, Lfn2;->f0:Lkb;

    .line 1343
    .line 1344
    iget-object v6, v6, Lkb;->g:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v6, Lua3;

    .line 1347
    .line 1348
    iget v6, v6, Lua3;->D:I

    .line 1349
    .line 1350
    const/high16 v23, 0x200000

    .line 1351
    .line 1352
    and-int v6, v6, v23

    .line 1353
    .line 1354
    if-eqz v6, :cond_65

    .line 1355
    .line 1356
    :goto_38
    if-eqz v0, :cond_65

    .line 1357
    .line 1358
    iget v6, v0, Lua3;->C:I

    .line 1359
    .line 1360
    and-int v6, v6, v23

    .line 1361
    .line 1362
    if-eqz v6, :cond_64

    .line 1363
    .line 1364
    move-object v6, v0

    .line 1365
    const/4 v7, 0x0

    .line 1366
    :goto_39
    if-eqz v6, :cond_64

    .line 1367
    .line 1368
    instance-of v8, v6, Ljd2;

    .line 1369
    .line 1370
    if-eqz v8, :cond_5d

    .line 1371
    .line 1372
    if-nez v5, :cond_5c

    .line 1373
    .line 1374
    new-instance v5, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    :cond_5c
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    const/4 v8, 0x0

    .line 1383
    goto :goto_3a

    .line 1384
    :cond_5d
    const/4 v8, 0x1

    .line 1385
    :goto_3a
    if-eqz v8, :cond_63

    .line 1386
    .line 1387
    iget v8, v6, Lua3;->C:I

    .line 1388
    .line 1389
    const/high16 v23, 0x200000

    .line 1390
    .line 1391
    and-int v8, v8, v23

    .line 1392
    .line 1393
    if-eqz v8, :cond_63

    .line 1394
    .line 1395
    instance-of v8, v6, Ls61;

    .line 1396
    .line 1397
    if-eqz v8, :cond_63

    .line 1398
    .line 1399
    move-object v8, v6

    .line 1400
    check-cast v8, Ls61;

    .line 1401
    .line 1402
    iget-object v8, v8, Ls61;->P:Lua3;

    .line 1403
    .line 1404
    const/4 v10, 0x0

    .line 1405
    :goto_3b
    if-eqz v8, :cond_62

    .line 1406
    .line 1407
    iget v11, v8, Lua3;->C:I

    .line 1408
    .line 1409
    and-int v11, v11, v23

    .line 1410
    .line 1411
    if-eqz v11, :cond_61

    .line 1412
    .line 1413
    add-int/lit8 v10, v10, 0x1

    .line 1414
    .line 1415
    const/4 v11, 0x1

    .line 1416
    if-ne v10, v11, :cond_5e

    .line 1417
    .line 1418
    move-object v6, v8

    .line 1419
    goto :goto_3c

    .line 1420
    :cond_5e
    if-nez v7, :cond_5f

    .line 1421
    .line 1422
    new-instance v7, Lcg3;

    .line 1423
    .line 1424
    const/16 v11, 0x10

    .line 1425
    .line 1426
    new-array v12, v11, [Lua3;

    .line 1427
    .line 1428
    invoke-direct {v7, v12}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_5f
    if-eqz v6, :cond_60

    .line 1432
    .line 1433
    invoke-virtual {v7, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    const/4 v6, 0x0

    .line 1437
    :cond_60
    invoke-virtual {v7, v8}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_61
    :goto_3c
    iget-object v8, v8, Lua3;->F:Lua3;

    .line 1441
    .line 1442
    const/high16 v23, 0x200000

    .line 1443
    .line 1444
    goto :goto_3b

    .line 1445
    :cond_62
    const/4 v8, 0x1

    .line 1446
    if-ne v10, v8, :cond_63

    .line 1447
    .line 1448
    goto :goto_39

    .line 1449
    :cond_63
    invoke-static {v7}, Lqg7;->a0(Lcg3;)Lua3;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    goto :goto_39

    .line 1454
    :cond_64
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 1455
    .line 1456
    const/high16 v23, 0x200000

    .line 1457
    .line 1458
    goto :goto_38

    .line 1459
    :cond_65
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    if-eqz v2, :cond_66

    .line 1464
    .line 1465
    iget-object v0, v2, Lfn2;->f0:Lkb;

    .line 1466
    .line 1467
    if-eqz v0, :cond_66

    .line 1468
    .line 1469
    iget-object v0, v0, Lkb;->f:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Ll95;

    .line 1472
    .line 1473
    goto/16 :goto_37

    .line 1474
    .line 1475
    :cond_66
    const/4 v0, 0x0

    .line 1476
    goto/16 :goto_37

    .line 1477
    .line 1478
    :cond_67
    sget-object v0, Lm24;->A:Lm24;

    .line 1479
    .line 1480
    if-eqz v5, :cond_69

    .line 1481
    .line 1482
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    add-int/lit8 v2, v2, -0x1

    .line 1487
    .line 1488
    if-ltz v2, :cond_69

    .line 1489
    .line 1490
    :goto_3d
    add-int/lit8 v6, v2, -0x1

    .line 1491
    .line 1492
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Ljd2;

    .line 1497
    .line 1498
    invoke-interface {v2, v3, v0}, Ljd2;->D0(Lop6;Lm24;)V

    .line 1499
    .line 1500
    .line 1501
    if-gez v6, :cond_68

    .line 1502
    .line 1503
    goto :goto_3e

    .line 1504
    :cond_68
    move v2, v6

    .line 1505
    goto :goto_3d

    .line 1506
    :cond_69
    :goto_3e
    invoke-interface {v4, v3, v0}, Ljd2;->D0(Lop6;Lm24;)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v0, Lm24;->B:Lm24;

    .line 1510
    .line 1511
    invoke-interface {v4, v3, v0}, Ljd2;->D0(Lop6;Lm24;)V

    .line 1512
    .line 1513
    .line 1514
    if-eqz v5, :cond_6a

    .line 1515
    .line 1516
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    const/4 v6, 0x0

    .line 1521
    :goto_3f
    if-ge v6, v2, :cond_6a

    .line 1522
    .line 1523
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    check-cast v7, Ljd2;

    .line 1528
    .line 1529
    invoke-interface {v7, v3, v0}, Ljd2;->D0(Lop6;Lm24;)V

    .line 1530
    .line 1531
    .line 1532
    add-int/lit8 v6, v6, 0x1

    .line 1533
    .line 1534
    goto :goto_3f

    .line 1535
    :cond_6a
    sget-object v0, Lm24;->C:Lm24;

    .line 1536
    .line 1537
    if-eqz v5, :cond_6c

    .line 1538
    .line 1539
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    add-int/lit8 v2, v2, -0x1

    .line 1544
    .line 1545
    if-ltz v2, :cond_6c

    .line 1546
    .line 1547
    :goto_40
    add-int/lit8 v6, v2, -0x1

    .line 1548
    .line 1549
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Ljd2;

    .line 1554
    .line 1555
    invoke-interface {v2, v3, v0}, Ljd2;->D0(Lop6;Lm24;)V

    .line 1556
    .line 1557
    .line 1558
    if-gez v6, :cond_6b

    .line 1559
    .line 1560
    goto :goto_41

    .line 1561
    :cond_6b
    move v2, v6

    .line 1562
    goto :goto_40

    .line 1563
    :cond_6c
    :goto_41
    invoke-interface {v4, v3, v0}, Ljd2;->D0(Lop6;Lm24;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_6d
    iget-object v0, v3, Lop6;->B:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    const/4 v4, 0x0

    .line 1575
    :goto_42
    if-ge v4, v2, :cond_4c

    .line 1576
    .line 1577
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    check-cast v5, Lbd2;

    .line 1582
    .line 1583
    iget-boolean v5, v5, Lbd2;->j:Z

    .line 1584
    .line 1585
    if-eqz v5, :cond_6e

    .line 1586
    .line 1587
    const/4 v0, 0x1

    .line 1588
    goto :goto_43

    .line 1589
    :cond_6e
    add-int/lit8 v4, v4, 0x1

    .line 1590
    .line 1591
    goto :goto_42

    .line 1592
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    iget-object v2, v3, Lop6;->D:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v2, Landroid/view/MotionEvent;

    .line 1598
    .line 1599
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    if-eqz v4, :cond_70

    .line 1604
    .line 1605
    const/4 v8, 0x1

    .line 1606
    if-eq v4, v8, :cond_6f

    .line 1607
    .line 1608
    const/4 v3, 0x2

    .line 1609
    if-eq v4, v3, :cond_6f

    .line 1610
    .line 1611
    goto :goto_44

    .line 1612
    :cond_6f
    if-eqz v0, :cond_71

    .line 1613
    .line 1614
    const/4 v9, 0x0

    .line 1615
    iput v9, v1, Lv12;->a:I

    .line 1616
    .line 1617
    iput-boolean v8, v1, Lv12;->b:Z

    .line 1618
    .line 1619
    goto :goto_44

    .line 1620
    :cond_70
    const/4 v9, 0x0

    .line 1621
    iget v0, v3, Lop6;->C:I

    .line 1622
    .line 1623
    iput v0, v1, Lv12;->a:I

    .line 1624
    .line 1625
    iput-boolean v9, v1, Lv12;->b:Z

    .line 1626
    .line 1627
    :cond_71
    :goto_44
    iget-object v0, v1, Lv12;->c:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lvc;

    .line 1630
    .line 1631
    iget-object v3, v1, Lv12;->e:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v3, Landroid/view/GestureDetector;

    .line 1634
    .line 1635
    if-nez v3, :cond_72

    .line 1636
    .line 1637
    new-instance v3, Landroid/view/GestureDetector;

    .line 1638
    .line 1639
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    iget-object v5, v1, Lv12;->f:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v5, Lkd2;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-direct {v3, v4, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 1652
    .line 1653
    .line 1654
    iput-object v3, v1, Lv12;->e:Ljava/lang/Object;

    .line 1655
    .line 1656
    :cond_72
    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1657
    .line 1658
    .line 1659
    const/16 v19, 0x1

    .line 1660
    .line 1661
    return v19

    .line 1662
    :cond_73
    invoke-virtual {v0}, Lvc;->getFocusOwner()Lmu1;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    check-cast v0, Lou1;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Lou1;->f()Ldv1;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    if-eqz v0, :cond_80

    .line 1673
    .line 1674
    iget-object v2, v0, Lua3;->A:Lua3;

    .line 1675
    .line 1676
    iget-boolean v2, v2, Lua3;->N:Z

    .line 1677
    .line 1678
    if-nez v2, :cond_74

    .line 1679
    .line 1680
    invoke-static/range {v22 .. v22}, Lbe2;->b(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_74
    iget-object v2, v0, Lua3;->A:Lua3;

    .line 1684
    .line 1685
    invoke-static {v0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    :goto_45
    if-eqz v0, :cond_7f

    .line 1690
    .line 1691
    iget-object v3, v0, Lfn2;->f0:Lkb;

    .line 1692
    .line 1693
    iget-object v3, v3, Lkb;->g:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v3, Lua3;

    .line 1696
    .line 1697
    iget v3, v3, Lua3;->D:I

    .line 1698
    .line 1699
    const/high16 v23, 0x200000

    .line 1700
    .line 1701
    and-int v3, v3, v23

    .line 1702
    .line 1703
    if-eqz v3, :cond_7d

    .line 1704
    .line 1705
    :goto_46
    if-eqz v2, :cond_7d

    .line 1706
    .line 1707
    iget v3, v2, Lua3;->C:I

    .line 1708
    .line 1709
    and-int v3, v3, v23

    .line 1710
    .line 1711
    if-eqz v3, :cond_7c

    .line 1712
    .line 1713
    move-object v3, v2

    .line 1714
    const/4 v4, 0x0

    .line 1715
    :goto_47
    if-eqz v3, :cond_7c

    .line 1716
    .line 1717
    instance-of v5, v3, Ljd2;

    .line 1718
    .line 1719
    if-eqz v5, :cond_75

    .line 1720
    .line 1721
    goto :goto_4b

    .line 1722
    :cond_75
    iget v5, v3, Lua3;->C:I

    .line 1723
    .line 1724
    and-int v5, v5, v23

    .line 1725
    .line 1726
    if-eqz v5, :cond_7b

    .line 1727
    .line 1728
    instance-of v5, v3, Ls61;

    .line 1729
    .line 1730
    if-eqz v5, :cond_7b

    .line 1731
    .line 1732
    move-object v5, v3

    .line 1733
    check-cast v5, Ls61;

    .line 1734
    .line 1735
    iget-object v5, v5, Ls61;->P:Lua3;

    .line 1736
    .line 1737
    const/4 v6, 0x0

    .line 1738
    :goto_48
    if-eqz v5, :cond_7a

    .line 1739
    .line 1740
    iget v7, v5, Lua3;->C:I

    .line 1741
    .line 1742
    and-int v7, v7, v23

    .line 1743
    .line 1744
    if-eqz v7, :cond_79

    .line 1745
    .line 1746
    add-int/lit8 v6, v6, 0x1

    .line 1747
    .line 1748
    const/4 v8, 0x1

    .line 1749
    if-ne v6, v8, :cond_76

    .line 1750
    .line 1751
    move-object v3, v5

    .line 1752
    goto :goto_49

    .line 1753
    :cond_76
    if-nez v4, :cond_77

    .line 1754
    .line 1755
    new-instance v4, Lcg3;

    .line 1756
    .line 1757
    const/16 v8, 0x10

    .line 1758
    .line 1759
    new-array v7, v8, [Lua3;

    .line 1760
    .line 1761
    invoke-direct {v4, v7}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_77
    if-eqz v3, :cond_78

    .line 1765
    .line 1766
    invoke-virtual {v4, v3}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    const/4 v3, 0x0

    .line 1770
    :cond_78
    invoke-virtual {v4, v5}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_79
    :goto_49
    iget-object v5, v5, Lua3;->F:Lua3;

    .line 1774
    .line 1775
    const/high16 v23, 0x200000

    .line 1776
    .line 1777
    goto :goto_48

    .line 1778
    :cond_7a
    const/4 v8, 0x1

    .line 1779
    if-ne v6, v8, :cond_7b

    .line 1780
    .line 1781
    :goto_4a
    const/high16 v23, 0x200000

    .line 1782
    .line 1783
    goto :goto_47

    .line 1784
    :cond_7b
    invoke-static {v4}, Lqg7;->a0(Lcg3;)Lua3;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    goto :goto_4a

    .line 1789
    :cond_7c
    iget-object v2, v2, Lua3;->E:Lua3;

    .line 1790
    .line 1791
    const/high16 v23, 0x200000

    .line 1792
    .line 1793
    goto :goto_46

    .line 1794
    :cond_7d
    invoke-virtual {v0}, Lfn2;->v()Lfn2;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    if-eqz v0, :cond_7e

    .line 1799
    .line 1800
    iget-object v2, v0, Lfn2;->f0:Lkb;

    .line 1801
    .line 1802
    if-eqz v2, :cond_7e

    .line 1803
    .line 1804
    iget-object v2, v2, Lkb;->f:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v2, Ll95;

    .line 1807
    .line 1808
    goto :goto_45

    .line 1809
    :cond_7e
    const/4 v2, 0x0

    .line 1810
    goto :goto_45

    .line 1811
    :cond_7f
    const/4 v3, 0x0

    .line 1812
    :goto_4b
    check-cast v3, Ljd2;

    .line 1813
    .line 1814
    goto :goto_4c

    .line 1815
    :cond_80
    const/4 v3, 0x0

    .line 1816
    :goto_4c
    if-eqz v3, :cond_90

    .line 1817
    .line 1818
    move-object v0, v3

    .line 1819
    check-cast v0, Lua3;

    .line 1820
    .line 1821
    iget-object v2, v0, Lua3;->A:Lua3;

    .line 1822
    .line 1823
    iget-boolean v2, v2, Lua3;->N:Z

    .line 1824
    .line 1825
    if-nez v2, :cond_81

    .line 1826
    .line 1827
    invoke-static/range {v22 .. v22}, Lbe2;->b(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    :cond_81
    iget-object v0, v0, Lua3;->A:Lua3;

    .line 1831
    .line 1832
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 1833
    .line 1834
    invoke-static {v3}, Lqg7;->l0(Lr61;)Lfn2;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    const/4 v4, 0x0

    .line 1839
    :goto_4d
    if-eqz v2, :cond_8f

    .line 1840
    .line 1841
    iget-object v5, v2, Lfn2;->f0:Lkb;

    .line 1842
    .line 1843
    iget-object v5, v5, Lkb;->g:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v5, Lua3;

    .line 1846
    .line 1847
    iget v5, v5, Lua3;->D:I

    .line 1848
    .line 1849
    const/high16 v23, 0x200000

    .line 1850
    .line 1851
    and-int v5, v5, v23

    .line 1852
    .line 1853
    if-eqz v5, :cond_8d

    .line 1854
    .line 1855
    :goto_4e
    if-eqz v0, :cond_8d

    .line 1856
    .line 1857
    iget v5, v0, Lua3;->C:I

    .line 1858
    .line 1859
    and-int v5, v5, v23

    .line 1860
    .line 1861
    if-eqz v5, :cond_8c

    .line 1862
    .line 1863
    move-object v5, v0

    .line 1864
    const/4 v6, 0x0

    .line 1865
    :goto_4f
    if-eqz v5, :cond_8c

    .line 1866
    .line 1867
    instance-of v7, v5, Ljd2;

    .line 1868
    .line 1869
    if-eqz v7, :cond_83

    .line 1870
    .line 1871
    if-nez v4, :cond_82

    .line 1872
    .line 1873
    new-instance v4, Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1876
    .line 1877
    .line 1878
    :cond_82
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    const/4 v7, 0x0

    .line 1882
    goto :goto_50

    .line 1883
    :cond_83
    const/4 v7, 0x1

    .line 1884
    :goto_50
    if-eqz v7, :cond_8a

    .line 1885
    .line 1886
    iget v7, v5, Lua3;->C:I

    .line 1887
    .line 1888
    const/high16 v23, 0x200000

    .line 1889
    .line 1890
    and-int v7, v7, v23

    .line 1891
    .line 1892
    if-eqz v7, :cond_89

    .line 1893
    .line 1894
    instance-of v7, v5, Ls61;

    .line 1895
    .line 1896
    if-eqz v7, :cond_89

    .line 1897
    .line 1898
    move-object v7, v5

    .line 1899
    check-cast v7, Ls61;

    .line 1900
    .line 1901
    iget-object v7, v7, Ls61;->P:Lua3;

    .line 1902
    .line 1903
    const/4 v8, 0x0

    .line 1904
    :goto_51
    if-eqz v7, :cond_88

    .line 1905
    .line 1906
    iget v10, v7, Lua3;->C:I

    .line 1907
    .line 1908
    and-int v10, v10, v23

    .line 1909
    .line 1910
    if-eqz v10, :cond_84

    .line 1911
    .line 1912
    add-int/lit8 v8, v8, 0x1

    .line 1913
    .line 1914
    const/4 v11, 0x1

    .line 1915
    if-ne v8, v11, :cond_85

    .line 1916
    .line 1917
    move-object v5, v7

    .line 1918
    :cond_84
    const/16 v11, 0x10

    .line 1919
    .line 1920
    goto :goto_53

    .line 1921
    :cond_85
    if-nez v6, :cond_86

    .line 1922
    .line 1923
    new-instance v6, Lcg3;

    .line 1924
    .line 1925
    const/16 v11, 0x10

    .line 1926
    .line 1927
    new-array v10, v11, [Lua3;

    .line 1928
    .line 1929
    invoke-direct {v6, v10}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_52

    .line 1933
    :cond_86
    const/16 v11, 0x10

    .line 1934
    .line 1935
    :goto_52
    if-eqz v5, :cond_87

    .line 1936
    .line 1937
    invoke-virtual {v6, v5}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    const/4 v5, 0x0

    .line 1941
    :cond_87
    invoke-virtual {v6, v7}, Lcg3;->b(Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    :goto_53
    iget-object v7, v7, Lua3;->F:Lua3;

    .line 1945
    .line 1946
    goto :goto_51

    .line 1947
    :cond_88
    const/4 v7, 0x1

    .line 1948
    const/16 v11, 0x10

    .line 1949
    .line 1950
    if-ne v8, v7, :cond_8b

    .line 1951
    .line 1952
    goto :goto_4f

    .line 1953
    :cond_89
    const/16 v11, 0x10

    .line 1954
    .line 1955
    goto :goto_54

    .line 1956
    :cond_8a
    const/16 v11, 0x10

    .line 1957
    .line 1958
    const/high16 v23, 0x200000

    .line 1959
    .line 1960
    :cond_8b
    :goto_54
    invoke-static {v6}, Lqg7;->a0(Lcg3;)Lua3;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    goto :goto_4f

    .line 1965
    :cond_8c
    const/16 v11, 0x10

    .line 1966
    .line 1967
    const/high16 v23, 0x200000

    .line 1968
    .line 1969
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 1970
    .line 1971
    goto :goto_4e

    .line 1972
    :cond_8d
    const/16 v11, 0x10

    .line 1973
    .line 1974
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    if-eqz v2, :cond_8e

    .line 1979
    .line 1980
    iget-object v0, v2, Lfn2;->f0:Lkb;

    .line 1981
    .line 1982
    if-eqz v0, :cond_8e

    .line 1983
    .line 1984
    iget-object v0, v0, Lkb;->f:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v0, Ll95;

    .line 1987
    .line 1988
    goto/16 :goto_4d

    .line 1989
    .line 1990
    :cond_8e
    const/4 v0, 0x0

    .line 1991
    goto/16 :goto_4d

    .line 1992
    .line 1993
    :cond_8f
    invoke-interface {v3}, Ljd2;->i0()V

    .line 1994
    .line 1995
    .line 1996
    if-eqz v4, :cond_90

    .line 1997
    .line 1998
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    const/4 v2, 0x0

    .line 2003
    :goto_55
    if-ge v2, v0, :cond_90

    .line 2004
    .line 2005
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    check-cast v3, Ljd2;

    .line 2010
    .line 2011
    invoke-interface {v3}, Ljd2;->i0()V

    .line 2012
    .line 2013
    .line 2014
    add-int/lit8 v2, v2, 0x1

    .line 2015
    .line 2016
    goto :goto_55

    .line 2017
    :cond_90
    const/4 v9, 0x0

    .line 2018
    iput v9, v1, Lv12;->a:I

    .line 2019
    .line 2020
    const/4 v8, 0x1

    .line 2021
    iput-boolean v8, v1, Lv12;->b:Z

    .line 2022
    .line 2023
    return v8

    .line 2024
    :cond_91
    const/4 v9, 0x0

    .line 2025
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 2026
    .line 2027
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    return v9

    .line 2031
    :cond_92
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    return v0

    .line 2036
    :cond_93
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lvc;->Z0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lvc;->Y0:Ljc;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljc;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lvc;->t(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1e

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_10

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lvc;->b0:Ldd;

    .line 33
    .line 34
    iget-object v5, v2, Ldd;->D:Lvc;

    .line 35
    .line 36
    invoke-virtual {v2}, Ldd;->u()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x7

    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    iput-boolean v4, v2, Ldd;->F:Z

    .line 47
    .line 48
    :cond_2
    :goto_0
    move v2, v4

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    const/16 v11, 0x80

    .line 58
    .line 59
    const/16 v12, 0xc

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/high16 v14, -0x80000000

    .line 63
    .line 64
    if-eq v6, v7, :cond_8

    .line 65
    .line 66
    const/16 v15, 0x9

    .line 67
    .line 68
    if-eq v6, v15, :cond_8

    .line 69
    .line 70
    if-eq v6, v8, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-boolean v6, v2, Ldd;->F:Z

    .line 74
    .line 75
    iput-boolean v4, v2, Ldd;->F:Z

    .line 76
    .line 77
    iget v15, v2, Ldd;->E:I

    .line 78
    .line 79
    if-eq v15, v14, :cond_7

    .line 80
    .line 81
    if-ne v15, v14, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iput v14, v2, Ldd;->E:I

    .line 85
    .line 86
    invoke-static {v2, v14, v11, v13, v12}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v15, v10, v13, v12}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    move v2, v9

    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_7
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v5}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v9}, Lvc;->y(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v20, Lt52;

    .line 121
    .line 122
    invoke-direct/range {v20 .. v20}, Lt52;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lvc;->getRoot()Lfn2;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    int-to-long v14, v6

    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v10, v6

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shl-long/2addr v14, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v10, v10, v16

    .line 150
    .line 151
    or-long/2addr v10, v14

    .line 152
    iget-object v7, v7, Lfn2;->f0:Lkb;

    .line 153
    .line 154
    iget-object v14, v7, Lkb;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Lyj3;

    .line 157
    .line 158
    sget-object v15, Lyj3;->v0:Luj3;

    .line 159
    .line 160
    invoke-virtual {v14, v10, v11}, Lyj3;->c1(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v7, v7, Lkb;->e:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v7

    .line 167
    .line 168
    check-cast v16, Lyj3;

    .line 169
    .line 170
    sget-object v17, Lyj3;->B0:Lq01;

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v22}, Lyj3;->l1(Lxj3;JLt52;IZ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v7, v20

    .line 180
    .line 181
    iget-object v7, v7, Lt52;->A:Lmf3;

    .line 182
    .line 183
    iget v10, v7, Lmf3;->b:I

    .line 184
    .line 185
    sub-int/2addr v10, v9

    .line 186
    :goto_2
    const/4 v11, -0x1

    .line 187
    if-ge v11, v10, :cond_11

    .line 188
    .line 189
    invoke-virtual {v7, v10}, Lmf3;->g(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v11, Lua3;

    .line 197
    .line 198
    invoke-static {v11}, Lqg7;->l0(Lr61;)Lfn2;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v5}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-eqz v14, :cond_9

    .line 207
    .line 208
    invoke-virtual {v14}, Lzh;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    check-cast v14, Lth;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move-object v14, v13

    .line 220
    :goto_3
    iget-object v15, v11, Lfn2;->f0:Lkb;

    .line 221
    .line 222
    move/from16 v16, v6

    .line 223
    .line 224
    const/16 v6, 0x8

    .line 225
    .line 226
    invoke-virtual {v15, v6}, Lkb;->f(I)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_a

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    iget v6, v11, Lfn2;->B:I

    .line 234
    .line 235
    invoke-virtual {v2, v6}, Ldd;->z(I)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v11, v4}, Lb80;->c(Lfn2;Z)Lxp4;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v2}, Ldd;->p()Lmg2;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v15, v6}, Lmg2;->b(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    check-cast v15, Ls8;

    .line 252
    .line 253
    if-eqz v15, :cond_b

    .line 254
    .line 255
    iget-boolean v15, v15, Ls8;->c:Z

    .line 256
    .line 257
    if-ne v15, v9, :cond_b

    .line 258
    .line 259
    move v15, v9

    .line 260
    goto :goto_4

    .line 261
    :cond_b
    move v15, v4

    .line 262
    :goto_4
    invoke-static {v11}, Ljr5;->w(Lxp4;)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-nez v17, :cond_10

    .line 267
    .line 268
    if-eqz v15, :cond_c

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    if-eqz v14, :cond_d

    .line 272
    .line 273
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    invoke-static {v11}, Ljr5;->x(Lxp4;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-nez v14, :cond_e

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_e
    invoke-static {v11}, Llu0;->q(Lxp4;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_f

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_f
    int-to-long v6, v6

    .line 294
    shl-long v6, v6, v16

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_10
    :goto_5
    add-int/lit8 v10, v10, -0x1

    .line 298
    .line 299
    move/from16 v6, v16

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_11
    move/from16 v16, v6

    .line 303
    .line 304
    const-wide/high16 v6, -0x8000000000000000L

    .line 305
    .line 306
    :goto_6
    shr-long v10, v6, v16

    .line 307
    .line 308
    long-to-int v10, v10

    .line 309
    const-wide/16 v14, 0x1

    .line 310
    .line 311
    and-long/2addr v6, v14

    .line 312
    const-wide/16 v14, 0x0

    .line 313
    .line 314
    cmp-long v6, v6, v14

    .line 315
    .line 316
    if-eqz v6, :cond_12

    .line 317
    .line 318
    move v6, v9

    .line 319
    goto :goto_7

    .line 320
    :cond_12
    move v6, v4

    .line 321
    :goto_7
    if-eqz v6, :cond_14

    .line 322
    .line 323
    iput-boolean v6, v2, Ldd;->F:Z

    .line 324
    .line 325
    invoke-virtual {v5}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    goto :goto_9

    .line 336
    :cond_13
    :goto_8
    move v5, v4

    .line 337
    goto :goto_9

    .line 338
    :cond_14
    iget-boolean v6, v2, Ldd;->F:Z

    .line 339
    .line 340
    if-nez v6, :cond_15

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_15
    iput-boolean v4, v2, Ldd;->F:Z

    .line 344
    .line 345
    invoke-virtual {v5}, Lvc;->getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-nez v5, :cond_16

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_16
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :try_start_0
    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->setAction(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v6}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_9
    iget v6, v2, Ldd;->E:I

    .line 367
    .line 368
    if-ne v6, v10, :cond_17

    .line 369
    .line 370
    :goto_a
    const/high16 v2, -0x80000000

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_17
    iput v10, v2, Ldd;->E:I

    .line 374
    .line 375
    const/16 v7, 0x80

    .line 376
    .line 377
    invoke-static {v2, v10, v7, v13, v12}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 378
    .line 379
    .line 380
    const/16 v7, 0x100

    .line 381
    .line 382
    invoke-static {v2, v6, v7, v13, v12}, Ldd;->D(Ldd;IILjava/lang/Integer;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :goto_b
    if-ne v10, v2, :cond_6

    .line 387
    .line 388
    move v2, v5

    .line 389
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    const/4 v6, 0x7

    .line 394
    if-eq v5, v6, :cond_1b

    .line 395
    .line 396
    if-eq v5, v8, :cond_18

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_18
    sget-object v5, Lk24;->A:Lk24;

    .line 400
    .line 401
    invoke-virtual {v0, v1, v5}, Lvc;->u(Landroid/view/MotionEvent;Lk24;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_1c

    .line 406
    .line 407
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/4 v5, 0x3

    .line 412
    if-ne v4, v5, :cond_19

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_19

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_19
    iget-object v4, v0, Lvc;->P0:Landroid/view/MotionEvent;

    .line 422
    .line 423
    if-eqz v4, :cond_1a

    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 426
    .line 427
    .line 428
    :cond_1a
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, v0, Lvc;->P0:Landroid/view/MotionEvent;

    .line 433
    .line 434
    iput-boolean v9, v0, Lvc;->Z0:Z

    .line 435
    .line 436
    const-wide/16 v4, 0x8

    .line 437
    .line 438
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 439
    .line 440
    .line 441
    return v2

    .line 442
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lvc;->v(Landroid/view/MotionEvent;)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_1c

    .line 447
    .line 448
    :goto_d
    return v2

    .line 449
    :cond_1c
    :goto_e
    invoke-virtual/range {p0 .. p1}, Lvc;->p(Landroid/view/MotionEvent;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    and-int/2addr v0, v9

    .line 454
    if-eqz v0, :cond_1d

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_1d
    if-eqz v2, :cond_1e

    .line 458
    .line 459
    :goto_f
    return v9

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_1e
    :goto_10
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lvc;->A:Lbl0;

    .line 8
    .line 9
    iget-object v0, v0, Lbl0;->x:Lgs2;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lqz5;->a:Lsv3;

    .line 16
    .line 17
    new-instance v2, La34;

    .line 18
    .line 19
    invoke-direct {v2, v0}, La34;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lb23;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Lb23;-><init>(B)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lou1;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Lou1;->d(Landroid/view/KeyEvent;Laz1;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v2

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lu3;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, p0, p1, v2}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lou1;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lou1;->d(Landroid/view/KeyEvent;Laz1;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lou1;

    .line 14
    .line 15
    iget-object v3, v0, Lou1;->e:Lku1;

    .line 16
    .line 17
    iget-boolean v3, v3, Lku1;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lou1;->d:Ldv1;

    .line 31
    .line 32
    invoke-static {v0}, Lb80;->k(Ldv1;)Ldv1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lua3;->A:Lua3;

    .line 39
    .line 40
    iget-boolean v3, v3, Lua3;->N:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lbe2;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lua3;->A:Lua3;

    .line 50
    .line 51
    invoke-static {v0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lfn2;->f0:Lkb;

    .line 58
    .line 59
    iget-object v4, v4, Lkb;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lua3;

    .line 62
    .line 63
    iget v4, v4, Lua3;->D:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lua3;->C:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lua3;->C:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Ls61;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Ls61;

    .line 93
    .line 94
    iget-object v8, v8, Ls61;->P:Lua3;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lua3;->C:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lcg3;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lua3;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lcg3;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lcg3;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lua3;->F:Lua3;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lqg7;->a0(Lcg3;)Lua3;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lua3;->E:Lua3;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lfn2;->v()Lfn2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lfn2;->f0:Lkb;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lkb;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ll95;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    invoke-static {}, Lvc;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lvc;->g1:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lvc;->g1:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lvc;->G(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-boolean v0, p0, Lvc;->g1:Z

    .line 23
    .line 24
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lvc;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lok;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lvc;->Z0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lvc;->Y0:Ljc;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lvc;->P0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lvc;->Z0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljc;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lvc;->t(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lvc;->v(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Lvc;->p(Landroid/view/MotionEvent;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    and-int/lit8 v2, v0, 0x2

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v4, 0x5

    .line 100
    if-ne v2, v4, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v2, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_2
    move v2, v3

    .line 106
    :goto_3
    const/16 v4, 0x2002

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    const v4, 0x100008

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move v4, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    :goto_4
    move v4, v3

    .line 127
    :goto_5
    if-eqz v2, :cond_d

    .line 128
    .line 129
    if-eqz v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    instance-of v4, v2, Landroid/view/View;

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    check-cast v2, Landroid/view/View;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/4 v2, 0x0

    .line 143
    :goto_6
    if-eqz v2, :cond_b

    .line 144
    .line 145
    const v4, 0x7f080064

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_c

    .line 153
    .line 154
    :cond_b
    new-instance v2, Lbu;

    .line 155
    .line 156
    invoke-direct {v2, v3}, Lbu;-><init>(I)V

    .line 157
    .line 158
    .line 159
    :cond_c
    new-instance v4, Lbu;

    .line 160
    .line 161
    invoke-direct {v4, v3}, Lbu;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_d

    .line 169
    .line 170
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lou1;

    .line 175
    .line 176
    invoke-virtual {v2}, Lou1;->f()Ldv1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    invoke-static {v2}, Lqg7;->k0(Lr61;)Lyj3;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lfy0;->u(Lnm2;)Lnm2;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4, v2, v3}, Lnm2;->Q(Lnm2;Z)Ldc4;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    int-to-long v4, v4

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    int-to-long v6, p1

    .line 212
    const/16 p1, 0x20

    .line 213
    .line 214
    shl-long/2addr v4, p1

    .line 215
    const-wide v8, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v6, v8

    .line 221
    or-long/2addr v4, v6

    .line 222
    invoke-virtual {v2, v4, v5}, Ldc4;->a(J)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lou1;

    .line 233
    .line 234
    const/16 p1, 0x8

    .line 235
    .line 236
    invoke-virtual {p0, p1, v1, v3}, Lou1;->b(IZZ)Z

    .line 237
    .line 238
    .line 239
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 240
    .line 241
    if-eqz p0, :cond_e

    .line 242
    .line 243
    return v3

    .line 244
    :cond_e
    :goto_7
    return v1
.end method

.method public final e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvc;->b0:Ldd;

    .line 2
    .line 3
    iget-object v0, p0, Ldd;->c0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldd;->a0:Lye3;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lye3;->d(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Ldd;->d0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Ldd;->b0:Lye3;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lye3;->d(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lvc;->q1:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Landroid/view/View;

    .line 14
    .line 15
    const-string v3, "findViewByAccessibilityIdTraversal"

    .line 16
    .line 17
    new-array v4, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    aput-object v5, v4, v1

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lvc;->q1:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of p1, p0, Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    check-cast p0, Landroid/view/View;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-static {p0, p1}, Lfp7;->r(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lvc;->v0:Li01;

    .line 4
    .line 5
    iget-boolean v0, v0, Li01;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Led;->g(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lou1;

    .line 46
    .line 47
    iget-object v2, v2, Lou1;->d:Ldv1;

    .line 48
    .line 49
    invoke-static {v2}, Lb80;->k(Ldv1;)Ldv1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lb80;->l(Ldv1;)Ldc4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lju1;->a(Landroid/view/View;Landroid/view/View;)Ldc4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lju1;->a(Landroid/view/View;Landroid/view/View;)Ldc4;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lju1;->d(I)Lzt1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lzt1;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Llc4;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lec;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Lec;-><init>(Llc4;B)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lou1;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lou1;->e(ILdc4;Lcz1;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Llc4;->A:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Ldv1;

    .line 127
    .line 128
    invoke-static {v3}, Lb80;->l(Ldv1;)Ldc4;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lju1;->a(Landroid/view/View;Landroid/view/View;)Ldc4;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lp96;->v(Ldc4;Ldc4;Ldc4;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public getAccessibilityManager()Lh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->l:Lrb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAndroidViewsHandler$androidx_compose_ui_ui()Lzh;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->s0:Lzh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzh;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lzh;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p0, v0, v1}, Lvc;->addView(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvc;->s0:Lzh;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public getAutofill()Lub;
    .locals 0

    .line 6
    iget-object p0, p0, Lvc;->n0:Lub;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lvy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc;->getAutofill()Lub;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Laz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc;->getAutofillManager()Lvb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lvb;
    .locals 0

    .line 6
    iget-object p0, p0, Lvc;->o0:Lvb;

    return-object p0
.end method

.method public getAutofillTree()Lbz;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->e0:Lbz;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lse0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->r:Lse0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getClipboardManager()Lte0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->q:Lpu7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getComposeViewContext()Lbl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvc;->f1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->l0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$androidx_compose_ui_ui()Lld;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->c0:Lld;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->O:Lys0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lt71;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->L:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt71;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lce;
    .locals 0

    .line 6
    iget-object p0, p0, Lvc;->P:Lce;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lhb1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc;->getDragAndDropManager()Lce;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Ldc4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lou1;

    .line 13
    .line 14
    iget-object p0, p0, Lou1;->d:Ldv1;

    .line 15
    .line 16
    invoke-static {p0}, Lb80;->k(Ldv1;)Ldv1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lb80;->l(Ldv1;)Ldc4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lju1;->a(Landroid/view/View;Landroid/view/View;)Ldc4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lmu1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->N:Lou1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvc;->getEmbeddedViewFocusRect()Ldc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Ldc4;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Ldc4;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Ldc4;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Ldc4;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Le3;

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-direct {v1, v2}, Le3;-><init>(B)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lou1;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lou1;->e(ILdc4;Lcz1;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/high16 p0, -0x80000000

    .line 67
    .line 68
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getFontFamilyResolver()Lkv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->K0:Lag3;

    .line 2
    .line 3
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkv1;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Ljv1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->s:Ljv1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getFrameEndScheduler$androidx_compose_ui_ui()Lmt2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->E:Lmt2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lc32;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->d0:Lpe;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsResourceCache()Lk32;
    .locals 1

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object v0, p0, Lbl0;->i:Lk32;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lk32;

    .line 8
    .line 9
    invoke-direct {v0}, Lk32;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbl0;->i:Lk32;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public getHapticFeedBack()Lx42;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->u:Lx42;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    iget-object v0, v0, Li01;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lle7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lle7;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lvc;->I:Lap;

    .line 14
    .line 15
    invoke-virtual {p0}, Lap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getHostDefaultProvider()Lhx5;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc;->K:Lhx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhx5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lhx5;-><init>(Lvc;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvc;->K:Lhx5;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lre2;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lvc;->getInputModeManager()Lse2;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lse2;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->M0:Lse2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lse2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lse2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvc;->M0:Lse2;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Laf2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInsetsWatcher()Lf16;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->T:Lf16;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvc;->C0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lom2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->L0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lom2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getLayoutNodes()Laf3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laf3;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lvc;->V:Laf3;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lmg2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc;->getLayoutNodes()Laf3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLocaleList()Lmx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->m0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmx2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    iget-boolean p0, p0, Li01;->b:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Lbe2;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lwa3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->N0:Lwa3;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lor3;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lvc;->getOutOfFrameExecutor()Lvc;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lvc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getPlacementScope()Ltz3;
    .locals 2

    .line 1
    new-instance v0, Lez2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lez2;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lqz1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqz1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvc;->a1:Lqz1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkc;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkc;-><init>(Lvc;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvc;->a1:Lqz1;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getPointerIconService()Lq24;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->j1:Lrc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$androidx_compose_ui_ui()Lad2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->D:Lad2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lfc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->W:Lfc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Log4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->H:Log4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lfn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->U:Lfn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lhi4;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lka1;
    .locals 7

    .line 1
    iget-object v0, p0, Lvc;->G:Lka1;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lvc;->A:Lbl0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbl0;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lbl0;->e:Luk4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    const v2, 0x7f080096

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v4

    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0}, Luk4;->f()Loe2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Loe2;->G(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const-class v3, Lnv3;

    .line 67
    .line 68
    invoke-static {v3}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lce0;->a:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    .line 78
    .line 79
    invoke-static {v2, v5, v3}, Lh42;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/os/Parcelable;

    .line 84
    .line 85
    check-cast v2, Lnv3;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v4, v2, Lnv3;->A:Ljava/util/Map;

    .line 90
    .line 91
    :cond_2
    if-nez v4, :cond_3

    .line 92
    .line 93
    sget-object v2, Llh1;->A:Llh1;

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    :cond_3
    new-instance v2, Lfq;

    .line 97
    .line 98
    const/16 v3, 0x17

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lfq;-><init>(B)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lkk4;->a:Lef1;

    .line 104
    .line 105
    new-instance v3, Ljk4;

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, Ljk4;-><init>(Ljava/util/Map;Lcz1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Loe2;->O(Ljava/lang/String;)Lsk4;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v4, 0x1

    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :try_start_0
    new-instance v2, Lfi0;

    .line 120
    .line 121
    invoke-direct {v2, v3, v4}, Lfi0;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Loe2;->U(Ljava/lang/String;Lsk4;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    move v5, v4

    .line 128
    :catch_0
    :goto_1
    new-instance v2, Lka1;

    .line 129
    .line 130
    new-instance v6, Lxj0;

    .line 131
    .line 132
    invoke-direct {v6, v4, v0, v1, v5}, Lxj0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, v3, v6}, Lka1;-><init>(Ljk4;Lxj0;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lvc;->G:Lka1;

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_5
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvc;->h1:Lfm4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lfm4;->a:Lsv3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Lvc;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lvc;

    .line 38
    .line 39
    invoke-virtual {p0}, Lvc;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Lzp4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->a0:Lzp4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lhn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->w:Lhn2;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Luk;->a(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Lvc;->r0:Z

    .line 13
    .line 14
    return p0
.end method

.method public getSnapshotObserver()Ljt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->q0:Ljt3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lt05;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->J0:Lb71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb71;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvc;->getTextInputService()Lvd5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lb71;-><init>(Lvd5;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvc;->J0:Lb71;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getSoundEffect()Ld15;
    .locals 2

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object v0, p0, Lbl0;->E:Lng;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lng;

    .line 8
    .line 9
    iget-object v1, p0, Lbl0;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lng;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbl0;->E:Lng;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTaskDispatchers()Lha5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->Q:Li19;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextInputService()Lvd5;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->H0:Lvd5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvd5;

    .line 6
    .line 7
    invoke-direct {p0}, Lvc;->getLegacyTextInputServiceAndroid()Lxd5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lvd5;-><init>(Lx04;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvc;->H0:Lvd5;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lze5;
    .locals 4

    .line 1
    iget-object v0, p0, Lvc;->O0:Lbh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbh;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lj85;

    .line 11
    .line 12
    new-instance v2, Lo8;

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v0, v3}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v1, v2, v3}, Lj85;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvc;->O0:Lbh;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUiMediaScope()Llp5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc;->getUiMediaScope()Lmp5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getUiMediaScope()Lmp5;
    .locals 0

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$androidx_compose_ui_ui()Lgi4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getUriHandler()Ltq5;
    .locals 2

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object v0, p0, Lbl0;->p:Lih;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lih;

    .line 8
    .line 9
    iget-object v1, p0, Lbl0;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lih;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbl0;->p:Lih;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lhw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->v:Lkh;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getWindow$androidx_compose_ui_ui()Landroid/view/Window;
    .locals 3

    .line 1
    sget-object v0, Lfd;->a:Lgm0;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    :goto_0
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    instance-of v2, v0, Lb91;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Lb91;

    .line 12
    .line 13
    invoke-interface {v0}, Lb91;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, v0, Lg34;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v0, Lg34;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg34;->getComposeView$androidx_compose_ui_ui()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v2, v0, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object v0, v1

    .line 43
    :goto_1
    if-nez v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    instance-of v0, p0, Landroid/app/Activity;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    check-cast p0, Landroid/content/ContextWrapper;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    return-object v0
.end method

.method public getWindowInfo()Lpz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    iget-object p0, p0, Lbl0;->x:Lgs2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final get_uiMediaScope$androidx_compose_ui_ui()Lmp5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j(Lit2;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lfp7;->u()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lvc;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lvc;->F:Lnt2;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lvc;->E:Lmt2;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lnt2;->a:Ld22;

    .line 24
    .line 25
    iget-object v0, v0, Ld22;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lsz2;

    .line 28
    .line 29
    iget-boolean v1, v0, Lsz2;->A:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v0, Lsz2;->C:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lo8;

    .line 38
    .line 39
    const/16 v2, 0x1d

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1}, Lmt2;->a(Lo8;)Lla0;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    iget-boolean p0, v0, Lsz2;->B:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean p0, v0, Lsz2;->C:Z

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 59
    .line 60
    invoke-static {p0}, Ls34;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lsz2;->a()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    iput-boolean p0, v0, Lsz2;->C:Z

    .line 68
    .line 69
    :goto_0
    const/4 p0, 0x0

    .line 70
    :goto_1
    iget-object v0, p1, Lnt2;->d:Lla0;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Lla0;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput-object p0, p1, Lnt2;->d:Lla0;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final l(Lqz1;Lvj3;Ld32;)Lgt3;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lg32;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lg32;-><init>(Ld32;Lc32;Lvc;Lqz1;Laz1;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, Lvc;->R0:Loe2;

    .line 18
    .line 19
    iget-object p1, p0, Loe2;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Loe2;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcg3;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Lcg3;->C:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcg3;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, Lgt3;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lg32;

    .line 65
    .line 66
    iget-object p3, p0, Lg32;->B:Lc32;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Lg32;->A:Ld32;

    .line 71
    .line 72
    iget-boolean v0, v0, Ld32;->s:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "layer should have been released before reuse"

    .line 77
    .line 78
    invoke-static {v0}, Lbe2;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-interface {p3}, Lc32;->b()Ld32;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lg32;->A:Ld32;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    iput-boolean p3, p0, Lg32;->G:Z

    .line 89
    .line 90
    iput-object v4, p0, Lg32;->D:Lqz1;

    .line 91
    .line 92
    iput-object v5, p0, Lg32;->E:Laz1;

    .line 93
    .line 94
    iput-boolean p3, p0, Lg32;->Q:Z

    .line 95
    .line 96
    iput-boolean p3, p0, Lg32;->R:Z

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lg32;->S:Z

    .line 100
    .line 101
    iget-object v0, p0, Lg32;->H:[F

    .line 102
    .line 103
    invoke-static {v0}, Lf23;->d([F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lg32;->I:[F

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-static {v0}, Lf23;->d([F)V

    .line 111
    .line 112
    .line 113
    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 114
    .line 115
    invoke-static {v0, v0}, Lqy0;->k(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lg32;->O:J

    .line 120
    .line 121
    iput-boolean p3, p0, Lg32;->T:Z

    .line 122
    .line 123
    const-wide v0, 0x7fffffff7fffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iput-wide v0, p0, Lg32;->F:J

    .line 129
    .line 130
    iput-object p2, p0, Lg32;->P:Lrt8;

    .line 131
    .line 132
    iput p3, p0, Lg32;->N:I

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 136
    .line 137
    invoke-static {p0}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_8
    new-instance v1, Lg32;

    .line 143
    .line 144
    invoke-virtual {v3}, Lvc;->getGraphicsContext()Lc32;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Lc32;->b()Ld32;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v6, v5

    .line 153
    move-object v5, v4

    .line 154
    move-object v4, v3

    .line 155
    invoke-virtual {v4}, Lvc;->getGraphicsContext()Lc32;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct/range {v1 .. v6}, Lg32;-><init>(Ld32;Lc32;Lvc;Lqz1;Laz1;)V

    .line 160
    .line 161
    .line 162
    return-object v1
.end method

.method public final n(Lfn2;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li01;->k(Lfn2;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfn2;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lfn2;->d(Lht3;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lvc;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lfp7;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lvc;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lvc;->T:Lf16;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lf16;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v1, p0, Lvc;->f1:Z

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lvc;->A:Lbl0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbl0;->e()V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lvc;->f1:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lvc;->r(Lfn2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lvc;->q(Lfn2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lvc;->getSnapshotObserver()Ljt3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Ljt3;->a:Ln05;

    .line 76
    .line 77
    invoke-virtual {v2}, Ln05;->d()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lvc;->getOutOfFrameExecutor()Lvc;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_10

    .line 85
    .line 86
    new-instance v3, Ldc;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0}, Ldc;-><init>(Lvc;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lvc;->K(Laz1;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lvc;->A:Lbl0;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbl0;->d()Lit2;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lvc;->A:Lbl0;

    .line 100
    .line 101
    invoke-virtual {v2}, Lbl0;->g()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lbl0;->f:Lww5;

    .line 105
    .line 106
    iget-object v3, p0, Lvc;->E:Lmt2;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_4
    invoke-interface {v2}, Lww5;->e()Lvw5;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Luw5;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lpv0;->b:Lpv0;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v6, Ldj5;

    .line 133
    .line 134
    invoke-direct {v6, v2, v3, v5}, Ldj5;-><init>(Lvw5;Ltw5;Lrv0;)V

    .line 135
    .line 136
    .line 137
    const-class v2, Lot2;

    .line 138
    .line 139
    invoke-static {v2}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lce0;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 150
    .line 151
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v6, v2, v3}, Ldj5;->z(Lce0;Ljava/lang/String;)Lpw5;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lot2;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v3, Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v2, v2, Lot2;->b:Laf3;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Lmg2;->b(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    new-instance v5, Lmf3;

    .line 183
    .line 184
    invoke-direct {v5, v0}, Lmf3;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3, v5}, Laf3;->i(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    check-cast v5, Lmf3;

    .line 191
    .line 192
    iget-object v2, v5, Lmf3;->a:[Ljava/lang/Object;

    .line 193
    .line 194
    iget v3, v5, Lmf3;->b:I

    .line 195
    .line 196
    :goto_0
    if-ge v1, v3, :cond_7

    .line 197
    .line 198
    aget-object v6, v2, v1

    .line 199
    .line 200
    move-object v7, v6

    .line 201
    check-cast v7, Lnt2;

    .line 202
    .line 203
    iget-boolean v7, v7, Lnt2;->c:Z

    .line 204
    .line 205
    if-nez v7, :cond_6

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_7
    move-object v6, v4

    .line 212
    :goto_1
    check-cast v6, Lnt2;

    .line 213
    .line 214
    if-nez v6, :cond_8

    .line 215
    .line 216
    new-instance v6, Lnt2;

    .line 217
    .line 218
    invoke-direct {v6}, Lnt2;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Lmf3;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    iput-boolean v0, v6, Lnt2;->c:Z

    .line 225
    .line 226
    iput-object v6, p0, Lvc;->F:Lnt2;

    .line 227
    .line 228
    iget-object v1, v6, Lnt2;->b:Ld22;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 232
    .line 233
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_a
    :goto_2
    move-object v1, v4

    .line 238
    :goto_3
    if-nez v1, :cond_b

    .line 239
    .line 240
    sget-object v1, Li19;->P:Li19;

    .line 241
    .line 242
    :cond_b
    iput-object v1, p0, Lvc;->H:Log4;

    .line 243
    .line 244
    iget-object v1, p0, Lvc;->F0:Lcz1;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    iget-object v2, p0, Lvc;->A:Lbl0;

    .line 249
    .line 250
    invoke-interface {v1, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iput-object v4, p0, Lvc;->F0:Lcz1;

    .line 254
    .line 255
    :cond_c
    iget-object v1, p0, Lvc;->A:Lbl0;

    .line 256
    .line 257
    invoke-virtual {v1}, Lbl0;->d()Lit2;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Lit2;->h()Lsc6;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, p0}, Lsc6;->m1(Lht2;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lvc;->c0:Lld;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lsc6;->m1(Lht2;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lvc;->getInputModeManager()Lse2;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_d

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_d
    const/4 v0, 0x2

    .line 285
    :goto_4
    iget-object v1, v1, Lse2;->a:Lsv3;

    .line 286
    .line 287
    new-instance v2, Lqe2;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Lqe2;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 314
    .line 315
    .line 316
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    const/16 v1, 0x1f

    .line 319
    .line 320
    if-lt v0, v1, :cond_e

    .line 321
    .line 322
    invoke-static {p0}, Lwk;->c(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    invoke-virtual {p0}, Lvc;->getAutofillManager()Lvb;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lou1;

    .line 336
    .line 337
    iget-object v1, v1, Lou1;->h:Lmf3;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lmf3;->a(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, Lzp4;->d:Lmf3;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Lmf3;->a(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lou1;

    .line 356
    .line 357
    iget-object v0, v0, Lou1;->h:Lmf3;

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Lmf3;->a(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_10
    const-string p0, "Expected the view to be attached to window."

    .line 364
    .line 365
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->I0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyr4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lyr4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lnf;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lvc;->getLegacyTextInputServiceAndroid()Lxd5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lxd5;->e:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lnf;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lyr4;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lyr4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lpe2;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lpe2;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvc;->Q(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvc;->I0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lyr4;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lyr4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lnf;

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    if-nez v2, :cond_2a

    .line 23
    .line 24
    invoke-direct {v0}, Lvc;->getLegacyTextInputServiceAndroid()Lxd5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, v0, Lxd5;->e:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lxd5;->i:Lhb2;

    .line 37
    .line 38
    iget-object v6, v0, Lxd5;->h:Lpd5;

    .line 39
    .line 40
    iget v7, v2, Lhb2;->e:I

    .line 41
    .line 42
    iget-boolean v8, v2, Lhb2;->a:Z

    .line 43
    .line 44
    const/4 v9, 0x5

    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x6

    .line 47
    const/4 v12, 0x3

    .line 48
    const/4 v13, 0x2

    .line 49
    const/4 v14, 0x1

    .line 50
    if-ne v7, v14, :cond_3

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    :goto_1
    move v15, v11

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v15, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-nez v7, :cond_4

    .line 59
    .line 60
    move v15, v14

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-ne v7, v13, :cond_5

    .line 63
    .line 64
    move v15, v13

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    if-ne v7, v11, :cond_6

    .line 67
    .line 68
    move v15, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    if-ne v7, v9, :cond_7

    .line 71
    .line 72
    move v15, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    if-ne v7, v12, :cond_8

    .line 75
    .line 76
    move v15, v12

    .line 77
    goto :goto_2

    .line 78
    :cond_8
    if-ne v7, v10, :cond_9

    .line 79
    .line 80
    move v15, v10

    .line 81
    goto :goto_2

    .line 82
    :cond_9
    if-ne v7, v4, :cond_29

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    iget v3, v2, Lhb2;->d:I

    .line 90
    .line 91
    const/16 v5, 0x12

    .line 92
    .line 93
    if-ne v3, v14, :cond_a

    .line 94
    .line 95
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    :goto_3
    move v10, v14

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_a
    if-ne v3, v13, :cond_b

    .line 101
    .line 102
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    .line 104
    const/high16 v3, -0x80000000

    .line 105
    .line 106
    or-int/2addr v15, v3

    .line 107
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_b
    if-ne v3, v12, :cond_c

    .line 111
    .line 112
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    move v10, v13

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_c
    if-ne v3, v10, :cond_d

    .line 118
    .line 119
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    :goto_4
    move v10, v12

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_d
    const/16 v12, 0x11

    .line 125
    .line 126
    if-ne v3, v9, :cond_e

    .line 127
    .line 128
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_e
    if-ne v3, v11, :cond_f

    .line 132
    .line 133
    const/16 v10, 0x21

    .line 134
    .line 135
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_f
    if-ne v3, v4, :cond_10

    .line 140
    .line 141
    const/16 v10, 0x81

    .line 142
    .line 143
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_10
    const/16 v4, 0x8

    .line 148
    .line 149
    if-ne v3, v4, :cond_11

    .line 150
    .line 151
    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 152
    .line 153
    move v10, v5

    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_11
    const/16 v4, 0x9

    .line 157
    .line 158
    if-ne v3, v4, :cond_12

    .line 159
    .line 160
    const/16 v10, 0x2002

    .line 161
    .line 162
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_12
    const/16 v4, 0xa

    .line 167
    .line 168
    if-ne v3, v4, :cond_13

    .line 169
    .line 170
    const/16 v10, 0x91

    .line 171
    .line 172
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_13
    const/16 v4, 0xb

    .line 177
    .line 178
    if-ne v3, v4, :cond_14

    .line 179
    .line 180
    const/16 v10, 0x71

    .line 181
    .line 182
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_14
    const/16 v4, 0xc

    .line 187
    .line 188
    if-ne v3, v4, :cond_15

    .line 189
    .line 190
    const/16 v10, 0x61

    .line 191
    .line 192
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_15
    const/16 v4, 0xd

    .line 197
    .line 198
    if-ne v3, v4, :cond_16

    .line 199
    .line 200
    const/16 v10, 0x31

    .line 201
    .line 202
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_16
    const/16 v4, 0xe

    .line 207
    .line 208
    if-ne v3, v4, :cond_17

    .line 209
    .line 210
    const/16 v10, 0x41

    .line 211
    .line 212
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_17
    const/16 v4, 0xf

    .line 216
    .line 217
    if-ne v3, v4, :cond_18

    .line 218
    .line 219
    const/16 v10, 0x51

    .line 220
    .line 221
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_18
    const/16 v4, 0x10

    .line 225
    .line 226
    if-ne v3, v4, :cond_19

    .line 227
    .line 228
    const/16 v10, 0xb1

    .line 229
    .line 230
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_19
    if-ne v3, v12, :cond_1a

    .line 234
    .line 235
    const/16 v10, 0xc1

    .line 236
    .line 237
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_1a
    if-ne v3, v5, :cond_1b

    .line 241
    .line 242
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_1b
    const/16 v4, 0x13

    .line 246
    .line 247
    const/16 v10, 0x14

    .line 248
    .line 249
    if-ne v3, v4, :cond_1c

    .line 250
    .line 251
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_1c
    if-ne v3, v10, :cond_1d

    .line 255
    .line 256
    const/16 v10, 0x24

    .line 257
    .line 258
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_1d
    const/16 v4, 0x15

    .line 262
    .line 263
    if-ne v3, v4, :cond_1e

    .line 264
    .line 265
    const/16 v10, 0x1002

    .line 266
    .line 267
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_1e
    const/16 v4, 0x16

    .line 271
    .line 272
    if-ne v3, v4, :cond_1f

    .line 273
    .line 274
    const/16 v10, 0x3002

    .line 275
    .line 276
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_1f
    const/16 v4, 0x17

    .line 280
    .line 281
    if-ne v3, v4, :cond_20

    .line 282
    .line 283
    const/16 v10, 0x2012

    .line 284
    .line 285
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_20
    const/16 v4, 0x18

    .line 289
    .line 290
    if-ne v3, v4, :cond_21

    .line 291
    .line 292
    const/16 v10, 0x1012

    .line 293
    .line 294
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_21
    const/16 v4, 0x19

    .line 298
    .line 299
    if-ne v3, v4, :cond_28

    .line 300
    .line 301
    const/16 v10, 0x3012

    .line 302
    .line 303
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    :goto_5
    if-nez v8, :cond_22

    .line 306
    .line 307
    and-int/lit8 v3, v10, 0xf

    .line 308
    .line 309
    if-ne v3, v14, :cond_22

    .line 310
    .line 311
    const/high16 v3, 0x20000

    .line 312
    .line 313
    or-int/2addr v10, v3

    .line 314
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    if-ne v7, v14, :cond_22

    .line 317
    .line 318
    const/high16 v3, 0x40000000    # 2.0f

    .line 319
    .line 320
    or-int/2addr v3, v15

    .line 321
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 322
    .line 323
    :cond_22
    and-int/lit8 v3, v10, 0xf

    .line 324
    .line 325
    if-ne v3, v14, :cond_26

    .line 326
    .line 327
    iget v3, v2, Lhb2;->b:I

    .line 328
    .line 329
    if-ne v3, v14, :cond_23

    .line 330
    .line 331
    or-int/lit16 v10, v10, 0x1000

    .line 332
    .line 333
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_23
    if-ne v3, v13, :cond_24

    .line 337
    .line 338
    or-int/lit16 v10, v10, 0x2000

    .line 339
    .line 340
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_24
    const/4 v4, 0x3

    .line 344
    if-ne v3, v4, :cond_25

    .line 345
    .line 346
    or-int/lit16 v10, v10, 0x4000

    .line 347
    .line 348
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 349
    .line 350
    :cond_25
    :goto_6
    iget-boolean v2, v2, Lhb2;->c:Z

    .line 351
    .line 352
    if-eqz v2, :cond_26

    .line 353
    .line 354
    const v2, 0x8000

    .line 355
    .line 356
    .line 357
    or-int/2addr v2, v10

    .line 358
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 359
    .line 360
    :cond_26
    iget-wide v2, v6, Lpd5;->b:J

    .line 361
    .line 362
    sget v4, Lpe5;->c:I

    .line 363
    .line 364
    const/16 v4, 0x20

    .line 365
    .line 366
    shr-long v7, v2, v4

    .line 367
    .line 368
    long-to-int v4, v7

    .line 369
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 370
    .line 371
    const-wide v7, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    and-long/2addr v2, v7

    .line 377
    long-to-int v2, v2

    .line 378
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 379
    .line 380
    iget-object v2, v6, Lpd5;->a:Lek;

    .line 381
    .line 382
    iget-object v2, v2, Lek;->B:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1, v2}, Ln0a;->z(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 388
    .line 389
    const/high16 v3, 0x2000000

    .line 390
    .line 391
    or-int/2addr v2, v3

    .line 392
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 393
    .line 394
    invoke-static {}, Lmg1;->d()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_27

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_27
    invoke-static {}, Lmg1;->a()Lmg1;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v1}, Lmg1;->j(Landroid/view/inputmethod/EditorInfo;)V

    .line 406
    .line 407
    .line 408
    :goto_7
    iget-object v1, v0, Lxd5;->h:Lpd5;

    .line 409
    .line 410
    iget-object v2, v0, Lxd5;->i:Lhb2;

    .line 411
    .line 412
    iget-boolean v2, v2, Lhb2;->c:Z

    .line 413
    .line 414
    new-instance v3, Ld22;

    .line 415
    .line 416
    invoke-direct {v3, v0, v5}, Ld22;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    new-instance v4, Lzb4;

    .line 420
    .line 421
    invoke-direct {v4, v1, v3, v2}, Lzb4;-><init>(Lpd5;Ld22;Z)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lxd5;->j:Ljava/util/ArrayList;

    .line 425
    .line 426
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 427
    .line 428
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    return-object v4

    .line 435
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 436
    .line 437
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v16

    .line 441
    :cond_29
    const/16 v16, 0x0

    .line 442
    .line 443
    const-string v0, "invalid ImeAction"

    .line 444
    .line 445
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v16

    .line 449
    :cond_2a
    const/16 v16, 0x0

    .line 450
    .line 451
    iget-object v0, v2, Lnf;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lyr4;

    .line 458
    .line 459
    if-eqz v0, :cond_2b

    .line 460
    .line 461
    iget-object v0, v0, Lyr4;->b:Ljava/lang/Object;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_2b
    move-object/from16 v0, v16

    .line 465
    .line 466
    :goto_8
    check-cast v0, Lpe2;

    .line 467
    .line 468
    if-eqz v0, :cond_2f

    .line 469
    .line 470
    iget-object v2, v0, Lpe2;->c:Ljava/lang/Object;

    .line 471
    .line 472
    monitor-enter v2

    .line 473
    :try_start_0
    iget-boolean v3, v0, Lpe2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    .line 475
    if-eqz v3, :cond_2c

    .line 476
    .line 477
    monitor-exit v2

    .line 478
    return-object v16

    .line 479
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lpe2;->a:Lqs2;

    .line 480
    .line 481
    invoke-virtual {v3, v1}, Lqs2;->a(Landroid/view/inputmethod/EditorInfo;)Lac4;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v3, Llv1;

    .line 486
    .line 487
    invoke-direct {v3, v0, v4}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    .line 492
    const/16 v5, 0x22

    .line 493
    .line 494
    if-lt v4, v5, :cond_2d

    .line 495
    .line 496
    new-instance v4, Lcl3;

    .line 497
    .line 498
    invoke-direct {v4, v1, v3}, Lzk3;-><init>(Lac4;Llv1;)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_2d
    const/16 v5, 0x19

    .line 503
    .line 504
    if-lt v4, v5, :cond_2e

    .line 505
    .line 506
    new-instance v4, Lal3;

    .line 507
    .line 508
    invoke-direct {v4, v1, v3}, Lzk3;-><init>(Lac4;Llv1;)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_2e
    new-instance v4, Lzk3;

    .line 513
    .line 514
    invoke-direct {v4, v1, v3}, Lzk3;-><init>(Lac4;Llv1;)V

    .line 515
    .line 516
    .line 517
    :goto_9
    iget-object v0, v0, Lpe2;->d:Lcg3;

    .line 518
    .line 519
    new-instance v1, Lhy5;

    .line 520
    .line 521
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lcg3;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    .line 526
    .line 527
    monitor-exit v2

    .line 528
    return-object v4

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    monitor-exit v2

    .line 531
    throw v0

    .line 532
    :cond_2f
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->c0:Lld;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Ljd;->e(Lld;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lvc;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvc;->b1:Lv12;

    .line 9
    .line 10
    iput v0, v1, Lv12;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lv12;->b:Z

    .line 14
    .line 15
    iget-object v1, v1, Lv12;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/view/GestureDetector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lvc;->T:Lf16;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lf16;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lvc;->M:Landroid/view/View;

    .line 47
    .line 48
    invoke-static {}, Lvc;->s()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v2, 0x1c

    .line 62
    .line 63
    if-le v1, v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Lvc;->n1:Lmf3;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    invoke-virtual {v2, p0}, Lmf3;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    monitor-exit v2

    .line 76
    throw p0

    .line 77
    :cond_3
    :goto_0
    iget-object v2, p0, Lvc;->A:Lbl0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lbl0;->b()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lvc;->getSnapshotObserver()Ljt3;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Ljt3;->a:Ln05;

    .line 87
    .line 88
    iget-object v3, v2, Ln05;->h:Lm13;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lm13;->a()V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-virtual {v2}, Ln05;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lvc;->A:Lbl0;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbl0;->d()Lit2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Lit2;->h()Lsc6;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p0, Lvc;->c0:Lld;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lsc6;->t1(Lht2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p0}, Lsc6;->t1(Lht2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lvc;->F:Lnt2;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iput-boolean v0, v2, Lnt2;->c:Z

    .line 142
    .line 143
    :cond_5
    const/4 v0, 0x0

    .line 144
    iput-object v0, p0, Lvc;->F:Lnt2;

    .line 145
    .line 146
    const/16 v2, 0x1f

    .line 147
    .line 148
    if-lt v1, v2, :cond_6

    .line 149
    .line 150
    invoke-static {p0}, Lwk;->a(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Lvc;->getAutofillManager()Lvb;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lzp4;->d:Lmf3;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lmf3;->k(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lou1;

    .line 173
    .line 174
    iget-object v2, v2, Lou1;->h:Lmf3;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lmf3;->k(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {p0}, Lvc;->getRectManager()Lfc4;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v1, Lfc4;->d:Lsw2;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-virtual/range {v2 .. v9}, Lsw2;->b(JJ[FII)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput-boolean v2, v1, Lfc4;->g:Z

    .line 197
    .line 198
    invoke-virtual {p0}, Lvc;->getRectManager()Lfc4;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lfc4;->a()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lvc;->getRectManager()Lfc4;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, v1, Lfc4;->i:Lgc;

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    iget-object v3, v1, Lfc4;->b:Lvc;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    iput-object v0, v1, Lfc4;->i:Lgc;

    .line 219
    .line 220
    :cond_8
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lou1;

    .line 225
    .line 226
    iget-object v0, v0, Lou1;->h:Lmf3;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Lmf3;->k(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lou1;

    .line 17
    .line 18
    iget-object p1, p0, Lou1;->d:Ldv1;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lt50;->t0(Ldv1;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lou1;->f()Ldv1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lou1;->f()Ldv1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lou1;->i(Ldv1;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lyu1;->A:Lyu1;

    .line 41
    .line 42
    sget-object p2, Lyu1;->C:Lyu1;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Ldv1;->W0(Lyu1;Lyu1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lvc;->C0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lvc;->R()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lvc;->Q(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lvc;->C0:J

    .line 9
    .line 10
    iget-object p1, p0, Lvc;->v0:Li01;

    .line 11
    .line 12
    iget-object v0, p0, Lvc;->c1:Ldc;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Li01;->q(Laz1;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lvc;->t0:Lmp0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lvc;->R()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lvc;->s0:Lzh;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    sub-int/2addr p4, p2

    .line 33
    sub-int/2addr p5, p3

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lfn2;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lfn2;->d(Lht3;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lvc;->r(Lfn2;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lvc;->k(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lvc;->k(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Lu97;->p(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lvc;->t0:Lmp0;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lmp0;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lmp0;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lvc;->t0:Lmp0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lvc;->u0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lmp0;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lmp0;->b(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lvc;->u0:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Li01;->z(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Li01;->s()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lfn2;->g0:Ljn2;

    .line 104
    .line 105
    iget-object p1, p1, Ljn2;->p:Lr23;

    .line 106
    .line 107
    iget p1, p1, Luz3;->A:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lfn2;->g0:Ljn2;

    .line 114
    .line 115
    iget-object p2, p2, Ljn2;->p:Lr23;

    .line 116
    .line 117
    iget p2, p2, Luz3;->B:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lvc;->s0:Lzh;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p2, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lfn2;->g0:Ljn2;

    .line 136
    .line 137
    iget-object p2, p2, Ljn2;->p:Lr23;

    .line 138
    .line 139
    iget p2, p2, Luz3;->A:I

    .line 140
    .line 141
    const/high16 v0, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 152
    .line 153
    iget-object p0, p0, Ljn2;->p:Lr23;

    .line 154
    .line 155
    iget p0, p0, Luz3;->B:I

    .line 156
    .line 157
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    invoke-static {}, Lvc;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Lvc;->g1:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvc;->G(Landroid/view/ViewStructure;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lvc;->getPointerIconService()Lq24;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lrc;

    .line 32
    .line 33
    iget-object v0, v0, Lrc;->a:Lp24;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Lpk;->c(Landroid/content/Context;Lp24;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvc;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lju1;->a:[I

    .line 6
    .line 7
    sget-object v0, Lom2;->A:Lom2;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lom2;->B:Lom2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lvc;->setLayoutDirection(Lom2;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvc;->h1:Lfm4;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvc;->getSemanticsOwner()Lzp4;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lvc;->getCoroutineContext()Lys0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lfm4;->a(Lvc;Lzp4;Lys0;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvc;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvc;->getInputModeManager()Lse2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lse2;->a:Lsv3;

    .line 11
    .line 12
    new-instance v0, Lqe2;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lqe2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvc;->c0:Lld;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljd;->b(Lld;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lld;->A:Lvc;

    .line 36
    .line 37
    new-instance v1, Lid;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvc;->e1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lfp7;->u()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lvc;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lvc;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lvc;->getRoot()Lfn2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lvc;->q(Lfn2;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvc;->X0:Lsc;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lvc;->I(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lvc;->D0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lvc;->y(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lvc;->P0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_11

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lvc;->k0:Lcl8;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lvc;->O(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v14, v2

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    iget-boolean v2, v13, Lcl8;->A:Z

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    iget-object v2, v13, Lcl8;->D:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lsu6;

    .line 128
    .line 129
    iget-object v2, v2, Lsu6;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lxy2;

    .line 132
    .line 133
    invoke-virtual {v2}, Lxy2;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v13, Lcl8;->C:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lq52;

    .line 139
    .line 140
    invoke-virtual {v2}, Lq52;->c()V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ne v2, v10, :cond_7

    .line 148
    .line 149
    move v2, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move v2, v7

    .line 152
    :goto_5
    const/16 v15, 0x9

    .line 153
    .line 154
    if-nez v11, :cond_8

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    if-eq v9, v10, :cond_8

    .line 159
    .line 160
    if-eq v9, v15, :cond_8

    .line 161
    .line 162
    sget-object v2, Lk24;->A:Lk24;

    .line 163
    .line 164
    invoke-virtual {v1, v0, v2}, Lvc;->u(Landroid/view/MotionEvent;Lk24;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    const/4 v6, 0x1

    .line 175
    const/16 v3, 0x9

    .line 176
    .line 177
    move-object v2, v0

    .line 178
    invoke-virtual/range {v1 .. v6}, Lvc;->O(Landroid/view/MotionEvent;IJZ)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    move v0, v8

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    move v0, v7

    .line 190
    :goto_6
    const/16 v2, 0x8

    .line 191
    .line 192
    if-ne v9, v2, :cond_a

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    if-eqz v14, :cond_a

    .line 197
    .line 198
    const/16 v0, 0x1002

    .line 199
    .line 200
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    move v0, v8

    .line 207
    goto :goto_7

    .line 208
    :cond_a
    move v0, v7

    .line 209
    :goto_7
    iget-object v2, v1, Lvc;->P0:Landroid/view/MotionEvent;

    .line 210
    .line 211
    if-eqz v2, :cond_15

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-ne v2, v12, :cond_15

    .line 218
    .line 219
    iget-object v2, v1, Lvc;->P0:Landroid/view/MotionEvent;

    .line 220
    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const/4 v2, -0x1

    .line 229
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 230
    .line 231
    .line 232
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    iget-object v4, v1, Lvc;->j0:Lxb3;

    .line 234
    .line 235
    if-ne v3, v15, :cond_c

    .line 236
    .line 237
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_c

    .line 242
    .line 243
    if-ltz v2, :cond_15

    .line 244
    .line 245
    iget-object v3, v4, Lxb3;->c:Landroid/util/SparseBooleanArray;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v4, Lxb3;->b:Landroid/util/SparseLongArray;

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_d

    .line 256
    .line 257
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_15

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_15

    .line 268
    .line 269
    iget-object v3, v1, Lvc;->P0:Landroid/view/MotionEvent;

    .line 270
    .line 271
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 272
    .line 273
    if-eqz v3, :cond_d

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move v3, v5

    .line 281
    :goto_9
    iget-object v6, v1, Lvc;->P0:Landroid/view/MotionEvent;

    .line 282
    .line 283
    if-eqz v6, :cond_e

    .line 284
    .line 285
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    cmpg-float v3, v3, v6

    .line 298
    .line 299
    if-nez v3, :cond_f

    .line 300
    .line 301
    cmpg-float v3, v5, v9

    .line 302
    .line 303
    if-nez v3, :cond_f

    .line 304
    .line 305
    move v3, v7

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    move v3, v8

    .line 308
    :goto_a
    iget-object v5, v1, Lvc;->P0:Landroid/view/MotionEvent;

    .line 309
    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    goto :goto_b

    .line 317
    :cond_10
    const-wide/16 v5, -0x1

    .line 318
    .line 319
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    cmp-long v5, v5, v9

    .line 324
    .line 325
    if-eqz v5, :cond_11

    .line 326
    .line 327
    move v5, v8

    .line 328
    goto :goto_c

    .line 329
    :cond_11
    move v5, v7

    .line 330
    :goto_c
    if-nez v3, :cond_12

    .line 331
    .line 332
    if-eqz v5, :cond_15

    .line 333
    .line 334
    :cond_12
    if-ltz v2, :cond_13

    .line 335
    .line 336
    iget-object v3, v4, Lxb3;->c:Landroid/util/SparseBooleanArray;

    .line 337
    .line 338
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v4, Lxb3;->b:Landroid/util/SparseLongArray;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 344
    .line 345
    .line 346
    :cond_13
    iget-object v2, v13, Lcl8;->C:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Lq52;

    .line 349
    .line 350
    iget-boolean v3, v2, Lq52;->d:Z

    .line 351
    .line 352
    if-eqz v3, :cond_14

    .line 353
    .line 354
    iput-boolean v8, v2, Lq52;->d:Z

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_14
    iget-object v2, v2, Lq52;->g:Ldk3;

    .line 358
    .line 359
    iget-object v2, v2, Ldk3;->a:Lcg3;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcg3;->h()V

    .line 362
    .line 363
    .line 364
    :cond_15
    :goto_d
    if-eqz v14, :cond_16

    .line 365
    .line 366
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 367
    .line 368
    .line 369
    :cond_16
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iput-object v2, v1, Lvc;->P0:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 374
    .line 375
    if-eqz v0, :cond_17

    .line 376
    .line 377
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v4

    .line 381
    const/4 v6, 0x1

    .line 382
    const/16 v3, 0xa

    .line 383
    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    invoke-virtual/range {v1 .. v6}, Lvc;->O(Landroid/view/MotionEvent;IJZ)V

    .line 387
    .line 388
    .line 389
    goto :goto_e

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_17
    :goto_e
    invoke-virtual/range {p0 .. p1}, Lvc;->N(Landroid/view/MotionEvent;)I

    .line 395
    .line 396
    .line 397
    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 398
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 399
    .line 400
    .line 401
    and-int/lit8 v1, v9, 0x4

    .line 402
    .line 403
    if-eqz v1, :cond_19

    .line 404
    .line 405
    :cond_18
    move-object/from16 v1, p0

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_19
    if-eqz v0, :cond_18

    .line 409
    .line 410
    iget-object v0, v13, Lcl8;->C:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lq52;

    .line 413
    .line 414
    iget-boolean v1, v0, Lq52;->d:Z

    .line 415
    .line 416
    if-eqz v1, :cond_1a

    .line 417
    .line 418
    iput-boolean v8, v0, Lq52;->d:Z

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1a
    iget-object v0, v0, Lq52;->g:Ldk3;

    .line 422
    .line 423
    iget-object v0, v0, Ldk3;->a:Lcg3;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcg3;->h()V

    .line 426
    .line 427
    .line 428
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 429
    .line 430
    .line 431
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 432
    const/4 v6, 0x1

    .line 433
    const/16 v3, 0x9

    .line 434
    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    move-object/from16 v2, p1

    .line 438
    .line 439
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lvc;->O(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 440
    .line 441
    .line 442
    goto :goto_10

    .line 443
    :catchall_2
    move-exception v0

    .line 444
    goto :goto_12

    .line 445
    :catchall_3
    move-exception v0

    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :goto_10
    iput-boolean v7, v1, Lvc;->D0:Z

    .line 450
    .line 451
    return v9

    .line 452
    :goto_11
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 453
    .line 454
    .line 455
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 456
    :goto_12
    iput-boolean v7, v1, Lvc;->D0:Z

    .line 457
    .line 458
    throw v0
.end method

.method public final r(Lfn2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Li01;->y(Lfn2;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfn2;->A()Lcg3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lcg3;->A:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lcg3;->C:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lfn2;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lvc;->r(Lfn2;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lju1;->d(I)Lzt1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lzt1;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lqy0;->J(Landroid/graphics/Rect;)Ldc4;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, v2

    .line 32
    :goto_1
    new-instance v3, Lic;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p1, v4}, Lic;-><init>(IB)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lou1;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, v3}, Lou1;->e(ILdc4;Lcz1;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v3, Lic;

    .line 58
    .line 59
    invoke-direct {v3, p1, v1}, Lic;-><init>(IB)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Lou1;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v2, v3}, Lou1;->e(ILdc4;Lcz1;)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    :goto_2
    return v1

    .line 75
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 p2, 0x2

    .line 85
    if-ne p1, p2, :cond_6

    .line 86
    .line 87
    :goto_3
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lou1;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lou1;->h(I)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    return v4
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->b0:Ldd;

    .line 2
    .line 3
    iput-wide p1, p0, Ldd;->H:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lbl0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvc;->A:Lbl0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lbl0;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lbl0;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lbl0;->d()Lit2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lbl0;->d()Lit2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lbl0;->d()Lit2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lit2;->h()Lsc6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lvc;->c0:Lld;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lsc6;->t1(Lht2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lsc6;->t1(Lht2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lbl0;->d()Lit2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lit2;->h()Lsc6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0}, Lsc6;->m1(Lht2;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lvc;->c0:Lld;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lsc6;->m1(Lht2;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object p1, p0, Lvc;->A:Lbl0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lbl0;->c()Ltl0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ltl0;->j()Lys0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lvc;->setCoroutineContext(Lys0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lbl0;->c()Ltl0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lpc;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p1, v1}, Lpc;-><init>(Ltl0;B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lvc;->E:Lmt2;

    .line 84
    .line 85
    return-void
.end method

.method public final setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvc;->f1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->l0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$androidx_compose_ui_ui(Lld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc;->c0:Lld;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lys0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc;->O:Lys0;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$androidx_compose_ui_ui(Lmt2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc;->E:Lmt2;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$androidx_compose_ui_ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lvc;->C0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lcz1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcz1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lvc;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lvc;->f1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lvc;->F0:Lcz1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Lvc;->A:Lbl0;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setPlayNavigationSoundEffect$androidx_compose_ui_ui(Lqz1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvc;->a1:Lqz1;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$androidx_compose_ui_ui(Lad2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc;->D:Lad2;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvc;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lgi4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$androidx_compose_ui_ui(Lgi4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final set_uiMediaScope$androidx_compose_ui_ui(Lmp5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Landroid/view/MotionEvent;Lk24;)Z
    .locals 2

    .line 1
    sget-object v0, Lk24;->E:Lk24;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpg-float v1, v0, p2

    .line 16
    .line 17
    if-gtz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float p2, p2, v1

    .line 25
    .line 26
    if-gtz p2, :cond_1

    .line 27
    .line 28
    cmpg-float p2, v0, p1

    .line 29
    .line 30
    if-gtz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    cmpg-float p0, p1, p0

    .line 38
    .line 39
    if-gtz p0, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final v(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lvc;->P0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final w([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvc;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvc;->A0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lf23;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lvc;->E0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lvc;->E0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lvc;->y0:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Led;->w([FFF[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvc;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvc;->A0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lf23;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lvc;->E0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lvc;->E0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    iget-object v1, v0, Li01;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lle7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lle7;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Li01;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpu7;

    .line 16
    .line 17
    iget-object v1, v1, Lpu7;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcg3;

    .line 20
    .line 21
    iget v1, v1, Lcg3;->C:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Lvc;->c1:Ldc;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lvc;->d1:Ldc;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Li01;->q(Laz1;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Li01;->e(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lvc;->getRectManager()Lfc4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lfc4;->a()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lvc;->i0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, Lvc;->i0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final z(Lfn2;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvc;->v0:Li01;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Li01;->r(Lfn2;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Li01;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lle7;

    .line 14
    .line 15
    invoke-virtual {p1}, Lle7;->x()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Li01;->e(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lvc;->getRectManager()Lfc4;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lfc4;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lvc;->d1:Ldc;

    .line 33
    .line 34
    invoke-virtual {p2}, Ldc;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lvc;->i0:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Lvc;->i0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
