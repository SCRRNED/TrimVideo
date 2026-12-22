.class public final synthetic Lqu6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqu6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqu6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lqu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le88;

    .line 4
    .line 5
    new-instance v0, Lf88;

    .line 6
    .line 7
    sget-object v1, Lh17;->c8:Ld17;

    .line 8
    .line 9
    sget-object v2, Lst6;->e:Lst6;

    .line 10
    .line 11
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Le88;->c:Lae8;

    .line 28
    .line 29
    iget-object p0, p0, Lae8;->d:Lfs9;

    .line 30
    .line 31
    invoke-static {p0}, Le86;->H(Lfs9;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Lh17;->e8:Ld17;

    .line 36
    .line 37
    iget-object v5, v2, Lst6;->c:Lf17;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lh17;->f8:Ld17;

    .line 52
    .line 53
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, ","

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v1, Lh17;->d8:Ld17;

    .line 73
    .line 74
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, ","

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-static {p0}, Le86;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    :try_start_0
    sget-object p0, Li59;->b:Li59;

    .line 103
    .line 104
    monitor-enter p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 105
    :try_start_1
    iget-object v1, p0, Li59;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    const-string v2, "AES128_GCM"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, La19;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    :try_start_2
    monitor-exit p0

    .line 122
    new-instance p0, Lqs7;

    .line 123
    .line 124
    const/16 v2, 0xe

    .line 125
    .line 126
    invoke-direct {p0, v1, v2}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lcu7;->r(Lqs7;)Lcu7;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcu7;->h()Lu99;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 142
    :try_start_4
    invoke-virtual {p0, v1}, Lcf9;->c(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_4

    .line 153
    :catch_0
    move-exception p0

    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception p0

    .line 156
    goto :goto_1

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 159
    .line 160
    .line 161
    throw p0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 162
    :goto_1
    :try_start_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 163
    .line 164
    const-string v2, "Serialize keyset failed"

    .line 165
    .line 166
    invoke-direct {v1, v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw v1
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 170
    :catch_2
    move-exception p0

    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception v1

    .line 173
    goto :goto_2

    .line 174
    :cond_1
    :try_start_7
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 175
    .line 176
    const-string v2, "Name AES128_GCM does not exist"

    .line 177
    .line 178
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 183
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_2

    .line 184
    :goto_3
    const-string v1, "Failed to generate key"

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "CryptoUtils.generateKey"

    .line 198
    .line 199
    sget-object v2, La2a;->B:La2a;

    .line 200
    .line 201
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 202
    .line 203
    invoke-virtual {v2, v1, p0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    new-array p0, v3, [B

    .line 207
    .line 208
    :goto_4
    const/16 v1, 0xb

    .line 209
    .line 210
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :cond_2
    invoke-direct {v0, v4, v3}, Lf88;-><init>(Ljava/lang/String;B)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lqu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo88;

    .line 4
    .line 5
    iget-object p0, p0, Lo88;->c:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/media/AudioManager;

    .line 14
    .line 15
    sget-object v0, La2a;->B:La2a;

    .line 16
    .line 17
    iget-object v1, v0, La2a;->i:Lr66;

    .line 18
    .line 19
    invoke-virtual {v1}, Lr66;->a()F

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v1, v0, La2a;->i:Lr66;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-boolean v12, v1, Lr66;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lz88;

    .line 32
    .line 33
    const/4 v10, -0x1

    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, -0x1

    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, -0x1

    .line 41
    const/4 v9, -0x1

    .line 42
    invoke-direct/range {v2 .. v13}, Lz88;-><init>(IZZIIIIIFZZ)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sget-object v2, Lh17;->Bc:Ld17;

    .line 64
    .line 65
    sget-object v7, Lst6;->e:Lst6;

    .line 66
    .line 67
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 68
    .line 69
    invoke-virtual {v7, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, La2a;->f:Lvw9;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lvw9;->j(Landroid/media/AudioManager;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move v7, v0

    .line 92
    move v8, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, -0x1

    .line 95
    move v7, v0

    .line 96
    move v8, v7

    .line 97
    :goto_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    new-instance v2, Lz88;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-direct/range {v2 .. v13}, Lz88;-><init>(IZZIIIIIFZZ)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lqu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr88;

    .line 4
    .line 5
    iget-object p0, p0, Lr88;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq18;

    .line 8
    .line 9
    new-instance v0, Lja8;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v1, Lh17;->ra:Ld17;

    .line 13
    .line 14
    sget-object v2, Lst6;->e:Lst6;

    .line 15
    .line 16
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lq18;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v3, p0, Lq18;->q:J

    .line 38
    .line 39
    sget-object v1, La2a;->B:La2a;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v7, 0x3e8

    .line 49
    .line 50
    div-long/2addr v5, v7

    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-gez v1, :cond_1

    .line 54
    .line 55
    const-string v1, "{}"

    .line 56
    .line 57
    iput-object v1, p0, Lq18;->o:Ljava/lang/String;

    .line 58
    .line 59
    const-wide v3, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v3, p0, Lq18;->q:J

    .line 65
    .line 66
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    :try_start_1
    iget-object v1, p0, Lq18;->o:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "{}"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lq18;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    :try_start_2
    const-string v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    :goto_1
    monitor-enter p0

    .line 90
    move-object v3, v2

    .line 91
    :try_start_3
    iget-boolean v2, p0, Lq18;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    sget-object v4, La2a;->B:La2a;

    .line 95
    .line 96
    iget-object v4, v4, La2a;->n:Lwq6;

    .line 97
    .line 98
    invoke-virtual {v4}, Lwq6;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v5, p0, Lq18;->p:Lorg/json/JSONObject;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x1

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    move-object v5, v3

    .line 109
    move v3, v4

    .line 110
    move v4, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v5, v3

    .line 113
    move v3, v4

    .line 114
    move v4, v6

    .line 115
    :goto_2
    iget-wide v8, p0, Lq18;->w:J

    .line 116
    .line 117
    sget-object p0, Lh17;->Ma:Ld17;

    .line 118
    .line 119
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 120
    .line 121
    invoke-virtual {v5, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    cmp-long p0, v8, v10

    .line 132
    .line 133
    if-gez p0, :cond_4

    .line 134
    .line 135
    move v5, v7

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v5, v6

    .line 138
    :goto_3
    invoke-direct/range {v0 .. v5}, Lja8;-><init>(Ljava/lang/String;ZZZZ)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    throw v0

    .line 145
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    throw v0
.end method

.method private final d()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lqu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr88;

    .line 4
    .line 5
    iget-object p0, p0, Lr88;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ll08;

    .line 8
    .line 9
    new-instance v0, Loa8;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lh17;->O8:Ld17;

    .line 18
    .line 19
    sget-object v3, Lst6;->e:Lst6;

    .line 20
    .line 21
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Ll08;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ll08;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lk08;

    .line 66
    .line 67
    new-instance v5, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-direct {v5, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    monitor-exit p0

    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-direct {v0, v1, p0}, Loa8;-><init>(Ljava/util/HashMap;B)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0
.end method

.method private final e()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lqu6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La88;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, La88;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, La88;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lae8;

    .line 12
    .line 13
    invoke-virtual {v1}, Lae8;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    new-instance v1, Lf52;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lf52;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lf52;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lf52;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    sget-object v5, Lh17;->d4:Ld17;

    .line 33
    .line 34
    sget-object v6, Lst6;->e:Lst6;

    .line 35
    .line 36
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    new-instance v0, Lra8;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lra8;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_0
    if-nez v7, :cond_1

    .line 60
    .line 61
    sget-object v5, Lh17;->Z3:Ld17;

    .line 62
    .line 63
    sget-object v6, Lst6;->e:Lst6;

    .line 64
    .line 65
    iget-object v8, v6, Lst6;->c:Lf17;

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    :cond_1
    if-eqz v7, :cond_3

    .line 80
    .line 81
    sget-object v5, Lh17;->b4:Ld17;

    .line 82
    .line 83
    sget-object v6, Lst6;->e:Lst6;

    .line 84
    .line 85
    iget-object v8, v6, Lst6;->c:Lf17;

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    :cond_2
    invoke-static {v0}, Lom8;->f(Landroid/content/Context;)Lom8;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v1, Lh17;->k4:Ld17;

    .line 104
    .line 105
    iget-object v5, v6, Lst6;->c:Lf17;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    sget-object v1, La2a;->B:La2a;

    .line 118
    .line 119
    iget-object v1, v1, La2a;->h:Lkf7;

    .line 120
    .line 121
    invoke-virtual {v1}, Lkf7;->g()Lml9;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lml9;->t()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-class v1, Lom8;

    .line 133
    .line 134
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lnm8;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lf52;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    monitor-exit v1

    .line 142
    move-object v1, v5

    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :try_start_2
    throw v0

    .line 147
    :cond_3
    :goto_0
    sget-object v5, Lh17;->h4:Ld17;

    .line 148
    .line 149
    sget-object v6, Lst6;->e:Lst6;

    .line 150
    .line 151
    iget-object v8, v6, Lst6;->c:Lf17;

    .line 152
    .line 153
    invoke-virtual {v8, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    iget-object v5, p0, La88;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lot5;

    .line 168
    .line 169
    iget v5, v5, Lot5;->C:I

    .line 170
    .line 171
    sget-object v8, Lh17;->g4:Ld17;

    .line 172
    .line 173
    iget-object v9, v6, Lst6;->c:Lf17;

    .line 174
    .line 175
    invoke-virtual {v9, v8}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v5, v8, :cond_4

    .line 186
    .line 187
    invoke-static {v0}, Lpm8;->f(Landroid/content/Context;)Lpm8;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lpm8;->g()V

    .line 192
    .line 193
    .line 194
    :cond_4
    if-nez v7, :cond_5

    .line 195
    .line 196
    sget-object v5, Lh17;->a4:Ld17;

    .line 197
    .line 198
    iget-object v8, v6, Lst6;->c:Lf17;

    .line 199
    .line 200
    invoke-virtual {v8, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    :cond_5
    if-eqz v7, :cond_9

    .line 213
    .line 214
    sget-object v5, Lh17;->c4:Ld17;

    .line 215
    .line 216
    iget-object v8, v6, Lst6;->c:Lf17;

    .line 217
    .line 218
    invoke-virtual {v8, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    :cond_6
    invoke-static {v0}, Lpm8;->f(Landroid/content/Context;)Lpm8;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v0}, Llm8;->C(Landroid/content/Context;)Llm8;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v5, p0, La88;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Lot5;

    .line 241
    .line 242
    iget v5, v5, Lot5;->C:I

    .line 243
    .line 244
    sget-object v9, Lh17;->g4:Ld17;

    .line 245
    .line 246
    iget-object v10, v6, Lst6;->c:Lf17;

    .line 247
    .line 248
    invoke-virtual {v10, v9}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-lt v5, v9, :cond_8

    .line 259
    .line 260
    sget-object v3, Lh17;->l4:Ld17;

    .line 261
    .line 262
    iget-object v5, v6, Lst6;->c:Lf17;

    .line 263
    .line 264
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    sget-object v3, La2a;->B:La2a;

    .line 275
    .line 276
    iget-object v3, v3, La2a;->h:Lkf7;

    .line 277
    .line 278
    invoke-virtual {v3}, Lkf7;->g()Lml9;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Lml9;->t()Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-class v3, Lpm8;

    .line 290
    .line 291
    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 292
    :try_start_3
    iget-object v5, v8, Lnm8;->g:Llm8;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const-class v6, Llm8;

    .line 298
    .line 299
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 300
    :try_start_4
    iget-object v5, v5, Llm8;->A:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v5, Lb38;

    .line 303
    .line 304
    const-string v9, "paidv2_publisher_option"

    .line 305
    .line 306
    iget-object v5, v5, Lb38;->B:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Landroid/content/SharedPreferences;

    .line 309
    .line 310
    invoke-interface {v5, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 315
    if-nez v5, :cond_7

    .line 316
    .line 317
    :try_start_5
    new-instance v5, Lf52;

    .line 318
    .line 319
    invoke-direct {v5, v2}, Lf52;-><init>(B)V

    .line 320
    .line 321
    .line 322
    monitor-exit v3

    .line 323
    move-object v3, v5

    .line 324
    goto :goto_1

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    goto :goto_2

    .line 327
    :cond_7
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-virtual/range {v8 .. v13}, Lnm8;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lf52;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    move-object v3, v2

    .line 335
    :goto_1
    :try_start_6
    monitor-enter v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 336
    :try_start_7
    iget-object v2, v0, Llm8;->A:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lb38;

    .line 339
    .line 340
    const-string v5, "paidv2_publisher_option"

    .line 341
    .line 342
    iget-object v2, v2, Lb38;->B:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Landroid/content/SharedPreferences;

    .line 345
    .line 346
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    monitor-exit v6

    .line 351
    goto :goto_3

    .line 352
    :catchall_2
    move-exception v0

    .line 353
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 354
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 355
    :catchall_3
    move-exception v0

    .line 356
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 357
    :try_start_a
    throw v0

    .line 358
    :goto_2
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 359
    :try_start_b
    throw v0

    .line 360
    :cond_8
    move v2, v4

    .line 361
    :goto_3
    const-class v5, Llm8;

    .line 362
    .line 363
    monitor-enter v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 364
    :try_start_c
    iget-object v0, v0, Llm8;->A:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lb38;

    .line 367
    .line 368
    const-string v6, "paidv2_user_option"

    .line 369
    .line 370
    iget-object v0, v0, Lb38;->B:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Landroid/content/SharedPreferences;

    .line 373
    .line 374
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    monitor-exit v5

    .line 379
    move v5, v2

    .line 380
    move v6, v4

    .line 381
    :goto_4
    move-object v4, v3

    .line 382
    goto :goto_5

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 385
    :try_start_d
    throw v0

    .line 386
    :cond_9
    move v5, v4

    .line 387
    move v6, v5

    .line 388
    goto :goto_4

    .line 389
    :goto_5
    new-instance v2, Lra8;

    .line 390
    .line 391
    move-object v3, v1

    .line 392
    invoke-direct/range {v2 .. v7}, Lra8;-><init>(Lf52;Lf52;ZZZ)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 393
    .line 394
    .line 395
    return-object v2

    .line 396
    :goto_6
    const-string v1, "PerAppIdSignal"

    .line 397
    .line 398
    sget-object v2, La2a;->B:La2a;

    .line 399
    .line 400
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 401
    .line 402
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, La88;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lae8;

    .line 408
    .line 409
    new-instance v0, Lra8;

    .line 410
    .line 411
    invoke-virtual {p0}, Lae8;->a()Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-direct {v0, p0}, Lra8;-><init>(Z)V

    .line 416
    .line 417
    .line 418
    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqu6;->a:B

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo88;

    .line 20
    .line 21
    iget-object v0, v0, Lo88;->c:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Lfb8;

    .line 24
    .line 25
    const-string v2, "init_without_write"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lbk9;->b0(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "crash_without_write"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lbk9;->b0(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v1, v2, v0}, Lfb8;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lo88;

    .line 44
    .line 45
    sget-object v1, Lh17;->g7:Ld17;

    .line 46
    .line 47
    sget-object v2, Lst6;->e:Lst6;

    .line 48
    .line 49
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lo88;->c:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljr5;->R(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lm88;

    .line 64
    .line 65
    invoke-direct {v1, v0, v6}, Lm88;-><init>(Landroid/os/Bundle;B)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_1
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, La88;

    .line 72
    .line 73
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 74
    .line 75
    new-instance v10, Lwa8;

    .line 76
    .line 77
    iget-object v2, v0, La88;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v2}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ldj8;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    sget-object v3, La2a;->B:La2a;

    .line 90
    .line 91
    iget-object v3, v3, La2a;->c:Lo0a;

    .line 92
    .line 93
    invoke-static {v2}, Lo0a;->f(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget-object v3, v0, La88;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lot5;

    .line 100
    .line 101
    iget-object v13, v3, Lot5;->A:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    const/16 v4, 0x3e8

    .line 110
    .line 111
    if-ne v3, v4, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v14, v9

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    move v14, v8

    .line 117
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    move v15, v9

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 126
    .line 127
    move v15, v3

    .line 128
    :goto_2
    invoke-static {v2, v1, v9}, Lif1;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-static {v2, v1}, Lif1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    iget-object v0, v0, La88;->e:Ljava/lang/Object;

    .line 137
    .line 138
    move-object/from16 v18, v0

    .line 139
    .line 140
    check-cast v18, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct/range {v10 .. v18}, Lwa8;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :pswitch_2
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Li88;

    .line 149
    .line 150
    const-string v1, ""

    .line 151
    .line 152
    iget-object v2, v0, Li88;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lre7;

    .line 155
    .line 156
    iget-object v0, v0, Li88;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lre7;->a(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    new-instance v9, Lva8;

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-direct/range {v9 .. v14}, Lva8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_3
    invoke-virtual {v2, v0}, Lre7;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    move-object v10, v1

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    move-object v10, v3

    .line 186
    :goto_3
    invoke-virtual {v2, v0}, Lre7;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_5

    .line 191
    .line 192
    move-object v11, v1

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move-object v11, v3

    .line 195
    :goto_4
    invoke-virtual {v2, v0}, Lre7;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    move-object v12, v1

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    move-object v12, v3

    .line 204
    :goto_5
    invoke-virtual {v2, v0}, Lre7;->a(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eq v8, v0, :cond_7

    .line 209
    .line 210
    move-object v0, v7

    .line 211
    goto :goto_6

    .line 212
    :cond_7
    const-string v0, "fa"

    .line 213
    .line 214
    :goto_6
    const-string v2, "TIME_OUT"

    .line 215
    .line 216
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    sget-object v2, Lh17;->T0:Ld17;

    .line 223
    .line 224
    sget-object v3, Lst6;->e:Lst6;

    .line 225
    .line 226
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v7, v2

    .line 233
    check-cast v7, Ljava/lang/Long;

    .line 234
    .line 235
    :cond_8
    move-object v14, v7

    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    move-object v13, v1

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    move-object v13, v0

    .line 241
    :goto_7
    new-instance v9, Lva8;

    .line 242
    .line 243
    invoke-direct/range {v9 .. v14}, Lva8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    :goto_8
    return-object v9

    .line 247
    :pswitch_3
    invoke-direct {v0}, Lqu6;->e()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_4
    invoke-direct {v0}, Lqu6;->d()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_5
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, La88;

    .line 260
    .line 261
    new-instance v1, Lb88;

    .line 262
    .line 263
    iget-object v2, v0, La88;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lae8;

    .line 266
    .line 267
    iget-object v3, v0, La88;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 270
    .line 271
    iget-object v0, v0, La88;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lml9;

    .line 274
    .line 275
    invoke-direct {v1, v2, v3, v0, v8}, Lb88;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_6
    invoke-direct {v0}, Lqu6;->c()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_7
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, La88;

    .line 287
    .line 288
    iget-object v1, v0, La88;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Ljava/util/Set;

    .line 291
    .line 292
    sget-object v2, Lh17;->V6:Ld17;

    .line 293
    .line 294
    sget-object v3, Lst6;->e:Lst6;

    .line 295
    .line 296
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 297
    .line 298
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    iget-object v2, v0, La88;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Landroid/view/ViewGroup;

    .line 313
    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    const-string v4, "banner"

    .line 317
    .line 318
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_a

    .line 323
    .line 324
    new-instance v0, Lha8;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1, v9}, Lha8;-><init>(Ljava/lang/Boolean;B)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_a
    sget-object v2, Lh17;->W6:Ld17;

    .line 339
    .line 340
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_d

    .line 353
    .line 354
    const-string v2, "native"

    .line 355
    .line 356
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    iget-object v0, v0, La88;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Landroid/content/Context;

    .line 365
    .line 366
    instance-of v1, v0, Landroid/app/Activity;

    .line 367
    .line 368
    if-eqz v1, :cond_d

    .line 369
    .line 370
    new-instance v1, Lha8;

    .line 371
    .line 372
    check-cast v0, Landroid/app/Activity;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_b

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 385
    .line 386
    const/high16 v3, 0x1000000

    .line 387
    .line 388
    and-int/2addr v2, v3

    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_b
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v2, v0, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 407
    .line 408
    and-int/lit16 v0, v0, 0x200

    .line 409
    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_c
    move v8, v9

    .line 414
    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    :catch_0
    :goto_a
    invoke-direct {v1, v7, v9}, Lha8;-><init>(Ljava/lang/Boolean;B)V

    .line 419
    .line 420
    .line 421
    move-object v0, v1

    .line 422
    goto :goto_b

    .line 423
    :cond_d
    new-instance v0, Lha8;

    .line 424
    .line 425
    invoke-direct {v0, v7, v9}, Lha8;-><init>(Ljava/lang/Boolean;B)V

    .line 426
    .line 427
    .line 428
    :goto_b
    return-object v0

    .line 429
    :pswitch_8
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Le88;

    .line 432
    .line 433
    new-instance v1, Ly78;

    .line 434
    .line 435
    iget-object v0, v0, Le88;->c:Lae8;

    .line 436
    .line 437
    iget-object v0, v0, Lae8;->d:Lfs9;

    .line 438
    .line 439
    const-string v2, "requester_type_2"

    .line 440
    .line 441
    invoke-static {v0}, Le86;->H(Lfs9;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-direct {v1, v5, v0}, Ly78;-><init>(BZ)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_9
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lo88;

    .line 456
    .line 457
    new-instance v1, Lx88;

    .line 458
    .line 459
    sget-object v2, La2a;->B:La2a;

    .line 460
    .line 461
    iget-object v2, v2, La2a;->c:Lo0a;

    .line 462
    .line 463
    iget-object v0, v0, Lo88;->c:Landroid/content/Context;

    .line 464
    .line 465
    const-string v2, "display"

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    .line 472
    .line 473
    if-eqz v2, :cond_e

    .line 474
    .line 475
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 476
    .line 477
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    array-length v0, v0

    .line 482
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    :cond_e
    invoke-direct {v1, v7, v8}, Lx88;-><init>(Ljava/lang/Integer;B)V

    .line 487
    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_a
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lo88;

    .line 493
    .line 494
    const-string v1, "mobileads_consent"

    .line 495
    .line 496
    const-string v2, "IABConsent_CMPPresent"

    .line 497
    .line 498
    iget-object v0, v0, Lo88;->c:Landroid/content/Context;

    .line 499
    .line 500
    const-string v4, ""

    .line 501
    .line 502
    new-instance v5, Lea8;

    .line 503
    .line 504
    sget-object v6, La2a;->B:La2a;

    .line 505
    .line 506
    iget-object v6, v6, La2a;->c:Lo0a;

    .line 507
    .line 508
    sget-object v6, Lh17;->d7:Ld17;

    .line 509
    .line 510
    sget-object v8, Lst6;->e:Lst6;

    .line 511
    .line 512
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 513
    .line 514
    invoke-virtual {v8, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_f

    .line 525
    .line 526
    move-object v6, v4

    .line 527
    goto :goto_c

    .line 528
    :cond_f
    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const-string v10, "consent_string"

    .line 533
    .line 534
    invoke-interface {v6, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    :goto_c
    sget-object v10, Lh17;->f7:Ld17;

    .line 539
    .line 540
    invoke-virtual {v8, v10}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    check-cast v10, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-nez v10, :cond_10

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_10
    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string v10, "fc_consent"

    .line 558
    .line 559
    invoke-interface {v1, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    :goto_d
    sget-object v1, Lh17;->e7:Ld17;

    .line 564
    .line 565
    invoke-virtual {v8, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-nez v1, :cond_11

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_11
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    new-instance v1, Landroid/os/Bundle;

    .line 583
    .line 584
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_12

    .line 592
    .line 593
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    :cond_12
    const-string v2, "IABConsent_SubjectToGDPR"

    .line 601
    .line 602
    const-string v8, "IABConsent_ConsentString"

    .line 603
    .line 604
    const-string v10, "IABConsent_ParsedPurposeConsents"

    .line 605
    .line 606
    const-string v11, "IABConsent_ParsedVendorConsents"

    .line 607
    .line 608
    filled-new-array {v2, v8, v10, v11}, [Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :goto_e
    if-ge v9, v3, :cond_14

    .line 613
    .line 614
    aget-object v8, v2, v9

    .line 615
    .line 616
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-eqz v10, :cond_13

    .line 621
    .line 622
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v1, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_14
    move-object v7, v1

    .line 633
    :goto_f
    invoke-direct {v5, v6, v4, v7}, Lea8;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 634
    .line 635
    .line 636
    return-object v5

    .line 637
    :pswitch_b
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, La88;

    .line 640
    .line 641
    iget-object v1, v0, La88;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Lae8;

    .line 644
    .line 645
    iget-object v2, v0, La88;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Luy7;

    .line 648
    .line 649
    iget-object v1, v1, Lae8;->g:Ljava/lang/String;

    .line 650
    .line 651
    iget-object v0, v0, La88;->e:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object v3, Lh17;->b5:Ld17;

    .line 659
    .line 660
    sget-object v4, Lst6;->e:Lst6;

    .line 661
    .line 662
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 663
    .line 664
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-nez v3, :cond_15

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_15
    if-eqz v1, :cond_18

    .line 678
    .line 679
    if-eqz v0, :cond_18

    .line 680
    .line 681
    iget-boolean v3, v2, Luy7;->d:Z

    .line 682
    .line 683
    if-nez v3, :cond_16

    .line 684
    .line 685
    invoke-virtual {v2}, Luy7;->a()V

    .line 686
    .line 687
    .line 688
    sget-object v3, Lh17;->c5:Ld17;

    .line 689
    .line 690
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_16

    .line 701
    .line 702
    iget-object v3, v2, Luy7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 703
    .line 704
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_16

    .line 709
    .line 710
    sget-object v3, La2a;->B:La2a;

    .line 711
    .line 712
    iget-object v3, v3, La2a;->h:Lkf7;

    .line 713
    .line 714
    invoke-virtual {v3}, Lkf7;->g()Lml9;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    new-instance v5, Lty7;

    .line 719
    .line 720
    invoke-direct {v5, v2, v9}, Lty7;-><init>(Luy7;B)V

    .line 721
    .line 722
    .line 723
    iget-object v3, v3, Lml9;->c:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_16
    iget-object v3, v2, Luy7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 729
    .line 730
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Ljava/util/Map;

    .line 735
    .line 736
    if-eqz v3, :cond_18

    .line 737
    .line 738
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Lorg/json/JSONObject;

    .line 743
    .line 744
    if-eqz v5, :cond_17

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_17
    iget-object v5, v2, Luy7;->e:Lorg/json/JSONObject;

    .line 748
    .line 749
    invoke-static {v5, v1, v0}, Lin8;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_18

    .line 754
    .line 755
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    move-object v5, v0

    .line 760
    check-cast v5, Lorg/json/JSONObject;

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_18
    :goto_10
    move-object v5, v7

    .line 764
    :goto_11
    sget-object v0, Lh17;->d5:Ld17;

    .line 765
    .line 766
    invoke-virtual {v4, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_19

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_19
    iget-object v7, v2, Luy7;->b:Lorg/json/JSONObject;

    .line 780
    .line 781
    :goto_12
    new-instance v0, Ll98;

    .line 782
    .line 783
    invoke-direct {v0, v5, v7, v9}, Ll98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    return-object v0

    .line 787
    :pswitch_c
    const-string v1, "status"

    .line 788
    .line 789
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lo88;

    .line 792
    .line 793
    sget-object v2, Lh17;->Gd:Ld17;

    .line 794
    .line 795
    sget-object v6, Lst6;->e:Lst6;

    .line 796
    .line 797
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 798
    .line 799
    invoke-virtual {v6, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    const/4 v6, 0x5

    .line 810
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 811
    .line 812
    if-eqz v2, :cond_1d

    .line 813
    .line 814
    iget-object v2, v0, Lo88;->c:Landroid/content/Context;

    .line 815
    .line 816
    const-string v7, "batterymanager"

    .line 817
    .line 818
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Landroid/os/BatteryManager;

    .line 823
    .line 824
    if-eqz v2, :cond_1a

    .line 825
    .line 826
    invoke-virtual {v2, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    int-to-double v10, v3

    .line 831
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 832
    .line 833
    div-double/2addr v10, v12

    .line 834
    :cond_1a
    if-eqz v2, :cond_1b

    .line 835
    .line 836
    invoke-virtual {v2}, Landroid/os/BatteryManager;->isCharging()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    goto :goto_15

    .line 841
    :cond_1b
    invoke-virtual {v0}, Lo88;->b()Landroid/content/Intent;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_1c

    .line 846
    .line 847
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eq v0, v5, :cond_20

    .line 852
    .line 853
    if-ne v0, v6, :cond_1c

    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_1c
    move v8, v9

    .line 857
    goto :goto_14

    .line 858
    :cond_1d
    invoke-virtual {v0}, Lo88;->b()Landroid/content/Intent;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_1e

    .line 863
    .line 864
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eq v1, v5, :cond_1f

    .line 869
    .line 870
    if-ne v1, v6, :cond_1e

    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_1e
    move v8, v9

    .line 874
    :cond_1f
    :goto_13
    if-eqz v0, :cond_20

    .line 875
    .line 876
    const-string v1, "level"

    .line 877
    .line 878
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    const-string v2, "scale"

    .line 883
    .line 884
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    int-to-double v1, v1

    .line 889
    int-to-double v3, v0

    .line 890
    div-double v10, v1, v3

    .line 891
    .line 892
    :cond_20
    :goto_14
    move v0, v8

    .line 893
    :goto_15
    new-instance v1, Le98;

    .line 894
    .line 895
    invoke-direct {v1, v10, v11, v0}, Le98;-><init>(DZ)V

    .line 896
    .line 897
    .line 898
    return-object v1

    .line 899
    :pswitch_d
    invoke-direct {v0}, Lqu6;->b()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    return-object v0

    .line 904
    :pswitch_e
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lr88;

    .line 907
    .line 908
    iget-object v0, v0, Lr88;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lot5;

    .line 911
    .line 912
    sget-object v1, Lh17;->Cb:Ld17;

    .line 913
    .line 914
    sget-object v3, Lst6;->e:Lst6;

    .line 915
    .line 916
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 917
    .line 918
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_23

    .line 929
    .line 930
    sget-object v1, La2a;->B:La2a;

    .line 931
    .line 932
    iget-object v1, v1, La2a;->c:Lo0a;

    .line 933
    .line 934
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 935
    .line 936
    const/16 v4, 0x1e

    .line 937
    .line 938
    if-lt v1, v4, :cond_21

    .line 939
    .line 940
    invoke-static {}, Ll4;->a()I

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-le v4, v6, :cond_21

    .line 945
    .line 946
    invoke-static {}, Ll4;->D()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    goto :goto_18

    .line 951
    :catch_1
    move-exception v0

    .line 952
    goto :goto_17

    .line 953
    :cond_21
    sget-object v4, Lh17;->Fb:Ld17;

    .line 954
    .line 955
    invoke-virtual {v3, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Ljava/lang/Boolean;

    .line 960
    .line 961
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_22

    .line 966
    .line 967
    iget v0, v0, Lot5;->C:I

    .line 968
    .line 969
    sget-object v4, Lh17;->Eb:Ld17;

    .line 970
    .line 971
    invoke-virtual {v3, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Ljava/lang/Integer;

    .line 976
    .line 977
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-lt v0, v3, :cond_22

    .line 982
    .line 983
    const/16 v0, 0x1f

    .line 984
    .line 985
    if-lt v1, v0, :cond_22

    .line 986
    .line 987
    invoke-static {}, Ll4;->y()I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-lt v0, v2, :cond_22

    .line 992
    .line 993
    invoke-static {}, Ll4;->y()I

    .line 994
    .line 995
    .line 996
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 997
    goto :goto_18

    .line 998
    :cond_22
    :goto_16
    move v0, v9

    .line 999
    goto :goto_18

    .line 1000
    :goto_17
    const-string v1, "AdUtil.getAdServicesExtensionVersion"

    .line 1001
    .line 1002
    sget-object v2, La2a;->B:La2a;

    .line 1003
    .line 1004
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 1005
    .line 1006
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :goto_18
    new-instance v1, Lx88;

    .line 1011
    .line 1012
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-direct {v1, v0, v9}, Lx88;-><init>(Ljava/lang/Integer;B)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_19

    .line 1020
    :cond_23
    new-instance v1, Lx88;

    .line 1021
    .line 1022
    invoke-direct {v1, v7, v9}, Lx88;-><init>(Ljava/lang/Integer;B)V

    .line 1023
    .line 1024
    .line 1025
    :goto_19
    return-object v1

    .line 1026
    :pswitch_f
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Li88;

    .line 1029
    .line 1030
    new-instance v1, Lp88;

    .line 1031
    .line 1032
    iget-object v2, v0, Li88;->d:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Lmf7;

    .line 1035
    .line 1036
    iget-object v0, v0, Li88;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lae8;

    .line 1039
    .line 1040
    iget-object v0, v0, Lae8;->k:Lf4a;

    .line 1041
    .line 1042
    iget-boolean v2, v2, Lmf7;->G:Z

    .line 1043
    .line 1044
    invoke-direct {v1, v5, v0, v2}, Lp88;-><init>(BLjava/lang/Object;Z)V

    .line 1045
    .line 1046
    .line 1047
    return-object v1

    .line 1048
    :pswitch_10
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Landroid/content/ContentResolver;

    .line 1051
    .line 1052
    const-string v1, "limit_ad_tracking"

    .line 1053
    .line 1054
    const-string v2, "advertising_id"

    .line 1055
    .line 1056
    new-instance v3, Lp88;

    .line 1057
    .line 1058
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-static {v0, v1, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-ne v0, v8, :cond_24

    .line 1067
    .line 1068
    goto :goto_1a

    .line 1069
    :cond_24
    move v8, v9

    .line 1070
    :goto_1a
    invoke-direct {v3, v9, v2, v8}, Lp88;-><init>(BLjava/lang/Object;Z)V

    .line 1071
    .line 1072
    .line 1073
    return-object v3

    .line 1074
    :pswitch_11
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    move-object v1, v0

    .line 1077
    check-cast v1, La88;

    .line 1078
    .line 1079
    sget-object v0, Lh17;->b2:Ld17;

    .line 1080
    .line 1081
    sget-object v2, Lst6;->e:Lst6;

    .line 1082
    .line 1083
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 1084
    .line 1085
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Ljava/lang/String;

    .line 1090
    .line 1091
    const-string v2, ";"

    .line 1092
    .line 1093
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    new-instance v2, Landroid/os/Bundle;

    .line 1102
    .line 1103
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    :catch_2
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_28

    .line 1115
    .line 1116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    move-object v4, v0

    .line 1121
    check-cast v4, Ljava/lang/String;

    .line 1122
    .line 1123
    :try_start_2
    iget-object v0, v1, La88;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lsy7;

    .line 1126
    .line 1127
    new-instance v5, Lorg/json/JSONObject;

    .line 1128
    .line 1129
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v4, v5}, Lsy7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lie8;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    invoke-virtual {v5}, Lie8;->a()Z

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v1, La88;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lc18;

    .line 1142
    .line 1143
    iget-boolean v0, v0, Lc18;->b:Z

    .line 1144
    .line 1145
    new-instance v6, Landroid/os/Bundle;

    .line 1146
    .line 1147
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    sget-object v7, Lh17;->md:Ld17;

    .line 1151
    .line 1152
    sget-object v8, Lst6;->e:Lst6;

    .line 1153
    .line 1154
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 1155
    .line 1156
    invoke-virtual {v8, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    check-cast v7, Ljava/lang/Boolean;

    .line 1161
    .line 1162
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_2

    .line 1166
    if-eqz v7, :cond_25

    .line 1167
    .line 1168
    if-eqz v0, :cond_26

    .line 1169
    .line 1170
    :cond_25
    :try_start_3
    iget-object v0, v5, Lie8;->a:Ln87;

    .line 1171
    .line 1172
    invoke-interface {v0}, Ln87;->U3()Ly97;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1176
    if-eqz v0, :cond_26

    .line 1177
    .line 1178
    :try_start_4
    const-string v7, "sdk_version"

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ly97;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1c

    .line 1188
    :catchall_0
    move-exception v0

    .line 1189
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 1190
    .line 1191
    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1192
    .line 1193
    .line 1194
    throw v7
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_4 .. :try_end_4} :catch_3

    .line 1195
    :catch_3
    :cond_26
    :goto_1c
    :try_start_5
    iget-object v0, v5, Lie8;->a:Ln87;

    .line 1196
    .line 1197
    invoke-interface {v0}, Ln87;->l0()Ly97;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1201
    if-eqz v0, :cond_27

    .line 1202
    .line 1203
    :try_start_6
    const-string v5, "adapter_version"

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ly97;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_1d

    .line 1213
    :catchall_1
    move-exception v0

    .line 1214
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 1215
    .line 1216
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1217
    .line 1218
    .line 1219
    throw v5
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_6 .. :try_end_6} :catch_4

    .line 1220
    :catch_4
    :cond_27
    :goto_1d
    :try_start_7
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_7 .. :try_end_7} :catch_2

    .line 1221
    .line 1222
    .line 1223
    goto :goto_1b

    .line 1224
    :cond_28
    new-instance v0, Lm88;

    .line 1225
    .line 1226
    invoke-direct {v0, v2, v9}, Lm88;-><init>(Landroid/os/Bundle;B)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v2, Lh17;->md:Ld17;

    .line 1230
    .line 1231
    sget-object v3, Lst6;->e:Lst6;

    .line 1232
    .line 1233
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 1234
    .line 1235
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    check-cast v2, Ljava/lang/Boolean;

    .line 1240
    .line 1241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_29

    .line 1246
    .line 1247
    iget-object v1, v1, La88;->e:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v1, Ln88;

    .line 1250
    .line 1251
    iput-object v0, v1, Ln88;->b:Lm88;

    .line 1252
    .line 1253
    :cond_29
    return-object v0

    .line 1254
    :pswitch_12
    invoke-direct {v0}, Lqu6;->a()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    return-object v0

    .line 1259
    :pswitch_13
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, La88;

    .line 1262
    .line 1263
    new-instance v1, Lb88;

    .line 1264
    .line 1265
    new-instance v2, Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    iget-object v3, v0, La88;->e:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v3, Landroid/view/ViewGroup;

    .line 1273
    .line 1274
    :goto_1e
    if-eqz v3, :cond_2c

    .line 1275
    .line 1276
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    if-nez v5, :cond_2a

    .line 1281
    .line 1282
    goto :goto_20

    .line 1283
    :cond_2a
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 1284
    .line 1285
    if-eqz v6, :cond_2b

    .line 1286
    .line 1287
    move-object v6, v5

    .line 1288
    check-cast v6, Landroid/view/ViewGroup;

    .line 1289
    .line 1290
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    goto :goto_1f

    .line 1295
    :cond_2b
    move v3, v4

    .line 1296
    :goto_1f
    new-instance v6, Landroid/os/Bundle;

    .line 1297
    .line 1298
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    const-string v8, "type"

    .line 1310
    .line 1311
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    const-string v7, "index_of_child"

    .line 1315
    .line 1316
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    instance-of v3, v5, Landroid/view/View;

    .line 1323
    .line 1324
    if-eqz v3, :cond_2c

    .line 1325
    .line 1326
    move-object v3, v5

    .line 1327
    check-cast v3, Landroid/view/View;

    .line 1328
    .line 1329
    goto :goto_1e

    .line 1330
    :cond_2c
    :goto_20
    iget-object v3, v0, La88;->b:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v3, Lae8;

    .line 1333
    .line 1334
    iget-object v0, v0, La88;->c:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Landroid/content/Context;

    .line 1337
    .line 1338
    iget-object v3, v3, Lae8;->f:Lkz9;

    .line 1339
    .line 1340
    invoke-direct {v1, v0, v3, v2, v9}, Lb88;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1341
    .line 1342
    .line 1343
    return-object v1

    .line 1344
    :pswitch_14
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Ly38;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    return-object v0

    .line 1353
    :pswitch_15
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lo38;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    return-object v0

    .line 1362
    :pswitch_16
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Landroid/webkit/CookieManager;

    .line 1365
    .line 1366
    if-nez v0, :cond_2d

    .line 1367
    .line 1368
    const-string v0, ""

    .line 1369
    .line 1370
    goto :goto_21

    .line 1371
    :cond_2d
    sget-object v1, Lh17;->y1:Ld17;

    .line 1372
    .line 1373
    sget-object v2, Lst6;->e:Lst6;

    .line 1374
    .line 1375
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 1376
    .line 1377
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    check-cast v1, Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    :goto_21
    return-object v0

    .line 1388
    :pswitch_17
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Loh7;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    sget-object v1, La2a;->B:La2a;

    .line 1396
    .line 1397
    iget-object v1, v1, La2a;->j:Lkq6;

    .line 1398
    .line 1399
    iget-object v0, v0, Loh7;->N:Lsy6;

    .line 1400
    .line 1401
    iget-object v2, v1, Lkq6;->C:Ljava/lang/Object;

    .line 1402
    .line 1403
    monitor-enter v2

    .line 1404
    :try_start_8
    iget-object v3, v1, Lkq6;->F:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v3, Lty6;

    .line 1407
    .line 1408
    const-wide/16 v4, -0x2

    .line 1409
    .line 1410
    if-nez v3, :cond_2e

    .line 1411
    .line 1412
    monitor-exit v2

    .line 1413
    goto :goto_22

    .line 1414
    :catchall_2
    move-exception v0

    .line 1415
    goto :goto_23

    .line 1416
    :cond_2e
    iget-object v3, v1, Lkq6;->D:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v3, Lry6;

    .line 1419
    .line 1420
    invoke-virtual {v3}, Lry6;->z()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1424
    if-eqz v3, :cond_2f

    .line 1425
    .line 1426
    :try_start_9
    iget-object v1, v1, Lkq6;->F:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Lty6;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ls46;->Z0()Landroid/os/Parcel;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    invoke-static {v3, v0}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v3, v6}, Ls46;->i1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v6

    .line 1445
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1446
    .line 1447
    .line 1448
    :try_start_a
    monitor-exit v2

    .line 1449
    move-wide v4, v6

    .line 1450
    goto :goto_22

    .line 1451
    :catch_5
    move-exception v0

    .line 1452
    const-string v1, "Unable to call into cache service."

    .line 1453
    .line 1454
    sget v3, Lnz7;->b:I

    .line 1455
    .line 1456
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_2f
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1460
    :goto_22
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    return-object v0

    .line 1465
    :goto_23
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1466
    throw v0

    .line 1467
    :pswitch_18
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lyg7;

    .line 1470
    .line 1471
    iget-object v1, v0, Lyg7;->C:Lgh7;

    .line 1472
    .line 1473
    iget-object v2, v0, Lyg7;->D:Ljava/lang/String;

    .line 1474
    .line 1475
    iget-object v3, v0, Lyg7;->E:[Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-virtual {v1, v2, v3, v0}, Lgh7;->k(Ljava/lang/String;[Ljava/lang/String;Lyg7;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    return-object v0

    .line 1486
    :pswitch_19
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lkf7;

    .line 1489
    .line 1490
    iget-object v0, v0, Lkf7;->e:Landroid/content/Context;

    .line 1491
    .line 1492
    sget v1, Lad7;->a:I

    .line 1493
    .line 1494
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    if-nez v1, :cond_30

    .line 1499
    .line 1500
    goto :goto_24

    .line 1501
    :cond_30
    move-object v0, v1

    .line 1502
    :goto_24
    new-instance v1, Ljava/util/ArrayList;

    .line 1503
    .line 1504
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    :try_start_c
    invoke-static {v0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1516
    .line 1517
    const/16 v3, 0x1000

    .line 1518
    .line 1519
    invoke-virtual {v2, v3, v0}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_6

    .line 1523
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1524
    .line 1525
    if-eqz v2, :cond_32

    .line 1526
    .line 1527
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1528
    .line 1529
    if-eqz v2, :cond_32

    .line 1530
    .line 1531
    :goto_25
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1532
    .line 1533
    array-length v3, v2

    .line 1534
    if-ge v9, v3, :cond_32

    .line 1535
    .line 1536
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1537
    .line 1538
    aget v3, v3, v9

    .line 1539
    .line 1540
    and-int/2addr v3, v5

    .line 1541
    if-eqz v3, :cond_31

    .line 1542
    .line 1543
    aget-object v2, v2, v9

    .line 1544
    .line 1545
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    :cond_31
    add-int/lit8 v9, v9, 0x1

    .line 1549
    .line 1550
    goto :goto_25

    .line 1551
    :catch_6
    :cond_32
    return-object v1

    .line 1552
    :pswitch_1a
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1553
    .line 1554
    move-object v10, v0

    .line 1555
    check-cast v10, Lga7;

    .line 1556
    .line 1557
    iget-object v0, v10, Lga7;->E:Lc30;

    .line 1558
    .line 1559
    iget-object v1, v0, Lc30;->a:Ljava/lang/Object;

    .line 1560
    .line 1561
    monitor-enter v1

    .line 1562
    :try_start_d
    iget-byte v3, v0, Lc30;->b:B

    .line 1563
    .line 1564
    if-ne v3, v6, :cond_33

    .line 1565
    .line 1566
    monitor-exit v1

    .line 1567
    goto/16 :goto_35

    .line 1568
    .line 1569
    :catchall_3
    move-exception v0

    .line 1570
    goto/16 :goto_36

    .line 1571
    .line 1572
    :cond_33
    iget-byte v3, v0, Lc30;->b:B

    .line 1573
    .line 1574
    if-ne v3, v8, :cond_34

    .line 1575
    .line 1576
    move v14, v8

    .line 1577
    goto :goto_26

    .line 1578
    :cond_34
    move v14, v9

    .line 1579
    :goto_26
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1580
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-nez v1, :cond_35

    .line 1585
    .line 1586
    const-string v1, "accountName"

    .line 1587
    .line 1588
    invoke-static {v1, v7}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    iget-object v3, v0, Lc30;->d:Ljava/lang/String;

    .line 1593
    .line 1594
    iget-object v4, v0, Lc30;->E:Ljava/lang/Long;

    .line 1595
    .line 1596
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v4

    .line 1600
    invoke-static {v1, v3, v4, v5}, Lwa7;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_27

    .line 1604
    :cond_35
    move-object v1, v7

    .line 1605
    :goto_27
    iget-object v3, v0, Lc30;->a:Ljava/lang/Object;

    .line 1606
    .line 1607
    monitor-enter v3

    .line 1608
    :try_start_e
    iget-object v0, v0, Lc30;->i:Lxn6;

    .line 1609
    .line 1610
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1611
    iget-object v3, v10, Lga7;->E:Lc30;

    .line 1612
    .line 1613
    if-nez v0, :cond_36

    .line 1614
    .line 1615
    invoke-virtual {v3, v9}, Lc30;->B(I)V

    .line 1616
    .line 1617
    .line 1618
    iget v0, v10, Lga7;->D:I

    .line 1619
    .line 1620
    sget-object v1, Las7;->j:Li30;

    .line 1621
    .line 1622
    const/16 v2, 0x6b

    .line 1623
    .line 1624
    invoke-virtual {v3, v2, v0, v1}, Lc30;->A(IILi30;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v10, v1}, Lga7;->d(Li30;)V

    .line 1628
    .line 1629
    .line 1630
    goto/16 :goto_35

    .line 1631
    .line 1632
    :cond_36
    iget-object v3, v3, Lc30;->g:Landroid/content/Context;

    .line 1633
    .line 1634
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    :try_start_f
    const-string v4, "inapp"

    .line 1639
    .line 1640
    move-object v5, v0

    .line 1641
    check-cast v5, Lrm6;

    .line 1642
    .line 1643
    const/16 v0, 0x19

    .line 1644
    .line 1645
    invoke-virtual {v5, v0, v3, v4}, Lrm6;->I2(ILjava/lang/String;Ljava/lang/String;)I

    .line 1646
    .line 1647
    .line 1648
    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 1649
    if-nez v0, :cond_39

    .line 1650
    .line 1651
    iget-object v1, v10, Lga7;->E:Lc30;

    .line 1652
    .line 1653
    const-class v0, Lnr3;

    .line 1654
    .line 1655
    monitor-enter v0

    .line 1656
    monitor-exit v0

    .line 1657
    monitor-enter v0

    .line 1658
    monitor-exit v0

    .line 1659
    monitor-enter v0

    .line 1660
    monitor-exit v0

    .line 1661
    monitor-enter v0

    .line 1662
    monitor-exit v0

    .line 1663
    const-wide/16 v2, 0x64

    .line 1664
    .line 1665
    move-object v0, v7

    .line 1666
    :goto_28
    int-to-long v11, v9

    .line 1667
    const-wide/16 v15, 0x3

    .line 1668
    .line 1669
    cmp-long v4, v11, v15

    .line 1670
    .line 1671
    if-gtz v4, :cond_38

    .line 1672
    .line 1673
    :try_start_10
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    new-instance v6, Landroid/os/Bundle;

    .line 1678
    .line 1679
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1680
    .line 1681
    .line 1682
    const-string v11, "callingPackage"

    .line 1683
    .line 1684
    iget-object v12, v1, Lc30;->g:Landroid/content/Context;

    .line 1685
    .line 1686
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v12

    .line 1690
    invoke-virtual {v6, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v11, v1, Lc30;->d:Ljava/lang/String;

    .line 1694
    .line 1695
    iget-object v12, v1, Lc30;->E:Ljava/lang/Long;

    .line 1696
    .line 1697
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1698
    .line 1699
    .line 1700
    move-result-wide v12

    .line 1701
    invoke-static {v6, v11, v12, v13}, Lwa7;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v11, v1, Lc30;->z:Lq01;

    .line 1705
    .line 1706
    if-eqz v11, :cond_37

    .line 1707
    .line 1708
    const-string v11, "enablePendingPurchases"

    .line 1709
    .line 1710
    invoke-virtual {v6, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_29

    .line 1714
    :catch_7
    move-exception v0

    .line 1715
    goto :goto_2a

    .line 1716
    :catch_8
    move-exception v0

    .line 1717
    goto :goto_2b

    .line 1718
    :cond_37
    :goto_29
    iget-object v11, v1, Lc30;->g:Landroid/content/Context;

    .line 1719
    .line 1720
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v11

    .line 1724
    new-instance v12, Lff7;

    .line 1725
    .line 1726
    invoke-direct {v12, v1, v10, v0, v9}, Lff7;-><init>(Lc30;Lga7;Ljava/lang/Boolean;I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v5, v11, v6, v12}, Lrm6;->u4(Ljava/lang/String;Landroid/os/Bundle;Lff7;)V
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 1730
    .line 1731
    .line 1732
    goto/16 :goto_35

    .line 1733
    .line 1734
    :goto_2a
    if-eqz v4, :cond_38

    .line 1735
    .line 1736
    const-string v4, "Transient error during initialize(), retrying in "

    .line 1737
    .line 1738
    const-string v6, "ms"

    .line 1739
    .line 1740
    invoke-static {v2, v3, v4, v6}, Lbl3;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    const-string v6, "BillingClient"

    .line 1745
    .line 1746
    invoke-static {v6, v4, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1747
    .line 1748
    .line 1749
    :try_start_11
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1750
    .line 1751
    .line 1752
    long-to-double v2, v2

    .line 1753
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 1754
    .line 1755
    mul-double/2addr v2, v11

    .line 1756
    const-wide v11, 0x40ed4c0000000000L    # 60000.0

    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v2

    .line 1765
    double-to-long v2, v2

    .line 1766
    add-int/lit8 v9, v9, 0x1

    .line 1767
    .line 1768
    goto :goto_28

    .line 1769
    :catch_9
    move-exception v0

    .line 1770
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v10, v0, v14, v9}, Lga7;->e(Ljava/lang/Exception;ZI)V

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_35

    .line 1781
    .line 1782
    :goto_2b
    invoke-virtual {v10, v0, v14, v9}, Lga7;->e(Ljava/lang/Exception;ZI)V

    .line 1783
    .line 1784
    .line 1785
    goto/16 :goto_35

    .line 1786
    .line 1787
    :cond_38
    invoke-virtual {v10, v0, v14, v9}, Lga7;->e(Ljava/lang/Exception;ZI)V

    .line 1788
    .line 1789
    .line 1790
    goto/16 :goto_35

    .line 1791
    .line 1792
    :cond_39
    const/16 v0, 0x1d

    .line 1793
    .line 1794
    move v4, v0

    .line 1795
    move v11, v6

    .line 1796
    :goto_2c
    if-lt v4, v6, :cond_3c

    .line 1797
    .line 1798
    :try_start_12
    const-string v11, "BillingClient"

    .line 1799
    .line 1800
    const-string v12, "trying subs apiVersion: "

    .line 1801
    .line 1802
    invoke-static {v4, v12}, Lrt8;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v12

    .line 1806
    invoke-static {v11, v12}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    if-nez v1, :cond_3a

    .line 1810
    .line 1811
    const-string v11, "subs"

    .line 1812
    .line 1813
    invoke-virtual {v5, v4, v3, v11}, Lrm6;->I2(ILjava/lang/String;Ljava/lang/String;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v11

    .line 1817
    goto :goto_2d

    .line 1818
    :catch_a
    move-exception v0

    .line 1819
    goto/16 :goto_34

    .line 1820
    .line 1821
    :cond_3a
    const-string v11, "subs"

    .line 1822
    .line 1823
    invoke-virtual {v5, v4, v3, v11, v1}, Lrm6;->M2(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1824
    .line 1825
    .line 1826
    move-result v11

    .line 1827
    :goto_2d
    if-nez v11, :cond_3b

    .line 1828
    .line 1829
    const-string v12, "BillingClient"

    .line 1830
    .line 1831
    const-string v13, "highestLevelSupportedForSubs: "

    .line 1832
    .line 1833
    invoke-static {v4, v13}, Lrt8;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v13

    .line 1837
    invoke-static {v12, v13}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_2e

    .line 1841
    :cond_3b
    add-int/lit8 v4, v4, -0x1

    .line 1842
    .line 1843
    goto :goto_2c

    .line 1844
    :cond_3c
    move v4, v9

    .line 1845
    :goto_2e
    iget-object v12, v10, Lga7;->E:Lc30;

    .line 1846
    .line 1847
    if-lt v4, v6, :cond_3d

    .line 1848
    .line 1849
    move v13, v8

    .line 1850
    goto :goto_2f

    .line 1851
    :cond_3d
    move v13, v9

    .line 1852
    :goto_2f
    iput-boolean v13, v12, Lc30;->k:Z

    .line 1853
    .line 1854
    if-ge v4, v6, :cond_3e

    .line 1855
    .line 1856
    const-string v4, "BillingClient"

    .line 1857
    .line 1858
    const-string v8, "In-app billing API does not support subscription on this device."

    .line 1859
    .line 1860
    invoke-static {v4, v8}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_30

    .line 1864
    :cond_3e
    move v2, v8

    .line 1865
    :goto_30
    if-lt v0, v6, :cond_41

    .line 1866
    .line 1867
    const-string v4, "BillingClient"

    .line 1868
    .line 1869
    const-string v8, "trying inapp apiVersion: "

    .line 1870
    .line 1871
    invoke-static {v0, v8}, Lrt8;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v8

    .line 1875
    invoke-static {v4, v8}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    if-nez v1, :cond_3f

    .line 1879
    .line 1880
    const-string v4, "inapp"

    .line 1881
    .line 1882
    invoke-virtual {v5, v0, v3, v4}, Lrm6;->I2(ILjava/lang/String;Ljava/lang/String;)I

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    :goto_31
    move v11, v4

    .line 1887
    goto :goto_32

    .line 1888
    :cond_3f
    const-string v4, "inapp"

    .line 1889
    .line 1890
    invoke-virtual {v5, v0, v3, v4, v1}, Lrm6;->M2(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1891
    .line 1892
    .line 1893
    move-result v4

    .line 1894
    goto :goto_31

    .line 1895
    :goto_32
    if-nez v11, :cond_40

    .line 1896
    .line 1897
    iput v0, v12, Lc30;->l:I

    .line 1898
    .line 1899
    const-string v1, "BillingClient"

    .line 1900
    .line 1901
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1904
    .line 1905
    .line 1906
    const-string v4, "mHighestLevelSupportedForInApp: "

    .line 1907
    .line 1908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-static {v1, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_33

    .line 1922
    :cond_40
    add-int/lit8 v0, v0, -0x1

    .line 1923
    .line 1924
    goto :goto_30

    .line 1925
    :cond_41
    :goto_33
    iget v0, v12, Lc30;->l:I

    .line 1926
    .line 1927
    invoke-static {v12, v0}, Lc30;->o(Lc30;I)V

    .line 1928
    .line 1929
    .line 1930
    iget v0, v12, Lc30;->l:I

    .line 1931
    .line 1932
    if-ge v0, v6, :cond_42

    .line 1933
    .line 1934
    const-string v0, "BillingClient"

    .line 1935
    .line 1936
    const-string v1, "In-app billing API version 3 is not supported on this device."

    .line 1937
    .line 1938
    invoke-static {v0, v1}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    const/16 v2, 0x24

    .line 1942
    .line 1943
    :cond_42
    invoke-static {v12, v11}, Lc30;->p(Lc30;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 1944
    .line 1945
    .line 1946
    if-nez v11, :cond_43

    .line 1947
    .line 1948
    invoke-virtual {v10, v9, v14}, Lga7;->c(IZ)V

    .line 1949
    .line 1950
    .line 1951
    sget-object v0, Las7;->i:Li30;

    .line 1952
    .line 1953
    invoke-virtual {v10, v0}, Lga7;->d(Li30;)V

    .line 1954
    .line 1955
    .line 1956
    goto :goto_35

    .line 1957
    :cond_43
    sget-object v11, Las7;->b:Li30;

    .line 1958
    .line 1959
    const/4 v13, 0x0

    .line 1960
    const/4 v15, 0x0

    .line 1961
    move v12, v2

    .line 1962
    invoke-virtual/range {v10 .. v15}, Lga7;->b(Li30;ILjava/lang/String;ZI)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v10, v11}, Lga7;->d(Li30;)V

    .line 1966
    .line 1967
    .line 1968
    goto :goto_35

    .line 1969
    :goto_34
    invoke-virtual {v10, v0, v14}, Lga7;->f(Ljava/lang/Exception;Z)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_35

    .line 1973
    :catch_b
    move-exception v0

    .line 1974
    invoke-virtual {v10, v0, v14}, Lga7;->f(Ljava/lang/Exception;Z)V

    .line 1975
    .line 1976
    .line 1977
    :goto_35
    return-object v7

    .line 1978
    :catchall_4
    move-exception v0

    .line 1979
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1980
    throw v0

    .line 1981
    :goto_36
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1982
    throw v0

    .line 1983
    :pswitch_1b
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v0, Li95;

    .line 1986
    .line 1987
    invoke-virtual {v0}, Li95;->getViewSignals()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    return-object v0

    .line 1992
    :pswitch_1c
    iget-object v0, v0, Lqu6;->b:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v0, Landroid/content/Context;

    .line 1995
    .line 1996
    :try_start_15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-virtual {v1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v2

    .line 2012
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2013
    .line 2014
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    invoke-static {v0, v2, v1}, Lnf2;->q0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lqs6;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 2022
    :catchall_5
    return-object v7

    .line 2023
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
