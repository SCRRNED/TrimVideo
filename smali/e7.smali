.class public final synthetic Le7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp6;
.implements Lxo;
.implements Lw65;
.implements Ldo0;
.implements Lg61;
.implements Lsi0;
.implements Lor0;
.implements Lbw2;
.implements Lp21;
.implements Liu5;
.implements Lqq1;
.implements Lm30;
.implements Lte4;
.implements Lxm3;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Le7;->A:B

    iput-object p1, p0, Le7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqa;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Le7;->A:B

    iput-object p2, p0, Le7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luz;Lnj5;)V
    .locals 0

    .line 1
    const/16 p2, 0x17

    .line 2
    .line 3
    iput-byte p2, p0, Le7;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public B(Lr3a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lu3;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqm8;

    .line 4
    .line 5
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lue3;

    .line 8
    .line 9
    iget-object v0, p0, Lue3;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lpe3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Le7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Luz;

    .line 9
    .line 10
    check-cast p1, Lfk5;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, La24;

    .line 22
    .line 23
    invoke-interface {p1, p0}, La24;->u(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast p0, Ls93;

    .line 28
    .line 29
    check-cast p1, La24;

    .line 30
    .line 31
    invoke-interface {p1, p0}, La24;->z(Ls93;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast p0, Lvl1;

    .line 36
    .line 37
    check-cast p1, La24;

    .line 38
    .line 39
    iget-object p0, p0, Lvl1;->A:Lam1;

    .line 40
    .line 41
    iget-object p0, p0, Lam1;->O:La53;

    .line 42
    .line 43
    invoke-interface {p1, p0}, La24;->p(La53;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    check-cast p0, Lzw0;

    .line 48
    .line 49
    check-cast p1, La24;

    .line 50
    .line 51
    invoke-interface {p1, p0}, La24;->j(Lzw0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    check-cast p0, La53;

    .line 56
    .line 57
    check-cast p1, La24;

    .line 58
    .line 59
    invoke-interface {p1, p0}, La24;->p(La53;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_6
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 64
    .line 65
    check-cast p1, Lra;

    .line 66
    .line 67
    check-cast p1, Lb53;

    .line 68
    .line 69
    iput-object p0, p1, Lb53;->o:Landroidx/media3/common/PlaybackException;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    check-cast p0, La11;

    .line 73
    .line 74
    check-cast p1, Lra;

    .line 75
    .line 76
    check-cast p1, Lb53;

    .line 77
    .line 78
    iget v0, p1, Lb53;->y:I

    .line 79
    .line 80
    iget v1, p0, La11;->h:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    iput v0, p1, Lb53;->y:I

    .line 84
    .line 85
    iget v0, p1, Lb53;->z:I

    .line 86
    .line 87
    iget p0, p0, La11;->f:I

    .line 88
    .line 89
    add-int/2addr v0, p0

    .line 90
    iput v0, p1, Lb53;->z:I

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Landroid/media/MediaCodecInfo;)I
    .locals 1

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lci1;->a:Ldp;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const p0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method public d(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcr1;

    .line 4
    .line 5
    iget v0, p0, Lcr1;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Lcr1;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lpr5;->h(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public e(Lu84;)V
    .locals 3

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldu0;

    .line 4
    .line 5
    const-string v0, "FirebaseCrashlytics"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Crashlytics native component now available."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ldu0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-interface {p1}, Lu84;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ldu0;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f(Lkq6;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Le7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/firebase/xrashlytics/CrashlyticsRegistrar;

    .line 8
    .line 9
    sget v2, Lcom/google/firebase/xrashlytics/CrashlyticsRegistrar;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Lxp1;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lkq6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lxp1;

    .line 23
    .line 24
    const-class v4, Leq1;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lkq6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Leq1;

    .line 31
    .line 32
    const-class v5, Ldu0;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lkq6;->o(Ljava/lang/Class;)Lhr3;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v7, Lha;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lkq6;->o(Ljava/lang/Class;)Lhr3;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Lhq1;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Lkq6;->o(Ljava/lang/Class;)Lhr3;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/xrashlytics/CrashlyticsRegistrar;->a:Lp94;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lkq6;->k(Lp94;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/google/firebase/xrashlytics/CrashlyticsRegistrar;->b:Lp94;

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Lkq6;->k(Lp94;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/firebase/xrashlytics/CrashlyticsRegistrar;->c:Lp94;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lkq6;->k(Lp94;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    const-string v11, ""

    .line 76
    .line 77
    const-string v12, "FirebaseCrashlytics"

    .line 78
    .line 79
    invoke-virtual {v6}, Lxp1;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v13, v6, Lxp1;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v15, "Initializing Firebase Crashlytics 21.1.0 for "

    .line 91
    .line 92
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-static {v12, v0, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    new-instance v15, Leq9;

    .line 107
    .line 108
    invoke-direct {v15, v9, v10}, Leq9;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 109
    .line 110
    .line 111
    move-object v9, v12

    .line 112
    new-instance v12, Ldp1;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lg52;->j0:Lg52;

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Lg52;->n(Landroid/content/Context;)Luu0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcx;

    .line 124
    .line 125
    iget-object v0, v0, Lcx;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, v12, Ldp1;->A:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iput-object v10, v12, Ldp1;->B:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-nez v16, :cond_1

    .line 140
    .line 141
    move-wide/from16 v16, v2

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, ".crashlytics.v3"

    .line 146
    .line 147
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    move-object/from16 p1, v9

    .line 160
    .line 161
    const/16 v9, 0x28

    .line 162
    .line 163
    if-le v3, v9, :cond_0

    .line 164
    .line 165
    invoke-static {v0}, Leh0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_0

    .line 170
    :cond_0
    const-string v3, "[^a-zA-Z0-9.]"

    .line 171
    .line 172
    const-string v9, "_"

    .line 173
    .line 174
    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_1

    .line 186
    :cond_1
    move-wide/from16 v16, v2

    .line 187
    .line 188
    move-object/from16 p1, v9

    .line 189
    .line 190
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 191
    .line 192
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v2, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Ldp1;->d(Ljava/io/File;)V

    .line 198
    .line 199
    .line 200
    iput-object v2, v12, Ldp1;->C:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v0, Ljava/io/File;

    .line 203
    .line 204
    const-string v3, "open-sessions"

    .line 205
    .line 206
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ldp1;->d(Ljava/io/File;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v12, Ldp1;->D:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v0, Ljava/io/File;

    .line 215
    .line 216
    const-string v3, "reports"

    .line 217
    .line 218
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ldp1;->d(Ljava/io/File;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v12, Ldp1;->E:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v0, Ljava/io/File;

    .line 227
    .line 228
    const-string v3, "priority-reports"

    .line 229
    .line 230
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ldp1;->d(Ljava/io/File;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v12, Ldp1;->F:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v0, Ljava/io/File;

    .line 239
    .line 240
    const-string v3, "native-reports"

    .line 241
    .line 242
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Ldp1;->d(Ljava/io/File;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v12, Ldp1;->G:Ljava/lang/Object;

    .line 249
    .line 250
    new-instance v9, Loy0;

    .line 251
    .line 252
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/Object;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v0, v9, Loy0;->C:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v0, Lga5;

    .line 263
    .line 264
    invoke-direct {v0}, Lga5;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v0, v9, Loy0;->D:Ljava/lang/Object;

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    iput-boolean v2, v9, Loy0;->A:Z

    .line 271
    .line 272
    new-instance v0, Lga5;

    .line 273
    .line 274
    invoke-direct {v0}, Lga5;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v0, v9, Loy0;->E:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v6}, Lxp1;->a()V

    .line 280
    .line 281
    .line 282
    iget-object v0, v6, Lxp1;->a:Landroid/content/Context;

    .line 283
    .line 284
    iput-object v6, v9, Loy0;->B:Ljava/lang/Object;

    .line 285
    .line 286
    sget-object v3, Leh0;->a:Ljava/lang/String;

    .line 287
    .line 288
    const-string v3, "com.google.firebase.crashlytics"

    .line 289
    .line 290
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v10, "firebase_crashlytics_collection_enabled"

    .line 295
    .line 296
    invoke-interface {v3, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    move-object/from16 v19, v1

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    if-eqz v18, :cond_2

    .line 304
    .line 305
    iput-boolean v2, v9, Loy0;->A:Z

    .line 306
    .line 307
    invoke-interface {v3, v10, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    goto :goto_2

    .line 316
    :cond_2
    const/4 v3, 0x0

    .line 317
    :goto_2
    if-nez v3, :cond_5

    .line 318
    .line 319
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 320
    .line 321
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-eqz v10, :cond_3

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/16 v1, 0x80

    .line 332
    .line 333
    invoke-virtual {v10, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_3

    .line 338
    .line 339
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 340
    .line 341
    if-eqz v1, :cond_3

    .line 342
    .line 343
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_3

    .line 348
    .line 349
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    goto :goto_3

    .line 360
    :catch_0
    move-exception v0

    .line 361
    const-string v1, "Could not read data collection permission from manifest"

    .line 362
    .line 363
    const-string v3, "FirebaseCrashlytics"

    .line 364
    .line 365
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .line 367
    .line 368
    :cond_3
    const/4 v0, 0x0

    .line 369
    :goto_3
    if-nez v0, :cond_4

    .line 370
    .line 371
    iput-boolean v2, v9, Loy0;->A:Z

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    goto :goto_4

    .line 375
    :cond_4
    const/4 v1, 0x1

    .line 376
    iput-boolean v1, v9, Loy0;->A:Z

    .line 377
    .line 378
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v3, v0

    .line 389
    :cond_5
    :goto_4
    iput-object v3, v9, Loy0;->F:Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v1, v9, Loy0;->C:Ljava/lang/Object;

    .line 392
    .line 393
    monitor-enter v1

    .line 394
    :try_start_1
    invoke-virtual {v9}, Loy0;->a()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_6

    .line 399
    .line 400
    iget-object v0, v9, Loy0;->D:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lga5;

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-virtual {v0, v3}, Lga5;->c(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto/16 :goto_1c

    .line 411
    .line 412
    :cond_6
    const/4 v3, 0x0

    .line 413
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 414
    new-instance v0, Laa2;

    .line 415
    .line 416
    invoke-direct {v0, v13, v14, v4, v9}, Laa2;-><init>(Landroid/content/Context;Ljava/lang/String;Leq1;Loy0;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Ldu0;

    .line 420
    .line 421
    invoke-direct {v1, v5}, Ldu0;-><init>(Lhr3;)V

    .line 422
    .line 423
    .line 424
    new-instance v4, Lka;

    .line 425
    .line 426
    invoke-direct {v4, v7}, Lka;-><init>(Lhr3;)V

    .line 427
    .line 428
    .line 429
    move-object v5, v13

    .line 430
    new-instance v13, Lpt0;

    .line 431
    .line 432
    invoke-direct {v13, v9, v12}, Lpt0;-><init>(Loy0;Ldp1;)V

    .line 433
    .line 434
    .line 435
    sget-object v7, Lmq1;->a:Lmq1;

    .line 436
    .line 437
    const-string v7, "Subscriber "

    .line 438
    .line 439
    const-string v10, "FirebaseSessions"

    .line 440
    .line 441
    sget-object v14, Lcs4;->A:Lcs4;

    .line 442
    .line 443
    sget-object v20, Lmq1;->a:Lmq1;

    .line 444
    .line 445
    invoke-static {v14}, Lmq1;->a(Lcs4;)Lkq1;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-object v2, v3, Lkq1;->b:Lpt0;

    .line 450
    .line 451
    if-eqz v2, :cond_7

    .line 452
    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v3, " already registered."

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_7
    iput-object v13, v3, Lkq1;->b:Lpt0;

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v7, " registered."

    .line 485
    .line 486
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    iget-object v2, v3, Lkq1;->a:Ljava/util/concurrent/CountDownLatch;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 499
    .line 500
    .line 501
    :goto_6
    new-instance v14, Llm8;

    .line 502
    .line 503
    invoke-direct {v14, v8}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object v2, v5

    .line 507
    new-instance v5, Lau0;

    .line 508
    .line 509
    new-instance v10, Lja;

    .line 510
    .line 511
    invoke-direct {v10, v4}, Lja;-><init>(Lka;)V

    .line 512
    .line 513
    .line 514
    move-object v3, v11

    .line 515
    new-instance v11, Lja;

    .line 516
    .line 517
    invoke-direct {v11, v4}, Lja;-><init>(Lka;)V

    .line 518
    .line 519
    .line 520
    move-object v7, v0

    .line 521
    move-object v8, v1

    .line 522
    move-object v4, v2

    .line 523
    move-object v2, v3

    .line 524
    const/4 v1, 0x0

    .line 525
    move-object/from16 v3, p1

    .line 526
    .line 527
    invoke-direct/range {v5 .. v15}, Lau0;-><init>(Lxp1;Laa2;Ldu0;Loy0;Lja;Lja;Ldp1;Lpt0;Llm8;Leq9;)V

    .line 528
    .line 529
    .line 530
    move-object v14, v5

    .line 531
    move-object v13, v9

    .line 532
    iget-object v0, v14, Lau0;->o:Leq9;

    .line 533
    .line 534
    invoke-virtual {v6}, Lxp1;->a()V

    .line 535
    .line 536
    .line 537
    iget-object v5, v6, Lxp1;->c:Lfq1;

    .line 538
    .line 539
    iget-object v5, v5, Lfq1;->b:Ljava/lang/String;

    .line 540
    .line 541
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 542
    .line 543
    const-string v8, "string"

    .line 544
    .line 545
    invoke-static {v4, v6, v8}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-nez v6, :cond_8

    .line 550
    .line 551
    const-string v6, "com.crashlytics.android.build_id"

    .line 552
    .line 553
    invoke-static {v4, v6, v8}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    :cond_8
    if-eqz v6, :cond_9

    .line 558
    .line 559
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    goto :goto_7

    .line 568
    :cond_9
    move-object v6, v1

    .line 569
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string v9, "com.google.firebase.crashlytics.build_ids_lib"

    .line 575
    .line 576
    const-string v10, "array"

    .line 577
    .line 578
    invoke-static {v4, v9, v10}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    const-string v11, "com.google.firebase.crashlytics.build_ids_arch"

    .line 583
    .line 584
    invoke-static {v4, v11, v10}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    const-string v1, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 589
    .line 590
    invoke-static {v4, v1, v10}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v9, :cond_a

    .line 595
    .line 596
    if-eqz v11, :cond_a

    .line 597
    .line 598
    if-nez v1, :cond_b

    .line 599
    .line 600
    :cond_a
    move-object/from16 v31, v0

    .line 601
    .line 602
    move-object/from16 v22, v5

    .line 603
    .line 604
    move-object/from16 v30, v7

    .line 605
    .line 606
    goto/16 :goto_b

    .line 607
    .line 608
    :cond_b
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    array-length v11, v9

    .line 633
    move-object/from16 v22, v5

    .line 634
    .line 635
    array-length v5, v1

    .line 636
    if-ne v11, v5, :cond_c

    .line 637
    .line 638
    array-length v5, v10

    .line 639
    array-length v11, v1

    .line 640
    if-eq v5, v11, :cond_d

    .line 641
    .line 642
    :cond_c
    move-object/from16 v31, v0

    .line 643
    .line 644
    move-object/from16 v30, v7

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_d
    const/4 v5, 0x0

    .line 648
    :goto_8
    array-length v11, v1

    .line 649
    if-ge v5, v11, :cond_e

    .line 650
    .line 651
    new-instance v11, Ld80;

    .line 652
    .line 653
    move/from16 v21, v5

    .line 654
    .line 655
    aget-object v5, v9, v21

    .line 656
    .line 657
    move-object/from16 v30, v7

    .line 658
    .line 659
    aget-object v7, v10, v21

    .line 660
    .line 661
    move-object/from16 v31, v0

    .line 662
    .line 663
    aget-object v0, v1, v21

    .line 664
    .line 665
    invoke-direct {v11, v5, v7, v0}, Ld80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v5, v21, 0x1

    .line 672
    .line 673
    move-object/from16 v7, v30

    .line 674
    .line 675
    move-object/from16 v0, v31

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_e
    move-object/from16 v31, v0

    .line 679
    .line 680
    move-object/from16 v30, v7

    .line 681
    .line 682
    :cond_f
    :goto_9
    const/4 v1, 0x3

    .line 683
    :cond_10
    const/4 v5, 0x0

    .line 684
    goto :goto_c

    .line 685
    :goto_a
    const-string v0, "Lengths did not match: %d %d %d"

    .line 686
    .line 687
    array-length v5, v9

    .line 688
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    array-length v7, v10

    .line 693
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    array-length v1, v1

    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    filled-new-array {v5, v7, v1}, [Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/4 v1, 0x3

    .line 711
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_f

    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 719
    .line 720
    .line 721
    goto :goto_9

    .line 722
    :goto_b
    const-string v0, "Could not find resources: %d %d %d"

    .line 723
    .line 724
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    filled-new-array {v5, v7, v1}, [Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const/4 v1, 0x3

    .line 745
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_10

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    invoke-static {v3, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 753
    .line 754
    .line 755
    :goto_c
    const-string v0, "Mapping file ID is: "

    .line 756
    .line 757
    invoke-static {v0, v6}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-eqz v7, :cond_11

    .line 766
    .line 767
    invoke-static {v3, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 768
    .line 769
    .line 770
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    const/4 v1, 0x0

    .line 775
    :goto_d
    if-ge v1, v0, :cond_13

    .line 776
    .line 777
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    add-int/lit8 v1, v1, 0x1

    .line 782
    .line 783
    check-cast v5, Ld80;

    .line 784
    .line 785
    iget-object v7, v5, Ld80;->a:Ljava/lang/String;

    .line 786
    .line 787
    iget-object v9, v5, Ld80;->b:Ljava/lang/String;

    .line 788
    .line 789
    iget-object v5, v5, Ld80;->c:Ljava/lang/String;

    .line 790
    .line 791
    const-string v10, "Build id for "

    .line 792
    .line 793
    const-string v11, " on "

    .line 794
    .line 795
    move/from16 v21, v0

    .line 796
    .line 797
    const-string v0, ": "

    .line 798
    .line 799
    invoke-static {v10, v7, v11, v9, v0}, Lc81;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/4 v5, 0x3

    .line 811
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-eqz v7, :cond_12

    .line 816
    .line 817
    const/4 v7, 0x0

    .line 818
    invoke-static {v3, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 819
    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_12
    const/4 v7, 0x0

    .line 823
    :goto_e
    move/from16 v0, v21

    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_13
    const/4 v5, 0x3

    .line 827
    const/4 v7, 0x0

    .line 828
    new-instance v0, Loe2;

    .line 829
    .line 830
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    iput-object v4, v0, Loe2;->A:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v7, v0, Loe2;->B:Ljava/lang/Object;

    .line 836
    .line 837
    :try_start_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual/range {v30 .. v30}, Laa2;->d()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v25

    .line 845
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    const/4 v9, 0x0

    .line 850
    invoke-virtual {v7, v1, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 855
    .line 856
    const/16 v10, 0x1c

    .line 857
    .line 858
    if-lt v9, v10, :cond_14

    .line 859
    .line 860
    invoke-static {v7}, Li4;->b(Landroid/content/pm/PackageInfo;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v9

    .line 864
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    :goto_f
    move-object/from16 v27, v9

    .line 869
    .line 870
    goto :goto_10

    .line 871
    :cond_14
    iget v9, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 872
    .line 873
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    goto :goto_f

    .line 878
    :goto_10
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 879
    .line 880
    if-nez v7, :cond_15

    .line 881
    .line 882
    const-string v7, "0.0"

    .line 883
    .line 884
    :cond_15
    move-object v10, v7

    .line 885
    new-instance v35, Lzm0;

    .line 886
    .line 887
    move-object/from16 v29, v0

    .line 888
    .line 889
    move-object/from16 v26, v1

    .line 890
    .line 891
    move-object/from16 v23, v6

    .line 892
    .line 893
    move-object/from16 v24, v8

    .line 894
    .line 895
    move-object/from16 v28, v10

    .line 896
    .line 897
    move-object/from16 v21, v35

    .line 898
    .line 899
    invoke-direct/range {v21 .. v29}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 900
    .line 901
    .line 902
    move-object/from16 v35, v21

    .line 903
    .line 904
    move-object/from16 v0, v22

    .line 905
    .line 906
    move-object/from16 v1, v25

    .line 907
    .line 908
    move-object/from16 v11, v27

    .line 909
    .line 910
    move-object/from16 v10, v28

    .line 911
    .line 912
    const-string v6, "Installer package name is: "

    .line 913
    .line 914
    invoke-static {v6, v1}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    const/4 v6, 0x2

    .line 919
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-eqz v7, :cond_16

    .line 924
    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-static {v3, v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 927
    .line 928
    .line 929
    :cond_16
    new-instance v1, Ln11;

    .line 930
    .line 931
    const/16 v7, 0x9

    .line 932
    .line 933
    invoke-direct {v1, v7}, Ln11;-><init>(B)V

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v30 .. v30}, Laa2;->d()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    new-instance v8, Ll85;

    .line 941
    .line 942
    const/4 v9, 0x1

    .line 943
    invoke-direct {v8, v9}, Ll85;-><init>(B)V

    .line 944
    .line 945
    .line 946
    new-instance v9, Ld22;

    .line 947
    .line 948
    const/16 v5, 0x10

    .line 949
    .line 950
    invoke-direct {v9, v8, v5}, Ld22;-><init>(Ljava/lang/Object;B)V

    .line 951
    .line 952
    .line 953
    new-instance v5, Lp90;

    .line 954
    .line 955
    invoke-direct {v5, v12}, Lp90;-><init>(Ldp1;)V

    .line 956
    .line 957
    .line 958
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 959
    .line 960
    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 961
    .line 962
    const-string v6, "/settings"

    .line 963
    .line 964
    invoke-static {v12, v0, v6}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    new-instance v12, Lw19;

    .line 969
    .line 970
    invoke-direct {v12, v6, v1}, Lw19;-><init>(Ljava/lang/String;Ln11;)V

    .line 971
    .line 972
    .line 973
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 974
    .line 975
    sget-object v6, Laa2;->h:Ljava/lang/String;

    .line 976
    .line 977
    move-object/from16 v22, v3

    .line 978
    .line 979
    const-string v3, ""

    .line 980
    .line 981
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 986
    .line 987
    move-object/from16 v23, v5

    .line 988
    .line 989
    const-string v5, ""

    .line 990
    .line 991
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    new-instance v5, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v1, "/"

    .line 1004
    .line 1005
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 1016
    .line 1017
    const-string v3, ""

    .line 1018
    .line 1019
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1024
    .line 1025
    move-object/from16 v24, v1

    .line 1026
    .line 1027
    const-string v1, ""

    .line 1028
    .line 1029
    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v3, "com.google.firebase.crashlytics.mapping_file_id"

    .line 1034
    .line 1035
    const-string v6, "string"

    .line 1036
    .line 1037
    invoke-static {v4, v3, v6}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-nez v3, :cond_17

    .line 1042
    .line 1043
    const-string v3, "com.crashlytics.android.build_id"

    .line 1044
    .line 1045
    invoke-static {v4, v3, v6}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    :cond_17
    if-eqz v3, :cond_18

    .line 1050
    .line 1051
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    goto :goto_11

    .line 1060
    :cond_18
    const/4 v3, 0x0

    .line 1061
    :goto_11
    filled-new-array {v3, v0, v10, v11}, [Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    new-instance v6, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v25, v0

    .line 1071
    .line 1072
    move-object/from16 v26, v1

    .line 1073
    .line 1074
    const/4 v0, 0x0

    .line 1075
    :goto_12
    const/4 v1, 0x4

    .line 1076
    if-ge v0, v1, :cond_1a

    .line 1077
    .line 1078
    aget-object v1, v3, v0

    .line 1079
    .line 1080
    move/from16 v27, v0

    .line 1081
    .line 1082
    if-eqz v1, :cond_19

    .line 1083
    .line 1084
    const-string v0, "-"

    .line 1085
    .line 1086
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    :cond_19
    add-int/lit8 v0, v27, 0x1

    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_1a
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    const/4 v1, 0x0

    .line 1115
    :goto_13
    if-ge v1, v3, :cond_1b

    .line 1116
    .line 1117
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v28

    .line 1121
    add-int/lit8 v1, v1, 0x1

    .line 1122
    .line 1123
    move/from16 v29, v1

    .line 1124
    .line 1125
    move-object/from16 v1, v28

    .line 1126
    .line 1127
    check-cast v1, Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    move/from16 v1, v29

    .line 1133
    .line 1134
    goto :goto_13

    .line 1135
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-lez v1, :cond_1c

    .line 1144
    .line 1145
    invoke-static {v0}, Leh0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    move-object/from16 v47, v9

    .line 1150
    .line 1151
    move-object v9, v0

    .line 1152
    move-object/from16 v0, v47

    .line 1153
    .line 1154
    goto :goto_14

    .line 1155
    :cond_1c
    move-object v0, v9

    .line 1156
    const/4 v9, 0x0

    .line 1157
    :goto_14
    if-eqz v7, :cond_1d

    .line 1158
    .line 1159
    const/4 v1, 0x4

    .line 1160
    goto :goto_15

    .line 1161
    :cond_1d
    const/4 v1, 0x1

    .line 1162
    :goto_15
    invoke-static {v1}, Lus0;->b(I)B

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    new-instance v3, Lft4;

    .line 1167
    .line 1168
    move-object/from16 v21, v8

    .line 1169
    .line 1170
    move-object/from16 p1, v22

    .line 1171
    .line 1172
    move-object/from16 v6, v24

    .line 1173
    .line 1174
    move-object/from16 v7, v26

    .line 1175
    .line 1176
    move-object/from16 v8, v30

    .line 1177
    .line 1178
    move-object/from16 v22, v14

    .line 1179
    .line 1180
    move-object/from16 v14, v23

    .line 1181
    .line 1182
    move-object/from16 v23, v15

    .line 1183
    .line 1184
    move-object v15, v12

    .line 1185
    move v12, v1

    .line 1186
    move-object v1, v4

    .line 1187
    move-object/from16 v4, v25

    .line 1188
    .line 1189
    invoke-direct/range {v3 .. v12}, Lft4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laa2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v4, Lzm0;

    .line 1193
    .line 1194
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1198
    .line 1199
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    iput-object v5, v4, Lzm0;->G:Ljava/lang/Object;

    .line 1203
    .line 1204
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1205
    .line 1206
    new-instance v7, Lga5;

    .line 1207
    .line 1208
    invoke-direct {v7}, Lga5;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v6, v4, Lzm0;->H:Ljava/lang/Object;

    .line 1215
    .line 1216
    iput-object v1, v4, Lzm0;->A:Ljava/lang/Object;

    .line 1217
    .line 1218
    iput-object v3, v4, Lzm0;->B:Ljava/lang/Object;

    .line 1219
    .line 1220
    iput-object v0, v4, Lzm0;->C:Ljava/lang/Object;

    .line 1221
    .line 1222
    iput-object v14, v4, Lzm0;->D:Ljava/lang/Object;

    .line 1223
    .line 1224
    iput-object v15, v4, Lzm0;->E:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput-object v13, v4, Lzm0;->F:Ljava/lang/Object;

    .line 1227
    .line 1228
    invoke-static/range {v21 .. v21}, Lq01;->A(Ll85;)Lss4;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v0, v4, Lzm0;->H:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1238
    .line 1239
    iget-object v1, v4, Lzm0;->G:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1242
    .line 1243
    iget-object v3, v4, Lzm0;->A:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v3, Landroid/content/Context;

    .line 1246
    .line 1247
    const-string v5, "com.google.firebase.crashlytics"

    .line 1248
    .line 1249
    const/4 v9, 0x0

    .line 1250
    invoke-virtual {v3, v5, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    const-string v5, "existing_instance_identifier"

    .line 1255
    .line 1256
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    iget-object v3, v4, Lzm0;->B:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v3, Lft4;

    .line 1263
    .line 1264
    iget-object v3, v3, Lft4;->f:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-eqz v2, :cond_1e

    .line 1271
    .line 1272
    const/4 v9, 0x1

    .line 1273
    invoke-virtual {v4, v9}, Lzm0;->l(I)Lss4;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    if-eqz v2, :cond_1e

    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    check-cast v0, Lga5;

    .line 1287
    .line 1288
    invoke-virtual {v0, v2}, Lga5;->c(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v1, 0x0

    .line 1292
    invoke-static {v1}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    const/4 v5, 0x3

    .line 1297
    goto :goto_16

    .line 1298
    :cond_1e
    const/4 v5, 0x3

    .line 1299
    invoke-virtual {v4, v5}, Lzm0;->l(I)Lss4;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    if-eqz v2, :cond_1f

    .line 1304
    .line 1305
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Lga5;

    .line 1313
    .line 1314
    invoke-virtual {v0, v2}, Lga5;->c(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_1f
    iget-object v0, v4, Lzm0;->F:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Loy0;

    .line 1320
    .line 1321
    iget-object v1, v0, Loy0;->E:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v1, Lga5;

    .line 1324
    .line 1325
    iget-object v1, v1, Lga5;->a:Lr3a;

    .line 1326
    .line 1327
    iget-object v2, v0, Loy0;->C:Ljava/lang/Object;

    .line 1328
    .line 1329
    monitor-enter v2

    .line 1330
    :try_start_3
    iget-object v0, v0, Loy0;->D:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Lga5;

    .line 1333
    .line 1334
    iget-object v0, v0, Lga5;->a:Lr3a;

    .line 1335
    .line 1336
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1337
    invoke-static {v1, v0}, Lu97;->F(Lr3a;Lr3a;)Lr3a;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    move-object/from16 v15, v23

    .line 1342
    .line 1343
    iget-object v1, v15, Leq9;->B:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lmv0;

    .line 1346
    .line 1347
    new-instance v2, Loe2;

    .line 1348
    .line 1349
    const/4 v9, 0x0

    .line 1350
    invoke-direct {v2, v4, v15, v9}, Loe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v1, v2}, Lr3a;->l(Ljava/util/concurrent/Executor;Lw65;)Lr3a;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    :goto_16
    new-instance v1, Lw21;

    .line 1358
    .line 1359
    const/16 v2, 0x18

    .line 1360
    .line 1361
    invoke-direct {v1, v2}, Lw21;-><init>(B)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v2, v19

    .line 1365
    .line 1366
    invoke-virtual {v0, v2, v1}, Lr3a;->d(Ljava/util/concurrent/Executor;Lzm3;)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v14, v22

    .line 1370
    .line 1371
    iget-object v0, v14, Lau0;->i:Ldp1;

    .line 1372
    .line 1373
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1374
    .line 1375
    iget-object v2, v14, Lau0;->a:Landroid/content/Context;

    .line 1376
    .line 1377
    const-string v3, "com.google.firebase.crashlytics.RequireBuildId"

    .line 1378
    .line 1379
    const-string v6, "com.crashlytics.RequireBuildId"

    .line 1380
    .line 1381
    const/4 v9, 0x1

    .line 1382
    invoke-static {v2, v6, v9}, Leh0;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v6

    .line 1386
    invoke-static {v2, v3, v6}, Leh0;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    move-object/from16 v6, v35

    .line 1391
    .line 1392
    iget-object v7, v6, Lzm0;->B:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v7, Ljava/lang/String;

    .line 1395
    .line 1396
    const-string v8, "."

    .line 1397
    .line 1398
    const-string v9, ".     |  |"

    .line 1399
    .line 1400
    if-nez v3, :cond_20

    .line 1401
    .line 1402
    const-string v1, "Configured not to require a build ID."

    .line 1403
    .line 1404
    move-object/from16 v3, p1

    .line 1405
    .line 1406
    const/4 v7, 0x2

    .line 1407
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    if-eqz v7, :cond_21

    .line 1412
    .line 1413
    const/4 v7, 0x0

    .line 1414
    invoke-static {v3, v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1415
    .line 1416
    .line 1417
    goto :goto_17

    .line 1418
    :cond_20
    move-object/from16 v3, p1

    .line 1419
    .line 1420
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v7

    .line 1424
    if-nez v7, :cond_27

    .line 1425
    .line 1426
    :cond_21
    :goto_17
    new-instance v1, Lb90;

    .line 1427
    .line 1428
    invoke-direct {v1}, Lb90;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    iget-object v1, v1, Lb90;->a:Ljava/lang/String;

    .line 1432
    .line 1433
    :try_start_4
    new-instance v7, Lpu7;

    .line 1434
    .line 1435
    const-string v8, "crash_marker"

    .line 1436
    .line 1437
    const/4 v9, 0x4

    .line 1438
    invoke-direct {v7, v8, v0, v9}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1439
    .line 1440
    .line 1441
    iput-object v7, v14, Lau0;->f:Lpu7;

    .line 1442
    .line 1443
    new-instance v7, Lpu7;

    .line 1444
    .line 1445
    const-string v8, "initialization_marker"

    .line 1446
    .line 1447
    invoke-direct {v7, v8, v0, v9}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1448
    .line 1449
    .line 1450
    iput-object v7, v14, Lau0;->e:Lpu7;

    .line 1451
    .line 1452
    new-instance v7, Lzh5;

    .line 1453
    .line 1454
    move-object/from16 v8, v31

    .line 1455
    .line 1456
    invoke-direct {v7, v1, v0, v8}, Lzh5;-><init>(Ljava/lang/String;Ldp1;Leq9;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v9, Lg03;

    .line 1460
    .line 1461
    invoke-direct {v9, v0}, Lg03;-><init>(Ldp1;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v0, Loe2;

    .line 1465
    .line 1466
    new-instance v10, Lr01;

    .line 1467
    .line 1468
    const/16 v11, 0x17

    .line 1469
    .line 1470
    invoke-direct {v10, v11}, Lr01;-><init>(B)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v11, 0x1

    .line 1474
    new-array v12, v11, [Lb35;

    .line 1475
    .line 1476
    const/4 v11, 0x0

    .line 1477
    aput-object v10, v12, v11

    .line 1478
    .line 1479
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iput-object v12, v0, Loe2;->A:Ljava/lang/Object;

    .line 1483
    .line 1484
    new-instance v10, Lq01;

    .line 1485
    .line 1486
    const/16 v12, 0xf

    .line 1487
    .line 1488
    invoke-direct {v10, v12, v11}, Lq01;-><init>(BZ)V

    .line 1489
    .line 1490
    .line 1491
    iput-object v10, v0, Loe2;->B:Ljava/lang/Object;

    .line 1492
    .line 1493
    iget-object v10, v14, Lau0;->n:Llm8;

    .line 1494
    .line 1495
    new-instance v11, Lji4;

    .line 1496
    .line 1497
    const/4 v12, 0x6

    .line 1498
    invoke-direct {v11, v7, v12}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v10, v10, Llm8;->A:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v10, Lhr3;

    .line 1504
    .line 1505
    new-instance v12, Lm13;

    .line 1506
    .line 1507
    const/4 v13, 0x7

    .line 1508
    invoke-direct {v12, v11, v13}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v10, v12}, Lhr3;->a(Lg61;)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v10, v14, Lau0;->a:Landroid/content/Context;

    .line 1515
    .line 1516
    iget-object v11, v14, Lau0;->h:Laa2;

    .line 1517
    .line 1518
    iget-object v12, v14, Lau0;->i:Ldp1;

    .line 1519
    .line 1520
    iget-object v13, v14, Lau0;->c:Lbc7;

    .line 1521
    .line 1522
    iget-object v15, v14, Lau0;->l:Lpt0;

    .line 1523
    .line 1524
    iget-object v5, v14, Lau0;->o:Leq9;

    .line 1525
    .line 1526
    move-object/from16 v38, v0

    .line 1527
    .line 1528
    iget-object v0, v14, Lau0;->p:Ldj5;

    .line 1529
    .line 1530
    move-object/from16 v43, v0

    .line 1531
    .line 1532
    move-object/from16 v39, v4

    .line 1533
    .line 1534
    move-object/from16 v42, v5

    .line 1535
    .line 1536
    move-object/from16 v35, v6

    .line 1537
    .line 1538
    move-object/from16 v37, v7

    .line 1539
    .line 1540
    move-object/from16 v36, v9

    .line 1541
    .line 1542
    move-object/from16 v32, v10

    .line 1543
    .line 1544
    move-object/from16 v33, v11

    .line 1545
    .line 1546
    move-object/from16 v34, v12

    .line 1547
    .line 1548
    move-object/from16 v40, v13

    .line 1549
    .line 1550
    move-object/from16 v41, v15

    .line 1551
    .line 1552
    invoke-static/range {v32 .. v43}, Lzm0;->h(Landroid/content/Context;Laa2;Ldp1;Lzm0;Lg03;Lzh5;Loe2;Lzm0;Lbc7;Lpt0;Leq9;Ldj5;)Lzm0;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v41

    .line 1556
    move-object/from16 v0, v39

    .line 1557
    .line 1558
    new-instance v32, Lvt0;

    .line 1559
    .line 1560
    iget-object v4, v14, Lau0;->a:Landroid/content/Context;

    .line 1561
    .line 1562
    iget-object v5, v14, Lau0;->h:Laa2;

    .line 1563
    .line 1564
    iget-object v6, v14, Lau0;->b:Loy0;

    .line 1565
    .line 1566
    iget-object v7, v14, Lau0;->i:Ldp1;

    .line 1567
    .line 1568
    iget-object v9, v14, Lau0;->f:Lpu7;

    .line 1569
    .line 1570
    iget-object v10, v14, Lau0;->m:Ldu0;

    .line 1571
    .line 1572
    iget-object v11, v14, Lau0;->k:Lja;

    .line 1573
    .line 1574
    iget-object v12, v14, Lau0;->l:Lpt0;

    .line 1575
    .line 1576
    iget-object v13, v14, Lau0;->o:Leq9;

    .line 1577
    .line 1578
    iget-object v15, v14, Lau0;->p:Ldj5;

    .line 1579
    .line 1580
    move-object/from16 v33, v4

    .line 1581
    .line 1582
    move-object/from16 v34, v5

    .line 1583
    .line 1584
    move-object/from16 v42, v10

    .line 1585
    .line 1586
    move-object/from16 v43, v11

    .line 1587
    .line 1588
    move-object/from16 v44, v12

    .line 1589
    .line 1590
    move-object/from16 v45, v13

    .line 1591
    .line 1592
    move-object/from16 v46, v15

    .line 1593
    .line 1594
    move-object/from16 v38, v35

    .line 1595
    .line 1596
    move-object/from16 v40, v36

    .line 1597
    .line 1598
    move-object/from16 v39, v37

    .line 1599
    .line 1600
    move-object/from16 v35, v6

    .line 1601
    .line 1602
    move-object/from16 v36, v7

    .line 1603
    .line 1604
    move-object/from16 v37, v9

    .line 1605
    .line 1606
    invoke-direct/range {v32 .. v46}, Lvt0;-><init>(Landroid/content/Context;Laa2;Loy0;Ldp1;Lpu7;Lzm0;Lzh5;Lg03;Lzm0;Ldu0;Lja;Lpt0;Leq9;Ldj5;)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v4, v32

    .line 1610
    .line 1611
    iput-object v4, v14, Lau0;->g:Lvt0;

    .line 1612
    .line 1613
    iget-object v4, v14, Lau0;->e:Lpu7;

    .line 1614
    .line 1615
    iget-object v5, v4, Lpu7;->C:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v5, Ldp1;

    .line 1618
    .line 1619
    iget-object v4, v4, Lpu7;->B:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v4, Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-virtual {v5, v4}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    iget-object v5, v8, Leq9;->B:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v5, Lmv0;

    .line 1634
    .line 1635
    iget-object v5, v5, Lmv0;->B:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 1638
    .line 1639
    new-instance v6, Lsm0;

    .line 1640
    .line 1641
    const/4 v9, 0x1

    .line 1642
    invoke-direct {v6, v14, v9}, Lsm0;-><init>(Ljava/lang/Object;B)V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1649
    :try_start_5
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1650
    .line 1651
    const-wide/16 v9, 0x3

    .line 1652
    .line 1653
    invoke-interface {v5, v9, v10, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    check-cast v5, Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1658
    .line 1659
    :try_start_6
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1660
    .line 1661
    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    :catch_1
    iget-object v5, v14, Lau0;->g:Lvt0;

    .line 1665
    .line 1666
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    iput-object v0, v5, Lvt0;->o:Lzm0;

    .line 1671
    .line 1672
    iget-object v7, v5, Lvt0;->e:Leq9;

    .line 1673
    .line 1674
    iget-object v7, v7, Leq9;->B:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v7, Lmv0;

    .line 1677
    .line 1678
    new-instance v9, Lid;

    .line 1679
    .line 1680
    const/16 v10, 0xb

    .line 1681
    .line 1682
    invoke-direct {v9, v5, v1, v10}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v7, v9}, Lmv0;->a(Ljava/lang/Runnable;)Lr3a;

    .line 1686
    .line 1687
    .line 1688
    new-instance v1, Li77;

    .line 1689
    .line 1690
    invoke-direct {v1, v5}, Li77;-><init>(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    new-instance v7, Llv0;

    .line 1694
    .line 1695
    iget-object v9, v5, Lvt0;->j:Ldu0;

    .line 1696
    .line 1697
    invoke-direct {v7, v1, v0, v6, v9}, Llv0;-><init>(Li77;Lzm0;Ljava/lang/Thread$UncaughtExceptionHandler;Ldu0;)V

    .line 1698
    .line 1699
    .line 1700
    iput-object v7, v5, Lvt0;->n:Llv0;

    .line 1701
    .line 1702
    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1703
    .line 1704
    .line 1705
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1706
    .line 1707
    const/16 v5, 0x25

    .line 1708
    .line 1709
    if-lt v1, v5, :cond_22

    .line 1710
    .line 1711
    iget-object v1, v14, Lau0;->g:Lvt0;

    .line 1712
    .line 1713
    invoke-virtual {v1}, Lvt0;->c()V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_18

    .line 1717
    :catch_2
    move-exception v0

    .line 1718
    goto :goto_19

    .line 1719
    :cond_22
    :goto_18
    if-eqz v4, :cond_25

    .line 1720
    .line 1721
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1722
    .line 1723
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    if-nez v1, :cond_23

    .line 1728
    .line 1729
    const-string v1, "connectivity"

    .line 1730
    .line 1731
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    if-eqz v1, :cond_25

    .line 1742
    .line 1743
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    if-eqz v1, :cond_25

    .line 1748
    .line 1749
    :cond_23
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1750
    .line 1751
    const/4 v5, 0x3

    .line 1752
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-eqz v2, :cond_24

    .line 1757
    .line 1758
    const/4 v7, 0x0

    .line 1759
    invoke-static {v3, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1760
    .line 1761
    .line 1762
    :cond_24
    invoke-virtual {v14, v0}, Lau0;->b(Lzm0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1763
    .line 1764
    .line 1765
    goto :goto_1a

    .line 1766
    :cond_25
    const-string v1, "Successfully configured exception handler."

    .line 1767
    .line 1768
    const/4 v5, 0x3

    .line 1769
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    if-eqz v2, :cond_26

    .line 1774
    .line 1775
    const/4 v7, 0x0

    .line 1776
    invoke-static {v3, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1777
    .line 1778
    .line 1779
    :cond_26
    iget-object v1, v8, Leq9;->B:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v1, Lmv0;

    .line 1782
    .line 1783
    new-instance v2, Lwt0;

    .line 1784
    .line 1785
    const/4 v9, 0x0

    .line 1786
    invoke-direct {v2, v14, v0, v9}, Lwt0;-><init>(Lau0;Lzm0;B)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v1, v2}, Lmv0;->a(Ljava/lang/Runnable;)Lr3a;

    .line 1790
    .line 1791
    .line 1792
    goto :goto_1a

    .line 1793
    :goto_19
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1794
    .line 1795
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1796
    .line 1797
    .line 1798
    const/4 v7, 0x0

    .line 1799
    iput-object v7, v14, Lau0;->g:Lvt0;

    .line 1800
    .line 1801
    :goto_1a
    new-instance v15, Lyp1;

    .line 1802
    .line 1803
    invoke-direct {v15, v14}, Lyp1;-><init>(Lau0;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_1b

    .line 1807
    :cond_27
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1808
    .line 1809
    .line 1810
    const-string v0, ".     |  | "

    .line 1811
    .line 1812
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1819
    .line 1820
    .line 1821
    const-string v0, ".   \\ |  | /"

    .line 1822
    .line 1823
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1824
    .line 1825
    .line 1826
    const-string v0, ".    \\    /"

    .line 1827
    .line 1828
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1829
    .line 1830
    .line 1831
    const-string v0, ".     \\  /"

    .line 1832
    .line 1833
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1834
    .line 1835
    .line 1836
    const-string v0, ".      \\/"

    .line 1837
    .line 1838
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1848
    .line 1849
    .line 1850
    const-string v0, ".      /\\"

    .line 1851
    .line 1852
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1853
    .line 1854
    .line 1855
    const-string v0, ".     /  \\"

    .line 1856
    .line 1857
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1858
    .line 1859
    .line 1860
    const-string v0, ".    /    \\"

    .line 1861
    .line 1862
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1863
    .line 1864
    .line 1865
    const-string v0, ".   / |  | \\"

    .line 1866
    .line 1867
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1874
    .line 1875
    .line 1876
    invoke-static {v3, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v3, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    const/4 v7, 0x0

    .line 1886
    return-object v7

    .line 1887
    :catchall_1
    move-exception v0

    .line 1888
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1889
    throw v0

    .line 1890
    :catch_3
    move-exception v0

    .line 1891
    const-string v1, "Error retrieving app package info."

    .line 1892
    .line 1893
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1894
    .line 1895
    .line 1896
    const/4 v15, 0x0

    .line 1897
    :goto_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v0

    .line 1901
    sub-long v0, v0, v16

    .line 1902
    .line 1903
    const-wide/16 v4, 0x10

    .line 1904
    .line 1905
    cmp-long v2, v0, v4

    .line 1906
    .line 1907
    if-lez v2, :cond_28

    .line 1908
    .line 1909
    const-string v2, "Initializing Crashlytics blocked main for "

    .line 1910
    .line 1911
    const-string v4, " ms"

    .line 1912
    .line 1913
    invoke-static {v0, v1, v2, v4}, Lbl3;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    const/4 v5, 0x3

    .line 1918
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    if-eqz v1, :cond_28

    .line 1923
    .line 1924
    const/4 v7, 0x0

    .line 1925
    invoke-static {v3, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1926
    .line 1927
    .line 1928
    :cond_28
    return-object v15

    .line 1929
    :goto_1c
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1930
    throw v0
.end method

.method public g(Lr3a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p1, p0, Le7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lr3a;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public h(ILom2;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Le7;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ly20;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p1, p2}, Ly20;->a(IILom2;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast p0, Lz20;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lz20;->a(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lag3;

    .line 4
    .line 5
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcz1;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpu5;

    .line 4
    .line 5
    iget-object p0, p0, Lpu5;->b:Luu5;

    .line 6
    .line 7
    iget v0, p0, Luu5;->e:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Luu5;->e:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Luu5;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public k(Ldj5;)Lfb0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Le7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lgb0;

    .line 8
    .line 9
    iget-object v2, v1, Ldj5;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lfy0;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const/16 v4, 0x7530

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    const v4, 0x1fbd0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 62
    .line 63
    .line 64
    const-string v7, "POST"

    .line 65
    .line 66
    invoke-virtual {v2, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v7, "User-Agent"

    .line 70
    .line 71
    const-string v8, "datatransport/5.0.0 android/"

    .line 72
    .line 73
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v7, "Content-Encoding"

    .line 77
    .line 78
    const-string v8, "gzip"

    .line 79
    .line 80
    invoke-virtual {v2, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v9, "application/json"

    .line 84
    .line 85
    const-string v10, "Content-Type"

    .line 86
    .line 87
    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v9, "Accept-Encoding"

    .line 91
    .line 92
    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v1, Ldj5;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    const-string v11, "NID="

    .line 102
    .line 103
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string v11, "Cookie"

    .line 108
    .line 109
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v9, v1, Ldj5;->E:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    const-string v11, "X-Goog-Api-Key"

    .line 119
    .line 120
    invoke-virtual {v2, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 124
    .line 125
    .line 126
    move-result-object v9
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/xncoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 128
    .line 129
    invoke-direct {v11, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 130
    .line 131
    .line 132
    :try_start_2
    iget-object v0, v0, Lgb0;->a:Li77;

    .line 133
    .line 134
    iget-object v1, v1, Ldj5;->C:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lwv;

    .line 137
    .line 138
    new-instance v13, Ljava/io/BufferedWriter;

    .line 139
    .line 140
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 141
    .line 142
    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 146
    .line 147
    .line 148
    new-instance v12, Lbl2;

    .line 149
    .line 150
    iget-object v0, v0, Li77;->A:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lak2;

    .line 153
    .line 154
    iget-object v14, v0, Lak2;->A:Ljava/util/HashMap;

    .line 155
    .line 156
    iget-object v15, v0, Lak2;->B:Ljava/util/HashMap;

    .line 157
    .line 158
    move/from16 p0, v4

    .line 159
    .line 160
    iget-object v4, v0, Lak2;->C:Lxj2;

    .line 161
    .line 162
    iget-boolean v0, v0, Lak2;->D:Z

    .line 163
    .line 164
    move/from16 v17, v0

    .line 165
    .line 166
    move-object/from16 v16, v4

    .line 167
    .line 168
    invoke-direct/range {v12 .. v17}, Lbl2;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lxj2;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v1}, Lbl2;->h(Ljava/lang/Object;)Lbl2;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Lbl2;->j()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v12, Lbl2;->b:Landroid/util/JsonWriter;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 180
    .line 181
    .line 182
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 183
    .line 184
    .line 185
    if-eqz v9, :cond_3

    .line 186
    .line 187
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/xncoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto/16 :goto_10

    .line 196
    .line 197
    :catch_2
    move-exception v0

    .line 198
    goto/16 :goto_11

    .line 199
    .line 200
    :catch_3
    move-exception v0

    .line 201
    goto/16 :goto_11

    .line 202
    .line 203
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v3}, Lfy0;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_4

    .line 220
    .line 221
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v5, "Status Code: %d"

    .line 226
    .line 227
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    :cond_4
    const-string v1, "Content-Type: %s"

    .line 235
    .line 236
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v3, v1, v4}, Lfy0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "Content-Encoding: %s"

    .line 244
    .line 245
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v3, v1, v4}, Lfy0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v1, 0x12e

    .line 253
    .line 254
    if-eq v0, v1, :cond_5

    .line 255
    .line 256
    const/16 v1, 0x12d

    .line 257
    .line 258
    if-eq v0, v1, :cond_5

    .line 259
    .line 260
    const/16 v1, 0x133

    .line 261
    .line 262
    if-ne v0, v1, :cond_6

    .line 263
    .line 264
    :cond_5
    move v5, v0

    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_6
    const/16 v1, 0xc8

    .line 268
    .line 269
    if-eq v0, v1, :cond_7

    .line 270
    .line 271
    new-instance v4, Lfb0;

    .line 272
    .line 273
    const-wide/16 v7, 0x0

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    move v5, v0

    .line 278
    invoke-direct/range {v4 .. v9}, Lfb0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v4

    .line 282
    :cond_7
    move v5, v0

    .line 283
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :try_start_5
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 300
    .line 301
    .line 302
    move-object v3, v0

    .line 303
    goto :goto_1

    .line 304
    :cond_8
    move-object v3, v1

    .line 305
    :goto_1
    :try_start_6
    new-instance v0, Ljava/io/BufferedReader;

    .line 306
    .line 307
    new-instance v4, Ljava/io/InputStreamReader;

    .line 308
    .line 309
    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Ldy;->a(Ljava/io/BufferedReader;)Ldy;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-wide v7, v0, Ldy;->a:J

    .line 320
    .line 321
    new-instance v4, Lfb0;

    .line 322
    .line 323
    const-string v0, "Set-Cookie"

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    const-string v2, ";"

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    array-length v2, v0

    .line 338
    move v9, v6

    .line 339
    :goto_2
    if-ge v9, v2, :cond_b

    .line 340
    .line 341
    aget-object v10, v0, v9

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    const-string v11, "="

    .line 348
    .line 349
    const/4 v12, 0x2

    .line 350
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    array-length v11, v10

    .line 355
    if-eq v11, v12, :cond_9

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_9
    aget-object v11, v10, v6

    .line 359
    .line 360
    aget-object v10, v10, p0

    .line 361
    .line 362
    const-string v12, "NID"

    .line 363
    .line 364
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_a

    .line 369
    .line 370
    :goto_3
    move-object v9, v10

    .line 371
    goto :goto_5

    .line 372
    :cond_a
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_b
    const/4 v10, 0x0

    .line 376
    goto :goto_3

    .line 377
    :goto_5
    const/4 v6, 0x0

    .line 378
    invoke-direct/range {v4 .. v9}, Lfb0;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    .line 380
    .line 381
    if-eqz v3, :cond_c

    .line 382
    .line 383
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    move-object v2, v0

    .line 389
    goto :goto_8

    .line 390
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 393
    .line 394
    .line 395
    :cond_d
    return-object v4

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    move-object v2, v0

    .line 398
    if-eqz v3, :cond_e

    .line 399
    .line 400
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_7
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 409
    :goto_8
    if-eqz v1, :cond_f

    .line 410
    .line 411
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    :goto_9
    throw v2

    .line 420
    :goto_a
    const-string v0, "Location"

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v4, Lfb0;

    .line 427
    .line 428
    new-instance v6, Ljava/net/URL;

    .line 429
    .line 430
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v7, 0x0

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    invoke-direct/range {v4 .. v9}, Lfb0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v4

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    move-object v1, v0

    .line 442
    goto :goto_e

    .line 443
    :goto_b
    move-object v1, v0

    .line 444
    goto :goto_c

    .line 445
    :catchall_5
    move-exception v0

    .line 446
    goto :goto_b

    .line 447
    :goto_c
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 448
    .line 449
    .line 450
    goto :goto_d

    .line 451
    :catchall_6
    move-exception v0

    .line 452
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :goto_d
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 456
    :goto_e
    if-eqz v9, :cond_10

    .line 457
    .line 458
    :try_start_d
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :catchall_7
    move-exception v0

    .line 463
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    :cond_10
    :goto_f
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/xncoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 467
    :goto_10
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 468
    .line 469
    invoke-static {v3, v1, v0}, Lfy0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 470
    .line 471
    .line 472
    new-instance v4, Lfb0;

    .line 473
    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/16 v5, 0x190

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-direct/range {v4 .. v9}, Lfb0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_12

    .line 484
    :goto_11
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 485
    .line 486
    invoke-static {v3, v1, v0}, Lfy0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 487
    .line 488
    .line 489
    new-instance v4, Lfb0;

    .line 490
    .line 491
    const-wide/16 v7, 0x0

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    const/16 v5, 0x1f4

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-direct/range {v4 .. v9}, Lfb0;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_12
    return-object v4
.end method

.method public l(JLaw3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lly1;

    .line 4
    .line 5
    iget-object p0, p0, Lly1;->I:[Lxi5;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Ldt6;->m(JLaw3;[Lxi5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Lqk7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lph0;

    .line 4
    .line 5
    sget-object p1, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Llm8;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqm;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v3

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Llm8;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lle2;

    .line 19
    .line 20
    invoke-interface {p2}, Lle2;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Llm8;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lle2;

    .line 26
    .line 27
    invoke-interface {p2}, Lle2;->m()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v1

    .line 47
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p2, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Llm8;->A:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lle2;

    .line 67
    .line 68
    invoke-interface {p1}, Lle2;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v4, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lle2;->d()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x1f

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-lt v0, v1, :cond_2

    .line 88
    .line 89
    new-instance v0, Ld22;

    .line 90
    .line 91
    invoke-direct {v0, p2, v4}, Ld22;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v0, Llq0;

    .line 96
    .line 97
    invoke-direct {v0}, Llq0;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Llq0;->B:Landroid/content/ClipData;

    .line 101
    .line 102
    iput-byte v4, v0, Llq0;->C:B

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lle2;->k()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Lkq0;->e(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p3}, Lkq0;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lkq0;->build()Loq0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p0, p1}, Lfw5;->h(Lqm;Loq0;)Loq0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return v3

    .line 125
    :cond_3
    return v2
.end method

.method public o(Ljava/lang/Object;)Lr3a;
    .locals 0

    .line 1
    iget-object p0, p0, Le7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lym0;

    .line 4
    .line 5
    check-cast p1, Lwm0;

    .line 6
    .line 7
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
