.class public final Lga7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final A:Ld30;

.field public final B:Lt37;

.field public final C:Lt37;

.field public final D:I

.field public final synthetic E:Lc30;


# direct methods
.method public constructor <init>(Lc30;Ld30;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga7;->E:Lc30;

    .line 5
    .line 6
    iget-object p1, p1, Lc30;->F:Lqy0;

    .line 7
    .line 8
    new-instance v0, Lt37;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lt37;-><init>(Lqy0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lga7;->B:Lt37;

    .line 14
    .line 15
    new-instance v0, Lt37;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lt37;-><init>(Lqy0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lga7;->C:Lt37;

    .line 21
    .line 22
    iput-object p2, p0, Lga7;->A:Ld30;

    .line 23
    .line 24
    iput p3, p0, Lga7;->D:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    iget-object v0, p0, Lga7;->E:Lc30;

    .line 2
    .line 3
    iget-object v0, v0, Lc30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-wide/32 v1, 0xf4240

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p0, p0, Lga7;->B:Lt37;

    .line 14
    .line 15
    iget-boolean p1, p0, Lt37;->B:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lt37;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lqy0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqy0;->O()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-boolean p1, p0, Lt37;->B:Z

    .line 28
    .line 29
    const-string v7, "This stopwatch is already stopped."

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iput-boolean v3, p0, Lt37;->B:Z

    .line 34
    .line 35
    iget-wide v7, p0, Lt37;->C:J

    .line 36
    .line 37
    iget-wide v9, p0, Lt37;->D:J

    .line 38
    .line 39
    sub-long/2addr v5, v9

    .line 40
    add-long/2addr v5, v7

    .line 41
    iput-wide v5, p0, Lt37;->C:J

    .line 42
    .line 43
    div-long/2addr v5, v1

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    monitor-exit v0

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    monitor-exit v0

    .line 59
    return-object v4

    .line 60
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :try_start_3
    iget-object p0, p0, Lga7;->C:Lt37;

    .line 66
    .line 67
    iget-boolean p1, p0, Lt37;->B:Z

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lt37;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lqy0;

    .line 74
    .line 75
    invoke-virtual {p1}, Lqy0;->O()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-boolean p1, p0, Lt37;->B:Z

    .line 80
    .line 81
    const-string v7, "This stopwatch is already stopped."

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iput-boolean v3, p0, Lt37;->B:Z

    .line 86
    .line 87
    iget-wide v7, p0, Lt37;->C:J

    .line 88
    .line 89
    iget-wide v9, p0, Lt37;->D:J

    .line 90
    .line 91
    sub-long/2addr v5, v9

    .line 92
    add-long/2addr v5, v7

    .line 93
    iput-wide v5, p0, Lt37;->C:J

    .line 94
    .line 95
    div-long/2addr v5, v1

    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    monitor-exit v0

    .line 101
    return-object p0

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    monitor-exit v0

    .line 111
    return-object v4

    .line 112
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :goto_2
    const-string p1, "BillingClient"

    .line 115
    .line 116
    const-string v0, "Exception getting connection establishment duration."

    .line 117
    .line 118
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-object v4
.end method

.method public final b(Li30;ILjava/lang/String;ZI)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lfn9;->r()Lwm9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Li30;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lip8;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lip8;->B:Lxq8;

    .line 11
    .line 12
    check-cast v2, Lfn9;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lfn9;->q(Lfn9;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Li30;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lip8;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lip8;->B:Lxq8;

    .line 23
    .line 24
    check-cast v1, Lfn9;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lfn9;->t(Lfn9;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lip8;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lip8;->B:Lxq8;

    .line 33
    .line 34
    check-cast p1, Lfn9;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lfn9;->w(Lfn9;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lip8;->b()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lip8;->B:Lxq8;

    .line 43
    .line 44
    check-cast p1, Lfn9;

    .line 45
    .line 46
    invoke-static {p1, p5}, Lfn9;->u(Lfn9;I)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lip8;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lip8;->B:Lxq8;

    .line 55
    .line 56
    check-cast p1, Lfn9;

    .line 57
    .line 58
    invoke-static {p1, p3}, Lfn9;->s(Lfn9;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p4}, Lga7;->a(Z)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    iget-object p2, p0, Lga7;->E:Lc30;

    .line 66
    .line 67
    if-eqz p4, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-static {}, Lhr9;->q()Ldr9;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget p0, p0, Lga7;->D:I

    .line 74
    .line 75
    if-lez p0, :cond_1

    .line 76
    .line 77
    const/4 p4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p4, 0x0

    .line 80
    :goto_0
    invoke-virtual {p3, p4}, Ldr9;->d(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0}, Ldr9;->e(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lip8;->b()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p3, Lip8;->B:Lxq8;

    .line 90
    .line 91
    check-cast p0, Lhr9;

    .line 92
    .line 93
    invoke-static {p0, p5}, Lhr9;->u(Lhr9;I)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-virtual {p3}, Lip8;->b()V

    .line 103
    .line 104
    .line 105
    iget-object p4, p3, Lip8;->B:Lxq8;

    .line 106
    .line 107
    check-cast p4, Lhr9;

    .line 108
    .line 109
    invoke-static {p4, p0, p1}, Lhr9;->t(Lhr9;J)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Llm9;->t()Lhm9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Lhm9;->d(Lwm9;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lip8;->b()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lip8;->B:Lxq8;

    .line 123
    .line 124
    check-cast p1, Llm9;

    .line 125
    .line 126
    const/4 p4, 0x6

    .line 127
    invoke-static {p1, p4}, Llm9;->s(Llm9;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3}, Lhm9;->e(Ldr9;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lip8;->a()Lxq8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Llm9;

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Lc30;->y(Llm9;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-static {}, Lsq9;->q()Lpq9;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lip8;->b()V

    .line 148
    .line 149
    .line 150
    iget-object p3, p0, Lip8;->B:Lxq8;

    .line 151
    .line 152
    check-cast p3, Lsq9;

    .line 153
    .line 154
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    check-cast p4, Lfn9;

    .line 159
    .line 160
    invoke-static {p3, p4}, Lsq9;->r(Lsq9;Lfn9;)V

    .line 161
    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide p3

    .line 169
    invoke-virtual {p0}, Lip8;->b()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lip8;->B:Lxq8;

    .line 173
    .line 174
    check-cast p1, Lsq9;

    .line 175
    .line 176
    invoke-static {p1, p3, p4}, Lsq9;->s(Lsq9;J)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object p1, p2, Lc30;->h:Lbt4;

    .line 180
    .line 181
    invoke-virtual {p0}, Lip8;->a()Lxq8;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lsq9;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lbt4;->Y(Lsq9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    const-string p1, "BillingClient"

    .line 193
    .line 194
    const-string p2, "Unable to log."

    .line 195
    .line 196
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lga7;->a(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lga7;->E:Lc30;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Lum9;->r()Lrm9;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lip8;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p2, Lip8;->B:Lxq8;

    .line 18
    .line 19
    check-cast v3, Lum9;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-static {v3, v4}, Lum9;->q(Lum9;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lhr9;->q()Ldr9;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget p0, p0, Lga7;->D:I

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_0
    invoke-virtual {v3, v2}, Ldr9;->d(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ldr9;->e(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lip8;->b()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v3, Lip8;->B:Lxq8;

    .line 44
    .line 45
    check-cast p0, Lhr9;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lhr9;->u(Lhr9;I)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-virtual {v3}, Lip8;->b()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v3, Lip8;->B:Lxq8;

    .line 60
    .line 61
    check-cast v0, Lhr9;

    .line 62
    .line 63
    invoke-static {v0, p0, p1}, Lhr9;->t(Lhr9;J)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p2}, Lip8;->b()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Lip8;->B:Lxq8;

    .line 70
    .line 71
    check-cast p0, Lum9;

    .line 72
    .line 73
    invoke-virtual {v3}, Lip8;->a()Lxq8;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lhr9;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lum9;->v(Lum9;Lhr9;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lip8;->a()Lxq8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lum9;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lc30;->z(Lum9;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {}, Lsq9;->q()Lpq9;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {}, Lfn9;->r()Lwm9;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lip8;->b()V

    .line 101
    .line 102
    .line 103
    iget-object v3, p2, Lip8;->B:Lxq8;

    .line 104
    .line 105
    check-cast v3, Lfn9;

    .line 106
    .line 107
    invoke-static {v3, v2}, Lfn9;->q(Lfn9;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lip8;->b()V

    .line 111
    .line 112
    .line 113
    iget-object v2, p2, Lip8;->B:Lxq8;

    .line 114
    .line 115
    check-cast v2, Lfn9;

    .line 116
    .line 117
    invoke-static {v2, p1}, Lfn9;->u(Lfn9;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lip8;->b()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lip8;->B:Lxq8;

    .line 124
    .line 125
    check-cast p1, Lsq9;

    .line 126
    .line 127
    invoke-virtual {p2}, Lip8;->a()Lxq8;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lfn9;

    .line 132
    .line 133
    invoke-static {p1, p2}, Lsq9;->r(Lsq9;Lfn9;)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    invoke-virtual {p0}, Lip8;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lip8;->B:Lxq8;

    .line 146
    .line 147
    check-cast v0, Lsq9;

    .line 148
    .line 149
    invoke-static {v0, p1, p2}, Lsq9;->s(Lsq9;J)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, v1, Lc30;->h:Lbt4;

    .line 153
    .line 154
    invoke-virtual {p0}, Lip8;->a()Lxq8;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lsq9;

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lbt4;->Y(Lsq9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    const-string p1, "BillingClient"

    .line 166
    .line 167
    const-string p2, "Unable to log."

    .line 168
    .line 169
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final d(Li30;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lga7;->E:Lc30;

    .line 2
    .line 3
    iget-object v1, v0, Lc30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v0, v0, Lc30;->b:B

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object p0, p0, Lga7;->A:Ld30;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ld30;->d(Li30;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p0

    .line 23
    const-string p1, "BillingClient"

    .line 24
    .line 25
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x84

    .line 13
    .line 14
    :goto_0
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x86

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x85

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v1, 0x83

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {p1}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object p1, p0, Lga7;->E:Lc30;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Lc30;->B(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p1, Las7;->j:Li30;

    .line 46
    .line 47
    :goto_2
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move v6, p2

    .line 50
    move v7, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object p1, Las7;->h:Li30;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lga7;->b(Li30;ILjava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p0, Las7;->j:Li30;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    sget-object p0, Las7;->h:Li30;

    .line 64
    .line 65
    :goto_4
    invoke-virtual {v2, p0}, Lga7;->d(Li30;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x5b

    .line 15
    .line 16
    :goto_0
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x5a

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x5c

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v5, v1

    .line 33
    :goto_1
    invoke-static {v5, v1}, Lus0;->a(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lwp7;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    move-object v6, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    iget-object p1, p0, Lga7;->E:Lc30;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Lc30;->B(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object p1, Las7;->j:Li30;

    .line 56
    .line 57
    :goto_4
    move-object v4, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_4
    sget-object p1, Las7;->h:Li30;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :goto_5
    const/4 v8, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move v7, p2

    .line 65
    invoke-virtual/range {v3 .. v8}, Lga7;->b(Li30;ILjava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p0, Las7;->j:Li30;

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    sget-object p0, Las7;->h:Li30;

    .line 74
    .line 75
    :goto_6
    invoke-virtual {v3, p0}, Lga7;->d(Li30;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lga7;->E:Lc30;

    .line 10
    .line 11
    iget-object v1, v0, Lc30;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-byte v2, v0, Lc30;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    iget-object v0, v0, Lc30;->h:Lbt4;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Llm9;->t()Lhm9;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lip8;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 35
    .line 36
    check-cast v2, Llm9;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {v2, v4}, Llm9;->s(Llm9;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lfn9;->r()Lwm9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lip8;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lip8;->B:Lxq8;

    .line 50
    .line 51
    check-cast v4, Lfn9;

    .line 52
    .line 53
    const/16 v5, 0x6e

    .line 54
    .line 55
    invoke-static {v4, v5}, Lfn9;->w(Lfn9;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lhm9;->d(Lwm9;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lhr9;->q()Ldr9;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v4, p0, Lga7;->D:I

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, p1

    .line 71
    :goto_1
    invoke-virtual {v2, v3}, Ldr9;->d(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ldr9;->e(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lhm9;->e(Ldr9;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Llm9;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lbt4;->Q(Llm9;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {}, Lln9;->q()Lln9;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lbt4;->V(Lln9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :goto_2
    const-string v1, "BillingClient"

    .line 104
    .line 105
    const-string v2, "Unable to log."

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v0, p0, Lga7;->E:Lc30;

    .line 111
    .line 112
    iget-object v1, v0, Lc30;->a:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_5
    iget-byte v2, v0, Lc30;->b:B

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    if-eq v2, v3, :cond_4

    .line 119
    .line 120
    iget-byte v2, v0, Lc30;->b:B

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    invoke-virtual {v0, p1}, Lc30;->B(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lc30;->D()V

    .line 129
    .line 130
    .line 131
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 132
    :try_start_6
    iget-object p0, p0, Lga7;->A:Ld30;

    .line 133
    .line 134
    invoke-interface {p0}, Ld30;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    const-string p1, "BillingClient"

    .line 140
    .line 141
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 142
    .line 143
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_3
    move-exception p0

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    :goto_4
    :try_start_7
    monitor-exit v1

    .line 150
    :goto_5
    return-void

    .line 151
    :goto_6
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 152
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lga7;->E:Lc30;

    .line 9
    .line 10
    iget-object v1, p1, Lc30;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-byte v0, p1, Lc30;->b:B

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget v0, Lon6;->B:I

    .line 24
    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lxn6;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    move-object p2, v3

    .line 40
    check-cast p2, Lxn6;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v3, Lrm6;

    .line 44
    .line 45
    invoke-direct {v3, p2, v0, v2}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 46
    .line 47
    .line 48
    move-object p2, v3

    .line 49
    :goto_0
    iput-object p2, p1, Lc30;->i:Lxn6;

    .line 50
    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    new-instance v2, Lqu6;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {v2, p0, p2}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lku6;

    .line 59
    .line 60
    const/16 p2, 0xe

    .line 61
    .line 62
    invoke-direct {v5, p0, p2}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lc30;->g()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1}, Lc30;->e()Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-wide/16 v3, 0x7530

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Lc30;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    iget p2, p0, Lga7;->D:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lc30;->j()Li30;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x19

    .line 88
    .line 89
    invoke-virtual {p1, v1, p2, v0}, Lc30;->A(IILi30;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lga7;->d(Li30;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lga7;->E:Lc30;

    .line 10
    .line 11
    iget-object v1, v0, Lc30;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-byte v2, v0, Lc30;->b:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    iget-object v0, v0, Lc30;->h:Lbt4;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Llm9;->t()Lhm9;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lip8;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 35
    .line 36
    check-cast v2, Llm9;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {v2, v4}, Llm9;->s(Llm9;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lfn9;->r()Lwm9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lip8;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lip8;->B:Lxq8;

    .line 50
    .line 51
    check-cast v4, Lfn9;

    .line 52
    .line 53
    const/16 v5, 0x6d

    .line 54
    .line 55
    invoke-static {v4, v5}, Lfn9;->w(Lfn9;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lhm9;->d(Lwm9;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lhr9;->q()Ldr9;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget v4, p0, Lga7;->D:I

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, p1

    .line 71
    :goto_1
    invoke-virtual {v2, v3}, Ldr9;->d(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ldr9;->e(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lhm9;->e(Ldr9;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Llm9;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lbt4;->Q(Llm9;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {}, Lzq9;->q()Lzq9;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lbt4;->Z(Lzq9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :goto_2
    const-string v1, "BillingClient"

    .line 104
    .line 105
    const-string v2, "Unable to log."

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v0, p0, Lga7;->E:Lc30;

    .line 111
    .line 112
    iget-object v1, v0, Lc30;->a:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v1

    .line 115
    :try_start_5
    sget-boolean v2, Lnr3;->s:Z

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    iget-byte v2, v0, Lc30;->b:B

    .line 123
    .line 124
    if-eq v2, v5, :cond_4

    .line 125
    .line 126
    iget-byte v2, v0, Lc30;->b:B

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    iget-object v2, p0, Lga7;->C:Lt37;

    .line 132
    .line 133
    iput-wide v3, v2, Lt37;->C:J

    .line 134
    .line 135
    iput-boolean p1, v2, Lt37;->B:Z

    .line 136
    .line 137
    invoke-virtual {v2}, Lt37;->c()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    goto :goto_7

    .line 143
    :cond_4
    :goto_4
    monitor-exit v1

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    iget-object v2, p0, Lga7;->C:Lt37;

    .line 146
    .line 147
    iput-wide v3, v2, Lt37;->C:J

    .line 148
    .line 149
    iput-boolean p1, v2, Lt37;->B:Z

    .line 150
    .line 151
    invoke-virtual {v2}, Lt37;->c()V

    .line 152
    .line 153
    .line 154
    iget-byte v2, v0, Lc30;->b:B

    .line 155
    .line 156
    if-ne v2, v5, :cond_6

    .line 157
    .line 158
    monitor-exit v1

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lc30;->B(I)V

    .line 161
    .line 162
    .line 163
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 164
    :try_start_6
    iget-object p0, p0, Lga7;->A:Ld30;

    .line 165
    .line 166
    invoke-interface {p0}, Ld30;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 167
    .line 168
    .line 169
    :goto_6
    return-void

    .line 170
    :catchall_3
    move-exception p0

    .line 171
    const-string p1, "BillingClient"

    .line 172
    .line 173
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 174
    .line 175
    invoke-static {p1, v0, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 180
    throw p0
.end method
