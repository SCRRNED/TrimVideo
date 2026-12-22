.class public final Lg34;
.super Lg0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrh3;


# static fields
.field public static final j0:Luj3;


# instance fields
.field public K:Laz1;

.field public L:Lk34;

.field public M:Ljava/lang/String;

.field public final N:Landroid/view/View;

.field public final O:Z

.field public final P:Lr01;

.field public final Q:Landroid/view/WindowManager;

.field public final R:Landroid/view/WindowManager$LayoutParams;

.field public S:Lj34;

.field public T:Lom2;

.field public final U:Lsv3;

.field public final V:Lsv3;

.field public W:Lsg2;

.field public final a0:Li81;

.field public final b0:Landroid/graphics/Rect;

.field public final c0:Ln05;

.field public final d0:Ll91;

.field public e0:Lom3;

.field public final f0:Lqh3;

.field public final g0:Lsv3;

.field public h0:Z

.field public final i0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luj3;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luj3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg34;->j0:Luj3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laz1;Lk34;Ljava/lang/String;Landroid/view/View;Lt71;Lj34;Ljava/util/UUID;Z)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Li34;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lr01;-><init>(B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1d

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lh34;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lr01;-><init>(B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lr01;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lr01;-><init>(B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {p0, v2, v3}, Lg0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lg34;->K:Laz1;

    .line 39
    .line 40
    iput-object p2, p0, Lg34;->L:Lk34;

    .line 41
    .line 42
    iput-object p3, p0, Lg34;->M:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, p0, Lg34;->N:Landroid/view/View;

    .line 45
    .line 46
    iput-boolean p8, p0, Lg34;->O:Z

    .line 47
    .line 48
    iput-object v1, p0, Lg34;->P:Lr01;

    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "window"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/view/WindowManager;

    .line 64
    .line 65
    iput-object p1, p0, Lg34;->Q:Landroid/view/WindowManager;

    .line 66
    .line 67
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 70
    .line 71
    .line 72
    const p2, 0x800033

    .line 73
    .line 74
    .line 75
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 76
    .line 77
    iget-object p2, p0, Lg34;->L:Lk34;

    .line 78
    .line 79
    invoke-static {p4}, Lzf;->b(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iget-boolean p8, p2, Lk34;->b:Z

    .line 84
    .line 85
    iget p2, p2, Lk34;->a:I

    .line 86
    .line 87
    if-eqz p8, :cond_2

    .line 88
    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    or-int/lit16 p2, p2, 0x2000

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz p8, :cond_3

    .line 95
    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    and-int/lit16 p2, p2, -0x2001

    .line 99
    .line 100
    :cond_3
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    .line 102
    const/16 p2, 0x1f

    .line 103
    .line 104
    if-lt v0, p2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lg34;->L:Lk34;

    .line 107
    .line 108
    iget p2, p2, Lk34;->h:F

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_4

    .line 115
    .line 116
    iget-object p2, p0, Lg34;->L:Lk34;

    .line 117
    .line 118
    iget p2, p2, Lk34;->h:F

    .line 119
    .line 120
    invoke-interface {p5, p2}, Lt71;->s0(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sget-object p3, Le34;->a:Le34;

    .line 125
    .line 126
    invoke-virtual {p3, p1, p2}, Le34;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p2, p0, Lg34;->L:Lk34;

    .line 130
    .line 131
    iget p2, p2, Lk34;->i:F

    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/4 p3, -0x3

    .line 138
    const/4 p8, 0x2

    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    iget-object p2, p0, Lg34;->L:Lk34;

    .line 142
    .line 143
    iget p2, p2, Lk34;->i:F

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    cmpl-float v1, p2, v0

    .line 147
    .line 148
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 149
    .line 150
    if-lez v1, :cond_5

    .line 151
    .line 152
    or-int/lit8 v0, v2, 0x2

    .line 153
    .line 154
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 155
    .line 156
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    and-int/lit8 p2, v2, -0x3

    .line 160
    .line 161
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 162
    .line 163
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 164
    .line 165
    :cond_6
    :goto_2
    iget-object p2, p0, Lg34;->L:Lk34;

    .line 166
    .line 167
    iget v0, p2, Lk34;->f:I

    .line 168
    .line 169
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 170
    .line 171
    iget-object p2, p2, Lk34;->g:Landroid/os/IBinder;

    .line 172
    .line 173
    invoke-virtual {p4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v0, v3

    .line 189
    :goto_3
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 196
    .line 197
    const/16 v4, 0x3e8

    .line 198
    .line 199
    if-gt v4, v2, :cond_8

    .line 200
    .line 201
    const/16 v4, 0x7d0

    .line 202
    .line 203
    if-ge v2, v4, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move-object v0, v3

    .line 207
    :goto_4
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move-object v0, v3

    .line 213
    :goto_5
    if-nez p2, :cond_b

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    move-object p2, v1

    .line 218
    goto :goto_6

    .line 219
    :cond_a
    move-object p2, v0

    .line 220
    :cond_b
    :goto_6
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 221
    .line 222
    const/4 p2, -0x2

    .line 223
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 224
    .line 225
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 226
    .line 227
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 228
    .line 229
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const p3, 0x7f10008b

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lg34;->R:Landroid/view/WindowManager$LayoutParams;

    .line 248
    .line 249
    iput-object p6, p0, Lg34;->S:Lj34;

    .line 250
    .line 251
    sget-object p1, Lom2;->A:Lom2;

    .line 252
    .line 253
    iput-object p1, p0, Lg34;->T:Lom2;

    .line 254
    .line 255
    invoke-static {v3}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lg34;->U:Lsv3;

    .line 260
    .line 261
    invoke-static {v3}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lg34;->V:Lsv3;

    .line 266
    .line 267
    new-instance p1, Ld13;

    .line 268
    .line 269
    const/16 p2, 0xc

    .line 270
    .line 271
    invoke-direct {p1, p0, p2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lg34;->a0:Li81;

    .line 279
    .line 280
    new-instance p1, Landroid/graphics/Rect;

    .line 281
    .line 282
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object p1, p0, Lg34;->b0:Landroid/graphics/Rect;

    .line 286
    .line 287
    new-instance p1, Ln05;

    .line 288
    .line 289
    new-instance p2, Lsf;

    .line 290
    .line 291
    const/4 p3, 0x3

    .line 292
    invoke-direct {p2, p0, p3}, Lsf;-><init>(Lg34;B)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p1, p2}, Ln05;-><init>(Lcz1;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lg34;->c0:Ln05;

    .line 299
    .line 300
    new-instance p1, Ll91;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lg34;->d0:Ll91;

    .line 306
    .line 307
    new-instance p2, Lwz;

    .line 308
    .line 309
    invoke-direct {p2, p0}, Lwz;-><init>(Lg34;)V

    .line 310
    .line 311
    .line 312
    new-instance p3, Lqh3;

    .line 313
    .line 314
    invoke-direct {p3, v3}, Lqh3;-><init>(Lm13;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p3, p2}, Lqh3;->a(Lqh3;Lsh3;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, p1}, Lqh3;->b(Lvh3;)V

    .line 321
    .line 322
    .line 323
    iput-object p3, p0, Lg34;->f0:Lqh3;

    .line 324
    .line 325
    const p1, 0x1020002

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {p4}, Llu0;->n(Landroid/view/View;)Lit2;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const p2, 0x7f08023d

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p4}, Lgy0;->u(Landroid/view/View;)Lww5;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const p2, 0x7f080241

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p4}, Lfy0;->x(Landroid/view/View;)Luk4;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const p2, 0x7f080240

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lg34;->L:Lk34;

    .line 362
    .line 363
    iget p1, p1, Lk34;->a:I

    .line 364
    .line 365
    and-int/lit8 p1, p1, 0x8

    .line 366
    .line 367
    if-nez p1, :cond_c

    .line 368
    .line 369
    const p1, 0x7f08023e

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_c
    invoke-virtual {p0}, Lg34;->getNavigationEventDispatcher()Lqh3;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object p2, p0, Lg34;->L:Lk34;

    .line 380
    .line 381
    iget p3, p2, Lk34;->a:I

    .line 382
    .line 383
    and-int/lit8 p3, p3, 0x8

    .line 384
    .line 385
    const/4 p4, 0x0

    .line 386
    if-nez p3, :cond_d

    .line 387
    .line 388
    iget-boolean p2, p2, Lk34;->c:Z

    .line 389
    .line 390
    if-eqz p2, :cond_d

    .line 391
    .line 392
    const/4 p2, 0x1

    .line 393
    goto :goto_7

    .line 394
    :cond_d
    move p2, p4

    .line 395
    :goto_7
    invoke-virtual {p1}, Lqh3;->d()V

    .line 396
    .line 397
    .line 398
    iget-boolean p3, p1, Lqh3;->c:Z

    .line 399
    .line 400
    if-ne p3, p2, :cond_e

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_e
    iput-boolean p2, p1, Lqh3;->c:Z

    .line 404
    .line 405
    iget-object p1, p1, Lqh3;->d:Lwh3;

    .line 406
    .line 407
    invoke-virtual {p1}, Lwh3;->b()V

    .line 408
    .line 409
    .line 410
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string p2, "Popup:"

    .line 413
    .line 414
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    const p2, 0x7f080096

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 431
    .line 432
    .line 433
    const/high16 p1, 0x41000000    # 8.0f

    .line 434
    .line 435
    invoke-interface {p5, p1}, Lt71;->h0(F)F

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 440
    .line 441
    .line 442
    new-instance p1, Lc91;

    .line 443
    .line 444
    invoke-direct {p1, p8}, Lc91;-><init>(B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 448
    .line 449
    .line 450
    sget-object p1, Lnr3;->a:Lfk0;

    .line 451
    .line 452
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iput-object p1, p0, Lg34;->g0:Lsv3;

    .line 457
    .line 458
    new-array p1, p8, [I

    .line 459
    .line 460
    iput-object p1, p0, Lg34;->i0:[I

    .line 461
    .line 462
    return-void
.end method

.method private final getContent()Lqz1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqz1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg34;->g0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqz1;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDisplayBounds()Lsg2;
    .locals 4

    .line 1
    iget-object v0, p0, Lg34;->L:Lk34;

    .line 2
    .line 3
    iget v0, v0, Lk34;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    iget-object v1, p0, Lg34;->N:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lg34;->b0:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object p0, p0, Lg34;->P:Lr01;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, v2}, Lr01;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance p0, Lsg2;

    .line 26
    .line 27
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v3, v2}, Lsg2;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static synthetic getParams$androidx_compose_ui_ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lnm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->V:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnm2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final m(Lg34;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lg34;->getParentLayoutCoordinates()Lnm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lnm2;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lg34;->getPopupContentSize-bOM6tXw()Lwg2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private final setContent(Lqz1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg34;->g0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Lnm2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->V:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILm02;)V
    .locals 5

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p2, v0, v1}, Lm02;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lg34;->getContent()Lqz1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p2, v1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Lm02;->S()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    new-instance v0, Loy3;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, v4}, Loy3;-><init>(Ljava/lang/Object;IB)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg34;->L:Lk34;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk34;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lg34;->d0:Ll91;

    .line 74
    .line 75
    invoke-virtual {p0}, Lvh3;->a()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final g(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lg0;->g(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg34;->L:Lk34;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Lg34;->R:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Lg34;->P:Lr01;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lg34;->Q:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->a0:Li81;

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

.method public final getComposeView$androidx_compose_ui_ui()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->N:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNavigationEventDispatcher()Lqh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->f0:Lqh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParams$androidx_compose_ui_ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->R:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentLayoutDirection()Lom2;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->T:Lom2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Lwg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->U:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPositionProvider()Lj34;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->S:Lj34;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg34;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSubCompositionView()Lg0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg34;->L:Lk34;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lg34;->getDisplayBounds()Lsg2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p1, Lsg2;->c:I

    .line 11
    .line 12
    iget v0, p1, Lsg2;->a:I

    .line 13
    .line 14
    sub-int/2addr p2, v0

    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v1, p1, Lsg2;->d:I

    .line 22
    .line 23
    iget p1, p1, Lsg2;->b:I

    .line 24
    .line 25
    sub-int/2addr v1, p1

    .line 26
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, Lg0;->h(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(Ltl0;Lqz1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg0;->setParentCompositionContext(Ltl0;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lg34;->setContent(Lqz1;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lg34;->h0:Z

    .line 9
    .line 10
    return-void
.end method

.method public final o(Laz1;Lk34;Ljava/lang/String;Lom2;Lt71;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lg34;->K:Laz1;

    .line 2
    .line 3
    iput-object p3, p0, Lg34;->M:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lg34;->L:Lk34;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget p1, p2, Lk34;->a:I

    .line 21
    .line 22
    iget v1, p2, Lk34;->i:F

    .line 23
    .line 24
    iget v2, p2, Lk34;->h:F

    .line 25
    .line 26
    iput-object p2, p0, Lg34;->L:Lk34;

    .line 27
    .line 28
    and-int/lit8 v3, p1, 0x8

    .line 29
    .line 30
    const v4, 0x7f08023e

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lg34;->getNavigationEventDispatcher()Lqh3;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p0, Lg34;->L:Lk34;

    .line 48
    .line 49
    iget v5, v4, Lk34;->a:I

    .line 50
    .line 51
    and-int/lit8 v5, v5, 0x8

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    iget-boolean v4, v4, Lk34;->c:Z

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v4, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, p3

    .line 62
    :goto_1
    invoke-virtual {v3}, Lqh3;->d()V

    .line 63
    .line 64
    .line 65
    iget-boolean v5, v3, Lqh3;->c:Z

    .line 66
    .line 67
    if-ne v5, v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iput-boolean v4, v3, Lqh3;->c:Z

    .line 71
    .line 72
    iget-object v3, v3, Lqh3;->d:Lwh3;

    .line 73
    .line 74
    invoke-virtual {v3}, Lwh3;->b()V

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v3, p0, Lg34;->N:Landroid/view/View;

    .line 78
    .line 79
    invoke-static {v3}, Lzf;->b(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-boolean p2, p2, Lk34;->b:Z

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    or-int/lit16 p1, p1, 0x2000

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-eqz p2, :cond_5

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    and-int/lit16 p1, p1, -0x2001

    .line 97
    .line 98
    :cond_5
    :goto_3
    iget-object p2, p0, Lg34;->R:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 101
    .line 102
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v3, 0x1f

    .line 105
    .line 106
    if-lt p1, v3, :cond_6

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p5, v2}, Lt71;->s0(F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sget-object p5, Le34;->a:Le34;

    .line 119
    .line 120
    invoke-virtual {p5, p2, p1}, Le34;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    cmpl-float p5, v1, p1

    .line 131
    .line 132
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 133
    .line 134
    if-lez p5, :cond_7

    .line 135
    .line 136
    or-int/lit8 p1, v2, 0x2

    .line 137
    .line 138
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 139
    .line 140
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    and-int/lit8 p5, v2, -0x3

    .line 144
    .line 145
    iput p5, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 146
    .line 147
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 148
    .line 149
    :cond_8
    :goto_4
    iget-object p1, p0, Lg34;->P:Lr01;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lg34;->Q:Landroid/view/WindowManager;

    .line 155
    .line 156
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    if-ne p1, v0, :cond_9

    .line 166
    .line 167
    move p3, v0

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    invoke-static {}, Lp01;->e()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    :goto_6
    invoke-super {p0, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lg0;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg34;->c0:Ln05;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln05;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg34;->L:Lk34;

    .line 10
    .line 11
    iget-boolean v0, v0, Lk34;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lg34;->getNavigationEventDispatcher()Lqh3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lsf;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, v2}, Lsf;-><init>(Lg34;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lq4;->j(Lg34;Lqh3;Lsf;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg34;->c0:Ln05;

    .line 5
    .line 6
    iget-object v1, v0, Ln05;->h:Lm13;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lm13;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ln05;->a()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lg34;->e0:Lom3;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lg34;->getNavigationEventDispatcher()Lqh3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lqh3;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lqh3;->g:Lnf3;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lnf3;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v2, v2, Lqh3;->d:Lwh3;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lwh3;->k:Lnf3;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lnf3;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lwh3;->j:Lnf3;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lnf3;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lwh3;->i:Lnf3;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lnf3;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lvh3;->a:Lqh3;

    .line 67
    .line 68
    invoke-virtual {v0}, Lnm3;->c()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-object v1, p0, Lg34;->e0:Lom3;

    .line 72
    .line 73
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg34;->L:Lk34;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk34;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object p0, p0, Lg34;->K:Laz1;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lg34;->K:Laz1;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final p()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lg34;->getParentLayoutCoordinates()Lnm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Lnm2;->w()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-interface {v0}, Lnm2;->m()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-boolean v3, p0, Lg34;->O:Z

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lnm2;->z(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {v0, v4, v5}, Lnm2;->d(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    :goto_1
    const/16 v0, 0x20

    .line 38
    .line 39
    shr-long v5, v3, v0

    .line 40
    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v4, v5

    .line 66
    shl-long/2addr v4, v0

    .line 67
    int-to-long v8, v3

    .line 68
    and-long/2addr v8, v6

    .line 69
    or-long v3, v4, v8

    .line 70
    .line 71
    new-instance v5, Lsg2;

    .line 72
    .line 73
    shr-long v8, v3, v0

    .line 74
    .line 75
    long-to-int v8, v8

    .line 76
    and-long/2addr v3, v6

    .line 77
    long-to-int v3, v3

    .line 78
    shr-long v9, v1, v0

    .line 79
    .line 80
    long-to-int v0, v9

    .line 81
    add-int/2addr v0, v8

    .line 82
    and-long/2addr v1, v6

    .line 83
    long-to-int v1, v1

    .line 84
    add-int/2addr v1, v3

    .line 85
    invoke-direct {v5, v8, v3, v0, v1}, Lsg2;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lg34;->W:Lsg2;

    .line 89
    .line 90
    invoke-virtual {v5, v0}, Lsg2;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iput-object v5, p0, Lg34;->W:Lsg2;

    .line 97
    .line 98
    invoke-virtual {p0}, Lg34;->r()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method public final q(Lnm2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg34;->setParentLayoutCoordinates(Lnm2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg34;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v3, p0, Lg34;->W:Lsg2;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lg34;->getPopupContentSize-bOM6tXw()Lwg2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v6, v0, Lwg2;->a:J

    .line 13
    .line 14
    invoke-direct {p0}, Lg34;->getDisplayBounds()Lsg2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, v0, Lsg2;->c:I

    .line 19
    .line 20
    iget v2, v0, Lsg2;->a:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    iget v2, v0, Lsg2;->d:I

    .line 24
    .line 25
    iget v0, v0, Lsg2;->b:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    int-to-long v0, v1

    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, v8

    .line 32
    int-to-long v4, v2

    .line 33
    const-wide v9, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v9

    .line 39
    or-long/2addr v4, v0

    .line 40
    new-instance v1, Lkc4;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    iput-wide v11, v1, Lkc4;->A:J

    .line 48
    .line 49
    new-instance v0, Lf34;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Lf34;-><init>(Lkc4;Lg34;Lsg2;JJ)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lg34;->c0:Ln05;

    .line 56
    .line 57
    sget-object v3, Lg34;->j0:Luj3;

    .line 58
    .line 59
    invoke-virtual {p0, v2, v3, v0}, Ln05;->c(Ljava/lang/Object;Lcz1;Laz1;)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, v1, Lkc4;->A:J

    .line 63
    .line 64
    shr-long v6, v0, v8

    .line 65
    .line 66
    long-to-int p0, v6

    .line 67
    iget-object v3, v2, Lg34;->R:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 70
    .line 71
    and-long/2addr v0, v9

    .line 72
    long-to-int p0, v0

    .line 73
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 74
    .line 75
    iget-object p0, v2, Lg34;->L:Lk34;

    .line 76
    .line 77
    iget-boolean p0, p0, Lk34;->e:Z

    .line 78
    .line 79
    iget-object v0, v2, Lg34;->P:Lr01;

    .line 80
    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    shr-long v6, v4, v8

    .line 84
    .line 85
    long-to-int p0, v6

    .line 86
    and-long/2addr v4, v9

    .line 87
    long-to-int v1, v4

    .line 88
    invoke-virtual {v0, v2, p0, v1}, Lr01;->s(Lg34;II)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Lg34;->Q:Landroid/view/WindowManager;

    .line 95
    .line 96
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Lom2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg34;->T:Lom2;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lwg2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg34;->U:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(Lj34;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg34;->S:Lj34;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg34;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
