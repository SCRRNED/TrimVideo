.class public final Ltz9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final h:Lt57;

.field public static final i:Lwy9;


# instance fields
.field public volatile a:Lcl8;

.field public final b:Luu9;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lfc2;

.field public final f:Lno7;

.field public final g:Lgx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt57;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lt57;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltz9;->h:Lt57;

    .line 8
    .line 9
    new-instance v0, Lwy9;

    .line 10
    .line 11
    sget-object v1, Lcg6;->c:Lcg6;

    .line 12
    .line 13
    sget v2, Lfc2;->C:I

    .line 14
    .line 15
    sget-object v2, Lbd4;->J:Lbd4;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2}, Lwy9;-><init>(Lyz1;ZLfc2;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ltz9;->i:Lwy9;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Luu9;Lwy9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz9;->b:Luu9;

    .line 5
    .line 6
    iget-object v0, p1, Luu9;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Lwy9;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lwy9;->a:Lyz1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lyz1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Lwy9;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Ltz9;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Lwy9;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ltz9;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, Lwy9;->c:Lfc2;

    .line 30
    .line 31
    iput-object p2, p0, Ltz9;->e:Lfc2;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Ltz9;->a:Lcl8;

    .line 35
    .line 36
    new-instance p2, Lno7;

    .line 37
    .line 38
    invoke-direct {p2}, Lno7;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ltz9;->f:Lno7;

    .line 42
    .line 43
    new-instance p2, Lgx7;

    .line 44
    .line 45
    invoke-direct {p2, p1, v1}, Lgx7;-><init>(Luu9;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Ltz9;->g:Lgx7;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lcl8;
    .locals 6

    .line 1
    iget-object v0, p0, Ltz9;->a:Lcl8;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ltz9;->a:Lcl8;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Ltz9;->g:Lgx7;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgx7;->a()Lcl8;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcl8;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li1a;

    .line 26
    .line 27
    iget v0, v0, Li1a;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ltz9;->b:Luu9;

    .line 40
    .line 41
    iget-object v2, v0, Luu9;->f:Lf2a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lf2a;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcl8;->E:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Li1a;

    .line 49
    .line 50
    iget-boolean v2, v2, Li1a;->a:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lcl8;->D:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Luu9;->a()Ltb3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lbz9;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lbz9;-><init>(Ltz9;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lnb3;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lm1a;->B()Lm1a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v1, Lcl8;->E:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Li1a;

    .line 84
    .line 85
    new-instance v2, Lcl8;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lcl8;-><init>(Lm1a;Li1a;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-virtual {v0}, Luu9;->a()Ltb3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lbz9;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v3, p0, v4}, Lbz9;-><init>(Ltz9;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lnb3;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Luu9;->a:Lme7;

    .line 108
    .line 109
    iget-object v3, v1, Lcl8;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lec6;

    .line 112
    .line 113
    iget-object v4, p0, Ltz9;->e:Lfc2;

    .line 114
    .line 115
    iget-object v5, p0, Ltz9;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5}, Lme7;->f(Lec6;Ljava/util/Set;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Ltz9;->g:Lgx7;

    .line 121
    .line 122
    iget-object v2, v2, Lgx7;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Luu9;

    .line 125
    .line 126
    iget-object v2, v2, Luu9;->f:Lf2a;

    .line 127
    .line 128
    sget-object v3, Lnb6;->E:Lnb6;

    .line 129
    .line 130
    invoke-virtual {v2}, Lf2a;->d()Lpx9;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lpx9;->v()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Lpx9;->A()Lqd6;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    invoke-virtual {v2}, Lpx9;->G()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0}, Luu9;->a()Ltb3;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lbz9;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, p0, v3}, Lbz9;-><init>(Ltz9;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lnb3;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    move-object v0, v1

    .line 170
    :goto_0
    iget-boolean v1, p0, Ltz9;->d:Z

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    iget-object v1, v0, Lcl8;->E:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Li1a;

    .line 177
    .line 178
    iget v1, v1, Li1a;->c:I

    .line 179
    .line 180
    const/16 v2, 0x11

    .line 181
    .line 182
    if-ne v1, v2, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iput-object v0, p0, Ltz9;->a:Lcl8;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v1

    .line 189
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_3
    :goto_1
    monitor-exit p0

    .line 194
    return-object v0

    .line 195
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    throw v0

    .line 197
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltz9;->g:Lgx7;

    .line 2
    .line 3
    iget-object v1, v0, Lgx7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luu9;

    .line 6
    .line 7
    iget-object v2, v1, Luu9;->d:Lb75;

    .line 8
    .line 9
    invoke-interface {v2}, Lb75;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lrw9;

    .line 14
    .line 15
    iget-object v3, v0, Lgx7;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lrw9;->a:Lys9;

    .line 26
    .line 27
    invoke-static {}, Lfa5;->b()Lfa5;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ll29;

    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    invoke-direct {v5, v3, v6}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v4, Lfa5;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lfa5;->a()Lfa5;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Lq22;->c(ILfa5;)Lr3a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lv69;

    .line 49
    .line 50
    const/16 v5, 0x1b

    .line 51
    .line 52
    invoke-direct {v3, v5}, Lv69;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Li91;->A:Li91;

    .line 56
    .line 57
    invoke-virtual {v2, v5, v3}, Lr3a;->f(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lrw9;->b(Lr3a;)Lo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lcg6;->d:Lcg6;

    .line 66
    .line 67
    invoke-virtual {v1}, Luu9;->a()Ltb3;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v5, Lm3;->K:I

    .line 72
    .line 73
    new-instance v5, Ll3;

    .line 74
    .line 75
    invoke-direct {v5, v2, v3}, Lm3;-><init>(Ltv2;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v5}, Lbk9;->A(Ljava/util/concurrent/Executor;Lqt1;)Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v5, v1}, Li1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lsz9;

    .line 86
    .line 87
    invoke-direct {v1, v0, v4}, Lsz9;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ltz9;->b:Luu9;

    .line 91
    .line 92
    invoke-virtual {v0}, Luu9;->a()Ltb3;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v5, v1, v2}, Lm3;->r(Ltv2;Ldq;Ljava/util/concurrent/Executor;)Lk3;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lh48;

    .line 101
    .line 102
    const/16 v3, 0x14

    .line 103
    .line 104
    invoke-direct {v2, p0, v5, v3}, Lh48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Luu9;->a()Ltb3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, v2, p0}, Li1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
