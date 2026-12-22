.class public final synthetic Lgj3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp35;

.field public final synthetic C:Lhr2;

.field public final synthetic D:Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

.field public final synthetic E:Ll92;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Lp35;

.field public final synthetic H:Lp35;

.field public final synthetic I:Lp35;

.field public final synthetic J:Lp35;

.field public final synthetic K:Lp35;

.field public final synthetic L:Lp35;


# direct methods
.method public synthetic constructor <init>(Lp35;Lhr2;Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;Ll92;Ljava/util/List;Lp35;Lp35;Lp35;Lp35;Lp35;Lp35;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lgj3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgj3;->B:Lp35;

    .line 4
    .line 5
    iput-object p2, p0, Lgj3;->C:Lhr2;

    .line 6
    .line 7
    iput-object p3, p0, Lgj3;->D:Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 8
    .line 9
    iput-object p4, p0, Lgj3;->E:Ll92;

    .line 10
    .line 11
    iput-object p5, p0, Lgj3;->F:Ljava/util/List;

    .line 12
    .line 13
    iput-object p6, p0, Lgj3;->G:Lp35;

    .line 14
    .line 15
    iput-object p7, p0, Lgj3;->H:Lp35;

    .line 16
    .line 17
    iput-object p8, p0, Lgj3;->I:Lp35;

    .line 18
    .line 19
    iput-object p9, p0, Lgj3;->J:Lp35;

    .line 20
    .line 21
    iput-object p10, p0, Lgj3;->K:Lp35;

    .line 22
    .line 23
    iput-object p11, p0, Lgj3;->L:Lp35;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgj3;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lm02;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    and-int/lit8 v7, v6, 0x3

    .line 25
    .line 26
    if-eq v7, v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    and-int/2addr v6, v4

    .line 32
    invoke-virtual {v1, v6, v3}, Lm02;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_a

    .line 37
    .line 38
    iget-object v3, v0, Lgj3;->G:Lp35;

    .line 39
    .line 40
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v6, v3

    .line 45
    check-cast v6, Ltu3;

    .line 46
    .line 47
    iget-object v3, v0, Lgj3;->H:Lp35;

    .line 48
    .line 49
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v11, v3

    .line 54
    check-cast v11, Lwq;

    .line 55
    .line 56
    iget-object v3, v0, Lgj3;->I:Lp35;

    .line 57
    .line 58
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v12, v3

    .line 63
    check-cast v12, Lwq;

    .line 64
    .line 65
    iget-object v3, v0, Lgj3;->J:Lp35;

    .line 66
    .line 67
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v13, v3

    .line 72
    check-cast v13, Lx44;

    .line 73
    .line 74
    iget-object v3, v0, Lgj3;->K:Lp35;

    .line 75
    .line 76
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v14, v3

    .line 81
    check-cast v14, Lwq;

    .line 82
    .line 83
    iget-object v3, v0, Lgj3;->L:Lp35;

    .line 84
    .line 85
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    iget-object v3, v0, Lgj3;->B:Lp35;

    .line 96
    .line 97
    invoke-interface {v3}, Lp35;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object/from16 v19, v3

    .line 102
    .line 103
    check-cast v19, Ldq0;

    .line 104
    .line 105
    iget-object v3, v0, Lgj3;->D:Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-object v8, v0, Lgj3;->E:Ll92;

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    or-int/2addr v7, v9

    .line 118
    move v9, v7

    .line 119
    iget-object v7, v0, Lgj3;->C:Lhr2;

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    or-int/2addr v9, v10

    .line 126
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v4, Lel0;->a:Lw09;

    .line 131
    .line 132
    if-nez v9, :cond_1

    .line 133
    .line 134
    if-ne v10, v4, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v10, Lzr2;

    .line 137
    .line 138
    invoke-direct {v10, v3, v8, v7}, Lzr2;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;Ll92;Lhr2;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    move-object v8, v10

    .line 145
    check-cast v8, Laz1;

    .line 146
    .line 147
    new-instance v9, Ltm1;

    .line 148
    .line 149
    const/4 v10, 0x7

    .line 150
    invoke-direct {v9, v3, v10}, Ltm1;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    const v10, 0x71832097

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v9, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v1, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v10, :cond_3

    .line 169
    .line 170
    if-ne v5, v4, :cond_4

    .line 171
    .line 172
    :cond_3
    new-instance v5, Lfj3;

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-direct {v5, v3, v10}, Lfj3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    check-cast v5, Laz1;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    move-object/from16 v22, v2

    .line 188
    .line 189
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v10, :cond_5

    .line 194
    .line 195
    if-ne v2, v4, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v2, Lfj3;

    .line 198
    .line 199
    const/4 v10, 0x1

    .line 200
    invoke-direct {v2, v3, v10}, Lfj3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move-object/from16 v17, v2

    .line 207
    .line 208
    check-cast v17, Laz1;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    if-ne v10, v4, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v10, Llv1;

    .line 223
    .line 224
    const/16 v2, 0x16

    .line 225
    .line 226
    invoke-direct {v10, v3, v2}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    move-object/from16 v18, v10

    .line 233
    .line 234
    check-cast v18, Lcz1;

    .line 235
    .line 236
    const/16 v21, 0xc00

    .line 237
    .line 238
    iget-object v10, v0, Lgj3;->F:Ljava/util/List;

    .line 239
    .line 240
    move-object/from16 v20, v1

    .line 241
    .line 242
    move-object/from16 v16, v5

    .line 243
    .line 244
    invoke-static/range {v6 .. v21}, Lnj3;->c(Ltu3;Lcz1;Laz1;Lfk0;Ljava/util/List;Lwq;Lwq;Lx44;Lwq;ZLaz1;Laz1;Lcz1;Ldq0;Lm02;I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, v20

    .line 248
    .line 249
    iget-object v1, v3, Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;->X:Li85;

    .line 250
    .line 251
    invoke-virtual {v1}, Li85;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v1, :cond_9

    .line 256
    .line 257
    const v1, -0x45abfcff

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lm02;->Y(I)V

    .line 261
    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-virtual {v0, v10}, Lm02;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_9
    invoke-static {}, Lmr5;->a()V

    .line 269
    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    goto :goto_2

    .line 273
    :cond_a
    move-object v0, v1

    .line 274
    move-object/from16 v22, v2

    .line 275
    .line 276
    invoke-virtual {v0}, Lm02;->S()V

    .line 277
    .line 278
    .line 279
    :goto_1
    move-object/from16 v2, v22

    .line 280
    .line 281
    :goto_2
    return-object v2

    .line 282
    :pswitch_0
    move-object/from16 v22, v2

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    move-object/from16 v13, p1

    .line 286
    .line 287
    check-cast v13, Lm02;

    .line 288
    .line 289
    move-object/from16 v1, p2

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    and-int/lit8 v2, v1, 0x3

    .line 298
    .line 299
    if-eq v2, v3, :cond_b

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    :goto_3
    const/16 v16, 0x1

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    move v5, v10

    .line 306
    goto :goto_3

    .line 307
    :goto_4
    and-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    invoke-virtual {v13, v1, v5}, Lm02;->P(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    new-instance v23, Lgj3;

    .line 316
    .line 317
    const/16 v35, 0x1

    .line 318
    .line 319
    iget-object v1, v0, Lgj3;->B:Lp35;

    .line 320
    .line 321
    iget-object v2, v0, Lgj3;->C:Lhr2;

    .line 322
    .line 323
    iget-object v3, v0, Lgj3;->D:Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;

    .line 324
    .line 325
    iget-object v4, v0, Lgj3;->E:Ll92;

    .line 326
    .line 327
    iget-object v5, v0, Lgj3;->F:Ljava/util/List;

    .line 328
    .line 329
    iget-object v6, v0, Lgj3;->G:Lp35;

    .line 330
    .line 331
    iget-object v7, v0, Lgj3;->H:Lp35;

    .line 332
    .line 333
    iget-object v8, v0, Lgj3;->I:Lp35;

    .line 334
    .line 335
    iget-object v9, v0, Lgj3;->J:Lp35;

    .line 336
    .line 337
    iget-object v10, v0, Lgj3;->K:Lp35;

    .line 338
    .line 339
    iget-object v0, v0, Lgj3;->L:Lp35;

    .line 340
    .line 341
    move-object/from16 v34, v0

    .line 342
    .line 343
    move-object/from16 v24, v1

    .line 344
    .line 345
    move-object/from16 v25, v2

    .line 346
    .line 347
    move-object/from16 v26, v3

    .line 348
    .line 349
    move-object/from16 v27, v4

    .line 350
    .line 351
    move-object/from16 v28, v5

    .line 352
    .line 353
    move-object/from16 v29, v6

    .line 354
    .line 355
    move-object/from16 v30, v7

    .line 356
    .line 357
    move-object/from16 v31, v8

    .line 358
    .line 359
    move-object/from16 v32, v9

    .line 360
    .line 361
    move-object/from16 v33, v10

    .line 362
    .line 363
    invoke-direct/range {v23 .. v35}, Lgj3;-><init>(Lp35;Lhr2;Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;Ll92;Ljava/util/List;Lp35;Lp35;Lp35;Lp35;Lp35;Lp35;B)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, v23

    .line 367
    .line 368
    const v1, -0x644d5a8e

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v0, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    const/high16 v14, 0xc00000

    .line 376
    .line 377
    const/16 v15, 0x7f

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    const/4 v4, 0x0

    .line 381
    const-wide/16 v5, 0x0

    .line 382
    .line 383
    const-wide/16 v7, 0x0

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v11, 0x0

    .line 388
    invoke-static/range {v3 .. v15}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_c
    invoke-virtual {v13}, Lm02;->S()V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v22

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
