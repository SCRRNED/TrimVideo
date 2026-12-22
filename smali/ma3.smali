.class public final Lma3;
.super Lqi0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public E:Laz1;

.field public F:Lpa3;

.field public G:J

.field public final H:Landroid/view/View;

.field public final I:Lla3;


# direct methods
.method public constructor <init>(Laz1;Lpa3;JLandroid/view/View;Lom2;Lt71;Ljava/util/UUID;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f110133

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lqi0;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lma3;->E:Laz1;

    .line 18
    .line 19
    iput-object p2, p0, Lma3;->F:Lpa3;

    .line 20
    .line 21
    iput-wide p3, p0, Lma3;->G:J

    .line 22
    .line 23
    iput-object p5, p0, Lma3;->H:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 33
    .line 34
    .line 35
    const p3, 0x106000d

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Ll63;->E(Landroid/view/Window;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lla3;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-direct {p3, p4, p1}, Lla3;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p4, "Dialog:"

    .line 56
    .line 57
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p4, 0x7f080096

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-interface {p7, p1}, Lt71;->h0(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lc91;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lc91;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Lma3;->I:Lla3;

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Lqi0;->setContentView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p5}, Llu0;->n(Landroid/view/View;)Lit2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const p2, 0x7f08023d

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p5}, Lgy0;->u(Landroid/view/View;)Lww5;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const p2, 0x7f080241

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p5}, Lfy0;->x(Landroid/view/View;)Luk4;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const p2, 0x7f080240

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lma3;->E:Laz1;

    .line 129
    .line 130
    iget-object v2, p0, Lma3;->F:Lpa3;

    .line 131
    .line 132
    iget-wide v3, p0, Lma3;->G:J

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    move-object v5, p6

    .line 136
    invoke-virtual/range {v0 .. v5}, Lma3;->e(Laz1;Lpa3;JLom2;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    const-string p0, "Dialog has no window"

    .line 141
    .line 142
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Laz1;Lpa3;JLom2;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    iput-object v3, v0, Lma3;->E:Laz1;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    iput-object v3, v0, Lma3;->F:Lpa3;

    .line 12
    .line 13
    iput-wide v1, v0, Lma3;->G:J

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lma3;->H:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    const/4 v4, 0x1

    .line 37
    const/16 v5, 0x2000

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 42
    .line 43
    and-int/2addr v3, v5

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, -0x2001

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v7, v3, v5}, Landroid/view/Window;->setFlags(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    move v3, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {}, Lp01;->e()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    :goto_3
    iget-object v5, v0, Lma3;->I:Lla3;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    invoke-virtual {v3, v5, v5}, Landroid/view/Window;->setLayout(II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v5, 0x1e

    .line 100
    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    if-lt v7, v5, :cond_6

    .line 106
    .line 107
    const/16 v7, 0x30

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v7, 0x10

    .line 111
    .line 112
    :goto_4
    invoke-virtual {v3, v7}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v7, 0x23

    .line 135
    .line 136
    if-lt v0, v7, :cond_8

    .line 137
    .line 138
    new-instance v0, Ly06;

    .line 139
    .line 140
    invoke-direct {v0, v3}, Lx06;-><init>(Landroid/view/Window;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    if-lt v0, v5, :cond_9

    .line 145
    .line 146
    new-instance v0, Lx06;

    .line 147
    .line 148
    invoke-direct {v0, v3}, Lx06;-><init>(Landroid/view/Window;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    const/16 v5, 0x1a

    .line 153
    .line 154
    if-lt v0, v5, :cond_a

    .line 155
    .line 156
    new-instance v0, Lw06;

    .line 157
    .line 158
    invoke-direct {v0, v3}, Lv06;-><init>(Landroid/view/Window;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_a
    new-instance v0, Lv06;

    .line 163
    .line 164
    invoke-direct {v0, v3}, Lv06;-><init>(Landroid/view/Window;)V

    .line 165
    .line 166
    .line 167
    :goto_5
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    invoke-static {v1, v2, v7, v8}, Lyo5;->a(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const-wide v16, 0x3fcb367a0f9096bcL    # 0.2126

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const-string v4, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 179
    .line 180
    const/high16 p0, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const-wide v5, 0x300000000L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    if-nez v3, :cond_e

    .line 188
    .line 189
    invoke-static {v1, v2}, Lwf0;->e(J)Ldg0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 194
    .line 195
    iget-wide v9, v3, Ldg0;->b:J

    .line 196
    .line 197
    invoke-static {v9, v10, v5, v6}, Lqy0;->u(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_b

    .line 202
    .line 203
    iget-wide v9, v3, Ldg0;->b:J

    .line 204
    .line 205
    invoke-static {v9, v10}, Lqy0;->M(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v9}, Lae2;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    check-cast v3, Leh4;

    .line 217
    .line 218
    iget-object v3, v3, Leh4;->p:Lbh4;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lwf0;->g(J)F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    float-to-double v9, v9

    .line 225
    invoke-virtual {v3, v9, v10}, Lbh4;->d(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    const/16 p5, 0x0

    .line 230
    .line 231
    invoke-static {v1, v2}, Lwf0;->f(J)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const-wide v20, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    float-to-double v12, v11

    .line 241
    invoke-virtual {v3, v12, v13}, Lbh4;->d(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-static {v1, v2}, Lwf0;->d(J)F

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    const-wide v22, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    float-to-double v14, v13

    .line 255
    invoke-virtual {v3, v14, v15}, Lbh4;->d(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    mul-double v9, v9, v16

    .line 260
    .line 261
    mul-double v11, v11, v22

    .line 262
    .line 263
    add-double/2addr v11, v9

    .line 264
    mul-double v13, v13, v20

    .line 265
    .line 266
    add-double/2addr v13, v11

    .line 267
    double-to-float v3, v13

    .line 268
    cmpg-float v9, v3, p5

    .line 269
    .line 270
    if-gez v9, :cond_c

    .line 271
    .line 272
    move/from16 v3, p5

    .line 273
    .line 274
    :cond_c
    cmpl-float v9, v3, p0

    .line 275
    .line 276
    if-lez v9, :cond_d

    .line 277
    .line 278
    move/from16 v3, p0

    .line 279
    .line 280
    :cond_d
    float-to-double v9, v3

    .line 281
    cmpg-double v3, v9, v18

    .line 282
    .line 283
    if-gtz v3, :cond_f

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    const/16 p5, 0x0

    .line 288
    .line 289
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 290
    .line 291
    const-wide v20, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    const-wide v22, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :cond_f
    const/4 v3, 0x0

    .line 302
    :goto_6
    invoke-virtual {v0, v3}, Lzn5;->B(Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2, v7, v8}, Lyo5;->a(JJ)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_13

    .line 310
    .line 311
    invoke-static {v1, v2}, Lwf0;->e(J)Ldg0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-wide v7, v3, Ldg0;->b:J

    .line 316
    .line 317
    invoke-static {v7, v8, v5, v6}, Lqy0;->u(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_10

    .line 322
    .line 323
    iget-wide v5, v3, Ldg0;->b:J

    .line 324
    .line 325
    invoke-static {v5, v6}, Lqy0;->M(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4}, Lae2;->a(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    check-cast v3, Leh4;

    .line 337
    .line 338
    iget-object v3, v3, Leh4;->p:Lbh4;

    .line 339
    .line 340
    invoke-static {v1, v2}, Lwf0;->g(J)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    float-to-double v4, v4

    .line 345
    invoke-virtual {v3, v4, v5}, Lbh4;->d(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    invoke-static {v1, v2}, Lwf0;->f(J)F

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    float-to-double v6, v6

    .line 354
    invoke-virtual {v3, v6, v7}, Lbh4;->d(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    invoke-static {v1, v2}, Lwf0;->d(J)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    float-to-double v1, v1

    .line 363
    invoke-virtual {v3, v1, v2}, Lbh4;->d(D)D

    .line 364
    .line 365
    .line 366
    move-result-wide v1

    .line 367
    mul-double v4, v4, v16

    .line 368
    .line 369
    mul-double v6, v6, v22

    .line 370
    .line 371
    add-double/2addr v6, v4

    .line 372
    mul-double v1, v1, v20

    .line 373
    .line 374
    add-double/2addr v1, v6

    .line 375
    double-to-float v1, v1

    .line 376
    cmpg-float v2, v1, p5

    .line 377
    .line 378
    if-gez v2, :cond_11

    .line 379
    .line 380
    move/from16 v11, p5

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_11
    move v11, v1

    .line 384
    :goto_7
    cmpl-float v1, v11, p0

    .line 385
    .line 386
    if-lez v1, :cond_12

    .line 387
    .line 388
    move/from16 v5, p0

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_12
    move v5, v11

    .line 392
    :goto_8
    float-to-double v1, v5

    .line 393
    cmpg-double v1, v1, v18

    .line 394
    .line 395
    if-gtz v1, :cond_13

    .line 396
    .line 397
    const/4 v4, 0x1

    .line 398
    goto :goto_9

    .line 399
    :cond_13
    const/4 v4, 0x0

    .line 400
    :goto_9
    invoke-virtual {v0, v4}, Lzn5;->A(Z)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lma3;->E:Laz1;

    .line 8
    .line 9
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
