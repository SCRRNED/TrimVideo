.class public final synthetic Lhn8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lht9;Landroid/util/Pair;Lk4a;Lqr1;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lhn8;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn8;->E:Ljava/lang/Object;

    iput-object p2, p0, Lhn8;->B:Ljava/lang/Object;

    iput-object p3, p0, Lhn8;->C:Ljava/lang/Object;

    iput-object p4, p0, Lhn8;->F:Ljava/lang/Object;

    iput-object p5, p0, Lhn8;->G:Ljava/lang/Object;

    iput-boolean p6, p0, Lhn8;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkn8;Ljava/lang/String;Lu90;ZLjava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhn8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhn8;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhn8;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhn8;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lhn8;->D:Z

    .line 14
    .line 15
    iput-object p5, p0, Lhn8;->C:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhn8;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lqt9;Ljava/lang/String;Ljava/lang/String;Ls1a;ZLbl7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhn8;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhn8;->B:Ljava/lang/Object;

    iput-object p3, p0, Lhn8;->C:Ljava/lang/Object;

    iput-object p4, p0, Lhn8;->E:Ljava/lang/Object;

    iput-boolean p5, p0, Lhn8;->D:Z

    iput-object p6, p0, Lhn8;->F:Ljava/lang/Object;

    iput-object p1, p0, Lhn8;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ls1a;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhn8;->A:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhn8;->E:Ljava/lang/Object;

    iput-object p3, p0, Lhn8;->B:Ljava/lang/Object;

    iput-object p4, p0, Lhn8;->C:Ljava/lang/Object;

    iput-object p5, p0, Lhn8;->F:Ljava/lang/Object;

    iput-boolean p6, p0, Lhn8;->D:Z

    iput-object p1, p0, Lhn8;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lhn8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhn8;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/util/Pair;

    .line 10
    .line 11
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Lt4a;

    .line 23
    .line 24
    iget-object v0, p0, Lhn8;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lht9;

    .line 27
    .line 28
    iget-object v0, v0, Lht9;->b:Lm73;

    .line 29
    .line 30
    iget-object v0, v0, Lm73;->J:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lxx9;

    .line 34
    .line 35
    iget-object v0, p0, Lhn8;->C:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lk4a;

    .line 39
    .line 40
    iget-object v0, p0, Lhn8;->F:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lqr1;

    .line 44
    .line 45
    iget-object v0, p0, Lhn8;->G:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Ljava/io/IOException;

    .line 49
    .line 50
    iget-boolean v8, p0, Lhn8;->D:Z

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v8}, Lxx9;->n(ILt4a;Lk4a;Lqr1;Ljava/io/IOException;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lhn8;->E:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    iget-object v0, p0, Lhn8;->G:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lqt9;

    .line 65
    .line 66
    iget-object v3, v0, Lqt9;->D:Lur8;

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lmg9;

    .line 73
    .line 74
    iget-object v0, v0, Lmg9;->F:Lc09;

    .line 75
    .line 76
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 80
    .line 81
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 82
    .line 83
    iget-object v4, p0, Lhn8;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, p0, Lhn8;->C:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v1, v4, v5}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 100
    .line 101
    .line 102
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_6

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_5

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :cond_0
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    iget-object v4, p0, Lhn8;->F:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ls1a;

    .line 120
    .line 121
    iget-object v5, p0, Lhn8;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, p0, Lhn8;->C:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v7, p0, Lhn8;->D:Z

    .line 130
    .line 131
    invoke-interface {v3, v5, v6, v7, v4}, Lur8;->M3(Ljava/lang/String;Ljava/lang/String;ZLs1a;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v4, p0, Lhn8;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, p0, Lhn8;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v6, p0, Lhn8;->D:Z

    .line 148
    .line 149
    invoke-interface {v3, v1, v4, v5, v6}, Lur8;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_3
    iget-object p0, p0, Lhn8;->E:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_2
    :try_start_4
    iget-object v3, p0, Lhn8;->G:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lqt9;

    .line 170
    .line 171
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lmg9;

    .line 174
    .line 175
    iget-object v3, v3, Lmg9;->F:Lc09;

    .line 176
    .line 177
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 181
    .line 182
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 183
    .line 184
    iget-object v5, p0, Lhn8;->B:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v4, v1, v5, v0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lhn8;->E:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 198
    .line 199
    .line 200
    :try_start_5
    iget-object p0, p0, Lhn8;->E:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :goto_3
    monitor-exit v2

    .line 206
    :goto_4
    return-void

    .line 207
    :goto_5
    iget-object p0, p0, Lhn8;->E:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    throw p0

    .line 217
    :pswitch_1
    iget-object v0, p0, Lhn8;->C:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v1, p0, Lhn8;->B:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, p0, Lhn8;->F:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lbl7;

    .line 228
    .line 229
    iget-object v3, p0, Lhn8;->G:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Lqt9;

    .line 232
    .line 233
    iget-object v4, v3, Lsc6;->A:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Lmg9;

    .line 236
    .line 237
    new-instance v5, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    :try_start_6
    iget-object v6, v3, Lqt9;->D:Lur8;

    .line 243
    .line 244
    if-nez v6, :cond_2

    .line 245
    .line 246
    iget-object p0, v4, Lmg9;->F:Lc09;

    .line 247
    .line 248
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 252
    .line 253
    const-string v3, "Failed to get user properties; not connected to service"

    .line 254
    .line 255
    invoke-virtual {p0, v1, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 256
    .line 257
    .line 258
    iget-object p0, v4, Lmg9;->I:Lsw9;

    .line 259
    .line 260
    :goto_7
    invoke-static {p0}, Lmg9;->g(Lsc6;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v2, v5}, Lsw9;->W2(Lbl7;Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :catchall_2
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    goto :goto_a

    .line 275
    :cond_2
    :try_start_7
    iget-object v7, p0, Lhn8;->E:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Ls1a;

    .line 278
    .line 279
    iget-boolean p0, p0, Lhn8;->D:Z

    .line 280
    .line 281
    invoke-interface {v6, v1, v0, p0, v7}, Lur8;->M3(Ljava/lang/String;Ljava/lang/String;ZLs1a;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    sget-object v0, Lsw9;->G:[Ljava/lang/String;

    .line 286
    .line 287
    new-instance v6, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    if-nez p0, :cond_3

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    :cond_4
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lmw9;

    .line 310
    .line 311
    iget-object v7, v0, Lmw9;->E:Ljava/lang/String;
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 312
    .line 313
    iget-object v8, v0, Lmw9;->B:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v7, :cond_5

    .line 316
    .line 317
    :try_start_8
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_5
    iget-object v7, v0, Lmw9;->D:Ljava/lang/Long;

    .line 322
    .line 323
    if-eqz v7, :cond_6

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_6
    iget-object v0, v0, Lmw9;->G:Ljava/lang/Double;

    .line 334
    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_7
    :goto_9
    :try_start_9
    invoke-virtual {v3}, Lqt9;->n2()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 346
    .line 347
    .line 348
    iget-object p0, v4, Lmg9;->I:Lsw9;

    .line 349
    .line 350
    invoke-static {p0}, Lmg9;->g(Lsc6;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v2, v6}, Lsw9;->W2(Lbl7;Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :catchall_3
    move-exception v0

    .line 358
    move-object p0, v0

    .line 359
    move-object v5, v6

    .line 360
    goto :goto_c

    .line 361
    :catch_2
    move-exception v0

    .line 362
    move-object p0, v0

    .line 363
    move-object v5, v6

    .line 364
    :goto_a
    :try_start_a
    iget-object v0, v4, Lmg9;->F:Lc09;

    .line 365
    .line 366
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 370
    .line 371
    const-string v3, "Failed to get user properties; remote exception"

    .line 372
    .line 373
    invoke-virtual {v0, v1, p0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 374
    .line 375
    .line 376
    iget-object p0, v4, Lmg9;->I:Lsw9;

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :goto_b
    return-void

    .line 380
    :goto_c
    iget-object v0, v4, Lmg9;->I:Lsw9;

    .line 381
    .line 382
    invoke-static {v0}, Lmg9;->g(Lsc6;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2, v5}, Lsw9;->W2(Lbl7;Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    throw p0

    .line 389
    :pswitch_2
    iget-object v0, p0, Lhn8;->E:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lkn8;

    .line 392
    .line 393
    iget-object v2, p0, Lhn8;->B:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v3, p0, Lhn8;->F:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lu90;

    .line 400
    .line 401
    iget-boolean v4, p0, Lhn8;->D:Z

    .line 402
    .line 403
    iget-object v5, p0, Lhn8;->C:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Ljava/lang/String;

    .line 406
    .line 407
    iget-object p0, p0, Lhn8;->G:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, [B

    .line 410
    .line 411
    const-string v6, "Timeout: "

    .line 412
    .line 413
    :try_start_b
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 426
    .line 427
    :try_start_c
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    new-instance v1, Led8;

    .line 431
    .line 432
    const/16 v7, 0xe

    .line 433
    .line 434
    invoke-direct {v1, v2, v7}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    iget-object v7, v0, Lkn8;->a:Ljava/util/concurrent/ExecutorService;

    .line 438
    .line 439
    iget-object v8, v3, Lu90;->c:Lkf4;

    .line 440
    .line 441
    if-eqz v8, :cond_8

    .line 442
    .line 443
    invoke-virtual {v8, v1, v7}, La3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 444
    .line 445
    .line 446
    :cond_8
    const-string v1, "User-Agent"

    .line 447
    .line 448
    iget-object v7, v0, Lkn8;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v2, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-wide v0, v0, Lkn8;->c:J

    .line 454
    .line 455
    long-to-int v0, v0

    .line 456
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 460
    .line 461
    .line 462
    if-eqz v4, :cond_a

    .line 463
    .line 464
    const/4 v0, 0x1

    .line 465
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 466
    .line 467
    .line 468
    const-string v0, "POST"

    .line 469
    .line 470
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    if-eqz v5, :cond_9

    .line 474
    .line 475
    const-string v0, "Content-Type"

    .line 476
    .line 477
    invoke-virtual {v2, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :catchall_4
    move-exception v0

    .line 482
    move-object p0, v0

    .line 483
    goto/16 :goto_18

    .line 484
    .line 485
    :catch_3
    move-exception v0

    .line 486
    move-object p0, v0

    .line 487
    goto/16 :goto_19

    .line 488
    .line 489
    :cond_9
    :goto_d
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 496
    .line 497
    .line 498
    :try_start_d
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 499
    .line 500
    .line 501
    :try_start_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :catchall_5
    move-exception v0

    .line 506
    move-object p0, v0

    .line 507
    :try_start_f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :catchall_6
    move-exception v0

    .line 512
    :try_start_10
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    :goto_e
    throw p0

    .line 516
    :cond_a
    :goto_f
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    const/16 v0, 0x190

    .line 521
    .line 522
    if-ge p0, v0, :cond_b

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_10
    move-object v1, v0

    .line 529
    goto :goto_11

    .line 530
    :cond_b
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 531
    .line 532
    .line 533
    move-result-object v0
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 534
    goto :goto_10

    .line 535
    :goto_11
    :try_start_11
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 536
    .line 537
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    if-nez v1, :cond_c

    .line 542
    .line 543
    :try_start_12
    new-array v0, v0, [B
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 544
    .line 545
    :try_start_13
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 546
    .line 547
    .line 548
    goto :goto_13

    .line 549
    :catchall_7
    move-exception v0

    .line 550
    move-object p0, v0

    .line 551
    goto :goto_16

    .line 552
    :catchall_8
    move-exception v0

    .line 553
    move-object p0, v0

    .line 554
    goto :goto_14

    .line 555
    :cond_c
    const/16 v5, 0x1000

    .line 556
    .line 557
    :try_start_14
    new-array v5, v5, [B

    .line 558
    .line 559
    :goto_12
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    const/4 v8, -0x1

    .line 564
    if-eq v7, v8, :cond_d

    .line 565
    .line 566
    invoke-virtual {v4, v5, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 571
    .line 572
    .line 573
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 574
    :try_start_15
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 575
    .line 576
    .line 577
    :try_start_16
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 578
    .line 579
    .line 580
    :goto_13
    new-instance v1, Ljn8;

    .line 581
    .line 582
    invoke-direct {v1, p0, v0}, Ljn8;-><init>(I[B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v1}, Lu90;->a(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 586
    .line 587
    .line 588
    goto :goto_1d

    .line 589
    :goto_14
    :try_start_17
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 590
    .line 591
    .line 592
    goto :goto_15

    .line 593
    :catchall_9
    move-exception v0

    .line 594
    :try_start_18
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    :goto_15
    throw p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 598
    :goto_16
    if-eqz v1, :cond_e

    .line 599
    .line 600
    :try_start_19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 601
    .line 602
    .line 603
    goto :goto_17

    .line 604
    :catchall_a
    move-exception v0

    .line 605
    :try_start_1a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    :cond_e
    :goto_17
    throw p0
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 609
    :goto_18
    move-object v1, v2

    .line 610
    goto :goto_1a

    .line 611
    :goto_19
    move-object v1, v2

    .line 612
    goto :goto_1c

    .line 613
    :catchall_b
    move-exception v0

    .line 614
    move-object p0, v0

    .line 615
    goto :goto_1a

    .line 616
    :catch_4
    move-exception v0

    .line 617
    move-object p0, v0

    .line 618
    goto :goto_1c

    .line 619
    :goto_1a
    :try_start_1b
    invoke-virtual {v3, p0}, Lu90;->b(Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    :goto_1b
    move-object v2, v1

    .line 623
    goto :goto_1d

    .line 624
    :catchall_c
    move-exception v0

    .line 625
    move-object p0, v0

    .line 626
    goto :goto_1e

    .line 627
    :goto_1c
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 628
    .line 629
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    add-int/lit8 v2, v2, 0x9

    .line 642
    .line 643
    new-instance v4, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v0}, Lu90;->b(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 662
    .line 663
    .line 664
    goto :goto_1b

    .line 665
    :goto_1d
    if-eqz v2, :cond_f

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 668
    .line 669
    .line 670
    :cond_f
    return-void

    .line 671
    :goto_1e
    if-eqz v1, :cond_10

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 674
    .line 675
    .line 676
    :cond_10
    throw p0

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
