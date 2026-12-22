.class public final Lq26;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbr8;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lq26;->A:B

    iput-object p1, p0, Lq26;->B:Ljava/lang/Object;

    iput-object p2, p0, Lq26;->C:Ljava/lang/Object;

    iput-object p3, p0, Lq26;->E:Ljava/lang/Object;

    iput-object p4, p0, Lq26;->D:Ljava/lang/Object;

    iput-object p5, p0, Lq26;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lq26;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq26;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq26;->B:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq26;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lq26;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lq26;->E:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lq26;->A:B

    iput-object p1, p0, Lq26;->B:Ljava/lang/Object;

    iput-object p2, p0, Lq26;->C:Ljava/lang/Object;

    iput-object p3, p0, Lq26;->D:Ljava/lang/Object;

    iput-object p4, p0, Lq26;->E:Ljava/lang/Object;

    iput-object p5, p0, Lq26;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lq26;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lle6;

    .line 11
    .line 12
    iget-object v0, v3, Lle6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v0

    .line 15
    check-cast v8, Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, v3, Lle6;->i:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v0

    .line 20
    check-cast v9, Lok7;

    .line 21
    .line 22
    iget-object v0, p0, Lq26;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v2, p0, Lq26;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lxp8;

    .line 29
    .line 30
    iget-object v4, p0, Lq26;->E:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Leo0;

    .line 33
    .line 34
    iget-object p0, p0, Lq26;->F:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ldo0;

    .line 37
    .line 38
    const-string v5, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    .line 39
    .line 40
    const/16 v10, 0x18

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/16 v12, 0x9

    .line 44
    .line 45
    const/16 v13, 0x8

    .line 46
    .line 47
    :try_start_0
    iget-object v6, v3, Lle6;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Landroid/app/Application;

    .line 50
    .line 51
    invoke-static {v6}, Lfl7;->M0(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, "\") to set this as a debug device."

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "UserMessagingPlatform"

    .line 73
    .line 74
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Lle6;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lkz7;

    .line 80
    .line 81
    invoke-virtual {v5, v0, v2}, Lkz7;->a(Landroid/app/Activity;Lxp8;)Lle6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v0}, Lle6;->s(Lle6;)Lu11;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, v3, Lle6;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Llk8;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Llk8;->c(Lu11;)Lj60;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v0, v3, Lle6;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lmn6;

    .line 100
    .line 101
    iget v2, v5, Lj60;->A:I

    .line 102
    .line 103
    iget-object v6, v0, Lmn6;->b:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "consent_status"

    .line 110
    .line 111
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 116
    .line 117
    .line 118
    iget v2, v5, Lj60;->B:I

    .line 119
    .line 120
    iget-object v0, v0, Lmn6;->b:Landroid/content/SharedPreferences;

    .line 121
    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v6, "privacy_options_requirement_status"

    .line 127
    .line 128
    if-eq v2, v11, :cond_2

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    if-eq v2, v7, :cond_1

    .line 132
    .line 133
    const/4 v7, 0x3

    .line 134
    if-ne v2, v7, :cond_0

    .line 135
    .line 136
    const-string v2, "REQUIRED"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    throw v1

    .line 140
    :cond_1
    const-string v2, "NOT_REQUIRED"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const-string v2, "UNKNOWN"

    .line 144
    .line 145
    :goto_0
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 150
    .line 151
    .line 152
    iget-object v0, v3, Lle6;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Li57;

    .line 155
    .line 156
    iget-object v2, v5, Lj60;->C:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lg67;

    .line 159
    .line 160
    iget-object v0, v0, Li57;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v9, Lok7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/Queue;

    .line 172
    .line 173
    invoke-virtual {v9, v0, v13, v12, v1}, Lok7;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v3, Lle6;->h:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lez7;

    .line 179
    .line 180
    iget-object v0, v0, Lez7;->a:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    new-instance v2, Ldl9;

    .line 183
    .line 184
    const/16 v6, 0x11

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-direct/range {v2 .. v7}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_0
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    goto :goto_2

    .line 198
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v2, "RequestConsentUpdate RuntimeException. "

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, v9, Lok7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/Queue;

    .line 219
    .line 220
    invoke-virtual {v9, v2, v13, v12, v1}, Lok7;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 224
    .line 225
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v2, "Caught exception when trying to request consent info update: "

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v1, v11, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Li48;

    .line 243
    .line 244
    invoke-direct {v0, p0, v1, v10}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v4, "RequestConsentUpdate exception. Error: "

    .line 266
    .line 267
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", cause: "

    .line 274
    .line 275
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, v9, Lok7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/util/Queue;

    .line 292
    .line 293
    invoke-virtual {v9, v2, v13, v12, v1}, Lok7;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, La18;

    .line 297
    .line 298
    invoke-direct {v1, p0, v0, v10}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 302
    .line 303
    .line 304
    :goto_3
    return-void

    .line 305
    :pswitch_0
    iget-object v0, p0, Lq26;->E:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v1, v0

    .line 308
    check-cast v1, Lbl7;

    .line 309
    .line 310
    iget-object v0, p0, Lq26;->C:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    check-cast v3, Ljava/lang/String;

    .line 319
    .line 320
    iget-object v0, p0, Lq26;->F:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lqt9;

    .line 323
    .line 324
    iget-object v4, v0, Lsc6;->A:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Lmg9;

    .line 327
    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    :try_start_1
    iget-object v6, v0, Lqt9;->D:Lur8;

    .line 334
    .line 335
    if-nez v6, :cond_3

    .line 336
    .line 337
    iget-object p0, v4, Lmg9;->F:Lc09;

    .line 338
    .line 339
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 340
    .line 341
    .line 342
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 343
    .line 344
    const-string v0, "Failed to get conditional properties; not connected to service"

    .line 345
    .line 346
    invoke-virtual {p0, v3, v2, v0}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    .line 349
    iget-object p0, v4, Lmg9;->I:Lsw9;

    .line 350
    .line 351
    :goto_4
    invoke-static {p0}, Lmg9;->g(Lsc6;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1, v5}, Lsw9;->X2(Lbl7;Ljava/util/ArrayList;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_3
    :try_start_2
    iget-object p0, p0, Lq26;->D:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Ls1a;

    .line 361
    .line 362
    invoke-interface {v6, v3, v2, p0}, Lur8;->f4(Ljava/lang/String;Ljava/lang/String;Ls1a;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0}, Lsw9;->Y2(Ljava/util/List;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    goto :goto_7

    .line 377
    :catch_2
    move-exception v0

    .line 378
    move-object p0, v0

    .line 379
    :try_start_3
    iget-object v0, v4, Lmg9;->F:Lc09;

    .line 380
    .line 381
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 385
    .line 386
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 387
    .line 388
    invoke-virtual {v0, v6, v3, v2, p0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    .line 390
    .line 391
    :goto_5
    iget-object p0, v4, Lmg9;->I:Lsw9;

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :goto_6
    return-void

    .line 395
    :goto_7
    iget-object v0, v4, Lmg9;->I:Lsw9;

    .line 396
    .line 397
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1, v5}, Lsw9;->X2(Lbl7;Ljava/util/ArrayList;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :pswitch_1
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v2, v0

    .line 407
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 408
    .line 409
    monitor-enter v2

    .line 410
    :try_start_4
    iget-object v0, p0, Lq26;->F:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lqt9;

    .line 413
    .line 414
    iget-object v3, v0, Lqt9;->D:Lur8;

    .line 415
    .line 416
    if-nez v3, :cond_4

    .line 417
    .line 418
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lmg9;

    .line 421
    .line 422
    iget-object v0, v0, Lmg9;->F:Lc09;

    .line 423
    .line 424
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 428
    .line 429
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 430
    .line 431
    iget-object v4, p0, Lq26;->C:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Ljava/lang/String;

    .line 434
    .line 435
    iget-object v5, p0, Lq26;->D:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v0, v3, v1, v4, v5}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 443
    .line 444
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 445
    .line 446
    .line 447
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 448
    .line 449
    .line 450
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 451
    goto :goto_c

    .line 452
    :catchall_1
    move-exception v0

    .line 453
    move-object p0, v0

    .line 454
    goto :goto_e

    .line 455
    :catchall_2
    move-exception v0

    .line 456
    goto :goto_d

    .line 457
    :catch_3
    move-exception v0

    .line 458
    goto :goto_a

    .line 459
    :cond_4
    :try_start_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_5

    .line 464
    .line 465
    iget-object v4, p0, Lq26;->E:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v4, Ls1a;

    .line 468
    .line 469
    iget-object v5, p0, Lq26;->C:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v5, Ljava/lang/String;

    .line 472
    .line 473
    iget-object v6, p0, Lq26;->D:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v6, Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v3, v5, v6, v4}, Lur8;->f4(Ljava/lang/String;Ljava/lang/String;Ls1a;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_5
    iget-object v4, p0, Lq26;->C:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v4, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v5, p0, Lq26;->D:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v5, Ljava/lang/String;

    .line 492
    .line 493
    invoke-interface {v3, v1, v4, v5}, Lur8;->w1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_8
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 501
    .line 502
    .line 503
    :try_start_7
    iget-object p0, p0, Lq26;->B:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 506
    .line 507
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :goto_a
    :try_start_8
    iget-object v3, p0, Lq26;->F:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v3, Lqt9;

    .line 514
    .line 515
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Lmg9;

    .line 518
    .line 519
    iget-object v3, v3, Lmg9;->F:Lc09;

    .line 520
    .line 521
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 525
    .line 526
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 527
    .line 528
    iget-object v5, p0, Lq26;->C:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v5, Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v3, v4, v1, v5, v0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 538
    .line 539
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 542
    .line 543
    .line 544
    :try_start_9
    iget-object p0, p0, Lq26;->B:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :goto_b
    monitor-exit v2

    .line 550
    :goto_c
    return-void

    .line 551
    :goto_d
    iget-object p0, p0, Lq26;->B:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 554
    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :goto_e
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 560
    throw p0

    .line 561
    :pswitch_2
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lbr8;

    .line 564
    .line 565
    iget-object v2, p0, Lq26;->C:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Ljava/util/HashMap;

    .line 568
    .line 569
    iget-object v3, p0, Lq26;->E:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Landroid/content/Context;

    .line 572
    .line 573
    iget-object v4, p0, Lq26;->D:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v4, Landroid/view/View;

    .line 576
    .line 577
    iget-object p0, p0, Lq26;->F:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Landroid/app/Activity;

    .line 580
    .line 581
    iget-object v5, v0, Lbr8;->f:Las8;

    .line 582
    .line 583
    invoke-virtual {v5, v3, v4}, Las8;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lbr8;->h(Ljava/util/HashMap;)V

    .line 591
    .line 592
    .line 593
    const-string v0, "f"

    .line 594
    .line 595
    const-string v5, "v"

    .line 596
    .line 597
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    const-string v0, "ctx"

    .line 601
    .line 602
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    const-string v0, "view"

    .line 606
    .line 607
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    const-string v0, "act"

    .line 611
    .line 612
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string p0, "bds"

    .line 616
    .line 617
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_3
    iget-object v0, p0, Lq26;->F:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    iget-object v2, p0, Lq26;->B:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Lbr8;

    .line 628
    .line 629
    iget-object v3, p0, Lq26;->C:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, Ljava/util/HashMap;

    .line 632
    .line 633
    iget-object v4, p0, Lq26;->E:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, Landroid/content/Context;

    .line 636
    .line 637
    iget-object p0, p0, Lq26;->D:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Landroid/view/View;

    .line 640
    .line 641
    iget-object v5, v2, Lbr8;->f:Las8;

    .line 642
    .line 643
    invoke-virtual {v5}, Las8;->c()Ljava/util/HashMap;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v3}, Lbr8;->h(Ljava/util/HashMap;)V

    .line 651
    .line 652
    .line 653
    const-string v2, "f"

    .line 654
    .line 655
    const-string v5, "c"

    .line 656
    .line 657
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    const-string v2, "ctx"

    .line 661
    .line 662
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    const-string v2, "view"

    .line 666
    .line 667
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    const-string p0, "act"

    .line 671
    .line 672
    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    const-string p0, "bds"

    .line 676
    .line 677
    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_4
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lc18;

    .line 684
    .line 685
    iget-object v1, p0, Lq26;->C:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Ljava/lang/String;

    .line 688
    .line 689
    iget-object v2, p0, Lq26;->D:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Lw08;

    .line 692
    .line 693
    iget-object v3, p0, Lq26;->E:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v3, Lie8;

    .line 696
    .line 697
    iget-object p0, p0, Lq26;->F:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const-string v4, " does not implement the initialize() method."

    .line 705
    .line 706
    const-string v5, "Failed to initialize adapter. "

    .line 707
    .line 708
    :try_start_a
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 709
    .line 710
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_6

    .line 715
    .line 716
    invoke-virtual {v2}, Lw08;->b()V

    .line 717
    .line 718
    .line 719
    goto :goto_10

    .line 720
    :cond_6
    iget-object v6, v0, Lc18;->g:Ljava/lang/ref/WeakReference;

    .line 721
    .line 722
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    check-cast v6, Landroid/content/Context;

    .line 727
    .line 728
    if-eqz v6, :cond_7

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_7
    iget-object v6, v0, Lc18;->f:Landroid/content/Context;
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_4

    .line 732
    .line 733
    :goto_f
    :try_start_b
    iget-object v0, v3, Lie8;->a:Ln87;

    .line 734
    .line 735
    new-instance v3, Lll3;

    .line 736
    .line 737
    invoke-direct {v3, v6}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v0, v3, v2, p0}, Ln87;->o2(Lc92;Lr67;Ljava/util/ArrayList;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 741
    .line 742
    .line 743
    goto :goto_10

    .line 744
    :catchall_3
    move-exception v0

    .line 745
    move-object p0, v0

    .line 746
    :try_start_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 747
    .line 748
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    throw v0
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_4

    .line 752
    :catch_4
    move-exception v0

    .line 753
    move-object p0, v0

    .line 754
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgww;

    .line 755
    .line 756
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :catch_5
    :try_start_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 765
    .line 766
    .line 767
    move-result p0

    .line 768
    add-int/lit8 p0, p0, 0x4a

    .line 769
    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    invoke-virtual {v2, p0}, Lw08;->p4(Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_6

    .line 789
    .line 790
    .line 791
    goto :goto_10

    .line 792
    :catch_6
    move-exception v0

    .line 793
    move-object p0, v0

    .line 794
    sget v0, Lnz7;->b:I

    .line 795
    .line 796
    const-string v0, ""

    .line 797
    .line 798
    invoke-static {v0, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    :goto_10
    return-void

    .line 802
    :pswitch_5
    sget-object v0, Lh17;->Qb:Ld17;

    .line 803
    .line 804
    sget-object v2, Lst6;->e:Lst6;

    .line 805
    .line 806
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 807
    .line 808
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    iget-object v2, p0, Lq26;->C:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Ljava/lang/Throwable;

    .line 821
    .line 822
    iget-object v3, p0, Lq26;->B:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Lh76;

    .line 825
    .line 826
    iget-object v3, v3, Lh76;->E:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Ltl7;

    .line 829
    .line 830
    if-eqz v0, :cond_8

    .line 831
    .line 832
    iget-object v0, v3, Ltl7;->a:Landroid/content/Context;

    .line 833
    .line 834
    invoke-static {v0}, Lhc7;->h(Landroid/content/Context;)Lic7;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string v3, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 839
    .line 840
    invoke-interface {v0, v3, v2}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 841
    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_8
    iget-object v0, v3, Ltl7;->a:Landroid/content/Context;

    .line 845
    .line 846
    invoke-static {v0}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    const-string v3, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 851
    .line 852
    invoke-interface {v0, v3, v2}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    :goto_11
    iget-object v0, p0, Lq26;->F:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lui7;

    .line 858
    .line 859
    iget-object v2, p0, Lq26;->E:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Ljava/lang/String;

    .line 862
    .line 863
    iget-object p0, p0, Lq26;->D:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast p0, Lkh8;

    .line 866
    .line 867
    invoke-virtual {p0, v2, v0, v1, v1}, Lkh8;->b(Ljava/lang/String;Lui7;Lcg8;Lvr7;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_6
    const-string v0, "internal"

    .line 872
    .line 873
    new-instance v1, Ljava/util/HashMap;

    .line 874
    .line 875
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string v2, "event"

    .line 879
    .line 880
    const-string v3, "precacheCanceled"

    .line 881
    .line 882
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    const-string v2, "src"

    .line 886
    .line 887
    iget-object v3, p0, Lq26;->B:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v3, Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    iget-object v2, p0, Lq26;->C:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v2, Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-nez v3, :cond_9

    .line 903
    .line 904
    const-string v3, "cachedSrc"

    .line 905
    .line 906
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    :cond_9
    iget-object v2, p0, Lq26;->D:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    sparse-switch v3, :sswitch_data_0

    .line 918
    .line 919
    .line 920
    goto :goto_16

    .line 921
    :sswitch_0
    const-string v3, "noCacheDir"

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_a

    .line 928
    .line 929
    goto :goto_12

    .line 930
    :sswitch_1
    const-string v3, "expireFailed"

    .line 931
    .line 932
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_a

    .line 937
    .line 938
    :goto_12
    const-string v0, "io"

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :sswitch_2
    const-string v3, "error"

    .line 942
    .line 943
    :goto_13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_16

    .line 947
    :sswitch_3
    const-string v3, "noop"

    .line 948
    .line 949
    goto :goto_13

    .line 950
    :sswitch_4
    const-string v3, "externalAbort"

    .line 951
    .line 952
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_a

    .line 957
    .line 958
    goto :goto_14

    .line 959
    :sswitch_5
    const-string v3, "sizeExceeded"

    .line 960
    .line 961
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_a

    .line 966
    .line 967
    :goto_14
    const-string v0, "policy"

    .line 968
    .line 969
    goto :goto_16

    .line 970
    :sswitch_6
    const-string v3, "playerFailed"

    .line 971
    .line 972
    goto :goto_13

    .line 973
    :sswitch_7
    const-string v3, "contentLengthMissing"

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :sswitch_8
    const-string v3, "downloadTimeout"

    .line 977
    .line 978
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-eqz v3, :cond_a

    .line 983
    .line 984
    goto :goto_15

    .line 985
    :sswitch_9
    const-string v3, "inProgress"

    .line 986
    .line 987
    goto :goto_13

    .line 988
    :sswitch_a
    const-string v3, "badUrl"

    .line 989
    .line 990
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_a

    .line 995
    .line 996
    :goto_15
    const-string v0, "network"

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :sswitch_b
    const-string v3, "interrupted"

    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_a
    :goto_16
    const-string v3, "type"

    .line 1003
    .line 1004
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    const-string v0, "reason"

    .line 1008
    .line 1009
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, p0, Lq26;->E:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    if-nez v2, :cond_b

    .line 1021
    .line 1022
    const-string v2, "message"

    .line 1023
    .line 1024
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    :cond_b
    iget-object p0, p0, Lq26;->F:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Lgh7;

    .line 1030
    .line 1031
    invoke-virtual {p0, v1}, Lgh7;->s(Ljava/util/HashMap;)V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_7
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lzn6;

    .line 1038
    .line 1039
    iget-object v0, v0, Lzn6;->F:Ltk4;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ltk4;->d()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v0, p0, Lq26;->D:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Ljava/lang/String;

    .line 1047
    .line 1048
    iget-object v1, p0, Lq26;->E:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Ljava/lang/String;

    .line 1051
    .line 1052
    iget-object v2, p0, Lq26;->C:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v2, Landroid/app/Activity;

    .line 1055
    .line 1056
    iget-object p0, p0, Lq26;->F:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p0, Ljava/util/HashMap;

    .line 1059
    .line 1060
    invoke-static {v0, v1, p0}, Lbi2;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p0

    .line 1064
    const/4 v0, 0x0

    .line 1065
    invoke-virtual {v2, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :pswitch_8
    :try_start_e
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lqs4;

    .line 1072
    .line 1073
    iget-object v0, v0, Lk1;->A:Ljava/lang/Object;

    .line 1074
    .line 1075
    instance-of v0, v0, Lm0;

    .line 1076
    .line 1077
    if-nez v0, :cond_d

    .line 1078
    .line 1079
    iget-object v0, p0, Lq26;->C:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ljava/util/UUID;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    iget-object v2, p0, Lq26;->F:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v2, Lr26;

    .line 1090
    .line 1091
    iget-object v2, v2, Lr26;->c:Lle6;

    .line 1092
    .line 1093
    invoke-virtual {v2, v0}, Lle6;->e(Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-eqz v2, :cond_c

    .line 1098
    .line 1099
    invoke-static {v2}, Lbl3;->a(I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-nez v2, :cond_c

    .line 1104
    .line 1105
    iget-object v2, p0, Lq26;->F:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Lr26;

    .line 1108
    .line 1109
    iget-object v2, v2, Lr26;->b:Lx64;

    .line 1110
    .line 1111
    iget-object v3, p0, Lq26;->D:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v3, Lpw1;

    .line 1114
    .line 1115
    invoke-virtual {v2, v0, v3}, Lx64;->f(Ljava/lang/String;Lpw1;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v2, p0, Lq26;->E:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Landroid/content/Context;

    .line 1121
    .line 1122
    iget-object v3, p0, Lq26;->D:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v3, Lpw1;

    .line 1125
    .line 1126
    invoke-static {v2, v0, v3}, Ls85;->a(Landroid/content/Context;Ljava/lang/String;Lpw1;)Landroid/content/Intent;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iget-object v2, p0, Lq26;->E:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v2, Landroid/content/Context;

    .line 1133
    .line 1134
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_17

    .line 1138
    :catchall_4
    move-exception v0

    .line 1139
    goto :goto_18

    .line 1140
    :cond_c
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 1141
    .line 1142
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1143
    .line 1144
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v1

    .line 1148
    :cond_d
    :goto_17
    iget-object v0, p0, Lq26;->B:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lqs4;

    .line 1151
    .line 1152
    invoke-virtual {v0, v1}, Lqs4;->j(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1153
    .line 1154
    .line 1155
    goto :goto_19

    .line 1156
    :goto_18
    iget-object p0, p0, Lq26;->B:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast p0, Lqs4;

    .line 1159
    .line 1160
    invoke-virtual {p0, v0}, Lqs4;->k(Ljava/lang/Throwable;)Z

    .line 1161
    .line 1162
    .line 1163
    :goto_19
    return-void

    .line 1164
    nop

    .line 1165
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

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch
.end method
