.class public Lcu7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz8;
.implements Lj48;
.implements Ljf8;
.implements Ly59;
.implements Lm08;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcu7;->A:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcu7;->B:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lcu7;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    iput-object p1, p0, Lcu7;->B:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-object p1, p0, Lcu7;->C:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lfk7;Landroid/content/Context;Lpf7;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lcu7;->A:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu7;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcu7;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 37
    iput-byte p3, p0, Lcu7;->A:B

    iput-object p1, p0, Lcu7;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcu7;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme7;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcu7;->A:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu7;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux7;Ljava/lang/String;Lp57;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lcu7;->A:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcu7;->B:Ljava/lang/Object;

    iput-object p3, p0, Lcu7;->C:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Lu99;)Lcu7;
    .locals 15

    .line 1
    sget-object v1, Lu97;->E:Lj19;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu99;->A()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_16

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu99;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lu99;->z()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-class v5, Li19;

    .line 32
    .line 33
    const-class v6, Ld19;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v0, :cond_e

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Lt99;

    .line 44
    .line 45
    invoke-virtual {v8}, Lt99;->z()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const/4 v9, 0x1

    .line 50
    :try_start_0
    invoke-static {v8}, Lcu7;->t(Lt99;)Luz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    sget-object v10, Li49;->a:Lju6;

    .line 72
    .line 73
    iget-object v10, v10, Lju6;->B:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v10, Li19;

    .line 85
    .line 86
    invoke-direct {v10, v7}, Li19;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    move-object v10, v2

    .line 95
    :goto_2
    check-cast v10, Ld19;

    .line 96
    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    invoke-interface {v10, v0}, Ld19;->c(Luz;)Lqy0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move v14, v7

    .line 104
    :goto_3
    move-object v10, v0

    .line 105
    goto :goto_7

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    const-string v10, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 111
    .line 112
    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    goto :goto_6

    .line 127
    :cond_4
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    sget-object v10, Li49;->a:Lju6;

    .line 134
    .line 135
    iget-object v10, v10, Lju6;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    new-instance v10, Li19;

    .line 147
    .line 148
    invoke-direct {v10, v7}, Li19;-><init>(B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    :goto_5
    move-object v10, v2

    .line 157
    :goto_6
    if-eqz v10, :cond_d

    .line 158
    .line 159
    new-instance v0, Lb59;

    .line 160
    .line 161
    invoke-static {v8}, Lcu7;->t(Lt99;)Luz;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-direct {v0, v10}, Lb59;-><init>(Luz;)V

    .line 166
    .line 167
    .line 168
    move v14, v9

    .line 169
    goto :goto_3

    .line 170
    :goto_7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_9

    .line 181
    :cond_7
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    sget-object v0, Li49;->a:Lju6;

    .line 188
    .line 189
    iget-object v0, v0, Lju6;->B:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_8
    new-instance v0, Li19;

    .line 201
    .line 202
    invoke-direct {v0, v7}, Li19;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_9

    .line 210
    :cond_9
    :goto_8
    move-object v0, v2

    .line 211
    :goto_9
    if-nez v0, :cond_a

    .line 212
    .line 213
    invoke-virtual {v8}, Lt99;->D()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Lcu7;->u(I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    :cond_a
    move v5, v9

    .line 224
    goto :goto_a

    .line 225
    :cond_b
    const-string p0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 226
    .line 227
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :goto_a
    new-instance v9, Lx09;

    .line 232
    .line 233
    invoke-virtual {v8}, Lt99;->D()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {p0}, Lu99;->y()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne v12, v0, :cond_c

    .line 242
    .line 243
    move v13, v5

    .line 244
    goto :goto_b

    .line 245
    :cond_c
    move v13, v7

    .line 246
    :goto_b
    invoke-direct/range {v9 .. v14}, Lx09;-><init>(Lqy0;IIZZ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_d
    throw v0

    .line 255
    :cond_e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_d

    .line 270
    :cond_f
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    sget-object v0, Li49;->a:Lju6;

    .line 277
    .line 278
    iget-object v0, v0, Lju6;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_10
    new-instance v0, Li19;

    .line 290
    .line 291
    invoke-direct {v0, v7}, Li19;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_d

    .line 299
    :cond_11
    :goto_c
    move-object v0, v2

    .line 300
    :goto_d
    if-nez v0, :cond_15

    .line 301
    .line 302
    new-instance v0, Ljava/util/HashSet;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_13

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lx09;

    .line 322
    .line 323
    iget v4, v3, Lx09;->c:I

    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_12

    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-boolean v3, v3, Lx09;->d:Z

    .line 343
    .line 344
    or-int/2addr v7, v3

    .line 345
    goto :goto_e

    .line 346
    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    add-int/lit8 v0, v0, 0x79

    .line 359
    .line 360
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const-string v0, "KeyID "

    .line 364
    .line 365
    const-string v2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 366
    .line 367
    invoke-static {v1, v0, v4, v2}, Lxe6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p0

    .line 375
    :cond_13
    if-eqz v7, :cond_14

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :cond_14
    const-string p0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 379
    .line 380
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v2

    .line 384
    :cond_15
    :goto_f
    new-instance v0, Lcu7;

    .line 385
    .line 386
    new-instance v1, Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    const/4 v2, 0x7

    .line 392
    invoke-direct {v0, p0, v1, v2}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :cond_16
    const-string p0, "empty keyset"

    .line 397
    .line 398
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v2
.end method

.method private final g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final r(Lqs7;)Lcu7;
    .locals 20

    .line 1
    sget-object v0, Lu97;->F:Lgg8;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lqs7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La19;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    instance-of v2, v1, Lc59;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lc59;

    .line 18
    .line 19
    iget-object v2, v2, Lc59;->a:Lme7;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto/16 :goto_c

    .line 24
    .line 25
    :cond_1
    sget-object v2, Lk59;->b:Lk59;

    .line 26
    .line 27
    iget-object v2, v2, Lk59;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lb69;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lb69;->f(La19;)Lme7;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-static {}, Lp99;->B()Lo99;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, Lme7;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Lvf9;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lvf9;->B:Lzf9;

    .line 51
    .line 52
    check-cast v5, Lp99;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lp99;->D(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lme7;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lkf9;

    .line 60
    .line 61
    invoke-virtual {v3}, Lvf9;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v3, Lvf9;->B:Lzf9;

    .line 65
    .line 66
    check-cast v5, Lp99;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lp99;->E(Lkf9;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v2, Lme7;->C:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lc19;

    .line 74
    .line 75
    invoke-static {v2}, Lzn5;->V(Lc19;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v3}, Lvf9;->c()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v3, Lvf9;->B:Lzf9;

    .line 83
    .line 84
    check-cast v4, Lp99;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lp99;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lvf9;->d()Lzf9;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lp99;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    invoke-virtual {v2}, Lcf9;->b()[B

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lh42;->f0([B)La19;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    new-instance v2, Lrr;

    .line 104
    .line 105
    const/16 v3, 0xf

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lrr;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lrr;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    iput-object v0, v2, Lrr;->C:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v0, Lv09;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lv09;-><init>(La19;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lw09;->B:Lw09;

    .line 122
    .line 123
    iput-object v1, v0, Lv09;->c:Lw09;

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    iput-boolean v4, v0, Lv09;->a:Z

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v6, 0x0

    .line 133
    move v7, v6

    .line 134
    :goto_2
    if-ge v7, v5, :cond_2

    .line 135
    .line 136
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    check-cast v8, Lv09;

    .line 143
    .line 144
    iput-boolean v6, v8, Lv09;->a:Z

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-boolean v0, v2, Lrr;->A:Z

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    if-nez v0, :cond_13

    .line 154
    .line 155
    iput-boolean v4, v2, Lrr;->A:Z

    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    move v7, v6

    .line 167
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    add-int/lit8 v8, v8, -0x1

    .line 172
    .line 173
    if-ge v7, v8, :cond_5

    .line 174
    .line 175
    add-int/lit8 v8, v7, 0x1

    .line 176
    .line 177
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lv09;

    .line 182
    .line 183
    iget-object v7, v7, Lv09;->c:Lw09;

    .line 184
    .line 185
    if-ne v7, v1, :cond_4

    .line 186
    .line 187
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lv09;

    .line 192
    .line 193
    iget-object v7, v7, Lv09;->c:Lw09;

    .line 194
    .line 195
    if-ne v7, v1, :cond_3

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 199
    .line 200
    invoke-static {v0}, Lmr5;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :cond_4
    :goto_4
    move v7, v8

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    new-instance v7, Ljava/util/HashSet;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    move-object v9, v5

    .line 216
    move v10, v6

    .line 217
    :goto_5
    if-ge v10, v8, :cond_10

    .line 218
    .line 219
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    check-cast v11, Lv09;

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v12, v11, Lv09;->b:La19;

    .line 231
    .line 232
    iget-object v13, v11, Lv09;->c:Lw09;

    .line 233
    .line 234
    if-eqz v13, :cond_f

    .line 235
    .line 236
    if-ne v13, v1, :cond_9

    .line 237
    .line 238
    move v13, v6

    .line 239
    :cond_6
    if-eqz v13, :cond_8

    .line 240
    .line 241
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_7

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_7
    move/from16 v17, v13

    .line 253
    .line 254
    :goto_6
    move-object/from16 p0, v5

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_8
    :goto_7
    sget v13, Lc69;->a:I

    .line 258
    .line 259
    move v13, v6

    .line 260
    :goto_8
    if-nez v13, :cond_6

    .line 261
    .line 262
    const/4 v13, 0x4

    .line 263
    invoke-static {v13}, La69;->a(I)[B

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    aget-byte v14, v13, v6

    .line 268
    .line 269
    and-int/lit16 v14, v14, 0xff

    .line 270
    .line 271
    aget-byte v15, v13, v4

    .line 272
    .line 273
    and-int/lit16 v15, v15, 0xff

    .line 274
    .line 275
    const/16 v16, 0x2

    .line 276
    .line 277
    move-object/from16 p0, v5

    .line 278
    .line 279
    aget-byte v5, v13, v16

    .line 280
    .line 281
    and-int/lit16 v5, v5, 0xff

    .line 282
    .line 283
    const/16 v16, 0x3

    .line 284
    .line 285
    aget-byte v13, v13, v16

    .line 286
    .line 287
    and-int/lit16 v13, v13, 0xff

    .line 288
    .line 289
    shl-int/lit8 v14, v14, 0x18

    .line 290
    .line 291
    shl-int/lit8 v15, v15, 0x10

    .line 292
    .line 293
    or-int/2addr v14, v15

    .line 294
    shl-int/lit8 v5, v5, 0x8

    .line 295
    .line 296
    or-int/2addr v5, v14

    .line 297
    or-int/2addr v13, v5

    .line 298
    move-object/from16 v5, p0

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_9
    move/from16 v17, v6

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-nez v13, :cond_e

    .line 313
    .line 314
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    iget-object v13, v2, Lrr;->C:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v13, Lgg8;

    .line 320
    .line 321
    if-eqz v13, :cond_d

    .line 322
    .line 323
    invoke-virtual {v12}, La19;->a()Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-eq v4, v13, :cond_a

    .line 328
    .line 329
    move-object/from16 v13, p0

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_a
    move-object v13, v5

    .line 333
    :goto_a
    sget-object v14, Lg59;->b:Lg59;

    .line 334
    .line 335
    invoke-virtual {v14, v12, v13}, Lg59;->b(La19;Ljava/lang/Integer;)Lqy0;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    new-instance v14, Lx09;

    .line 340
    .line 341
    iget-boolean v11, v11, Lv09;->a:Z

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v16, 0x3

    .line 346
    .line 347
    move/from16 v18, v11

    .line 348
    .line 349
    invoke-direct/range {v14 .. v19}, Lx09;-><init>(Lqy0;IIZZ)V

    .line 350
    .line 351
    .line 352
    if-eqz v18, :cond_c

    .line 353
    .line 354
    if-nez v9, :cond_b

    .line 355
    .line 356
    move-object v9, v5

    .line 357
    goto :goto_b

    .line 358
    :cond_b
    const-string v0, "Two primaries were set"

    .line 359
    .line 360
    invoke-static {v0}, Lmr5;->i(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object p0

    .line 364
    :cond_c
    :goto_b
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-object/from16 v5, p0

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_d
    const-string v0, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    .line 372
    .line 373
    invoke-static {v0}, Lmr5;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object p0

    .line 377
    :cond_e
    move/from16 v6, v17

    .line 378
    .line 379
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 380
    .line 381
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    add-int/lit8 v1, v1, 0x1f

    .line 392
    .line 393
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const-string v1, "Id "

    .line 397
    .line 398
    const-string v3, " is used twice in the keyset"

    .line 399
    .line 400
    invoke-static {v2, v1, v6, v3}, Lxe6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_f
    move-object/from16 p0, v5

    .line 409
    .line 410
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    .line 411
    .line 412
    invoke-static {v0}, Lmr5;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object p0

    .line 416
    :cond_10
    move-object/from16 p0, v5

    .line 417
    .line 418
    if-eqz v9, :cond_12

    .line 419
    .line 420
    iget-object v1, v2, Lrr;->D:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Ljava/util/HashMap;

    .line 423
    .line 424
    new-instance v2, Lcu7;

    .line 425
    .line 426
    const/4 v3, 0x7

    .line 427
    invoke-direct {v2, v0, v1, v3}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    const-class v0, Ld59;

    .line 431
    .line 432
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_11

    .line 437
    .line 438
    return-object v2

    .line 439
    :cond_11
    invoke-static {}, Lmr5;->a()V

    .line 440
    .line 441
    .line 442
    return-object p0

    .line 443
    :cond_12
    const-string v0, "No primary was set"

    .line 444
    .line 445
    invoke-static {v0}, Lmr5;->i(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object p0

    .line 449
    :cond_13
    move-object/from16 p0, v5

    .line 450
    .line 451
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    .line 452
    .line 453
    invoke-static {v0}, Lmr5;->i(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object p0

    .line 457
    :goto_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhqp;

    .line 458
    .line 459
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 464
    .line 465
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v2
.end method

.method public static t(Lt99;)Luz;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt99;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lt99;->E()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lt99;->y()Ln99;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ln99;->y()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lt99;->y()Ln99;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ln99;->z()Lkf9;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lt99;->y()Ln99;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ln99;->E()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Lzn5;->S(I)Lb19;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lt99;->E()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Lzn5;->T(I)Lc19;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, v3, p0, v0}, Luz;->F(Ljava/lang/String;Lkf9;Lb19;Lc19;Ljava/lang/Integer;)Luz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static u(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lot5;

    .line 4
    .line 5
    iget v1, v0, Lot5;->B:I

    .line 6
    .line 7
    iget v0, v0, Lot5;->C:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "."

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Google"

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    new-instance v2, Lkz7;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, v1, v0, v3}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/webkit/WebView;

    .line 72
    .line 73
    new-instance v0, Loi8;

    .line 74
    .line 75
    invoke-direct {v0, v2, p0}, Loi8;-><init>(Lkz7;Landroid/webkit/WebView;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_0
    const-string p0, "Version is null or empty"

    .line 80
    .line 81
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_1
    const-string p0, "Name is null or empty"

    .line 86
    .line 87
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    check-cast v0, Ls68;

    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    check-cast p0, Lp17;

    .line 91
    iget-object v0, v0, Ls68;->d:Ljava/lang/Object;

    check-cast v0, Lq17;

    .line 92
    invoke-virtual {v0}, Ls46;->Z0()Landroid/os/Parcel;

    move-result-object v1

    .line 93
    invoke-static {v1, p0}, Lbx6;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    .line 94
    invoke-virtual {v0, v1, p0}, Ls46;->l1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Lx09;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx59;

    .line 4
    .line 5
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz59;

    .line 8
    .line 9
    iget-object p1, p1, Lx09;->a:Lqy0;

    .line 10
    .line 11
    invoke-interface {p0}, Lz59;->d()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p1, p0}, Lx59;->a(Lqy0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lq12;->h(Landroid/media/LoudnessCodecController;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lkz2;

    .line 14
    .line 15
    invoke-direct {v0}, Lkz2;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lq12;->n(ILkz2;)Landroid/media/LoudnessCodecController;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcu7;->C:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/media/MediaCodec;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lq12;->l(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public e(Lok9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic f(Ljava/lang/Object;Lp0a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx9;

    .line 4
    .line 5
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Liv9;

    .line 8
    .line 9
    check-cast p1, Lmv9;

    .line 10
    .line 11
    iget-object v0, v0, Lxx9;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v1, Lp38;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lp38;-><init>(Lp0a;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Lmv9;->l(Liv9;Lp38;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h()Lu99;
    .locals 9

    .line 1
    iget-object p0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lu99;->D()Lr99;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lx09;

    .line 24
    .line 25
    iget-object v2, v1, Lx09;->a:Lqy0;

    .line 26
    .line 27
    iget v3, v1, Lx09;->c:I

    .line 28
    .line 29
    iget v4, v1, Lx09;->f:I

    .line 30
    .line 31
    const-class v5, Ld19;

    .line 32
    .line 33
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    sget-object v6, Lu97;->E:Lj19;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-class v6, Li19;

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    sget-object v6, Li49;->a:Lju6;

    .line 56
    .line 57
    iget-object v6, v6, Lju6;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v6, Li19;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct {v6, v8}, Li19;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move-object v5, v7

    .line 80
    :goto_2
    check-cast v5, Ld19;

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-interface {v5, v2}, Ld19;->d(Lqy0;)Luz;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v2}, Lqy0;->S()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v3, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 102
    .line 103
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v7

    .line 107
    :cond_5
    :goto_3
    invoke-static {}, Lt99;->A()Ls99;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {}, Ln99;->A()Lm99;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v5, Luz;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6}, Lvf9;->c()V

    .line 120
    .line 121
    .line 122
    iget-object v8, v6, Lvf9;->B:Lzf9;

    .line 123
    .line 124
    check-cast v8, Ln99;

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Ln99;->C(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v5, Luz;->C:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Lkf9;

    .line 132
    .line 133
    invoke-virtual {v6}, Lvf9;->c()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v6, Lvf9;->B:Lzf9;

    .line 137
    .line 138
    check-cast v8, Ln99;

    .line 139
    .line 140
    invoke-virtual {v8, v7}, Ln99;->D(Lkf9;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, v5, Luz;->D:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lb19;

    .line 146
    .line 147
    invoke-static {v7}, Lzn5;->Q(Lb19;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v6}, Lvf9;->c()V

    .line 152
    .line 153
    .line 154
    iget-object v8, v6, Lvf9;->B:Lzf9;

    .line 155
    .line 156
    check-cast v8, Ln99;

    .line 157
    .line 158
    invoke-virtual {v8, v7}, Ln99;->F(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lvf9;->c()V

    .line 162
    .line 163
    .line 164
    iget-object v7, v2, Lvf9;->B:Lzf9;

    .line 165
    .line 166
    check-cast v7, Lt99;

    .line 167
    .line 168
    invoke-virtual {v6}, Lvf9;->d()Lzf9;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ln99;

    .line 173
    .line 174
    invoke-virtual {v7, v6}, Lt99;->B(Ln99;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lvf9;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v2, Lvf9;->B:Lzf9;

    .line 181
    .line 182
    check-cast v6, Lt99;

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Lt99;->F(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lvf9;->c()V

    .line 188
    .line 189
    .line 190
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 191
    .line 192
    check-cast v4, Lt99;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Lt99;->C(I)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v5, Luz;->E:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lc19;

    .line 200
    .line 201
    invoke-static {v4}, Lzn5;->V(Lc19;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v2}, Lvf9;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 209
    .line 210
    check-cast v5, Lt99;

    .line 211
    .line 212
    invoke-virtual {v5, v4}, Lt99;->G(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lt99;

    .line 220
    .line 221
    invoke-virtual {v0}, Lvf9;->c()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lvf9;->B:Lzf9;

    .line 225
    .line 226
    check-cast v4, Lu99;

    .line 227
    .line 228
    invoke-virtual {v4, v2}, Lu99;->F(Lt99;)V

    .line 229
    .line 230
    .line 231
    iget-boolean v1, v1, Lx09;->d:Z

    .line 232
    .line 233
    if-eqz v1, :cond_0

    .line 234
    .line 235
    invoke-virtual {v0}, Lvf9;->c()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lvf9;->B:Lzf9;

    .line 239
    .line 240
    check-cast v1, Lu99;

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lu99;->E(I)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    .line 248
    .line 249
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v7

    .line 253
    :cond_7
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lu99;

    .line 258
    .line 259
    return-object p0
.end method

.method public i(Lok9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcu7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Lci7;

    .line 8
    .line 9
    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp57;

    .line 16
    .line 17
    invoke-interface {p1, v0, p0}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l()Lx09;
    .locals 3

    .line 1
    iget-object p0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx09;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v0, Lx09;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object p0, v0, Lx09;->b:Lu09;

    .line 29
    .line 30
    sget-object v2, Lu09;->C:Lu09;

    .line 31
    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    .line 36
    .line 37
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const-string p0, "Keyset has no valid primary"

    .line 42
    .line 43
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public m()Lpk9;
    .locals 2

    .line 1
    new-instance v0, Lpk9;

    .line 2
    .line 3
    iget-object v1, p0, Lcu7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lpk9;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public n(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/media/LoudnessCodecController;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lq12;->i(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public o(Lbq7;)Ljava/util/Set;
    .locals 1

    .line 1
    sget-object p0, Lqf7;->h:Lpf7;

    .line 2
    .line 3
    new-instance v0, Lpt7;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public p(I)Lx09;
    .locals 4

    .line 1
    iget-object p0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-ltz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge p1, v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lx09;

    .line 19
    .line 20
    iget v2, v1, Lx09;->f:I

    .line 21
    .line 22
    invoke-static {v2}, Lcu7;->u(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "Keyset-Entry at position "

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lx09;->e:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lx09;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    add-int/lit8 p0, p0, 0x30

    .line 52
    .line 53
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p0, " didn\'t parse correctly"

    .line 57
    .line 58
    invoke-static {v1, v3, p1, p0}, Lxe6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x2a

    .line 77
    .line 78
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-string p0, " has wrong status"

    .line 82
    .line 83
    invoke-static {v1, v3, p1, p0}, Lxe6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    add-int/lit8 v1, v1, 0x22

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    add-int/2addr v1, v2

    .line 116
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-string v1, "Invalid index "

    .line 120
    .line 121
    const-string v2, " for keyset of size "

    .line 122
    .line 123
    invoke-static {p1, p0, v1, v2, v3}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public q(Lbq7;)Ljava/util/Set;
    .locals 1

    .line 1
    sget-object p0, Lqf7;->h:Lpf7;

    .line 2
    .line 3
    new-instance v0, Lpt7;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lpt7;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public s(Lq09;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ge v2, v3, :cond_8

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lx09;

    .line 19
    .line 20
    iget-object v3, v3, Lx09;->b:Lu09;

    .line 21
    .line 22
    sget-object v5, Lu09;->C:Lu09;

    .line 23
    .line 24
    if-ne v3, v5, :cond_7

    .line 25
    .line 26
    move v2, v1

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lx09;

    .line 38
    .line 39
    iget-boolean v3, v3, Lx09;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lx09;

    .line 48
    .line 49
    iget v3, v3, Lx09;->f:I

    .line 50
    .line 51
    invoke-static {v3}, Lcu7;->u(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lx09;

    .line 66
    .line 67
    iget-object p0, p0, Lx09;->a:Lqy0;

    .line 68
    .line 69
    instance-of p1, p0, Lb59;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    check-cast p0, Lb59;

    .line 74
    .line 75
    iget-object p0, p0, Lb59;->i:Luz;

    .line 76
    .line 77
    iget-object p0, p0, Luz;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const-string p0, "(unknown)"

    .line 83
    .line 84
    :goto_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    add-int/lit8 p2, p2, 0x2c

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, p2

    .line 105
    add-int/lit8 v0, v0, 0x20

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-string v0, "Key parsing of key with index "

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " and type_url "

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, " failed, unable to get primitive"

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_3
    sget v2, Lk19;->a:I

    .line 142
    .line 143
    move v2, v1

    .line 144
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-ge v1, v3, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcu7;->p(I)Lx09;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v6, v3, Lx09;->b:Lu09;

    .line 155
    .line 156
    if-ne v6, v5, :cond_5

    .line 157
    .line 158
    iget-boolean v3, v3, Lx09;->d:Z

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_4
    const-string p0, "keyset contains multiple primary keys"

    .line 167
    .line 168
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-interface {p1, p0, p2}, Lq09;->g(Lcu7;Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_8
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 185
    .line 186
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcu7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lcu7;->h()Lu99;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lk19;->a:I

    .line 16
    .line 17
    invoke-static {}, Ly99;->y()Lv99;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lu99;->y()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lvf9;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 29
    .line 30
    check-cast v2, Ly99;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ly99;->z(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lu99;->z()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lt99;

    .line 54
    .line 55
    invoke-static {}, Lx99;->y()Lw99;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lt99;->y()Ln99;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ln99;->y()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2}, Lvf9;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 71
    .line 72
    check-cast v4, Lx99;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lx99;->z(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lt99;->D()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2}, Lvf9;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 85
    .line 86
    check-cast v4, Lx99;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lx99;->B(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lt99;->E()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2}, Lvf9;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 99
    .line 100
    check-cast v4, Lx99;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lx99;->C(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lt99;->z()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v2}, Lvf9;->c()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 113
    .line 114
    check-cast v3, Lx99;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lx99;->A(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lx99;

    .line 124
    .line 125
    invoke-virtual {v0}, Lvf9;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 129
    .line 130
    check-cast v2, Ly99;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ly99;->A(Lx99;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ly99;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    invoke-virtual {p0}, Lzf9;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :catch_0
    move-exception p0

    .line 148
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    const-string v1, "Cannot get keyset info: key cannot be serialized"

    .line 151
    .line 152
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcu7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcu7;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzf8;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lzf8;->f(Ljava/lang/Throwable;)Lzf8;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v0, p1}, Lzf8;->b(Z)Lzf8;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcu7;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcg8;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcg8;->a(Lzf8;)V

    .line 22
    .line 23
    .line 24
    :pswitch_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
