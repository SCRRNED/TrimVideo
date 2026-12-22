.class public final Lnc;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lt60;
.implements Lvp4;
.implements Ltl2;
.implements Lxm2;
.implements Lil5;


# instance fields
.field public O:Ld16;

.field public final P:Lle0;

.field public final Q:Llc;

.field public final synthetic R:Lvc;


# direct methods
.method public constructor <init>(Lvc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnc;->R:Lvc;

    .line 2
    .line 3
    invoke-direct {p0}, Lua3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lle0;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, p0, v0}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lnc;->P:Lle0;

    .line 13
    .line 14
    new-instance p1, Llc;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Llc;-><init>(Lnc;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lnc;->Q:Llc;

    .line 21
    .line 22
    new-instance p1, Llc;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Llc;-><init>(Lnc;B)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lju1;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Ln0a;->r(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x10400000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ljr5;->j(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lzt1;

    .line 22
    .line 23
    invoke-direct {v0, v5}, Lzt1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    const-wide v6, 0x10500000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v0, Lzt1;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Lzt1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    const-wide v6, 0x3d00000000L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move v0, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v0, v4

    .line 66
    :goto_0
    new-instance v1, Lzt1;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lzt1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move-object v0, v1

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    const-wide v6, 0x1600000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    new-instance v0, Lzt1;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lzt1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_4
    const-wide v6, 0x1500000000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    new-instance v0, Lzt1;

    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-direct {v0, v1}, Lzt1;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_5
    const-wide v6, 0x1300000000L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_d

    .line 121
    .line 122
    const-wide v6, 0x5c00000000L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_6
    const-wide v6, 0x1400000000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_c

    .line 145
    .line 146
    const-wide v6, 0x5d00000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const-wide v6, 0x1700000000L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_b

    .line 168
    .line 169
    const-wide v6, 0x4200000000L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_b

    .line 179
    .line 180
    const-wide v6, 0xa000000000L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const-wide v6, 0x400000000L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_a

    .line 202
    .line 203
    const-wide v6, 0x6f00000000L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1, v6, v7}, Ljr5;->j(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    const/4 v0, 0x0

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    :goto_1
    new-instance v0, Lzt1;

    .line 218
    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lzt1;-><init>(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    :goto_2
    new-instance v0, Lzt1;

    .line 226
    .line 227
    const/4 v1, 0x7

    .line 228
    invoke-direct {v0, v1}, Lzt1;-><init>(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    :goto_3
    new-instance v0, Lzt1;

    .line 233
    .line 234
    const/4 v1, 0x6

    .line 235
    invoke-direct {v0, v1}, Lzt1;-><init>(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_d
    :goto_4
    new-instance v0, Lzt1;

    .line 240
    .line 241
    const/4 v1, 0x5

    .line 242
    invoke-direct {v0, v1}, Lzt1;-><init>(I)V

    .line 243
    .line 244
    .line 245
    :goto_5
    const/4 v1, 0x0

    .line 246
    if-eqz v0, :cond_17

    .line 247
    .line 248
    iget v2, v0, Lzt1;->a:I

    .line 249
    .line 250
    invoke-static {p1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-ne v6, v5, :cond_17

    .line 255
    .line 256
    iget-object p0, p0, Lnc;->R:Lvc;

    .line 257
    .line 258
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lou1;

    .line 263
    .line 264
    invoke-virtual {v6}, Lou1;->f()Ldv1;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_f

    .line 269
    .line 270
    iget-boolean v6, v6, Ldv1;->O:Z

    .line 271
    .line 272
    if-ne v6, v4, :cond_f

    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lvc;->A(I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_f

    .line 279
    .line 280
    invoke-virtual {p0}, Lvc;->getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lqz1;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-lez p1, :cond_e

    .line 289
    .line 290
    move v1, v4

    .line 291
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p0, v0, p1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    return v4

    .line 299
    :cond_f
    invoke-virtual {p0}, Lvc;->getEmbeddedViewFocusRect()Ldc4;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    new-instance v8, Lc0;

    .line 308
    .line 309
    invoke-direct {v8, v0, v3}, Lc0;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    check-cast v7, Lou1;

    .line 313
    .line 314
    invoke-virtual {v7, v2, v6, v8}, Lou1;->e(ILdc4;Lcz1;)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_16

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_11

    .line 325
    .line 326
    invoke-virtual {p0}, Lvc;->getPlayNavigationSoundEffect$androidx_compose_ui_ui()Lqz1;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-lez p1, :cond_10

    .line 335
    .line 336
    move v1, v4

    .line 337
    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p0, v0, p1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    return v4

    .line 345
    :cond_11
    if-ne v2, v4, :cond_12

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_12
    if-ne v2, v5, :cond_15

    .line 349
    .line 350
    :goto_6
    invoke-static {v2}, Lju1;->c(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_13

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    check-cast v0, Landroid/view/ViewGroup;

    .line 372
    .line 373
    invoke-virtual {p0}, Lvc;->getView()Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_14

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_17

    .line 388
    .line 389
    :cond_14
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lou1;

    .line 394
    .line 395
    invoke-virtual {p0, v2}, Lou1;->h(I)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    return p0

    .line 400
    :cond_15
    return v1

    .line 401
    :cond_16
    return v4

    .line 402
    :cond_17
    return v1
.end method

.method public final C0(Ldq4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lo23;->B(J)Luz3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Luz3;->A:I

    .line 6
    .line 7
    iget v2, p2, Luz3;->B:I

    .line 8
    .line 9
    new-instance v6, Lmc;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v6, p2, p3}, Lmc;-><init>(Luz3;B)V

    .line 13
    .line 14
    .line 15
    sget-object v5, Llh1;->A:Llh1;

    .line 16
    .line 17
    iget-object v3, p0, Lnc;->Q:Llc;

    .line 18
    .line 19
    iget-object v4, p0, Lnc;->P:Lle0;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    invoke-interface/range {v0 .. v6}, Lw23;->o(IILlc;Lle0;Ljava/util/Map;Lmc;)Lt23;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lyj3;Lu3;Lpr0;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lyj3;->X(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lu3;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ldc4;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ldc4;->k(J)Ldc4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Ldc4;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Ldc4;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Ldc4;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Ldc4;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Lnc;->R:Lvc;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 47
    .line 48
    return-object p0
.end method
