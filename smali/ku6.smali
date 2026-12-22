.class public final Lku6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lku6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lku6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsx6;

    .line 4
    .line 5
    iget-object v0, p0, Lsx6;->C:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lsx6;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lsx6;->E:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lsx6;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, "App went background"

    .line 27
    .line 28
    sget v3, Lnz7;->b:I

    .line 29
    .line 30
    invoke-static {v1}, Lnz7;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lsx6;->F:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v4, Ltx6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :try_start_1
    invoke-interface {v4, v2}, Ltx6;->g0(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v4

    .line 57
    :try_start_2
    const-string v5, ""

    .line 58
    .line 59
    invoke-static {v5, v4}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "App is still foreground"

    .line 64
    .line 65
    sget v1, Lnz7;->b:I

    .line 66
    .line 67
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop6;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lop6;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz4a;

    .line 9
    .line 10
    iget-boolean v1, v0, Lz4a;->B:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lz4a;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lhx6;

    .line 17
    .line 18
    iget-object v2, p0, Lop6;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [B

    .line 21
    .line 22
    check-cast v1, Lfx6;

    .line 23
    .line 24
    invoke-virtual {v1}, Ls46;->Z0()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v1, v3, v2}, Ls46;->l1(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lz4a;->C:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lhx6;

    .line 38
    .line 39
    check-cast v1, Lfx6;

    .line 40
    .line 41
    invoke-virtual {v1}, Ls46;->Z0()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-virtual {v1, v2, v3}, Ls46;->l1(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lz4a;->C:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lhx6;

    .line 56
    .line 57
    iget v2, p0, Lop6;->C:I

    .line 58
    .line 59
    check-cast v1, Lfx6;

    .line 60
    .line 61
    invoke-virtual {v1}, Ls46;->Z0()Landroid/os/Parcel;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {v1, v3, v2}, Ls46;->l1(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lz4a;->C:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lhx6;

    .line 75
    .line 76
    check-cast v1, Lfx6;

    .line 77
    .line 78
    invoke-virtual {v1}, Ls46;->Z0()Landroid/os/Parcel;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    invoke-virtual {v1, v2, v3}, Ls46;->l1(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lz4a;->C:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lhx6;

    .line 93
    .line 94
    check-cast v0, Lfx6;

    .line 95
    .line 96
    invoke-virtual {v0}, Ls46;->Z0()Landroid/os/Parcel;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-virtual {v0, v1, v2}, Ls46;->l1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_0
    :try_start_1
    const-string v1, "Clearcut log failed"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lnz7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw v0
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lle6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lle6;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo17;

    .line 17
    .line 18
    invoke-virtual {v0}, Lo17;->b()Lj81;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    iget-object v2, v1, Lj81;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lle6;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v3, v0, Lo17;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_1
    sget-object v4, La2a;->B:La2a;

    .line 38
    .line 39
    iget-object v4, v4, La2a;->h:Lkf7;

    .line 40
    .line 41
    invoke-virtual {v4}, Lkf7;->a()Lle6;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lo17;->b:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    invoke-virtual {p0, v2, v0}, Lle6;->r(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v1}, Lle6;->t(Ljava/util/LinkedHashMap;Lj81;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    sget v0, Lnz7;->b:I

    .line 60
    .line 61
    const-string v0, "CsiReporter:reporter interrupted"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final d()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lku6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkh7;

    .line 7
    .line 8
    iget-object v0, v2, Lkh7;->E:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lkh7;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v18, "error"

    .line 15
    .line 16
    const-string v0, " ms"

    .line 17
    .line 18
    const-string v1, "Timeout reached. Limit: "

    .line 19
    .line 20
    :try_start_0
    sget-object v3, Lh17;->i0:Ld17;

    .line 21
    .line 22
    sget-object v5, Lst6;->e:Lst6;

    .line 23
    .line 24
    iget-object v6, v5, Lst6;->c:Lf17;

    .line 25
    .line 26
    invoke-virtual {v6, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, 0x3e8

    .line 37
    .line 38
    mul-long/2addr v6, v8

    .line 39
    sget-object v3, Lh17;->A:Ld17;

    .line 40
    .line 41
    iget-object v8, v5, Lst6;->c:Lf17;

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v8, v3

    .line 54
    sget-object v3, Lh17;->A2:Ld17;

    .line 55
    .line 56
    iget-object v10, v5, Lst6;->c:Lf17;

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :try_start_1
    sget-object v19, La2a;->B:La2a;

    .line 70
    .line 71
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iget-wide v12, v2, Lkh7;->I:J

    .line 79
    .line 80
    sub-long/2addr v10, v12

    .line 81
    cmp-long v10, v10, v6

    .line 82
    .line 83
    if-gtz v10, :cond_d

    .line 84
    .line 85
    iget-boolean v0, v2, Lkh7;->F:Z

    .line 86
    .line 87
    if-nez v0, :cond_c

    .line 88
    .line 89
    iget-boolean v0, v2, Lkh7;->G:Z

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    :goto_0
    move-object/from16 v5, v19

    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_0
    iget-object v0, v2, Lkh7;->D:Luh7;

    .line 99
    .line 100
    iget-object v0, v0, Luh7;->G:Liv9;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    move v7, v6

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v7, v1

    .line 109
    :goto_1
    if-eqz v7, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0}, Liv9;->T()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    const-wide/16 v20, 0x0

    .line 116
    .line 117
    cmp-long v0, v10, v20

    .line 118
    .line 119
    if-lez v0, :cond_9

    .line 120
    .line 121
    iget-object v0, v2, Lkh7;->D:Luh7;

    .line 122
    .line 123
    iget-object v0, v0, Luh7;->G:Liv9;

    .line 124
    .line 125
    invoke-virtual {v0}, Liv9;->V()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    iget-wide v14, v2, Lkh7;->J:J

    .line 130
    .line 131
    cmp-long v0, v12, v14

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    cmp-long v0, v12, v20

    .line 136
    .line 137
    if-lez v0, :cond_2

    .line 138
    .line 139
    move v15, v6

    .line 140
    :goto_2
    move v0, v3

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    move v15, v1

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    iget-object v3, v2, Lkh7;->E:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v1, v2, Lkh7;->D:Luh7;

    .line 149
    .line 150
    iget-object v14, v1, Luh7;->S:Loh7;

    .line 151
    .line 152
    if-eqz v14, :cond_3

    .line 153
    .line 154
    iget-object v14, v1, Luh7;->S:Loh7;

    .line 155
    .line 156
    iget-boolean v14, v14, Loh7;->P:Z

    .line 157
    .line 158
    if-eqz v14, :cond_3

    .line 159
    .line 160
    move-wide/from16 v6, v20

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    iget v1, v1, Luh7;->K:I

    .line 164
    .line 165
    int-to-long v6, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const-wide/16 v6, -0x1

    .line 168
    .line 169
    :goto_4
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v1, v2, Lkh7;->D:Luh7;

    .line 172
    .line 173
    invoke-virtual {v1}, Luh7;->p()J

    .line 174
    .line 175
    .line 176
    move-result-wide v22

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    const-wide/16 v22, -0x1

    .line 179
    .line 180
    :goto_5
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object v0, v2, Lkh7;->D:Luh7;

    .line 183
    .line 184
    invoke-virtual {v0}, Luh7;->r()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    const-wide/16 v0, -0x1

    .line 190
    .line 191
    :goto_6
    sget-object v14, Luh7;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    sget-object v14, Luh7;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    sget-object v14, Ly98;->b:Lz56;

    .line 204
    .line 205
    move-object/from16 v24, v14

    .line 206
    .line 207
    move-wide/from16 v25, v0

    .line 208
    .line 209
    move-object v0, v5

    .line 210
    move-wide/from16 v27, v12

    .line 211
    .line 212
    move-wide/from16 v13, v25

    .line 213
    .line 214
    move-wide v11, v10

    .line 215
    move-wide/from16 v25, v8

    .line 216
    .line 217
    move-wide v9, v6

    .line 218
    move-wide/from16 v7, v25

    .line 219
    .line 220
    move-wide/from16 v5, v27

    .line 221
    .line 222
    new-instance v1, Lbh7;

    .line 223
    .line 224
    move-object/from16 v25, v24

    .line 225
    .line 226
    move-object/from16 v24, v0

    .line 227
    .line 228
    move-object/from16 v0, v25

    .line 229
    .line 230
    move-wide/from16 v25, v22

    .line 231
    .line 232
    move-wide/from16 v22, v7

    .line 233
    .line 234
    move-wide v7, v11

    .line 235
    move-wide/from16 v11, v25

    .line 236
    .line 237
    invoke-direct/range {v1 .. v17}, Lbh7;-><init>(Lgh7;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 238
    .line 239
    .line 240
    move-wide/from16 v25, v7

    .line 241
    .line 242
    move-wide v7, v5

    .line 243
    move-wide/from16 v5, v25

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 246
    .line 247
    .line 248
    iput-wide v7, v2, Lkh7;->J:J

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_7
    move-object/from16 v24, v5

    .line 252
    .line 253
    move-wide/from16 v22, v8

    .line 254
    .line 255
    move-wide v5, v10

    .line 256
    move-wide v7, v12

    .line 257
    :goto_7
    cmp-long v0, v7, v5

    .line 258
    .line 259
    if-ltz v0, :cond_8

    .line 260
    .line 261
    iget-object v3, v2, Lkh7;->E:Ljava/lang/String;

    .line 262
    .line 263
    sget-object v0, Ly98;->b:Lz56;

    .line 264
    .line 265
    new-instance v1, Lfh7;

    .line 266
    .line 267
    invoke-direct/range {v1 .. v6}, Lfh7;-><init>(Lgh7;Ljava/lang/String;Ljava/lang/String;J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    monitor-exit v2

    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_8
    iget-object v0, v2, Lkh7;->D:Luh7;

    .line 277
    .line 278
    iget v0, v0, Luh7;->K:I

    .line 279
    .line 280
    int-to-long v0, v0

    .line 281
    cmp-long v0, v0, v22

    .line 282
    .line 283
    if-ltz v0, :cond_a

    .line 284
    .line 285
    cmp-long v0, v7, v20

    .line 286
    .line 287
    if-lez v0, :cond_a

    .line 288
    .line 289
    monitor-exit v2

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_9
    move-object/from16 v24, v5

    .line 293
    .line 294
    :cond_a
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    sget-object v0, Lh17;->j0:Ld17;

    .line 296
    .line 297
    move-object/from16 v1, v24

    .line 298
    .line 299
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    sget-object v3, Lo0a;->l:Lx98;

    .line 312
    .line 313
    new-instance v4, Lku6;

    .line 314
    .line 315
    const/16 v5, 0x14

    .line 316
    .line 317
    invoke-direct {v4, v2, v5}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_b
    :try_start_2
    const-string v18, "exoPlayerReleased"

    .line 325
    .line 326
    new-instance v0, Ljava/io/IOException;

    .line 327
    .line 328
    const-string v1, "ExoPlayer was released during preloading."

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_c
    const-string v18, "externalAbort"

    .line 335
    .line 336
    new-instance v0, Ljava/io/IOException;

    .line 337
    .line 338
    const-string v1, "Abort requested before buffering finished. "

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_d
    const-string v18, "downloadTimeout"

    .line 345
    .line 346
    new-instance v3, Ljava/io/IOException;

    .line 347
    .line 348
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    add-int/lit8 v5, v5, 0x1b

    .line 357
    .line 358
    new-instance v8, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v3

    .line 380
    :goto_8
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 381
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 382
    :catch_0
    move-exception v0

    .line 383
    move-object/from16 v1, v18

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    goto :goto_8

    .line 388
    :goto_9
    iget-object v3, v2, Lkh7;->E:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    add-int/lit8 v6, v6, 0x22

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    new-instance v8, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    add-int/2addr v6, v7

    .line 415
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 416
    .line 417
    .line 418
    const-string v6, "Failed to preload url "

    .line 419
    .line 420
    const-string v7, " Exception: "

    .line 421
    .line 422
    invoke-static {v8, v6, v3, v7, v5}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget v5, Lnz7;->b:I

    .line 427
    .line 428
    invoke-static {v3}, Lnz7;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v3, "VideoStreamExoPlayerCache.preload"

    .line 432
    .line 433
    sget-object v5, La2a;->B:La2a;

    .line 434
    .line 435
    iget-object v6, v5, La2a;->h:Lkf7;

    .line 436
    .line 437
    invoke-virtual {v6, v3, v0}, Lkf7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Lkh7;->a()V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v0}, Lkh7;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v3, v2, Lkh7;->E:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v2, v3, v4, v1, v0}, Lgh7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_a
    iget-object v0, v5, La2a;->z:Lzg7;

    .line 453
    .line 454
    iget-object v1, v2, Lkh7;->H:Lyg7;

    .line 455
    .line 456
    iget-object v0, v0, Lzg7;->A:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc28;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lc28;->d:Lml9;

    .line 9
    .line 10
    invoke-virtual {v0}, Lml9;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lml9;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-boolean v0, v0, Lml9;->E:Z

    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_2
    iget-object v0, p0, Lc28;->b:Lb28;

    .line 23
    .line 24
    iget-object v1, v0, Lb28;->a:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v2, Lso6;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lso6;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lb28;->b:Lso6;

    .line 32
    .line 33
    new-instance v1, Lfw6;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lfw6;-><init>(Lc28;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lb28;->a(Lfw6;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    :goto_0
    sget-object v1, Lh17;->X5:Ld17;

    .line 48
    .line 49
    sget-object v2, Lst6;->e:Lst6;

    .line 50
    .line 51
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lc28;->f:Lic7;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lc28;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v1}, Lhc7;->h(Landroid/content/Context;)Lic7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lc28;->f:Lic7;

    .line 76
    .line 77
    :cond_1
    const-string p0, "InstallReferrerUnsampled.initializeAndReport"

    .line 78
    .line 79
    invoke-interface {v1, p0, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v1, p0, Lc28;->e:Lic7;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lc28;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v1}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lc28;->e:Lic7;

    .line 94
    .line 95
    :cond_3
    const-string p0, "InstallReferrer.initializeAndReport"

    .line 96
    .line 97
    invoke-interface {v1, p0, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lku6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llm7;

    .line 12
    .line 13
    iget-object p0, p0, Llm7;->B:Lmm7;

    .line 14
    .line 15
    iget-object v0, p0, Lmm7;->d:Lrm7;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Lrm7;->a()V

    .line 19
    .line 20
    .line 21
    iput-boolean v3, v0, Lrm7;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :pswitch_0
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Llm7;

    .line 31
    .line 32
    iget-object p0, p0, Llm7;->B:Lmm7;

    .line 33
    .line 34
    iget-object p0, p0, Lmm7;->d:Lrm7;

    .line 35
    .line 36
    invoke-virtual {p0}, Lrm7;->j()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-direct {p0}, Lku6;->e()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lok7;

    .line 47
    .line 48
    iget-object v0, p0, Lok7;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    const-string v4, "UserMessagingPlatform"

    .line 51
    .line 52
    iget-object v5, p0, Lok7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    const-string p0, "Metrics reporting URL is not set yet."

    .line 63
    .line 64
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/util/Queue;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_0
    if-ge v2, v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/Queue;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lze9;

    .line 92
    .line 93
    if-nez v7, :cond_1

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_1
    :try_start_2
    new-instance v8, Ljava/net/URI;

    .line 98
    .line 99
    invoke-direct {v8, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 111
    .line 112
    const-string v9, "User-Agent"

    .line 113
    .line 114
    iget-object v10, p0, Lok7;->b:Landroid/app/Application;

    .line 115
    .line 116
    invoke-static {v10}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v9, 0x2710

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 126
    .line 127
    .line 128
    const/16 v9, 0x7530

    .line 129
    .line 130
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 134
    .line 135
    .line 136
    const-string v9, "POST"

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v9, "Content-Type"

    .line 142
    .line 143
    const-string v10, "application/protobuf"

    .line 144
    .line 145
    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v7}, Lty9;->c()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    sget-object v11, Lux9;->N:Ljava/util/logging/Logger;

    .line 157
    .line 158
    const/16 v11, 0x1000

    .line 159
    .line 160
    if-le v10, v11, :cond_2

    .line 161
    .line 162
    move v10, v11

    .line 163
    :cond_2
    new-instance v11, Lux9;

    .line 164
    .line 165
    invoke-direct {v11, v9, v10}, Lux9;-><init>(Ljava/io/OutputStream;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v11}, Lty9;->a(Lux9;)V

    .line 169
    .line 170
    .line 171
    iget v9, v11, Lux9;->L:I

    .line 172
    .line 173
    if-lez v9, :cond_3

    .line 174
    .line 175
    invoke-virtual {v11}, Lux9;->Z()V

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/16 v10, 0xc8

    .line 183
    .line 184
    if-eq v9, v10, :cond_5

    .line 185
    .line 186
    const/16 v10, 0xcc

    .line 187
    .line 188
    if-eq v9, v10, :cond_5

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-eqz v10, :cond_4

    .line 195
    .line 196
    new-instance v10, Ljava/util/Scanner;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v10, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 203
    .line 204
    .line 205
    const-string v8, "\\A"

    .line 206
    .line 207
    invoke-virtual {v10, v8}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v8}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v7

    .line 217
    goto :goto_2

    .line 218
    :catch_1
    move-exception v8

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    move-object v8, v1

    .line 221
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v11, "Fail to ping metrics reporting URL: Http error code - "

    .line 227
    .line 228
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v9, ".\n"

    .line 235
    .line 236
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/util/Queue;

    .line 254
    .line 255
    invoke-interface {v8, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_2
    invoke-virtual {v7}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    new-instance v8, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v9, "Metrics reporting URL "

    .line 266
    .line 267
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v9, " is not valid: "

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const-string v9, "Fail to ping metrics reporting URL: "

    .line 298
    .line 299
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Ljava/util/Queue;

    .line 311
    .line 312
    invoke-interface {v8, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_6
    :goto_5
    return-void

    .line 320
    :pswitch_3
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Llj7;

    .line 323
    .line 324
    invoke-virtual {p0}, Llj7;->b()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_4
    const-string v0, "getInstance"

    .line 329
    .line 330
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lij7;

    .line 333
    .line 334
    iget-object v2, p0, Lij7;->b:Lxz7;

    .line 335
    .line 336
    sget-object v3, La2a;->B:La2a;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    iget-object p0, p0, Lij7;->a:Lbj7;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string v5, "webview_p_f"

    .line 351
    .line 352
    const-string v6, "webview_p_l"

    .line 353
    .line 354
    const-string v7, "action"

    .line 355
    .line 356
    const-string v8, "MULTI_PROFILE"

    .line 357
    .line 358
    invoke-static {v8}, Lpy5;->b(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_8

    .line 363
    .line 364
    :try_start_3
    const-class v8, Landroidx/webkit/ProfileStore;

    .line 365
    .line 366
    invoke-virtual {v8, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Landroidx/webkit/ProfileStore;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 375
    .line 376
    move-object v1, v8

    .line 377
    goto :goto_8

    .line 378
    :catch_2
    move-exception v8

    .line 379
    goto :goto_6

    .line 380
    :catch_3
    move-exception v8

    .line 381
    goto :goto_6

    .line 382
    :catch_4
    move-exception v8

    .line 383
    goto :goto_6

    .line 384
    :catch_5
    move-exception v8

    .line 385
    goto :goto_6

    .line 386
    :catch_6
    move-exception v8

    .line 387
    goto :goto_6

    .line 388
    :catch_7
    move-exception v8

    .line 389
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    sget v9, Lnz7;->b:I

    .line 398
    .line 399
    const-string v9, "Unable to get ProfileStore instance: "

    .line 400
    .line 401
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-static {v8}, Lnz7;->d(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :try_start_4
    const-string v8, "androidx.webkit.ProfileStore$-CC"

    .line 409
    .line 410
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v8, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_8

    .line 423
    .line 424
    move-object v1, v0

    .line 425
    goto :goto_8

    .line 426
    :catch_8
    move-exception v0

    .line 427
    goto :goto_7

    .line 428
    :catch_9
    move-exception v0

    .line 429
    goto :goto_7

    .line 430
    :catch_a
    move-exception v0

    .line 431
    goto :goto_7

    .line 432
    :catch_b
    move-exception v0

    .line 433
    goto :goto_7

    .line 434
    :catch_c
    move-exception v0

    .line 435
    goto :goto_7

    .line 436
    :catch_d
    move-exception v0

    .line 437
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_8
    if-eqz v1, :cond_7

    .line 453
    .line 454
    const-string v0, "GMA_WEBVIEW_PROFILE"

    .line 455
    .line 456
    invoke-interface {v1, v0}, Landroidx/webkit/ProfileStore;->getOrCreateProfile(Ljava/lang/String;)Lg74;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, p0, Lbj7;->a:Lg74;

    .line 461
    .line 462
    sget-object p0, Lh17;->Pf:Ld17;

    .line 463
    .line 464
    sget-object v0, Lst6;->e:Lst6;

    .line 465
    .line 466
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 467
    .line 468
    invoke-virtual {v0, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_9

    .line 479
    .line 480
    sget-object p0, La2a;->B:La2a;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    sub-long/2addr v0, v3

    .line 490
    invoke-virtual {v2}, Lxz7;->a()Lpu7;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0, v7, v6}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p0, v6, v0}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 505
    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_7
    sget p0, Lnz7;->b:I

    .line 509
    .line 510
    const-string p0, "WebViewCompat failure: No instance"

    .line 511
    .line 512
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sget-object p0, Lh17;->Pf:Ld17;

    .line 516
    .line 517
    sget-object v0, Lst6;->e:Lst6;

    .line 518
    .line 519
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 520
    .line 521
    invoke-virtual {v0, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-eqz p0, :cond_9

    .line 532
    .line 533
    invoke-virtual {v2}, Lxz7;->a()Lpu7;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0, v7, v5}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string v0, "No instance"

    .line 541
    .line 542
    invoke-virtual {p0, v5, v0}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_8
    sget p0, Lnz7;->b:I

    .line 550
    .line 551
    const-string p0, "WebViewFeature.MULTI_PROFILE is not supported"

    .line 552
    .line 553
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_9
    :goto_9
    return-void

    .line 557
    :pswitch_5
    sget-object v0, La2a;->B:La2a;

    .line 558
    .line 559
    iget-object v0, v0, La2a;->w:Let7;

    .line 560
    .line 561
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Ll48;

    .line 564
    .line 565
    iget-object p0, p0, Ll48;->a:Lji8;

    .line 566
    .line 567
    new-instance v0, Lf48;

    .line 568
    .line 569
    invoke-direct {v0, p0, v3}, Lf48;-><init>(Lji8;B)V

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Let7;->o(Ljava/lang/Runnable;)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_6
    sget v0, Lwi7;->i0:I

    .line 577
    .line 578
    sget-object v0, La2a;->B:La2a;

    .line 579
    .line 580
    iget-object v0, v0, La2a;->h:Lkf7;

    .line 581
    .line 582
    invoke-virtual {v0}, Lkf7;->a()Lle6;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Ljava/lang/String;

    .line 589
    .line 590
    iget-object v2, v0, Lle6;->g:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v2, Ljava/util/HashSet;

    .line 593
    .line 594
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_a

    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Lle6;->f:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, Ljava/lang/String;

    .line 609
    .line 610
    const-string v4, "sdkVersion"

    .line 611
    .line 612
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string v3, "ue"

    .line 616
    .line 617
    invoke-virtual {v2, v3, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    iget-object p0, v0, Lle6;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 623
    .line 624
    invoke-virtual {v0, p0, v2}, Lle6;->r(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-virtual {v0, p0, v1}, Lle6;->t(Ljava/util/LinkedHashMap;Lj81;)V

    .line 629
    .line 630
    .line 631
    :goto_a
    return-void

    .line 632
    :pswitch_7
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Lwi7;

    .line 635
    .line 636
    iget-object p0, p0, Lwi7;->A:Lli7;

    .line 637
    .line 638
    iget-object v0, p0, Lli7;->A:Lri7;

    .line 639
    .line 640
    iget-object v0, v0, Lri7;->s0:Lam;

    .line 641
    .line 642
    iput-boolean v3, v0, Lam;->e:Z

    .line 643
    .line 644
    iget-boolean v1, v0, Lam;->d:Z

    .line 645
    .line 646
    if-eqz v1, :cond_b

    .line 647
    .line 648
    invoke-virtual {v0}, Lam;->d()V

    .line 649
    .line 650
    .line 651
    :cond_b
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 652
    .line 653
    invoke-virtual {p0}, Lri7;->b0()Ljd6;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    if-eqz p0, :cond_c

    .line 658
    .line 659
    iget-object v0, p0, Ljd6;->L:Lqc9;

    .line 660
    .line 661
    iget-object v1, p0, Ljd6;->F:Ls2a;

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0, v3}, Ljd6;->s4(Z)V

    .line 667
    .line 668
    .line 669
    :cond_c
    return-void

    .line 670
    :pswitch_8
    invoke-direct {p0}, Lku6;->d()V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_9
    sget-object v0, La2a;->B:La2a;

    .line 675
    .line 676
    iget-object v0, v0, La2a;->z:Lzg7;

    .line 677
    .line 678
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lyg7;

    .line 681
    .line 682
    iget-object v0, v0, Lzg7;->A:Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_a
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Ldg7;

    .line 691
    .line 692
    invoke-virtual {p0}, Ldg7;->l()V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_b
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Lnf7;

    .line 699
    .line 700
    const-string v0, "AnrWatchdog"

    .line 701
    .line 702
    :goto_b
    iget-object v1, p0, Lnf7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_13

    .line 709
    .line 710
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 711
    .line 712
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 713
    .line 714
    .line 715
    sget-object v4, Lo0a;->l:Lx98;

    .line 716
    .line 717
    new-instance v5, Lku6;

    .line 718
    .line 719
    const/16 v6, 0x10

    .line 720
    .line 721
    invoke-direct {v5, v1, v6}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 725
    .line 726
    .line 727
    :try_start_5
    iget-wide v4, p0, Lnf7;->f:J

    .line 728
    .line 729
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_d

    .line 737
    .line 738
    goto/16 :goto_d

    .line 739
    .line 740
    :cond_d
    sget-object v4, Lh17;->Gf:Ld17;

    .line 741
    .line 742
    sget-object v5, Lst6;->e:Lst6;

    .line 743
    .line 744
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 745
    .line 746
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eqz v4, :cond_10

    .line 757
    .line 758
    iget-object v4, p0, Lnf7;->b:Lxz7;

    .line 759
    .line 760
    if-eqz v4, :cond_10

    .line 761
    .line 762
    invoke-virtual {v4}, Lxz7;->a()Lpu7;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    const-string v6, "action"

    .line 767
    .line 768
    const-string v7, "panr"

    .line 769
    .line 770
    invoke-virtual {v4, v6, v7}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    sget-object v6, Lh17;->ig:Ld17;

    .line 774
    .line 775
    invoke-virtual {v5, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-eqz v6, :cond_f

    .line 786
    .line 787
    iget-object v6, p0, Lnf7;->c:Landroid/content/Context;

    .line 788
    .line 789
    invoke-static {v6}, Ly98;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    if-eqz v6, :cond_f

    .line 794
    .line 795
    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 796
    .line 797
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    const-string v8, "mem_avl"

    .line 802
    .line 803
    invoke-virtual {v4, v8, v7}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 807
    .line 808
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    const-string v8, "mem_tt"

    .line 813
    .line 814
    invoke-virtual {v4, v8, v7}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iget-boolean v6, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 818
    .line 819
    if-eq v3, v6, :cond_e

    .line 820
    .line 821
    const-string v6, "0"

    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_e
    const-string v6, "1"

    .line 825
    .line 826
    :goto_c
    const-string v7, "low_m"

    .line 827
    .line 828
    invoke-virtual {v4, v7, v6}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_f
    invoke-virtual {v4}, Lpu7;->T()V

    .line 832
    .line 833
    .line 834
    :cond_10
    sget-object v4, Lh17;->Hf:Ld17;

    .line 835
    .line 836
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Ljava/lang/Boolean;

    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-eqz v4, :cond_12

    .line 847
    .line 848
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    new-instance v6, Lmk1;

    .line 861
    .line 862
    const-string v7, "Potential ANR detected"

    .line 863
    .line 864
    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 868
    .line 869
    .line 870
    sget-object v4, Lh17;->If:Ld17;

    .line 871
    .line 872
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    check-cast v4, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_11

    .line 883
    .line 884
    iget-object v4, p0, Lnf7;->c:Landroid/content/Context;

    .line 885
    .line 886
    invoke-static {v4}, Lhc7;->h(Landroid/content/Context;)Lic7;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    sget-object v7, Lh17;->Jf:Ld17;

    .line 891
    .line 892
    invoke-virtual {v5, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    check-cast v5, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    int-to-float v5, v5

    .line 903
    const/high16 v7, 0x42c80000    # 100.0f

    .line 904
    .line 905
    div-float/2addr v5, v7

    .line 906
    invoke-interface {v4, v6, v0, v5}, Lic7;->e(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 907
    .line 908
    .line 909
    goto :goto_d

    .line 910
    :cond_11
    sget-object v4, La2a;->B:La2a;

    .line 911
    .line 912
    iget-object v4, v4, La2a;->h:Lkf7;

    .line 913
    .line 914
    invoke-virtual {v4, v0, v6}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 915
    .line 916
    .line 917
    :cond_12
    :goto_d
    :try_start_6
    iget-wide v4, p0, Lnf7;->g:J

    .line 918
    .line 919
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_e

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_12

    .line 927
    .line 928
    goto/16 :goto_b

    .line 929
    .line 930
    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_b

    .line 938
    .line 939
    :catch_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 940
    .line 941
    .line 942
    move-result-object p0

    .line 943
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 944
    .line 945
    .line 946
    :cond_13
    return-void

    .line 947
    :pswitch_c
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 950
    .line 951
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_d
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p0, Ldp1;

    .line 958
    .line 959
    iget-object p0, p0, Ldp1;->F:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 962
    .line 963
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :pswitch_e
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast p0, Lga7;

    .line 970
    .line 971
    iget-object v0, p0, Lga7;->E:Lc30;

    .line 972
    .line 973
    invoke-virtual {v0, v2}, Lc30;->B(I)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Las7;->k:Li30;

    .line 977
    .line 978
    iget v2, p0, Lga7;->D:I

    .line 979
    .line 980
    const/16 v3, 0x18

    .line 981
    .line 982
    invoke-virtual {v0, v3, v2, v1}, Lc30;->A(IILi30;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {p0, v1}, Lga7;->d(Li30;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_f
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast p0, Lbt4;

    .line 992
    .line 993
    :try_start_7
    iget-object p0, p0, Lbt4;->C:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast p0, Lc30;

    .line 996
    .line 997
    iget-object p0, p0, Lc30;->C:Ld30;

    .line 998
    .line 999
    invoke-interface {p0}, Ld30;->n()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1000
    .line 1001
    .line 1002
    goto :goto_e

    .line 1003
    :catchall_1
    move-exception p0

    .line 1004
    const-string v0, "BillingClient"

    .line 1005
    .line 1006
    const-string v1, "Exception calling onBillingServiceDisconnected."

    .line 1007
    .line 1008
    invoke-static {v0, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_e
    return-void

    .line 1012
    :pswitch_10
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast p0, Lx22;

    .line 1015
    .line 1016
    iget-object v0, p0, Lx22;->B:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lry6;

    .line 1019
    .line 1020
    if-nez v0, :cond_14

    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :cond_14
    iget-object p0, p0, Lx22;->B:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast p0, Lry6;

    .line 1026
    .line 1027
    invoke-virtual {p0}, Lh10;->o()V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 1031
    .line 1032
    .line 1033
    :goto_f
    return-void

    .line 1034
    :pswitch_11
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lv17;

    .line 1037
    .line 1038
    invoke-virtual {p0}, Lv17;->d()V

    .line 1039
    .line 1040
    .line 1041
    return-void

    .line 1042
    :pswitch_12
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast p0, Ls17;

    .line 1045
    .line 1046
    iget-object v0, p0, Ls17;->C:Landroid/content/Context;

    .line 1047
    .line 1048
    iget-object v1, p0, Ls17;->F:Lyx0;

    .line 1049
    .line 1050
    if-nez v1, :cond_17

    .line 1051
    .line 1052
    if-nez v0, :cond_15

    .line 1053
    .line 1054
    goto :goto_10

    .line 1055
    :cond_15
    invoke-static {v0}, Lyx0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    if-eqz v1, :cond_17

    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-nez v2, :cond_17

    .line 1070
    .line 1071
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    iput-object v2, p0, Lzx0;->A:Landroid/content/Context;

    .line 1076
    .line 1077
    new-instance v2, Landroid/content/Intent;

    .line 1078
    .line 1079
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 1080
    .line 1081
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-nez v3, :cond_16

    .line 1089
    .line 1090
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1091
    .line 1092
    .line 1093
    :cond_16
    const/16 v1, 0x21

    .line 1094
    .line 1095
    invoke-virtual {v0, v2, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1096
    .line 1097
    .line 1098
    :cond_17
    :goto_10
    return-void

    .line 1099
    :pswitch_13
    const-string v0, "ServiceConnMgrImpl"

    .line 1100
    .line 1101
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast p0, La27;

    .line 1104
    .line 1105
    iget-object p0, p0, La27;->B:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast p0, Lhc7;

    .line 1108
    .line 1109
    iget-object v3, p0, Lhc7;->K:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v3, Landroid/os/IInterface;

    .line 1112
    .line 1113
    if-eqz v3, :cond_19

    .line 1114
    .line 1115
    const/4 v3, 0x4

    .line 1116
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_18

    .line 1121
    .line 1122
    const-string v3, "unlinkToDeath"

    .line 1123
    .line 1124
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    :cond_18
    iget-object v3, p0, Lhc7;->K:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v3, Landroid/os/IInterface;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    iget-object v4, p0, Lhc7;->I:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v4, Lqy6;

    .line 1141
    .line 1142
    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1143
    .line 1144
    .line 1145
    iput-object v1, p0, Lhc7;->K:Ljava/lang/Object;

    .line 1146
    .line 1147
    const-string v1, "notifyOnDisconnected in onServiceDisconnected()"

    .line 1148
    .line 1149
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {p0}, Lhc7;->q()V

    .line 1153
    .line 1154
    .line 1155
    :cond_19
    iput-boolean v2, p0, Lhc7;->B:Z

    .line 1156
    .line 1157
    return-void

    .line 1158
    :pswitch_14
    invoke-direct {p0}, Lku6;->c()V

    .line 1159
    .line 1160
    .line 1161
    return-void

    .line 1162
    :pswitch_15
    invoke-direct {p0}, Lku6;->b()V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    :pswitch_16
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Lkq6;

    .line 1169
    .line 1170
    invoke-virtual {p0}, Lkq6;->A()V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_17
    invoke-direct {p0}, Lku6;->a()V

    .line 1175
    .line 1176
    .line 1177
    return-void

    .line 1178
    :pswitch_18
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast p0, Llx6;

    .line 1181
    .line 1182
    const/4 v0, 0x3

    .line 1183
    invoke-virtual {p0, v0}, Llx6;->d(I)V

    .line 1184
    .line 1185
    .line 1186
    return-void

    .line 1187
    :pswitch_19
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast p0, Ldw6;

    .line 1190
    .line 1191
    :try_start_8
    iget-object v0, p0, Ldw6;->a:Lfv6;

    .line 1192
    .line 1193
    iget-object v1, v0, Lfv6;->c:Ldalvik/system/DexClassLoader;

    .line 1194
    .line 1195
    iget-object v2, v0, Lfv6;->e:[B

    .line 1196
    .line 1197
    iget-object v3, p0, Ldw6;->b:Ljava/lang/String;

    .line 1198
    .line 1199
    iget-object v4, v0, Lfv6;->d:Ltu6;

    .line 1200
    .line 1201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v3, v2}, Ltu6;->b(Ljava/lang/String;[B)[B

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    new-instance v3, Ljava/lang/String;

    .line 1209
    .line 1210
    sget-object v4, Ltu6;->a:Ljava/nio/charset/Charset;

    .line 1211
    .line 1212
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    if-eqz v1, :cond_1a

    .line 1220
    .line 1221
    iget-object v0, v0, Lfv6;->e:[B

    .line 1222
    .line 1223
    iget-object v2, p0, Ldw6;->c:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v3, p0, Ldw6;->a:Lfv6;

    .line 1226
    .line 1227
    iget-object v3, v3, Lfv6;->d:Ltu6;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v2, v0}, Ltu6;->b(Ljava/lang/String;[B)[B

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    new-instance v2, Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v0, p0, Ldw6;->e:[Ljava/lang/Class;

    .line 1242
    .line 1243
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    iput-object v0, p0, Ldw6;->d:Ljava/lang/reflect/Method;
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzbbv; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_10
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1248
    .line 1249
    goto :goto_11

    .line 1250
    :catchall_2
    move-exception v0

    .line 1251
    iget-object p0, p0, Ldw6;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1252
    .line 1253
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1254
    .line 1255
    .line 1256
    throw v0

    .line 1257
    :catch_10
    :cond_1a
    :goto_11
    iget-object p0, p0, Ldw6;->f:Ljava/util/concurrent/CountDownLatch;

    .line 1258
    .line 1259
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1260
    .line 1261
    .line 1262
    return-void

    .line 1263
    :pswitch_1a
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast p0, Liv6;

    .line 1266
    .line 1267
    invoke-virtual {p0}, Liv6;->c()V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_1b
    iget-object v0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lmu6;

    .line 1274
    .line 1275
    iget-object v1, v0, Lmu6;->b:Ljava/lang/Boolean;

    .line 1276
    .line 1277
    if-eqz v1, :cond_1b

    .line 1278
    .line 1279
    goto :goto_13

    .line 1280
    :cond_1b
    sget-object v1, Lmu6;->c:Landroid/os/ConditionVariable;

    .line 1281
    .line 1282
    monitor-enter v1

    .line 1283
    :try_start_9
    iget-object v0, v0, Lmu6;->b:Ljava/lang/Boolean;

    .line 1284
    .line 1285
    if-eqz v0, :cond_1c

    .line 1286
    .line 1287
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1288
    goto :goto_13

    .line 1289
    :catchall_3
    move-exception p0

    .line 1290
    goto :goto_14

    .line 1291
    :cond_1c
    :try_start_a
    sget-object v0, Lh17;->t3:Lyn0;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Ljava/lang/Boolean;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1303
    goto :goto_12

    .line 1304
    :catch_11
    move v0, v2

    .line 1305
    :goto_12
    if-eqz v0, :cond_1d

    .line 1306
    .line 1307
    :try_start_b
    iget-object v3, p0, Lku6;->B:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v3, Lmu6;

    .line 1310
    .line 1311
    iget-object v3, v3, Lmu6;->a:Lfv6;

    .line 1312
    .line 1313
    iget-object v3, v3, Lfv6;->a:Landroid/content/Context;

    .line 1314
    .line 1315
    const-string v4, "ADSHIELD"

    .line 1316
    .line 1317
    invoke-static {v3, v4}, Lfl8;->a(Landroid/content/Context;Ljava/lang/String;)Lfl8;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    sput-object v3, Lmu6;->d:Lfl8;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1322
    .line 1323
    :cond_1d
    move v2, v0

    .line 1324
    :catchall_4
    :try_start_c
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast p0, Lmu6;

    .line 1327
    .line 1328
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    iput-object v0, p0, Lmu6;->b:Ljava/lang/Boolean;

    .line 1333
    .line 1334
    sget-object p0, Lmu6;->c:Landroid/os/ConditionVariable;

    .line 1335
    .line 1336
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 1337
    .line 1338
    .line 1339
    monitor-exit v1

    .line 1340
    :goto_13
    return-void

    .line 1341
    :goto_14
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1342
    throw p0

    .line 1343
    :pswitch_1c
    iget-object v0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Llu6;

    .line 1346
    .line 1347
    iget-object v1, v0, Llu6;->O:Ljava/lang/Object;

    .line 1348
    .line 1349
    monitor-enter v1

    .line 1350
    :try_start_d
    iget-boolean v4, v0, Llu6;->P:Z

    .line 1351
    .line 1352
    if-nez v4, :cond_1e

    .line 1353
    .line 1354
    iput-boolean v3, v0, Llu6;->P:Z

    .line 1355
    .line 1356
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1357
    :try_start_e
    invoke-virtual {v0}, Llu6;->l()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    .line 1358
    .line 1359
    .line 1360
    goto :goto_15

    .line 1361
    :catch_12
    move-exception v0

    .line 1362
    iget-object v1, p0, Lku6;->B:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v1, Llu6;

    .line 1365
    .line 1366
    iget-object v1, v1, Llu6;->F:Lwj8;

    .line 1367
    .line 1368
    const/16 v3, 0x7e7

    .line 1369
    .line 1370
    const-wide/16 v4, -0x1

    .line 1371
    .line 1372
    invoke-virtual {v1, v3, v4, v5, v0}, Lwj8;->c(IJLjava/lang/Exception;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_15
    iget-object p0, p0, Lku6;->B:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast p0, Llu6;

    .line 1378
    .line 1379
    iget-object v0, p0, Llu6;->O:Ljava/lang/Object;

    .line 1380
    .line 1381
    monitor-enter v0

    .line 1382
    :try_start_f
    iput-boolean v2, p0, Llu6;->P:Z

    .line 1383
    .line 1384
    monitor-exit v0

    .line 1385
    goto :goto_16

    .line 1386
    :catchall_5
    move-exception p0

    .line 1387
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1388
    throw p0

    .line 1389
    :catchall_6
    move-exception p0

    .line 1390
    goto :goto_17

    .line 1391
    :cond_1e
    :try_start_10
    monitor-exit v1

    .line 1392
    :goto_16
    return-void

    .line 1393
    :goto_17
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1394
    throw p0

    .line 1395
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
