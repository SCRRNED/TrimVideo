.class public final Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lsc;->A:B

    iput-object p1, p0, Lsc;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu46;Lj9;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput-byte p1, p0, Lsc;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsc;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lsc;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lma5;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lma5;->b()Lda5;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    monitor-exit v0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, v1, Lda5;->c:Lla5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lsc;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lma5;

    .line 22
    .line 23
    sget-object v3, Lma5;->i:Ljava/util/logging/Logger;

    .line 24
    .line 25
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-string v6, "starting"

    .line 38
    .line 39
    invoke-static {v1, v0, v6}, Ll63;->u(Lda5;Lla5;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-wide/16 v4, -0x1

    .line 44
    .line 45
    :goto_1
    :try_start_1
    invoke-virtual {v2, v1}, Lma5;->e(Lda5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sub-long/2addr v2, v4

    .line 55
    invoke-static {v2, v3}, Ll63;->n(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "finished run in "

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v0, v2}, Ll63;->u(Lda5;Lla5;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v6

    .line 70
    :try_start_2
    iget-object v2, v2, Lma5;->a:Lqm8;

    .line 71
    .line 72
    iget-object v2, v2, Lqm8;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    sub-long/2addr v2, v4

    .line 88
    invoke-static {v2, v3}, Ll63;->n(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "failed a run in "

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v0, v2}, Ll63;->u(Lda5;Lla5;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    throw p0

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    monitor-exit v0

    .line 104
    throw p0
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsc;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpi2;

    .line 9
    .line 10
    iget-object v1, v1, Lpi2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lf29;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v2, v3, v4}, Lf29;-><init>(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lsc;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lpi2;

    .line 57
    .line 58
    iget-object p0, p0, Lpi2;->f:Lxy1;

    .line 59
    .line 60
    invoke-virtual {p0}, Lxy1;->z()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0

    .line 64
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lsc;->A:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "Web view timed out."

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 20
    .line 21
    invoke-direct {v2, v6, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Law6;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Law6;->b(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Leq9;

    .line 35
    .line 36
    const-string v1, "HsdpLoadingPanel"

    .line 37
    .line 38
    iget-object v2, v0, Leq9;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/app/Activity;

    .line 41
    .line 42
    iget-object v3, v0, Leq9;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroid/view/View;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Leq9;->V()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v7, 0x7f060461

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v2}, Lin8;->L(Landroid/app/Activity;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    const v8, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v7, v8

    .line 87
    float-to-int v7, v7

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 103
    .line 104
    const/16 v7, 0x280

    .line 105
    .line 106
    if-le v6, v7, :cond_2

    .line 107
    .line 108
    invoke-static {v2, v7}, Lin8;->G(Landroid/app/Activity;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 118
    .line 119
    :goto_0
    iget-object v0, v0, Leq9;->C:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroid/view/WindowManager;

    .line 122
    .line 123
    invoke-interface {v0, v3, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "updateLoadingView: updated window size."

    .line 127
    .line 128
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :goto_1
    const-string v2, "updateLoadingView: error updating window size."

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    return-void

    .line 138
    :pswitch_1
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcc6;

    .line 141
    .line 142
    iget-object v1, v0, Lru5;->B:Landroid/view/Choreographer;

    .line 143
    .line 144
    invoke-static {v1, v0}, Lzl4;->h(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_2
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lvb6;

    .line 151
    .line 152
    iget v1, v0, Lvb6;->m:I

    .line 153
    .line 154
    add-int/2addr v1, v4

    .line 155
    iput v1, v0, Lvb6;->m:I

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lsa6;

    .line 161
    .line 162
    iget-object v0, v0, Lsa6;->i:Lvc6;

    .line 163
    .line 164
    invoke-interface {v0}, Lvc6;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_4
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lb96;

    .line 171
    .line 172
    iget-boolean v1, v0, Lb96;->H:Z

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    iget-object v0, v0, Lb96;->C:Landroid/app/Activity;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void

    .line 182
    :pswitch_5
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ll86;

    .line 185
    .line 186
    iget-object v1, v0, Ll86;->e:Lu76;

    .line 187
    .line 188
    iget-boolean v1, v1, Lu76;->A:Z

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v2, 0x20

    .line 195
    .line 196
    if-lt v1, v2, :cond_5

    .line 197
    .line 198
    iget-object v1, v0, Ll86;->g:Lrr;

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    iget-boolean v1, v1, Lrr;->A:Z

    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget-object v0, v0, Ll86;->a:Los9;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-object v0, v0, Los9;->G:Lfd8;

    .line 211
    .line 212
    invoke-virtual {v0, v3, v8}, Lfd8;->c(ILjava/lang/Object;)Lzc8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lzc8;->a()V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void

    .line 220
    :pswitch_6
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lsc6;

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lsc6;->z1()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_7
    throw v8

    .line 232
    :pswitch_8
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lj56;

    .line 235
    .line 236
    iget-object v0, v0, Lj56;->H:Loy0;

    .line 237
    .line 238
    new-instance v1, Lln0;

    .line 239
    .line 240
    invoke-direct {v1, v6, v8, v8}, Lln0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Loy0;->c(Lln0;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_9
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Llm8;

    .line 250
    .line 251
    iget-object v0, v0, Llm8;->A:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lx46;

    .line 254
    .line 255
    iget-object v0, v0, Lx46;->B:Llk;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v2, " disconnecting because it was signed out."

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v0, v1}, Llk;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_a
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lx46;

    .line 278
    .line 279
    invoke-virtual {v0}, Lx46;->f()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_b
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v1, v0

    .line 286
    check-cast v1, Landroidx/work/Worker;

    .line 287
    .line 288
    :try_start_1
    invoke-virtual {v1}, Landroidx/work/Worker;->doWork()Lyv2;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v2, v1, Landroidx/work/Worker;->F:Lqs4;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Lqs4;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    iget-object v1, v1, Landroidx/work/Worker;->F:Lqs4;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lqs4;->k(Ljava/lang/Throwable;)Z

    .line 302
    .line 303
    .line 304
    :goto_3
    return-void

    .line 305
    :pswitch_c
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 308
    .line 309
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->T:Ly5;

    .line 314
    .line 315
    if-eqz v0, :cond_6

    .line 316
    .line 317
    invoke-virtual {v0}, Ly5;->l()Z

    .line 318
    .line 319
    .line 320
    :cond_6
    return-void

    .line 321
    :pswitch_d
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lxd5;

    .line 324
    .line 325
    iget-object v3, v0, Lxd5;->b:Lle7;

    .line 326
    .line 327
    iget-object v4, v0, Lxd5;->o:Lsc;

    .line 328
    .line 329
    if-ne v4, v1, :cond_12

    .line 330
    .line 331
    iput-object v8, v0, Lxd5;->o:Lsc;

    .line 332
    .line 333
    iput-boolean v9, v0, Lxd5;->p:Z

    .line 334
    .line 335
    iget-object v1, v0, Lxd5;->n:Lcg3;

    .line 336
    .line 337
    iget-object v0, v0, Lxd5;->a:Lvc;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_7

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_7

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-ne v0, v7, :cond_7

    .line 360
    .line 361
    invoke-virtual {v1}, Lcg3;->h()V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_7
    iget-object v0, v1, Lcg3;->A:[Ljava/lang/Object;

    .line 367
    .line 368
    iget v4, v1, Lcg3;->C:I

    .line 369
    .line 370
    move-object v6, v8

    .line 371
    move v10, v9

    .line 372
    :goto_4
    if-ge v10, v4, :cond_e

    .line 373
    .line 374
    aget-object v11, v0, v10

    .line 375
    .line 376
    check-cast v11, Lwd5;

    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_c

    .line 383
    .line 384
    if-eq v12, v7, :cond_b

    .line 385
    .line 386
    if-eq v12, v5, :cond_9

    .line 387
    .line 388
    if-ne v12, v2, :cond_8

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_8
    invoke-static {}, Lp01;->e()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_9
    :goto_5
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v8, v12}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-nez v12, :cond_d

    .line 403
    .line 404
    sget-object v6, Lwd5;->D:Lwd5;

    .line 405
    .line 406
    if-ne v11, v6, :cond_a

    .line 407
    .line 408
    move v6, v7

    .line 409
    goto :goto_6

    .line 410
    :cond_a
    move v6, v9

    .line 411
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    goto :goto_8

    .line 416
    :cond_b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 417
    .line 418
    :goto_7
    move-object v8, v6

    .line 419
    goto :goto_8

    .line 420
    :cond_c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_d
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_e
    invoke-virtual {v1}, Lcg3;->h()V

    .line 427
    .line 428
    .line 429
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-static {v8, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget-object v0, v3, Lle7;->C:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lwn2;

    .line 440
    .line 441
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 446
    .line 447
    iget-object v1, v3, Lle7;->B:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lvc;

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    :cond_f
    if-eqz v6, :cond_11

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    iget-object v0, v3, Lle7;->D:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lqm8;

    .line 465
    .line 466
    iget-object v0, v0, Lqm8;->B:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Llm8;

    .line 469
    .line 470
    invoke-virtual {v0}, Llm8;->x()V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_10
    iget-object v0, v3, Lle7;->D:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lqm8;

    .line 477
    .line 478
    iget-object v0, v0, Lqm8;->B:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Llm8;

    .line 481
    .line 482
    invoke-virtual {v0}, Llm8;->u()V

    .line 483
    .line 484
    .line 485
    :cond_11
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-static {v8, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_12

    .line 492
    .line 493
    iget-object v0, v3, Lle7;->C:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lwn2;

    .line 496
    .line 497
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 502
    .line 503
    iget-object v1, v3, Lle7;->B:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lvc;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 508
    .line 509
    .line 510
    :cond_12
    :goto_a
    return-void

    .line 511
    :pswitch_e
    invoke-direct {v1}, Lsc;->b()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_f
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 518
    .line 519
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->F:Z

    .line 520
    .line 521
    if-eqz v1, :cond_13

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string v2, "input_method"

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 534
    .line 535
    invoke-virtual {v1, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 536
    .line 537
    .line 538
    iput-boolean v9, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->F:Z

    .line 539
    .line 540
    :cond_13
    return-void

    .line 541
    :pswitch_10
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lb84;

    .line 544
    .line 545
    iget-object v1, v0, Lb84;->U:[Lbk4;

    .line 546
    .line 547
    array-length v2, v1

    .line 548
    :goto_b
    if-ge v9, v2, :cond_15

    .line 549
    .line 550
    aget-object v3, v1, v9

    .line 551
    .line 552
    invoke-virtual {v3, v7}, Lbk4;->p(Z)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v3, Lbk4;->h:Lv68;

    .line 556
    .line 557
    if-eqz v4, :cond_14

    .line 558
    .line 559
    iget-object v5, v3, Lbk4;->e:Lud1;

    .line 560
    .line 561
    invoke-virtual {v4, v5}, Lv68;->A(Lud1;)V

    .line 562
    .line 563
    .line 564
    iput-object v8, v3, Lbk4;->h:Lv68;

    .line 565
    .line 566
    iput-object v8, v3, Lbk4;->g:Lww1;

    .line 567
    .line 568
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_15
    iget-object v0, v0, Lb84;->M:Leq9;

    .line 572
    .line 573
    iget-object v1, v0, Leq9;->C:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lkn1;

    .line 576
    .line 577
    if-eqz v1, :cond_16

    .line 578
    .line 579
    invoke-interface {v1}, Lkn1;->c()V

    .line 580
    .line 581
    .line 582
    iput-object v8, v0, Leq9;->C:Ljava/lang/Object;

    .line 583
    .line 584
    :cond_16
    iput-object v8, v0, Leq9;->D:Ljava/lang/Object;

    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_11
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Ldf3;

    .line 590
    .line 591
    iget-object v2, v0, Ldf3;->a:Ljava/lang/Object;

    .line 592
    .line 593
    monitor-enter v2

    .line 594
    :try_start_2
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Ldf3;

    .line 597
    .line 598
    iget-object v0, v0, Ldf3;->f:Ljava/lang/Object;

    .line 599
    .line 600
    iget-object v3, v1, Lsc;->B:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Ldf3;

    .line 603
    .line 604
    sget-object v4, Ldf3;->k:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v4, v3, Ldf3;->f:Ljava/lang/Object;

    .line 607
    .line 608
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 609
    iget-object v1, v1, Lsc;->B:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Ldf3;

    .line 612
    .line 613
    invoke-virtual {v1, v0}, Ldf3;->f(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :catchall_1
    move-exception v0

    .line 618
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 619
    throw v0

    .line 620
    :pswitch_12
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lpi2;

    .line 623
    .line 624
    iget-object v0, v0, Lpi2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 625
    .line 626
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    :try_start_4
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lpi2;

    .line 638
    .line 639
    invoke-virtual {v0}, Lpi2;->a()Z

    .line 640
    .line 641
    .line 642
    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 643
    if-nez v0, :cond_17

    .line 644
    .line 645
    :goto_c
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_13

    .line 649
    .line 650
    :cond_17
    :try_start_5
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lpi2;

    .line 653
    .line 654
    iget-object v0, v0, Lpi2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655
    .line 656
    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_18

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_18
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v0, Lpi2;

    .line 666
    .line 667
    iget-object v0, v0, Lpi2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 668
    .line 669
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->c:Lm75;

    .line 670
    .line 671
    invoke-interface {v0}, Lm75;->r()Lty1;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iget-object v0, v0, Lty1;->B:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_19

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_19
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lpi2;

    .line 689
    .line 690
    iget-object v0, v0, Lpi2;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 691
    .line 692
    iget-boolean v3, v0, Landroidx/work/impl/WorkDatabase;->f:Z

    .line 693
    .line 694
    if-eqz v3, :cond_1a

    .line 695
    .line 696
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->c:Lm75;

    .line 697
    .line 698
    invoke-interface {v0}, Lm75;->r()Lty1;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v3}, Lty1;->b()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 703
    .line 704
    .line 705
    :try_start_6
    invoke-virtual {v1}, Lsc;->a()Ljava/util/HashSet;

    .line 706
    .line 707
    .line 708
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 709
    :try_start_7
    invoke-virtual {v3}, Lty1;->u()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 710
    .line 711
    .line 712
    :try_start_8
    invoke-virtual {v3}, Lty1;->k()V

    .line 713
    .line 714
    .line 715
    goto :goto_f

    .line 716
    :catchall_2
    move-exception v0

    .line 717
    goto :goto_14

    .line 718
    :catch_1
    move-exception v0

    .line 719
    goto :goto_10

    .line 720
    :catch_2
    move-exception v0

    .line 721
    goto :goto_10

    .line 722
    :catchall_3
    move-exception v0

    .line 723
    goto :goto_d

    .line 724
    :catchall_4
    move-exception v0

    .line 725
    move-object v4, v8

    .line 726
    :goto_d
    invoke-virtual {v3}, Lty1;->k()V

    .line 727
    .line 728
    .line 729
    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 730
    :catch_3
    move-exception v0

    .line 731
    :goto_e
    move-object v4, v8

    .line 732
    goto :goto_10

    .line 733
    :catch_4
    move-exception v0

    .line 734
    goto :goto_e

    .line 735
    :cond_1a
    :try_start_9
    invoke-virtual {v1}, Lsc;->a()Ljava/util/HashSet;

    .line 736
    .line 737
    .line 738
    move-result-object v4
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 739
    :goto_f
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 740
    .line 741
    .line 742
    goto :goto_11

    .line 743
    :goto_10
    :try_start_a
    const-string v3, "ROOM"

    .line 744
    .line 745
    const-string v5, "Cannot run invalidation tracker. Is the db closed?"

    .line 746
    .line 747
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :goto_11
    if-eqz v4, :cond_1c

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_1c

    .line 758
    .line 759
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lpi2;

    .line 762
    .line 763
    iget-object v2, v0, Lpi2;->h:Ltj4;

    .line 764
    .line 765
    monitor-enter v2

    .line 766
    :try_start_b
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lpi2;

    .line 769
    .line 770
    iget-object v0, v0, Lpi2;->h:Ltj4;

    .line 771
    .line 772
    invoke-virtual {v0}, Ltj4;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Lpj4;

    .line 777
    .line 778
    invoke-virtual {v0}, Lpj4;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_1b

    .line 783
    .line 784
    monitor-exit v2

    .line 785
    goto :goto_13

    .line 786
    :catchall_5
    move-exception v0

    .line 787
    goto :goto_12

    .line 788
    :cond_1b
    invoke-virtual {v0}, Lpj4;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ljava/util/Map$Entry;

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Loi2;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    throw v8

    .line 804
    :goto_12
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 805
    throw v0

    .line 806
    :cond_1c
    :goto_13
    return-void

    .line 807
    :goto_14
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 808
    .line 809
    .line 810
    throw v0

    .line 811
    :pswitch_13
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lha0;

    .line 814
    .line 815
    invoke-static {v0}, Ls42;->c(Lha0;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_14
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lwx1;

    .line 822
    .line 823
    invoke-virtual {v0, v7}, Lwx1;->A(Z)Z

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_15
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Ljx1;

    .line 830
    .line 831
    iget-object v1, v0, Ljx1;->i0:Lix1;

    .line 832
    .line 833
    if-eqz v1, :cond_1d

    .line 834
    .line 835
    invoke-virtual {v0}, Ljx1;->d()Lix1;

    .line 836
    .line 837
    .line 838
    :cond_1d
    return-void

    .line 839
    :pswitch_16
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lbe1;

    .line 842
    .line 843
    iput-object v8, v0, Lbe1;->L:Lsc;

    .line 844
    .line 845
    invoke-virtual {v0}, Lbe1;->drawableStateChanged()V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_17
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Ly81;

    .line 852
    .line 853
    iget-object v1, v0, Ly81;->y0:Lv81;

    .line 854
    .line 855
    iget-object v0, v0, Ly81;->G0:Landroid/app/Dialog;

    .line 856
    .line 857
    invoke-virtual {v1, v0}, Lv81;->onDismiss(Landroid/content/DialogInterface;)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_18
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 862
    .line 863
    move-object v1, v0

    .line 864
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 865
    .line 866
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Lmy0;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 871
    .line 872
    invoke-virtual {v0, v3}, Lmy0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_1e

    .line 881
    .line 882
    invoke-static {}, Lby2;->d()Lby2;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Ljava/lang/String;

    .line 887
    .line 888
    const-string v3, "No worker to delegate to."

    .line 889
    .line 890
    new-array v4, v9, [Ljava/lang/Throwable;

    .line 891
    .line 892
    invoke-virtual {v0, v2, v3, v4}, Lby2;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Lqs4;

    .line 896
    .line 897
    new-instance v1, Lvv2;

    .line 898
    .line 899
    invoke-direct {v1}, Lvv2;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v1}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto/16 :goto_17

    .line 906
    .line 907
    :cond_1e
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lu36;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    iget-object v5, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->F:Landroidx/work/WorkerParameters;

    .line 916
    .line 917
    invoke-virtual {v0, v4, v3, v5}, Lu36;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iput-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/ListenableWorker;

    .line 922
    .line 923
    if-nez v0, :cond_1f

    .line 924
    .line 925
    invoke-static {}, Lby2;->d()Lby2;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Ljava/lang/String;

    .line 930
    .line 931
    const-string v3, "No worker to delegate to."

    .line 932
    .line 933
    new-array v4, v9, [Ljava/lang/Throwable;

    .line 934
    .line 935
    invoke-virtual {v0, v2, v3, v4}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Lqs4;

    .line 939
    .line 940
    new-instance v1, Lvv2;

    .line 941
    .line 942
    invoke-direct {v1}, Lvv2;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v1}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    goto/16 :goto_17

    .line 949
    .line 950
    :cond_1f
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-static {v0}, Lv26;->b(Landroid/content/Context;)Lv26;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    iget-object v0, v0, Lv26;->c:Landroidx/work/impl/WorkDatabase;

    .line 959
    .line 960
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lle6;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v0, v4}, Lle6;->h(Ljava/lang/String;)Lb36;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-nez v0, :cond_20

    .line 977
    .line 978
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Lqs4;

    .line 979
    .line 980
    new-instance v1, Lvv2;

    .line 981
    .line 982
    invoke-direct {v1}, Lvv2;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v1}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    goto/16 :goto_17

    .line 989
    .line 990
    :cond_20
    new-instance v4, Lc26;

    .line 991
    .line 992
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-virtual {v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()Lia5;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    invoke-direct {v4, v5, v6, v1}, Lc26;-><init>(Landroid/content/Context;Lia5;Lb26;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v4, v0}, Lc26;->b(Ljava/util/Collection;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v4, v0}, Lc26;->a(Ljava/lang/String;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_22

    .line 1023
    .line 1024
    invoke-static {}, Lby2;->d()Lby2;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Ljava/lang/String;

    .line 1029
    .line 1030
    const-string v5, "Constraints met for delegate "

    .line 1031
    .line 1032
    invoke-static {v5, v3}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    new-array v6, v9, [Ljava/lang/Throwable;

    .line 1037
    .line 1038
    invoke-virtual {v0, v4, v5, v6}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    :try_start_c
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Landroidx/work/ListenableWorker;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Ltv2;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v4, Le02;

    .line 1048
    .line 1049
    invoke-direct {v4, v2, v1, v0, v9}, Le02;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-interface {v0, v4, v2}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1057
    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :catchall_6
    move-exception v0

    .line 1061
    invoke-static {}, Lby2;->d()Lby2;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Ljava/lang/String;

    .line 1066
    .line 1067
    const-string v5, "Delegated worker "

    .line 1068
    .line 1069
    const-string v6, " threw exception in startWork."

    .line 1070
    .line 1071
    invoke-static {v5, v3, v6}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v2, v4, v3, v0}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->G:Ljava/lang/Object;

    .line 1083
    .line 1084
    monitor-enter v2

    .line 1085
    :try_start_d
    iget-boolean v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Z

    .line 1086
    .line 1087
    if-eqz v0, :cond_21

    .line 1088
    .line 1089
    invoke-static {}, Lby2;->d()Lby2;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const-string v3, "Constraints were unmet, Retrying."

    .line 1094
    .line 1095
    new-array v5, v9, [Ljava/lang/Throwable;

    .line 1096
    .line 1097
    invoke-virtual {v0, v4, v3, v5}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Lqs4;

    .line 1101
    .line 1102
    new-instance v1, Lwv2;

    .line 1103
    .line 1104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    goto :goto_15

    .line 1111
    :catchall_7
    move-exception v0

    .line 1112
    goto :goto_16

    .line 1113
    :cond_21
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Lqs4;

    .line 1114
    .line 1115
    new-instance v1, Lvv2;

    .line 1116
    .line 1117
    invoke-direct {v1}, Lvv2;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    :goto_15
    monitor-exit v2

    .line 1124
    goto :goto_17

    .line 1125
    :goto_16
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1126
    throw v0

    .line 1127
    :cond_22
    invoke-static {}, Lby2;->d()Lby2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K:Ljava/lang/String;

    .line 1132
    .line 1133
    const-string v4, "Constraints not met for delegate "

    .line 1134
    .line 1135
    const-string v5, ". Requesting retry."

    .line 1136
    .line 1137
    invoke-static {v4, v3, v5}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    new-array v4, v9, [Ljava/lang/Throwable;

    .line 1142
    .line 1143
    invoke-virtual {v0, v2, v3, v4}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Lqs4;

    .line 1147
    .line 1148
    new-instance v1, Lwv2;

    .line 1149
    .line 1150
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    :goto_17
    return-void

    .line 1157
    :pswitch_19
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 1158
    .line 1159
    move-object v2, v0

    .line 1160
    check-cast v2, Ldn0;

    .line 1161
    .line 1162
    monitor-enter v2

    .line 1163
    :try_start_e
    invoke-virtual {v2}, Ldn0;->a()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    if-eqz v0, :cond_23

    .line 1168
    .line 1169
    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1170
    :try_start_f
    iput-boolean v7, v2, Ldn0;->b:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1171
    .line 1172
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1173
    goto :goto_18

    .line 1174
    :catchall_8
    move-exception v0

    .line 1175
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1176
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1177
    :cond_23
    :goto_18
    monitor-exit v2

    .line 1178
    if-nez v0, :cond_24

    .line 1179
    .line 1180
    goto :goto_19

    .line 1181
    :cond_24
    iget-object v0, v2, Ldn0;->o:Lfn0;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lfn0;->c()Len0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    new-instance v1, Ljava/util/Date;

    .line 1188
    .line 1189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v3

    .line 1193
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, v0, Len0;->b:Ljava/util/Date;

    .line 1197
    .line 1198
    invoke-virtual {v1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_25

    .line 1203
    .line 1204
    invoke-virtual {v2}, Ldn0;->h()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_19

    .line 1208
    :cond_25
    iget-object v0, v2, Ldn0;->k:Leq1;

    .line 1209
    .line 1210
    check-cast v0, Ldq1;

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ldq1;->e()Lr3a;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v0}, Ldq1;->c()Lr3a;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    filled-new-array {v1, v0}, [Lr3a;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-static {v3}, Lco3;->T([Lr3a;)Lr3a;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    iget-object v4, v2, Ldn0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1229
    .line 1230
    new-instance v5, Lbn0;

    .line 1231
    .line 1232
    invoke-direct {v5, v2, v1, v0, v9}, Lbn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3, v4, v5}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    filled-new-array {v0}, [Lr3a;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-static {v1}, Lco3;->T([Lr3a;)Lr3a;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    iget-object v3, v2, Ldn0;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1248
    .line 1249
    new-instance v4, Lti0;

    .line 1250
    .line 1251
    invoke-direct {v4, v2, v0, v6}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v3, v4}, Lr3a;->f(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 1255
    .line 1256
    .line 1257
    :goto_19
    return-void

    .line 1258
    :catchall_9
    move-exception v0

    .line 1259
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1260
    throw v0

    .line 1261
    :pswitch_1a
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lsu6;

    .line 1264
    .line 1265
    iget-object v0, v0, Lsu6;->B:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1268
    .line 1269
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    .line 1270
    .line 1271
    if-ne v1, v5, :cond_27

    .line 1272
    .line 1273
    if-nez v1, :cond_26

    .line 1274
    .line 1275
    goto :goto_1a

    .line 1276
    :cond_26
    iput v9, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    .line 1277
    .line 1278
    :cond_27
    :goto_1a
    return-void

    .line 1279
    :pswitch_1b
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lrv2;

    .line 1282
    .line 1283
    iget-object v2, v0, Lrv2;->C:Lbe1;

    .line 1284
    .line 1285
    iget-object v3, v0, Lrv2;->A:Lnv;

    .line 1286
    .line 1287
    iget-boolean v4, v0, Lrv2;->N:Z

    .line 1288
    .line 1289
    if-nez v4, :cond_28

    .line 1290
    .line 1291
    goto/16 :goto_1c

    .line 1292
    .line 1293
    :cond_28
    iget-boolean v4, v0, Lrv2;->L:Z

    .line 1294
    .line 1295
    if-eqz v4, :cond_29

    .line 1296
    .line 1297
    iput-boolean v9, v0, Lrv2;->L:Z

    .line 1298
    .line 1299
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v4

    .line 1303
    iput-wide v4, v3, Lnv;->e:J

    .line 1304
    .line 1305
    const-wide/16 v6, -0x1

    .line 1306
    .line 1307
    iput-wide v6, v3, Lnv;->g:J

    .line 1308
    .line 1309
    iput-wide v4, v3, Lnv;->f:J

    .line 1310
    .line 1311
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1312
    .line 1313
    iput v4, v3, Lnv;->h:F

    .line 1314
    .line 1315
    :cond_29
    iget-wide v4, v3, Lnv;->g:J

    .line 1316
    .line 1317
    const-wide/16 v6, 0x0

    .line 1318
    .line 1319
    cmp-long v4, v4, v6

    .line 1320
    .line 1321
    if-lez v4, :cond_2a

    .line 1322
    .line 1323
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v4

    .line 1327
    iget-wide v10, v3, Lnv;->g:J

    .line 1328
    .line 1329
    iget v8, v3, Lnv;->i:I

    .line 1330
    .line 1331
    int-to-long v12, v8

    .line 1332
    add-long/2addr v10, v12

    .line 1333
    cmp-long v4, v4, v10

    .line 1334
    .line 1335
    if-lez v4, :cond_2a

    .line 1336
    .line 1337
    goto :goto_1b

    .line 1338
    :cond_2a
    invoke-virtual {v0}, Lrv2;->f()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    if-nez v4, :cond_2b

    .line 1343
    .line 1344
    :goto_1b
    iput-boolean v9, v0, Lrv2;->N:Z

    .line 1345
    .line 1346
    goto :goto_1c

    .line 1347
    :cond_2b
    iget-boolean v4, v0, Lrv2;->M:Z

    .line 1348
    .line 1349
    if-eqz v4, :cond_2c

    .line 1350
    .line 1351
    iput-boolean v9, v0, Lrv2;->M:Z

    .line 1352
    .line 1353
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v10

    .line 1357
    const/16 v16, 0x0

    .line 1358
    .line 1359
    const/16 v17, 0x0

    .line 1360
    .line 1361
    const/4 v14, 0x3

    .line 1362
    const/4 v15, 0x0

    .line 1363
    move-wide v12, v10

    .line 1364
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    invoke-virtual {v2, v4}, Lbe1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1372
    .line 1373
    .line 1374
    :cond_2c
    iget-wide v4, v3, Lnv;->f:J

    .line 1375
    .line 1376
    cmp-long v4, v4, v6

    .line 1377
    .line 1378
    if-eqz v4, :cond_2d

    .line 1379
    .line 1380
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v4

    .line 1384
    invoke-virtual {v3, v4, v5}, Lnv;->a(J)F

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1389
    .line 1390
    mul-float/2addr v7, v6

    .line 1391
    mul-float/2addr v7, v6

    .line 1392
    const/high16 v8, 0x40800000    # 4.0f

    .line 1393
    .line 1394
    mul-float/2addr v6, v8

    .line 1395
    add-float/2addr v6, v7

    .line 1396
    iget-wide v7, v3, Lnv;->f:J

    .line 1397
    .line 1398
    sub-long v7, v4, v7

    .line 1399
    .line 1400
    iput-wide v4, v3, Lnv;->f:J

    .line 1401
    .line 1402
    long-to-float v4, v7

    .line 1403
    mul-float/2addr v4, v6

    .line 1404
    iget v3, v3, Lnv;->d:F

    .line 1405
    .line 1406
    mul-float/2addr v4, v3

    .line 1407
    float-to-int v3, v4

    .line 1408
    iget-object v0, v0, Lrv2;->P:Lbe1;

    .line 1409
    .line 1410
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v0, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 1414
    .line 1415
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_1c

    .line 1419
    :cond_2d
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1420
    .line 1421
    invoke-static {v0}, Lp01;->n(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_1c
    return-void

    .line 1425
    :pswitch_1c
    iget-object v0, v1, Lsc;->B:Ljava/lang/Object;

    .line 1426
    .line 1427
    move-object v8, v0

    .line 1428
    check-cast v8, Lvc;

    .line 1429
    .line 1430
    invoke-virtual {v8, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1431
    .line 1432
    .line 1433
    iget-object v9, v8, Lvc;->P0:Landroid/view/MotionEvent;

    .line 1434
    .line 1435
    if-eqz v9, :cond_30

    .line 1436
    .line 1437
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-eq v0, v3, :cond_30

    .line 1442
    .line 1443
    if-eq v0, v7, :cond_30

    .line 1444
    .line 1445
    const/4 v1, 0x7

    .line 1446
    if-eq v0, v5, :cond_2f

    .line 1447
    .line 1448
    if-eq v0, v1, :cond_2f

    .line 1449
    .line 1450
    const/16 v2, 0x8

    .line 1451
    .line 1452
    const/16 v3, 0x9

    .line 1453
    .line 1454
    if-eq v0, v2, :cond_2e

    .line 1455
    .line 1456
    if-eq v0, v3, :cond_2f

    .line 1457
    .line 1458
    move v10, v5

    .line 1459
    goto :goto_1d

    .line 1460
    :cond_2e
    move v10, v3

    .line 1461
    goto :goto_1d

    .line 1462
    :cond_2f
    move v10, v1

    .line 1463
    :goto_1d
    iget-wide v11, v8, Lvc;->Q0:J

    .line 1464
    .line 1465
    const/4 v13, 0x0

    .line 1466
    invoke-virtual/range {v8 .. v13}, Lvc;->O(Landroid/view/MotionEvent;IJZ)V

    .line 1467
    .line 1468
    .line 1469
    :cond_30
    return-void

    .line 1470
    nop

    .line 1471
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
