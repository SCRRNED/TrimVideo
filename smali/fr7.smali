.class public final synthetic Lfr7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lvs7;
.implements Lj48;


# instance fields
.field public final A:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr7;->A:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lci2;->e:Loc2;

    .line 2
    .line 3
    iget-boolean v1, v0, Loc2;->B:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lfr7;->A:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p0, :cond_8

    .line 18
    .line 19
    iget-boolean v2, v0, Loc2;->B:Z

    .line 20
    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Loc2;->B:Z

    .line 25
    .line 26
    invoke-static {}, Lej8;->a()Lej8;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lvi8;

    .line 39
    .line 40
    invoke-direct {v5, v4, p0, v3}, Lvi8;-><init>(Landroid/os/Handler;Landroid/content/Context;Lej8;)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v3, Lej8;->b:Lvi8;

    .line 44
    .line 45
    sget-object v3, Lxi8;->D:Lxi8;

    .line 46
    .line 47
    instance-of v4, p0, Landroid/app/Application;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    move-object v5, p0

    .line 52
    check-cast v5, Landroid/app/Application;

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sput-object v3, Lmj8;->a:Landroid/content/Context;

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    sput-object p0, Lmj8;->a:Landroid/content/Context;

    .line 66
    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    sput v3, Lmj8;->b:I

    .line 69
    .line 70
    sget-object v3, Loj8;->a:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 81
    .line 82
    sput v3, Loj8;->f:F

    .line 83
    .line 84
    const-string v3, "window"

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/view/WindowManager;

    .line 91
    .line 92
    sput-object v3, Loj8;->b:Landroid/view/WindowManager;

    .line 93
    .line 94
    sput-object v1, Loj8;->c:Landroid/graphics/Point;

    .line 95
    .line 96
    sget-object v3, Loj8;->a:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    new-instance v5, Li56;

    .line 99
    .line 100
    const/16 v6, 0xc

    .line 101
    .line 102
    invoke-direct {v5, v6}, Li56;-><init>(B)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 106
    .line 107
    .line 108
    const-string v3, "display"

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    sget-object v5, Loj8;->d:Lnj8;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Loj8;->d:Lnj8;

    .line 126
    .line 127
    :cond_3
    new-instance v5, Lnj8;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    sput-object v5, Loj8;->d:Lnj8;

    .line 133
    .line 134
    invoke-virtual {v3, v5, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance v1, Landroid/content/IntentFilter;

    .line 138
    .line 139
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 140
    .line 141
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lb1a;

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    invoke-direct {v3, v5}, Lb1a;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    sget-object v1, Ldj8;->B:Ldj8;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v1, Ldj8;->A:Landroid/content/Context;

    .line 160
    .line 161
    sget-object v1, Lwi8;->f:Lwi8;

    .line 162
    .line 163
    iget-boolean v3, v1, Lwi8;->b:Z

    .line 164
    .line 165
    if-nez v3, :cond_6

    .line 166
    .line 167
    iget-object v3, v1, Lwi8;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Laj8;

    .line 170
    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    move-object v4, p0

    .line 174
    check-cast v4, Landroid/app/Application;

    .line 175
    .line 176
    invoke-virtual {v4, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    iput-object v1, v3, Laj8;->C:Lzi8;

    .line 180
    .line 181
    iput-boolean v2, v3, Laj8;->A:Z

    .line 182
    .line 183
    invoke-virtual {v3}, Laj8;->a()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iput-boolean v4, v3, Laj8;->B:Z

    .line 188
    .line 189
    iget-boolean v3, v3, Laj8;->B:Z

    .line 190
    .line 191
    iput-boolean v3, v1, Lwi8;->c:Z

    .line 192
    .line 193
    iput-boolean v2, v1, Lwi8;->b:Z

    .line 194
    .line 195
    :cond_6
    sget-object v1, Lgj8;->d:Lgj8;

    .line 196
    .line 197
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 198
    .line 199
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, v1, Lgj8;->a:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    new-instance v1, Landroid/content/IntentFilter;

    .line 205
    .line 206
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 207
    .line 208
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lb1a;

    .line 217
    .line 218
    invoke-direct {v3, v2}, Lb1a;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Led8;

    .line 229
    .line 230
    const/4 v3, 0x6

    .line 231
    invoke-direct {v2, p0, v3}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-boolean p0, v0, Loc2;->B:Z

    .line 238
    .line 239
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_8
    const-string p0, "Application Context cannot be null"

    .line 245
    .line 246
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v1
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldr7;

    .line 2
    .line 3
    iget-object p0, p0, Lfr7;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ldr7;->e(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Luz;)Lm3a;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const-string v3, "createCodec:"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lfr7;->A:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p0, :cond_6

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    if-lt v0, v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p0, p1, Luz;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lg3a;

    .line 39
    .line 40
    iget-object p0, p0, Lg3a;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Lio6;->f(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    packed-switch p0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v1, "camera motion"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    const-string v1, "metadata"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_1
    const-string v1, "image"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    const-string v1, "text"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    const-string v1, "video"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_4
    const-string v1, "audio"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_5
    const-string v1, "default"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_6
    const-string v1, "unknown"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_7
    const-string v1, "none"

    .line 74
    .line 75
    :goto_1
    const-string v6, "DMCodecAdapterFactory"

    .line 76
    .line 77
    const-string v7, "Creating an asynchronous MediaCodec adapter for track type "

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v6, v1}, Lg6a;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Luz;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lo3a;

    .line 89
    .line 90
    iget-object v6, v1, Lo3a;->a:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/lit8 v7, v7, 0xc

    .line 97
    .line 98
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 117
    .line 118
    .line 119
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 120
    const/16 v6, 0x24

    .line 121
    .line 122
    if-lt v0, v6, :cond_2

    .line 123
    .line 124
    :try_start_1
    new-instance v5, Lh2a;

    .line 125
    .line 126
    invoke-direct {v5, v3}, Lh2a;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x4

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v6, Lk3a;

    .line 132
    .line 133
    new-instance v7, Landroid/os/HandlerThread;

    .line 134
    .line 135
    const-string v8, "ExoPlayer:MediaCodecQueueingThread:"

    .line 136
    .line 137
    invoke-static {p0, v8}, Ler;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-direct {v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v8, Lhw7;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {v6, v3, v7, v8}, Lk3a;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lhw7;)V

    .line 150
    .line 151
    .line 152
    move-object v10, v6

    .line 153
    move v6, v5

    .line 154
    move-object v5, v10

    .line 155
    :goto_2
    new-instance v7, Ler;

    .line 156
    .line 157
    new-instance v8, Landroid/os/HandlerThread;

    .line 158
    .line 159
    const-string v9, "ExoPlayer:MediaCodecAsyncAdapter:"

    .line 160
    .line 161
    invoke-static {p0, v9}, Ler;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v8, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p1, Luz;->F:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lcu7;

    .line 171
    .line 172
    invoke-direct {v7, v3, v8, v5, p0}, Ler;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ln3a;Lcu7;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 173
    .line 174
    .line 175
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p1, Luz;->E:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Landroid/view/Surface;

    .line 181
    .line 182
    if-nez p0, :cond_3

    .line 183
    .line 184
    iget-boolean v1, v1, Lo3a;->h:Z

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    if-lt v0, v2, :cond_3

    .line 189
    .line 190
    or-int/lit8 v6, v6, 0x8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception p0

    .line 194
    goto :goto_4

    .line 195
    :cond_3
    :goto_3
    iget-object p1, p1, Luz;->C:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Landroid/media/MediaFormat;

    .line 198
    .line 199
    invoke-virtual {v7, p1, p0, v6}, Ler;->N(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
    :goto_4
    move-object v4, v7

    .line 204
    goto :goto_5

    .line 205
    :catch_1
    move-exception p0

    .line 206
    goto :goto_5

    .line 207
    :catch_2
    move-exception p0

    .line 208
    move-object v3, v4

    .line 209
    :goto_5
    if-nez v4, :cond_4

    .line 210
    .line 211
    if-eqz v3, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_4
    invoke-virtual {v4}, Ler;->j()V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_6
    throw p0

    .line 221
    :cond_6
    :goto_7
    :try_start_3
    iget-object p0, p1, Luz;->B:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lo3a;

    .line 224
    .line 225
    iget-object v1, p0, Lo3a;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    .line 239
    .line 240
    .line 241
    :try_start_4
    const-string v3, "configureCodec"

    .line 242
    .line 243
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, p1, Luz;->E:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Landroid/view/Surface;

    .line 249
    .line 250
    if-nez v3, :cond_7

    .line 251
    .line 252
    iget-boolean p0, p0, Lo3a;->h:Z

    .line 253
    .line 254
    if-eqz p0, :cond_7

    .line 255
    .line 256
    if-lt v0, v2, :cond_7

    .line 257
    .line 258
    const/16 v5, 0x8

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :catch_3
    move-exception p0

    .line 262
    goto :goto_9

    .line 263
    :catch_4
    move-exception p0

    .line 264
    goto :goto_9

    .line 265
    :cond_7
    :goto_8
    iget-object p0, p1, Luz;->C:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Landroid/media/MediaFormat;

    .line 268
    .line 269
    invoke-virtual {v1, p0, v3, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 273
    .line 274
    .line 275
    const-string p0, "startCodec"

    .line 276
    .line 277
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 284
    .line 285
    .line 286
    new-instance p0, Ld38;

    .line 287
    .line 288
    iget-object p1, p1, Luz;->F:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Lcu7;

    .line 291
    .line 292
    invoke-direct {p0, v1, p1}, Ld38;-><init>(Landroid/media/MediaCodec;Lcu7;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :goto_9
    move-object v4, v1

    .line 297
    goto :goto_a

    .line 298
    :catch_5
    move-exception p0

    .line 299
    goto :goto_a

    .line 300
    :catch_6
    move-exception p0

    .line 301
    :goto_a
    if-eqz v4, :cond_8

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 304
    .line 305
    .line 306
    :cond_8
    throw p0

    .line 307
    :pswitch_data_0
    .packed-switch -0x2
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
