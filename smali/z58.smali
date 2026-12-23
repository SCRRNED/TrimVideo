.class public final Lz58;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz8;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lpd8;

.field public final synthetic C:Lnd8;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljh8;

.field public final synthetic F:Lwd8;

.field public final synthetic G:Lb68;


# direct methods
.method public constructor <init>(Lb68;JLpd8;Lnd8;Ljava/lang/String;Ljh8;Lwd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lz58;->A:J

    .line 5
    .line 6
    iput-object p4, p0, Lz58;->B:Lpd8;

    .line 7
    .line 8
    iput-object p5, p0, Lz58;->C:Lnd8;

    .line 9
    .line 10
    iput-object p6, p0, Lz58;->D:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lz58;->E:Ljh8;

    .line 13
    .line 14
    iput-object p8, p0, Lz58;->F:Lwd8;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz58;->G:Lb68;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lz58;->G:Lb68;

    .line 2
    .line 3
    iget-object v0, p1, Lb68;->a:La21;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lz58;->A:J

    .line 13
    .line 14
    sub-long v6, v0, v2

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-boolean v0, p1, Lb68;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v4, p1, Lb68;->b:Lgx7;

    .line 22
    .line 23
    iget-object v5, p0, Lz58;->B:Lpd8;

    .line 24
    .line 25
    move-wide v8, v6

    .line 26
    iget-object v6, p0, Lz58;->C:Lnd8;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-wide v9, v8

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v4 .. v10}, Lgx7;->e(Lpd8;Lnd8;ILcom/google/android/gms/internal/xxs/zzenh;J)V

    .line 32
    .line 33
    .line 34
    move-wide v8, v9

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    move-wide v8, v6

    .line 40
    :goto_0
    iget-boolean v0, p1, Lb68;->g:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lz58;->C:Lnd8;

    .line 47
    .line 48
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    iget-object v1, p1, Lb68;->d:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, La68;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    :cond_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :try_start_3
    iget v1, v1, La68;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    if-ne v1, v3, :cond_2

    .line 67
    .line 68
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    const/4 v2, 0x1

    .line 70
    :goto_1
    iget-object v1, p1, Lb68;->d:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, La68;

    .line 79
    .line 80
    iput-wide v8, p0, La68;->d:J

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance v4, La68;

    .line 84
    .line 85
    iget-object v5, p0, Lz58;->D:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lnd8;->f0:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v4 .. v10}, La68;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object v4, p1, Lb68;->f:Ls48;

    .line 98
    .line 99
    move-wide v9, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    move-wide v6, v9

    .line 102
    const/4 v9, 0x1

    .line 103
    move-object v5, v0

    .line 104
    invoke-virtual/range {v4 .. v9}, Ls48;->c(Lnd8;JLlz7;Z)V

    .line 105
    .line 106
    .line 107
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 108
    return-void

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 112
    :try_start_7
    throw p0

    .line 113
    :goto_3
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    throw p0
.end method

