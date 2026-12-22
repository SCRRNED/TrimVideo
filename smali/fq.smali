.class public final synthetic Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfq;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lfq;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ltz3;

    .line 12
    .line 13
    return-object v3

    .line 14
    :pswitch_0
    check-cast p1, Ldq4;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "%03d"

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p1, Ldq4;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lbq4;->a:[Lml2;

    .line 46
    .line 47
    sget-object p0, Laq4;->q:Lcq4;

    .line 48
    .line 49
    invoke-interface {p1, p0, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "%02d"

    .line 67
    .line 68
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    check-cast p1, Lb34;

    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-static {p1}, Luf9;->l(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    check-cast p1, Landroid/content/DialogInterface;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 97
    .line 98
    new-instance p0, Lf41;

    .line 99
    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v1, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v2, Lo8;

    .line 127
    .line 128
    const/16 v3, 0x11

    .line 129
    .line 130
    invoke-direct {v2, p1, v3}, Lo8;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v0, v1, v2}, Lf41;-><init>(IFLaz1;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_9
    check-cast p1, Lws0;

    .line 144
    .line 145
    instance-of p0, p1, Lbt0;

    .line 146
    .line 147
    if-eqz p0, :cond_0

    .line 148
    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Lbt0;

    .line 151
    .line 152
    :cond_0
    return-object v0

    .line 153
    :pswitch_a
    check-cast p1, Ltz3;

    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_b
    check-cast p1, Lvy3;

    .line 157
    .line 158
    sget-object p0, Lem0;->a:Lef1;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lht3;

    .line 168
    .line 169
    check-cast p0, Lvc;

    .line 170
    .line 171
    invoke-virtual {p0}, Lvc;->getSoundEffect()Ld15;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_c
    check-cast p1, Lvy3;

    .line 177
    .line 178
    sget-object p0, Lem0;->a:Lef1;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lht3;

    .line 188
    .line 189
    check-cast p0, Lvc;

    .line 190
    .line 191
    invoke-virtual {p0}, Lvc;->getUriHandler()Ltq5;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_d
    check-cast p1, Lvy3;

    .line 197
    .line 198
    sget-object p0, Lem0;->k:Lgm0;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-static {p0}, Lqf0;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Llx2;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_e
    check-cast p1, Lvy3;

    .line 217
    .line 218
    sget-object p0, Ls62;->a:Lef1;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lhx5;

    .line 228
    .line 229
    iget-object p0, p0, Lhx5;->a:Lvc;

    .line 230
    .line 231
    :goto_0
    if-eqz p0, :cond_3

    .line 232
    .line 233
    const p1, 0x7f08023e

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_1

    .line 241
    .line 242
    move-object v0, p1

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    invoke-static {p0}, Lb80;->t(Landroid/view/View;)Landroid/view/ViewParent;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    instance-of p1, p0, Landroid/view/View;

    .line 249
    .line 250
    if-eqz p1, :cond_2

    .line 251
    .line 252
    check-cast p0, Landroid/view/View;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_2
    move-object p0, v0

    .line 256
    goto :goto_0

    .line 257
    :cond_3
    :goto_1
    return-object v0

    .line 258
    :pswitch_f
    check-cast p1, Lta3;

    .line 259
    .line 260
    instance-of p0, p1, Ldl0;

    .line 261
    .line 262
    xor-int/2addr p0, v2

    .line 263
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_10
    check-cast p1, Lzk0;

    .line 269
    .line 270
    instance-of p0, p1, Lfn2;

    .line 271
    .line 272
    if-eqz p0, :cond_4

    .line 273
    .line 274
    move-object v0, p1

    .line 275
    check-cast v0, Lfn2;

    .line 276
    .line 277
    :cond_4
    if-eqz v0, :cond_5

    .line 278
    .line 279
    iget-boolean p0, v0, Lfn2;->q0:Z

    .line 280
    .line 281
    if-ne p0, v2, :cond_5

    .line 282
    .line 283
    new-instance p0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v0, "Apply is called on deactivated node "

    .line 286
    .line 287
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0}, Lbe2;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    return-object v3

    .line 301
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :pswitch_12
    check-cast p1, Lx44;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    return-object v3

    .line 313
    :pswitch_13
    check-cast p1, Lx44;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    return-object v3

    .line 319
    :pswitch_14
    check-cast p1, Ldq4;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object p0, Lbq4;->a:[Lml2;

    .line 325
    .line 326
    sget-object p0, Laq4;->h:Lcq4;

    .line 327
    .line 328
    invoke-interface {p1, p0, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :pswitch_15
    check-cast p1, Lil5;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    check-cast p1, Lvv3;

    .line 338
    .line 339
    iput-boolean v1, p1, Lvv3;->P:Z

    .line 340
    .line 341
    invoke-static {p1}, Lt50;->j0(Lvp4;)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_16
    check-cast p1, Ldq4;

    .line 348
    .line 349
    return-object v3

    .line 350
    :pswitch_17
    check-cast p1, Ldq4;

    .line 351
    .line 352
    invoke-static {p1, v1}, Lbq4;->k(Ldq4;I)V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :pswitch_18
    check-cast p1, Lvy3;

    .line 357
    .line 358
    sget-object p0, Lfd;->b:Lgm0;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Landroid/content/Context;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const-string p1, "android.software.leanback"

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-nez p0, :cond_6

    .line 380
    .line 381
    sget-object p0, Lf70;->a:Le70;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object p0, Le70;->c:Ld70;

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_6
    sget-object p0, Lh70;->b:Lg70;

    .line 390
    .line 391
    :goto_2
    return-object p0

    .line 392
    :pswitch_19
    check-cast p1, Ltz3;

    .line 393
    .line 394
    return-object v3

    .line 395
    :pswitch_1a
    check-cast p1, Ltz3;

    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_1b
    check-cast p1, Lee5;

    .line 399
    .line 400
    return-object v3

    .line 401
    :pswitch_1c
    check-cast p1, Lkq;

    .line 402
    .line 403
    return-object p1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
