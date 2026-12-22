.class public final Lsf1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lq43;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:Lcg1;

.field public final g:Li25;

.field public final h:Lg25;

.field public final i:Lzb2;

.field public j:J


# direct methods
.method public constructor <init>(Lrf1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lrf1;->b:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p1, Lrf1;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v2

    .line 18
    :goto_1
    const-string v3, "Audio and video cannot both be removed"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lrf1;->a:Lq43;

    .line 24
    .line 25
    invoke-static {v0}, Lsf1;->d(Lq43;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-wide v5, p1, Lrf1;->d:J

    .line 37
    .line 38
    cmp-long v0, v5, v3

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p1, Lrf1;->b:Z

    .line 49
    .line 50
    xor-int/2addr v0, v2

    .line 51
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lrf1;->f:Lcg1;

    .line 55
    .line 56
    iget-object v0, v0, Lcg1;->a:Lzb2;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lrf1;->g:Lg25;

    .line 66
    .line 67
    sget-object v5, Lg25;->c:Lg25;

    .line 68
    .line 69
    if-ne v0, v5, :cond_3

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_3
    invoke-static {v1}, Lfl7;->G(Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p1, Lrf1;->g:Lg25;

    .line 76
    .line 77
    iget-object v0, v0, Lg25;->a:Li25;

    .line 78
    .line 79
    sget-object v1, Li25;->l:Lr01;

    .line 80
    .line 81
    if-eq v0, v1, :cond_5

    .line 82
    .line 83
    iget-object v0, p1, Lrf1;->f:Lcg1;

    .line 84
    .line 85
    invoke-static {v0}, Lz92;->v(Lcg1;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    xor-int/2addr v0, v2

    .line 90
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, p1, Lrf1;->a:Lq43;

    .line 94
    .line 95
    iput-object v0, p0, Lsf1;->a:Lq43;

    .line 96
    .line 97
    iget-boolean v0, p1, Lrf1;->b:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lsf1;->b:Z

    .line 100
    .line 101
    iget-boolean v0, p1, Lrf1;->c:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Lsf1;->c:Z

    .line 104
    .line 105
    iget-wide v0, p1, Lrf1;->d:J

    .line 106
    .line 107
    iput-wide v0, p0, Lsf1;->d:J

    .line 108
    .line 109
    iget v0, p1, Lrf1;->e:I

    .line 110
    .line 111
    iput v0, p0, Lsf1;->e:I

    .line 112
    .line 113
    iget-object v0, p1, Lrf1;->f:Lcg1;

    .line 114
    .line 115
    iput-object v0, p0, Lsf1;->f:Lcg1;

    .line 116
    .line 117
    iget-object v0, p1, Lrf1;->g:Lg25;

    .line 118
    .line 119
    iget-object v1, v0, Lg25;->a:Li25;

    .line 120
    .line 121
    iput-object v1, p0, Lsf1;->g:Li25;

    .line 122
    .line 123
    iput-object v0, p0, Lsf1;->h:Lg25;

    .line 124
    .line 125
    iget-object p1, p1, Lrf1;->h:Lzb2;

    .line 126
    .line 127
    iput-object p1, p0, Lsf1;->i:Lzb2;

    .line 128
    .line 129
    iput-wide v3, p0, Lsf1;->j:J

    .line 130
    .line 131
    return-void
.end method

.method public static d(Lq43;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq43;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "androidx-media3-GapMediaItem"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(Lq43;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq43;->b:Ln43;

    .line 7
    .line 8
    iget-object p0, p0, Lq43;->e:Lk43;

    .line 9
    .line 10
    const-string v2, "UNSET"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Ln43;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x2e

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    if-ge v3, v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-string v3, "extension"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lj43;->f:Lj43;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lj43;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string p0, "clipping"

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-wide v1, p0, Lj43;->c:J

    .line 64
    .line 65
    const-wide/high16 v3, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v3, v1, v3

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    const-string v1, "END_OF_SOURCE"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    const-string v2, "clippingStartMs"

    .line 79
    .line 80
    iget-wide v3, p0, Lj43;->a:J

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string p0, "clippingEndMs"

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public final a()Lrf1;
    .locals 3

    .line 1
    new-instance v0, Lrf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsf1;->a:Lq43;

    .line 7
    .line 8
    iput-object v1, v0, Lrf1;->a:Lq43;

    .line 9
    .line 10
    iget-boolean v1, p0, Lsf1;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lrf1;->b:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lsf1;->c:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lrf1;->c:Z

    .line 17
    .line 18
    iget-wide v1, p0, Lsf1;->d:J

    .line 19
    .line 20
    iput-wide v1, v0, Lrf1;->d:J

    .line 21
    .line 22
    iget v1, p0, Lsf1;->e:I

    .line 23
    .line 24
    iput v1, v0, Lrf1;->e:I

    .line 25
    .line 26
    iget-object v1, p0, Lsf1;->f:Lcg1;

    .line 27
    .line 28
    iput-object v1, v0, Lrf1;->f:Lcg1;

    .line 29
    .line 30
    iget-object v1, p0, Lsf1;->h:Lg25;

    .line 31
    .line 32
    iput-object v1, v0, Lrf1;->g:Lg25;

    .line 33
    .line 34
    iget-object p0, p0, Lsf1;->i:Lzb2;

    .line 35
    .line 36
    iput-object p0, v0, Lrf1;->h:Lzb2;

    .line 37
    .line 38
    return-object v0
.end method

.method public final b(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsf1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsf1;->f:Lcg1;

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-wide v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, v2, Lcg1;->a:Lzb2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lzb2;->p(I)Lst1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-wide v5, p1

    .line 22
    :goto_0
    invoke-virtual {v0}, Lq1;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lq1;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lbt;

    .line 33
    .line 34
    invoke-interface {v7, v5, v6}, Lbt;->j(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iget-boolean p0, p0, Lsf1;->c:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    move-wide p1, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object p0, v2, Lcg1;->b:Lzb2;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lzb2;->p(I)Lst1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_2
    invoke-virtual {p0}, Lq1;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lq1;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbg1;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_3
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    return-wide p0
.end method

.method public final c()J
    .locals 11

    .line 1
    iget-wide v0, p0, Lsf1;->d:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    move v4, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v5

    .line 17
    :goto_0
    invoke-static {v4}, Lfl7;->S(Z)V

    .line 18
    .line 19
    .line 20
    iget-wide v7, p0, Lsf1;->j:J

    .line 21
    .line 22
    cmp-long v2, v7, v2

    .line 23
    .line 24
    if-nez v2, :cond_5

    .line 25
    .line 26
    iget-object v2, p0, Lsf1;->a:Lq43;

    .line 27
    .line 28
    iget-object v2, v2, Lq43;->e:Lk43;

    .line 29
    .line 30
    sget-object v3, Lj43;->f:Lj43;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lj43;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-wide v7, v2, Lj43;->b:J

    .line 37
    .line 38
    iget-wide v9, v2, Lj43;->d:J

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    .line 44
    .line 45
    cmp-long v2, v9, v2

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    sub-long/2addr v0, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    cmp-long v0, v9, v0

    .line 52
    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    move v5, v6

    .line 56
    :cond_3
    invoke-static {v5}, Lfl7;->G(Z)V

    .line 57
    .line 58
    .line 59
    sub-long v0, v9, v7

    .line 60
    .line 61
    :goto_1
    iput-wide v0, p0, Lsf1;->j:J

    .line 62
    .line 63
    sget-object v2, Li25;->l:Lr01;

    .line 64
    .line 65
    iget-object v3, p0, Lsf1;->g:Li25;

    .line 66
    .line 67
    if-eq v3, v2, :cond_4

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Luf9;->v(Li25;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lsf1;->j:J

    .line 74
    .line 75
    return-wide v0

    .line 76
    :cond_4
    invoke-virtual {p0, v0, v1}, Lsf1;->b(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lsf1;->j:J

    .line 81
    .line 82
    return-wide v0

    .line 83
    :cond_5
    return-wide v7
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-wide v0, p0, Lsf1;->d:J

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v3, "mediaItem"

    .line 9
    .line 10
    iget-object v4, p0, Lsf1;->a:Lq43;

    .line 11
    .line 12
    invoke-static {v4}, Lsf1;->e(Lq43;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v3, "effects"

    .line 20
    .line 21
    iget-object v4, p0, Lsf1;->f:Lcg1;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcg1;->a()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v3, "removeAudio"

    .line 31
    .line 32
    iget-boolean v4, p0, Lsf1;->b:Z

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v3, "removeVideo"

    .line 38
    .line 39
    iget-boolean v4, p0, Lsf1;->c:Z

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v3, "durationUs"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v3, "presentationDuration"

    .line 50
    .line 51
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v0, v0, v4

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lsf1;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "N/A"

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string v0, "EditedMediaItem"

    .line 77
    .line 78
    const-string v1, "JSON conversion failed."

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lin8;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsf1;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
