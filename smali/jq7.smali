.class public final Ljq7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llz9;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lwd8;

.field public final C:Lnd8;

.field public final D:La21;

.field public final E:Lxz7;

.field public final F:Ljava/util/concurrent/ScheduledExecutorService;

.field public final G:Lkh8;

.field public final H:Lvg8;

.field public I:Z

.field public J:Z


# direct methods
.method public constructor <init>(Lwd8;Lnd8;La21;Lxz7;Ljava/util/concurrent/ScheduledExecutorService;Lkh8;)V
    .locals 1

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
    iput-object v0, p0, Ljq7;->A:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lwg8;->y()Lvg8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljq7;->H:Lvg8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ljq7;->I:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ljq7;->J:Z

    .line 21
    .line 22
    iput-object p1, p0, Ljq7;->B:Lwd8;

    .line 23
    .line 24
    iput-object p2, p0, Ljq7;->C:Lnd8;

    .line 25
    .line 26
    iput-object p3, p0, Ljq7;->D:La21;

    .line 27
    .line 28
    iput-object p4, p0, Ljq7;->E:Lxz7;

    .line 29
    .line 30
    iput-object p5, p0, Ljq7;->F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p6, p0, Ljq7;->G:Lkh8;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final R3()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljq7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljq7;->H:Lvg8;

    .line 5
    .line 6
    invoke-virtual {v1}, Lvf9;->d()Lzf9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lwg8;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcf9;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lh17;->ze:Ld17;

    .line 22
    .line 23
    sget-object v3, Lst6;->e:Lst6;

    .line 24
    .line 25
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Ljq7;->E:Lxz7;

    .line 40
    .line 41
    iget-object v5, p0, Ljq7;->B:Lwd8;

    .line 42
    .line 43
    iget-object v5, v5, Lwd8;->b:Lh76;

    .line 44
    .line 45
    iget-object v5, v5, Lh76;->C:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lpd8;

    .line 48
    .line 49
    iget-object v5, v5, Lpd8;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v3, Lst6;->c:Lf17;

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4}, Lxz7;->a()Lpu7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "action"

    .line 70
    .line 71
    const-string v6, "pclma"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v6}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v4, "pclmd"

    .line 77
    .line 78
    invoke-virtual {v2, v4, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v4, "gqi"

    .line 82
    .line 83
    invoke-virtual {v2, v4, v5}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lpu7;->T()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    sget-object v2, Lh17;->Ae:Ld17;

    .line 93
    .line 94
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object v2, p0, Ljq7;->C:Lnd8;

    .line 109
    .line 110
    iget-object v3, v2, Lnd8;->J0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    iget-object v4, v2, Lnd8;->F0:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    const-string v4, ""

    .line 123
    .line 124
    :cond_1
    iget-object v5, v2, Lnd8;->G0:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    const-string v5, ""

    .line 129
    .line 130
    :cond_2
    const-string v6, "@label@"

    .line 131
    .line 132
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "@pclmd@"

    .line 145
    .line 146
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object p0, p0, Ljq7;->G:Lkh8;

    .line 151
    .line 152
    iget-object v2, v2, Lnd8;->x0:Lui7;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {p0, v1, v2, v3, v3}, Lkh8;->b(Ljava/lang/String;Lui7;Lcg8;Lvr7;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    throw p0
.end method

.method public final a2()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljq7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljq7;->J:Z

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, p0, Ljq7;->I:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Ljq7;->H:Lvg8;

    .line 14
    .line 15
    invoke-static {}, Lxf8;->y()Lwf8;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lvf9;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 23
    .line 24
    check-cast v3, Lxf8;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lxf8;->A(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Ljq7;->D:La21;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v2}, Lvf9;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 42
    .line 43
    check-cast v5, Lxf8;

    .line 44
    .line 45
    invoke-virtual {v5, v3, v4}, Lxf8;->z(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lxf8;

    .line 53
    .line 54
    invoke-virtual {v1}, Lvf9;->c()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lvf9;->B:Lzf9;

    .line 58
    .line 59
    check-cast v1, Lwg8;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lwg8;->z(Lxf8;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    if-ne p1, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Ljq7;->a()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Ljq7;->J:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_0
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :cond_2
    :goto_1
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l1()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m2()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljq7;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
