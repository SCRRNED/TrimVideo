.class public final Ljm;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lda7;Lfd8;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Ljm;->a:B

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Ljm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Ljm;->a:B

    iput-object p1, p0, Ljm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmg9;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Ljm;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ljm;->a:B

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
    iget-object p1, p0, Ljm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lmg9;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lmg9;->F:Lc09;

    .line 15
    .line 16
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 20
    .line 21
    const-string p1, "App receiver called with null intent"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lsy8;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iget-object p0, p1, Lmg9;->F:Lc09;

    .line 34
    .line 35
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 39
    .line 40
    const-string p1, "App receiver called with null action"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lsy8;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x4c497878    # 5.2814304E7f

    .line 51
    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p1, Lmg9;->F:Lc09;

    .line 65
    .line 66
    invoke-static {p2}, Lmg9;->i(Lmm9;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lc09;->N:Lsy8;

    .line 70
    .line 71
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lmg9;->G:Lmm8;

    .line 77
    .line 78
    invoke-static {p1}, Lmg9;->i(Lmm9;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lct9;

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    invoke-direct {p2, p0, v0}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    iget-object p0, p1, Lmg9;->F:Lc09;

    .line 93
    .line 94
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 98
    .line 99
    const-string p1, "App receiver called with unknown action"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lsy8;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :pswitch_0
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lo0a;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 114
    .line 115
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iput-boolean v2, p0, Lo0a;->e:Z

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iput-boolean v1, p0, Lo0a;->e:Z

    .line 137
    .line 138
    :cond_5
    :goto_2
    return-void

    .line 139
    :pswitch_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lhc7;

    .line 148
    .line 149
    iget-object v0, p0, Lhc7;->K:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lqo7;

    .line 152
    .line 153
    iget-object v1, p0, Lhc7;->J:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 156
    .line 157
    invoke-virtual {p0}, Lhc7;->n()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {p1, p2, v0, v1, v2}, Lzy9;->a(Landroid/content/Context;Landroid/content/Intent;Lqo7;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzy9;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1}, Lhc7;->o(Lzy9;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    return-void

    .line 169
    :pswitch_2
    new-instance p2, Li48;

    .line 170
    .line 171
    invoke-direct {p2, p0, p1, v2}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lo68;

    .line 177
    .line 178
    iget-object p0, p0, Lo68;->a:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_3
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v0, p0

    .line 187
    check-cast v0, Lni2;

    .line 188
    .line 189
    monitor-enter v0

    .line 190
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lni2;->D:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/util/WeakHashMap;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Landroid/content/IntentFilter;

    .line 224
    .line 225
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_7

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    :goto_4
    if-ge v1, v2, :cond_9

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 258
    .line 259
    invoke-virtual {v3, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    monitor-exit v0

    .line 266
    return-void

    .line 267
    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    throw p0

    .line 269
    :pswitch_4
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 270
    .line 271
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lfd8;

    .line 284
    .line 285
    new-instance p1, Li56;

    .line 286
    .line 287
    const/4 p2, 0x6

    .line 288
    invoke-direct {p1, p2}, Li56;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    return-void

    .line 295
    :pswitch_5
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Llx6;

    .line 298
    .line 299
    const/4 p1, 0x3

    .line 300
    invoke-virtual {p0, p1}, Llx6;->d(I)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_6
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Liv6;

    .line 307
    .line 308
    invoke-virtual {p0}, Liv6;->c()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_7
    iget-object p2, p0, Ljm;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p2, Lcj3;

    .line 315
    .line 316
    iget-object p2, p2, Lcj3;->a:Ljava/util/concurrent/Executor;

    .line 317
    .line 318
    new-instance v0, Lpe3;

    .line 319
    .line 320
    const/4 v1, 0x2

    .line 321
    invoke-direct {v0, p0, p1, v1}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_8
    if-eqz p2, :cond_b

    .line 329
    .line 330
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lj70;

    .line 333
    .line 334
    invoke-virtual {p0, p2}, Lj70;->g(Landroid/content/Intent;)V

    .line 335
    .line 336
    .line 337
    :cond_b
    return-void

    .line 338
    :pswitch_9
    iget-object v0, p0, Ljm;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lhc7;

    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-nez p0, :cond_c

    .line 347
    .line 348
    invoke-virtual {v0}, Lhc7;->a()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iget-object v1, v0, Lhc7;->K:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lpr;

    .line 355
    .line 356
    iget-object v2, v0, Lhc7;->J:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 359
    .line 360
    invoke-static {p1, p2, v1, v2, p0}, Ltr;->b(Landroid/content/Context;Landroid/content/Intent;Lpr;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ltr;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {v0, p0}, Lhc7;->b(Ltr;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    return-void

    .line 368
    :pswitch_a
    iget-object p0, p0, Ljm;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Ld4;

    .line 371
    .line 372
    invoke-virtual {p0}, Ld4;->u()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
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
