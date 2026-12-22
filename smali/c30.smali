.class public Lc30;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Z

.field public B:Loe7;

.field public volatile C:Ld30;

.field public D:Ljava/util/concurrent/ExecutorService;

.field public final E:Ljava/lang/Long;

.field public final F:Lqy0;

.field public final a:Ljava/lang/Object;

.field public volatile b:B

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lp2a;

.field public final g:Landroid/content/Context;

.field public final h:Lbt4;

.field public volatile i:Lxn6;

.field public volatile j:Lga7;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lq01;


# direct methods
.method public constructor <init>(Lq01;Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lb30;)V
    .locals 7

    .line 204
    const-string v0, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc30;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-byte v1, p0, Lc30;->b:B

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lc30;->e:Landroid/os/Handler;

    iput v1, p0, Lc30;->l:I

    .line 206
    sget v2, Loe7;->C:I

    .line 207
    sget-object v2, Ltj7;->J:Ltj7;

    .line 208
    iput-object v2, p0, Lc30;->B:Loe7;

    new-instance v2, Ljava/util/Random;

    .line 209
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lc30;->E:Ljava/lang/Long;

    .line 210
    sget-object v4, Luw6;->a:Lqy0;

    .line 211
    iput-object v4, p0, Lc30;->F:Lqy0;

    const-string v4, "9.1.0"

    iput-object v4, p0, Lc30;->c:Ljava/lang/String;

    .line 212
    invoke-static {}, Lc30;->m()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lc30;->d:Ljava/lang/String;

    .line 213
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lc30;->g:Landroid/content/Context;

    .line 214
    invoke-static {}, Lpo9;->A()Lmo9;

    move-result-object v5

    .line 215
    invoke-virtual {v5}, Lmo9;->i()V

    if-eqz v4, :cond_0

    .line 216
    invoke-virtual {v5}, Lip8;->b()V

    iget-object v6, v5, Lip8;->B:Lxq8;

    .line 217
    check-cast v6, Lpo9;

    invoke-static {v6, v4}, Lpo9;->z(Lpo9;Ljava/lang/String;)V

    .line 218
    :cond_0
    iget-object v4, p0, Lc30;->g:Landroid/content/Context;

    .line 219
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lmo9;->h(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v5}, Lip8;->b()V

    iget-object v4, v5, Lip8;->B:Lxq8;

    .line 221
    check-cast v4, Lpo9;

    invoke-static {v4, v2, v3}, Lpo9;->E(Lpo9;J)V

    .line 222
    iget-boolean v2, p3, Lb30;->d:Z

    .line 223
    invoke-virtual {v5}, Lip8;->b()V

    iget-object v3, v5, Lip8;->B:Lxq8;

    .line 224
    check-cast v3, Lpo9;

    invoke-static {v3, v2}, Lpo9;->x(Lpo9;Z)V

    .line 225
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    invoke-virtual {v5, v2}, Lmo9;->d(I)V

    .line 227
    invoke-virtual {v5}, Lmo9;->g()V

    .line 228
    invoke-static {v5, p2}, Lc30;->q(Lmo9;Lcom/nochfreeal/trimvideo/TrimVideoApplication;)V

    :try_start_0
    iget-object p2, p0, Lc30;->g:Landroid/content/Context;

    .line 229
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lc30;->g:Landroid/content/Context;

    .line 230
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 231
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 232
    invoke-virtual {v5, p2}, Lmo9;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 233
    const-string v1, "Error getting app version code."

    .line 234
    invoke-static {v0, v1, p2}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    :goto_0
    iget-object p2, p0, Lc30;->g:Landroid/content/Context;

    .line 236
    invoke-virtual {v5}, Lip8;->a()Lxq8;

    move-result-object v1

    check-cast v1, Lpo9;

    new-instance v2, Lbt4;

    .line 237
    invoke-direct {v2, p2, v1}, Lbt4;-><init>(Landroid/content/Context;Lpo9;)V

    iput-object v2, p0, Lc30;->h:Lbt4;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 238
    invoke-static {v0, p2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lc30;->g:Landroid/content/Context;

    iget-object v0, p0, Lc30;->h:Lbt4;

    new-instance v1, Lp2a;

    const/4 v2, 0x0

    .line 239
    invoke-direct {v1, p2, v2, v0}, Lp2a;-><init>(Landroid/content/Context;Lvt1;Lbt4;)V

    iput-object v1, p0, Lc30;->f:Lp2a;

    iput-object p1, p0, Lc30;->z:Lq01;

    iget-object p1, p0, Lc30;->g:Landroid/content/Context;

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lb30;->d:Z

    iput-boolean p1, p0, Lc30;->A:Z

    return-void
.end method

.method public constructor <init>(Lq01;Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lvt1;Lb30;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc30;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lc30;->b:B

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lc30;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput v0, p0, Lc30;->l:I

    .line 26
    .line 27
    sget v1, Loe7;->C:I

    .line 28
    .line 29
    sget-object v1, Ltj7;->J:Ltj7;

    .line 30
    .line 31
    iput-object v1, p0, Lc30;->B:Loe7;

    .line 32
    .line 33
    new-instance v1, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lc30;->E:Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v3, Luw6;->a:Lqy0;

    .line 49
    .line 50
    iput-object v3, p0, Lc30;->F:Lqy0;

    .line 51
    .line 52
    const-string v3, "9.1.0"

    .line 53
    .line 54
    iput-object v3, p0, Lc30;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lc30;->m()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lc30;->d:Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "BillingClient"

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, p0, Lc30;->g:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Lpo9;->A()Lmo9;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lmo9;->i()V

    .line 75
    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {v5}, Lip8;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v6, v5, Lip8;->B:Lxq8;

    .line 83
    .line 84
    check-cast v6, Lpo9;

    .line 85
    .line 86
    invoke-static {v6, v3}, Lpo9;->z(Lpo9;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v3, p0, Lc30;->g:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5, v3}, Lmo9;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lip8;->b()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v5, Lip8;->B:Lxq8;

    .line 102
    .line 103
    check-cast v3, Lpo9;

    .line 104
    .line 105
    invoke-static {v3, v1, v2}, Lpo9;->E(Lpo9;J)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p4, Lb30;->d:Z

    .line 109
    .line 110
    invoke-virtual {v5}, Lip8;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v2, v5, Lip8;->B:Lxq8;

    .line 114
    .line 115
    check-cast v2, Lpo9;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lpo9;->x(Lpo9;Z)V

    .line 118
    .line 119
    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Lmo9;->d(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lmo9;->g()V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p2}, Lc30;->q(Lmo9;Lcom/nochfreeal/trimvideo/TrimVideoApplication;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    iget-object p2, p0, Lc30;->g:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object v1, p0, Lc30;->g:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 148
    .line 149
    invoke-virtual {v5, p2}, Lmo9;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p2

    .line 154
    const-string v0, "Error getting app version code."

    .line 155
    .line 156
    invoke-static {v4, v0, p2}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p2, p0, Lc30;->g:Landroid/content/Context;

    .line 160
    .line 161
    invoke-virtual {v5}, Lip8;->a()Lxq8;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lpo9;

    .line 166
    .line 167
    new-instance v1, Lbt4;

    .line 168
    .line 169
    invoke-direct {v1, p2, v0}, Lbt4;-><init>(Landroid/content/Context;Lpo9;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lc30;->h:Lbt4;

    .line 173
    .line 174
    if-nez p3, :cond_1

    .line 175
    .line 176
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 177
    .line 178
    invoke-static {v4, p2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object p2, p0, Lc30;->g:Landroid/content/Context;

    .line 182
    .line 183
    iget-object v0, p0, Lc30;->h:Lbt4;

    .line 184
    .line 185
    new-instance v1, Lp2a;

    .line 186
    .line 187
    invoke-direct {v1, p2, p3, v0}, Lp2a;-><init>(Landroid/content/Context;Lvt1;Lbt4;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lc30;->f:Lp2a;

    .line 191
    .line 192
    iput-object p1, p0, Lc30;->z:Lq01;

    .line 193
    .line 194
    iget-object p1, p0, Lc30;->g:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p4, Lb30;->d:Z

    .line 200
    .line 201
    iput-boolean p1, p0, Lc30;->A:Z

    .line 202
    .line 203
    return-void
.end method

.method public static f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Ltz8;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-direct {p5, p0, p3, v0}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string p2, "Async task throws exception!"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lb80;

    .line 3
    .line 4
    const-string v2, "VERSION_NAME"

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method

.method public static bridge synthetic o(Lc30;I)V
    .locals 3

    .line 1
    iput p1, p0, Lc30;->l:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lc30;->y:Z

    .line 13
    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lc30;->x:Z

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Lc30;->w:Z

    .line 31
    .line 32
    const/16 v0, 0x15

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Lc30;->v:Z

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_4
    iput-boolean v0, p0, Lc30;->u:Z

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    iput-boolean v0, p0, Lc30;->t:Z

    .line 58
    .line 59
    const/16 v0, 0x12

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_6
    iput-boolean v0, p0, Lc30;->s:Z

    .line 67
    .line 68
    const/16 v0, 0x11

    .line 69
    .line 70
    if-lt p1, v0, :cond_7

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v0, v1

    .line 75
    :goto_7
    iput-boolean v0, p0, Lc30;->r:Z

    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    if-lt p1, v0, :cond_8

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move v0, v1

    .line 84
    :goto_8
    iput-boolean v0, p0, Lc30;->q:Z

    .line 85
    .line 86
    const/16 v0, 0xf

    .line 87
    .line 88
    if-lt p1, v0, :cond_9

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v0, v1

    .line 93
    :goto_9
    iput-boolean v0, p0, Lc30;->p:Z

    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    if-lt p1, v0, :cond_a

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move v0, v1

    .line 102
    :goto_a
    iput-boolean v0, p0, Lc30;->o:Z

    .line 103
    .line 104
    const/16 v0, 0x9

    .line 105
    .line 106
    if-lt p1, v0, :cond_b

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move v0, v1

    .line 111
    :goto_b
    iput-boolean v0, p0, Lc30;->n:Z

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    if-lt p1, v0, :cond_c

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_c
    iput-boolean v1, p0, Lc30;->m:Z

    .line 118
    .line 119
    return-void
.end method

.method public static p(Lc30;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Lc30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-byte v0, p0, Lc30;->b:B

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lc30;->B(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lc30;->f:Lp2a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lc30;->f:Lp2a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-boolean p0, p0, Lc30;->v:Z

    .line 32
    .line 33
    new-instance p1, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 36
    .line 37
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/content/IntentFilter;

    .line 41
    .line 42
    const-string v4, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p0, v1, Lp2a;->b:Z

    .line 53
    .line 54
    iget-object p0, v1, Lp2a;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lr39;

    .line 57
    .line 58
    iget-object v4, v1, Lp2a;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p0, v4, v3}, Lr39;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, v1, Lp2a;->b:Z

    .line 64
    .line 65
    iget-object v1, v1, Lp2a;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lr39;

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_1
    iget-boolean p0, v1, Lr39;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const-string v3, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 81
    .line 82
    const/16 v5, 0x21

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    if-lt p0, v5, :cond_4

    .line 86
    .line 87
    iget-boolean p0, v1, Lr39;->c:Z

    .line 88
    .line 89
    if-eq v6, p0, :cond_3

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    :cond_3
    invoke-static {v4, v1, p1, v0}, Lmb5;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-boolean v6, v1, Lr39;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    throw p0

    .line 107
    :cond_5
    invoke-virtual {v1, v4, p1}, Lr39;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Lc30;->B(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final q(Lmo9;Lcom/nochfreeal/trimvideo/TrimVideoApplication;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lip8;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lip8;->B:Lxq8;

    .line 30
    .line 31
    check-cast v0, Lpo9;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lpo9;->w(Lpo9;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lip8;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lip8;->B:Lxq8;

    .line 42
    .line 43
    check-cast p1, Lpo9;

    .line 44
    .line 45
    invoke-static {p1}, Lpo9;->s(Lpo9;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lip8;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lip8;->B:Lxq8;

    .line 54
    .line 55
    check-cast p1, Lpo9;

    .line 56
    .line 57
    invoke-static {p1}, Lpo9;->v(Lpo9;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lip8;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lip8;->B:Lxq8;

    .line 66
    .line 67
    check-cast p1, Lpo9;

    .line 68
    .line 69
    invoke-static {p1}, Lpo9;->u(Lpo9;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lip8;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lip8;->B:Lxq8;

    .line 78
    .line 79
    check-cast p0, Lpo9;

    .line 80
    .line 81
    invoke-static {p0}, Lpo9;->t(Lpo9;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    const-string p1, "BillingClient"

    .line 87
    .line 88
    const-string v0, "Runtime error while populating device info."

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final A(IILi30;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lwp7;->a:I

    .line 2
    .line 3
    sget-object v0, Lqn9;->B:Lqn9;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p3, v2, v0}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lxq8;->l()Lip8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lhm9;

    .line 16
    .line 17
    invoke-static {}, Lhr9;->q()Ldr9;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Ldr9;->d(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ldr9;->e(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lhm9;->e(Ldr9;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lip8;->a()Lxq8;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Llm9;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lc30;->y(Llm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    const-string p1, "BillingClient"

    .line 47
    .line 48
    const-string p2, "Unable to log."

    .line 49
    .line 50
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lc30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v2, p0, Lc30;->b:B

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget-byte v3, p0, Lc30;->b:B

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-byte p1, p0, Lc30;->b:B

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final C(Ld30;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lc30;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lc30;->i(I)Li30;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget-byte v1, p0, Lc30;->b:B

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Las7;->d:Li30;

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    invoke-virtual {p0, v2, p2, v1}, Lc30;->A(IILi30;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p0, v1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget-byte v1, p0, Lc30;->b:B

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Las7;->j:Li30;

    .line 56
    .line 57
    const/16 v2, 0x26

    .line 58
    .line 59
    invoke-virtual {p0, v2, p2, v1}, Lc30;->A(IILi30;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lc30;->B(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    iput-object p1, p0, Lc30;->C:Ld30;

    .line 71
    .line 72
    move p2, v1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lc30;->D()V

    .line 74
    .line 75
    .line 76
    const-string v3, "BillingClient"

    .line 77
    .line 78
    const-string v4, "Starting in-app billing setup."

    .line 79
    .line 80
    invoke-static {v3, v4}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lga7;

    .line 84
    .line 85
    invoke-direct {v3, p0, p1, p2}, Lga7;-><init>(Lc30;Ld30;I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lc30;->j:Lga7;

    .line 89
    .line 90
    iget-object v3, p0, Lc30;->j:Lga7;

    .line 91
    .line 92
    iget-object v4, v3, Lga7;->E:Lc30;

    .line 93
    .line 94
    iget-object v4, v4, Lc30;->a:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :try_start_1
    iget-object v3, v3, Lga7;->B:Lt37;

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    iput-wide v5, v3, Lt37;->C:J

    .line 102
    .line 103
    iput-boolean v1, v3, Lt37;->B:Z

    .line 104
    .line 105
    invoke-virtual {v3}, Lt37;->c()V

    .line 106
    .line 107
    .line 108
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 113
    .line 114
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "com.android.vending"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lc30;->g:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_a

    .line 139
    .line 140
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 145
    .line 146
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 147
    .line 148
    const/16 v4, 0x28

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "com.android.vending"

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    new-instance v4, Landroid/content/ComponentName;

    .line 167
    .line 168
    invoke-direct {v4, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Landroid/content/Intent;

    .line 172
    .line 173
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lc30;->c:Ljava/lang/String;

    .line 180
    .line 181
    const-string v4, "playBillingLibraryVersion"

    .line 182
    .line 183
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lc30;->a:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    :try_start_3
    iget-byte v4, p0, Lc30;->b:B

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    if-ne v4, v5, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0, p2}, Lc30;->i(I)Li30;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    monitor-exit v0

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :catchall_1
    move-exception p0

    .line 202
    goto :goto_2

    .line 203
    :cond_4
    iget-byte v4, p0, Lc30;->b:B

    .line 204
    .line 205
    if-eq v4, v2, :cond_5

    .line 206
    .line 207
    const-string v1, "BillingClient"

    .line 208
    .line 209
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 210
    .line 211
    invoke-static {v1, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Las7;->j:Li30;

    .line 215
    .line 216
    const/16 v2, 0x69

    .line 217
    .line 218
    invoke-virtual {p0, v2, p2, v1}, Lc30;->A(IILi30;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v0

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    iget-object v4, p0, Lc30;->j:Lga7;

    .line 225
    .line 226
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    if-lez p2, :cond_6

    .line 228
    .line 229
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v5, 0x1d

    .line 232
    .line 233
    if-lt v0, v5, :cond_6

    .line 234
    .line 235
    iget-object v0, p0, Lc30;->g:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {p0}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v3, v2, v4}, Lwb;->t(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_1

    .line 246
    :cond_6
    iget-object v0, p0, Lc30;->g:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_1
    if-eqz v0, :cond_7

    .line 253
    .line 254
    const-string p0, "BillingClient"

    .line 255
    .line 256
    const-string p2, "Service was bonded successfully."

    .line 257
    .line 258
    invoke-static {p0, p2}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 p0, 0x0

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    const-string v0, "BillingClient"

    .line 264
    .line 265
    const-string v2, "Connection to Billing service is blocked."

    .line 266
    .line 267
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v4, 0x27

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    throw p0

    .line 275
    :cond_8
    const-string v0, "BillingClient"

    .line 276
    .line 277
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 278
    .line 279
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    const-string v0, "BillingClient"

    .line 284
    .line 285
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 286
    .line 287
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    const/16 v4, 0x29

    .line 292
    .line 293
    :goto_3
    invoke-virtual {p0, v1}, Lc30;->B(I)V

    .line 294
    .line 295
    .line 296
    const-string v0, "BillingClient"

    .line 297
    .line 298
    const-string v1, "Billing service unavailable on device."

    .line 299
    .line 300
    invoke-static {v0, v1}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Las7;->b:Li30;

    .line 304
    .line 305
    invoke-virtual {p0, v4, p2, v0}, Lc30;->A(IILi30;)V

    .line 306
    .line 307
    .line 308
    move-object p0, v0

    .line 309
    :goto_4
    if-eqz p0, :cond_b

    .line 310
    .line 311
    invoke-interface {p1, p0}, Ld30;->d(Li30;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    return-void

    .line 315
    :catchall_2
    move-exception p0

    .line 316
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 317
    :try_start_6
    throw p0

    .line 318
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 319
    throw p0
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc30;->j:Lga7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lc30;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lc30;->j:Lga7;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lc30;->i:Lxn6;

    .line 17
    .line 18
    iput-object v1, p0, Lc30;->j:Lga7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lc30;->i:Lxn6;

    .line 32
    .line 33
    iput-object v1, p0, Lc30;->j:Lga7;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lc30;->i:Lxn6;

    .line 38
    .line 39
    iput-object v1, p0, Lc30;->j:Lga7;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw p0
.end method

.method public final E(J)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v3, v1, Lc30;->F:Lqy0;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lqy0;->O()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget v6, Lnr3;->r:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move-wide/from16 v8, p1

    .line 17
    .line 18
    move v7, v0

    .line 19
    :goto_0
    const-string v10, "BillingClient"

    .line 20
    .line 21
    if-gt v7, v6, :cond_5

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    cmp-long v0, v8, v11

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "No time remaining for reconnection attempt."

    .line 34
    .line 35
    invoke-static {v10, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lc30;->F()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v7}, Lc30;->k(I)Lws7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Li30;

    .line 54
    .line 55
    iget v0, v0, Li30;->a:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v9, "Reconnection succeeded with result: "

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v10, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lc30;->F()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v9, "Reconnection failed with result: "

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v10, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    instance-of v8, v0, Ljava/lang/InterruptedException;

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string v8, "Error during reconnection attempt: "

    .line 117
    .line 118
    invoke-static {v10, v8, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual {v3}, Lqy0;->O()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    sub-long/2addr v8, v4

    .line 126
    add-long/2addr v8, v11

    .line 127
    const-wide/32 v13, 0xf4240

    .line 128
    .line 129
    .line 130
    div-long/2addr v8, v13

    .line 131
    sub-long v8, p1, v8

    .line 132
    .line 133
    add-int/lit8 v0, v7, -0x1

    .line 134
    .line 135
    move-wide v15, v11

    .line 136
    int-to-double v11, v0

    .line 137
    move-wide/from16 v17, v13

    .line 138
    .line 139
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    double-to-long v11, v11

    .line 146
    const-wide/16 v13, 0x3e8

    .line 147
    .line 148
    mul-long/2addr v11, v13

    .line 149
    cmp-long v0, v8, v11

    .line 150
    .line 151
    if-gez v0, :cond_3

    .line 152
    .line 153
    const-string v0, "Reconnection failed due to timeout limit reached."

    .line 154
    .line 155
    invoke-static {v10, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lc30;->F()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    return v0

    .line 163
    :cond_3
    if-ge v7, v6, :cond_4

    .line 164
    .line 165
    cmp-long v0, v11, v15

    .line 166
    .line 167
    if-lez v0, :cond_4

    .line 168
    .line 169
    :try_start_1
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lqy0;->O()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    sub-long/2addr v8, v4

    .line 177
    add-long/2addr v8, v15

    .line 178
    div-long v8, v8, v17
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    sub-long v8, p1, v8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_1
    move-exception v0

    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 189
    .line 190
    .line 191
    const-string v2, "Error sleeping during reconnection attempt: "

    .line 192
    .line 193
    invoke-static {v10, v2, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
    :goto_4
    const-string v0, "Max retries reached."

    .line 202
    .line 203
    invoke-static {v10, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lc30;->F()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0

    .line 211
    :cond_6
    const-string v0, "ticker"

    .line 212
    .line 213
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    return v0
.end method

.method public final F()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lc30;->b:B

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lc30;->i:Lxn6;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lc30;->j:Lga7;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final G(Li30;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Le02;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lc30;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Lw19;Lji4;)V
    .locals 7

    .line 1
    new-instance v0, Lfa6;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    invoke-direct {v0, p0, p2, p1, v6}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lqq7;

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lc30;->g()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lc30;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lc30;->j()Li30;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    invoke-virtual {p0, v0, v6, p1}, Lc30;->s(IILi30;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lji4;->w(Li30;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lrr;)Li30;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lc30;->f:Lp2a;

    .line 15
    .line 16
    if-eqz v0, :cond_4b

    .line 17
    .line 18
    iget-object v0, v1, Lc30;->f:Lp2a;

    .line 19
    .line 20
    iget-object v0, v0, Lp2a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lvt1;

    .line 23
    .line 24
    if-eqz v0, :cond_4b

    .line 25
    .line 26
    sget-wide v8, Lnr3;->p:J

    .line 27
    .line 28
    const-string v4, "BillingClient"

    .line 29
    .line 30
    const-string v0, "Reconnection failed with result: "

    .line 31
    .line 32
    const-string v6, "Reconnection succeeded with result: "

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    :try_start_0
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v12, 0x1d

    .line 38
    .line 39
    if-ge v11, v12, :cond_0

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1, v10}, Lc30;->k(I)Lws7;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-interface {v11, v8, v9, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Li30;

    .line 54
    .line 55
    iget v8, v8, Li30;->a:I

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v4, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_0
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 102
    .line 103
    .line 104
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 105
    .line 106
    invoke-static {v4, v6, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v1}, Lc30;->F()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v4, 0x2

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    sget-object v0, Las7;->j:Li30;

    .line 117
    .line 118
    invoke-virtual {v1, v4, v0, v2, v3}, Lc30;->t(ILi30;J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lc30;->G(Li30;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_3
    iget-object v6, v1, Lc30;->a:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v6

    .line 128
    :try_start_1
    iget-object v0, v1, Lc30;->j:Lga7;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, v1, Lc30;->j:Lga7;

    .line 134
    .line 135
    iget v0, v0, Lga7;->D:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    if-lez v0, :cond_4

    .line 138
    .line 139
    move v0, v10

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v0, v8

    .line 142
    :goto_2
    move-object v9, v6

    .line 143
    move v6, v0

    .line 144
    goto :goto_3

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v9, v6

    .line 147
    goto/16 :goto_26

    .line 148
    .line 149
    :cond_5
    move-object v9, v6

    .line 150
    move v6, v8

    .line 151
    :goto_3
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v9, v5, Lrr;->D:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    iget-object v9, v5, Lrr;->C:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v9, Lnb7;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 v11, 0x0

    .line 184
    :goto_4
    if-nez v11, :cond_4a

    .line 185
    .line 186
    invoke-virtual {v9}, Lnb7;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lm97;

    .line 191
    .line 192
    invoke-virtual {v11}, Lm97;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    invoke-virtual {v11}, Lm97;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    const/4 v11, 0x0

    .line 204
    :goto_5
    check-cast v11, Lh30;

    .line 205
    .line 206
    iget-object v12, v11, Lh30;->a:Le74;

    .line 207
    .line 208
    move v14, v4

    .line 209
    move-wide/from16 v29, v2

    .line 210
    .line 211
    move-object v2, v5

    .line 212
    move-wide/from16 v4, v29

    .line 213
    .line 214
    iget-object v3, v12, Le74;->c:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v12, v12, Le74;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string v15, "subs"

    .line 219
    .line 220
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_9

    .line 225
    .line 226
    iget-boolean v15, v1, Lc30;->k:Z

    .line 227
    .line 228
    if-eqz v15, :cond_8

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    const-string v0, "BillingClient"

    .line 232
    .line 233
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 234
    .line 235
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Las7;->l:Li30;

    .line 239
    .line 240
    const/16 v2, 0x9

    .line 241
    .line 242
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :cond_9
    :goto_6
    iget-object v15, v2, Lrr;->B:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v15, Lxp8;

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-boolean v15, v2, Lrr;->A:Z

    .line 257
    .line 258
    if-nez v15, :cond_b

    .line 259
    .line 260
    iget-object v15, v2, Lrr;->C:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v15, Lnb7;

    .line 263
    .line 264
    if-eqz v15, :cond_a

    .line 265
    .line 266
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    move v13, v8

    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    :goto_7
    if-ge v13, v14, :cond_c

    .line 274
    .line 275
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    check-cast v18, Lh30;

    .line 280
    .line 281
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v13, v13, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    const/16 v17, 0x0

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    const/16 v17, 0x0

    .line 291
    .line 292
    iget-boolean v13, v1, Lc30;->m:Z

    .line 293
    .line 294
    if-nez v13, :cond_c

    .line 295
    .line 296
    const-string v0, "BillingClient"

    .line 297
    .line 298
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 299
    .line 300
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Las7;->f:Li30;

    .line 304
    .line 305
    const/16 v2, 0x12

    .line 306
    .line 307
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :cond_c
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-le v13, v10, :cond_d

    .line 319
    .line 320
    iget-boolean v13, v1, Lc30;->q:Z

    .line 321
    .line 322
    if-nez v13, :cond_d

    .line 323
    .line 324
    const-string v0, "BillingClient"

    .line 325
    .line 326
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 327
    .line 328
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v3, Las7;->m:Li30;

    .line 332
    .line 333
    const/16 v2, 0x13

    .line 334
    .line 335
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :cond_d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-nez v13, :cond_e

    .line 347
    .line 348
    iget-boolean v13, v1, Lc30;->r:Z

    .line 349
    .line 350
    if-nez v13, :cond_e

    .line 351
    .line 352
    const-string v0, "BillingClient"

    .line 353
    .line 354
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 355
    .line 356
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v3, Las7;->p:Li30;

    .line 360
    .line 361
    const/16 v2, 0x14

    .line 362
    .line 363
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 367
    .line 368
    .line 369
    return-object v3

    .line 370
    :cond_e
    invoke-virtual {v9, v8}, Lnb7;->m(I)Lm97;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    :cond_f
    invoke-virtual {v13}, Lm97;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-eqz v14, :cond_10

    .line 379
    .line 380
    invoke-virtual {v13}, Lm97;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Lh30;

    .line 385
    .line 386
    iget-object v14, v14, Lh30;->b:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v14, :cond_f

    .line 389
    .line 390
    const-string v15, ":"

    .line 391
    .line 392
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eqz v14, :cond_f

    .line 397
    .line 398
    iget-boolean v14, v1, Lc30;->y:Z

    .line 399
    .line 400
    if-nez v14, :cond_f

    .line 401
    .line 402
    const-string v0, "BillingClient"

    .line 403
    .line 404
    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    .line 405
    .line 406
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Las7;->o:Li30;

    .line 410
    .line 411
    const/16 v2, 0x8f

    .line 412
    .line 413
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :cond_10
    const-string v13, "packageName"

    .line 421
    .line 422
    const-string v14, "."

    .line 423
    .line 424
    const-string v15, "play_pass_subs"

    .line 425
    .line 426
    iget-object v10, v2, Lrr;->C:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v10, Lnb7;

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_11

    .line 435
    .line 436
    sget-object v10, Las7;->i:Li30;

    .line 437
    .line 438
    move-object/from16 v19, v3

    .line 439
    .line 440
    move-wide/from16 v21, v4

    .line 441
    .line 442
    :goto_9
    move/from16 v24, v6

    .line 443
    .line 444
    move-object v3, v10

    .line 445
    move-object/from16 v28, v12

    .line 446
    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :cond_11
    iget-object v10, v2, Lrr;->C:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v10, Lnb7;

    .line 452
    .line 453
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Lh30;

    .line 458
    .line 459
    const/4 v8, 0x1

    .line 460
    :goto_a
    iget-object v1, v2, Lrr;->C:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lnb7;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    move-object/from16 v19, v3

    .line 469
    .line 470
    if-ge v8, v1, :cond_13

    .line 471
    .line 472
    iget-object v1, v2, Lrr;->C:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Lnb7;

    .line 475
    .line 476
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lh30;

    .line 481
    .line 482
    iget-object v3, v1, Lh30;->a:Le74;

    .line 483
    .line 484
    iget-object v3, v3, Le74;->d:Ljava/lang/String;

    .line 485
    .line 486
    move-wide/from16 v21, v4

    .line 487
    .line 488
    iget-object v4, v10, Lh30;->a:Le74;

    .line 489
    .line 490
    iget-object v4, v4, Le74;->d:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_12

    .line 497
    .line 498
    iget-object v1, v1, Lh30;->a:Le74;

    .line 499
    .line 500
    iget-object v1, v1, Le74;->d:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_12

    .line 507
    .line 508
    const-string v1, "All products should have same ProductType."

    .line 509
    .line 510
    const/4 v3, 0x5

    .line 511
    invoke-static {v3, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    goto :goto_9

    .line 516
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 517
    .line 518
    move-object/from16 v3, v19

    .line 519
    .line 520
    move-wide/from16 v4, v21

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_13
    move-wide/from16 v21, v4

    .line 524
    .line 525
    iget-object v1, v10, Lh30;->a:Le74;

    .line 526
    .line 527
    iget-object v3, v1, Le74;->b:Lorg/json/JSONObject;

    .line 528
    .line 529
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    new-instance v4, Ljava/util/HashMap;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 536
    .line 537
    .line 538
    new-instance v5, Ljava/util/HashSet;

    .line 539
    .line 540
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 541
    .line 542
    .line 543
    iget-object v8, v2, Lrr;->C:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v8, Lnb7;

    .line 546
    .line 547
    move-object/from16 v23, v5

    .line 548
    .line 549
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    move/from16 v24, v6

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    :goto_b
    if-ge v6, v5, :cond_19

    .line 557
    .line 558
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v25

    .line 562
    move/from16 v26, v5

    .line 563
    .line 564
    move-object/from16 v5, v25

    .line 565
    .line 566
    check-cast v5, Lh30;

    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move/from16 v25, v6

    .line 572
    .line 573
    iget-object v6, v5, Lh30;->a:Le74;

    .line 574
    .line 575
    move-object/from16 v27, v8

    .line 576
    .line 577
    iget-object v8, v6, Le74;->h:Ljava/util/ArrayList;

    .line 578
    .line 579
    move-object/from16 v28, v8

    .line 580
    .line 581
    iget-object v8, v6, Le74;->c:Ljava/lang/String;

    .line 582
    .line 583
    if-eqz v28, :cond_14

    .line 584
    .line 585
    move-object/from16 v28, v12

    .line 586
    .line 587
    iget-object v12, v5, Lh30;->b:Ljava/lang/String;

    .line 588
    .line 589
    if-nez v12, :cond_15

    .line 590
    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 594
    .line 595
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const/4 v3, 0x5

    .line 606
    invoke-static {v3, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    :goto_c
    move-object v3, v10

    .line 611
    goto/16 :goto_f

    .line 612
    .line 613
    :cond_14
    move-object/from16 v28, v12

    .line 614
    .line 615
    :cond_15
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    if-eqz v12, :cond_16

    .line 620
    .line 621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 624
    .line 625
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const/4 v3, 0x5

    .line 639
    invoke-static {v3, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    goto :goto_c

    .line 644
    :cond_16
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    iget-object v5, v1, Le74;->d:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_18

    .line 654
    .line 655
    iget-object v5, v6, Le74;->d:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_18

    .line 662
    .line 663
    iget-object v5, v6, Le74;->b:Lorg/json/JSONObject;

    .line 664
    .line 665
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_17

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_17
    const-string v1, "All products must have the same package name."

    .line 677
    .line 678
    const/4 v3, 0x5

    .line 679
    invoke-static {v3, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    goto :goto_c

    .line 684
    :cond_18
    :goto_d
    add-int/lit8 v6, v25, 0x1

    .line 685
    .line 686
    move/from16 v5, v26

    .line 687
    .line 688
    move-object/from16 v8, v27

    .line 689
    .line 690
    move-object/from16 v12, v28

    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :cond_19
    move-object/from16 v28, v12

    .line 695
    .line 696
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_1b

    .line 705
    .line 706
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_1a

    .line 717
    .line 718
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lh30;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 730
    .line 731
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    const/4 v3, 0x5

    .line 745
    invoke-static {v3, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    goto/16 :goto_c

    .line 750
    .line 751
    :cond_1b
    iget-object v1, v1, Le74;->i:Ljava/util/ArrayList;

    .line 752
    .line 753
    iget-object v3, v10, Lh30;->b:Ljava/lang/String;

    .line 754
    .line 755
    if-eqz v3, :cond_1e

    .line 756
    .line 757
    if-eqz v1, :cond_1e

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    const/4 v5, 0x0

    .line 764
    :cond_1c
    if-ge v5, v4, :cond_1d

    .line 765
    .line 766
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    add-int/lit8 v5, v5, 0x1

    .line 771
    .line 772
    check-cast v6, Lb74;

    .line 773
    .line 774
    iget-object v8, v6, Lb74;->d:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    if-eqz v8, :cond_1c

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :cond_1d
    move-object/from16 v6, v17

    .line 784
    .line 785
    :goto_e
    if-eqz v6, :cond_1e

    .line 786
    .line 787
    iget-object v1, v6, Lb74;->h:Lit7;

    .line 788
    .line 789
    if-eqz v1, :cond_1e

    .line 790
    .line 791
    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 792
    .line 793
    const/4 v3, 0x5

    .line 794
    invoke-static {v3, v1}, Las7;->a(ILjava/lang/String;)Li30;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    goto/16 :goto_c

    .line 799
    .line 800
    :cond_1e
    sget-object v10, Las7;->i:Li30;

    .line 801
    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :goto_f
    sget-object v1, Las7;->i:Li30;

    .line 805
    .line 806
    if-eq v3, v1, :cond_1f

    .line 807
    .line 808
    const/16 v2, 0x6c

    .line 809
    .line 810
    move-object/from16 v1, p0

    .line 811
    .line 812
    move-wide/from16 v4, v21

    .line 813
    .line 814
    move/from16 v6, v24

    .line 815
    .line 816
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 820
    .line 821
    .line 822
    return-object v3

    .line 823
    :cond_1f
    move-object/from16 v1, p0

    .line 824
    .line 825
    move-wide/from16 v4, v21

    .line 826
    .line 827
    move/from16 v6, v24

    .line 828
    .line 829
    iget-boolean v3, v1, Lc30;->m:Z

    .line 830
    .line 831
    if-eqz v3, :cond_42

    .line 832
    .line 833
    iget-boolean v3, v1, Lc30;->n:Z

    .line 834
    .line 835
    iget-object v8, v1, Lc30;->z:Lq01;

    .line 836
    .line 837
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iget-object v8, v1, Lc30;->z:Lq01;

    .line 841
    .line 842
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget-object v8, v1, Lc30;->d:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v10, v1, Lc30;->E:Ljava/lang/Long;

    .line 848
    .line 849
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 850
    .line 851
    .line 852
    move-result-wide v12

    .line 853
    iget-object v10, v1, Lc30;->g:Landroid/content/Context;

    .line 854
    .line 855
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    sget v10, Lwa7;->a:I

    .line 859
    .line 860
    move/from16 v24, v6

    .line 861
    .line 862
    new-instance v6, Landroid/os/Bundle;

    .line 863
    .line 864
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-static {v6, v8, v12, v13}, Lwa7;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 868
    .line 869
    .line 870
    const-string v8, "billingClientTransactionId"

    .line 871
    .line 872
    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 873
    .line 874
    .line 875
    iget-object v8, v2, Lrr;->B:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v8, Lxp8;

    .line 878
    .line 879
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-nez v8, :cond_20

    .line 887
    .line 888
    const-string v8, "accountId"

    .line 889
    .line 890
    move-object/from16 v10, v17

    .line 891
    .line 892
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_20
    move-object/from16 v10, v17

    .line 897
    .line 898
    :goto_10
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    if-nez v8, :cond_21

    .line 903
    .line 904
    const-string v8, "obfuscatedProfileId"

    .line 905
    .line 906
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    :cond_21
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-nez v8, :cond_22

    .line 914
    .line 915
    new-instance v8, Ljava/util/ArrayList;

    .line 916
    .line 917
    filled-new-array {v10}, [Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 926
    .line 927
    .line 928
    const-string v12, "skusToReplace"

    .line 929
    .line 930
    invoke-virtual {v6, v12, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 931
    .line 932
    .line 933
    :cond_22
    iget-object v8, v2, Lrr;->B:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v8, Lxp8;

    .line 936
    .line 937
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    if-nez v8, :cond_23

    .line 945
    .line 946
    iget-object v8, v2, Lrr;->B:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v8, Lxp8;

    .line 949
    .line 950
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    const-string v8, "oldSkuPurchaseToken"

    .line 954
    .line 955
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    :cond_23
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-nez v8, :cond_24

    .line 963
    .line 964
    const-string v8, "oldSkuPurchaseId"

    .line 965
    .line 966
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :cond_24
    iget-object v8, v2, Lrr;->B:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v8, Lxp8;

    .line 972
    .line 973
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    if-nez v8, :cond_25

    .line 981
    .line 982
    iget-object v8, v2, Lrr;->B:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v8, Lxp8;

    .line 985
    .line 986
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    const-string v8, "originalExternalTransactionId"

    .line 990
    .line 991
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    :cond_25
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-nez v8, :cond_26

    .line 999
    .line 1000
    const-string v8, "paymentsPurchaseParams"

    .line 1001
    .line 1002
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_26
    if-eqz v3, :cond_27

    .line 1006
    .line 1007
    const-string v3, "enablePendingPurchases"

    .line 1008
    .line 1009
    const/4 v8, 0x1

    .line 1010
    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1011
    .line 1012
    .line 1013
    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v8, v2, Lrr;->C:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v8, Lnb7;

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    invoke-virtual {v8, v10}, Lnb7;->m(I)Lm97;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    :goto_11
    invoke-virtual {v8}, Lm97;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    if-eqz v10, :cond_28

    .line 1032
    .line 1033
    invoke-virtual {v8}, Lm97;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    check-cast v10, Lh30;

    .line 1038
    .line 1039
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    goto :goto_11

    .line 1043
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    if-nez v8, :cond_29

    .line 1048
    .line 1049
    invoke-static {}, Ln48;->q()Ld48;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-virtual {v8}, Lip8;->b()V

    .line 1054
    .line 1055
    .line 1056
    iget-object v10, v8, Lip8;->B:Lxq8;

    .line 1057
    .line 1058
    check-cast v10, Ln48;

    .line 1059
    .line 1060
    invoke-static {v10, v3}, Ln48;->r(Ln48;Ljava/util/ArrayList;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v8}, Lip8;->a()Lxq8;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    check-cast v3, Ln48;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Lda8;->b()[B

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    const-string v8, "subscriptionProductReplacementParamsList"

    .line 1074
    .line 1075
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1076
    .line 1077
    .line 1078
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    if-nez v3, :cond_2e

    .line 1083
    .line 1084
    new-instance v3, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    new-instance v8, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    new-instance v8, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    new-instance v8, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    new-instance v8, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    if-nez v10, :cond_2d

    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v8

    .line 1123
    if-nez v8, :cond_2a

    .line 1124
    .line 1125
    const-string v8, "skuDetailsTokens"

    .line 1126
    .line 1127
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    const/4 v8, 0x1

    .line 1135
    if-le v3, v8, :cond_2b

    .line 1136
    .line 1137
    new-instance v3, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v10

    .line 1143
    add-int/lit8 v10, v10, -0x1

    .line 1144
    .line 1145
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v10, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v12

    .line 1154
    add-int/lit8 v12, v12, -0x1

    .line 1155
    .line 1156
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v12

    .line 1163
    if-gt v12, v8, :cond_2c

    .line 1164
    .line 1165
    const-string v0, "additionalSkus"

    .line 1166
    .line 1167
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1168
    .line 1169
    .line 1170
    const-string v0, "additionalSkuTypes"

    .line 1171
    .line 1172
    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_2b
    move-wide/from16 v21, v4

    .line 1176
    .line 1177
    goto/16 :goto_16

    .line 1178
    .line 1179
    :cond_2c
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-static {}, Lmr5;->a()V

    .line 1187
    .line 1188
    .line 1189
    :goto_12
    const/16 v17, 0x0

    .line 1190
    .line 1191
    return-object v17

    .line 1192
    :cond_2d
    invoke-static {v8}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    throw v0

    .line 1197
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    add-int/lit8 v3, v3, -0x1

    .line 1204
    .line 1205
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v3, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    add-int/lit8 v8, v8, -0x1

    .line 1215
    .line 1216
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v8, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    new-instance v10, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    new-instance v12, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    new-instance v13, Ljava/util/ArrayList;

    .line 1235
    .line 1236
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    const/4 v14, 0x0

    .line 1240
    :goto_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v15

    .line 1244
    if-ge v14, v15, :cond_34

    .line 1245
    .line 1246
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v15

    .line 1250
    check-cast v15, Lh30;

    .line 1251
    .line 1252
    iget-object v2, v15, Lh30;->a:Le74;

    .line 1253
    .line 1254
    move-wide/from16 v21, v4

    .line 1255
    .line 1256
    iget-object v4, v2, Le74;->f:Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-nez v4, :cond_2f

    .line 1263
    .line 1264
    iget-object v4, v2, Le74;->f:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    :cond_2f
    iget-object v4, v15, Lh30;->b:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-nez v5, :cond_31

    .line 1279
    .line 1280
    iget-object v5, v2, Le74;->i:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    if-eqz v5, :cond_31

    .line 1283
    .line 1284
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v15

    .line 1288
    if-nez v15, :cond_31

    .line 1289
    .line 1290
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v15

    .line 1294
    const/4 v7, 0x0

    .line 1295
    :goto_14
    if-ge v7, v15, :cond_31

    .line 1296
    .line 1297
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v16

    .line 1301
    add-int/lit8 v7, v7, 0x1

    .line 1302
    .line 1303
    move-object/from16 v20, v5

    .line 1304
    .line 1305
    move-object/from16 v5, v16

    .line 1306
    .line 1307
    check-cast v5, Lb74;

    .line 1308
    .line 1309
    move/from16 v16, v7

    .line 1310
    .line 1311
    iget-object v7, v5, Lb74;->g:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    if-nez v7, :cond_30

    .line 1318
    .line 1319
    iget-object v7, v5, Lb74;->d:Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v7

    .line 1325
    if-eqz v7, :cond_30

    .line 1326
    .line 1327
    iget-object v2, v5, Lb74;->g:Ljava/lang/String;

    .line 1328
    .line 1329
    goto :goto_15

    .line 1330
    :cond_30
    move/from16 v7, v16

    .line 1331
    .line 1332
    move-object/from16 v5, v20

    .line 1333
    .line 1334
    goto :goto_14

    .line 1335
    :cond_31
    iget-object v2, v2, Le74;->g:Ljava/lang/String;

    .line 1336
    .line 1337
    :goto_15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-nez v4, :cond_32

    .line 1342
    .line 1343
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :cond_32
    if-lez v14, :cond_33

    .line 1347
    .line 1348
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    check-cast v2, Lh30;

    .line 1353
    .line 1354
    iget-object v2, v2, Lh30;->a:Le74;

    .line 1355
    .line 1356
    iget-object v2, v2, Le74;->c:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    check-cast v2, Lh30;

    .line 1366
    .line 1367
    iget-object v2, v2, Lh30;->a:Le74;

    .line 1368
    .line 1369
    iget-object v2, v2, Le74;->d:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    :cond_33
    add-int/lit8 v14, v14, 0x1

    .line 1375
    .line 1376
    move-object/from16 v2, p2

    .line 1377
    .line 1378
    move-wide/from16 v4, v21

    .line 1379
    .line 1380
    goto/16 :goto_13

    .line 1381
    .line 1382
    :cond_34
    move-wide/from16 v21, v4

    .line 1383
    .line 1384
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1385
    .line 1386
    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-nez v2, :cond_35

    .line 1394
    .line 1395
    const-string v2, "autoPayBalanceThresholdList"

    .line 1396
    .line 1397
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_35
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-nez v2, :cond_36

    .line 1405
    .line 1406
    const-string v2, "skuDetailsTokens"

    .line 1407
    .line 1408
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_36
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-nez v2, :cond_37

    .line 1416
    .line 1417
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1418
    .line 1419
    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-nez v2, :cond_38

    .line 1427
    .line 1428
    const-string v2, "additionalSkus"

    .line 1429
    .line 1430
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1431
    .line 1432
    .line 1433
    const-string v0, "additionalSkuTypes"

    .line 1434
    .line 1435
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_38
    :goto_16
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1439
    .line 1440
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_39

    .line 1445
    .line 1446
    iget-boolean v0, v1, Lc30;->o:Z

    .line 1447
    .line 1448
    if-nez v0, :cond_39

    .line 1449
    .line 1450
    sget-object v3, Las7;->n:Li30;

    .line 1451
    .line 1452
    const/16 v2, 0x15

    .line 1453
    .line 1454
    move-wide/from16 v4, v21

    .line 1455
    .line 1456
    move/from16 v6, v24

    .line 1457
    .line 1458
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 1462
    .line 1463
    .line 1464
    return-object v3

    .line 1465
    :cond_39
    move/from16 v7, v24

    .line 1466
    .line 1467
    iget-object v0, v11, Lh30;->a:Le74;

    .line 1468
    .line 1469
    iget-object v0, v0, Le74;->b:Lorg/json/JSONObject;

    .line 1470
    .line 1471
    const-string v2, "packageName"

    .line 1472
    .line 1473
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    if-nez v0, :cond_3a

    .line 1482
    .line 1483
    iget-object v0, v11, Lh30;->a:Le74;

    .line 1484
    .line 1485
    iget-object v0, v0, Le74;->b:Lorg/json/JSONObject;

    .line 1486
    .line 1487
    const-string v2, "packageName"

    .line 1488
    .line 1489
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    const-string v2, "skuPackageName"

    .line 1494
    .line 1495
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v8, 0x1

    .line 1499
    :goto_17
    const/4 v10, 0x0

    .line 1500
    goto :goto_18

    .line 1501
    :cond_3a
    const/4 v8, 0x0

    .line 1502
    goto :goto_17

    .line 1503
    :goto_18
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-nez v0, :cond_3b

    .line 1508
    .line 1509
    const-string v0, "accountName"

    .line 1510
    .line 1511
    invoke-virtual {v6, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_3b
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    if-nez v0, :cond_3c

    .line 1519
    .line 1520
    const-string v0, "BillingClient"

    .line 1521
    .line 1522
    const-string v2, "Activity\'s intent is null."

    .line 1523
    .line 1524
    invoke-static {v0, v2}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_19

    .line 1528
    :cond_3c
    const-string v2, "PROXY_PACKAGE"

    .line 1529
    .line 1530
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    if-nez v2, :cond_3d

    .line 1539
    .line 1540
    const-string v2, "PROXY_PACKAGE"

    .line 1541
    .line 1542
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    const-string v2, "proxyPackage"

    .line 1547
    .line 1548
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    :try_start_3
    iget-object v2, v1, Lc30;->g:Landroid/content/Context;

    .line 1552
    .line 1553
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    const/4 v10, 0x0

    .line 1558
    invoke-virtual {v2, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1563
    .line 1564
    const-string v2, "proxyPackageVersion"

    .line 1565
    .line 1566
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1567
    .line 1568
    .line 1569
    goto :goto_19

    .line 1570
    :catch_1
    const-string v0, "proxyPackageVersion"

    .line 1571
    .line 1572
    const-string v2, "package not found"

    .line 1573
    .line 1574
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_3d
    :goto_19
    iget-boolean v0, v1, Lc30;->y:Z

    .line 1578
    .line 1579
    if-eqz v0, :cond_3e

    .line 1580
    .line 1581
    const/16 v0, 0x1c

    .line 1582
    .line 1583
    :goto_1a
    move v2, v0

    .line 1584
    goto :goto_1b

    .line 1585
    :cond_3e
    iget-boolean v0, v1, Lc30;->r:Z

    .line 1586
    .line 1587
    if-eqz v0, :cond_3f

    .line 1588
    .line 1589
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    if-nez v0, :cond_3f

    .line 1594
    .line 1595
    const/16 v0, 0x11

    .line 1596
    .line 1597
    goto :goto_1a

    .line 1598
    :cond_3f
    iget-boolean v0, v1, Lc30;->p:Z

    .line 1599
    .line 1600
    if-eqz v0, :cond_40

    .line 1601
    .line 1602
    if-eqz v8, :cond_40

    .line 1603
    .line 1604
    const/16 v0, 0xf

    .line 1605
    .line 1606
    goto :goto_1a

    .line 1607
    :cond_40
    iget-boolean v0, v1, Lc30;->n:Z

    .line 1608
    .line 1609
    if-eqz v0, :cond_41

    .line 1610
    .line 1611
    const/16 v0, 0x9

    .line 1612
    .line 1613
    goto :goto_1a

    .line 1614
    :cond_41
    const/4 v0, 0x6

    .line 1615
    goto :goto_1a

    .line 1616
    :goto_1b
    new-instance v0, Lqc6;

    .line 1617
    .line 1618
    move-object/from16 v5, p2

    .line 1619
    .line 1620
    move-object/from16 v3, v19

    .line 1621
    .line 1622
    move-object/from16 v4, v28

    .line 1623
    .line 1624
    invoke-direct/range {v0 .. v6}, Lqc6;-><init>(Lc30;ILjava/lang/String;Ljava/lang/String;Lrr;Landroid/os/Bundle;)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v12, v1, Lc30;->e:Landroid/os/Handler;

    .line 1628
    .line 1629
    invoke-virtual {v1}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v13

    .line 1633
    const-wide/16 v9, 0x1388

    .line 1634
    .line 1635
    const/4 v11, 0x0

    .line 1636
    move-object v8, v0

    .line 1637
    invoke-static/range {v8 .. v13}, Lc30;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    goto :goto_1c

    .line 1642
    :cond_42
    move-wide/from16 v21, v4

    .line 1643
    .line 1644
    move v7, v6

    .line 1645
    move-object/from16 v3, v19

    .line 1646
    .line 1647
    move-object/from16 v4, v28

    .line 1648
    .line 1649
    new-instance v8, Lfa6;

    .line 1650
    .line 1651
    const/4 v14, 0x2

    .line 1652
    invoke-direct {v8, v1, v3, v4, v14}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v12, v1, Lc30;->e:Landroid/os/Handler;

    .line 1656
    .line 1657
    invoke-virtual {v1}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v13

    .line 1661
    const-wide/16 v9, 0x1388

    .line 1662
    .line 1663
    const/4 v11, 0x0

    .line 1664
    invoke-static/range {v8 .. v13}, Lc30;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    :goto_1c
    if-nez v0, :cond_43

    .line 1669
    .line 1670
    :try_start_4
    sget-object v3, Las7;->c:Li30;
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 1671
    .line 1672
    const/16 v2, 0x19

    .line 1673
    .line 1674
    move v6, v7

    .line 1675
    move-wide/from16 v4, v21

    .line 1676
    .line 1677
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lc30;->v(ILi30;JZ)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 1681
    .line 1682
    .line 1683
    return-object v3

    .line 1684
    :catch_2
    move-exception v0

    .line 1685
    goto/16 :goto_24

    .line 1686
    .line 1687
    :catch_3
    move-exception v0

    .line 1688
    goto/16 :goto_25

    .line 1689
    .line 1690
    :catch_4
    move-exception v0

    .line 1691
    goto/16 :goto_25

    .line 1692
    .line 1693
    :catch_5
    move-exception v0

    .line 1694
    move v6, v7

    .line 1695
    move-wide/from16 v4, v21

    .line 1696
    .line 1697
    goto/16 :goto_24

    .line 1698
    .line 1699
    :catch_6
    move-exception v0

    .line 1700
    :goto_1d
    move v6, v7

    .line 1701
    move-wide/from16 v4, v21

    .line 1702
    .line 1703
    goto/16 :goto_25

    .line 1704
    .line 1705
    :catch_7
    move-exception v0

    .line 1706
    goto :goto_1d

    .line 1707
    :cond_43
    move v6, v7

    .line 1708
    move-wide/from16 v4, v21

    .line 1709
    .line 1710
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1711
    .line 1712
    const-wide/16 v7, 0x1388

    .line 1713
    .line 1714
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    move-object v2, v0

    .line 1719
    check-cast v2, Landroid/os/Bundle;

    .line 1720
    .line 1721
    const-string v0, "BillingClient"

    .line 1722
    .line 1723
    invoke-static {v0, v2}, Lwa7;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    const-string v3, "BillingClient"

    .line 1728
    .line 1729
    invoke-static {v3, v2}, Lwa7;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    if-eqz v0, :cond_49

    .line 1734
    .line 1735
    const-string v7, "BillingClient"

    .line 1736
    .line 1737
    const-string v8, "Unable to buy item, Error response code: "

    .line 1738
    .line 1739
    invoke-static {v0, v8}, Lrt8;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v8

    .line 1743
    invoke-static {v7, v8}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v0, v3}, Las7;->a(ILjava/lang/String;)Li30;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    const-string v7, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1751
    .line 1752
    if-nez v2, :cond_44

    .line 1753
    .line 1754
    :goto_1e
    const/4 v7, 0x1

    .line 1755
    const/4 v8, 0x1

    .line 1756
    goto :goto_20

    .line 1757
    :cond_44
    :try_start_6
    const-string v0, "LOG_REASON"

    .line 1758
    .line 1759
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    if-nez v0, :cond_45

    .line 1764
    .line 1765
    goto :goto_1e

    .line 1766
    :cond_45
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1767
    .line 1768
    if-eqz v8, :cond_46

    .line 1769
    .line 1770
    check-cast v0, Ljava/lang/Integer;

    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    invoke-static {v0}, Lxe6;->c(I)I

    .line 1777
    .line 1778
    .line 1779
    move-result v8

    .line 1780
    const/4 v7, 0x1

    .line 1781
    goto :goto_20

    .line 1782
    :catchall_1
    move-exception v0

    .line 1783
    goto :goto_1f

    .line 1784
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1795
    .line 1796
    .line 1797
    const-string v9, "Unexpected type for bundle log reason: "

    .line 1798
    .line 1799
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-static {v7, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1810
    .line 1811
    .line 1812
    goto :goto_1e

    .line 1813
    :goto_1f
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    const-string v8, "Failed to get log reason from bundle: "

    .line 1818
    .line 1819
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-static {v7, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_1e

    .line 1831
    :goto_20
    if-ne v8, v7, :cond_47

    .line 1832
    .line 1833
    const/16 v8, 0x17

    .line 1834
    .line 1835
    :cond_47
    const-string v7, "BillingClient"
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1836
    .line 1837
    if-nez v2, :cond_48

    .line 1838
    .line 1839
    :goto_21
    move v7, v6

    .line 1840
    move v2, v8

    .line 1841
    move-wide v5, v4

    .line 1842
    const/4 v4, 0x0

    .line 1843
    goto :goto_22

    .line 1844
    :cond_48
    :try_start_8
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1845
    .line 1846
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1850
    move v7, v6

    .line 1851
    move v2, v8

    .line 1852
    move-wide v5, v4

    .line 1853
    move-object v4, v13

    .line 1854
    goto :goto_22

    .line 1855
    :catchall_2
    move-exception v0

    .line 1856
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1861
    .line 1862
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-static {v7, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 1871
    .line 1872
    .line 1873
    goto :goto_21

    .line 1874
    :goto_22
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lc30;->w(ILi30;Ljava/lang/String;JZ)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 1875
    .line 1876
    .line 1877
    move-wide v4, v5

    .line 1878
    move v6, v7

    .line 1879
    :try_start_b
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 1880
    .line 1881
    .line 1882
    return-object v3

    .line 1883
    :catch_8
    move-exception v0

    .line 1884
    move-wide v4, v5

    .line 1885
    move v6, v7

    .line 1886
    goto :goto_24

    .line 1887
    :catch_9
    move-exception v0

    .line 1888
    :goto_23
    move-wide v4, v5

    .line 1889
    move v6, v7

    .line 1890
    goto :goto_25

    .line 1891
    :catch_a
    move-exception v0

    .line 1892
    goto :goto_23

    .line 1893
    :cond_49
    new-instance v0, Landroid/content/Intent;

    .line 1894
    .line 1895
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1896
    .line 1897
    move-object/from16 v7, p1

    .line 1898
    .line 1899
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1900
    .line 1901
    .line 1902
    const-string v3, "BUY_INTENT"

    .line 1903
    .line 1904
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    check-cast v2, Landroid/app/PendingIntent;

    .line 1909
    .line 1910
    const-string v3, "BUY_INTENT"

    .line 1911
    .line 1912
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1913
    .line 1914
    .line 1915
    const-string v2, "billingClientTransactionId"

    .line 1916
    .line 1917
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1918
    .line 1919
    .line 1920
    const-string v2, "wasServiceAutoReconnected"

    .line 1921
    .line 1922
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 1926
    .line 1927
    .line 1928
    sget-object v0, Las7;->i:Li30;

    .line 1929
    .line 1930
    return-object v0

    .line 1931
    :goto_24
    const-string v2, "BillingClient"

    .line 1932
    .line 1933
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1934
    .line 1935
    invoke-static {v2, v3, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1936
    .line 1937
    .line 1938
    sget-object v3, Las7;->j:Li30;

    .line 1939
    .line 1940
    invoke-static {v0}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    const/4 v2, 0x5

    .line 1945
    move v7, v6

    .line 1946
    move-wide v5, v4

    .line 1947
    move-object v4, v0

    .line 1948
    invoke-virtual/range {v1 .. v7}, Lc30;->w(ILi30;Ljava/lang/String;JZ)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 1952
    .line 1953
    .line 1954
    return-object v3

    .line 1955
    :goto_25
    const-string v2, "BillingClient"

    .line 1956
    .line 1957
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1958
    .line 1959
    invoke-static {v2, v3, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1960
    .line 1961
    .line 1962
    sget-object v3, Las7;->k:Li30;

    .line 1963
    .line 1964
    invoke-static {v0}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    const/4 v2, 0x4

    .line 1969
    move v7, v6

    .line 1970
    move-wide v5, v4

    .line 1971
    move-object v4, v0

    .line 1972
    invoke-virtual/range {v1 .. v7}, Lc30;->w(ILi30;Ljava/lang/String;JZ)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v1, v3}, Lc30;->G(Li30;)V

    .line 1976
    .line 1977
    .line 1978
    return-object v3

    .line 1979
    :cond_4a
    invoke-static {}, Lmr5;->a()V

    .line 1980
    .line 1981
    .line 1982
    goto/16 :goto_12

    .line 1983
    .line 1984
    :catchall_3
    move-exception v0

    .line 1985
    :goto_26
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1986
    throw v0

    .line 1987
    :cond_4b
    move-wide v4, v2

    .line 1988
    sget-object v0, Las7;->s:Li30;

    .line 1989
    .line 1990
    const/16 v2, 0xc

    .line 1991
    .line 1992
    invoke-virtual {v1, v2, v0, v4, v5}, Lc30;->t(ILi30;J)V

    .line 1993
    .line 1994
    .line 1995
    return-object v0
.end method

.method public c(Li77;Lqm8;)V
    .locals 6

    .line 1
    new-instance v0, Lfa6;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Le02;

    .line 8
    .line 9
    const/16 p1, 0xf

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lc30;->g()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lc30;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lc30;->j()Li30;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lc30;->s(IILi30;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lnb7;->B:Lm97;

    .line 41
    .line 42
    sget-object p0, Lrg7;->E:Lrg7;

    .line 43
    .line 44
    iget-object p2, p2, Lqm8;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lph0;

    .line 47
    .line 48
    new-instance v0, Lf74;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1, p0}, Lf74;-><init>(Li30;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public d(Ld22;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lc30;->C(Ld30;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized e()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc30;->D:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lwa7;->a:I

    .line 7
    .line 8
    new-instance v1, Ldv6;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ldv6;-><init>(Lc30;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lc30;->D:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final g()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lc30;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final h(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lop6;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lc30;->u(IILi30;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lop6;

    .line 15
    .line 16
    iget p2, p1, Li30;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Li30;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, p4}, Lop6;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final i(I)Li30;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lum9;->r()Lrm9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lip8;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 16
    .line 17
    check-cast v1, Lum9;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lum9;->q(Lum9;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lhr9;->q()Ldr9;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lip8;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 31
    .line 32
    check-cast v2, Lhr9;

    .line 33
    .line 34
    invoke-static {v2}, Lhr9;->v(Lhr9;)V

    .line 35
    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Ldr9;->d(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ldr9;->e(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lip8;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lip8;->B:Lxq8;

    .line 52
    .line 53
    check-cast p1, Lum9;

    .line 54
    .line 55
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lhr9;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lum9;->v(Lum9;Lhr9;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lum9;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lc30;->z(Lum9;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Las7;->i:Li30;

    .line 74
    .line 75
    return-object p0
.end method

.method public final j()Li30;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lc30;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget-byte v4, p0, Lc30;->b:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Las7;->j:Li30;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Las7;->h:Li30;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final k(I)Lws7;
    .locals 5

    .line 1
    const-string v0, "reconnectIfNeeded"

    .line 2
    .line 3
    iget-boolean v1, p0, Lc30;->A:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lc30;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lax9;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lh3a;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lax9;->c:Lh3a;

    .line 25
    .line 26
    new-instance v2, Lz1a;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lz1a;-><init>(Lax9;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lax9;->b:Lz1a;

    .line 32
    .line 33
    const-class v3, Le86;

    .line 34
    .line 35
    iput-object v3, v1, Lax9;->a:Ljava/lang/Object;

    .line 36
    .line 37
    :try_start_0
    new-instance v3, Lbt4;

    .line 38
    .line 39
    const/16 v4, 0x18

    .line 40
    .line 41
    invoke-direct {v3, p0, v1, v4}, Lbt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p1}, Lc30;->C(Ld30;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lax9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object v2

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {v2, p0}, Lz1a;->a(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    .line 56
    .line 57
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 58
    .line 59
    invoke-static {p0, p1}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Las7;->i:Li30;

    .line 63
    .line 64
    new-instance p1, Lgs7;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lgs7;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lc30;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n(Lji4;Li30;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Error in acknowledge purchase!"

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {p4}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p0, p3, v0, p2, p4}, Lc30;->u(IILi30;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lji4;->w(Li30;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r(Li30;ILjava/lang/String;Ljava/lang/Exception;)Lkz7;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lc30;->u(IILi30;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0, p3, p4}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lkz7;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, p1, p2}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final s(IILi30;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lwp7;->a:I

    .line 2
    .line 3
    sget-object v0, Lqn9;->B:Lqn9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lc30;->y(Llm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "BillingClient"

    .line 16
    .line 17
    const-string p2, "Unable to log."

    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t(ILi30;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Lwp7;->a:I

    .line 6
    .line 7
    sget-object v2, Lqn9;->B:Lqn9;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lc30;->h:Lbt4;

    .line 16
    .line 17
    iget p0, p0, Lc30;->l:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, p0, p3, p4}, Lbt4;->S(Llm9;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-static {v1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    invoke-static {v1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u(IILi30;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lwp7;->a:I

    .line 2
    .line 3
    sget-object v0, Lqn9;->B:Lqn9;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lc30;->y(Llm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string p1, "BillingClient"

    .line 15
    .line 16
    const-string p2, "Unable to log."

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v(ILi30;JZ)V
    .locals 5

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lwp7;->a:I

    .line 6
    .line 7
    sget-object v0, Lqn9;->B:Lqn9;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object p2, p0

    .line 16
    :try_start_1
    iget-object p0, p2, Lc30;->h:Lbt4;

    .line 17
    .line 18
    iget p2, p2, Lc30;->l:I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p5}, Lbt4;->U(Llm9;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    :try_start_2
    invoke-static {v2, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-static {v2, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final w(ILi30;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lwp7;->a:I

    .line 6
    .line 7
    sget-object v0, Lqn9;->B:Lqn9;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object p2, p0

    .line 15
    :try_start_1
    iget-object p0, p2, Lc30;->h:Lbt4;

    .line 16
    .line 17
    iget p2, p2, Lc30;->l:I

    .line 18
    .line 19
    move-wide p3, p4

    .line 20
    move p5, p6

    .line 21
    invoke-virtual/range {p0 .. p5}, Lbt4;->U(Llm9;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_2
    invoke-static {v2, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    invoke-static {v2, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final x(Ljy5;Li30;ILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "getBillingConfig got an exception."

    .line 4
    .line 5
    invoke-static {v0, v1, p4}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-static {p4}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p0, p3, v0, p2, p4}, Lc30;->u(IILi30;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljy5;->D(Li30;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y(Llm9;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc30;->h:Lbt4;

    .line 2
    .line 3
    iget p0, p0, Lc30;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lbt4;->R(Llm9;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingClient"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(Lum9;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lc30;->h:Lbt4;

    .line 6
    .line 7
    iget p0, p0, Lc30;->l:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v3, v2, Lbt4;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lpo9;

    .line 15
    .line 16
    invoke-virtual {v3}, Lxq8;->l()Lip8;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lmo9;

    .line 21
    .line 22
    invoke-virtual {v3}, Lip8;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lip8;->B:Lxq8;

    .line 26
    .line 27
    check-cast v4, Lpo9;

    .line 28
    .line 29
    invoke-static {v4, p0}, Lpo9;->D(Lpo9;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lip8;->a()Lxq8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpo9;

    .line 37
    .line 38
    iput-object p0, v2, Lbt4;->B:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v2, p1, p0}, Lbt4;->b0(Lum9;Lpo9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    invoke-static {v0, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :try_start_4
    invoke-static {v0, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :catchall_2
    move-exception p0

    .line 55
    const-string p1, "BillingClient"

    .line 56
    .line 57
    invoke-static {p1, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
