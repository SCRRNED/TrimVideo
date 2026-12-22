.class public final Ls68;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo48;


# instance fields
.field public final synthetic a:B

.field public final b:Lpf7;

.field public final c:Lof8;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lof8;Lpf7;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls68;->c:Lof8;

    .line 4
    .line 5
    iput-object p2, p0, Ls68;->b:Lpf7;

    .line 6
    .line 7
    iput-object p4, p0, Ls68;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ls68;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x14

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Error from: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", code: "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lwd8;Lnd8;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Ls68;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls68;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lq17;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p2, Lnd8;->s:Lqd8;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lqd8;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    return v0

    .line 24
    :pswitch_0
    iget-object p0, p2, Lnd8;->t:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v1

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lwd8;Lnd8;)Ltv2;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ls68;->a:B

    .line 4
    .line 5
    const/4 v8, 0x2

    .line 6
    const/4 v9, 0x4

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lvf7;

    .line 11
    .line 12
    invoke-direct {v2}, Lvf7;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lv97;

    .line 16
    .line 17
    const/16 v0, 0x9

    .line 18
    .line 19
    invoke-direct {v5, v0}, Lv97;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Luz;

    .line 23
    .line 24
    const/16 v6, 0x13

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 32
    .line 33
    .line 34
    monitor-enter v5

    .line 35
    :try_start_0
    iput-object v0, v5, Lv97;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v5

    .line 38
    new-instance v0, Lp17;

    .line 39
    .line 40
    iget-object v3, v4, Lnd8;->s:Lqd8;

    .line 41
    .line 42
    iget-object v4, v3, Lqd8;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v3, Lqd8;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v5, v4, v3}, Lp17;-><init>(Lck8;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v12, Llf8;->Q:Llf8;

    .line 50
    .line 51
    iget-object v11, v1, Ls68;->c:Lof8;

    .line 52
    .line 53
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcu7;

    .line 57
    .line 58
    invoke-direct {v3, v1, v0, v9}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Ls68;->b:Lpf7;

    .line 62
    .line 63
    new-instance v1, Lhb8;

    .line 64
    .line 65
    invoke-direct {v1, v3, v9}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Llq7;

    .line 69
    .line 70
    sget-object v14, Lof8;->d:Lwz8;

    .line 71
    .line 72
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-direct/range {v10 .. v16}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Llf8;->R:Llf8;

    .line 83
    .line 84
    iget-object v1, v10, Llq7;->F:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lof8;

    .line 87
    .line 88
    invoke-virtual {v10}, Llq7;->n()Lkf8;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3, v0}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Le87;

    .line 97
    .line 98
    invoke-direct {v1, v2, v8}, Le87;-><init>(Ltv2;B)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lqf7;->h:Lpf7;

    .line 102
    .line 103
    new-instance v3, Llq7;

    .line 104
    .line 105
    iget-object v4, v0, Llq7;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ltv2;

    .line 108
    .line 109
    iget-object v5, v0, Llq7;->F:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lof8;

    .line 112
    .line 113
    move-object v6, v5

    .line 114
    iget-object v5, v0, Llq7;->A:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v7, v0, Llq7;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v0, Llq7;->C:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Ltv2;

    .line 123
    .line 124
    iget-object v0, v0, Llq7;->D:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v4, v1, v2}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move-object v4, v6

    .line 133
    move-object v6, v7

    .line 134
    move-object v7, v8

    .line 135
    move-object v8, v0

    .line 136
    invoke-direct/range {v3 .. v9}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Llq7;->n()Lkf8;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :pswitch_0
    move-object/from16 v3, p1

    .line 148
    .line 149
    move-object/from16 v4, p2

    .line 150
    .line 151
    iget-object v0, v4, Lnd8;->t:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    :try_start_2
    iget-object v5, v1, Ls68;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lq48;

    .line 172
    .line 173
    iget-object v6, v4, Lnd8;->v:Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-interface {v5, v2, v6}, Lq48;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lr48;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    goto :goto_0

    .line 180
    :cond_0
    const/4 v0, 0x0

    .line 181
    :goto_0
    if-nez v0, :cond_1

    .line 182
    .line 183
    new-instance v0, Lcom/google/android/gms/internal/ads/zzepw;

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    const-string v2, "Unable to instantiate mediation adapter class."

    .line 187
    .line 188
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_1
    new-instance v2, Lvf7;

    .line 198
    .line 199
    invoke-direct {v2}, Lvf7;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lz4a;

    .line 203
    .line 204
    invoke-direct {v5, v1, v0, v2}, Lz4a;-><init>(Ls68;Lr48;Lvf7;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lr48;->c:Ljr7;

    .line 208
    .line 209
    invoke-interface {v6, v5}, Ljr7;->j2(Lz4a;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v5, v4, Lnd8;->M:Z

    .line 213
    .line 214
    if-eqz v5, :cond_3

    .line 215
    .line 216
    iget-object v5, v3, Lwd8;->a:Lde7;

    .line 217
    .line 218
    iget-object v5, v5, Lde7;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, Lae8;

    .line 221
    .line 222
    const-class v6, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 223
    .line 224
    iget-object v5, v5, Lae8;->d:Lfs9;

    .line 225
    .line 226
    iget-object v5, v5, Lfs9;->M:Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-nez v7, :cond_2

    .line 237
    .line 238
    new-instance v7, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    const-string v5, "render_test_ad_label"

    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    :cond_3
    iget-object v11, v1, Ls68;->c:Lof8;

    .line 257
    .line 258
    sget-object v12, Llf8;->N:Llf8;

    .line 259
    .line 260
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    new-instance v5, Lr68;

    .line 264
    .line 265
    invoke-direct {v5, v1, v3, v4, v0}, Lr68;-><init>(Ls68;Lwd8;Lnd8;Lr48;)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v1, Ls68;->b:Lpf7;

    .line 269
    .line 270
    new-instance v7, Lhb8;

    .line 271
    .line 272
    invoke-direct {v7, v5, v9}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    new-instance v10, Llq7;

    .line 276
    .line 277
    sget-object v14, Lof8;->d:Lwz8;

    .line 278
    .line 279
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-direct/range {v10 .. v16}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Llf8;->O:Llf8;

    .line 290
    .line 291
    iget-object v6, v10, Llq7;->F:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v6, Lof8;

    .line 294
    .line 295
    invoke-virtual {v10}, Llq7;->n()Lkf8;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v6, v7, v5}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    new-instance v6, Le87;

    .line 304
    .line 305
    invoke-direct {v6, v2, v8}, Le87;-><init>(Ltv2;B)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lqf7;->h:Lpf7;

    .line 309
    .line 310
    new-instance v7, Llq7;

    .line 311
    .line 312
    iget-object v8, v5, Llq7;->E:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v8, Ltv2;

    .line 315
    .line 316
    iget-object v9, v5, Llq7;->F:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v9, Lof8;

    .line 319
    .line 320
    move-object v10, v9

    .line 321
    iget-object v9, v5, Llq7;->A:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object v11, v5, Llq7;->B:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v11, Ljava/lang/String;

    .line 326
    .line 327
    iget-object v12, v5, Llq7;->C:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v12, Ltv2;

    .line 330
    .line 331
    iget-object v5, v5, Llq7;->D:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v8, v6, v2}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    move-object v8, v10

    .line 340
    move-object v10, v11

    .line 341
    move-object v11, v12

    .line 342
    move-object v12, v5

    .line 343
    invoke-direct/range {v7 .. v13}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Llf8;->P:Llf8;

    .line 347
    .line 348
    iget-object v5, v7, Llq7;->F:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v5, Lof8;

    .line 351
    .line 352
    invoke-virtual {v7}, Llq7;->n()Lkf8;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v5, v6, v2}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v5, Lr68;

    .line 361
    .line 362
    invoke-direct {v5, v1, v3, v4, v0}, Lr68;-><init>(Ls68;Lwd8;Lnd8;Lr48;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v5}, Llq7;->k(Lef8;)Llq7;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Llq7;->n()Lkf8;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_1
    return-object v0

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
