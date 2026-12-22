.class public final Le2a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lzz9;

.field public final c:Lju6;

.field public d:Llk8;

.field public final e:Ll2a;

.field public final f:Z

.field public final g:I

.field public final h:Lko7;

.field public final i:Lew2;

.field public j:Z

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le2a;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lzz9;Lju6;Lg52;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Le2a;->b:Lzz9;

    .line 7
    .line 8
    iput-object p3, p0, Le2a;->c:Lju6;

    .line 9
    .line 10
    new-instance v0, Lew2;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Lew2;-><init>(Ljava/lang/Thread;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Le2a;->i:Lew2;

    .line 21
    .line 22
    iget v0, p2, Lzz9;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lhf8;->d(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Le2a;->f:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v1, p2, Lzz9;->c:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v0}, Lhf8;->f(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iput v0, p0, Le2a;->g:I

    .line 44
    .line 45
    :goto_0
    move v8, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Le2a;->g:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v3, Ll2a;

    .line 52
    .line 53
    new-instance v4, Lui7;

    .line 54
    .line 55
    const/16 v0, 0x17

    .line 56
    .line 57
    invoke-direct {v4, p0, v0}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget v7, p2, Lzz9;->a:I

    .line 61
    .line 62
    iget v9, p2, Lzz9;->d:I

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    move-object v5, p4

    .line 66
    invoke-direct/range {v3 .. v9}, Ll2a;-><init>(Lui7;Lg52;Landroid/media/AudioTrack;III)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Le2a;->e:Ll2a;

    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    new-instance p1, Llk8;

    .line 74
    .line 75
    invoke-direct {p1, v6, p3}, Llk8;-><init>(Landroid/media/AudioTrack;Lju6;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Le2a;->d:Llk8;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Le2a;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lko7;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, p1, Lko7;->C:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Lhf8;->p()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p1, Lko7;->A:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p3, Lmt;

    .line 100
    .line 101
    invoke-direct {p3, p1, v2}, Lmt;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p1, Lko7;->B:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p4, Lgf4;

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-direct {p4, p2, v0}, Lgf4;-><init>(Landroid/os/Handler;B)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-static {p2, p4, p3}, La06;->k(Landroid/media/AudioTrack;Lgf4;Lmt;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 p1, 0x0

    .line 119
    :goto_2
    iput-object p1, p0, Le2a;->h:Lko7;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Le2a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Le2a;->m:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Le2a;->b:Lzz9;

    .line 10
    .line 11
    iget v1, v1, Lzz9;->a:I

    .line 12
    .line 13
    invoke-static {v1, p2}, Lv2a;->c(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Le2a;->m:I

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Le2a;->i:Lew2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lew2;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v4, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Le2a;->d()J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Le2a;->n:I

    .line 42
    .line 43
    iput v2, p0, Le2a;->n:I

    .line 44
    .line 45
    if-le v2, v3, :cond_1

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    sget-object v3, Lxw9;->B:Lxw9;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lew2;->h(ILa08;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lew2;->i()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v4, p2, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/4 v2, 0x0

    .line 70
    if-gez p2, :cond_5

    .line 71
    .line 72
    const/4 p1, -0x6

    .line 73
    if-eq p2, p1, :cond_3

    .line 74
    .line 75
    const/16 p1, -0x20

    .line 76
    .line 77
    if-ne p2, p1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, v2

    .line 81
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Le2a;->c:Lju6;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lk2a;

    .line 90
    .line 91
    iget-object p1, p0, Lk2a;->f:Lhc7;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object v0, Lzy9;->f:Lzy9;

    .line 96
    .line 97
    iput-object v0, p0, Lk2a;->e:Lzy9;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lhc7;->o(Lzy9;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrc;

    .line 103
    .line 104
    invoke-direct {p0, p2, v3}, Lcom/google/android/gms/internal/ads/zzrc;-><init>(IZ)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_5
    if-ne p2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move v3, v2

    .line 112
    :goto_1
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-wide v0, p0, Le2a;->k:J

    .line 115
    .line 116
    int-to-long p1, p2

    .line 117
    add-long/2addr v0, p1

    .line 118
    iput-wide v0, p0, Le2a;->k:J

    .line 119
    .line 120
    return v3

    .line 121
    :cond_7
    if-eqz v3, :cond_8

    .line 122
    .line 123
    iget-wide v0, p0, Le2a;->l:J

    .line 124
    .line 125
    iget p2, p0, Le2a;->m:I

    .line 126
    .line 127
    int-to-long v4, p2

    .line 128
    int-to-long p1, p1

    .line 129
    mul-long/2addr v4, p1

    .line 130
    add-long/2addr v4, v0

    .line 131
    iput-wide v4, p0, Le2a;->l:J

    .line 132
    .line 133
    :cond_8
    return v3
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Le2a;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lwb;->v(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c()J
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Le2a;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Le2a;->e:Ll2a;

    .line 8
    .line 9
    iget-object v3, v2, Ll2a;->h:Ljt;

    .line 10
    .line 11
    iget v4, v2, Ll2a;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Ll2a;->b:Lg52;

    .line 14
    .line 15
    iget v6, v2, Ll2a;->i:F

    .line 16
    .line 17
    iget-object v7, v2, Ll2a;->d:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v15, 0x1

    .line 24
    const-wide/16 v16, 0x3e8

    .line 25
    .line 26
    const/4 v10, 0x3

    .line 27
    if-ne v8, v10, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v18

    .line 36
    div-long v10, v18, v16

    .line 37
    .line 38
    const-wide/16 v18, 0x0

    .line 39
    .line 40
    iget-wide v12, v2, Ll2a;->l:J

    .line 41
    .line 42
    sub-long v12, v10, v12

    .line 43
    .line 44
    const-wide/16 v20, 0x7530

    .line 45
    .line 46
    cmp-long v12, v12, v20

    .line 47
    .line 48
    if-ltz v12, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2}, Ll2a;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    invoke-static {v4, v12, v13}, Lhf8;->v(IJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    cmp-long v14, v12, v18

    .line 59
    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    :cond_0
    move-wide/from16 v26, v0

    .line 63
    .line 64
    move-object/from16 v28, v2

    .line 65
    .line 66
    move-object v2, v3

    .line 67
    move/from16 v35, v4

    .line 68
    .line 69
    move-object/from16 v24, v5

    .line 70
    .line 71
    move v11, v6

    .line 72
    move-object/from16 v25, v7

    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_1
    iget-object v14, v2, Ll2a;->c:[J

    .line 77
    .line 78
    iget v8, v2, Ll2a;->s:I

    .line 79
    .line 80
    const/high16 v21, 0x3f800000    # 1.0f

    .line 81
    .line 82
    cmpl-float v21, v6, v21

    .line 83
    .line 84
    if-nez v21, :cond_2

    .line 85
    .line 86
    move-wide/from16 v22, v10

    .line 87
    .line 88
    const/16 v21, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    long-to-double v12, v12

    .line 92
    move-wide/from16 v22, v10

    .line 93
    .line 94
    const/16 v21, 0x2

    .line 95
    .line 96
    float-to-double v9, v6

    .line 97
    div-double/2addr v12, v9

    .line 98
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    :goto_0
    sub-long v12, v12, v22

    .line 103
    .line 104
    aput-wide v12, v14, v8

    .line 105
    .line 106
    iget v8, v2, Ll2a;->s:I

    .line 107
    .line 108
    add-int/2addr v8, v15

    .line 109
    const/16 v9, 0xa

    .line 110
    .line 111
    rem-int/2addr v8, v9

    .line 112
    iput v8, v2, Ll2a;->s:I

    .line 113
    .line 114
    iget v8, v2, Ll2a;->t:I

    .line 115
    .line 116
    if-ge v8, v9, :cond_3

    .line 117
    .line 118
    add-int/2addr v8, v15

    .line 119
    iput v8, v2, Ll2a;->t:I

    .line 120
    .line 121
    :cond_3
    move-wide/from16 v9, v22

    .line 122
    .line 123
    iput-wide v9, v2, Ll2a;->l:J

    .line 124
    .line 125
    move-wide/from16 v11, v18

    .line 126
    .line 127
    iput-wide v11, v2, Ll2a;->k:J

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    :goto_1
    iget v11, v2, Ll2a;->t:I

    .line 131
    .line 132
    if-ge v8, v11, :cond_5

    .line 133
    .line 134
    iget-wide v12, v2, Ll2a;->k:J

    .line 135
    .line 136
    aget-wide v22, v14, v8

    .line 137
    .line 138
    move-wide/from16 v24, v12

    .line 139
    .line 140
    int-to-long v11, v11

    .line 141
    div-long v22, v22, v11

    .line 142
    .line 143
    add-long v11, v22, v24

    .line 144
    .line 145
    iput-wide v11, v2, Ll2a;->k:J

    .line 146
    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-wide v9, v10

    .line 151
    const/16 v21, 0x2

    .line 152
    .line 153
    :cond_5
    iget-wide v11, v2, Ll2a;->n:J

    .line 154
    .line 155
    iget-boolean v8, v2, Ll2a;->g:Z

    .line 156
    .line 157
    const-string v13, "AudioTrackAudioOutput"

    .line 158
    .line 159
    const-wide/32 v22, 0x7a120

    .line 160
    .line 161
    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    iget-object v8, v2, Ll2a;->m:Ljava/lang/reflect/Method;

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    move-wide/from16 v24, v11

    .line 169
    .line 170
    iget-wide v11, v2, Ll2a;->o:J

    .line 171
    .line 172
    sub-long v11, v9, v11

    .line 173
    .line 174
    cmp-long v11, v11, v22

    .line 175
    .line 176
    if-ltz v11, :cond_8

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    :try_start_0
    invoke-virtual {v8, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ljava/lang/Integer;

    .line 184
    .line 185
    sget-object v12, Lhf8;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    int-to-long v11, v8

    .line 192
    mul-long v11, v11, v16

    .line 193
    .line 194
    :try_start_1
    iget-wide v14, v2, Ll2a;->f:J

    .line 195
    .line 196
    sub-long/2addr v11, v14

    .line 197
    iput-wide v11, v2, Ll2a;->n:J

    .line 198
    .line 199
    const-wide/16 v14, 0x0

    .line 200
    .line 201
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    iput-wide v11, v2, Ll2a;->n:J

    .line 206
    .line 207
    const-wide/32 v14, 0x989680

    .line 208
    .line 209
    .line 210
    cmp-long v14, v11, v14

    .line 211
    .line 212
    if-lez v14, :cond_6

    .line 213
    .line 214
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    new-instance v15, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    add-int/lit8 v14, v14, 0x29

    .line 225
    .line 226
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const-string v14, "Ignoring impossibly large audio latency: "

    .line 230
    .line 231
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-static {v13, v11}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v11, 0x0

    .line 245
    .line 246
    iput-wide v11, v2, Ll2a;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catch_0
    const/4 v8, 0x0

    .line 250
    goto :goto_2

    .line 251
    :catch_1
    move-object v8, v11

    .line 252
    :goto_2
    iput-object v8, v2, Ll2a;->m:Ljava/lang/reflect/Method;

    .line 253
    .line 254
    :cond_6
    :goto_3
    iput-wide v9, v2, Ll2a;->o:J

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    move-wide/from16 v24, v11

    .line 258
    .line 259
    :cond_8
    :goto_4
    iget-wide v11, v2, Ll2a;->n:J

    .line 260
    .line 261
    cmp-long v8, v24, v11

    .line 262
    .line 263
    if-eqz v8, :cond_9

    .line 264
    .line 265
    const/4 v8, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    const/4 v8, 0x0

    .line 268
    :goto_5
    invoke-virtual {v2, v9, v10}, Ll2a;->b(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    iget-object v14, v3, Ljt;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v14, Lui7;

    .line 275
    .line 276
    iget v15, v3, Ljt;->a:I

    .line 277
    .line 278
    move-object/from16 v24, v5

    .line 279
    .line 280
    iget-object v5, v3, Ljt;->h:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lxo6;

    .line 283
    .line 284
    move-object/from16 v25, v7

    .line 285
    .line 286
    if-nez v8, :cond_a

    .line 287
    .line 288
    iget-wide v7, v3, Ljt;->e:J

    .line 289
    .line 290
    sub-long v7, v9, v7

    .line 291
    .line 292
    move-wide/from16 v26, v7

    .line 293
    .line 294
    iget v7, v3, Ljt;->d:I

    .line 295
    .line 296
    int-to-long v7, v7

    .line 297
    cmp-long v7, v26, v7

    .line 298
    .line 299
    if-gez v7, :cond_a

    .line 300
    .line 301
    move-wide/from16 v26, v0

    .line 302
    .line 303
    move-object/from16 v28, v2

    .line 304
    .line 305
    move-object v2, v3

    .line 306
    move/from16 v35, v4

    .line 307
    .line 308
    move v11, v6

    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_a
    iput-wide v9, v3, Ljt;->e:J

    .line 312
    .line 313
    iget-object v7, v5, Lxo6;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v7, Landroid/media/AudioTrack;

    .line 316
    .line 317
    iget-object v8, v5, Lxo6;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v8, Landroid/media/AudioTimestamp;

    .line 320
    .line 321
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_c

    .line 326
    .line 327
    move-wide/from16 v26, v0

    .line 328
    .line 329
    iget-wide v0, v8, Landroid/media/AudioTimestamp;->framePosition:J

    .line 330
    .line 331
    move-object/from16 v28, v2

    .line 332
    .line 333
    move-object/from16 v29, v3

    .line 334
    .line 335
    iget-wide v2, v5, Lxo6;->b:J

    .line 336
    .line 337
    cmp-long v2, v2, v0

    .line 338
    .line 339
    if-lez v2, :cond_b

    .line 340
    .line 341
    iget-wide v2, v5, Lxo6;->a:J

    .line 342
    .line 343
    const-wide/16 v30, 0x1

    .line 344
    .line 345
    add-long v2, v2, v30

    .line 346
    .line 347
    iput-wide v2, v5, Lxo6;->a:J

    .line 348
    .line 349
    :cond_b
    iput-wide v0, v5, Lxo6;->b:J

    .line 350
    .line 351
    iget-wide v2, v5, Lxo6;->a:J

    .line 352
    .line 353
    const/16 v30, 0x20

    .line 354
    .line 355
    shl-long v2, v2, v30

    .line 356
    .line 357
    add-long/2addr v0, v2

    .line 358
    iput-wide v0, v5, Lxo6;->c:J

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_c
    move-wide/from16 v26, v0

    .line 362
    .line 363
    move-object/from16 v28, v2

    .line 364
    .line 365
    move-object/from16 v29, v3

    .line 366
    .line 367
    :goto_6
    if-eqz v7, :cond_f

    .line 368
    .line 369
    iget-wide v0, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 370
    .line 371
    div-long v0, v0, v16

    .line 372
    .line 373
    iget-wide v2, v5, Lxo6;->c:J

    .line 374
    .line 375
    move/from16 v30, v7

    .line 376
    .line 377
    iget-object v7, v5, Lxo6;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v7, Landroid/media/AudioTimestamp;

    .line 380
    .line 381
    move-object/from16 v31, v8

    .line 382
    .line 383
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 384
    .line 385
    div-long v7, v7, v16

    .line 386
    .line 387
    sub-long v7, v9, v7

    .line 388
    .line 389
    invoke-static {v15, v2, v3}, Lhf8;->v(IJ)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    invoke-static {v6, v7, v8}, Lhf8;->y(FJ)J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    add-long/2addr v7, v2

    .line 398
    sub-long v2, v0, v9

    .line 399
    .line 400
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    const-wide/32 v32, 0x4c4b40

    .line 405
    .line 406
    .line 407
    cmp-long v2, v2, v32

    .line 408
    .line 409
    const-string v3, ", "

    .line 410
    .line 411
    move/from16 v34, v2

    .line 412
    .line 413
    if-lez v34, :cond_d

    .line 414
    .line 415
    iget-wide v7, v5, Lxo6;->c:J

    .line 416
    .line 417
    iget-object v14, v14, Lui7;->B:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v14, Le2a;

    .line 420
    .line 421
    move-object/from16 v34, v3

    .line 422
    .line 423
    invoke-virtual {v14}, Le2a;->d()J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v32

    .line 439
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v32

    .line 443
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v33

    .line 447
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 448
    .line 449
    .line 450
    move-result v33

    .line 451
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v35

    .line 455
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v35

    .line 459
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v36

    .line 463
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v36

    .line 467
    add-int/lit8 v14, v14, 0x34

    .line 468
    .line 469
    add-int v14, v14, v32

    .line 470
    .line 471
    add-int/lit8 v14, v14, 0x2

    .line 472
    .line 473
    add-int v14, v14, v33

    .line 474
    .line 475
    add-int/lit8 v14, v14, 0x2

    .line 476
    .line 477
    add-int v14, v14, v35

    .line 478
    .line 479
    add-int/lit8 v14, v14, 0x2

    .line 480
    .line 481
    move/from16 v32, v14

    .line 482
    .line 483
    new-instance v14, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    move/from16 v35, v4

    .line 486
    .line 487
    add-int v4, v32, v36

    .line 488
    .line 489
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 493
    .line 494
    move/from16 v36, v6

    .line 495
    .line 496
    move-object/from16 v6, v34

    .line 497
    .line 498
    invoke-static {v14, v4, v7, v8, v6}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-static {v14, v6, v9, v10, v6}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v1, Lek6;->a:Ljava/util/HashSet;

    .line 521
    .line 522
    invoke-static {v13, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v29

    .line 526
    .line 527
    const/4 v0, 0x4

    .line 528
    invoke-virtual {v2, v0}, Ljt;->b(I)V

    .line 529
    .line 530
    .line 531
    move/from16 v32, v15

    .line 532
    .line 533
    :goto_7
    const/4 v8, 0x0

    .line 534
    goto/16 :goto_8

    .line 535
    .line 536
    :cond_d
    move/from16 v35, v4

    .line 537
    .line 538
    move/from16 v36, v6

    .line 539
    .line 540
    move-object/from16 v2, v29

    .line 541
    .line 542
    move-object v6, v3

    .line 543
    sub-long/2addr v7, v11

    .line 544
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    cmp-long v3, v3, v32

    .line 549
    .line 550
    if-lez v3, :cond_e

    .line 551
    .line 552
    iget-wide v3, v5, Lxo6;->c:J

    .line 553
    .line 554
    iget-object v7, v14, Lui7;->B:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v7, Le2a;

    .line 557
    .line 558
    invoke-virtual {v7}, Le2a;->d()J

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v29

    .line 574
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 575
    .line 576
    .line 577
    move-result v29

    .line 578
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v32

    .line 582
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v32

    .line 586
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v33

    .line 590
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v33

    .line 594
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v34

    .line 598
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v34

    .line 602
    add-int/lit8 v14, v14, 0x36

    .line 603
    .line 604
    add-int v14, v14, v29

    .line 605
    .line 606
    add-int/lit8 v14, v14, 0x2

    .line 607
    .line 608
    add-int v14, v14, v32

    .line 609
    .line 610
    add-int/lit8 v14, v14, 0x2

    .line 611
    .line 612
    add-int v14, v14, v33

    .line 613
    .line 614
    add-int/lit8 v14, v14, 0x2

    .line 615
    .line 616
    move/from16 v29, v14

    .line 617
    .line 618
    new-instance v14, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    move/from16 v32, v15

    .line 621
    .line 622
    add-int v15, v29, v34

    .line 623
    .line 624
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 625
    .line 626
    .line 627
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 628
    .line 629
    invoke-static {v14, v15, v3, v4, v6}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-static {v14, v6, v9, v10, v6}, Lus0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v1, Lek6;->a:Ljava/util/HashSet;

    .line 652
    .line 653
    invoke-static {v13, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x4

    .line 657
    invoke-virtual {v2, v0}, Ljt;->b(I)V

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_e
    move/from16 v32, v15

    .line 662
    .line 663
    const/4 v0, 0x4

    .line 664
    iget-byte v1, v2, Ljt;->b:B

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    if-ne v1, v0, :cond_10

    .line 668
    .line 669
    invoke-virtual {v2, v8}, Ljt;->b(I)V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_f
    move/from16 v35, v4

    .line 674
    .line 675
    move/from16 v36, v6

    .line 676
    .line 677
    move/from16 v30, v7

    .line 678
    .line 679
    move-object/from16 v31, v8

    .line 680
    .line 681
    move/from16 v32, v15

    .line 682
    .line 683
    move-object/from16 v2, v29

    .line 684
    .line 685
    goto/16 :goto_7

    .line 686
    .line 687
    :cond_10
    :goto_8
    iget-byte v0, v2, Ljt;->b:B

    .line 688
    .line 689
    if-eqz v0, :cond_19

    .line 690
    .line 691
    const/4 v1, 0x1

    .line 692
    if-eq v0, v1, :cond_14

    .line 693
    .line 694
    move/from16 v1, v21

    .line 695
    .line 696
    if-eq v0, v1, :cond_13

    .line 697
    .line 698
    const/4 v1, 0x3

    .line 699
    if-eq v0, v1, :cond_12

    .line 700
    .line 701
    :cond_11
    :goto_9
    move/from16 v11, v36

    .line 702
    .line 703
    goto/16 :goto_b

    .line 704
    .line 705
    :cond_12
    if-eqz v30, :cond_11

    .line 706
    .line 707
    invoke-virtual {v2, v8}, Ljt;->b(I)V

    .line 708
    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_13
    if-nez v30, :cond_11

    .line 712
    .line 713
    invoke-virtual {v2, v8}, Ljt;->b(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_14
    move-object/from16 v0, v31

    .line 718
    .line 719
    if-eqz v30, :cond_18

    .line 720
    .line 721
    iget-wide v3, v5, Lxo6;->c:J

    .line 722
    .line 723
    iget-wide v6, v2, Ljt;->f:J

    .line 724
    .line 725
    cmp-long v1, v3, v6

    .line 726
    .line 727
    if-gtz v1, :cond_15

    .line 728
    .line 729
    move/from16 v11, v36

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_15
    iget-wide v3, v2, Ljt;->g:J

    .line 733
    .line 734
    sub-long v3, v9, v3

    .line 735
    .line 736
    move/from16 v1, v32

    .line 737
    .line 738
    invoke-static {v1, v6, v7}, Lhf8;->v(IJ)J

    .line 739
    .line 740
    .line 741
    move-result-wide v6

    .line 742
    move/from16 v11, v36

    .line 743
    .line 744
    invoke-static {v11, v3, v4}, Lhf8;->y(FJ)J

    .line 745
    .line 746
    .line 747
    move-result-wide v3

    .line 748
    add-long/2addr v3, v6

    .line 749
    iget-wide v6, v5, Lxo6;->c:J

    .line 750
    .line 751
    iget-object v12, v5, Lxo6;->e:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v12, Landroid/media/AudioTimestamp;

    .line 754
    .line 755
    iget-wide v12, v12, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 756
    .line 757
    div-long v12, v12, v16

    .line 758
    .line 759
    sub-long v12, v9, v12

    .line 760
    .line 761
    invoke-static {v1, v6, v7}, Lhf8;->v(IJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v6

    .line 765
    invoke-static {v11, v12, v13}, Lhf8;->y(FJ)J

    .line 766
    .line 767
    .line 768
    move-result-wide v12

    .line 769
    add-long/2addr v12, v6

    .line 770
    sub-long/2addr v12, v3

    .line 771
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 772
    .line 773
    .line 774
    move-result-wide v3

    .line 775
    cmp-long v1, v3, v16

    .line 776
    .line 777
    if-gez v1, :cond_16

    .line 778
    .line 779
    const/4 v1, 0x2

    .line 780
    invoke-virtual {v2, v1}, Ljt;->b(I)V

    .line 781
    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_16
    :goto_a
    iget-wide v3, v2, Ljt;->c:J

    .line 785
    .line 786
    sub-long v3, v9, v3

    .line 787
    .line 788
    const-wide/32 v6, 0x1e8480

    .line 789
    .line 790
    .line 791
    cmp-long v1, v3, v6

    .line 792
    .line 793
    if-lez v1, :cond_17

    .line 794
    .line 795
    const/4 v1, 0x3

    .line 796
    invoke-virtual {v2, v1}, Ljt;->b(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_17
    iget-wide v3, v5, Lxo6;->c:J

    .line 801
    .line 802
    iput-wide v3, v2, Ljt;->f:J

    .line 803
    .line 804
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 805
    .line 806
    div-long v0, v0, v16

    .line 807
    .line 808
    iput-wide v0, v2, Ljt;->g:J

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_18
    move/from16 v11, v36

    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    invoke-virtual {v2, v8}, Ljt;->b(I)V

    .line 815
    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_19
    move-object/from16 v0, v31

    .line 819
    .line 820
    move/from16 v11, v36

    .line 821
    .line 822
    if-eqz v30, :cond_1a

    .line 823
    .line 824
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 825
    .line 826
    div-long v3, v0, v16

    .line 827
    .line 828
    iget-wide v6, v2, Ljt;->c:J

    .line 829
    .line 830
    cmp-long v3, v3, v6

    .line 831
    .line 832
    if-ltz v3, :cond_1b

    .line 833
    .line 834
    iget-wide v3, v5, Lxo6;->c:J

    .line 835
    .line 836
    iput-wide v3, v2, Ljt;->f:J

    .line 837
    .line 838
    div-long v0, v0, v16

    .line 839
    .line 840
    iput-wide v0, v2, Ljt;->g:J

    .line 841
    .line 842
    const/4 v1, 0x1

    .line 843
    invoke-virtual {v2, v1}, Ljt;->b(I)V

    .line 844
    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_1a
    iget-wide v0, v2, Ljt;->c:J

    .line 848
    .line 849
    sub-long v0, v9, v0

    .line 850
    .line 851
    cmp-long v0, v0, v22

    .line 852
    .line 853
    if-lez v0, :cond_1b

    .line 854
    .line 855
    const/4 v1, 0x3

    .line 856
    invoke-virtual {v2, v1}, Ljt;->b(I)V

    .line 857
    .line 858
    .line 859
    :cond_1b
    :goto_b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 863
    .line 864
    .line 865
    move-result-wide v0

    .line 866
    div-long v0, v0, v16

    .line 867
    .line 868
    iget-byte v3, v2, Ljt;->b:B

    .line 869
    .line 870
    const/4 v4, 0x2

    .line 871
    if-ne v3, v4, :cond_1c

    .line 872
    .line 873
    const/16 v20, 0x1

    .line 874
    .line 875
    goto :goto_c

    .line 876
    :cond_1c
    const/16 v20, 0x0

    .line 877
    .line 878
    :goto_c
    if-eqz v20, :cond_1d

    .line 879
    .line 880
    iget-object v3, v2, Ljt;->h:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v3, Lxo6;

    .line 883
    .line 884
    iget-wide v4, v3, Lxo6;->c:J

    .line 885
    .line 886
    iget-object v3, v3, Lxo6;->e:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v3, Landroid/media/AudioTimestamp;

    .line 889
    .line 890
    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 891
    .line 892
    div-long v6, v6, v16

    .line 893
    .line 894
    sub-long v6, v0, v6

    .line 895
    .line 896
    iget v3, v2, Ljt;->a:I

    .line 897
    .line 898
    invoke-static {v3, v4, v5}, Lhf8;->v(IJ)J

    .line 899
    .line 900
    .line 901
    move-result-wide v3

    .line 902
    invoke-static {v11, v6, v7}, Lhf8;->y(FJ)J

    .line 903
    .line 904
    .line 905
    move-result-wide v5

    .line 906
    add-long/2addr v5, v3

    .line 907
    move-object/from16 v3, v28

    .line 908
    .line 909
    :goto_d
    move-wide/from16 v9, v26

    .line 910
    .line 911
    move/from16 v4, v35

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_1d
    move-object/from16 v3, v28

    .line 915
    .line 916
    invoke-virtual {v3, v0, v1}, Ll2a;->b(J)J

    .line 917
    .line 918
    .line 919
    move-result-wide v5

    .line 920
    goto :goto_d

    .line 921
    :goto_e
    invoke-static {v4, v9, v10}, Lhf8;->v(IJ)J

    .line 922
    .line 923
    .line 924
    move-result-wide v9

    .line 925
    cmp-long v4, v5, v9

    .line 926
    .line 927
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    if-ltz v4, :cond_1e

    .line 933
    .line 934
    const-wide/16 v14, 0x0

    .line 935
    .line 936
    iput-wide v14, v3, Ll2a;->k:J

    .line 937
    .line 938
    const/4 v8, 0x0

    .line 939
    iput v8, v3, Ll2a;->t:I

    .line 940
    .line 941
    iput v8, v3, Ll2a;->s:I

    .line 942
    .line 943
    iput-wide v14, v3, Ll2a;->l:J

    .line 944
    .line 945
    iput-wide v12, v3, Ll2a;->y:J

    .line 946
    .line 947
    iput-wide v12, v3, Ll2a;->z:J

    .line 948
    .line 949
    invoke-virtual {v2, v8}, Ljt;->b(I)V

    .line 950
    .line 951
    .line 952
    move-wide v5, v9

    .line 953
    goto :goto_10

    .line 954
    :cond_1e
    invoke-virtual/range {v25 .. v25}, Landroid/media/AudioTrack;->getPlayState()I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    const/4 v7, 0x3

    .line 959
    if-ne v4, v7, :cond_22

    .line 960
    .line 961
    if-nez v20, :cond_1f

    .line 962
    .line 963
    iget-byte v2, v2, Ljt;->b:B

    .line 964
    .line 965
    if-eqz v2, :cond_20

    .line 966
    .line 967
    const/4 v4, 0x1

    .line 968
    if-ne v2, v4, :cond_1f

    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_1f
    invoke-virtual {v3, v5, v6}, Ll2a;->a(J)V

    .line 972
    .line 973
    .line 974
    :cond_20
    :goto_f
    iget-wide v7, v3, Ll2a;->z:J

    .line 975
    .line 976
    cmp-long v2, v7, v12

    .line 977
    .line 978
    if-eqz v2, :cond_21

    .line 979
    .line 980
    sub-long v7, v0, v7

    .line 981
    .line 982
    iget-wide v9, v3, Ll2a;->y:J

    .line 983
    .line 984
    sub-long v9, v5, v9

    .line 985
    .line 986
    invoke-static {v11, v7, v8}, Lhf8;->y(FJ)J

    .line 987
    .line 988
    .line 989
    move-result-wide v7

    .line 990
    iget-wide v11, v3, Ll2a;->y:J

    .line 991
    .line 992
    add-long/2addr v11, v7

    .line 993
    sub-long v13, v11, v5

    .line 994
    .line 995
    const-wide/16 v18, 0x0

    .line 996
    .line 997
    cmp-long v2, v9, v18

    .line 998
    .line 999
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v9

    .line 1003
    if-eqz v2, :cond_21

    .line 1004
    .line 1005
    const-wide/32 v13, 0xf4240

    .line 1006
    .line 1007
    .line 1008
    cmp-long v2, v9, v13

    .line 1009
    .line 1010
    if-gez v2, :cond_21

    .line 1011
    .line 1012
    const-wide/16 v9, 0xa

    .line 1013
    .line 1014
    mul-long/2addr v7, v9

    .line 1015
    const-wide/16 v9, 0x64

    .line 1016
    .line 1017
    div-long/2addr v7, v9

    .line 1018
    sub-long v9, v11, v7

    .line 1019
    .line 1020
    add-long/2addr v11, v7

    .line 1021
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v4

    .line 1025
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v5

    .line 1029
    :cond_21
    iput-wide v0, v3, Ll2a;->z:J

    .line 1030
    .line 1031
    iput-wide v5, v3, Ll2a;->y:J

    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_22
    const/4 v1, 0x1

    .line 1035
    if-eq v4, v1, :cond_23

    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_23
    invoke-virtual {v3, v5, v6}, Ll2a;->a(J)V

    .line 1039
    .line 1040
    .line 1041
    :goto_10
    return-wide v5
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Le2a;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Le2a;->k:J

    .line 6
    .line 7
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Le2a;->g:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Le2a;->l:J

    .line 19
    .line 20
    return-wide v0
.end method
