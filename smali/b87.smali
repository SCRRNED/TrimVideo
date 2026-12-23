.class public final Lb87;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lb87;->a:B

    iput-object p1, p0, Lb87;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb87;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb87;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb87;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lb87;->a:B

    iput-object p1, p0, Lb87;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb87;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb87;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb87;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk72;Ljava/lang/String;Ly77;Lx77;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb87;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb87;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb87;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb87;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lb87;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzw7;Ljava/lang/String;Lee7;Ljt6;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lb87;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb87;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb87;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb87;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb87;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ltv2;
    .locals 7

    .line 1
    new-instance v4, Lvf7;

    .line 2
    .line 3
    invoke-direct {v4}, Lvf7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb87;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk72;

    .line 9
    .line 10
    invoke-virtual {v0}, Lk72;->k()Lq77;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "callJs > getEngine: Promise created"

    .line 15
    .line 16
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lh76;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lbc7;

    .line 30
    .line 31
    const/16 p1, 0x18

    .line 32
    .line 33
    invoke-direct {p0, v1, v4, v2, p1}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, p0}, Ld4;->A(Lxf7;Lwf7;)V

    .line 37
    .line 38
    .line 39
    return-object v4
.end method

.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb87;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Void;

    .line 13
    .line 14
    iget-object v1, v0, Lb87;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ltm8;

    .line 17
    .line 18
    iget-object v2, v0, Lb87;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v0, Lb87;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lb87;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    iget-object v1, v1, Ltm8;->b:Lio8;

    .line 31
    .line 32
    iget-object v1, v1, Lio8;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lfo8;

    .line 39
    .line 40
    invoke-interface {v1, v2, v3, v0}, Lfo8;->g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ltv2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v1, v0, Lb87;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/view/View;

    .line 48
    .line 49
    iget-object v2, v0, Lb87;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/app/Activity;

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Void;

    .line 56
    .line 57
    iget-object v3, v0, Lb87;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ltm8;

    .line 60
    .line 61
    iget-object v0, v0, Lb87;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v3, v3, Ltm8;->b:Lio8;

    .line 66
    .line 67
    iget-object v3, v3, Lio8;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lfo8;

    .line 74
    .line 75
    invoke-interface {v3, v0, v1, v2}, Lfo8;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ltv2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_1
    iget-object v1, v0, Lb87;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lwi8;

    .line 83
    .line 84
    iget-object v2, v0, Lb87;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lfw6;

    .line 87
    .line 88
    iget-object v4, v0, Lb87;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lme7;

    .line 91
    .line 92
    iget-object v0, v0, Lb87;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lic8;

    .line 95
    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    check-cast v5, Lte8;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iput-boolean v3, v1, Lwi8;->c:Z

    .line 102
    .line 103
    iget-object v2, v2, Lfw6;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lno7;

    .line 106
    .line 107
    iget-object v2, v2, Lno7;->B:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkq7;

    .line 110
    .line 111
    iput-object v2, v5, Lte8;->a:Lkq7;

    .line 112
    .line 113
    iget-boolean v2, v1, Lwi8;->b:Z

    .line 114
    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    iget-object v0, v0, Lic8;->g:Lue8;

    .line 118
    .line 119
    invoke-virtual {v4, v0, v5}, Lme7;->i(Lue8;Lte8;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lwz8;->B:Lwz8;

    .line 123
    .line 124
    monitor-exit v1

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    new-instance v2, Lze8;

    .line 129
    .line 130
    invoke-direct {v2, v5, v0}, Lze8;-><init>(Lte8;Lic8;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    monitor-exit v1

    .line 138
    :goto_0
    return-object v0

    .line 139
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    throw v0

    .line 141
    :pswitch_2
    iget-object v1, v0, Lb87;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Le68;

    .line 144
    .line 145
    iget-object v3, v0, Lb87;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lnd8;

    .line 148
    .line 149
    iget-object v4, v0, Lb87;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lwd8;

    .line 152
    .line 153
    iget-object v0, v0, Lb87;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lo48;

    .line 156
    .line 157
    move-object/from16 v5, p1

    .line 158
    .line 159
    check-cast v5, Ljava/lang/Throwable;

    .line 160
    .line 161
    iget-object v5, v1, Le68;->j:Landroid/content/Context;

    .line 162
    .line 163
    const/16 v6, 0xc

    .line 164
    .line 165
    invoke-static {v5, v6}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v6, v3, Lnd8;->E:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v5, v6}, Lzf8;->m(Ljava/lang/String;)Lzf8;

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Lzf8;->a()Lzf8;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v4, v3}, Lo48;->b(Lwd8;Lnd8;)Ltv2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v6, v3, Lnd8;->R:I

    .line 182
    .line 183
    int-to-long v6, v6

    .line 184
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    iget-object v9, v1, Le68;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 187
    .line 188
    invoke-static {v0, v6, v7, v8, v9}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v6, v1, Le68;->c:Ljh8;

    .line 193
    .line 194
    iget-object v7, v1, Le68;->h:Lb68;

    .line 195
    .line 196
    invoke-virtual {v7, v4, v3, v0, v6}, Lb68;->b(Lwd8;Lnd8;Ltv2;Ljh8;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Le68;->k:Lcg8;

    .line 200
    .line 201
    invoke-static {v0, v1, v5, v2}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_3
    iget-object v1, v0, Lb87;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lme7;

    .line 208
    .line 209
    iget-object v2, v0, Lb87;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ly28;

    .line 212
    .line 213
    iget-object v3, v0, Lb87;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Luc7;

    .line 216
    .line 217
    iget-object v0, v0, Lb87;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lgz8;

    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    check-cast v4, Lcom/google/android/gms/internal/xxs/zzeic;

    .line 224
    .line 225
    iget-object v1, v1, Lme7;->A:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lpf7;

    .line 228
    .line 229
    invoke-interface {v2, v3}, Ly28;->f(Luc7;)Ltv2;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v0, v1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_4
    iget-object v1, v0, Lb87;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lzw7;

    .line 241
    .line 242
    iget-object v4, v0, Lb87;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v5, v0, Lb87;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v5, Lee7;

    .line 249
    .line 250
    iget-object v0, v0, Lb87;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljt6;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v6, La2a;->B:La2a;

    .line 258
    .line 259
    iget-object v6, v6, La2a;->d:Lw97;

    .line 260
    .line 261
    iget-object v7, v1, Lzw7;->a:Landroid/content/Context;

    .line 262
    .line 263
    iget-object v6, v1, Lzw7;->p:Le48;

    .line 264
    .line 265
    new-instance v8, Lkj7;

    .line 266
    .line 267
    invoke-direct {v8, v2, v2, v2}, Lkj7;-><init>(III)V

    .line 268
    .line 269
    .line 270
    iget-object v12, v1, Lzw7;->c:Lpu6;

    .line 271
    .line 272
    iget-object v2, v1, Lzw7;->e:Lbc7;

    .line 273
    .line 274
    iget-object v9, v1, Lzw7;->q:Lbe8;

    .line 275
    .line 276
    move-object/from16 v21, v9

    .line 277
    .line 278
    const-string v9, "native-omid"

    .line 279
    .line 280
    iget-object v14, v1, Lzw7;->d:Lot5;

    .line 281
    .line 282
    iget-object v10, v1, Lzw7;->f:Lyy6;

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    iget-object v1, v1, Lzw7;->m:Lxz7;

    .line 287
    .line 288
    move-object/from16 v17, v10

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object/from16 v22, v1

    .line 297
    .line 298
    move-object/from16 v16, v2

    .line 299
    .line 300
    move-object/from16 v20, v6

    .line 301
    .line 302
    invoke-static/range {v7 .. v22}, Lw97;->f(Landroid/content/Context;Lkj7;Ljava/lang/String;ZZLpu6;Lw17;Lot5;Lde7;Lbc7;Lyy6;Lnd8;Lpd8;Le48;Lbe8;Lxz7;)Lci7;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v2, Luy6;

    .line 307
    .line 308
    invoke-direct {v2, v1}, Luy6;-><init>(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    new-instance v7, Lui7;

    .line 316
    .line 317
    const/4 v8, 0x3

    .line 318
    invoke-direct {v7, v2, v8}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    iput-object v7, v6, Lwi7;->G:Lzi7;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v4, "text/html"

    .line 332
    .line 333
    const-string v6, "base64"

    .line 334
    .line 335
    invoke-interface {v1, v3, v4, v6}, Lci7;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lh17;->yf:Ld17;

    .line 339
    .line 340
    sget-object v4, Lst6;->e:Lst6;

    .line 341
    .line 342
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 343
    .line 344
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_2

    .line 355
    .line 356
    if-eqz v5, :cond_1

    .line 357
    .line 358
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iput-object v5, v3, Lwi7;->Y:Lee7;

    .line 363
    .line 364
    :cond_1
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v0, v1, Lwi7;->W:Ljt6;

    .line 369
    .line 370
    :cond_2
    return-object v2

    .line 371
    :pswitch_5
    iget-object v1, v0, Lb87;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Long;

    .line 374
    .line 375
    iget-object v3, v0, Lb87;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v3, Lxz7;

    .line 378
    .line 379
    iget-object v4, v0, Lb87;->e:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v4, Lzf8;

    .line 382
    .line 383
    iget-object v0, v0, Lb87;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ldg8;

    .line 386
    .line 387
    move-object/from16 v5, p1

    .line 388
    .line 389
    check-cast v5, Lorg/json/JSONObject;

    .line 390
    .line 391
    const-string v6, "isSuccessful"

    .line 392
    .line 393
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_7

    .line 398
    .line 399
    const-string v7, "appSettingsJson"

    .line 400
    .line 401
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v8, La2a;->B:La2a;

    .line 406
    .line 407
    iget-object v8, v8, La2a;->h:Lkf7;

    .line 408
    .line 409
    invoke-virtual {v8}, Lkf7;->g()Lml9;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8}, Lml9;->i()V

    .line 414
    .line 415
    .line 416
    iget-object v9, v8, Lml9;->a:Ljava/lang/Object;

    .line 417
    .line 418
    monitor-enter v9

    .line 419
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v10

    .line 423
    if-eqz v7, :cond_6

    .line 424
    .line 425
    iget-object v12, v8, Lml9;->n:Lif7;

    .line 426
    .line 427
    iget-object v12, v12, Lif7;->e:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_3

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_3
    new-instance v12, Lif7;

    .line 437
    .line 438
    invoke-direct {v12, v7, v10, v11}, Lif7;-><init>(Ljava/lang/String;J)V

    .line 439
    .line 440
    .line 441
    iput-object v12, v8, Lml9;->n:Lif7;

    .line 442
    .line 443
    iget-object v12, v8, Lml9;->g:Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    if-eqz v12, :cond_4

    .line 446
    .line 447
    const-string v13, "app_settings_json"

    .line 448
    .line 449
    invoke-interface {v12, v13, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 450
    .line 451
    .line 452
    iget-object v7, v8, Lml9;->g:Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    const-string v12, "app_settings_last_update_ms"

    .line 455
    .line 456
    invoke-interface {v7, v12, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 457
    .line 458
    .line 459
    iget-object v7, v8, Lml9;->g:Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    goto :goto_6

    .line 467
    :cond_4
    :goto_2
    invoke-virtual {v8}, Lml9;->j()V

    .line 468
    .line 469
    .line 470
    iget-object v7, v8, Lml9;->c:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    :goto_3
    if-ge v2, v8, :cond_5

    .line 477
    .line 478
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    add-int/lit8 v2, v2, 0x1

    .line 483
    .line 484
    check-cast v10, Ljava/lang/Runnable;

    .line 485
    .line 486
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_5
    monitor-exit v9

    .line 491
    goto :goto_5

    .line 492
    :cond_6
    :goto_4
    iget-object v2, v8, Lml9;->n:Lif7;

    .line 493
    .line 494
    iput-wide v10, v2, Lif7;->f:J

    .line 495
    .line 496
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 497
    :goto_5
    if-eqz v1, :cond_7

    .line 498
    .line 499
    sget-object v2, La2a;->B:La2a;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    sub-long/2addr v7, v1

    .line 513
    const-string v1, "cld_s"

    .line 514
    .line 515
    invoke-static {v3, v1, v7, v8}, Lf52;->e0(Lxz7;Ljava/lang/String;J)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :goto_6
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 520
    throw v0

    .line 521
    :cond_7
    :goto_7
    const-string v1, "errorReason"

    .line 522
    .line 523
    const-string v2, ""

    .line 524
    .line 525
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_8

    .line 534
    .line 535
    invoke-interface {v4, v1}, Lzf8;->H(Ljava/lang/String;)Lzf8;

    .line 536
    .line 537
    .line 538
    :cond_8
    invoke-interface {v4, v6}, Lzf8;->b(Z)Lzf8;

    .line 539
    .line 540
    .line 541
    invoke-interface {v4}, Lzf8;->n()Lbg8;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Ldg8;->b(Lbg8;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lwz8;->B:Lwz8;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_6
    iget-object v1, v0, Lb87;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Ltl7;

    .line 554
    .line 555
    iget-object v2, v0, Lb87;->d:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Landroid/net/Uri$Builder;

    .line 558
    .line 559
    iget-object v4, v0, Lb87;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v4, Ljava/lang/String;

    .line 562
    .line 563
    iget-object v0, v0, Lb87;->e:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Landroid/view/InputEvent;

    .line 566
    .line 567
    move-object/from16 v5, p1

    .line 568
    .line 569
    check-cast v5, Ljava/lang/Integer;

    .line 570
    .line 571
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-ne v5, v3, :cond_a

    .line 576
    .line 577
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v5, Lh17;->Mb:Ld17;

    .line 586
    .line 587
    sget-object v6, Lst6;->e:Lst6;

    .line 588
    .line 589
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 590
    .line 591
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/String;

    .line 596
    .line 597
    const-string v7, "1"

    .line 598
    .line 599
    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 600
    .line 601
    .line 602
    sget-object v5, Lh17;->Lb:Ld17;

    .line 603
    .line 604
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/lang/String;

    .line 609
    .line 610
    const-string v7, "12"

    .line 611
    .line 612
    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 613
    .line 614
    .line 615
    sget-object v5, Lh17;->Nb:Ld17;

    .line 616
    .line 617
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Ljava/lang/CharSequence;

    .line 622
    .line 623
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_9

    .line 628
    .line 629
    sget-object v4, Lh17;->Ob:Ld17;

    .line 630
    .line 631
    invoke-virtual {v6, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 638
    .line 639
    .line 640
    :cond_9
    iget-object v4, v1, Ltl7;->c:Lm48;

    .line 641
    .line 642
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    :try_start_3
    iget-object v4, v4, Lm48;->a:La33;

    .line 650
    .line 651
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v3, v0}, La33;->e(Landroid/net/Uri;Landroid/view/InputEvent;)Ltv2;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 658
    goto :goto_8

    .line 659
    :catch_0
    move-exception v0

    .line 660
    invoke-static {v0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    :goto_8
    invoke-static {v0}, Lnz8;->s(Ltv2;)Lnz8;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v3, Ln67;

    .line 669
    .line 670
    const/4 v4, 0x2

    .line 671
    invoke-direct {v3, v2, v4}, Ln67;-><init>(Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    iget-object v1, v1, Ltl7;->f:Lpf7;

    .line 675
    .line 676
    invoke-static {v0, v3, v1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto :goto_9

    .line 681
    :cond_a
    sget-object v0, Lh17;->Lb:Ld17;

    .line 682
    .line 683
    sget-object v1, Lst6;->e:Lst6;

    .line 684
    .line 685
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 686
    .line 687
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/String;

    .line 692
    .line 693
    const-string v1, "10"

    .line 694
    .line 695
    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_9
    return-object v0

    .line 707
    :pswitch_7
    invoke-virtual/range {p0 .. p1}, Lb87;->a(Ljava/lang/Object;)Ltv2;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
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
