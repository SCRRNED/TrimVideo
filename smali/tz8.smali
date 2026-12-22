.class public final Ltz8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltz8;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Ltz8;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ltz8;->B:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ltz8;->A:B

    iput-object p1, p0, Ltz8;->B:Ljava/lang/Object;

    iput-object p2, p0, Ltz8;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhc7;

    .line 4
    .line 5
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v1, v0, Lhc7;->K:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/os/IInterface;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, v0, Lhc7;->B:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    const-string v1, "ServiceConnMgrImpl"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "ServiceConnMgrImpl"

    .line 29
    .line 30
    const-string v3, "Initiate binding to the service."

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Lhc7;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    new-instance p0, La27;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, v0, v1}, La27;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lhc7;->J:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    iput-boolean v3, v0, Lhc7;->B:Z

    .line 54
    .line 55
    iget-object v3, v0, Lhc7;->A:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v4, v0, Lhc7;->F:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Landroid/content/Intent;

    .line 60
    .line 61
    const/16 v5, 0x41

    .line 62
    .line 63
    invoke-virtual {v3, v4, p0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    const-string p0, "ServiceConnMgrImpl"

    .line 70
    .line 71
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    const-string p0, "ServiceConnMgrImpl"

    .line 78
    .line 79
    const-string v2, "Failed to bind to the service."

    .line 80
    .line 81
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_1
    iput-boolean v1, v0, Lhc7;->B:Z

    .line 85
    .line 86
    iget-object p0, v0, Lhc7;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/util/ArrayList;

    .line 89
    .line 90
    monitor-enter p0

    .line 91
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_2
    return-void

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw p0

    .line 103
    :cond_3
    iget-boolean v1, v0, Lhc7;->B:Z

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const-string v1, "ServiceConnMgrImpl"

    .line 108
    .line 109
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    const-string v1, "ServiceConnMgrImpl"

    .line 116
    .line 117
    const-string v2, "Waiting to bind to the service."

    .line 118
    .line 119
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, v0, Lhc7;->D:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    monitor-enter v0

    .line 127
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :catchall_2
    move-exception p0

    .line 133
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    throw p0

    .line 135
    :cond_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Ltz8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lh17;->o6:Ld17;

    .line 11
    .line 12
    sget-object v1, Lst6;->e:Lst6;

    .line 13
    .line 14
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lci2;->e:Loc2;

    .line 29
    .line 30
    iget-boolean v0, v0, Loc2;->B:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    iget-object p0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lji8;

    .line 42
    .line 43
    iget-boolean v1, p0, Lji8;->f:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lji8;->b:Lcj8;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcj8;->a(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lv67;

    .line 57
    .line 58
    iget-object p0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lc18;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0}, Lc18;->b()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v0, p0}, Lv67;->U1(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    sget v0, Lnz7;->b:I

    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    invoke-static {v0, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_1
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lf08;

    .line 82
    .line 83
    iget-object v0, v0, Lf08;->d:Lt2a;

    .line 84
    .line 85
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, p0, v4}, Lt2a;->a(Ljava/lang/String;Ljava/util/HashMap;)Lw1a;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget-object v0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lvo7;

    .line 96
    .line 97
    iget-object v1, v0, Lvo7;->D:Lr3a;

    .line 98
    .line 99
    :try_start_1
    iget-object v2, v0, Lvo7;->C:Lor0;

    .line 100
    .line 101
    iget-object p0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lr3a;

    .line 104
    .line 105
    invoke-interface {v2, p0}, Lor0;->g(Lr3a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lr3a;
    :try_end_1
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    new-instance p0, Ljava/lang/NullPointerException;

    .line 114
    .line 115
    const-string v1, "Continuation returned null"

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lvo7;->Y(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    sget-object v1, Lja5;->b:Lj91;

    .line 125
    .line 126
    invoke-virtual {p0, v1, v0}, Lr3a;->e(Ljava/util/concurrent/Executor;Lhn3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lr3a;->d(Ljava/util/concurrent/Executor;Lzm3;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Lr3a;->a(Ljava/util/concurrent/Executor;Lwm3;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catch_1
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :catch_2
    move-exception p0

    .line 139
    goto :goto_3

    .line 140
    :goto_2
    invoke-virtual {v1, p0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v0, v0, Ljava/lang/Exception;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Exception;

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {v1, p0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    return-void

    .line 166
    :pswitch_3
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lul;

    .line 169
    .line 170
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lso9;

    .line 173
    .line 174
    iget-object v1, v0, Lul;->f:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lso9;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, v0, Lul;->f:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v1, Lqq7;

    .line 183
    .line 184
    const/16 v2, 0x1a

    .line 185
    .line 186
    invoke-direct {v1, v0, p0, v2}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iget-object p0, v0, Lul;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lfd8;

    .line 192
    .line 193
    iget-object v0, p0, Lfd8;->a:Landroid/os/Handler;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {p0, v1}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    return-void

    .line 214
    :pswitch_4
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lul;

    .line 217
    .line 218
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/lang/Integer;

    .line 221
    .line 222
    iget v1, v0, Lul;->a:I

    .line 223
    .line 224
    if-nez v1, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lul;->s(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    return-void

    .line 230
    :pswitch_5
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lwk7;

    .line 233
    .line 234
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/lang/Runnable;

    .line 237
    .line 238
    const-string v1, "Adapters must be initialized on the main thread."

    .line 239
    .line 240
    invoke-static {v1}, Lqg7;->v(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, La2a;->B:La2a;

    .line 244
    .line 245
    iget-object v1, v1, La2a;->h:Lkf7;

    .line 246
    .line 247
    invoke-virtual {v1}, Lkf7;->g()Lml9;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lml9;->n()Lif7;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lif7;->c:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const-string v3, "Initialized rewarded video mediation adapter "

    .line 262
    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_7
    if-eqz p0, :cond_8

    .line 268
    .line 269
    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :catchall_0
    move-exception p0

    .line 274
    sget v0, Lnz7;->b:I

    .line 275
    .line 276
    const-string v0, "Could not initialize rewarded ads."

    .line 277
    .line 278
    invoke-static {v0, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_8
    :goto_6
    iget-object p0, v0, Lwk7;->C:Lsy7;

    .line 284
    .line 285
    iget-object p0, p0, Lsy7;->a:Lhe8;

    .line 286
    .line 287
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ll87;

    .line 296
    .line 297
    if-eqz p0, :cond_f

    .line 298
    .line 299
    new-instance p0, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_d

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Li87;

    .line 323
    .line 324
    iget-object v2, v2, Li87;->a:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_9

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lf87;

    .line 341
    .line 342
    iget-object v5, v4, Lf87;->b:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v4, v4, Lf87;->a:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_a

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-nez v7, :cond_c

    .line 367
    .line 368
    new-instance v7, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_c
    if-eqz v5, :cond_b

    .line 377
    .line 378
    invoke-virtual {p0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_d
    new-instance v1, Lorg/json/JSONObject;

    .line 389
    .line 390
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    :cond_e
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_f

    .line 406
    .line 407
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/util/Map$Entry;

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ljava/lang/String;

    .line 418
    .line 419
    :try_start_3
    iget-object v5, v0, Lwk7;->D:Lq48;

    .line 420
    .line 421
    invoke-interface {v5, v4, v1}, Lq48;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lr48;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    iget-object v6, v5, Lr48;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v6, Lie8;

    .line 430
    .line 431
    invoke-virtual {v6}, Lie8;->a()Z

    .line 432
    .line 433
    .line 434
    move-result v7
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_3 .. :try_end_3} :catch_3

    .line 435
    iget-object v6, v6, Lie8;->a:Ln87;

    .line 436
    .line 437
    if-nez v7, :cond_e

    .line 438
    .line 439
    :try_start_4
    invoke-interface {v6}, Ln87;->J()Z

    .line 440
    .line 441
    .line 442
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 443
    if-eqz v7, :cond_e

    .line 444
    .line 445
    :try_start_5
    iget-object v5, v5, Lr48;->c:Ljr7;

    .line 446
    .line 447
    check-cast v5, Lj58;

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/util/List;

    .line 454
    .line 455
    iget-object v7, v0, Lwk7;->A:Landroid/content/Context;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_5 .. :try_end_5} :catch_3

    .line 456
    .line 457
    :try_start_6
    new-instance v8, Lll3;

    .line 458
    .line 459
    invoke-direct {v8, v7}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v6, v8, v5, v2}, Ln87;->S0(Lc92;Lhd7;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 463
    .line 464
    .line 465
    :try_start_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    add-int/lit8 v2, v2, 0x2d

    .line 474
    .line 475
    new-instance v5, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget v5, Lnz7;->b:I

    .line 491
    .line 492
    invoke-static {v2}, Lnz7;->d(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :catch_3
    move-exception v2

    .line 497
    goto :goto_9

    .line 498
    :catchall_1
    move-exception v2

    .line 499
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 500
    .line 501
    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v5

    .line 505
    :catchall_2
    move-exception v2

    .line 506
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 507
    .line 508
    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw v5
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_7 .. :try_end_7} :catch_3

    .line 512
    :goto_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    new-instance v6, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    add-int/lit8 v5, v5, 0x38

    .line 523
    .line 524
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const-string v5, "Failed to initialize rewarded video mediation adapter \""

    .line 528
    .line 529
    const-string v7, "\""

    .line 530
    .line 531
    invoke-static {v6, v5, v4, v7}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    sget v5, Lnz7;->b:I

    .line 536
    .line 537
    invoke-static {v4, v2}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_8

    .line 541
    .line 542
    :cond_f
    :goto_a
    return-void

    .line 543
    :pswitch_6
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lti7;

    .line 546
    .line 547
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Ljava/util/HashMap;

    .line 550
    .line 551
    iget-object v0, v0, Lti7;->A:Lci7;

    .line 552
    .line 553
    const-string v1, "pubVideoCmd"

    .line 554
    .line 555
    invoke-interface {v0, v1, p0}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_7
    sget-object v0, Luh7;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 560
    .line 561
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lci7;

    .line 564
    .line 565
    const-string v1, "onGcacheInfoEvent"

    .line 566
    .line 567
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Ljava/util/HashMap;

    .line 570
    .line 571
    invoke-interface {v0, v1, p0}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_8
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Landroid/content/Context;

    .line 578
    .line 579
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Lhw7;

    .line 582
    .line 583
    const-string v1, "audio"

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Landroid/media/AudioManager;

    .line 590
    .line 591
    sput-object v0, Lqg7;->A:Landroid/media/AudioManager;

    .line 592
    .line 593
    invoke-virtual {p0}, Lhw7;->a()Z

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_9
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lee7;

    .line 600
    .line 601
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Landroid/graphics/Bitmap;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget-object v1, Lkf9;->B:Lif9;

    .line 609
    .line 610
    new-instance v1, Ljf9;

    .line 611
    .line 612
    invoke-direct {v1}, Ljf9;-><init>()V

    .line 613
    .line 614
    .line 615
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 616
    .line 617
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 618
    .line 619
    .line 620
    iget-object v3, v0, Lee7;->h:Ljava/lang/Object;

    .line 621
    .line 622
    monitor-enter v3

    .line 623
    :try_start_8
    iget-object p0, v0, Lee7;->a:Lai9;

    .line 624
    .line 625
    invoke-static {}, Lui9;->y()Lti9;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v1}, Ljf9;->b()Lkf9;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v0}, Lvf9;->c()V

    .line 634
    .line 635
    .line 636
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 637
    .line 638
    check-cast v2, Lui9;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lui9;->A(Lkf9;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lvf9;->c()V

    .line 644
    .line 645
    .line 646
    iget-object v1, v0, Lvf9;->B:Lzf9;

    .line 647
    .line 648
    check-cast v1, Lui9;

    .line 649
    .line 650
    const-string v2, "image/png"

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lui9;->z(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Lvf9;->c()V

    .line 656
    .line 657
    .line 658
    iget-object v1, v0, Lvf9;->B:Lzf9;

    .line 659
    .line 660
    check-cast v1, Lui9;

    .line 661
    .line 662
    const/4 v2, 0x2

    .line 663
    invoke-virtual {v1, v2}, Lui9;->B(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lui9;

    .line 671
    .line 672
    invoke-virtual {p0}, Lvf9;->c()V

    .line 673
    .line 674
    .line 675
    iget-object p0, p0, Lvf9;->B:Lzf9;

    .line 676
    .line 677
    check-cast p0, Ldj9;

    .line 678
    .line 679
    invoke-virtual {p0, v0}, Ldj9;->I(Lui9;)V

    .line 680
    .line 681
    .line 682
    monitor-exit v3

    .line 683
    return-void

    .line 684
    :catchall_3
    move-exception p0

    .line 685
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 686
    throw p0

    .line 687
    :pswitch_a
    sget-object v0, La2a;->B:La2a;

    .line 688
    .line 689
    iget-object v0, v0, La2a;->b:Lv69;

    .line 690
    .line 691
    iget-object v0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyy;

    .line 694
    .line 695
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbyy;->a:Landroid/app/Activity;

    .line 696
    .line 697
    iget-object p0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 700
    .line 701
    invoke-static {v0, p0, v2, v4}, Lv69;->f(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLxz7;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_b
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lbt4;

    .line 708
    .line 709
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Li30;

    .line 712
    .line 713
    :try_start_9
    iget-object v0, v0, Lbt4;->C:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lc30;

    .line 716
    .line 717
    iget-object v0, v0, Lc30;->C:Ld30;

    .line 718
    .line 719
    invoke-interface {v0, p0}, Ld30;->d(Li30;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 720
    .line 721
    .line 722
    goto :goto_b

    .line 723
    :catchall_4
    move-exception p0

    .line 724
    const-string v0, "BillingClient"

    .line 725
    .line 726
    const-string v1, "Exception calling onBillingSetupFinished."

    .line 727
    .line 728
    invoke-static {v0, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    :goto_b
    return-void

    .line 732
    :pswitch_c
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lj77;

    .line 735
    .line 736
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v0, v0, Lj77;->A:Lci7;

    .line 741
    .line 742
    if-eqz v0, :cond_10

    .line 743
    .line 744
    const-string v1, "text/html"

    .line 745
    .line 746
    const-string v2, "UTF-8"

    .line 747
    .line 748
    invoke-interface {v0, p0, v1, v2}, Lci7;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :cond_10
    return-void

    .line 752
    :pswitch_d
    sget-object v0, Lh17;->i6:Ld17;

    .line 753
    .line 754
    sget-object v3, Lst6;->e:Lst6;

    .line 755
    .line 756
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 757
    .line 758
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/Boolean;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    iget-object v3, p0, Ltz8;->C:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v3, Landroid/content/Context;

    .line 771
    .line 772
    iget-object p0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Lz4a;

    .line 775
    .line 776
    if-eqz v0, :cond_13

    .line 777
    .line 778
    :try_start_a
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"
    :try_end_a
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_5

    .line 779
    .line 780
    :try_start_b
    invoke-static {v3}, Ll63;->N(Landroid/content/Context;)Lif1;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v5, v0}, Lif1;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Landroid/os/IBinder;

    .line 789
    .line 790
    sget v5, Lgx6;->A:I

    .line 791
    .line 792
    const-string v5, "com.google.android.gms.ads.clearcut.IClearcut"

    .line 793
    .line 794
    if-nez v0, :cond_11

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_11
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    instance-of v6, v4, Lhx6;

    .line 802
    .line 803
    if-eqz v6, :cond_12

    .line 804
    .line 805
    check-cast v4, Lhx6;

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_12
    new-instance v4, Lfx6;

    .line 809
    .line 810
    invoke-direct {v4, v0, v5, v1}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 811
    .line 812
    .line 813
    :goto_c
    :try_start_c
    iput-object v4, p0, Lz4a;->C:Ljava/lang/Object;

    .line 814
    .line 815
    new-instance v0, Lll3;

    .line 816
    .line 817
    invoke-direct {v0, v3}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lhx6;

    .line 823
    .line 824
    check-cast v1, Lfx6;

    .line 825
    .line 826
    invoke-virtual {v1, v0}, Lfx6;->I2(Lll3;)V

    .line 827
    .line 828
    .line 829
    iput-boolean v2, p0, Lz4a;->B:Z

    .line 830
    .line 831
    goto :goto_d

    .line 832
    :catch_4
    move-exception p0

    .line 833
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzr;

    .line 834
    .line 835
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 836
    .line 837
    .line 838
    throw v0
    :try_end_c
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_5

    .line 839
    :catch_5
    const-string p0, "Cannot dynamite load clearcut"

    .line 840
    .line 841
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :cond_13
    :goto_d
    return-void

    .line 845
    :pswitch_e
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Li95;

    .line 848
    .line 849
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p0, Ljava/lang/String;

    .line 852
    .line 853
    iget-object v1, v0, Li95;->b:Landroid/webkit/WebView;

    .line 854
    .line 855
    iget-object v2, v0, Li95;->a:Landroid/content/Context;

    .line 856
    .line 857
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    :try_start_d
    sget-object v3, Lh17;->Fd:Ld17;

    .line 862
    .line 863
    sget-object v5, Lst6;->e:Lst6;

    .line 864
    .line 865
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 866
    .line 867
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_14

    .line 878
    .line 879
    iget-object v3, v0, Li95;->d:Lbe8;

    .line 880
    .line 881
    if-eqz v3, :cond_14

    .line 882
    .line 883
    invoke-virtual {v3, p0, v2, v1, v4}, Lbe8;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 884
    .line 885
    .line 886
    move-result-object p0

    .line 887
    goto :goto_f

    .line 888
    :catch_6
    move-exception v1

    .line 889
    goto :goto_e

    .line 890
    :cond_14
    iget-object v3, v0, Li95;->c:Lpu6;

    .line 891
    .line 892
    invoke-virtual {v3, p0, v2, v1, v4}, Lpu6;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 893
    .line 894
    .line 895
    move-result-object p0
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_d .. :try_end_d} :catch_6

    .line 896
    goto :goto_f

    .line 897
    :goto_e
    sget v2, Lnz7;->b:I

    .line 898
    .line 899
    const-string v2, "Failed to append the click signal to URL: "

    .line 900
    .line 901
    invoke-static {v2, v1}, Lnz7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 902
    .line 903
    .line 904
    const-string v2, "TaggingLibraryJsInterface.recordClick"

    .line 905
    .line 906
    sget-object v3, La2a;->B:La2a;

    .line 907
    .line 908
    iget-object v3, v3, La2a;->h:Lkf7;

    .line 909
    .line 910
    invoke-virtual {v3, v2, v1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 911
    .line 912
    .line 913
    :goto_f
    iget-object v0, v0, Li95;->i:Lkh8;

    .line 914
    .line 915
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    invoke-virtual {v0, p0, v4, v4, v4}, Lkh8;->b(Ljava/lang/String;Lui7;Lcg8;Lvr7;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_f
    invoke-direct {p0}, Ltz8;->a()V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_10
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ljava/util/concurrent/Future;

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-nez v1, :cond_15

    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-nez v1, :cond_15

    .line 942
    .line 943
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast p0, Ljava/lang/Runnable;

    .line 946
    .line 947
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 948
    .line 949
    .line 950
    const-string v0, "BillingClient"

    .line 951
    .line 952
    const-string v1, "Async task is taking too long, cancel it!"

    .line 953
    .line 954
    invoke-static {v0, v1}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    if-eqz p0, :cond_15

    .line 958
    .line 959
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 960
    .line 961
    .line 962
    :cond_15
    return-void

    .line 963
    :pswitch_11
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lc30;

    .line 966
    .line 967
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast p0, Ljy5;

    .line 970
    .line 971
    sget-object v1, Las7;->k:Li30;

    .line 972
    .line 973
    const/16 v2, 0xd

    .line 974
    .line 975
    const/16 v3, 0x18

    .line 976
    .line 977
    invoke-virtual {v0, v3, v2, v1}, Lc30;->s(IILi30;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {p0, v1}, Ljy5;->D(Li30;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_12
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Luo6;

    .line 987
    .line 988
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast p0, Lpf7;

    .line 991
    .line 992
    sget-object v2, La2a;->B:La2a;

    .line 993
    .line 994
    iget-object v3, v2, La2a;->n:Lwq6;

    .line 995
    .line 996
    iget-object v4, v0, Luo6;->a:Landroid/content/Context;

    .line 997
    .line 998
    iget-object v5, v0, Luo6;->d:Ljava/lang/String;

    .line 999
    .line 1000
    iget-object v6, v0, Luo6;->e:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v3, v4, v5, v6}, Lwq6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    if-nez v3, :cond_16

    .line 1007
    .line 1008
    iget-object p0, v2, La2a;->n:Lwq6;

    .line 1009
    .line 1010
    iget-object v1, v0, Luo6;->d:Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v0, v0, Luo6;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {p0, v4, v1, v0}, Lwq6;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_10

    .line 1018
    :cond_16
    new-instance v2, Lib6;

    .line 1019
    .line 1020
    invoke-direct {v2, v0, v1}, Lib6;-><init>(Luo6;B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_10
    return-void

    .line 1027
    :pswitch_13
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Loe2;

    .line 1030
    .line 1031
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Ldm9;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    sget-object v1, Lhf8;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v0, v0, Loe2;->B:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lyo9;

    .line 1043
    .line 1044
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 1045
    .line 1046
    iget-object v0, v0, Lkr9;->d0:Ld38;

    .line 1047
    .line 1048
    invoke-virtual {v0, p0}, Ld38;->e(Ldm9;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_14
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lnm6;

    .line 1055
    .line 1056
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p0, [Lux7;

    .line 1059
    .line 1060
    aget-object p0, p0, v3

    .line 1061
    .line 1062
    if-eqz p0, :cond_17

    .line 1063
    .line 1064
    iget-object v0, v0, Lnm6;->F:Lje8;

    .line 1065
    .line 1066
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    monitor-enter v0

    .line 1071
    :try_start_e
    iget-object v1, v0, Lje8;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1072
    .line 1073
    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1074
    .line 1075
    .line 1076
    monitor-exit v0

    .line 1077
    goto :goto_11

    .line 1078
    :catchall_5
    move-exception p0

    .line 1079
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1080
    throw p0

    .line 1081
    :cond_17
    :goto_11
    return-void

    .line 1082
    :pswitch_15
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lw66;

    .line 1085
    .line 1086
    iget-object v0, v0, Lw66;->D:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lrf6;

    .line 1089
    .line 1090
    iget-object v0, v0, Lrf6;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1091
    .line 1092
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :pswitch_16
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lka;

    .line 1103
    .line 1104
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p0, Lju6;

    .line 1107
    .line 1108
    iget-object v0, v0, Lka;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    if-nez v0, :cond_18

    .line 1111
    .line 1112
    goto/16 :goto_1a

    .line 1113
    .line 1114
    :cond_18
    check-cast v0, Lw0a;

    .line 1115
    .line 1116
    :try_start_10
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast p0, [B

    .line 1119
    .line 1120
    sget-object v1, Ltc6;->a:Ltc6;

    .line 1121
    .line 1122
    sget v1, Lub6;->a:I

    .line 1123
    .line 1124
    sget-object v1, Ltc6;->b:Ltc6;

    .line 1125
    .line 1126
    invoke-static {p0, v1}, Lyz9;->u([BLtc6;)Lyz9;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p0
    :try_end_10
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_10 .. :try_end_10} :catch_7

    .line 1130
    iget-object v1, v0, Lw0a;->b:Lx0a;

    .line 1131
    .line 1132
    iget-object v1, v1, Lx0a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    move v5, v3

    .line 1139
    :cond_19
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    if-eqz v6, :cond_25

    .line 1144
    .line 1145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    check-cast v6, Lgz9;

    .line 1150
    .line 1151
    invoke-virtual {p0}, Lyz9;->t()Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    sget-object v6, Ltz9;->h:Lt57;

    .line 1159
    .line 1160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    if-eqz v7, :cond_23

    .line 1164
    .line 1165
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    if-eqz v8, :cond_1a

    .line 1170
    .line 1171
    goto/16 :goto_19

    .line 1172
    .line 1173
    :cond_1a
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    move v8, v3

    .line 1178
    :cond_1b
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v9

    .line 1182
    if-eqz v9, :cond_24

    .line 1183
    .line 1184
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    check-cast v9, Ljava/lang/String;

    .line 1189
    .line 1190
    iget-object v10, v6, Lt57;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1191
    .line 1192
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v9

    .line 1196
    check-cast v9, Lyy9;

    .line 1197
    .line 1198
    if-eqz v9, :cond_1b

    .line 1199
    .line 1200
    iget-object v9, v9, Lyy9;->a:Ltz9;

    .line 1201
    .line 1202
    iget-boolean v10, v9, Ltz9;->d:Z

    .line 1203
    .line 1204
    if-nez v10, :cond_1c

    .line 1205
    .line 1206
    move v9, v2

    .line 1207
    goto :goto_18

    .line 1208
    :cond_1c
    iget-object v10, v9, Ltz9;->a:Lcl8;

    .line 1209
    .line 1210
    if-eqz v10, :cond_22

    .line 1211
    .line 1212
    iget-boolean v11, v10, Lcl8;->A:Z

    .line 1213
    .line 1214
    const/4 v12, 0x3

    .line 1215
    if-nez v11, :cond_1e

    .line 1216
    .line 1217
    iget-object v10, v10, Lcl8;->E:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v10, Li1a;

    .line 1220
    .line 1221
    iget-byte v10, v10, Li1a;->b:B

    .line 1222
    .line 1223
    if-ne v10, v12, :cond_1d

    .line 1224
    .line 1225
    goto :goto_14

    .line 1226
    :cond_1d
    iget-object v10, v9, Ltz9;->g:Lgx7;

    .line 1227
    .line 1228
    invoke-virtual {v10}, Lgx7;->f()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v10

    .line 1232
    if-eqz v10, :cond_22

    .line 1233
    .line 1234
    :cond_1e
    :goto_14
    monitor-enter v9

    .line 1235
    :try_start_11
    iget-object v10, v9, Ltz9;->a:Lcl8;

    .line 1236
    .line 1237
    if-eqz v10, :cond_21

    .line 1238
    .line 1239
    iget-boolean v11, v10, Lcl8;->A:Z

    .line 1240
    .line 1241
    if-nez v11, :cond_20

    .line 1242
    .line 1243
    iget-object v10, v10, Lcl8;->E:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v10, Li1a;

    .line 1246
    .line 1247
    iget-byte v10, v10, Li1a;->b:B

    .line 1248
    .line 1249
    if-ne v10, v12, :cond_1f

    .line 1250
    .line 1251
    move v10, v2

    .line 1252
    goto :goto_15

    .line 1253
    :cond_1f
    move v10, v3

    .line 1254
    :goto_15
    if-nez v10, :cond_20

    .line 1255
    .line 1256
    iget-object v10, v9, Ltz9;->g:Lgx7;

    .line 1257
    .line 1258
    invoke-virtual {v10}, Lgx7;->f()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v10

    .line 1262
    if-eqz v10, :cond_21

    .line 1263
    .line 1264
    goto :goto_16

    .line 1265
    :catchall_6
    move-exception p0

    .line 1266
    goto :goto_17

    .line 1267
    :cond_20
    :goto_16
    iput-object v4, v9, Ltz9;->a:Lcl8;

    .line 1268
    .line 1269
    iget-object v10, v9, Ltz9;->f:Lno7;

    .line 1270
    .line 1271
    iget-object v10, v10, Lno7;->B:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1274
    .line 1275
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1276
    .line 1277
    .line 1278
    :cond_21
    monitor-exit v9

    .line 1279
    :cond_22
    move v9, v3

    .line 1280
    goto :goto_18

    .line 1281
    :goto_17
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1282
    throw p0

    .line 1283
    :goto_18
    or-int/2addr v8, v9

    .line 1284
    goto :goto_13

    .line 1285
    :cond_23
    :goto_19
    move v8, v3

    .line 1286
    :cond_24
    if-eqz v8, :cond_19

    .line 1287
    .line 1288
    if-nez v5, :cond_19

    .line 1289
    .line 1290
    iget-object v5, v0, Lw0a;->a:Ld1a;

    .line 1291
    .line 1292
    invoke-interface {v5}, Ld1a;->a()V

    .line 1293
    .line 1294
    .line 1295
    move v5, v2

    .line 1296
    goto/16 :goto_12

    .line 1297
    .line 1298
    :catch_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    :cond_25
    :goto_1a
    return-void

    .line 1302
    :pswitch_17
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Lqs4;

    .line 1305
    .line 1306
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast p0, Li26;

    .line 1309
    .line 1310
    iget-object p0, p0, Li26;->D:Landroidx/work/ListenableWorker;

    .line 1311
    .line 1312
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Ltv2;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p0

    .line 1316
    invoke-virtual {v0, p0}, Lqs4;->l(Ltv2;)Z

    .line 1317
    .line 1318
    .line 1319
    return-void

    .line 1320
    :pswitch_18
    iget-object v0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v0, Lha0;

    .line 1323
    .line 1324
    iget-object p0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast p0, Lfk1;

    .line 1327
    .line 1328
    sget-object v1, Lzp5;->a:Lzp5;

    .line 1329
    .line 1330
    invoke-virtual {v0, p0, v1}, Lha0;->E(Lbt0;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    :pswitch_19
    invoke-static {}, Lby2;->d()Lby2;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    sget-object v1, Lq61;->d:Ljava/lang/String;

    .line 1339
    .line 1340
    iget-object v2, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v2, Lb36;

    .line 1343
    .line 1344
    iget-object v4, v2, Lb36;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    const-string v5, "Scheduling work "

    .line 1347
    .line 1348
    invoke-static {v5, v4}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 1353
    .line 1354
    invoke-virtual {v0, v1, v4, v3}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast p0, Lq61;

    .line 1360
    .line 1361
    iget-object p0, p0, Lq61;->a:Ln32;

    .line 1362
    .line 1363
    filled-new-array {v2}, [Lb36;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {p0, v0}, Ln32;->e([Lb36;)V

    .line 1368
    .line 1369
    .line 1370
    return-void

    .line 1371
    :pswitch_1a
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    :goto_1b
    if-ge v3, v1, :cond_26

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    add-int/lit8 v3, v3, 0x1

    .line 1386
    .line 1387
    check-cast v2, Lto0;

    .line 1388
    .line 1389
    iget-object v4, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v4, Lip0;

    .line 1392
    .line 1393
    iget-object v4, v4, Lip0;->e:Ljava/lang/Object;

    .line 1394
    .line 1395
    iput-object v4, v2, Lto0;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    iget-object v5, v2, Lto0;->d:Lc26;

    .line 1398
    .line 1399
    invoke-virtual {v2, v5, v4}, Lto0;->d(Lc26;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1b

    .line 1403
    :cond_26
    return-void

    .line 1404
    :pswitch_1b
    iget-object v0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Landroid/app/Application;

    .line 1407
    .line 1408
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast p0, Ll6;

    .line 1411
    .line 1412
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    :pswitch_1c
    iget-object v0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, Lsz8;

    .line 1419
    .line 1420
    iget-object p0, p0, Ltz8;->B:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast p0, Ltv2;

    .line 1423
    .line 1424
    instance-of v1, p0, Lxy8;

    .line 1425
    .line 1426
    if-eqz v1, :cond_28

    .line 1427
    .line 1428
    move-object v1, p0

    .line 1429
    check-cast v1, Lxy8;

    .line 1430
    .line 1431
    invoke-virtual {v1}, Lxy8;->d()Ljava/lang/Throwable;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    if-nez v1, :cond_27

    .line 1436
    .line 1437
    goto :goto_1c

    .line 1438
    :cond_27
    invoke-interface {v0, v1}, Lsz8;->y(Ljava/lang/Throwable;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_1d

    .line 1442
    :cond_28
    :goto_1c
    :try_start_12
    invoke-static {p0}, Llu0;->c0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object p0
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1446
    invoke-interface {v0, p0}, Lsz8;->k(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1d

    .line 1450
    :catchall_7
    move-exception p0

    .line 1451
    invoke-interface {v0, p0}, Lsz8;->y(Ljava/lang/Throwable;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1d

    .line 1455
    :catch_8
    move-exception p0

    .line 1456
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1457
    .line 1458
    .line 1459
    move-result-object p0

    .line 1460
    invoke-interface {v0, p0}, Lsz8;->y(Ljava/lang/Throwable;)V

    .line 1461
    .line 1462
    .line 1463
    :goto_1d
    return-void

    .line 1464
    nop

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltz8;->A:B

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
    new-instance v0, Lgx7;

    .line 12
    .line 13
    const-class v1, Ltz8;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lgx7;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ltz8;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsz8;

    .line 25
    .line 26
    new-instance v1, Lmf8;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2}, Lmf8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lgx7;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lmf8;

    .line 35
    .line 36
    iput-object v1, v2, Lmf8;->C:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, v0, Lgx7;->D:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p0, v1, Lmf8;->B:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Lgx7;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
