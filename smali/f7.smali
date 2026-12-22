.class public final Lf7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lf7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lwk5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvk5;->i()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v0, Lvk5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lvk5;->i()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v0, Lma3;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lma3;->I:Lla3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lg0;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast v0, Landroid/view/Window;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x80

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_3
    check-cast v0, Lhq2;

    .line 47
    .line 48
    iput-boolean v3, v0, Lhq2;->f:Z

    .line 49
    .line 50
    iput v2, v0, Lhq2;->d:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lhq2;->c()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    check-cast v0, Lmq2;

    .line 57
    .line 58
    iget-object v1, v0, Lmq2;->c:Lrr;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iput-boolean v2, v1, Lrr;->A:Z

    .line 63
    .line 64
    :cond_1
    iput-object v4, v0, Lmq2;->c:Lrr;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_5
    check-cast v0, Lwp2;

    .line 68
    .line 69
    iput-object v4, v0, Lwp2;->d:Lfk0;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_6
    check-cast v0, Lam1;

    .line 73
    .line 74
    invoke-virtual {v0}, Lam1;->v()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_7
    check-cast v0, Lid5;

    .line 79
    .line 80
    invoke-virtual {v0}, Lid5;->m()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_8
    check-cast v0, Lg8;

    .line 85
    .line 86
    new-instance v1, Lzj0;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lu00;->setAdListener(Ll7;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_9
    check-cast v0, Lci5;

    .line 96
    .line 97
    iget-object v0, v0, Lci5;->c:Lha0;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lha0;->u(Ljava/lang/Throwable;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_a
    check-cast v0, Lu10;

    .line 106
    .line 107
    iget-object v0, v0, Lu10;->c:Lsv3;

    .line 108
    .line 109
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ls10;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Ls10;->close()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_b
    check-cast v0, Lvg;

    .line 122
    .line 123
    iget-object v1, v0, Lvg;->e:Ln05;

    .line 124
    .line 125
    iget-object v2, v1, Ln05;->h:Lm13;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Lm13;->a()V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v1}, Ln05;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lvg;->h:Landroid/view/ActionMode;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 140
    .line 141
    .line 142
    :cond_5
    iput-object v4, v0, Lvg;->h:Landroid/view/ActionMode;

    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_c
    check-cast v0, Lg34;

    .line 146
    .line 147
    invoke-virtual {v0}, Lg0;->e()V

    .line 148
    .line 149
    .line 150
    const v1, 0x7f08023d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v1, 0x7f08023e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lg34;->Q:Landroid/view/WindowManager;

    .line 163
    .line 164
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lg34;->getNavigationEventDispatcher()Lqh3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lqh3;->d()V

    .line 172
    .line 173
    .line 174
    iput-boolean v3, v0, Lqh3;->b:Z

    .line 175
    .line 176
    new-instance v1, Lap;

    .line 177
    .line 178
    invoke-direct {v1}, Lap;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lap;->addLast(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {v1}, Lap;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1}, Lap;->removeFirst()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lqh3;

    .line 195
    .line 196
    iput-boolean v3, v2, Lqh3;->b:Z

    .line 197
    .line 198
    iget-object v5, v2, Lqh3;->f:Lnf3;

    .line 199
    .line 200
    iget-object v6, v2, Lqh3;->g:Lnf3;

    .line 201
    .line 202
    iget-object v2, v2, Lqh3;->e:Lnf3;

    .line 203
    .line 204
    iget-object v7, v2, Lnf3;->b:[Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v8, v2, Lnf3;->c:[J

    .line 207
    .line 208
    iget v9, v2, Lnf3;->e:I

    .line 209
    .line 210
    :goto_1
    const-wide/32 v10, 0x7fffffff

    .line 211
    .line 212
    .line 213
    const/16 v12, 0x1f

    .line 214
    .line 215
    const v13, 0x7fffffff

    .line 216
    .line 217
    .line 218
    if-eq v9, v13, :cond_6

    .line 219
    .line 220
    aget-wide v13, v8, v9

    .line 221
    .line 222
    shr-long v12, v13, v12

    .line 223
    .line 224
    and-long/2addr v10, v12

    .line 225
    long-to-int v10, v10

    .line 226
    aget-object v9, v7, v9

    .line 227
    .line 228
    check-cast v9, Lqh3;

    .line 229
    .line 230
    invoke-virtual {v1, v9}, Lap;->addLast(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move v9, v10

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    invoke-static {v6}, Lm01;->J(Lnf3;)Lnf3;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v8, v7, Lnf3;->b:[Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v9, v7, Lnf3;->c:[J

    .line 242
    .line 243
    iget v7, v7, Lnf3;->e:I

    .line 244
    .line 245
    :goto_2
    if-eq v7, v13, :cond_7

    .line 246
    .line 247
    aget-wide v14, v9, v7

    .line 248
    .line 249
    shr-long/2addr v14, v12

    .line 250
    and-long/2addr v14, v10

    .line 251
    long-to-int v14, v14

    .line 252
    aget-object v7, v8, v7

    .line 253
    .line 254
    check-cast v7, Lvh3;

    .line 255
    .line 256
    iget-object v15, v0, Lqh3;->d:Lwh3;

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v3, v15, Lwh3;->k:Lnf3;

    .line 265
    .line 266
    invoke-virtual {v3, v7}, Lnf3;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object v3, v15, Lwh3;->j:Lnf3;

    .line 270
    .line 271
    invoke-virtual {v3, v7}, Lnf3;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v3, v15, Lwh3;->i:Lnf3;

    .line 275
    .line 276
    invoke-virtual {v3, v7}, Lnf3;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iput-object v4, v7, Lvh3;->a:Lqh3;

    .line 280
    .line 281
    invoke-virtual {v7}, Lvh3;->c()V

    .line 282
    .line 283
    .line 284
    move v7, v14

    .line 285
    const/4 v3, 0x1

    .line 286
    goto :goto_2

    .line 287
    :cond_7
    invoke-virtual {v6}, Lnf3;->b()V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Lm01;->J(Lnf3;)Lnf3;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v6, v3, Lnf3;->b:[Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v7, v3, Lnf3;->c:[J

    .line 297
    .line 298
    iget v3, v3, Lnf3;->e:I

    .line 299
    .line 300
    :goto_3
    if-eq v3, v13, :cond_8

    .line 301
    .line 302
    aget-wide v8, v7, v3

    .line 303
    .line 304
    shr-long/2addr v8, v12

    .line 305
    and-long/2addr v8, v10

    .line 306
    long-to-int v8, v8

    .line 307
    aget-object v3, v6, v3

    .line 308
    .line 309
    check-cast v3, Lsh3;

    .line 310
    .line 311
    invoke-virtual {v3}, Lsh3;->f()V

    .line 312
    .line 313
    .line 314
    move v3, v8

    .line 315
    goto :goto_3

    .line 316
    :cond_8
    invoke-virtual {v5}, Lnf3;->b()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lnf3;->b()V

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_9
    return-void

    .line 326
    :pswitch_d
    check-cast v0, Ld91;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Ld91;->H:Lz81;

    .line 332
    .line 333
    invoke-virtual {v0}, Lg0;->e()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_e
    check-cast v0, Lx6;

    .line 338
    .line 339
    iget-object v0, v0, Lx6;->a:Lc7;

    .line 340
    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    invoke-virtual {v0}, Lc7;->i0()V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_a
    const-string v0, "Launcher has not been initialized"

    .line 348
    .line 349
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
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
