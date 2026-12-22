.class public final synthetic Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp21;
.implements Lbw2;
.implements Lb22;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln21;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Ln21;->A:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lc22;La22;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln21;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lue3;

    .line 4
    .line 5
    iget p0, p0, Ln21;->A:I

    .line 6
    .line 7
    invoke-static {}, Ln01;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lue3;->o:Lu51;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lue3;->b:Lyf0;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v1, Lu51;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lpr5;->i(Landroid/util/SparseArray;I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lu51;->f:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lt51;

    .line 34
    .line 35
    iget-boolean v3, v2, Lt51;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    xor-int/2addr v3, v4

    .line 39
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lyf0;->h(Lyf0;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/2addr v3, v4

    .line 47
    const-string v5, "HDR input is not supported."

    .line 48
    .line 49
    invoke-static {v5, v3}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lu51;->l:Lyf0;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iput-object v0, v1, Lu51;->l:Lyf0;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Lyf0;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v3, "Mixing different ColorInfos is not supported."

    .line 67
    .line 68
    invoke-static {v3, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ls51;

    .line 72
    .line 73
    new-instance v3, Lpg5;

    .line 74
    .line 75
    invoke-direct {v3, p2, p3, p4}, Lpg5;-><init>(La22;J)V

    .line 76
    .line 77
    .line 78
    iget-object p2, v1, Lu51;->k:Lpf1;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p2, Lk85;

    .line 84
    .line 85
    const/4 p3, 0x4

    .line 86
    invoke-direct {p2, p3}, Lk85;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p1, v3, p2}, Ls51;-><init>(Lc22;Lpg5;Lk85;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v2, Lt51;->a:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget p1, v1, Lu51;->o:I

    .line 98
    .line 99
    if-ne p0, p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1}, Lu51;->d()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1, v2}, Lu51;->e(Lt51;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p0, v1, Lu51;->e:Lku5;

    .line 109
    .line 110
    new-instance p1, Lp51;

    .line 111
    .line 112
    const/4 p2, 0x2

    .line 113
    invoke-direct {p1, v1, p2}, Lp51;-><init>(Lu51;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, v4}, Lku5;->f(Lju5;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit v1

    .line 120
    return-void

    .line 121
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln21;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq43;

    .line 4
    .line 5
    iget p0, p0, Ln21;->A:I

    .line 6
    .line 7
    check-cast p1, La24;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, La24;->A(Lq43;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ln21;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lci1;->a:Ldp;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Ln21;->A:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, p0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
