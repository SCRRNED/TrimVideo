.class public final Lkv5;
.super Lzj4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final e:Ljv5;

.field public final f:Lau5;

.field public final g:Lb11;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lww1;Lnj5;Lpf1;Ljava/util/List;Lb61;Lcf0;Lvg3;Lm13;Luz;JZLzb2;ILandroid/media/metrics/LogSessionId;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-direct {v1, v0, v3}, Lzj4;-><init>(Lww1;Lvg3;)V

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    move/from16 v10, p15

    .line 15
    .line 16
    if-ge v10, v4, :cond_0

    .line 17
    .line 18
    move v11, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v11, v12

    .line 21
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v5, v1, Lkv5;->h:J

    .line 27
    .line 28
    iput-wide v5, v1, Lkv5;->i:J

    .line 29
    .line 30
    iget-object v5, v0, Lww1;->H:Lyf0;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v6, v0, Lww1;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string v7, "image/jpeg_r"

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x2

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget v6, v5, Lyf0;->c:I

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    new-instance v13, Lyf0;

    .line 51
    .line 52
    const/4 v14, 0x6

    .line 53
    const/4 v15, 0x1

    .line 54
    const/16 v16, 0x7

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, -0x1

    .line 59
    .line 60
    move/from16 v19, v18

    .line 61
    .line 62
    invoke-direct/range {v13 .. v19}, Lyf0;-><init>(III[BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget v6, v5, Lyf0;->c:I

    .line 67
    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    const/16 v8, 0xa

    .line 71
    .line 72
    if-ne v6, v8, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v13, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    sget-object v13, Lyf0;->h:Lyf0;

    .line 78
    .line 79
    :goto_2
    new-instance v14, Lau5;

    .line 80
    .line 81
    invoke-virtual {v0}, Lww1;->a()Lvw1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v13, v0, Lvw1;->G:Lyf0;

    .line 86
    .line 87
    new-instance v6, Lww1;

    .line 88
    .line 89
    invoke-direct {v6, v0}, Lww1;-><init>(Lvw1;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, Lvg3;->b:Lrg3;

    .line 93
    .line 94
    invoke-interface {v0, v7}, Lrg3;->a(I)Luc4;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    move-object/from16 v19, p3

    .line 99
    .line 100
    move-object/from16 v15, p7

    .line 101
    .line 102
    move-object/from16 v20, p10

    .line 103
    .line 104
    move-object/from16 v17, p14

    .line 105
    .line 106
    move-object/from16 v21, p16

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    invoke-direct/range {v14 .. v21}, Lau5;-><init>(Lcf0;Lww1;Lzb2;Lzb2;Lnj5;Luz;Landroid/media/metrics/LogSessionId;)V

    .line 111
    .line 112
    .line 113
    iput-object v14, v1, Lkv5;->f:Lau5;

    .line 114
    .line 115
    new-instance v0, Lb11;

    .line 116
    .line 117
    invoke-direct {v0, v12}, Lb11;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Lkv5;->g:Lb11;

    .line 121
    .line 122
    iget v0, v14, Lau5;->h:I

    .line 123
    .line 124
    if-ne v0, v7, :cond_4

    .line 125
    .line 126
    invoke-static {v5}, Lyf0;->h(Lyf0;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    sget-object v13, Lyf0;->h:Lyf0;

    .line 133
    .line 134
    :cond_4
    :try_start_0
    new-instance v0, Ljv5;

    .line 135
    .line 136
    if-eqz p13, :cond_5

    .line 137
    .line 138
    new-instance v3, Lcw4;

    .line 139
    .line 140
    invoke-direct {v3, v2, v4}, Lcw4;-><init>(Lb61;B)V

    .line 141
    .line 142
    .line 143
    :goto_3
    move-object/from16 v2, p1

    .line 144
    .line 145
    move-object/from16 v5, p4

    .line 146
    .line 147
    move-object/from16 v6, p5

    .line 148
    .line 149
    move-object/from16 v7, p9

    .line 150
    .line 151
    move-wide/from16 v8, p11

    .line 152
    .line 153
    move-object v4, v13

    .line 154
    goto :goto_4

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    new-instance v3, Lcw4;

    .line 158
    .line 159
    invoke-direct {v3, v2, v12}, Lcw4;-><init>(Lb61;B)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    invoke-direct/range {v0 .. v11}, Ljv5;-><init>(Lkv5;Landroid/content/Context;Lcw4;Lyf0;Lpf1;Ljava/util/List;Lm13;JIZ)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lkv5;->e:Ljv5;

    .line 167
    .line 168
    iget-object v0, v0, Ljv5;->a:Lxu5;

    .line 169
    .line 170
    invoke-interface {v0}, Lxu5;->f()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_5
    new-instance v1, Landroidx/media3/transformer/ExportException;

    .line 175
    .line 176
    const-string v2, "Video frame processing error"

    .line 177
    .line 178
    const/16 v3, 0x1389

    .line 179
    .line 180
    invoke-direct {v1, v2, v0, v3, v12}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method


# virtual methods
.method public final j(Lsf1;Lww1;I)Lz22;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lkv5;->e:Ljv5;

    .line 2
    .line 3
    iget-object p1, p0, Ljv5;->a:Lxu5;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Lxu5;->k(I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyt5;

    .line 9
    .line 10
    iget-wide v0, p0, Ljv5;->e:J

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, v0, v1}, Lyt5;-><init>(Lxu5;IJ)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Landroidx/media3/transformer/ExportException;

    .line 18
    .line 19
    const/16 p2, 0x1389

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    const-string v0, "Video frame processing error"

    .line 23
    .line 24
    invoke-direct {p1, v0, p0, p2, p3}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final k()Lb11;
    .locals 6

    .line 1
    iget-object v0, p0, Lkv5;->g:Lb11;

    .line 2
    .line 3
    iget-object v1, p0, Lkv5;->f:Lau5;

    .line 4
    .line 5
    iget-object v2, v1, Lau5;->k:Lb21;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lau5;->k:Lb21;

    .line 11
    .line 12
    invoke-virtual {v1}, Lb21;->d()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    iput-object v1, v0, Lb11;->E:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v0, p0, Lkv5;->g:Lb11;

    .line 21
    .line 22
    iget-object v0, v0, Lb11;->E:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v0, p0, Lkv5;->f:Lau5;

    .line 28
    .line 29
    iget-object v1, v0, Lau5;->k:Lb21;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lau5;->k:Lb21;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lb21;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lb21;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v4

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lkv5;->e:Ljv5;

    .line 56
    .line 57
    iget-object v0, v0, Ljv5;->a:Lxu5;

    .line 58
    .line 59
    invoke-interface {v0}, Lxu5;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Lkv5;->j:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Lkv5;->h:J

    .line 68
    .line 69
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v0, v0, v4

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-wide v0, p0, Lkv5;->h:J

    .line 83
    .line 84
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lkv5;->g:Lb11;

    .line 87
    .line 88
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    iput-wide v1, v0, Lb11;->G:J

    .line 91
    .line 92
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    .line 94
    iput v3, v0, Lo70;->B:I

    .line 95
    .line 96
    iput-wide v1, p0, Lkv5;->i:J

    .line 97
    .line 98
    return-object v0
.end method

.method public final l()Lww1;
    .locals 2

    .line 1
    iget-object p0, p0, Lkv5;->f:Lau5;

    .line 2
    .line 3
    iget-object v0, p0, Lau5;->k:Lb21;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lau5;->k:Lb21;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lb21;->g(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lb21;->j:Lww1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lau5;->l:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lww1;->a()Lvw1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p0, p0, Lau5;->l:I

    .line 28
    .line 29
    iput p0, v0, Lvw1;->B:I

    .line 30
    .line 31
    new-instance p0, Lww1;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lww1;-><init>(Lvw1;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final m()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lkv5;->f:Lau5;

    .line 2
    .line 3
    iget-object v1, v0, Lau5;->k:Lb21;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lau5;->k:Lb21;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb21;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object p0, p0, Lkv5;->e:Ljv5;

    .line 18
    .line 19
    iget-boolean v0, p0, Ljv5;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move p0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Ljv5;->i:Lkv5;

    .line 27
    .line 28
    iget-wide v3, v0, Lkv5;->h:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    iget-object v3, p0, Ljv5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget p0, p0, Ljv5;->g:I

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p0, v1

    .line 54
    :goto_1
    monitor-exit v3

    .line 55
    :goto_2
    if-eqz p0, :cond_4

    .line 56
    .line 57
    :goto_3
    return v2

    .line 58
    :cond_4
    return v1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkv5;->e:Ljv5;

    .line 2
    .line 3
    iget-object v0, v0, Ljv5;->a:Lxu5;

    .line 4
    .line 5
    invoke-interface {v0}, Lxu5;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkv5;->f:Lau5;

    .line 9
    .line 10
    iget-object v0, p0, Lau5;->k:Lb21;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lau5;->k:Lb21;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb21;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lau5;->m:Z

    .line 21
    .line 22
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lkv5;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lkv5;->j:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkv5;->f:Lau5;

    .line 13
    .line 14
    iget-object v2, v0, Lau5;->k:Lb21;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lau5;->k:Lb21;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb21;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lkv5;->e:Ljv5;

    .line 24
    .line 25
    iget-boolean v0, p0, Ljv5;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Ljv5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget v2, p0, Ljv5;->g:I

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Ljv5;->g:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    iput v2, p0, Ljv5;->g:I

    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Ljv5;->c()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    return-void
.end method
