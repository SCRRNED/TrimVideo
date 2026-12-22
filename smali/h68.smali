.class public final Lh68;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lt48;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lsk7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lsk7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh68;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lh68;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p3, p0, Lh68;->d:Lsk7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final c(Lwd8;Lnd8;Lr48;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p2, Lr48;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lie8;

    .line 4
    .line 5
    iget-object p0, p0, Lwd8;->a:Lde7;

    .line 6
    .line 7
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lae8;

    .line 10
    .line 11
    iget-object p0, p0, Lae8;->d:Lfs9;

    .line 12
    .line 13
    iget-object p1, p1, Lnd8;->v:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-object v0, v0, Lie8;->a:Ln87;

    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Ln87;->o1(Ljava/lang/String;Lfs9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    iget-object p1, p2, Lr48;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget p2, Lnz7;->b:I

    .line 36
    .line 37
    const-string p2, "Fail to load ad from adapter "

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lwd8;Lnd8;Lr48;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lh68;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lr48;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lie8;

    .line 9
    .line 10
    invoke-virtual {v0}, Lie8;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lh76;

    .line 17
    .line 18
    const/16 v7, 0x15

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-direct/range {v2 .. v8}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v6, Lr48;->c:Ljr7;

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Lj58;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iput-object v2, p1, Lj58;->C:Lh76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    monitor-exit p1

    .line 37
    iget-object p1, v3, Lh68;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p2, v4, Lwd8;->a:Lde7;

    .line 40
    .line 41
    iget-object p2, p2, Lde7;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lae8;

    .line 44
    .line 45
    check-cast p0, Lhd7;

    .line 46
    .line 47
    iget-object p3, v5, Lnd8;->v:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object p2, p2, Lae8;->d:Lfs9;

    .line 54
    .line 55
    :try_start_1
    iget-object v0, v0, Lie8;->a:Ln87;

    .line 56
    .line 57
    new-instance v1, Lll3;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, p2, p0, p3}, Ln87;->O2(Lc92;Lfs9;Lhd7;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p0

    .line 78
    :cond_0
    move-object v4, p1

    .line 79
    move-object v5, p2

    .line 80
    move-object v6, p3

    .line 81
    invoke-static {v4, v5, v6}, Lh68;->c(Lwd8;Lnd8;Lr48;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_0
    move-object v3, p0

    .line 86
    move-object v4, p1

    .line 87
    move-object v5, p2

    .line 88
    move-object v6, p3

    .line 89
    iget-object p0, v5, Lnd8;->v:Lorg/json/JSONObject;

    .line 90
    .line 91
    iget-object p1, v6, Lr48;->c:Ljr7;

    .line 92
    .line 93
    iget-object p2, v3, Lh68;->b:Landroid/content/Context;

    .line 94
    .line 95
    :try_start_3
    iget-object p3, v4, Lwd8;->a:Lde7;

    .line 96
    .line 97
    iget-object p3, p3, Lde7;->B:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Lae8;

    .line 100
    .line 101
    iget-object v0, p3, Lae8;->p:Lby2;

    .line 102
    .line 103
    iget-object p3, p3, Lae8;->d:Lfs9;

    .line 104
    .line 105
    iget-byte v0, v0, Lby2;->A:B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 106
    .line 107
    iget-object v1, v6, Lr48;->b:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    if-ne v0, v2, :cond_1

    .line 111
    .line 112
    :try_start_4
    check-cast v1, Lie8;

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p1, Lq87;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 119
    .line 120
    :try_start_5
    iget-object v0, v1, Lie8;->a:Ln87;

    .line 121
    .line 122
    new-instance v1, Lll3;

    .line 123
    .line 124
    invoke-direct {v1, p2}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, p3, p0, p1}, Ln87;->n3(Lc92;Lfs9;Ljava/lang/String;Lq87;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    :try_start_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    check-cast v1, Lie8;

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p1, Lq87;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 149
    .line 150
    :try_start_7
    iget-object v0, v1, Lie8;->a:Ln87;

    .line 151
    .line 152
    new-instance v1, Lll3;

    .line 153
    .line 154
    invoke-direct {v1, p2}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, p3, p0, p1}, Ln87;->H1(Lc92;Lfs9;Ljava/lang/String;Lq87;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    :try_start_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 169
    :goto_1
    iget-object p1, v6, Lr48;->a:Ljava/lang/String;

    .line 170
    .line 171
    sget p2, Lnz7;->b:I

    .line 172
    .line 173
    const-string p2, "Fail to load ad from adapter "

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lwd8;Lnd8;Lr48;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lh68;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p3, Lr48;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lko7;

    .line 11
    .line 12
    invoke-direct {v3, p1, p2, v0}, Lko7;-><init>(Lwd8;Lnd8;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lby7;

    .line 16
    .line 17
    new-instance v0, Lp38;

    .line 18
    .line 19
    invoke-direct {v0, p0, p3, p2}, Lp38;-><init>(Lh68;Lr48;Lnd8;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2}, Lby7;-><init>(Lhu7;Lci7;B)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lh68;->d:Lsk7;

    .line 26
    .line 27
    new-instance v0, Lrk7;

    .line 28
    .line 29
    iget-object v1, p2, Lsk7;->c:Lfk7;

    .line 30
    .line 31
    iget-object p2, p2, Lsk7;->d:Lsk7;

    .line 32
    .line 33
    invoke-direct {v0, v1, p2, v3, p1}, Lrk7;-><init>(Lfk7;Lsk7;Lko7;Lby7;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lrk7;->O:Ljk9;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lhr7;

    .line 43
    .line 44
    iget-object p2, p3, Lr48;->b:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lsl7;

    .line 47
    .line 48
    check-cast p2, Lie8;

    .line 49
    .line 50
    invoke-direct {v1, p2, v2}, Lsl7;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lh68;->c:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-virtual {p1, v1, p2}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lrk7;->V:Ljk9;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Lir7;

    .line 66
    .line 67
    iget-object p1, v0, Lrk7;->W:Ljk9;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lsq7;

    .line 75
    .line 76
    iget-object p1, v0, Lrk7;->b0:Ljk9;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lur7;

    .line 84
    .line 85
    iget-object p1, v0, Lrk7;->h0:Ljk9;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Lvt7;

    .line 93
    .line 94
    iget-object p1, p3, Lr48;->c:Ljr7;

    .line 95
    .line 96
    move-object v7, p1

    .line 97
    check-cast v7, Lj58;

    .line 98
    .line 99
    new-instance v1, Ll68;

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    invoke-direct/range {v1 .. v6}, Ll68;-><init>(Lh68;Lur7;Lsq7;Lir7;Lvt7;)V

    .line 103
    .line 104
    .line 105
    monitor-enter v7

    .line 106
    :try_start_0
    iput-object v1, v7, Lj58;->A:Ll68;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    monitor-exit v7

    .line 109
    invoke-virtual {v0}, Lrk7;->L()Lay7;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0

    .line 118
    :pswitch_0
    iget-object v0, p3, Lr48;->a:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v3, Lko7;

    .line 121
    .line 122
    invoke-direct {v3, p1, p2, v0}, Lko7;-><init>(Lwd8;Lnd8;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lby7;

    .line 126
    .line 127
    new-instance v0, Lkz7;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p3, v0, Lkz7;->A:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, v0, Lkz7;->B:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-direct {p1, v0, v1, v2}, Lby7;-><init>(Lhu7;Lci7;B)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lh68;->d:Lsk7;

    .line 140
    .line 141
    new-instance v0, Lrk7;

    .line 142
    .line 143
    iget-object v1, p2, Lsk7;->c:Lfk7;

    .line 144
    .line 145
    iget-object p2, p2, Lsk7;->d:Lsk7;

    .line 146
    .line 147
    invoke-direct {v0, v1, p2, v3, p1}, Lrk7;-><init>(Lfk7;Lsk7;Lko7;Lby7;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Lrk7;->O:Ljk9;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lhr7;

    .line 157
    .line 158
    iget-object p2, p3, Lr48;->b:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v1, Lsl7;

    .line 161
    .line 162
    check-cast p2, Lie8;

    .line 163
    .line 164
    invoke-direct {v1, p2, v2}, Lsl7;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lh68;->c:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    invoke-virtual {p1, v1, p0}, Lsc6;->S1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p3, Lr48;->c:Ljr7;

    .line 173
    .line 174
    check-cast p0, Li58;

    .line 175
    .line 176
    iget-object p1, v0, Lrk7;->j0:Ljk9;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lj68;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Li58;->q4(Lt68;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lrk7;->L()Lay7;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