.method public final y(Ljava/lang/Throwable;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz58;->G:Lb68;

    .line 6
    .line 7
    iget-object v3, v2, Lb68;->a:La21;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, v0, Lz58;->A:J

    .line 17
    .line 18
    sub-long v9, v3, v5

    .line 19
    .line 20
    instance-of v3, v1, Ljava/util/concurrent/TimeoutException;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    :cond_0
    :goto_0
    move-object v6, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    instance-of v3, v1, Lcom/google/android/gms/internal/xxs/zzepw;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v3, v1, Lcom/google/android/gms/internal/xxs/zzfmq;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of v3, v1, Lcom/google/android/gms/internal/xxs/zzefo;

    .line 48
    .line 49
    const/4 v6, 0x6

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    invoke-static {v1}, Lbk9;->N(Ljava/lang/Throwable;)Llz7;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, Llz7;->A:I

    .line 57
    .line 58
    if-ne v3, v4, :cond_5

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move v3, v6

    .line 63
    :goto_1
    sget-object v6, Lh17;->m2:Ld17;

    .line 64
    .line 65
    sget-object v7, Lst6;->e:Lst6;

    .line 66
    .line 67
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 68
    .line 69
    invoke-virtual {v7, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    instance-of v6, v1, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    move-object v6, v1

    .line 86
    check-cast v6, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 87
    .line 88
    iget-object v6, v6, Lcom/google/android/gms/internal/xxs/zzenh;->B:Llz7;

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    iget v6, v6, Llz7;->A:I

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move v3, v6

    .line 100
    goto :goto_0

    .line 101
    :goto_2
    monitor-enter v2

    .line 102
    :try_start_0
    iget-boolean v7, v2, Lb68;->e:Z

    .line 103
    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    iget-object v7, v2, Lb68;->b:Lgx7;

    .line 107
    .line 108
    iget-object v8, v0, Lz58;->B:Lpd8;

    .line 109
    .line 110
    move-wide v11, v9

    .line 111
    iget-object v9, v0, Lz58;->C:Lnd8;

    .line 112
    .line 113
    instance-of v10, v1, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 114
    .line 115
    if-eqz v10, :cond_7

    .line 116
    .line 117
    move-object v5, v1

    .line 118
    check-cast v5, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 119
    .line 120
    :cond_7
    move v10, v3

    .line 121
    move-wide v12, v11

    .line 122
    move-object v11, v5

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :goto_3
    invoke-virtual/range {v7 .. v13}, Lgx7;->e(Lpd8;Lnd8;ILcom/google/android/gms/internal/xxs/zzenh;J)V

    .line 128
    .line 129
    .line 130
    move-wide v11, v12

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move-wide v11, v9

    .line 133
    move v10, v3

    .line 134
    :goto_4
    sget-object v3, Lh17;->G9:Ld17;

    .line 135
    .line 136
    sget-object v5, Lst6;->e:Lst6;

    .line 137
    .line 138
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    iget-object v3, v2, Lb68;->c:Lkh8;

    .line 153
    .line 154
    iget-object v13, v0, Lz58;->E:Ljh8;

    .line 155
    .line 156
    iget-object v14, v0, Lz58;->F:Lwd8;

    .line 157
    .line 158
    iget-object v15, v0, Lz58;->C:Lnd8;

    .line 159
    .line 160
    iget-object v5, v15, Lnd8;->n:Ljava/util/List;

    .line 161
    .line 162
    const-string v17, ""

    .line 163
    .line 164
    const-string v18, ""

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    move-object/from16 v19, v5

    .line 173
    .line 174
    invoke-virtual/range {v13 .. v21}, Ljh8;->a(Lwd8;Lnd8;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ldq7;Ls3;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v7, v15, Lnd8;->x0:Lui7;

    .line 179
    .line 180
    invoke-virtual {v3, v5, v7}, Lkh8;->a(Ljava/util/List;Lui7;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    iget-boolean v3, v2, Lb68;->g:Z

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    monitor-exit v2

    .line 188
    return-void

    .line 189
    :cond_a
    iget-object v3, v2, Lb68;->d:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    iget-object v5, v0, Lz58;->C:Lnd8;

    .line 192
    .line 193
    new-instance v7, La68;

    .line 194
    .line 195
    iget-object v8, v0, Lz58;->D:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v9, v5, Lnd8;->f0:Ljava/lang/String;

    .line 198
    .line 199
    move-object v13, v6

    .line 200
    invoke-direct/range {v7 .. v13}, La68;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lbk9;->N(Ljava/lang/Throwable;)Llz7;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v1, v0, Llz7;->A:I

    .line 211
    .line 212
    if-eq v1, v4, :cond_b

    .line 213
    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    :cond_b
    iget-object v1, v0, Llz7;->D:Llz7;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    iget-object v1, v1, Llz7;->C:Ljava/lang/String;

    .line 221
    .line 222
    const-string v3, "com.google.android.gms.ads"

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_c

    .line 229
    .line 230
    new-instance v1, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 231
    .line 232
    iget-object v0, v0, Llz7;->D:Llz7;

    .line 233
    .line 234
    const/16 v3, 0xd

    .line 235
    .line 236
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/xxs/zzenh;-><init>(ILlz7;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lbk9;->N(Ljava/lang/Throwable;)Llz7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_c
    iget-object v7, v2, Lb68;->f:Ls48;

    .line 244
    .line 245
    move-wide v9, v11

    .line 246
    const/4 v12, 0x0

    .line 247
    move-object v11, v0

    .line 248
    move-object v8, v5

    .line 249
    invoke-virtual/range {v7 .. v12}, Ls48;->c(Lnd8;JLlz7;Z)V

    .line 250
    .line 251
    .line 252
    monitor-exit v2

    .line 253
    return-void

    .line 254
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    throw v0
.end method
