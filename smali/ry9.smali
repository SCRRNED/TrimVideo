.class public final Lry9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lmv9;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Ljava/util/concurrent/Executor;

.field public final C:Ljy9;

.field public final D:Landroid/media/metrics/PlaybackSession;

.field public final E:J

.field public final F:Lzv6;

.field public final G:Lkv6;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/HashMap;

.field public J:Ljava/lang/String;

.field public K:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public L:I

.field public M:I

.field public N:Lcom/google/android/gms/internal/xxs/zzau;

.field public O:Lkz7;

.field public P:Lkz7;

.field public Q:Lkz7;

.field public R:Lg3a;

.field public S:Lg3a;

.field public T:Lg3a;

.field public U:Z

.field public V:Z

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lry9;->A:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lry9;->D:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lfs7;->E()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lry9;->B:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lzv6;

    .line 19
    .line 20
    invoke-direct {p1}, Lzv6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lry9;->F:Lzv6;

    .line 24
    .line 25
    new-instance p1, Lkv6;

    .line 26
    .line 27
    invoke-direct {p1}, Lkv6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lry9;->G:Lkv6;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lry9;->I:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lry9;->H:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lry9;->E:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lry9;->L:I

    .line 54
    .line 55
    iput p1, p0, Lry9;->M:I

    .line 56
    .line 57
    new-instance p1, Ljy9;

    .line 58
    .line 59
    invoke-direct {p1}, Ljy9;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lry9;->C:Ljy9;

    .line 63
    .line 64
    iput-object p0, p1, Ljy9;->d:Lry9;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final e(IJLg3a;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lry9;->E:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_b

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_0

    .line 22
    .line 23
    move p5, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p5, v0

    .line 26
    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 27
    .line 28
    .line 29
    iget-object p5, p4, Lg3a;->n:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p5, p4, Lg3a;->o:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p5, p4, Lg3a;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget p5, p4, Lg3a;->j:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq p5, v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 56
    .line 57
    .line 58
    :cond_4
    iget p5, p4, Lg3a;->v:I

    .line 59
    .line 60
    if-eq p5, v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_5
    iget p5, p4, Lg3a;->w:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_6
    iget p5, p4, Lg3a;->H:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_7
    iget p5, p4, Lg3a;->J:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_8
    iget-object p5, p4, Lg3a;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p5, :cond_a

    .line 89
    .line 90
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "-"

    .line 93
    .line 94
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    aget-object p2, p5, p2

    .line 99
    .line 100
    array-length v1, p5

    .line 101
    if-lt v1, v0, :cond_9

    .line 102
    .line 103
    aget-object p5, p5, p3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    const/4 p5, 0x0

    .line 107
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 125
    .line 126
    .line 127
    :cond_a
    iget p2, p4, Lg3a;->z:F

    .line 128
    .line 129
    const/high16 p4, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float p4, p2, p4

    .line 132
    .line 133
    if-eqz p4, :cond_c

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 140
    .line 141
    .line 142
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lry9;->Z:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Lh48;

    .line 149
    .line 150
    const/16 p3, 0x13

    .line 151
    .line 152
    invoke-direct {p2, p0, p1, p3}, Lh48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lry9;->B:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lry9;->U:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final g(La11;)V
    .locals 2

    .line 1
    iget v0, p0, Lry9;->W:I

    .line 2
    .line 3
    iget v1, p1, La11;->h:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lry9;->W:I

    .line 7
    .line 8
    iget v0, p0, Lry9;->X:I

    .line 9
    .line 10
    iget p1, p1, La11;->f:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lry9;->X:I

    .line 14
    .line 15
    return-void
.end method

.method public final h(Lkv9;IJ)V
    .locals 7

    .line 1
    iget-object v0, p1, Lkv9;->d:Lt4a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lry9;->C:Ljy9;

    .line 6
    .line 7
    iget-object p1, p1, Lkv9;->b:Ltw6;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Ljy9;->a(Ltw6;Lt4a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lry9;->I:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p0, p0, Lry9;->H:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v5, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    :goto_0
    add-long/2addr v5, p3

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v3, p2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final i(Lu77;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lry9;->O:Lkz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lkz7;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg3a;

    .line 8
    .line 9
    iget v2, v1, Lg3a;->w:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Ly1a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ly1a;-><init>(Lg3a;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lu77;->a:I

    .line 20
    .line 21
    iput v1, v2, Ly1a;->u:I

    .line 22
    .line 23
    iget p1, p1, Lu77;->b:I

    .line 24
    .line 25
    iput p1, v2, Ly1a;->v:I

    .line 26
    .line 27
    new-instance p1, Lg3a;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lg3a;-><init>(Ly1a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lkz7;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lkz7;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p1, v0, v2}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lry9;->O:Lkz7;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final j(Ltw6;Lt4a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lt4a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ltw6;->e(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_10

    .line 15
    .line 16
    iget-object v1, p0, Lry9;->G:Lkv6;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lkv6;->c:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iget-object v1, p0, Lry9;->F:Lzv6;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v3, v4}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lzv6;->b:Lpi6;

    .line 32
    .line 33
    iget-object p1, p1, Lpi6;->b:Lkd6;

    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lkd6;->a:Landroid/net/Uri;

    .line 42
    .line 43
    sget-object v4, Lhf8;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const-string v7, "rtsp"

    .line 54
    .line 55
    invoke-static {v4, v7}, Lzn5;->W(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    const-string v7, "rtspt"

    .line 62
    .line 63
    invoke-static {v4, v7}, Lzn5;->W(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    :cond_2
    move v2, v5

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    :cond_4
    move v2, v6

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_5
    const/16 v7, 0x2e

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ltz v7, :cond_8

    .line 88
    .line 89
    add-int/2addr v7, v3

    .line 90
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sparse-switch v7, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_0
    const-string v7, "m3u8"

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    move v4, p2

    .line 115
    goto :goto_2

    .line 116
    :sswitch_1
    const-string v7, "isml"

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_2
    const-string v7, "mpd"

    .line 126
    .line 127
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    move v4, v2

    .line 134
    goto :goto_2

    .line 135
    :sswitch_3
    const-string v7, "ism"

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    :goto_0
    move v4, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :goto_1
    move v4, v6

    .line 146
    :goto_2
    if-ne v4, v6, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v2, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    :goto_3
    sget-object v4, Lhf8;->c:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    const-string v4, "format=mpd-time-csf"

    .line 177
    .line 178
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const-string v2, "format=m3u8-aapl"

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    move v2, p2

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    move v2, v3

    .line 196
    :goto_4
    if-eqz v2, :cond_d

    .line 197
    .line 198
    if-eq v2, v3, :cond_c

    .line 199
    .line 200
    if-eq v2, p2, :cond_b

    .line 201
    .line 202
    move v2, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    move v2, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    const/4 v2, 0x5

    .line 207
    goto :goto_5

    .line 208
    :cond_d
    move v2, v5

    .line 209
    :goto_5
    invoke-static {v0, v2}, Lmq0;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 210
    .line 211
    .line 212
    iget-wide v4, v1, Lzv6;->j:J

    .line 213
    .line 214
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmp-long p1, v4, v6

    .line 220
    .line 221
    if-eqz p1, :cond_e

    .line 222
    .line 223
    iget-boolean p1, v1, Lzv6;->i:Z

    .line 224
    .line 225
    if-nez p1, :cond_e

    .line 226
    .line 227
    iget-boolean p1, v1, Lzv6;->g:Z

    .line 228
    .line 229
    if-nez p1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v1}, Lzv6;->b()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_e

    .line 236
    .line 237
    invoke-static {v4, v5}, Lhf8;->t(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v0, v4, v5}, Lmq0;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 242
    .line 243
    .line 244
    :cond_e
    invoke-virtual {v1}, Lzv6;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eq v3, p1, :cond_f

    .line 249
    .line 250
    move p2, v3

    .line 251
    :cond_f
    invoke-static {v0, p2}, Lmq0;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 252
    .line 253
    .line 254
    iput-boolean v3, p0, Lry9;->Z:Z

    .line 255
    .line 256
    :cond_10
    :goto_6
    return-void

    .line 257
    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lkv9;Lqr1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lkv9;->d:Lt4a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lqr1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lg3a;

    .line 9
    .line 10
    new-instance v2, Lkz7;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lry9;->C:Ljy9;

    .line 16
    .line 17
    iget-object p1, p1, Lkv9;->b:Ltw6;

    .line 18
    .line 19
    invoke-virtual {v3, p1, v0}, Ljy9;->a(Ltw6;Lt4a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v2, v1, p1, v0}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    iget p1, p2, Lqr1;->a:I

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-eq p1, p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-eq p1, p2, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_1
    iput-object v2, p0, Lry9;->Q:Lkz7;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-object v2, p0, Lry9;->P:Lkz7;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iput-object v2, p0, Lry9;->O:Lkz7;

    .line 48
    .line 49
    return-void
.end method

.method public final l(Liv9;Lp38;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v7, Lp38;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lp0a;

    .line 10
    .line 11
    iget-object v1, v1, Lp0a;->a:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2b

    .line 20
    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    move v1, v8

    .line 23
    :goto_0
    iget-object v2, v7, Lp38;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lp0a;

    .line 26
    .line 27
    iget-object v2, v2, Lp0a;->a:Landroid/util/SparseBooleanArray;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v9, 0xb

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-ge v1, v2, :cond_c

    .line 37
    .line 38
    iget-object v2, v7, Lp38;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lp0a;

    .line 41
    .line 42
    iget-object v2, v2, Lp0a;->a:Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1, v3}, Lzc6;->k0(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, v7, Lp38;->B:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lkv9;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v5, v0, Lry9;->C:Ljy9;

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    monitor-enter v5

    .line 73
    :try_start_0
    iget-object v2, v5, Ljy9;->d:Lry9;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    iget-object v2, v5, Ljy9;->e:Ltw6;

    .line 78
    .line 79
    iget-object v4, v3, Lkv9;->b:Ltw6;

    .line 80
    .line 81
    iput-object v4, v5, Ljy9;->e:Ltw6;

    .line 82
    .line 83
    iget-object v4, v5, Ljy9;->c:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lhy9;

    .line 104
    .line 105
    iget-object v10, v5, Ljy9;->e:Ltw6;

    .line 106
    .line 107
    invoke-virtual {v9, v2, v10}, Lhy9;->a(Ltw6;Ltw6;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    invoke-virtual {v9, v3}, Lhy9;->b(Lkv9;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 123
    .line 124
    .line 125
    iget-object v10, v9, Lhy9;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v5, Ljy9;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5, v9}, Ljy9;->d(Lhy9;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-boolean v10, v9, Lhy9;->e:Z

    .line 139
    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    iget-object v10, v5, Ljy9;->d:Lry9;

    .line 143
    .line 144
    iget-object v9, v9, Lhy9;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v10, v3, v9}, Lry9;->r(Lkv9;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v5, v3}, Ljy9;->c(Lkv9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit v5

    .line 154
    goto :goto_7

    .line 155
    :cond_5
    :try_start_1
    throw v4

    .line 156
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw v0

    .line 158
    :cond_6
    if-ne v2, v9, :cond_b

    .line 159
    .line 160
    monitor-enter v5

    .line 161
    :try_start_2
    iget-object v2, v5, Ljy9;->d:Lry9;

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v5, Ljy9;->c:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lhy9;

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Lhy9;->b(Lkv9;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 194
    .line 195
    .line 196
    iget-object v9, v4, Lhy9;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v5, Ljy9;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljy9;->d(Lhy9;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    :goto_5
    iget-boolean v9, v4, Lhy9;->e:Z

    .line 213
    .line 214
    if-eqz v9, :cond_7

    .line 215
    .line 216
    iget-object v9, v5, Ljy9;->d:Lry9;

    .line 217
    .line 218
    iget-object v4, v4, Lhy9;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v9, v3, v4}, Lry9;->r(Lkv9;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    invoke-virtual {v5, v3}, Ljy9;->c(Lkv9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 225
    .line 226
    .line 227
    monitor-exit v5

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    :try_start_3
    throw v4

    .line 230
    :goto_6
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    throw v0

    .line 232
    :cond_b
    invoke-virtual {v5, v3}, Ljy9;->b(Lkv9;)V

    .line 233
    .line 234
    .line 235
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    invoke-virtual {v7, v8}, Lp38;->g(I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    iget-object v1, v7, Lp38;->B:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Landroid/util/SparseArray;

    .line 252
    .line 253
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lkv9;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v5, v0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 263
    .line 264
    if-eqz v5, :cond_d

    .line 265
    .line 266
    iget-object v5, v1, Lkv9;->b:Ltw6;

    .line 267
    .line 268
    iget-object v1, v1, Lkv9;->d:Lt4a;

    .line 269
    .line 270
    invoke-virtual {v0, v5, v1}, Lry9;->j(Ltw6;Lt4a;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    const/4 v10, 0x2

    .line 274
    invoke-virtual {v7, v10}, Lp38;->g(I)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const/4 v12, 0x3

    .line 279
    const/4 v13, 0x1

    .line 280
    if-eqz v1, :cond_15

    .line 281
    .line 282
    iget-object v1, v0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 283
    .line 284
    if-eqz v1, :cond_15

    .line 285
    .line 286
    invoke-virtual {v6}, Liv9;->S()Lr37;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v1, v1, Lr37;->a:Lyv8;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    move v14, v8

    .line 297
    :goto_8
    if-ge v14, v5, :cond_10

    .line 298
    .line 299
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    check-cast v15, Lx27;

    .line 304
    .line 305
    move v9, v8

    .line 306
    :goto_9
    iget v11, v15, Lx27;->a:I

    .line 307
    .line 308
    add-int/lit8 v16, v14, 0x1

    .line 309
    .line 310
    if-ge v9, v11, :cond_f

    .line 311
    .line 312
    iget-object v11, v15, Lx27;->e:[Z

    .line 313
    .line 314
    aget-boolean v11, v11, v9

    .line 315
    .line 316
    if-eqz v11, :cond_e

    .line 317
    .line 318
    iget-object v11, v15, Lx27;->b:Lox6;

    .line 319
    .line 320
    iget-object v11, v11, Lox6;->d:[Lg3a;

    .line 321
    .line 322
    aget-object v11, v11, v9

    .line 323
    .line 324
    iget-object v11, v11, Lg3a;->s:Ldy9;

    .line 325
    .line 326
    if-eqz v11, :cond_e

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_f
    move/from16 v14, v16

    .line 333
    .line 334
    const/16 v9, 0xb

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_10
    move-object v11, v4

    .line 338
    :goto_a
    if-eqz v11, :cond_15

    .line 339
    .line 340
    iget-object v1, v0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 341
    .line 342
    sget-object v5, Lhf8;->a:Ljava/lang/String;

    .line 343
    .line 344
    move v5, v8

    .line 345
    :goto_b
    iget v9, v11, Ldy9;->D:I

    .line 346
    .line 347
    if-ge v5, v9, :cond_14

    .line 348
    .line 349
    iget-object v9, v11, Ldy9;->A:[Lex9;

    .line 350
    .line 351
    aget-object v9, v9, v5

    .line 352
    .line 353
    iget-object v9, v9, Lex9;->B:Ljava/util/UUID;

    .line 354
    .line 355
    sget-object v14, Lfk8;->d:Ljava/util/UUID;

    .line 356
    .line 357
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    if-eqz v14, :cond_11

    .line 362
    .line 363
    move v5, v12

    .line 364
    goto :goto_c

    .line 365
    :cond_11
    sget-object v14, Lfk8;->e:Ljava/util/UUID;

    .line 366
    .line 367
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-eqz v14, :cond_12

    .line 372
    .line 373
    move v5, v10

    .line 374
    goto :goto_c

    .line 375
    :cond_12
    sget-object v14, Lfk8;->c:Ljava/util/UUID;

    .line 376
    .line 377
    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_13

    .line 382
    .line 383
    const/4 v5, 0x6

    .line 384
    goto :goto_c

    .line 385
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_14
    move v5, v13

    .line 389
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 390
    .line 391
    .line 392
    :cond_15
    const/16 v1, 0x3f3

    .line 393
    .line 394
    invoke-virtual {v7, v1}, Lp38;->g(I)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_16

    .line 399
    .line 400
    iget v1, v0, Lry9;->Y:I

    .line 401
    .line 402
    add-int/2addr v1, v13

    .line 403
    iput v1, v0, Lry9;->Y:I

    .line 404
    .line 405
    :cond_16
    iget-object v1, v0, Lry9;->N:Lcom/google/android/gms/internal/xxs/zzau;

    .line 406
    .line 407
    const/16 v11, 0x16

    .line 408
    .line 409
    const/16 v16, 0x7

    .line 410
    .line 411
    const/16 v17, 0x5

    .line 412
    .line 413
    const/16 v18, 0x9

    .line 414
    .line 415
    if-nez v1, :cond_17

    .line 416
    .line 417
    goto/16 :goto_14

    .line 418
    .line 419
    :cond_17
    iget-object v5, v0, Lry9;->A:Landroid/content/Context;

    .line 420
    .line 421
    iget v14, v1, Lcom/google/android/gms/internal/xxs/zzau;->A:I

    .line 422
    .line 423
    const/16 v15, 0x3e9

    .line 424
    .line 425
    if-ne v14, v15, :cond_18

    .line 426
    .line 427
    const/16 v5, 0x14

    .line 428
    .line 429
    move v4, v8

    .line 430
    goto/16 :goto_13

    .line 431
    .line 432
    :cond_18
    move-object v15, v1

    .line 433
    check-cast v15, Lcom/google/android/gms/internal/xxs/zzjr;

    .line 434
    .line 435
    iget-byte v9, v15, Lcom/google/android/gms/internal/xxs/zzjr;->C:B

    .line 436
    .line 437
    if-ne v9, v13, :cond_19

    .line 438
    .line 439
    move v9, v13

    .line 440
    goto :goto_d

    .line 441
    :cond_19
    move v9, v8

    .line 442
    :goto_d
    iget v15, v15, Lcom/google/android/gms/internal/xxs/zzjr;->G:I

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    instance-of v4, v8, Ljava/io/IOException;

    .line 452
    .line 453
    const/16 v19, 0x19

    .line 454
    .line 455
    const/16 v20, 0x1a

    .line 456
    .line 457
    const/16 v21, 0x18

    .line 458
    .line 459
    const/16 v22, 0x1c

    .line 460
    .line 461
    const/16 v23, 0x1b

    .line 462
    .line 463
    const/16 v24, 0x17

    .line 464
    .line 465
    if-eqz v4, :cond_2e

    .line 466
    .line 467
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzin;

    .line 468
    .line 469
    if-eqz v4, :cond_1a

    .line 470
    .line 471
    check-cast v8, Lcom/google/android/gms/internal/xxs/zzin;

    .line 472
    .line 473
    iget v4, v8, Lcom/google/android/gms/internal/xxs/zzin;->C:I

    .line 474
    .line 475
    move/from16 v5, v17

    .line 476
    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_1a
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzim;

    .line 480
    .line 481
    if-nez v4, :cond_1b

    .line 482
    .line 483
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzat;

    .line 484
    .line 485
    if-eqz v4, :cond_1c

    .line 486
    .line 487
    :cond_1b
    const/4 v4, 0x0

    .line 488
    const/16 v5, 0xb

    .line 489
    .line 490
    goto/16 :goto_13

    .line 491
    .line 492
    :cond_1c
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzil;

    .line 493
    .line 494
    if-nez v4, :cond_29

    .line 495
    .line 496
    instance-of v9, v8, Lcom/google/android/gms/internal/xxs/zziv;

    .line 497
    .line 498
    if-eqz v9, :cond_1d

    .line 499
    .line 500
    goto/16 :goto_11

    .line 501
    .line 502
    :cond_1d
    const/16 v4, 0x3ea

    .line 503
    .line 504
    if-ne v14, v4, :cond_1e

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    const/16 v5, 0x15

    .line 508
    .line 509
    goto/16 :goto_13

    .line 510
    .line 511
    :cond_1e
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzup;

    .line 512
    .line 513
    if-eqz v4, :cond_26

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 523
    .line 524
    if-eqz v5, :cond_1f

    .line 525
    .line 526
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 527
    .line 528
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4}, Lhf8;->k(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    invoke-static {v4}, Lhf8;->g(I)I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    packed-switch v5, :pswitch_data_0

    .line 541
    .line 542
    .line 543
    :goto_e
    move/from16 v5, v23

    .line 544
    .line 545
    goto/16 :goto_13

    .line 546
    .line 547
    :pswitch_0
    move/from16 v5, v20

    .line 548
    .line 549
    goto/16 :goto_13

    .line 550
    .line 551
    :pswitch_1
    move/from16 v5, v19

    .line 552
    .line 553
    goto/16 :goto_13

    .line 554
    .line 555
    :pswitch_2
    move/from16 v5, v22

    .line 556
    .line 557
    goto/16 :goto_13

    .line 558
    .line 559
    :pswitch_3
    move/from16 v5, v21

    .line 560
    .line 561
    goto/16 :goto_13

    .line 562
    .line 563
    :cond_1f
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    .line 564
    .line 565
    if-eqz v5, :cond_21

    .line 566
    .line 567
    move/from16 v5, v23

    .line 568
    .line 569
    :cond_20
    :goto_f
    const/4 v4, 0x0

    .line 570
    goto/16 :goto_13

    .line 571
    .line 572
    :cond_21
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    .line 573
    .line 574
    if-eqz v5, :cond_22

    .line 575
    .line 576
    move/from16 v5, v21

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_22
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 580
    .line 581
    if-eqz v5, :cond_23

    .line 582
    .line 583
    const/16 v5, 0x1d

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_23
    instance-of v5, v4, Lcom/google/android/gms/internal/xxs/zzuz;

    .line 587
    .line 588
    if-eqz v5, :cond_24

    .line 589
    .line 590
    :goto_10
    move/from16 v5, v24

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_24
    instance-of v4, v4, Lcom/google/android/gms/internal/xxs/zzuo;

    .line 594
    .line 595
    if-eqz v4, :cond_25

    .line 596
    .line 597
    move/from16 v5, v22

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_25
    const/16 v5, 0x1e

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_26
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzii;

    .line 604
    .line 605
    if-eqz v4, :cond_28

    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 612
    .line 613
    if-eqz v4, :cond_28

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 627
    .line 628
    const/16 v8, 0x1f

    .line 629
    .line 630
    if-eqz v5, :cond_27

    .line 631
    .line 632
    check-cast v4, Landroid/system/ErrnoException;

    .line 633
    .line 634
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 635
    .line 636
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 637
    .line 638
    if-ne v4, v5, :cond_27

    .line 639
    .line 640
    const/16 v5, 0x20

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_27
    move v5, v8

    .line 644
    goto :goto_f

    .line 645
    :cond_28
    move/from16 v5, v18

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_29
    :goto_11
    invoke-static {v5}, Lo68;->a(Landroid/content/Context;)Lo68;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Lo68;->b()I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-ne v5, v13, :cond_2a

    .line 657
    .line 658
    move v5, v12

    .line 659
    goto :goto_f

    .line 660
    :cond_2a
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    instance-of v9, v5, Ljava/net/UnknownHostException;

    .line 665
    .line 666
    if-eqz v9, :cond_2b

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x6

    .line 670
    goto/16 :goto_13

    .line 671
    .line 672
    :cond_2b
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 673
    .line 674
    if-eqz v5, :cond_2c

    .line 675
    .line 676
    move/from16 v5, v16

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_2c
    if-eqz v4, :cond_2d

    .line 680
    .line 681
    check-cast v8, Lcom/google/android/gms/internal/xxs/zzil;

    .line 682
    .line 683
    iget-byte v4, v8, Lcom/google/android/gms/internal/xxs/zzil;->B:B

    .line 684
    .line 685
    if-ne v4, v13, :cond_2d

    .line 686
    .line 687
    const/4 v4, 0x0

    .line 688
    const/4 v5, 0x4

    .line 689
    goto/16 :goto_13

    .line 690
    .line 691
    :cond_2d
    const/4 v4, 0x0

    .line 692
    const/16 v5, 0x8

    .line 693
    .line 694
    goto/16 :goto_13

    .line 695
    .line 696
    :cond_2e
    if-eqz v9, :cond_2f

    .line 697
    .line 698
    const/16 v5, 0x23

    .line 699
    .line 700
    if-eqz v15, :cond_20

    .line 701
    .line 702
    if-ne v15, v13, :cond_2f

    .line 703
    .line 704
    :goto_12
    goto/16 :goto_f

    .line 705
    .line 706
    :cond_2f
    if-eqz v9, :cond_30

    .line 707
    .line 708
    if-ne v15, v12, :cond_30

    .line 709
    .line 710
    const/16 v5, 0xf

    .line 711
    .line 712
    goto/16 :goto_f

    .line 713
    .line 714
    :cond_30
    if-eqz v9, :cond_31

    .line 715
    .line 716
    if-ne v15, v10, :cond_31

    .line 717
    .line 718
    goto/16 :goto_10

    .line 719
    .line 720
    :cond_31
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzwb;

    .line 721
    .line 722
    if-eqz v4, :cond_32

    .line 723
    .line 724
    check-cast v8, Lcom/google/android/gms/internal/xxs/zzwb;

    .line 725
    .line 726
    iget-object v4, v8, Lcom/google/android/gms/internal/xxs/zzwb;->C:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v4}, Lhf8;->k(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    const/16 v5, 0xd

    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_32
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzvw;

    .line 736
    .line 737
    const/16 v5, 0xe

    .line 738
    .line 739
    if-eqz v4, :cond_33

    .line 740
    .line 741
    check-cast v8, Lcom/google/android/gms/internal/xxs/zzvw;

    .line 742
    .line 743
    iget v4, v8, Lcom/google/android/gms/internal/xxs/zzvw;->A:I

    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_33
    instance-of v4, v8, Ljava/lang/OutOfMemoryError;

    .line 747
    .line 748
    if-eqz v4, :cond_34

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_34
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzsi;

    .line 752
    .line 753
    if-eqz v4, :cond_35

    .line 754
    .line 755
    const/16 v5, 0x11

    .line 756
    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :cond_35
    instance-of v4, v8, Lcom/google/android/gms/internal/xxs/zzsl;

    .line 760
    .line 761
    if-eqz v4, :cond_36

    .line 762
    .line 763
    check-cast v8, Lcom/google/android/gms/internal/xxs/zzsl;

    .line 764
    .line 765
    iget v4, v8, Lcom/google/android/gms/internal/xxs/zzsl;->A:I

    .line 766
    .line 767
    const/16 v5, 0x12

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_36
    instance-of v4, v8, Landroid/media/MediaCodec$CryptoException;

    .line 771
    .line 772
    if-eqz v4, :cond_37

    .line 773
    .line 774
    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    .line 775
    .line 776
    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-static {v4}, Lhf8;->g(I)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    packed-switch v5, :pswitch_data_1

    .line 785
    .line 786
    .line 787
    goto/16 :goto_e

    .line 788
    .line 789
    :cond_37
    move v5, v11

    .line 790
    goto/16 :goto_f

    .line 791
    .line 792
    :goto_13
    invoke-static {}, Lmq0;->f()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    iget-wide v14, v0, Lry9;->E:J

    .line 797
    .line 798
    sub-long v14, v2, v14

    .line 799
    .line 800
    invoke-virtual {v8, v14, v15}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-virtual {v8, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    iget-object v4, v0, Lry9;->B:Ljava/util/concurrent/Executor;

    .line 821
    .line 822
    new-instance v5, Li48;

    .line 823
    .line 824
    invoke-direct {v5, v0, v1, v11}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 828
    .line 829
    .line 830
    iput-boolean v13, v0, Lry9;->Z:Z

    .line 831
    .line 832
    const/4 v4, 0x0

    .line 833
    iput-object v4, v0, Lry9;->N:Lcom/google/android/gms/internal/xxs/zzau;

    .line 834
    .line 835
    :goto_14
    invoke-virtual {v7, v10}, Lp38;->g(I)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_38

    .line 840
    .line 841
    invoke-virtual {v6}, Liv9;->S()Lr37;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v1, v10}, Lr37;->a(I)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    invoke-virtual {v1, v13}, Lr37;->a(I)Z

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    invoke-virtual {v1, v12}, Lr37;->a(I)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-nez v4, :cond_39

    .line 858
    .line 859
    if-nez v8, :cond_39

    .line 860
    .line 861
    if-eqz v1, :cond_38

    .line 862
    .line 863
    move v9, v13

    .line 864
    goto :goto_15

    .line 865
    :cond_38
    const/4 v8, 0x0

    .line 866
    const/4 v14, 0x4

    .line 867
    goto :goto_1d

    .line 868
    :cond_39
    move v9, v1

    .line 869
    :goto_15
    if-nez v4, :cond_3c

    .line 870
    .line 871
    iget-object v1, v0, Lry9;->R:Lg3a;

    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_3a

    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_3a
    iget-object v1, v0, Lry9;->R:Lg3a;

    .line 882
    .line 883
    if-nez v1, :cond_3b

    .line 884
    .line 885
    move v5, v13

    .line 886
    goto :goto_16

    .line 887
    :cond_3b
    const/4 v5, 0x0

    .line 888
    :goto_16
    iput-object v4, v0, Lry9;->R:Lg3a;

    .line 889
    .line 890
    const/4 v1, 0x1

    .line 891
    const/4 v14, 0x4

    .line 892
    invoke-virtual/range {v0 .. v5}, Lry9;->e(IJLg3a;I)V

    .line 893
    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_3c
    const/4 v4, 0x0

    .line 897
    :goto_17
    const/4 v14, 0x4

    .line 898
    :goto_18
    if-nez v8, :cond_3f

    .line 899
    .line 900
    iget-object v1, v0, Lry9;->S:Lg3a;

    .line 901
    .line 902
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_3d

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_3d
    iget-object v1, v0, Lry9;->S:Lg3a;

    .line 910
    .line 911
    if-nez v1, :cond_3e

    .line 912
    .line 913
    move v5, v13

    .line 914
    goto :goto_19

    .line 915
    :cond_3e
    const/4 v5, 0x0

    .line 916
    :goto_19
    iput-object v4, v0, Lry9;->S:Lg3a;

    .line 917
    .line 918
    const/4 v1, 0x0

    .line 919
    invoke-virtual/range {v0 .. v5}, Lry9;->e(IJLg3a;I)V

    .line 920
    .line 921
    .line 922
    :cond_3f
    :goto_1a
    if-nez v9, :cond_42

    .line 923
    .line 924
    iget-object v1, v0, Lry9;->T:Lg3a;

    .line 925
    .line 926
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_40

    .line 931
    .line 932
    goto :goto_1c

    .line 933
    :cond_40
    iget-object v1, v0, Lry9;->T:Lg3a;

    .line 934
    .line 935
    if-nez v1, :cond_41

    .line 936
    .line 937
    move v5, v13

    .line 938
    goto :goto_1b

    .line 939
    :cond_41
    const/4 v5, 0x0

    .line 940
    :goto_1b
    iput-object v4, v0, Lry9;->T:Lg3a;

    .line 941
    .line 942
    const/4 v1, 0x2

    .line 943
    invoke-virtual/range {v0 .. v5}, Lry9;->e(IJLg3a;I)V

    .line 944
    .line 945
    .line 946
    :cond_42
    :goto_1c
    move-object v8, v4

    .line 947
    :goto_1d
    iget-object v1, v0, Lry9;->O:Lkz7;

    .line 948
    .line 949
    invoke-virtual {v0, v1}, Lry9;->s(Lkz7;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_45

    .line 954
    .line 955
    iget-object v1, v0, Lry9;->O:Lkz7;

    .line 956
    .line 957
    iget-object v1, v1, Lkz7;->A:Ljava/lang/Object;

    .line 958
    .line 959
    move-object v4, v1

    .line 960
    check-cast v4, Lg3a;

    .line 961
    .line 962
    iget v1, v4, Lg3a;->w:I

    .line 963
    .line 964
    const/4 v5, -0x1

    .line 965
    if-eq v1, v5, :cond_45

    .line 966
    .line 967
    iget-object v1, v0, Lry9;->R:Lg3a;

    .line 968
    .line 969
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_43

    .line 974
    .line 975
    goto :goto_1f

    .line 976
    :cond_43
    iget-object v1, v0, Lry9;->R:Lg3a;

    .line 977
    .line 978
    if-nez v1, :cond_44

    .line 979
    .line 980
    move v5, v13

    .line 981
    goto :goto_1e

    .line 982
    :cond_44
    const/4 v5, 0x0

    .line 983
    :goto_1e
    iput-object v4, v0, Lry9;->R:Lg3a;

    .line 984
    .line 985
    const/4 v1, 0x1

    .line 986
    invoke-virtual/range {v0 .. v5}, Lry9;->e(IJLg3a;I)V

    .line 987
    .line 988
    .line 989
    :goto_1f
    iput-object v8, v0, Lry9;->O:Lkz7;

    .line 990
    .line 991
    :cond_45
    iget-object v1, v0, Lry9;->P:Lkz7;

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lry9;->s(Lkz7;)Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_48

    .line 998
    .line 999
    iget-object v1, v0, Lry9;->P:Lkz7;

    .line 1000
    .line 1001
    iget-object v1, v1, Lkz7;->A:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object v4, v1

    .line 1004
    check-cast v4, Lg3a;

    .line 1005
    .line 1006
    iget-object v1, v0, Lry9;->S:Lg3a;

    .line 1007
    .line 1008
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    if-eqz v1, :cond_46

    .line 1013
    .line 1014
    goto :goto_21

    .line 1015
    :cond_46
    iget-object v1, v0, Lry9;->S:Lg3a;

    .line 1016
    .line 1017
    if-nez v1, :cond_47

    .line 1018
    .line 1019
    move v5, v13

    .line 1020
    goto :goto_20

    .line 1021
    :cond_47
    const/4 v5, 0x0

    .line 1022
    :goto_20
    iput-object v4, v0, Lry9;->S:Lg3a;

    .line 1023
    .line 1024
    const/4 v1, 0x0

    .line 1025
    invoke-virtual/range {v0 .. v5}, Lry9;->e(IJLg3a;I)V

    .line 1026
    .line 1027
    .line 1028
    :goto_21
    iput-object v8, v0, Lry9;->P:Lkz7;

    .line 1029
    .line 1030
    :cond_48
    iget-object v1, v0, Lry9;->Q:Lkz7;

    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Lry9;->s(Lkz7;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_4b

    .line 1037
    .line 1038
    iget-object v1, v0, Lry9;->Q:Lkz7;

    .line 1039
    .line 1040
    iget-object v1, v1, Lkz7;->A:Ljava/lang/Object;

    .line 1041
    .line 1042
    move-object v4, v1

    .line 1043
    check-cast v4, Lg3a;

    .line 1044
    .line 1045
    iget-object v1, v0, Lry9;->T:Lg3a;

    .line 1046
    .line 1047
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-eqz v1, :cond_49

    .line 1052
    .line 1053
    goto :goto_23

    .line 1054
    :cond_49
    iget-object v1, v0, Lry9;->T:Lg3a;

    .line 1055
    .line 1056
    if-nez v1, :cond_4a

    .line 1057
    .line 1058
    move v5, v13

    .line 1059
    goto :goto_22

    .line 1060
    :cond_4a
    const/4 v5, 0x0

    .line 1061
    :goto_22
    iput-object v4, v0, Lry9;->T:Lg3a;

    .line 1062
    .line 1063
    const/4 v1, 0x2

    .line 1064
    invoke-virtual/range {v0 .. v5}, Lry9;->e(IJLg3a;I)V

    .line 1065
    .line 1066
    .line 1067
    :goto_23
    iput-object v8, v0, Lry9;->Q:Lkz7;

    .line 1068
    .line 1069
    :cond_4b
    iget-object v1, v0, Lry9;->A:Landroid/content/Context;

    .line 1070
    .line 1071
    invoke-static {v1}, Lo68;->a(Landroid/content/Context;)Lo68;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v1}, Lo68;->b()I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    packed-switch v1, :pswitch_data_2

    .line 1080
    .line 1081
    .line 1082
    :pswitch_4
    move v15, v13

    .line 1083
    goto :goto_24

    .line 1084
    :pswitch_5
    move/from16 v15, v16

    .line 1085
    .line 1086
    goto :goto_24

    .line 1087
    :pswitch_6
    const/16 v15, 0x8

    .line 1088
    .line 1089
    goto :goto_24

    .line 1090
    :pswitch_7
    move v15, v12

    .line 1091
    goto :goto_24

    .line 1092
    :pswitch_8
    const/4 v15, 0x6

    .line 1093
    goto :goto_24

    .line 1094
    :pswitch_9
    move/from16 v15, v17

    .line 1095
    .line 1096
    goto :goto_24

    .line 1097
    :pswitch_a
    move v15, v14

    .line 1098
    goto :goto_24

    .line 1099
    :pswitch_b
    move v15, v10

    .line 1100
    goto :goto_24

    .line 1101
    :pswitch_c
    move/from16 v15, v18

    .line 1102
    .line 1103
    goto :goto_24

    .line 1104
    :pswitch_d
    const/4 v15, 0x0

    .line 1105
    :goto_24
    iget v1, v0, Lry9;->M:I

    .line 1106
    .line 1107
    if-eq v15, v1, :cond_4c

    .line 1108
    .line 1109
    iput v15, v0, Lry9;->M:I

    .line 1110
    .line 1111
    invoke-static {}, Lmq0;->e()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    iget-wide v4, v0, Lry9;->E:J

    .line 1120
    .line 1121
    sub-long v4, v2, v4

    .line 1122
    .line 1123
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-object v4, v0, Lry9;->B:Ljava/util/concurrent/Executor;

    .line 1132
    .line 1133
    new-instance v5, La18;

    .line 1134
    .line 1135
    invoke-direct {v5, v0, v1, v11}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_4c
    invoke-virtual {v6}, Liv9;->v()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eq v1, v10, :cond_4d

    .line 1146
    .line 1147
    const/4 v1, 0x0

    .line 1148
    iput-boolean v1, v0, Lry9;->U:Z

    .line 1149
    .line 1150
    goto :goto_25

    .line 1151
    :cond_4d
    const/4 v1, 0x0

    .line 1152
    :goto_25
    iget-object v4, v6, Liv9;->C:Lhw7;

    .line 1153
    .line 1154
    invoke-virtual {v4}, Lhw7;->b()V

    .line 1155
    .line 1156
    .line 1157
    iget-object v4, v6, Liv9;->B:Lkr9;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Lkr9;->i0()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v4, v4, Lkr9;->w0:Lau9;

    .line 1163
    .line 1164
    iget-object v4, v4, Lau9;->f:Lcom/google/android/gms/internal/xxs/zzjr;

    .line 1165
    .line 1166
    const/16 v5, 0xa

    .line 1167
    .line 1168
    if-nez v4, :cond_4e

    .line 1169
    .line 1170
    iput-boolean v1, v0, Lry9;->V:Z

    .line 1171
    .line 1172
    goto :goto_26

    .line 1173
    :cond_4e
    invoke-virtual {v7, v5}, Lp38;->g(I)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_4f

    .line 1178
    .line 1179
    iput-boolean v13, v0, Lry9;->V:Z

    .line 1180
    .line 1181
    :cond_4f
    :goto_26
    invoke-virtual {v6}, Liv9;->v()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    iget-boolean v4, v0, Lry9;->U:Z

    .line 1186
    .line 1187
    if-eqz v4, :cond_50

    .line 1188
    .line 1189
    move/from16 v9, v17

    .line 1190
    .line 1191
    goto :goto_27

    .line 1192
    :cond_50
    iget-boolean v4, v0, Lry9;->V:Z

    .line 1193
    .line 1194
    if-eqz v4, :cond_51

    .line 1195
    .line 1196
    const/16 v9, 0xd

    .line 1197
    .line 1198
    goto :goto_27

    .line 1199
    :cond_51
    if-ne v1, v14, :cond_52

    .line 1200
    .line 1201
    const/16 v9, 0xb

    .line 1202
    .line 1203
    goto :goto_27

    .line 1204
    :cond_52
    const/16 v9, 0xc

    .line 1205
    .line 1206
    if-ne v1, v10, :cond_57

    .line 1207
    .line 1208
    iget v1, v0, Lry9;->L:I

    .line 1209
    .line 1210
    if-eqz v1, :cond_53

    .line 1211
    .line 1212
    if-eq v1, v10, :cond_53

    .line 1213
    .line 1214
    if-ne v1, v9, :cond_54

    .line 1215
    .line 1216
    :cond_53
    move v9, v10

    .line 1217
    goto :goto_27

    .line 1218
    :cond_54
    invoke-virtual {v6}, Liv9;->B()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-nez v1, :cond_55

    .line 1223
    .line 1224
    move/from16 v9, v16

    .line 1225
    .line 1226
    goto :goto_27

    .line 1227
    :cond_55
    invoke-virtual {v6}, Liv9;->x()I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_56

    .line 1232
    .line 1233
    move v9, v5

    .line 1234
    goto :goto_27

    .line 1235
    :cond_56
    const/4 v9, 0x6

    .line 1236
    goto :goto_27

    .line 1237
    :cond_57
    if-ne v1, v12, :cond_5a

    .line 1238
    .line 1239
    invoke-virtual {v6}, Liv9;->B()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-nez v1, :cond_58

    .line 1244
    .line 1245
    move v9, v14

    .line 1246
    goto :goto_27

    .line 1247
    :cond_58
    invoke-virtual {v6}, Liv9;->x()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_59

    .line 1252
    .line 1253
    move/from16 v9, v18

    .line 1254
    .line 1255
    goto :goto_27

    .line 1256
    :cond_59
    move v9, v12

    .line 1257
    goto :goto_27

    .line 1258
    :cond_5a
    if-ne v1, v13, :cond_5b

    .line 1259
    .line 1260
    iget v1, v0, Lry9;->L:I

    .line 1261
    .line 1262
    if-eqz v1, :cond_5b

    .line 1263
    .line 1264
    goto :goto_27

    .line 1265
    :cond_5b
    iget v9, v0, Lry9;->L:I

    .line 1266
    .line 1267
    :goto_27
    iget v1, v0, Lry9;->L:I

    .line 1268
    .line 1269
    if-eq v1, v9, :cond_5c

    .line 1270
    .line 1271
    iput v9, v0, Lry9;->L:I

    .line 1272
    .line 1273
    iput-boolean v13, v0, Lry9;->Z:Z

    .line 1274
    .line 1275
    invoke-static {}, Lmq0;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    iget v4, v0, Lry9;->L:I

    .line 1280
    .line 1281
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    iget-wide v4, v0, Lry9;->E:J

    .line 1286
    .line 1287
    sub-long/2addr v2, v4

    .line 1288
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    iget-object v2, v0, Lry9;->B:Ljava/util/concurrent/Executor;

    .line 1297
    .line 1298
    new-instance v3, Li48;

    .line 1299
    .line 1300
    const/16 v4, 0x15

    .line 1301
    .line 1302
    invoke-direct {v3, v0, v1, v4}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_5c
    const/16 v1, 0x404

    .line 1309
    .line 1310
    invoke-virtual {v7, v1}, Lp38;->g(I)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    if-eqz v2, :cond_61

    .line 1315
    .line 1316
    iget-object v2, v0, Lry9;->C:Ljy9;

    .line 1317
    .line 1318
    iget-object v0, v7, Lp38;->B:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Landroid/util/SparseArray;

    .line 1321
    .line 1322
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Lkv9;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1329
    .line 1330
    .line 1331
    monitor-enter v2

    .line 1332
    :try_start_4
    iget-object v1, v2, Ljy9;->f:Ljava/lang/String;

    .line 1333
    .line 1334
    if-eqz v1, :cond_5e

    .line 1335
    .line 1336
    iget-object v3, v2, Ljy9;->c:Ljava/util/HashMap;

    .line 1337
    .line 1338
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Lhy9;

    .line 1343
    .line 1344
    if-eqz v1, :cond_5d

    .line 1345
    .line 1346
    invoke-virtual {v2, v1}, Ljy9;->d(Lhy9;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_28

    .line 1350
    :catchall_2
    move-exception v0

    .line 1351
    goto :goto_2a

    .line 1352
    :cond_5d
    throw v8

    .line 1353
    :cond_5e
    :goto_28
    iget-object v1, v2, Ljy9;->c:Ljava/util/HashMap;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    :cond_5f
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-eqz v3, :cond_60

    .line 1368
    .line 1369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    check-cast v3, Lhy9;

    .line 1374
    .line 1375
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1376
    .line 1377
    .line 1378
    iget-boolean v4, v3, Lhy9;->e:Z

    .line 1379
    .line 1380
    if-eqz v4, :cond_5f

    .line 1381
    .line 1382
    iget-object v4, v2, Ljy9;->d:Lry9;

    .line 1383
    .line 1384
    if-eqz v4, :cond_5f

    .line 1385
    .line 1386
    iget-object v3, v3, Lhy9;->a:Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-virtual {v4, v0, v3}, Lry9;->r(Lkv9;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1389
    .line 1390
    .line 1391
    goto :goto_29

    .line 1392
    :cond_60
    monitor-exit v2

    .line 1393
    return-void

    .line 1394
    :goto_2a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1395
    throw v0

    .line 1396
    :cond_61
    :goto_2b
    return-void

    .line 1397
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final m(Lcom/google/android/gms/internal/xxs/zzau;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lry9;->N:Lcom/google/android/gms/internal/xxs/zzau;

    .line 2
    .line 3
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lry9;->Z:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lry9;->Y:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lmq0;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lry9;->W:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lmq0;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lry9;->X:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lmq0;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lry9;->H:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lry9;->J:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lmq0;->o(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lry9;->I:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lry9;->J:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lmq0;->y(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lmq0;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-static {v0}, Lmq0;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, La18;

    .line 102
    .line 103
    const/16 v3, 0x17

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lry9;->B:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lry9;->J:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lry9;->Y:I

    .line 119
    .line 120
    iput v1, p0, Lry9;->W:I

    .line 121
    .line 122
    iput v1, p0, Lry9;->X:I

    .line 123
    .line 124
    iput-object v0, p0, Lry9;->R:Lg3a;

    .line 125
    .line 126
    iput-object v0, p0, Lry9;->S:Lg3a;

    .line 127
    .line 128
    iput-object v0, p0, Lry9;->T:Lg3a;

    .line 129
    .line 130
    iput-boolean v1, p0, Lry9;->Z:Z

    .line 131
    .line 132
    return-void
.end method

.method public final o(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lkv9;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lkv9;->d:Lt4a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt4a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lry9;->n()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lry9;->J:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lmq0;->g()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "1.11.0"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lry9;->K:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p1, p1, Lkv9;->b:Ltw6;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lry9;->j(Ltw6;Lt4a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final r(Lkv9;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lkv9;->d:Lt4a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lt4a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lry9;->J:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lry9;->n()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lry9;->H:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lry9;->I:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s(Lkz7;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lry9;->C:Ljy9;

    .line 4
    .line 5
    iget-object p1, p1, Lkz7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Ljy9;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
