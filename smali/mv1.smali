.class public final Lmv1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkv1;


# instance fields
.field public final a:Lme;

.field public final b:Lbt4;

.field public final c:Lji4;


# direct methods
.method public constructor <init>(Lmq8;Lme;)V
    .locals 3

    .line 1
    sget-object p1, Lnv1;->a:Lbt4;

    .line 2
    .line 3
    new-instance v0, Lqv1;

    .line 4
    .line 5
    sget-object v0, Lqv1;->a:Lpv1;

    .line 6
    .line 7
    sget-object v1, Lx91;->a:Lr42;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lhh1;->A:Lhh1;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lys0;->w(Lys0;)Lys0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, La75;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Ljj2;-><init>(Lij2;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lys0;->w(Lys0;)Lys0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lji4;

    .line 36
    .line 37
    const/16 v1, 0xf

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lji4;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lmv1;->a:Lme;

    .line 46
    .line 47
    iput-object p1, p0, Lmv1;->b:Lbt4;

    .line 48
    .line 49
    iput-object v0, p0, Lmv1;->c:Lji4;

    .line 50
    .line 51
    new-instance p1, Llv1;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p0, p2}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljo5;)Lko5;
    .locals 5

    .line 1
    iget-object v0, p0, Lmv1;->b:Lbt4;

    .line 2
    .line 3
    iget-object v1, v0, Lbt4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll85;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lbt4;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lhy4;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lhy4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lko5;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean v3, v2, Lko5;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, v0, Lbt4;->C:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lhy4;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lhy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lko5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_6

    .line 39
    :cond_1
    :goto_0
    monitor-exit v1

    .line 40
    :try_start_2
    iget-object v1, p1, Ljo5;->a:Lr85;

    .line 41
    .line 42
    iget-object p0, p0, Lmv1;->c:Lji4;

    .line 43
    .line 44
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, La14;

    .line 47
    .line 48
    iget v2, p1, Ljo5;->c:I

    .line 49
    .line 50
    iget-object v3, p1, Ljo5;->b:Ljw1;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    instance-of v4, v1, Lb31;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of v4, v1, Lg12;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v1, Lg12;

    .line 64
    .line 65
    invoke-interface {p0, v1, v3, v2}, La14;->s(Lg12;Ljw1;I)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    invoke-interface {p0, v3, v2}, La14;->c(Ljw1;I)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_2
    new-instance v1, Lko5;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lko5;-><init>(Landroid/graphics/Typeface;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    move-object p0, v1

    .line 82
    :goto_3
    if-eqz p0, :cond_6

    .line 83
    .line 84
    iget-object v1, v0, Lbt4;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ll85;

    .line 87
    .line 88
    monitor-enter v1

    .line 89
    :try_start_3
    iget-object v2, v0, Lbt4;->C:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lhy4;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Lhy4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    iget-boolean v2, p0, Lko5;->B:Z

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object v0, v0, Lbt4;->C:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lhy4;

    .line 106
    .line 107
    invoke-virtual {v0, p1, p0}, Lhy4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    :goto_4
    monitor-exit v1

    .line 114
    return-object p0

    .line 115
    :goto_5
    monitor-exit v1

    .line 116
    throw p0

    .line 117
    :cond_6
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string p1, "Could not load font"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "Could not load font"

    .line 129
    .line 130
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :goto_6
    monitor-exit v1

    .line 135
    throw p0
.end method

.method public final b(Lr85;Ljw1;II)Lko5;
    .locals 6

    .line 1
    new-instance v0, Ljo5;

    .line 2
    .line 3
    iget-object v1, p0, Lmv1;->a:Lme;

    .line 4
    .line 5
    iget v1, v1, Lme;->A:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p2, Ljw1;->A:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-static {p2, v1, v2}, Lt50;->X(III)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v1, Ljw1;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Ljw1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v2, p2

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move v3, p3

    .line 36
    move v4, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Ljo5;-><init>(Lr85;Ljw1;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lmv1;->a(Ljo5;)Lko5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
