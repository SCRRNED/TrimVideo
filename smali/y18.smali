.class public final synthetic Ly18;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly18;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly18;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Ly18;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const-string v5, "Timeout waiting for ServiceConnection callback "

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ly18;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lby9;

    .line 23
    .line 24
    iget-object v0, p0, Lby9;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lwt9;

    .line 30
    .line 31
    iget-object p0, p0, Lby9;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsv9;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-byte v1, p0, Lsv9;->B:B

    .line 42
    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    const-string v1, "GmsClientSupervisor"

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v3, v3, 0x2f

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Ljava/lang/Exception;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lsv9;->F:Landroid/content/ComponentName;

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Landroid/content/ComponentName;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string p1, "com.google.android.gms"

    .line 99
    .line 100
    const-string v2, "unknown"

    .line 101
    .line 102
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0, v1}, Lsv9;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    monitor-exit v0

    .line 109
    :goto_1
    move v3, v4

    .line 110
    goto :goto_4

    .line 111
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_4
    iget-object p0, p0, Ly18;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lby9;

    .line 116
    .line 117
    iget-object v0, p0, Lby9;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lwt9;

    .line 123
    .line 124
    iget-object v2, p0, Lby9;->a:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lsv9;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v5, v2, Lsv9;->A:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    iget-boolean v5, v2, Lsv9;->C:Z

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    iget-object v5, v2, Lsv9;->E:Lwt9;

    .line 147
    .line 148
    iget-object v6, v2, Lsv9;->G:Lby9;

    .line 149
    .line 150
    iget-object v7, v6, Lby9;->c:Lz56;

    .line 151
    .line 152
    invoke-virtual {v7, v4, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v6, Lby9;->d:Ld22;

    .line 156
    .line 157
    iget-object v6, v6, Lby9;->b:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v5, v6, v2}, Ld22;->r(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v3, v2, Lsv9;->C:Z

    .line 163
    .line 164
    iput-byte v1, v2, Lsv9;->B:B

    .line 165
    .line 166
    :cond_5
    iget-object p0, p0, Lby9;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    :goto_3
    monitor-exit v0

    .line 175
    goto :goto_1

    .line 176
    :goto_4
    return v3

    .line 177
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    throw p0

    .line 179
    :pswitch_0
    iget-object p0, p0, Ly18;->B:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lle6;

    .line 182
    .line 183
    iget p1, p1, Landroid/os/Message;->what:I

    .line 184
    .line 185
    if-eq p1, v4, :cond_a

    .line 186
    .line 187
    if-eq p1, v1, :cond_9

    .line 188
    .line 189
    if-eq p1, v2, :cond_8

    .line 190
    .line 191
    const/4 v0, 0x4

    .line 192
    if-eq p1, v0, :cond_7

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    iget-object p0, p0, Lle6;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ltb8;

    .line 198
    .line 199
    invoke-virtual {p0}, Ltb8;->a()V

    .line 200
    .line 201
    .line 202
    :goto_6
    move v3, v4

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    iget-object p0, p0, Lle6;->h:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lbf1;

    .line 207
    .line 208
    invoke-virtual {p0}, Lbf1;->a()V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    iget-object p0, p0, Lle6;->g:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lbb8;

    .line 215
    .line 216
    invoke-virtual {p0}, Lbb8;->a()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    iget-object p0, p0, Lle6;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lma8;

    .line 223
    .line 224
    invoke-virtual {p0}, Lma8;->a()V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :goto_7
    return v3

    .line 229
    :pswitch_1
    iget-object p0, p0, Ly18;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lew2;

    .line 232
    .line 233
    iget-object p1, p0, Lew2;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lm08;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lew2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ly08;

    .line 257
    .line 258
    iget-boolean v2, v1, Ly08;->d:Z

    .line 259
    .line 260
    if-nez v2, :cond_c

    .line 261
    .line 262
    iget-boolean v2, v1, Ly08;->c:Z

    .line 263
    .line 264
    if-eqz v2, :cond_c

    .line 265
    .line 266
    iget-object v2, v1, Ly08;->b:Ldr1;

    .line 267
    .line 268
    invoke-virtual {v2}, Ldr1;->d()Lp0a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v5, Ldr1;

    .line 273
    .line 274
    invoke-direct {v5, v4}, Ldr1;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-object v5, v1, Ly08;->b:Ldr1;

    .line 278
    .line 279
    iput-boolean v3, v1, Ly08;->c:Z

    .line 280
    .line 281
    iget-object v1, v1, Ly08;->a:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {p1, v1, v2}, Lm08;->f(Ljava/lang/Object;Lp0a;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v1, p0, Lew2;->h:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lfd8;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object v1, v1, Lfd8;->a:Landroid/os/Handler;

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    :cond_d
    return v4

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
