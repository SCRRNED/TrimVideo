.class public final synthetic Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsi0;
.implements Lnn1;
.implements Lxo;
.implements Lbw2;
.implements Lw12;
.implements Lla0;
.implements Lva1;


# static fields
.field public static final B:Lp01;

.field public static final C:Lp01;

.field public static final D:Lp01;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp01;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp01;->B:Lp01;

    .line 8
    .line 9
    new-instance v0, Lp01;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lp01;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lp01;->C:Lp01;

    .line 16
    .line 17
    new-instance v0, Lp01;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lp01;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lp01;->D:Lp01;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp01;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic l()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic o()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic q(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    .line 1
    const-string p0, "BaseGlShaderProgram"

    .line 2
    .line 3
    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lp01;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls11;

    .line 7
    .line 8
    iget-object p0, p1, Ls11;->a:Lx11;

    .line 9
    .line 10
    iget-object p0, p0, Lx11;->n:Lji4;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Li33;

    .line 17
    .line 18
    iget-object p1, p0, Lk10;->A:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget-object p0, p0, Lk10;->S:Ln51;

    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ln51;->f:Li51;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_0
    :goto_0
    return-void

    .line 37
    :pswitch_0
    check-cast p1, Lt11;

    .line 38
    .line 39
    iget-object p0, p1, Lt11;->a:Lx11;

    .line 40
    .line 41
    iget-object v0, p0, Lx11;->j:Lt11;

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-boolean p1, p0, Lx11;->P:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lx11;->Q:Z

    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    :pswitch_1
    check-cast p1, Lt11;

    .line 55
    .line 56
    iget-object p0, p1, Lt11;->a:Lx11;

    .line 57
    .line 58
    iget-object v0, p0, Lx11;->j:Lt11;

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, p0, Lx11;->n:Lji4;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-boolean p0, p0, Lx11;->R:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, p1, Lji4;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Li33;

    .line 74
    .line 75
    iget-object p0, p0, Ln33;->h0:Lem1;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lem1;->a()V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    return-void

    .line 83
    :pswitch_2
    check-cast p1, Lt11;

    .line 84
    .line 85
    iget-object p0, p1, Lt11;->a:Lx11;

    .line 86
    .line 87
    iget-object p0, p0, Lx11;->n:Lji4;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    new-instance p1, Lxp8;

    .line 92
    .line 93
    const/16 v0, 0x14

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lxp8;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Li33;

    .line 101
    .line 102
    iget-object p0, p0, Li33;->j1:Lg03;

    .line 103
    .line 104
    iget-object v0, p0, Lg03;->B:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroid/os/Handler;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v1, Lct;

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-direct {v1, p0, p1, v2}, Lct;-><init>(Lg03;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :pswitch_3
    check-cast p1, Lt11;

    .line 121
    .line 122
    iget-object p0, p1, Lt11;->a:Lx11;

    .line 123
    .line 124
    iget-object v0, p0, Lx11;->j:Lt11;

    .line 125
    .line 126
    if-eq p1, v0, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iget-object p1, p0, Lx11;->n:Lji4;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lx11;->p:Lu11;

    .line 134
    .line 135
    iget v0, p1, Lu11;->b:I

    .line 136
    .line 137
    const/4 v1, -0x1

    .line 138
    if-eq v0, v1, :cond_7

    .line 139
    .line 140
    iget-object p1, p1, Lu11;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lws;

    .line 143
    .line 144
    iget p1, p1, Lws;->f:I

    .line 145
    .line 146
    div-int/2addr p1, v0

    .line 147
    int-to-long v0, p1

    .line 148
    iget-object p1, p0, Lx11;->t:Lnt;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lnt;->a:Landroid/media/AudioTrack;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1, v0, v1}, Lpr5;->M(IJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    iget-wide v4, p0, Lx11;->Z:J

    .line 174
    .line 175
    sub-long v11, v2, v4

    .line 176
    .line 177
    iget-object p1, p0, Lx11;->n:Lji4;

    .line 178
    .line 179
    iget-object p0, p0, Lx11;->p:Lu11;

    .line 180
    .line 181
    iget-object p0, p0, Lu11;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lws;

    .line 184
    .line 185
    iget v8, p0, Lws;->f:I

    .line 186
    .line 187
    invoke-static {v0, v1}, Lpr5;->R(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    iget-object p0, p1, Lji4;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Li33;

    .line 194
    .line 195
    iget-object v7, p0, Li33;->j1:Lg03;

    .line 196
    .line 197
    iget-object p0, v7, Lg03;->B:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Landroid/os/Handler;

    .line 200
    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    new-instance v6, Lct;

    .line 204
    .line 205
    invoke-direct/range {v6 .. v12}, Lct;-><init>(Lg03;IJJ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_4
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()[Lkn1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lp01;->A:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ly8;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ly8;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [Lkn1;

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p0, Lq3;

    .line 19
    .line 20
    invoke-direct {p0}, Lq3;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [Lkn1;

    .line 24
    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance p0, Lo3;

    .line 29
    .line 30
    invoke-direct {p0}, Lo3;-><init>()V

    .line 31
    .line 32
    .line 33
    new-array v0, v0, [Lkn1;

    .line 34
    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(D)D
    .locals 10

    .line 1
    iget-byte p0, p0, Lp01;->A:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object p0, Lgg0;->a:[F

    .line 24
    .line 25
    sget-object p0, Lgg0;->d:Llj5;

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Lgg0;->d(Llj5;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    sget-object p0, Lgg0;->a:[F

    .line 33
    .line 34
    sget-object p0, Lgg0;->c:Llj5;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lgg0;->a(Llj5;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_1
    sget-object p0, Lgg0;->a:[F

    .line 42
    .line 43
    sget-object p0, Lgg0;->c:Llj5;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lgg0;->b(Llj5;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :pswitch_2
    cmpg-double p0, p1, v0

    .line 51
    .line 52
    if-gez p0, :cond_0

    .line 53
    .line 54
    neg-double v0, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v0, p1

    .line 57
    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmpl-double p0, v0, v8

    .line 63
    .line 64
    if-ltz p0, :cond_1

    .line 65
    .line 66
    mul-double/2addr v6, v0

    .line 67
    add-double/2addr v6, v4

    .line 68
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    mul-double/2addr v0, v2

    .line 79
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    return-wide p0

    .line 84
    :pswitch_3
    cmpg-double p0, p1, v0

    .line 85
    .line 86
    if-gez p0, :cond_2

    .line 87
    .line 88
    neg-double v0, p1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-wide v0, p1

    .line 91
    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmpl-double p0, v0, v8

    .line 97
    .line 98
    if-ltz p0, :cond_3

    .line 99
    .line 100
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    sub-double/2addr v0, v4

    .line 110
    div-double/2addr v0, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    div-double/2addr v0, v2

    .line 113
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    return-wide p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lkq6;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/abt/component/AbtRegistrar;->a(Lkq6;)Ln3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h(ILom2;)I
    .locals 1

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v0, Lom2;->A:Lom2;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, p1

    .line 15
    :goto_0
    add-float/2addr p1, p2

    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method
