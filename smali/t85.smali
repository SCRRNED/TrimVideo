.class public final Lt85;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lt85;->A:B

    iput-object p1, p0, Lt85;->C:Ljava/lang/Object;

    iput p2, p0, Lt85;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Los9;IZ)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput-byte p3, p0, Lt85;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lt85;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lt85;->B:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lt85;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ld38;

    .line 11
    .line 12
    iget p0, p0, Lt85;->B:I

    .line 13
    .line 14
    sget-object v3, Lhf8;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Ld38;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyo9;

    .line 19
    .line 20
    new-instance v3, Lso9;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lso9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 26
    .line 27
    iget-object v0, v0, Lkr9;->Z:Lul;

    .line 28
    .line 29
    iget-object v4, v0, Lul;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lfd8;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v4, v4, Lfd8;->a:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-ne v5, v4, :cond_0

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_0
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 47
    .line 48
    .line 49
    iget v1, v0, Lul;->a:I

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    iput v1, v0, Lul;->a:I

    .line 53
    .line 54
    new-instance v1, Ltz8;

    .line 55
    .line 56
    const/16 v2, 0x19

    .line 57
    .line 58
    invoke-direct {v1, v0, v3, v2}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lul;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lfd8;

    .line 64
    .line 65
    iget-object v3, v2, Lfd8;->a:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v2, v1}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v1, v0, Lul;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lul;->s(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Los9;

    .line 100
    .line 101
    iget p0, p0, Lt85;->B:I

    .line 102
    .line 103
    iget-object v1, v0, Los9;->A:[Lle4;

    .line 104
    .line 105
    aget-object p0, v1, p0

    .line 106
    .line 107
    iget-object p0, p0, Lle4;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lu3a;

    .line 110
    .line 111
    iget-byte p0, p0, Lu3a;->B:B

    .line 112
    .line 113
    iget-object p0, v0, Los9;->S:Lxx9;

    .line 114
    .line 115
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lv69;

    .line 120
    .line 121
    const/16 v2, 0x1d

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lv69;-><init>(B)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x409

    .line 127
    .line 128
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_1
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ljq8;

    .line 135
    .line 136
    iget p0, p0, Lt85;->B:I

    .line 137
    .line 138
    add-int/2addr p0, v2

    .line 139
    invoke-virtual {v0, p0}, Ljq8;->b(I)Lnz8;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lug7;

    .line 146
    .line 147
    iget p0, p0, Lt85;->B:I

    .line 148
    .line 149
    iget-object v0, v0, Lug7;->G:Lig7;

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lig7;->onWindowVisibilityChanged(I)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void

    .line 157
    :pswitch_3
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcg7;

    .line 160
    .line 161
    iget p0, p0, Lt85;->B:I

    .line 162
    .line 163
    iget-object v0, v0, Lcg7;->Q:Lig7;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lig7;->onWindowVisibilityChanged(I)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void

    .line 171
    :pswitch_4
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcs;

    .line 174
    .line 175
    iget p0, p0, Lt85;->B:I

    .line 176
    .line 177
    iget-object v0, v0, Lcs;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 178
    .line 179
    check-cast v0, Lmb7;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Lmb7;->onAudioFocusChange(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_5
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ls17;

    .line 188
    .line 189
    iget p0, p0, Lt85;->B:I

    .line 190
    .line 191
    iget-object v0, v0, Ls17;->D:Lxz7;

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0}, Lxz7;->a()Lpu7;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "action"

    .line 200
    .line 201
    const-string v2, "cct_nav"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string v1, "cct_navs"

    .line 211
    .line 212
    invoke-virtual {v0, v1, p0}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lpu7;->Q()V

    .line 216
    .line 217
    .line 218
    :cond_4
    return-void

    .line 219
    :pswitch_6
    iget v0, p0, Lt85;->B:I

    .line 220
    .line 221
    iget-object v3, p0, Lt85;->C:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lfv6;

    .line 224
    .line 225
    if-lez v0, :cond_5

    .line 226
    .line 227
    mul-int/lit16 v0, v0, 0x3e8

    .line 228
    .line 229
    int-to-long v4, v0

    .line 230
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    :catch_0
    :cond_5
    :try_start_1
    iget-object v0, v3, Lfv6;->a:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v3, v1}, Lnf2;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lqs6;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    goto :goto_1

    .line 262
    :catchall_0
    const/4 v0, 0x0

    .line 263
    :goto_1
    iget-object v1, p0, Lt85;->C:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lfv6;

    .line 266
    .line 267
    iput-object v0, v1, Lfv6;->h:Lqs6;

    .line 268
    .line 269
    iget p0, p0, Lt85;->B:I

    .line 270
    .line 271
    const/4 v3, 0x4

    .line 272
    if-ge p0, v3, :cond_9

    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    invoke-virtual {v0}, Lqs6;->y0()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_7

    .line 282
    .line 283
    invoke-virtual {v0}, Lqs6;->z0()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    invoke-virtual {v0}, Lqs6;->D0()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_7

    .line 300
    .line 301
    invoke-virtual {v0}, Lqs6;->E0()Ltt6;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Ltt6;->y()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_7

    .line 310
    .line 311
    invoke-virtual {v0}, Lqs6;->E0()Ltt6;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ltt6;->z()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    const-wide/16 v5, -0x2

    .line 320
    .line 321
    cmp-long v0, v3, v5

    .line 322
    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    :goto_2
    add-int/2addr p0, v2

    .line 327
    iget-boolean v0, v1, Lfv6;->l:Z

    .line 328
    .line 329
    if-nez v0, :cond_8

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_8
    iget-object v0, v1, Lfv6;->b:Ljava/util/concurrent/ExecutorService;

    .line 333
    .line 334
    new-instance v2, Lt85;

    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    invoke-direct {v2, v1, p0, v3}, Lt85;-><init>(Ljava/lang/Object;IB)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez p0, :cond_9

    .line 345
    .line 346
    iput-object v0, v1, Lfv6;->i:Ljava/util/concurrent/Future;

    .line 347
    .line 348
    :cond_9
    :goto_3
    return-void

    .line 349
    :pswitch_7
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lx46;

    .line 352
    .line 353
    iget p0, p0, Lt85;->B:I

    .line 354
    .line 355
    invoke-virtual {v0, p0}, Lx46;->g(I)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_8
    iget-object v0, p0, Lt85;->C:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 362
    .line 363
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->E:Landroid/app/NotificationManager;

    .line 364
    .line 365
    iget p0, p0, Lt85;->B:I

    .line 366
    .line 367
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
