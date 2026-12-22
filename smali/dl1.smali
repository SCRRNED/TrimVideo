.class public final Ldl1;
.super Lel1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final f0:Leq9;

.field private final g0:Landroid/media/metrics/LogSessionId;

.field public h0:Z


# direct methods
.method public constructor <init>(Leq9;Lf52;Lsp;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p3}, Lel1;-><init>(ILf52;Lsp;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldl1;->f0:Leq9;

    .line 6
    .line 7
    iput-object p4, p0, Ldl1;->g0:Landroid/media/metrics/LogSessionId;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lel1;->U:Lyj4;

    .line 2
    .line 3
    invoke-interface {v0}, Lyj4;->b()Lb11;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-boolean v2, p0, Ldl1;->h0:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lel1;->V:Lb21;

    .line 17
    .line 18
    invoke-virtual {v2}, Lb21;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lb11;->E:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v0, v2}, Lo70;->a(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lel1;->U:Lyj4;

    .line 37
    .line 38
    invoke-interface {v0}, Lyj4;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lel1;->W:Z

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iget-object v2, p0, Lel1;->V:Lb21;

    .line 46
    .line 47
    invoke-virtual {v2}, Lb21;->d()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, Lb11;->h(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lb11;->E:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lel1;->V:Lb21;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lb21;->g(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v2, v2, Lb21;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 86
    .line 87
    iput-wide v4, v0, Lb11;->G:J

    .line 88
    .line 89
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 90
    .line 91
    iput v2, v0, Lo70;->B:I

    .line 92
    .line 93
    iget-object v0, p0, Lel1;->V:Lb21;

    .line 94
    .line 95
    invoke-virtual {v0}, Lb21;->j()V

    .line 96
    .line 97
    .line 98
    iput-boolean v3, p0, Ldl1;->h0:Z

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lel1;->U:Lyj4;

    .line 101
    .line 102
    invoke-interface {v0}, Lyj4;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    :goto_1
    return v1

    .line 109
    :cond_5
    iput-boolean v1, p0, Ldl1;->h0:Z

    .line 110
    .line 111
    return v3
.end method

.method public final I(Lww1;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ldl1;->R(Lww1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Ldl1;->g0:Landroid/media/metrics/LogSessionId;

    .line 11
    .line 12
    iget-object v0, p0, Ldl1;->f0:Leq9;

    .line 13
    .line 14
    iget-object v1, v0, Leq9;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lf21;

    .line 17
    .line 18
    invoke-static {p1}, Lu97;->k(Lww1;)Landroid/media/MediaFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lf21;->d(Landroid/media/MediaFormat;Lww1;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lb21;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lb21;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Leq9;->C:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lel1;->V:Lb21;

    .line 36
    .line 37
    return-void
.end method

.method public final R(Lww1;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lww1;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "audio/raw"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p1, Lww1;->M:I

    .line 12
    .line 13
    invoke-static {p0}, Lpr5;->B(I)Z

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
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExoAssetLoaderAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method
