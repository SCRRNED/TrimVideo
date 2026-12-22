.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqz1;


# direct methods
.method public synthetic constructor <init>(Lqz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9;->B:Lqz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ln9;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    sget-object v2, Lfn2;->s0:Lsi1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Ln9;->B:Lqz1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ldk4;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :goto_0
    if-ge v5, p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Ldk4;->B:Lik4;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lik4;->c(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "item at index "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " can\'t be saved: "

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    :goto_2
    return-object p1

    .line 95
    :pswitch_0
    check-cast p1, Lm02;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    and-int/lit8 v0, p2, 0x3

    .line 104
    .line 105
    if-eq v0, v3, :cond_4

    .line 106
    .line 107
    move v0, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v0, v5

    .line 110
    :goto_3
    and-int/2addr p2, v4

    .line 111
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_6

    .line 116
    .line 117
    sget-object p2, Lsa3;->A:Lsa3;

    .line 118
    .line 119
    sget-object v0, Ly9;->a:Lrt3;

    .line 120
    .line 121
    invoke-static {p2, v0}, Lz92;->N(Lva3;Lpt3;)Lva3;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v0, Lg52;->O:Ly20;

    .line 126
    .line 127
    new-instance v3, Lu52;

    .line 128
    .line 129
    invoke-direct {v3, v0}, Lu52;-><init>(Ly20;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v3}, Lva3;->d(Lva3;)Lva3;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object v0, Lg52;->B:La30;

    .line 137
    .line 138
    invoke-static {v0, v5}, Lb60;->c(La30;Z)Ls23;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-wide v6, p1, Lm02;->U:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {p1, p2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v7, Lzk0;->c:Li19;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lm02;->c0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v7, p1, Lm02;->T:Z

    .line 165
    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lm02;->l(Laz1;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {p1}, Lm02;->l0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v2, Li19;->I:Llk0;

    .line 176
    .line 177
    invoke-static {v2, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Li19;->H:Llk0;

    .line 181
    .line 182
    invoke-static {v0, p1, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Li19;->J:Llk0;

    .line 190
    .line 191
    invoke-static {v2, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Li19;->G:Llk0;

    .line 198
    .line 199
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {p0, p1, p2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v4}, Lm02;->q(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-virtual {p1}, Lm02;->S()V

    .line 214
    .line 215
    .line 216
    :goto_5
    return-object v1

    .line 217
    :pswitch_1
    check-cast p1, Lm02;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    and-int/lit8 v0, p2, 0x3

    .line 226
    .line 227
    if-eq v0, v3, :cond_7

    .line 228
    .line 229
    move v0, v4

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move v0, v5

    .line 232
    :goto_6
    and-int/2addr p2, v4

    .line 233
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_c

    .line 238
    .line 239
    const/high16 p2, 0x3f800000    # 1.0f

    .line 240
    .line 241
    float-to-double v6, p2

    .line 242
    const-wide/16 v8, 0x0

    .line 243
    .line 244
    cmpl-double v0, v6, v8

    .line 245
    .line 246
    if-lez v0, :cond_8

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    const-string v0, "invalid weight; must be greater than zero"

    .line 250
    .line 251
    invoke-static {v0}, Lzd2;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_7
    new-instance v0, Lun2;

    .line 255
    .line 256
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 257
    .line 258
    .line 259
    cmpl-float v6, p2, v3

    .line 260
    .line 261
    if-lez v6, :cond_9

    .line 262
    .line 263
    move p2, v3

    .line 264
    :cond_9
    invoke-direct {v0, p2, v5}, Lun2;-><init>(FZ)V

    .line 265
    .line 266
    .line 267
    sget-object p2, Ln34;->a:Lsv3;

    .line 268
    .line 269
    invoke-virtual {p2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_a

    .line 280
    .line 281
    const/high16 p2, 0x41800000    # 16.0f

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    const/high16 p2, 0x41c00000    # 24.0f

    .line 285
    .line 286
    :goto_8
    const/4 v3, 0x7

    .line 287
    invoke-static {v3, p2}, Lz92;->n(IF)Lrt3;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {v0, p2}, Lz92;->N(Lva3;Lpt3;)Lva3;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    sget-object v0, Lg52;->N:Ly20;

    .line 296
    .line 297
    new-instance v3, Lu52;

    .line 298
    .line 299
    invoke-direct {v3, v0}, Lu52;-><init>(Ly20;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p2, v3}, Lva3;->d(Lva3;)Lva3;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    sget-object v0, Lg52;->B:La30;

    .line 307
    .line 308
    invoke-static {v0, v5}, Lb60;->c(La30;Z)Ls23;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-wide v6, p1, Lm02;->U:J

    .line 313
    .line 314
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {p1, p2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    sget-object v7, Lzk0;->c:Li19;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lm02;->c0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v7, p1, Lm02;->T:Z

    .line 335
    .line 336
    if-eqz v7, :cond_b

    .line 337
    .line 338
    invoke-virtual {p1, v2}, Lm02;->l(Laz1;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_b
    invoke-virtual {p1}, Lm02;->l0()V

    .line 343
    .line 344
    .line 345
    :goto_9
    sget-object v2, Li19;->I:Llk0;

    .line 346
    .line 347
    invoke-static {v2, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Li19;->H:Llk0;

    .line 351
    .line 352
    invoke-static {v0, p1, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v2, Li19;->J:Llk0;

    .line 360
    .line 361
    invoke-static {v2, p1, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Li19;->G:Llk0;

    .line 368
    .line 369
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-interface {p0, p1, p2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v4}, Lm02;->q(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-virtual {p1}, Lm02;->S()V

    .line 384
    .line 385
    .line 386
    :goto_a
    return-object v1

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
