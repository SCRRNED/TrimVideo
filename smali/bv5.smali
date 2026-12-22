.class public abstract Lbv5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "video/x-matroska"

    .line 2
    .line 3
    const-string v1, "video/webm"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lop;->a0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbv5;->a:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyu5;

    .line 7
    .line 8
    iget v1, v0, Lyu5;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyu5;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyu5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyu5;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lyu5;->E:I

    .line 59
    .line 60
    sget-object p0, Ly91;->a:Lm41;

    .line 61
    .line 62
    new-instance p1, Lfx0;

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-direct {p1, p2, v3, v1}, Lfx0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    sget-object p0, Ljt0;->A:Ljt0;

    .line 74
    .line 75
    if-ne p2, p0, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    :goto_1
    :try_start_2
    new-instance p0, Lqp3;

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_2
    new-instance p1, Lpp3;

    .line 85
    .line 86
    const/4 p2, 0x5

    .line 87
    invoke-direct {p1, v3, p0, v3, p2}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :catch_0
    move-exception p0

    .line 92
    throw p0
.end method

.method public static final b(Landroid/content/Context;Landroid/net/Uri;ZLjava/lang/String;Lpr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lzu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzu5;

    .line 7
    .line 8
    iget v1, v0, Lzu5;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzu5;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzu5;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzu5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzu5;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p4, Landroid/media/MediaExtractor;

    .line 49
    .line 50
    invoke-direct {p4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p4, p0, p1, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v4, "r"

    .line 63
    .line 64
    invoke-virtual {p0, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p4, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    .line 76
    .line 77
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iput v2, v0, Lzu5;->E:I

    .line 81
    .line 82
    sget-object p0, Ly91;->a:Lm41;

    .line 83
    .line 84
    new-instance p1, Luo4;

    .line 85
    .line 86
    invoke-direct {p1, p4, p2, p3, v3}, Luo4;-><init>(Landroid/media/MediaExtractor;ZLjava/lang/String;Lnr0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 93
    sget-object p0, Ljt0;->A:Ljt0;

    .line 94
    .line 95
    if-ne p4, p0, :cond_3

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    :goto_2
    :try_start_6
    check-cast p4, Lcv5;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 99
    .line 100
    move-object v3, p4

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 104
    :catchall_2
    move-exception p2

    .line 105
    :try_start_8
    invoke-static {p0, p1}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p2

    .line 109
    :cond_4
    throw v1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    throw p0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 112
    :catchall_3
    :goto_3
    return-object v3

    .line 113
    :catch_1
    move-exception p0

    .line 114
    throw p0
.end method

.method public static final c(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lav5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lav5;

    .line 15
    .line 16
    iget v5, v4, Lav5;->P:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lav5;->P:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lav5;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lpr0;-><init>(Lnr0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lav5;->O:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lav5;->P:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x1

    .line 41
    const-string v12, ", mimeType: "

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const-string v14, "."

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const-wide/16 v21, 0x0

    .line 48
    .line 49
    sget-object v10, Ljt0;->A:Ljt0;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-eq v5, v9, :cond_5

    .line 54
    .line 55
    if-eq v5, v13, :cond_4

    .line 56
    .line 57
    if-eq v5, v8, :cond_3

    .line 58
    .line 59
    if-eq v5, v7, :cond_2

    .line 60
    .line 61
    if-ne v5, v6, :cond_1

    .line 62
    .line 63
    iget-object v0, v4, Lav5;->N:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v4, Lav5;->L:Lcv5;

    .line 66
    .line 67
    iget-object v2, v4, Lav5;->K:Ljava/util/Date;

    .line 68
    .line 69
    iget-object v5, v4, Lav5;->I:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v6, v4, Lav5;->H:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v4, Lav5;->G:Lbu0;

    .line 74
    .line 75
    iget-object v4, v4, Lav5;->F:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v24, v6

    .line 81
    .line 82
    :goto_1
    move-object/from16 v27, v2

    .line 83
    .line 84
    move-object/from16 v25, v5

    .line 85
    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_2
    iget-object v0, v4, Lav5;->M:Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object v1, v4, Lav5;->L:Lcv5;

    .line 98
    .line 99
    iget-object v2, v4, Lav5;->K:Ljava/util/Date;

    .line 100
    .line 101
    iget-object v5, v4, Lav5;->J:Ljava/lang/Throwable;

    .line 102
    .line 103
    iget-object v7, v4, Lav5;->I:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v8, v4, Lav5;->H:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v4, Lav5;->G:Lbu0;

    .line 108
    .line 109
    iget-object v13, v4, Lav5;->F:Landroid/net/Uri;

    .line 110
    .line 111
    iget-object v6, v4, Lav5;->D:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    iget-object v0, v4, Lav5;->K:Ljava/util/Date;

    .line 119
    .line 120
    iget-object v1, v4, Lav5;->J:Ljava/lang/Throwable;

    .line 121
    .line 122
    iget-object v2, v4, Lav5;->I:Ljava/lang/Long;

    .line 123
    .line 124
    iget-object v5, v4, Lav5;->H:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v4, Lav5;->G:Lbu0;

    .line 127
    .line 128
    iget-object v8, v4, Lav5;->F:Landroid/net/Uri;

    .line 129
    .line 130
    iget-object v11, v4, Lav5;->E:Lcs8;

    .line 131
    .line 132
    iget-object v13, v4, Lav5;->D:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v11

    .line 138
    .line 139
    move-object v11, v8

    .line 140
    move-object v8, v5

    .line 141
    move-object v5, v1

    .line 142
    move-object v1, v2

    .line 143
    move-object v2, v0

    .line 144
    :goto_2
    move-object v0, v6

    .line 145
    move-object v6, v13

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_4
    iget-object v0, v4, Lav5;->J:Ljava/lang/Throwable;

    .line 149
    .line 150
    iget-object v1, v4, Lav5;->I:Ljava/lang/Long;

    .line 151
    .line 152
    iget-object v2, v4, Lav5;->H:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v5, v4, Lav5;->G:Lbu0;

    .line 155
    .line 156
    iget-object v6, v4, Lav5;->F:Landroid/net/Uri;

    .line 157
    .line 158
    iget-object v11, v4, Lav5;->E:Lcs8;

    .line 159
    .line 160
    iget-object v13, v4, Lav5;->D:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v36, v6

    .line 166
    .line 167
    move-object v6, v5

    .line 168
    move-object/from16 v5, v36

    .line 169
    .line 170
    goto/16 :goto_4

    .line 171
    .line 172
    :cond_5
    iget-object v0, v4, Lav5;->G:Lbu0;

    .line 173
    .line 174
    iget-object v1, v4, Lav5;->F:Landroid/net/Uri;

    .line 175
    .line 176
    iget-object v2, v4, Lav5;->E:Lcs8;

    .line 177
    .line 178
    iget-object v5, v4, Lav5;->D:Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v36, v2

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    move-object/from16 v0, v36

    .line 187
    .line 188
    move-object/from16 v36, v5

    .line 189
    .line 190
    move-object v5, v3

    .line 191
    move-object/from16 v3, v36

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v3, p0

    .line 198
    .line 199
    iput-object v3, v4, Lav5;->D:Landroid/content/Context;

    .line 200
    .line 201
    iput-object v0, v4, Lav5;->E:Lcs8;

    .line 202
    .line 203
    iput-object v1, v4, Lav5;->F:Landroid/net/Uri;

    .line 204
    .line 205
    iput-object v2, v4, Lav5;->G:Lbu0;

    .line 206
    .line 207
    iput v9, v4, Lav5;->P:I

    .line 208
    .line 209
    invoke-static {v0, v1, v2, v4}, Lco3;->z(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-ne v5, v10, :cond_7

    .line 214
    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_7
    :goto_3
    check-cast v5, Lbo3;

    .line 218
    .line 219
    iget-object v6, v5, Lbo3;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v11, v5, Lbo3;->b:Ljava/lang/Long;

    .line 222
    .line 223
    iget-object v5, v5, Lbo3;->c:Ljava/lang/Throwable;

    .line 224
    .line 225
    iput-object v3, v4, Lav5;->D:Landroid/content/Context;

    .line 226
    .line 227
    iput-object v0, v4, Lav5;->E:Lcs8;

    .line 228
    .line 229
    iput-object v1, v4, Lav5;->F:Landroid/net/Uri;

    .line 230
    .line 231
    iput-object v2, v4, Lav5;->G:Lbu0;

    .line 232
    .line 233
    iput-object v6, v4, Lav5;->H:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v11, v4, Lav5;->I:Ljava/lang/Long;

    .line 236
    .line 237
    iput-object v5, v4, Lav5;->J:Ljava/lang/Throwable;

    .line 238
    .line 239
    iput v13, v4, Lav5;->P:I

    .line 240
    .line 241
    invoke-static {v3, v0, v1, v2, v4}, Lco3;->r(Landroid/content/Context;Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-ne v13, v10, :cond_8

    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :cond_8
    move-object/from16 v36, v11

    .line 250
    .line 251
    move-object v11, v0

    .line 252
    move-object v0, v5

    .line 253
    move-object v5, v1

    .line 254
    move-object/from16 v1, v36

    .line 255
    .line 256
    move-object/from16 v36, v6

    .line 257
    .line 258
    move-object v6, v2

    .line 259
    move-object/from16 v2, v36

    .line 260
    .line 261
    move-object/from16 v36, v13

    .line 262
    .line 263
    move-object v13, v3

    .line 264
    move-object/from16 v3, v36

    .line 265
    .line 266
    :goto_4
    check-cast v3, Ljava/util/Date;

    .line 267
    .line 268
    iput-object v13, v4, Lav5;->D:Landroid/content/Context;

    .line 269
    .line 270
    iput-object v11, v4, Lav5;->E:Lcs8;

    .line 271
    .line 272
    iput-object v5, v4, Lav5;->F:Landroid/net/Uri;

    .line 273
    .line 274
    iput-object v6, v4, Lav5;->G:Lbu0;

    .line 275
    .line 276
    iput-object v2, v4, Lav5;->H:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v1, v4, Lav5;->I:Ljava/lang/Long;

    .line 279
    .line 280
    iput-object v0, v4, Lav5;->J:Ljava/lang/Throwable;

    .line 281
    .line 282
    iput-object v3, v4, Lav5;->K:Ljava/util/Date;

    .line 283
    .line 284
    iput v8, v4, Lav5;->P:I

    .line 285
    .line 286
    invoke-static {v13, v5, v4}, Lbv5;->a(Landroid/content/Context;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-ne v8, v10, :cond_9

    .line 291
    .line 292
    goto/16 :goto_c

    .line 293
    .line 294
    :cond_9
    move-object/from16 v16, v8

    .line 295
    .line 296
    move-object v8, v2

    .line 297
    move-object v2, v3

    .line 298
    move-object/from16 v3, v16

    .line 299
    .line 300
    move-object/from16 v16, v11

    .line 301
    .line 302
    move-object v11, v5

    .line 303
    move-object v5, v0

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :goto_5
    check-cast v3, Lrp3;

    .line 307
    .line 308
    invoke-static {v3}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    check-cast v13, Lcv5;

    .line 313
    .line 314
    invoke-static {v3}, Lfl7;->s0(Lrp3;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v13, :cond_b

    .line 319
    .line 320
    iget-object v9, v13, Lcv5;->a:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v9, :cond_a

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move-object v7, v9

    .line 326
    move-object v9, v0

    .line 327
    move-object v0, v7

    .line 328
    move-object v7, v6

    .line 329
    move-object v6, v5

    .line 330
    move-object v5, v1

    .line 331
    move-object v1, v13

    .line 332
    goto :goto_8

    .line 333
    :cond_b
    :goto_6
    iput-object v6, v4, Lav5;->D:Landroid/content/Context;

    .line 334
    .line 335
    iput-object v15, v4, Lav5;->E:Lcs8;

    .line 336
    .line 337
    iput-object v11, v4, Lav5;->F:Landroid/net/Uri;

    .line 338
    .line 339
    iput-object v0, v4, Lav5;->G:Lbu0;

    .line 340
    .line 341
    iput-object v8, v4, Lav5;->H:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v1, v4, Lav5;->I:Ljava/lang/Long;

    .line 344
    .line 345
    iput-object v5, v4, Lav5;->J:Ljava/lang/Throwable;

    .line 346
    .line 347
    iput-object v2, v4, Lav5;->K:Ljava/util/Date;

    .line 348
    .line 349
    iput-object v13, v4, Lav5;->L:Lcv5;

    .line 350
    .line 351
    iput-object v3, v4, Lav5;->M:Ljava/lang/Throwable;

    .line 352
    .line 353
    iput v7, v4, Lav5;->P:I

    .line 354
    .line 355
    sget-object v7, Ly91;->a:Lm41;

    .line 356
    .line 357
    move-object/from16 v19, v15

    .line 358
    .line 359
    new-instance v15, Lw02;

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    move-object/from16 v18, v0

    .line 364
    .line 365
    move-object/from16 v17, v11

    .line 366
    .line 367
    invoke-direct/range {v15 .. v20}, Lw02;-><init>(Lcs8;Landroid/net/Uri;Lbu0;Lnr0;B)V

    .line 368
    .line 369
    .line 370
    move-object v0, v15

    .line 371
    move-object/from16 v15, v19

    .line 372
    .line 373
    invoke-static {v7, v0, v4}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v10, :cond_c

    .line 378
    .line 379
    goto/16 :goto_c

    .line 380
    .line 381
    :cond_c
    move-object v7, v3

    .line 382
    move-object v3, v0

    .line 383
    move-object v0, v7

    .line 384
    move-object v7, v1

    .line 385
    move-object v1, v13

    .line 386
    move-object/from16 v13, v17

    .line 387
    .line 388
    move-object/from16 v11, v18

    .line 389
    .line 390
    :goto_7
    check-cast v3, Lrp3;

    .line 391
    .line 392
    invoke-static {v3}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ljava/lang/String;

    .line 397
    .line 398
    move-object v9, v3

    .line 399
    move-object v3, v0

    .line 400
    move-object v0, v9

    .line 401
    move-object v9, v6

    .line 402
    move-object v6, v5

    .line 403
    move-object v5, v7

    .line 404
    move-object v7, v9

    .line 405
    move-object v9, v11

    .line 406
    move-object v11, v13

    .line 407
    :goto_8
    if-nez v8, :cond_d

    .line 408
    .line 409
    new-instance v3, Lcom/psoffritti/storage/ReadStorageException;

    .line 410
    .line 411
    new-instance v6, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v13, "Failed to get display name for uri: "

    .line 414
    .line 415
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-direct {v3, v6, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v3}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_a

    .line 441
    .line 442
    :cond_d
    if-nez v5, :cond_e

    .line 443
    .line 444
    new-instance v3, Lcom/psoffritti/storage/ReadStorageException;

    .line 445
    .line 446
    new-instance v13, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v15, "Failed to get file size for uri: "

    .line 449
    .line 450
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-direct {v3, v13, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v3}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_e
    if-nez v0, :cond_f

    .line 477
    .line 478
    new-instance v6, Lcom/psoffritti/storage/ReadStorageException;

    .line 479
    .line 480
    new-instance v13, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v15, "Failed to get mime type for uri: "

    .line 483
    .line 484
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-direct {v6, v13, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v6}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_f
    if-eqz v1, :cond_10

    .line 505
    .line 506
    iget-object v15, v1, Lcv5;->c:Ljava/lang/Long;

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_10
    const/4 v15, 0x0

    .line 510
    :goto_9
    if-nez v15, :cond_11

    .line 511
    .line 512
    new-instance v6, Lcom/psoffritti/storage/ReadStorageException;

    .line 513
    .line 514
    new-instance v13, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v15, "Failed to get video duration for uri: "

    .line 517
    .line 518
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    invoke-direct {v6, v13, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v6}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_11
    iget-object v3, v1, Lcv5;->d:Ljava/lang/Long;

    .line 545
    .line 546
    if-nez v3, :cond_12

    .line 547
    .line 548
    new-instance v3, Lcom/psoffritti/storage/ReadStorageException;

    .line 549
    .line 550
    new-instance v6, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v13, "Failed to get video bitrate for uri: "

    .line 553
    .line 554
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-direct {v3, v6, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9, v3}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    :cond_12
    :goto_a
    const/4 v3, 0x0

    .line 581
    if-eqz v1, :cond_14

    .line 582
    .line 583
    iget-object v6, v1, Lcv5;->c:Ljava/lang/Long;

    .line 584
    .line 585
    if-nez v6, :cond_13

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v15

    .line 592
    cmp-long v6, v15, v21

    .line 593
    .line 594
    if-nez v6, :cond_14

    .line 595
    .line 596
    const/4 v3, 0x1

    .line 597
    :cond_14
    :goto_b
    const/4 v15, 0x0

    .line 598
    iput-object v15, v4, Lav5;->D:Landroid/content/Context;

    .line 599
    .line 600
    iput-object v15, v4, Lav5;->E:Lcs8;

    .line 601
    .line 602
    iput-object v11, v4, Lav5;->F:Landroid/net/Uri;

    .line 603
    .line 604
    iput-object v9, v4, Lav5;->G:Lbu0;

    .line 605
    .line 606
    iput-object v8, v4, Lav5;->H:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v5, v4, Lav5;->I:Ljava/lang/Long;

    .line 609
    .line 610
    iput-object v15, v4, Lav5;->J:Ljava/lang/Throwable;

    .line 611
    .line 612
    iput-object v2, v4, Lav5;->K:Ljava/util/Date;

    .line 613
    .line 614
    iput-object v1, v4, Lav5;->L:Lcv5;

    .line 615
    .line 616
    iput-object v15, v4, Lav5;->M:Ljava/lang/Throwable;

    .line 617
    .line 618
    iput-object v0, v4, Lav5;->N:Ljava/lang/String;

    .line 619
    .line 620
    const/4 v6, 0x5

    .line 621
    iput v6, v4, Lav5;->P:I

    .line 622
    .line 623
    invoke-static {v7, v11, v3, v0, v4}, Lbv5;->b(Landroid/content/Context;Landroid/net/Uri;ZLjava/lang/String;Lpr0;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-ne v3, v10, :cond_15

    .line 628
    .line 629
    :goto_c
    return-object v10

    .line 630
    :cond_15
    move-object/from16 v24, v8

    .line 631
    .line 632
    move-object v7, v9

    .line 633
    move-object v4, v11

    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :goto_d
    check-cast v3, Lcv5;

    .line 637
    .line 638
    if-eqz v1, :cond_17

    .line 639
    .line 640
    iget-object v15, v1, Lcv5;->b:Lyw4;

    .line 641
    .line 642
    if-nez v15, :cond_16

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_16
    :goto_e
    move-object/from16 v28, v15

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_17
    :goto_f
    if-eqz v3, :cond_18

    .line 649
    .line 650
    iget-object v15, v3, Lcv5;->b:Lyw4;

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_18
    const/16 v28, 0x0

    .line 654
    .line 655
    :goto_10
    if-eqz v1, :cond_19

    .line 656
    .line 657
    iget-object v15, v1, Lcv5;->c:Ljava/lang/Long;

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_19
    const/4 v15, 0x0

    .line 661
    :goto_11
    if-eqz v15, :cond_1a

    .line 662
    .line 663
    iget-object v2, v1, Lcv5;->c:Ljava/lang/Long;

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 666
    .line 667
    .line 668
    move-result-wide v5

    .line 669
    cmp-long v2, v5, v21

    .line 670
    .line 671
    if-lez v2, :cond_1a

    .line 672
    .line 673
    iget-object v15, v1, Lcv5;->c:Ljava/lang/Long;

    .line 674
    .line 675
    :goto_12
    move-object/from16 v29, v15

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1a
    if-eqz v3, :cond_1b

    .line 679
    .line 680
    iget-object v15, v3, Lcv5;->c:Ljava/lang/Long;

    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_1b
    const/16 v29, 0x0

    .line 684
    .line 685
    :goto_13
    if-eqz v1, :cond_1c

    .line 686
    .line 687
    iget-object v2, v1, Lcv5;->c:Ljava/lang/Long;

    .line 688
    .line 689
    if-nez v2, :cond_1d

    .line 690
    .line 691
    :cond_1c
    const/4 v15, 0x0

    .line 692
    goto :goto_16

    .line 693
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    cmp-long v2, v5, v21

    .line 698
    .line 699
    if-nez v2, :cond_1c

    .line 700
    .line 701
    if-eqz v3, :cond_1f

    .line 702
    .line 703
    iget-object v15, v3, Lcv5;->c:Ljava/lang/Long;

    .line 704
    .line 705
    if-eqz v15, :cond_1f

    .line 706
    .line 707
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    cmp-long v2, v5, v21

    .line 712
    .line 713
    if-lez v2, :cond_1e

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_1e
    const/4 v15, 0x0

    .line 717
    :goto_14
    if-eqz v15, :cond_1f

    .line 718
    .line 719
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v5, " ms"

    .line 732
    .line 733
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    goto :goto_15

    .line 741
    :cond_1f
    const-string v2, "nothing"

    .line 742
    .line 743
    :goto_15
    new-instance v5, Lcom/psoffritti/storage/ReadStorageException;

    .line 744
    .line 745
    new-instance v6, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v8, "Video duration is 0 ms for uri: "

    .line 748
    .line 749
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v4, ". MediaExtractor found "

    .line 762
    .line 763
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-static {v6, v2, v14}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const/4 v15, 0x0

    .line 771
    invoke-direct {v5, v2, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v5}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    :goto_16
    if-eqz v1, :cond_21

    .line 778
    .line 779
    iget-object v2, v1, Lcv5;->d:Ljava/lang/Long;

    .line 780
    .line 781
    if-nez v2, :cond_20

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_20
    :goto_17
    move-object/from16 v30, v2

    .line 785
    .line 786
    goto :goto_19

    .line 787
    :cond_21
    :goto_18
    if-eqz v3, :cond_22

    .line 788
    .line 789
    iget-object v2, v3, Lcv5;->d:Ljava/lang/Long;

    .line 790
    .line 791
    goto :goto_17

    .line 792
    :cond_22
    move-object/from16 v30, v15

    .line 793
    .line 794
    :goto_19
    if-eqz v1, :cond_23

    .line 795
    .line 796
    iget-object v2, v1, Lcv5;->e:Ljava/lang/Boolean;

    .line 797
    .line 798
    :goto_1a
    move-object/from16 v31, v2

    .line 799
    .line 800
    goto :goto_1b

    .line 801
    :cond_23
    if-eqz v3, :cond_24

    .line 802
    .line 803
    iget-object v2, v3, Lcv5;->e:Ljava/lang/Boolean;

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_24
    move-object/from16 v31, v15

    .line 807
    .line 808
    :goto_1b
    if-eqz v1, :cond_26

    .line 809
    .line 810
    iget-object v2, v1, Lcv5;->g:Ljava/lang/Boolean;

    .line 811
    .line 812
    if-nez v2, :cond_25

    .line 813
    .line 814
    goto :goto_1d

    .line 815
    :cond_25
    :goto_1c
    move-object/from16 v33, v2

    .line 816
    .line 817
    goto :goto_1e

    .line 818
    :cond_26
    :goto_1d
    if-eqz v3, :cond_27

    .line 819
    .line 820
    iget-object v2, v3, Lcv5;->g:Ljava/lang/Boolean;

    .line 821
    .line 822
    goto :goto_1c

    .line 823
    :cond_27
    move-object/from16 v33, v15

    .line 824
    .line 825
    :goto_1e
    if-eqz v1, :cond_28

    .line 826
    .line 827
    iget-object v1, v1, Lcv5;->f:Ls73;

    .line 828
    .line 829
    move-object/from16 v32, v1

    .line 830
    .line 831
    goto :goto_1f

    .line 832
    :cond_28
    move-object/from16 v32, v15

    .line 833
    .line 834
    :goto_1f
    if-eqz v3, :cond_29

    .line 835
    .line 836
    iget-object v1, v3, Lcv5;->h:Ljava/lang/Double;

    .line 837
    .line 838
    move-object/from16 v34, v1

    .line 839
    .line 840
    goto :goto_20

    .line 841
    :cond_29
    move-object/from16 v34, v15

    .line 842
    .line 843
    :goto_20
    if-eqz v3, :cond_2a

    .line 844
    .line 845
    iget-object v1, v3, Lcv5;->c:Ljava/lang/Long;

    .line 846
    .line 847
    if-eqz v1, :cond_2a

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    cmp-long v2, v2, v21

    .line 854
    .line 855
    if-lez v2, :cond_2a

    .line 856
    .line 857
    move-object/from16 v35, v1

    .line 858
    .line 859
    goto :goto_21

    .line 860
    :cond_2a
    move-object/from16 v35, v15

    .line 861
    .line 862
    :goto_21
    new-instance v23, Ly43;

    .line 863
    .line 864
    move-object/from16 v26, v0

    .line 865
    .line 866
    invoke-direct/range {v23 .. v35}, Ly43;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Lyw4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ls73;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;)V

    .line 867
    .line 868
    .line 869
    return-object v23
.end method
