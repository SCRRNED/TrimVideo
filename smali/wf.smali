.class public final Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# static fields
.field public static final B:Lwf;

.field public static final C:Lwf;

.field public static final D:Lwf;

.field public static final E:Lwf;

.field public static final F:Lwf;

.field public static final G:Lwf;

.field public static final H:Lwf;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwf;->B:Lwf;

    .line 8
    .line 9
    new-instance v0, Lwf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwf;->C:Lwf;

    .line 16
    .line 17
    new-instance v0, Lwf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwf;->D:Lwf;

    .line 24
    .line 25
    new-instance v0, Lwf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwf;->E:Lwf;

    .line 32
    .line 33
    new-instance v0, Lwf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lwf;->F:Lwf;

    .line 40
    .line 41
    new-instance v0, Lwf;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lwf;->G:Lwf;

    .line 48
    .line 49
    new-instance v0, Lwf;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lwf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lwf;->H:Lwf;

    .line 56
    .line 57
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwf;->A:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lwf;->A:B

    .line 2
    .line 3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lvy3;

    .line 10
    .line 11
    sget-object p0, Lem0;->a:Lef1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lht3;

    .line 21
    .line 22
    check-cast p0, Lvc;

    .line 23
    .line 24
    invoke-virtual {p0}, Lvc;->getAutofill()Lvy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lvy3;

    .line 30
    .line 31
    sget-object p0, Lem0;->a:Lef1;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lht3;

    .line 41
    .line 42
    check-cast p0, Lvc;

    .line 43
    .line 44
    invoke-virtual {p0}, Lvc;->getAccessibilityManager()Lh4;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_1
    check-cast p1, Lvy3;

    .line 50
    .line 51
    sget-object p0, Lem0;->a:Lef1;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lht3;

    .line 61
    .line 62
    check-cast p0, Lvc;

    .line 63
    .line 64
    invoke-virtual {p0}, Lvc;->getHapticFeedBack()Lx42;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Lvy3;

    .line 70
    .line 71
    sget-object p0, Lem0;->a:Lef1;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lht3;

    .line 81
    .line 82
    check-cast p0, Lvc;

    .line 83
    .line 84
    invoke-virtual {p0}, Lvc;->getFontFamilyResolver()Lkv1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_3
    check-cast p1, Lvy3;

    .line 90
    .line 91
    sget-object p0, Lem0;->a:Lef1;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lht3;

    .line 101
    .line 102
    check-cast p0, Lvc;

    .line 103
    .line 104
    invoke-virtual {p0}, Lvc;->getFontLoader()Ljv1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_4
    check-cast p1, Lvy3;

    .line 110
    .line 111
    sget-object p0, Lem0;->a:Lef1;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lht3;

    .line 121
    .line 122
    check-cast p0, Lvc;

    .line 123
    .line 124
    invoke-virtual {p0}, Lvc;->getFocusOwner()Lmu1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_5
    check-cast p1, Lvy3;

    .line 130
    .line 131
    sget-object p0, Lem0;->a:Lef1;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lht3;

    .line 141
    .line 142
    check-cast p0, Lvc;

    .line 143
    .line 144
    invoke-virtual {p0}, Lvc;->getDensity()Lt71;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_6
    check-cast p1, Lvy3;

    .line 150
    .line 151
    sget-object p0, Lem0;->a:Lef1;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lht3;

    .line 161
    .line 162
    check-cast p0, Lvc;

    .line 163
    .line 164
    invoke-virtual {p0}, Lvc;->getGraphicsContext()Lc32;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_7
    check-cast p1, Lvy3;

    .line 170
    .line 171
    sget-object p0, Lem0;->a:Lef1;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lht3;

    .line 181
    .line 182
    check-cast p0, Lvc;

    .line 183
    .line 184
    invoke-virtual {p0}, Lvc;->getClipboard()Lse0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_8
    check-cast p1, Lvy3;

    .line 190
    .line 191
    sget-object p0, Lem0;->a:Lef1;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lht3;

    .line 201
    .line 202
    check-cast p0, Lvc;

    .line 203
    .line 204
    invoke-virtual {p0}, Lvc;->getClipboardManager()Lte0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_9
    check-cast p1, Lvy3;

    .line 210
    .line 211
    sget-object p0, Lem0;->a:Lef1;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lht3;

    .line 221
    .line 222
    check-cast p0, Lvc;

    .line 223
    .line 224
    invoke-virtual {p0}, Lvc;->getAutofillTree()Lbz;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_a
    check-cast p1, Lvy3;

    .line 230
    .line 231
    sget-object p0, Lem0;->a:Lef1;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lht3;

    .line 241
    .line 242
    check-cast p0, Lvc;

    .line 243
    .line 244
    invoke-virtual {p0}, Lvc;->getTaskDispatchers()Lha5;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_b
    check-cast p1, Lvy3;

    .line 250
    .line 251
    sget-object p0, Lem0;->a:Lef1;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lht3;

    .line 261
    .line 262
    check-cast p0, Lvc;

    .line 263
    .line 264
    invoke-virtual {p0}, Lvc;->getWindowInfo()Lpz5;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_c
    check-cast p1, Lvy3;

    .line 270
    .line 271
    sget-object p0, Lem0;->a:Lef1;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lht3;

    .line 281
    .line 282
    check-cast p0, Lvc;

    .line 283
    .line 284
    invoke-virtual {p0}, Lvc;->getViewConfiguration()Lhw5;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_d
    check-cast p1, Lvy3;

    .line 290
    .line 291
    sget-object p0, Lem0;->a:Lef1;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lht3;

    .line 301
    .line 302
    check-cast p0, Lvc;

    .line 303
    .line 304
    invoke-virtual {p0}, Lvc;->getTextToolbar()Lze5;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_e
    check-cast p1, Lvy3;

    .line 310
    .line 311
    sget-object p0, Lem0;->a:Lef1;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lht3;

    .line 321
    .line 322
    check-cast p0, Lvc;

    .line 323
    .line 324
    invoke-virtual {p0}, Lvc;->getLocaleList()Lmx2;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_f
    check-cast p1, Lvy3;

    .line 330
    .line 331
    sget-object p0, Lem0;->a:Lef1;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lht3;

    .line 341
    .line 342
    check-cast p0, Lvc;

    .line 343
    .line 344
    invoke-virtual {p0}, Lvc;->getLayoutDirection()Lom2;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_10
    check-cast p1, Lvy3;

    .line 350
    .line 351
    sget-object p0, Lem0;->a:Lef1;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lht3;

    .line 361
    .line 362
    check-cast p0, Lvc;

    .line 363
    .line 364
    invoke-virtual {p0}, Lvc;->getInputModeManager()Lre2;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_11
    check-cast p1, Lvy3;

    .line 370
    .line 371
    sget-object p0, Lcl0;->a:Lef1;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lvc;

    .line 381
    .line 382
    if-eqz p0, :cond_0

    .line 383
    .line 384
    invoke-virtual {p0}, Lvc;->getWindow$androidx_compose_ui_ui()Landroid/view/Window;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_0
    return-object v1

    .line 389
    :pswitch_12
    check-cast p1, Lvy3;

    .line 390
    .line 391
    sget-object p0, Lcl0;->a:Lef1;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p0, Lvc;

    .line 401
    .line 402
    if-eqz p0, :cond_1

    .line 403
    .line 404
    return-object p0

    .line 405
    :cond_1
    const-string p0, "LocalView"

    .line 406
    .line 407
    invoke-static {p0}, Lfd;->a(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :pswitch_13
    check-cast p1, Lvy3;

    .line 412
    .line 413
    sget-object p0, Lcl0;->a:Lef1;

    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lvc;

    .line 423
    .line 424
    if-eqz p0, :cond_2

    .line 425
    .line 426
    invoke-virtual {p0}, Lvc;->getComposeViewContext()Lbl0;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    if-eqz p0, :cond_2

    .line 431
    .line 432
    iget-object p0, p0, Lbl0;->h:Lof4;

    .line 433
    .line 434
    return-object p0

    .line 435
    :cond_2
    const-string p0, "LocalResourceIdCache"

    .line 436
    .line 437
    invoke-static {p0}, Lfd;->a(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :pswitch_14
    check-cast p1, Lvy3;

    .line 442
    .line 443
    sget-object p0, Lcl0;->a:Lef1;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lvc;

    .line 453
    .line 454
    if-eqz p0, :cond_3

    .line 455
    .line 456
    invoke-virtual {p0}, Lvc;->getComposeViewContext()Lbl0;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    if-eqz p0, :cond_3

    .line 461
    .line 462
    iget-object p0, p0, Lbl0;->g:Lfb2;

    .line 463
    .line 464
    if-eqz p0, :cond_3

    .line 465
    .line 466
    return-object p0

    .line 467
    :cond_3
    const-string p0, "LocalImageVectorCache"

    .line 468
    .line 469
    invoke-static {p0}, Lfd;->a(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v1

    .line 473
    :pswitch_15
    check-cast p1, Lvy3;

    .line 474
    .line 475
    sget-object p0, Lcl0;->a:Lef1;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p0, Lvc;

    .line 485
    .line 486
    if-eqz p0, :cond_4

    .line 487
    .line 488
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    if-eqz p0, :cond_4

    .line 493
    .line 494
    return-object p0

    .line 495
    :cond_4
    const-string p0, "LocalContext"

    .line 496
    .line 497
    invoke-static {p0}, Lfd;->a(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-static {p1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_5

    .line 508
    .line 509
    const/4 p0, 0x0

    .line 510
    sget-object p1, Lgg0;->u:Leh4;

    .line 511
    .line 512
    invoke-static {p0, p0, p0, p0, p1}, Lgy0;->a(FFFFLdg0;)J

    .line 513
    .line 514
    .line 515
    move-result-wide p0

    .line 516
    new-instance v0, Lwf0;

    .line 517
    .line 518
    invoke-direct {v0, p0, p1}, Lwf0;-><init>(J)V

    .line 519
    .line 520
    .line 521
    goto :goto_0

    .line 522
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    check-cast p1, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    int-to-long p0, p0

    .line 532
    const/16 v0, 0x20

    .line 533
    .line 534
    shl-long/2addr p0, v0

    .line 535
    new-instance v0, Lwf0;

    .line 536
    .line 537
    invoke-direct {v0, p0, p1}, Lwf0;-><init>(J)V

    .line 538
    .line 539
    .line 540
    :goto_0
    return-object v0

    .line 541
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    return-object v1

    .line 547
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 550
    .line 551
    .line 552
    return-object v1

    .line 553
    :pswitch_19
    check-cast p1, Lf23;

    .line 554
    .line 555
    iget-object p0, p1, Lf23;->a:[F

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_1a
    check-cast p1, Lf23;

    .line 559
    .line 560
    iget-object p0, p1, Lf23;->a:[F

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_1b
    check-cast p1, Lwf0;

    .line 564
    .line 565
    iget-wide p0, p1, Lwf0;->a:J

    .line 566
    .line 567
    sget-object v0, Lgg0;->x:Lim3;

    .line 568
    .line 569
    invoke-static {p0, p1, v0}, Lwf0;->a(JLdg0;)J

    .line 570
    .line 571
    .line 572
    move-result-wide p0

    .line 573
    invoke-static {p0, p1}, Lwf0;->g(J)F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-static {p0, p1}, Lwf0;->f(J)F

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-static {p0, p1}, Lwf0;->d(J)F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-static {p0, p1}, Lwf0;->c(J)F

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    new-instance p1, Lxj;

    .line 590
    .line 591
    invoke-direct {p1, p0, v0, v1, v2}, Lxj;-><init>(FFFF)V

    .line 592
    .line 593
    .line 594
    return-object p1

    .line 595
    :pswitch_1c
    check-cast p1, Ltz3;

    .line 596
    .line 597
    return-object v0

    .line 598
    nop

    .line 599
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
