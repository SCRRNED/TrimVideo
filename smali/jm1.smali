.class public final Ljm1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lc53;
.implements Leu5;


# static fields
.field public static final G0:J


# instance fields
.field public final A:[Lle4;

.field public A0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final B:[Lk10;

.field public B0:J

.field public final C:[Z

.field public C0:Lhl1;

.field public final D:Ln51;

.field public D0:J

.field public final E:Lcj5;

.field public E0:Z

.field public final F:Lt31;

.field public F0:F

.field public final G:Lv85;

.field public final H:Ln14;

.field public final I:Landroid/os/Looper;

.field public final J:Ltg5;

.field public final K:Lsg5;

.field public final L:J

.field public final M:Lu31;

.field public final N:Ljava/util/ArrayList;

.field public final O:Lq85;

.field public final P:Lol1;

.field public final Q:Lg53;

.field public final R:Lm73;

.field public final S:Lr31;

.field public final T:S

.field public final U:Ld24;

.field public final V:Z

.field public final W:Ll11;

.field public final X:Lv85;

.field public final Y:Z

.field public final Z:Las;

.field public a0:Z

.field public b0:Lxn4;

.field public c0:Lon4;

.field public d0:Z

.field public e0:Z

.field public f0:Lim1;

.field public g0:I

.field public h0:Lm14;

.field public i0:Lgm1;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:Z

.field public p0:I

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:I

.field public v0:Lim1;

.field public w0:J

.field public x0:J

.field public y0:I

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lpr5;->R(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ljm1;->G0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lk10;[Lk10;Ln51;Lcj5;Lt31;Lz11;ILl11;Lxn4;Lr31;JZLandroid/os/Looper;Lq85;Lol1;Ld24;Leu5;Z)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p16

    move-object/from16 v5, p18

    sget-object v6, Lhl1;->a:Lhl1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v7, p0, Ljm1;->D0:J

    move-object/from16 v9, p17

    .line 3
    iput-object v9, p0, Ljm1;->P:Lol1;

    .line 4
    iput-object v1, p0, Ljm1;->D:Ln51;

    move-object/from16 v9, p5

    .line 5
    iput-object v9, p0, Ljm1;->E:Lcj5;

    .line 6
    iput-object v2, p0, Ljm1;->F:Lt31;

    move/from16 v10, p8

    .line 7
    iput v10, p0, Ljm1;->p0:I

    const/4 v10, 0x0

    .line 8
    iput-boolean v10, p0, Ljm1;->q0:Z

    move-object/from16 v11, p10

    .line 9
    iput-object v11, p0, Ljm1;->b0:Lxn4;

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, Ljm1;->S:Lr31;

    move-wide/from16 v11, p12

    long-to-int v11, v11

    .line 11
    iput-short v11, p0, Ljm1;->T:S

    .line 12
    iput-boolean v10, p0, Ljm1;->k0:Z

    move/from16 v11, p14

    .line 13
    iput-boolean v11, p0, Ljm1;->V:Z

    .line 14
    iput-object v4, p0, Ljm1;->O:Lq85;

    .line 15
    iput-object v5, p0, Ljm1;->U:Ld24;

    .line 16
    iput-object v6, p0, Ljm1;->C0:Lhl1;

    .line 17
    iput-object v3, p0, Ljm1;->W:Ll11;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    iput v6, p0, Ljm1;->F0:F

    .line 19
    sget-object v6, Lon4;->b:Lon4;

    iput-object v6, p0, Ljm1;->c0:Lon4;

    move/from16 v6, p20

    .line 20
    iput-boolean v6, p0, Ljm1;->a0:Z

    .line 21
    iput-wide v7, p0, Ljm1;->B0:J

    .line 22
    iput-wide v7, p0, Ljm1;->n0:J

    .line 23
    iget-wide v6, v2, Lt31;->l:J

    .line 24
    iput-wide v6, p0, Ljm1;->L:J

    .line 25
    sget-object v2, Lug5;->a:Lrg5;

    .line 26
    invoke-static {v9}, Lm14;->k(Lcj5;)Lm14;

    move-result-object v2

    iput-object v2, p0, Ljm1;->h0:Lm14;

    .line 27
    new-instance v6, Lgm1;

    invoke-direct {v6, v2}, Lgm1;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Ljm1;->i0:Lgm1;

    .line 28
    array-length v2, p2

    new-array v2, v2, [Lk10;

    iput-object v2, p0, Ljm1;->B:[Lk10;

    .line 29
    array-length v2, p2

    new-array v2, v2, [Z

    iput-object v2, p0, Ljm1;->C:[Z

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v2, p2

    new-array v2, v2, [Lle4;

    iput-object v2, p0, Ljm1;->A:[Lle4;

    move v2, v10

    move v6, v2

    .line 32
    :goto_0
    array-length v7, p2

    const/4 v8, 0x1

    if-ge v2, v7, :cond_1

    .line 33
    aget-object v7, p2, v2

    .line 34
    iput v2, v7, Lk10;->E:I

    .line 35
    iput-object v5, v7, Lk10;->F:Ld24;

    .line 36
    iput-object v4, v7, Lk10;->G:Lq85;

    .line 37
    iget-object v9, p0, Ljm1;->B:[Lk10;

    aput-object v7, v9, v2

    .line 38
    iget-object v7, p0, Ljm1;->B:[Lk10;

    aget-object v7, v7, v2

    .line 39
    iget-object v9, v7, Lk10;->A:Ljava/lang/Object;

    monitor-enter v9

    .line 40
    :try_start_0
    iput-object v1, v7, Lk10;->S:Ln51;

    .line 41
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    aget-object v7, p3, v2

    if-eqz v7, :cond_0

    .line 43
    iput v2, v7, Lk10;->E:I

    .line 44
    iput-object v5, v7, Lk10;->F:Ld24;

    .line 45
    iput-object v4, v7, Lk10;->G:Lq85;

    move v6, v8

    .line 46
    :cond_0
    iget-object v8, p0, Ljm1;->A:[Lle4;

    new-instance v9, Lle4;

    aget-object v11, p2, v2

    invoke-direct {v9, v2, v11, v7}, Lle4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 47
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 48
    :cond_1
    iput-boolean v6, p0, Ljm1;->Y:Z

    .line 49
    new-instance v2, Lu31;

    invoke-direct {v2, p0, v4}, Lu31;-><init>(Ljm1;Lq85;)V

    iput-object v2, p0, Ljm1;->M:Lu31;

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ljm1;->N:Ljava/util/ArrayList;

    .line 51
    new-instance v2, Ltg5;

    invoke-direct {v2}, Ltg5;-><init>()V

    iput-object v2, p0, Ljm1;->J:Ltg5;

    .line 52
    new-instance v2, Lsg5;

    invoke-direct {v2}, Lsg5;-><init>()V

    iput-object v2, p0, Ljm1;->K:Lsg5;

    .line 53
    iget-object v2, v1, Ln51;->a:Ljm1;

    if-nez v2, :cond_2

    move v2, v8

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 54
    iput-object p0, v1, Ln51;->a:Ljm1;

    move-object/from16 v2, p7

    .line 55
    iput-object v2, v1, Ln51;->b:Lz11;

    .line 56
    iget-object v6, v1, Ln51;->e:Li51;

    .line 57
    iput-object v6, v1, Ln51;->f:Li51;

    .line 58
    iput-boolean v8, p0, Ljm1;->z0:Z

    const/4 v1, 0x0

    move-object/from16 v6, p15

    .line 59
    invoke-virtual {v4, v6, v1}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    move-result-object v1

    iput-object v1, p0, Ljm1;->X:Lv85;

    .line 60
    new-instance v6, Lg53;

    new-instance v7, Le7;

    const/16 v9, 0x16

    invoke-direct {v7, p0, v9}, Le7;-><init>(Ljava/lang/Object;B)V

    array-length v0, p2

    invoke-direct {v6, v3, v1, v7, v0}, Lg53;-><init>(Ll11;Lv85;Le7;I)V

    iput-object v6, p0, Ljm1;->Q:Lg53;

    .line 61
    new-instance v0, Lm73;

    move-object/from16 p11, p0

    move-object/from16 p10, v0

    move-object/from16 p13, v1

    move-object/from16 p15, v2

    move-object/from16 p12, v3

    move-object/from16 p14, v5

    invoke-direct/range {p10 .. p15}, Lm73;-><init>(Ljm1;Ll11;Lv85;Ld24;Lz11;)V

    move-object/from16 v1, p10

    iput-object v1, p0, Ljm1;->R:Lm73;

    .line 62
    new-instance v1, Ln14;

    invoke-direct {v1, v10}, Ln14;-><init>(B)V

    iput-object v1, p0, Ljm1;->H:Ln14;

    .line 63
    iget-object v2, v1, Ln14;->a:Ljava/lang/Object;

    monitor-enter v2

    .line 64
    :try_start_2
    iget-object v3, v1, Ln14;->b:Landroid/os/Looper;

    if-nez v3, :cond_4

    .line 65
    iget v3, v1, Ln14;->d:I

    if-nez v3, :cond_3

    iget-object v3, v1, Ln14;->c:Landroid/os/HandlerThread;

    if-nez v3, :cond_3

    move v10, v8

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v10}, Lfl7;->S(Z)V

    .line 66
    new-instance v3, Landroid/os/HandlerThread;

    const-string v5, "ExoPlayer:Playback"

    const/16 v6, -0x10

    invoke-direct {v3, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v1, Ln14;->c:Landroid/os/HandlerThread;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 68
    iget-object v3, v1, Ln14;->c:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v1, Ln14;->b:Landroid/os/Looper;

    .line 69
    :cond_4
    iget v5, v1, Ln14;->d:I

    add-int/2addr v5, v8

    iput v5, v1, Ln14;->d:I

    .line 70
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    iput-object v3, p0, Ljm1;->I:Landroid/os/Looper;

    .line 72
    invoke-virtual {v4, v3, p0}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    move-result-object v1

    iput-object v1, p0, Ljm1;->G:Lv85;

    .line 73
    new-instance v2, Las;

    invoke-direct {v2, p1, v3, p0}, Las;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljm1;)V

    iput-object v2, p0, Ljm1;->Z:Las;

    .line 74
    new-instance p1, Lcm1;

    move-object/from16 v2, p19

    invoke-direct {p1, p0, v2}, Lcm1;-><init>(Ljm1;Leu5;)V

    const/16 v2, 0x23

    .line 75
    invoke-virtual {v1, v2, p1}, Lv85;->b(ILjava/lang/Object;)Lu85;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lu85;->b()V

    .line 77
    new-instance p1, Ldm1;

    invoke-direct {p1, p0}, Ldm1;-><init>(Ljm1;)V

    const/16 p0, 0x27

    .line 78
    invoke-virtual {v1, p0, p1}, Lv85;->b(ILjava/lang/Object;)Lu85;

    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lu85;->b()V

    return-void

    .line 80
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static S(Lug5;Lim1;ZIZLtg5;Lsg5;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lim1;->a:Lug5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lug5;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lug5;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lim1;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lim1;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lug5;->i(Ltg5;Lsg5;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lug5;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lug5;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lsg5;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lsg5;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lug5;->m(ILtg5;J)Ltg5;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Ltg5;->l:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lug5;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lsg5;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lim1;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lug5;->i(Ltg5;Lsg5;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Ljm1;->T(Ltg5;Lsg5;IZLjava/lang/Object;Lug5;Lug5;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lug5;->i(Ltg5;Lsg5;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static T(Ltg5;Lsg5;IZLjava/lang/Object;Lug5;Lug5;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lsg5;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lug5;->m(ILtg5;J)Ltg5;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Ltg5;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lug5;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lug5;->m(ILtg5;J)Ltg5;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Ltg5;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lug5;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lug5;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lug5;->d(ILsg5;Ltg5;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lug5;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lug5;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lsg5;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Le53;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Le53;->a:Lf13;

    .line 5
    .line 6
    iget-boolean v2, p0, Le53;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lf13;->g()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Le53;->c:[Lck4;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lck4;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Le53;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Lf13;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILx63;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v1, v0, Lg53;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Le53;

    .line 6
    .line 7
    aget-object v1, v1, p1

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Le53;->g:Lf53;

    .line 12
    .line 13
    iget-object v1, v1, Lf53;->a:Lx63;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 23
    .line 24
    aget-object p0, p0, p1

    .line 25
    .line 26
    iget-object p2, v0, Lg53;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, [Le53;

    .line 29
    .line 30
    aget-object p1, p2, p1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lle4;->h(Le53;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final A0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Ljm1;->d0:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 33
    .line 34
    iget-boolean v0, p1, Lm14;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Lm14;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Lm14;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Lm14;->e(IIZ)Lm14;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ljm1;->h0:Lm14;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Ljm1;->D0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ljm1;->Q:Lg53;

    .line 57
    .line 58
    iget-object p2, p1, Lg53;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Le53;

    .line 61
    .line 62
    :goto_3
    if-eqz p2, :cond_9

    .line 63
    .line 64
    iget-object p3, p2, Le53;->o:Lcj5;

    .line 65
    .line 66
    iget-object p3, p3, Lcj5;->E:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p3, [Lsm1;

    .line 69
    .line 70
    array-length v0, p3

    .line 71
    move v4, v2

    .line 72
    :goto_4
    if-ge v4, v0, :cond_8

    .line 73
    .line 74
    aget-object v5, p3, v4

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    invoke-interface {v5, p4}, Lsm1;->b(Z)V

    .line 79
    .line 80
    .line 81
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_8
    iget-object p2, p2, Le53;->m:Le53;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_9
    invoke-virtual {p0}, Ljm1;->s0()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_b

    .line 92
    .line 93
    invoke-virtual {p0}, Ljm1;->w0()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljm1;->B0()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Ljm1;->h0:Lm14;

    .line 100
    .line 101
    iget-boolean p3, p2, Lm14;->p:Z

    .line 102
    .line 103
    if-eqz p3, :cond_a

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lm14;->i(Z)Lm14;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Ljm1;->h0:Lm14;

    .line 110
    .line 111
    :cond_a
    iget-wide p2, p0, Ljm1;->w0:J

    .line 112
    .line 113
    invoke-virtual {p1, p2, p3}, Lg53;->r(J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_b
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 118
    .line 119
    iget p1, p1, Lm14;->e:I

    .line 120
    .line 121
    const/4 p2, 0x3

    .line 122
    iget-object p3, p0, Ljm1;->G:Lv85;

    .line 123
    .line 124
    if-ne p1, p2, :cond_c

    .line 125
    .line 126
    iget-object p1, p0, Ljm1;->M:Lu31;

    .line 127
    .line 128
    iput-boolean v1, p1, Lu31;->B:Z

    .line 129
    .line 130
    iget-object p1, p1, Lu31;->C:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Le35;

    .line 133
    .line 134
    invoke-virtual {p1}, Le35;->b()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljm1;->u0()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v3}, Lv85;->f(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_c
    if-ne p1, v3, :cond_d

    .line 145
    .line 146
    invoke-virtual {p3, v3}, Lv85;->f(I)V

    .line 147
    .line 148
    .line 149
    :cond_d
    :goto_5
    return-void
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    iget-object v1, v0, Le53;->g:Lf53;

    .line 8
    .line 9
    iget-wide v1, v1, Lf53;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Le53;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v1, v3

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 25
    .line 26
    iget-wide v3, v0, Lm14;->s:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljm1;->s0()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final B0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 4
    .line 5
    iget-object v1, v1, Lg53;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le53;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    iget-boolean v2, v1, Le53;->e:Z

    .line 14
    .line 15
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Le53;->a:Lf13;

    .line 23
    .line 24
    invoke-virtual {v2}, Lf13;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v2, v10

    .line 30
    :goto_0
    cmp-long v4, v2, v10

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    const/16 v13, 0x10

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Le53;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Ljm1;->Q:Lg53;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lg53;->s(Le53;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljm1;->f()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v15}, Ljm1;->t(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljm1;->C()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, v14, v2, v3}, Ljm1;->Q(ZJ)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 63
    .line 64
    iget-wide v4, v1, Lm14;->s:J

    .line 65
    .line 66
    cmp-long v1, v2, v4

    .line 67
    .line 68
    if-eqz v1, :cond_12

    .line 69
    .line 70
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 71
    .line 72
    iget-object v4, v1, Lm14;->b:Lx63;

    .line 73
    .line 74
    iget-wide v5, v1, Lm14;->c:J

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v9, 0x5

    .line 78
    move-object v1, v4

    .line 79
    move-wide v4, v5

    .line 80
    move-wide v6, v2

    .line 81
    invoke-virtual/range {v0 .. v9}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Ljm1;->h0:Lm14;

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    iget-object v2, v0, Ljm1;->M:Lu31;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljm1;->z()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, v2, Lu31;->C:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Le35;

    .line 98
    .line 99
    iget-object v5, v2, Lu31;->E:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lk10;

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    invoke-virtual {v5}, Lk10;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v5, v2, Lu31;->E:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lk10;

    .line 116
    .line 117
    iget-byte v5, v5, Lk10;->H:B

    .line 118
    .line 119
    if-ne v5, v12, :cond_8

    .line 120
    .line 121
    :cond_4
    iget-object v5, v2, Lu31;->E:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lk10;

    .line 124
    .line 125
    invoke-virtual {v5}, Lk10;->k()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    iget-object v3, v2, Lu31;->E:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lk10;

    .line 136
    .line 137
    invoke-virtual {v3}, Lk10;->h()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object v3, v2, Lu31;->F:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Le33;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Le33;->y()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iget-boolean v7, v2, Lu31;->A:Z

    .line 156
    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    invoke-virtual {v4}, Le35;->y()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    cmp-long v7, v5, v7

    .line 164
    .line 165
    if-gez v7, :cond_6

    .line 166
    .line 167
    iget-boolean v3, v4, Le35;->B:Z

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-virtual {v4}, Le35;->y()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v4, v5, v6}, Le35;->a(J)V

    .line 176
    .line 177
    .line 178
    iput-boolean v15, v4, Le35;->B:Z

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iput-boolean v15, v2, Lu31;->A:Z

    .line 182
    .line 183
    iget-boolean v7, v2, Lu31;->B:Z

    .line 184
    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Le35;->b()V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v4, v5, v6}, Le35;->a(J)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Le33;->Q()Lo14;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v5, v4, Le35;->E:Lo14;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lo14;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_9

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Le35;->m(Lo14;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lu31;->D:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Ljm1;

    .line 211
    .line 212
    iget-object v4, v4, Ljm1;->G:Lv85;

    .line 213
    .line 214
    invoke-virtual {v4, v13, v3}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lu85;->b()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    :goto_1
    iput-boolean v14, v2, Lu31;->A:Z

    .line 223
    .line 224
    iget-boolean v3, v2, Lu31;->B:Z

    .line 225
    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4}, Le35;->b()V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lu31;->y()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    iput-wide v2, v0, Ljm1;->w0:J

    .line 236
    .line 237
    iget-wide v4, v1, Le53;->p:J

    .line 238
    .line 239
    sub-long/2addr v2, v4

    .line 240
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 241
    .line 242
    iget-wide v4, v1, Lm14;->s:J

    .line 243
    .line 244
    iget-object v1, v0, Ljm1;->N:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_10

    .line 251
    .line 252
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 253
    .line 254
    iget-object v1, v1, Lm14;->b:Lx63;

    .line 255
    .line 256
    invoke-virtual {v1}, Lx63;->c()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    iget-boolean v1, v0, Ljm1;->z0:Z

    .line 264
    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    iput-boolean v15, v0, Ljm1;->z0:Z

    .line 268
    .line 269
    :cond_b
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 270
    .line 271
    iget-object v4, v1, Lm14;->a:Lug5;

    .line 272
    .line 273
    iget-object v1, v1, Lm14;->b:Lx63;

    .line 274
    .line 275
    iget-object v1, v1, Lx63;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v4, v1}, Lug5;->b(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    iget v1, v0, Ljm1;->y0:I

    .line 281
    .line 282
    iget-object v4, v0, Ljm1;->N:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lez v1, :cond_d

    .line 293
    .line 294
    iget-object v4, v0, Ljm1;->N:Ljava/util/ArrayList;

    .line 295
    .line 296
    add-int/lit8 v5, v1, -0x1

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v4, :cond_c

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_c
    invoke-static {}, Lmr5;->a()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_d
    :goto_3
    iget-object v4, v0, Ljm1;->N:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ge v1, v4, :cond_f

    .line 316
    .line 317
    iget-object v4, v0, Ljm1;->N:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v4, :cond_e

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_e
    invoke-static {}, Lmr5;->a()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    :goto_4
    iput v1, v0, Ljm1;->y0:I

    .line 331
    .line 332
    :cond_10
    :goto_5
    iget-object v1, v0, Ljm1;->M:Lu31;

    .line 333
    .line 334
    invoke-virtual {v1}, Lu31;->F()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_11

    .line 339
    .line 340
    iget-object v1, v0, Ljm1;->i0:Lgm1;

    .line 341
    .line 342
    iget-boolean v1, v1, Lgm1;->c:Z

    .line 343
    .line 344
    xor-int/lit8 v8, v1, 0x1

    .line 345
    .line 346
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 347
    .line 348
    iget-object v4, v1, Lm14;->b:Lx63;

    .line 349
    .line 350
    iget-wide v5, v1, Lm14;->c:J

    .line 351
    .line 352
    const/4 v9, 0x6

    .line 353
    move-object v1, v4

    .line 354
    move-wide v4, v5

    .line 355
    move-wide v6, v2

    .line 356
    invoke-virtual/range {v0 .. v9}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Ljm1;->h0:Lm14;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_11
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 364
    .line 365
    iput-wide v2, v1, Lm14;->s:J

    .line 366
    .line 367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iput-wide v2, v1, Lm14;->t:J

    .line 372
    .line 373
    :cond_12
    :goto_6
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 374
    .line 375
    iget-object v1, v1, Lg53;->n:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Le53;

    .line 378
    .line 379
    iget-object v2, v0, Ljm1;->h0:Lm14;

    .line 380
    .line 381
    invoke-virtual {v1}, Le53;->d()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    iput-wide v3, v2, Lm14;->q:J

    .line 386
    .line 387
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 388
    .line 389
    iget-wide v2, v1, Lm14;->q:J

    .line 390
    .line 391
    invoke-virtual {v0, v2, v3}, Ljm1;->o(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    iput-wide v2, v1, Lm14;->r:J

    .line 396
    .line 397
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 398
    .line 399
    iget-boolean v2, v1, Lm14;->l:Z

    .line 400
    .line 401
    if-eqz v2, :cond_1c

    .line 402
    .line 403
    iget v2, v1, Lm14;->e:I

    .line 404
    .line 405
    const/4 v3, 0x3

    .line 406
    if-ne v2, v3, :cond_1c

    .line 407
    .line 408
    iget-object v2, v1, Lm14;->a:Lug5;

    .line 409
    .line 410
    iget-object v1, v1, Lm14;->b:Lx63;

    .line 411
    .line 412
    invoke-virtual {v0, v2, v1}, Ljm1;->t0(Lug5;Lx63;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_1c

    .line 417
    .line 418
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 419
    .line 420
    iget-object v2, v1, Lm14;->o:Lo14;

    .line 421
    .line 422
    iget v2, v2, Lo14;->a:F

    .line 423
    .line 424
    const/high16 v4, 0x3f800000    # 1.0f

    .line 425
    .line 426
    cmpl-float v2, v2, v4

    .line 427
    .line 428
    if-nez v2, :cond_1c

    .line 429
    .line 430
    iget-object v2, v0, Ljm1;->S:Lr31;

    .line 431
    .line 432
    iget-object v5, v1, Lm14;->a:Lug5;

    .line 433
    .line 434
    iget-object v6, v1, Lm14;->b:Lx63;

    .line 435
    .line 436
    iget-object v6, v6, Lx63;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iget-wide v7, v1, Lm14;->s:J

    .line 439
    .line 440
    invoke-virtual {v0, v5, v6, v7, v8}, Ljm1;->l(Lug5;Ljava/lang/Object;J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v5

    .line 444
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 445
    .line 446
    iget-wide v7, v1, Lm14;->r:J

    .line 447
    .line 448
    move-wide/from16 v16, v10

    .line 449
    .line 450
    iget-wide v10, v2, Lr31;->c:J

    .line 451
    .line 452
    cmp-long v1, v10, v16

    .line 453
    .line 454
    if-nez v1, :cond_13

    .line 455
    .line 456
    goto/16 :goto_a

    .line 457
    .line 458
    :cond_13
    sub-long v7, v5, v7

    .line 459
    .line 460
    iget-wide v9, v2, Lr31;->m:J

    .line 461
    .line 462
    cmp-long v1, v9, v16

    .line 463
    .line 464
    if-nez v1, :cond_14

    .line 465
    .line 466
    iput-wide v7, v2, Lr31;->m:J

    .line 467
    .line 468
    const-wide/16 v7, 0x0

    .line 469
    .line 470
    iput-wide v7, v2, Lr31;->n:J

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_14
    long-to-float v1, v9

    .line 474
    const v9, 0x3f7fbe77    # 0.999f

    .line 475
    .line 476
    .line 477
    mul-float/2addr v1, v9

    .line 478
    long-to-float v10, v7

    .line 479
    const v11, 0x3a831200    # 9.999871E-4f

    .line 480
    .line 481
    .line 482
    mul-float/2addr v10, v11

    .line 483
    add-float/2addr v10, v1

    .line 484
    move v1, v9

    .line 485
    float-to-long v9, v10

    .line 486
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v9

    .line 490
    iput-wide v9, v2, Lr31;->m:J

    .line 491
    .line 492
    sub-long/2addr v7, v9

    .line 493
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    iget-wide v9, v2, Lr31;->n:J

    .line 498
    .line 499
    long-to-float v9, v9

    .line 500
    mul-float/2addr v9, v1

    .line 501
    long-to-float v1, v7

    .line 502
    mul-float/2addr v11, v1

    .line 503
    add-float/2addr v11, v9

    .line 504
    float-to-long v7, v11

    .line 505
    iput-wide v7, v2, Lr31;->n:J

    .line 506
    .line 507
    :goto_7
    iget-wide v7, v2, Lr31;->l:J

    .line 508
    .line 509
    cmp-long v1, v7, v16

    .line 510
    .line 511
    if-eqz v1, :cond_15

    .line 512
    .line 513
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    const-wide/16 v18, 0x3e8

    .line 518
    .line 519
    iget-wide v7, v2, Lr31;->l:J

    .line 520
    .line 521
    sub-long/2addr v9, v7

    .line 522
    cmp-long v1, v9, v18

    .line 523
    .line 524
    if-gez v1, :cond_16

    .line 525
    .line 526
    iget v4, v2, Lr31;->k:F

    .line 527
    .line 528
    goto/16 :goto_a

    .line 529
    .line 530
    :cond_15
    const-wide/16 v18, 0x3e8

    .line 531
    .line 532
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 533
    .line 534
    .line 535
    move-result-wide v7

    .line 536
    iput-wide v7, v2, Lr31;->l:J

    .line 537
    .line 538
    iget-wide v7, v2, Lr31;->m:J

    .line 539
    .line 540
    const-wide/16 v20, 0x3

    .line 541
    .line 542
    iget-wide v9, v2, Lr31;->n:J

    .line 543
    .line 544
    mul-long v9, v9, v20

    .line 545
    .line 546
    add-long v24, v9, v7

    .line 547
    .line 548
    iget-wide v7, v2, Lr31;->h:J

    .line 549
    .line 550
    cmp-long v1, v7, v24

    .line 551
    .line 552
    if-lez v1, :cond_19

    .line 553
    .line 554
    invoke-static/range {v18 .. v19}, Lpr5;->H(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    iget v1, v2, Lr31;->k:F

    .line 559
    .line 560
    sub-float/2addr v1, v4

    .line 561
    long-to-float v8, v8

    .line 562
    mul-float/2addr v1, v8

    .line 563
    float-to-long v9, v1

    .line 564
    iget v1, v2, Lr31;->i:F

    .line 565
    .line 566
    sub-float/2addr v1, v4

    .line 567
    mul-float/2addr v1, v8

    .line 568
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 569
    .line 570
    .line 571
    float-to-long v7, v1

    .line 572
    add-long/2addr v9, v7

    .line 573
    iget-wide v7, v2, Lr31;->e:J

    .line 574
    .line 575
    move/from16 v18, v11

    .line 576
    .line 577
    move v1, v12

    .line 578
    iget-wide v11, v2, Lr31;->h:J

    .line 579
    .line 580
    sub-long/2addr v11, v9

    .line 581
    new-array v9, v3, [J

    .line 582
    .line 583
    aput-wide v24, v9, v15

    .line 584
    .line 585
    aput-wide v7, v9, v14

    .line 586
    .line 587
    aput-wide v11, v9, v1

    .line 588
    .line 589
    aget-wide v7, v9, v15

    .line 590
    .line 591
    :goto_8
    if-ge v14, v3, :cond_18

    .line 592
    .line 593
    aget-wide v10, v9, v14

    .line 594
    .line 595
    cmp-long v1, v10, v7

    .line 596
    .line 597
    if-lez v1, :cond_17

    .line 598
    .line 599
    move-wide v7, v10

    .line 600
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_18
    iput-wide v7, v2, Lr31;->h:J

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_19
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 607
    .line 608
    .line 609
    iget v1, v2, Lr31;->k:F

    .line 610
    .line 611
    sub-float/2addr v1, v4

    .line 612
    const/4 v3, 0x0

    .line 613
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    div-float v1, v1, v18

    .line 618
    .line 619
    float-to-long v7, v1

    .line 620
    sub-long v20, v5, v7

    .line 621
    .line 622
    iget-wide v7, v2, Lr31;->h:J

    .line 623
    .line 624
    move-wide/from16 v22, v7

    .line 625
    .line 626
    invoke-static/range {v20 .. v25}, Lpr5;->h(JJJ)J

    .line 627
    .line 628
    .line 629
    move-result-wide v7

    .line 630
    iput-wide v7, v2, Lr31;->h:J

    .line 631
    .line 632
    iget-wide v9, v2, Lr31;->g:J

    .line 633
    .line 634
    cmp-long v1, v9, v16

    .line 635
    .line 636
    if-eqz v1, :cond_1a

    .line 637
    .line 638
    cmp-long v1, v7, v9

    .line 639
    .line 640
    if-lez v1, :cond_1a

    .line 641
    .line 642
    iput-wide v9, v2, Lr31;->h:J

    .line 643
    .line 644
    move-wide v7, v9

    .line 645
    :cond_1a
    :goto_9
    sub-long/2addr v5, v7

    .line 646
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    iget-wide v9, v2, Lr31;->a:J

    .line 651
    .line 652
    cmp-long v1, v7, v9

    .line 653
    .line 654
    if-gez v1, :cond_1b

    .line 655
    .line 656
    iput v4, v2, Lr31;->k:F

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_1b
    long-to-float v1, v5

    .line 660
    mul-float v7, v18, v1

    .line 661
    .line 662
    add-float/2addr v7, v4

    .line 663
    iget v1, v2, Lr31;->j:F

    .line 664
    .line 665
    iget v3, v2, Lr31;->i:F

    .line 666
    .line 667
    invoke-static {v7, v1, v3}, Lpr5;->f(FFF)F

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    iput v4, v2, Lr31;->k:F

    .line 672
    .line 673
    :goto_a
    iget-object v1, v0, Ljm1;->M:Lu31;

    .line 674
    .line 675
    invoke-virtual {v1}, Lu31;->Q()Lo14;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget v1, v1, Lo14;->a:F

    .line 680
    .line 681
    cmpl-float v1, v1, v4

    .line 682
    .line 683
    if-eqz v1, :cond_1c

    .line 684
    .line 685
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 686
    .line 687
    iget-object v1, v1, Lm14;->o:Lo14;

    .line 688
    .line 689
    new-instance v2, Lo14;

    .line 690
    .line 691
    iget v1, v1, Lo14;->b:F

    .line 692
    .line 693
    invoke-direct {v2, v4, v1}, Lo14;-><init>(FF)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Ljm1;->G:Lv85;

    .line 697
    .line 698
    invoke-virtual {v1, v13}, Lv85;->e(I)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Ljm1;->M:Lu31;

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Lu31;->m(Lo14;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 707
    .line 708
    iget-object v1, v1, Lm14;->o:Lo14;

    .line 709
    .line 710
    iget-object v2, v0, Ljm1;->M:Lu31;

    .line 711
    .line 712
    invoke-virtual {v2}, Lu31;->Q()Lo14;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iget v2, v2, Lo14;->a:F

    .line 717
    .line 718
    invoke-virtual {v0, v1, v2, v15, v15}, Ljm1;->w(Lo14;FZZ)V

    .line 719
    .line 720
    .line 721
    :cond_1c
    :goto_b
    return-void
.end method

.method public final C()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 4
    .line 5
    iget-object v1, v1, Lg53;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le53;

    .line 8
    .line 9
    invoke-static {v1}, Ljm1;->y(Le53;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v6

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 27
    .line 28
    iget-object v1, v1, Lg53;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Le53;

    .line 31
    .line 32
    iget-boolean v7, v1, Le53;->e:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-wide v7, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v7, v1, Le53;->a:Lf13;

    .line 39
    .line 40
    invoke-virtual {v7}, Lf13;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    :goto_0
    invoke-virtual {v0, v7, v8}, Ljm1;->o(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    iget-object v7, v0, Ljm1;->Q:Lg53;

    .line 49
    .line 50
    iget-object v7, v7, Lg53;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v0, Ljm1;->h0:Lm14;

    .line 53
    .line 54
    iget-object v7, v7, Lm14;->a:Lug5;

    .line 55
    .line 56
    iget-object v8, v1, Le53;->g:Lf53;

    .line 57
    .line 58
    iget-object v8, v8, Lf53;->a:Lx63;

    .line 59
    .line 60
    invoke-virtual {v0, v7, v8}, Ljm1;->t0(Lug5;Lx63;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    iget-object v7, v0, Ljm1;->S:Lr31;

    .line 67
    .line 68
    iget-wide v7, v7, Lr31;->h:J

    .line 69
    .line 70
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-wide/from16 v17, v2

    .line 74
    .line 75
    :goto_1
    new-instance v9, Lrw2;

    .line 76
    .line 77
    iget-object v10, v0, Ljm1;->U:Ld24;

    .line 78
    .line 79
    iget-object v7, v0, Ljm1;->h0:Lm14;

    .line 80
    .line 81
    iget-object v11, v7, Lm14;->a:Lug5;

    .line 82
    .line 83
    iget-object v1, v1, Le53;->g:Lf53;

    .line 84
    .line 85
    iget-object v12, v1, Lf53;->a:Lx63;

    .line 86
    .line 87
    iget-object v1, v0, Ljm1;->M:Lu31;

    .line 88
    .line 89
    invoke-virtual {v1}, Lu31;->Q()Lo14;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v15, v1, Lo14;->a:F

    .line 94
    .line 95
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 96
    .line 97
    iget-boolean v1, v1, Lm14;->l:Z

    .line 98
    .line 99
    iget-boolean v1, v0, Ljm1;->m0:Z

    .line 100
    .line 101
    move/from16 v16, v1

    .line 102
    .line 103
    invoke-direct/range {v9 .. v18}, Lrw2;-><init>(Ld24;Lug5;Lx63;JFZJ)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ljm1;->F:Lt31;

    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lt31;->b(Lrw2;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v7, v0, Ljm1;->Q:Lg53;

    .line 113
    .line 114
    iget-object v7, v7, Lg53;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Le53;

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    iget-boolean v8, v7, Le53;->e:Z

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    const-wide/32 v10, 0x7a120

    .line 125
    .line 126
    .line 127
    cmp-long v8, v13, v10

    .line 128
    .line 129
    if-gez v8, :cond_4

    .line 130
    .line 131
    iget-wide v10, v0, Ljm1;->L:J

    .line 132
    .line 133
    cmp-long v8, v10, v4

    .line 134
    .line 135
    if-gtz v8, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v1, v7, Le53;->a:Lf13;

    .line 139
    .line 140
    iget-object v7, v0, Ljm1;->h0:Lm14;

    .line 141
    .line 142
    iget-wide v7, v7, Lm14;->s:J

    .line 143
    .line 144
    invoke-virtual {v1, v7, v8}, Lf13;->i(J)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Ljm1;->F:Lt31;

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Lt31;->b(Lrw2;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :cond_4
    :goto_2
    iput-boolean v1, v0, Ljm1;->o0:Z

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 158
    .line 159
    iget-object v1, v1, Lg53;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Le53;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v7, Lyw2;

    .line 167
    .line 168
    invoke-direct {v7}, Lyw2;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-wide v8, v0, Ljm1;->w0:J

    .line 172
    .line 173
    iget-wide v10, v1, Le53;->p:J

    .line 174
    .line 175
    sub-long/2addr v8, v10

    .line 176
    iput-wide v8, v7, Lyw2;->a:J

    .line 177
    .line 178
    iget-object v8, v0, Ljm1;->M:Lu31;

    .line 179
    .line 180
    invoke-virtual {v8}, Lu31;->Q()Lo14;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iget v8, v8, Lo14;->a:F

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    cmpl-float v9, v8, v9

    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    if-gtz v9, :cond_6

    .line 191
    .line 192
    const v9, -0x800001

    .line 193
    .line 194
    .line 195
    cmpl-float v9, v8, v9

    .line 196
    .line 197
    if-nez v9, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move v9, v6

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    :goto_3
    move v9, v10

    .line 203
    :goto_4
    invoke-static {v9}, Lfl7;->G(Z)V

    .line 204
    .line 205
    .line 206
    iput v8, v7, Lyw2;->b:F

    .line 207
    .line 208
    iget-wide v8, v0, Ljm1;->n0:J

    .line 209
    .line 210
    cmp-long v4, v8, v4

    .line 211
    .line 212
    if-gez v4, :cond_8

    .line 213
    .line 214
    cmp-long v2, v8, v2

    .line 215
    .line 216
    if-nez v2, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move v2, v6

    .line 220
    goto :goto_6

    .line 221
    :cond_8
    :goto_5
    move v2, v10

    .line 222
    :goto_6
    invoke-static {v2}, Lfl7;->G(Z)V

    .line 223
    .line 224
    .line 225
    iput-wide v8, v7, Lyw2;->c:J

    .line 226
    .line 227
    new-instance v2, Lzw2;

    .line 228
    .line 229
    invoke-direct {v2, v7}, Lzw2;-><init>(Lyw2;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v1, Le53;->m:Le53;

    .line 233
    .line 234
    if-nez v3, :cond_9

    .line 235
    .line 236
    move v6, v10

    .line 237
    :cond_9
    invoke-static {v6}, Lfl7;->S(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Le53;->a:Lf13;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lf13;->o(Lzw2;)Z

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-virtual {v0}, Ljm1;->x0()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final C0(Lug5;Lx63;Lug5;Lx63;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Ljm1;->t0(Lug5;Lx63;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lx63;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lx63;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lo14;->d:Lo14;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 19
    .line 20
    iget-object p1, p1, Lm14;->o:Lo14;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Ljm1;->M:Lu31;

    .line 23
    .line 24
    invoke-virtual {p2}, Lu31;->Q()Lo14;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lo14;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Ljm1;->G:Lv85;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lv85;->e(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lu31;->m(Lo14;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Ljm1;->h0:Lm14;

    .line 45
    .line 46
    iget-object p2, p2, Lm14;->o:Lo14;

    .line 47
    .line 48
    iget p1, p1, Lo14;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Ljm1;->w(Lo14;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Ljm1;->K:Lsg5;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lsg5;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Ljm1;->J:Ltg5;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lug5;->n(ILtg5;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Ltg5;->h:Lm43;

    .line 69
    .line 70
    sget-object v3, Lpr5;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Ljm1;->S:Lr31;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Lm43;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Lpr5;->H(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Lr31;->c:J

    .line 84
    .line 85
    iget-wide v4, v0, Lm43;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lpr5;->H(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Lr31;->f:J

    .line 92
    .line 93
    iget-wide v4, v0, Lm43;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Lpr5;->H(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lr31;->g:J

    .line 100
    .line 101
    iget v4, v0, Lm43;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v4, v3, Lr31;->j:F

    .line 115
    .line 116
    iget v0, v0, Lm43;->e:F

    .line 117
    .line 118
    cmpl-float v5, v0, v5

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 124
    .line 125
    .line 126
    :goto_2
    iput v0, v3, Lr31;->i:F

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v4, v4, v5

    .line 131
    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    cmpl-float v0, v0, v5

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iput-wide v6, v3, Lr31;->c:J

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3}, Lr31;->a()V

    .line 146
    .line 147
    .line 148
    cmp-long v0, p5, v6

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, p1, v1, p5, p6}, Ljm1;->l(Lug5;Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    iput-wide p0, v3, Lr31;->d:J

    .line 157
    .line 158
    invoke-virtual {v3}, Lr31;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p0, v2, Ltg5;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p3}, Lug5;->p()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p4, Lx63;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p3, p1, p2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Lsg5;->c:I

    .line 177
    .line 178
    const-wide/16 p4, 0x0

    .line 179
    .line 180
    invoke-virtual {p3, p1, v2, p4, p5}, Lug5;->m(ILtg5;J)Ltg5;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Ltg5;->a:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 p1, 0x0

    .line 188
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    if-eqz p7, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    :goto_4
    iput-wide v6, v3, Lr31;->d:J

    .line 199
    .line 200
    invoke-virtual {v3}, Lr31;->a()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg53;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lg53;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le53;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v1, v0, Le53;->a:Lf13;

    .line 13
    .line 14
    iget-boolean v2, v0, Le53;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v0, Le53;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_a

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lf13;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_a

    .line 27
    .line 28
    iget-object v2, p0, Ljm1;->h0:Lm14;

    .line 29
    .line 30
    iget-object v2, v2, Lm14;->a:Lug5;

    .line 31
    .line 32
    iget-boolean v2, v0, Le53;->e:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lf13;->p()J

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Ljm1;->F:Lt31;

    .line 40
    .line 41
    iget-object v2, v2, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ls31;

    .line 62
    .line 63
    iget-boolean v3, v3, Ls31;->b:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-boolean v2, v0, Le53;->d:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Le53;->g:Lf53;

    .line 75
    .line 76
    iget-wide v4, v2, Lf53;->b:J

    .line 77
    .line 78
    iput-boolean v3, v0, Le53;->d:Z

    .line 79
    .line 80
    invoke-virtual {v1, p0, v4, v5}, Lf13;->m(Lc53;J)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v2, Lyw2;

    .line 85
    .line 86
    invoke-direct {v2}, Lyw2;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-wide v4, p0, Ljm1;->w0:J

    .line 90
    .line 91
    iget-wide v6, v0, Le53;->p:J

    .line 92
    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, v2, Lyw2;->a:J

    .line 95
    .line 96
    iget-object v4, p0, Ljm1;->M:Lu31;

    .line 97
    .line 98
    invoke-virtual {v4}, Lu31;->Q()Lo14;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v4, v4, Lo14;->a:F

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    cmpl-float v5, v4, v5

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-gtz v5, :cond_6

    .line 109
    .line 110
    const v5, -0x800001

    .line 111
    .line 112
    .line 113
    cmpl-float v5, v4, v5

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v5, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_0
    move v5, v3

    .line 121
    :goto_1
    invoke-static {v5}, Lfl7;->G(Z)V

    .line 122
    .line 123
    .line 124
    iput v4, v2, Lyw2;->b:F

    .line 125
    .line 126
    iget-wide v4, p0, Ljm1;->n0:J

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    cmp-long p0, v4, v7

    .line 131
    .line 132
    if-gez p0, :cond_8

    .line 133
    .line 134
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long p0, v4, v7

    .line 140
    .line 141
    if-nez p0, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move p0, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    move p0, v3

    .line 147
    :goto_3
    invoke-static {p0}, Lfl7;->G(Z)V

    .line 148
    .line 149
    .line 150
    iput-wide v4, v2, Lyw2;->c:J

    .line 151
    .line 152
    new-instance p0, Lzw2;

    .line 153
    .line 154
    invoke-direct {p0, v2}, Lzw2;-><init>(Lyw2;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Le53;->m:Le53;

    .line 158
    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v3, v6

    .line 163
    :goto_4
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p0}, Lf13;->o(Lzw2;)Z

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_5
    return-void
.end method

.method public final D0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljm1;->m0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljm1;->O:Lq85;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Ljm1;->n0:J

    .line 23
    .line 24
    return-void
.end method

.method public final E(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 4
    .line 5
    iget-boolean v2, v0, Lgm1;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lgm1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm14;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eq v3, v1, :cond_0

    .line 14
    .line 15
    move v3, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    or-int/2addr v2, v3

    .line 19
    iput-boolean v2, v0, Lgm1;->a:Z

    .line 20
    .line 21
    iput-object v1, v0, Lgm1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v0, v1, Lm14;->a:Lug5;

    .line 26
    .line 27
    invoke-virtual {v0}, Lug5;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 34
    .line 35
    iget-object v1, v0, Lm14;->a:Lug5;

    .line 36
    .line 37
    iget-object v0, v0, Lm14;->b:Lx63;

    .line 38
    .line 39
    iget-object v0, v0, Lx63;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lug5;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    move v4, v5

    .line 49
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 52
    .line 53
    iget-object v2, v1, Lm14;->b:Lx63;

    .line 54
    .line 55
    iget-object v2, v2, Lx63;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, v1, Lm14;->a:Lug5;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p0, Ljm1;->h0:Lm14;

    .line 68
    .line 69
    iget-object v3, v3, Lm14;->a:Lug5;

    .line 70
    .line 71
    invoke-virtual {v3}, Lug5;->o()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v4}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Ljm1;->i0:Lgm1;

    .line 97
    .line 98
    iget-object v0, p0, Ljm1;->P:Lol1;

    .line 99
    .line 100
    iget-object v0, v0, Lol1;->A:Lam1;

    .line 101
    .line 102
    iget-object v1, v0, Lam1;->j:Lv85;

    .line 103
    .line 104
    new-instance v2, Lid;

    .line 105
    .line 106
    const/16 v3, 0x10

    .line 107
    .line 108
    invoke-direct {v2, v0, p1, v3}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lgm1;

    .line 115
    .line 116
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lgm1;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ljm1;->i0:Lgm1;

    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljm1;->A:[Lle4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 6
    .line 7
    iget-object v0, v0, Lg53;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le53;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lle4;->d(Le53;)Lk10;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lk10;->I:Lck4;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lck4;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    :goto_0
    iget-object v1, v1, Lle4;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lk10;

    .line 36
    .line 37
    iget-byte v1, v1, Lk10;->B:B

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    throw v0

    .line 47
    :cond_1
    :goto_1
    iget-object v1, p0, Ljm1;->Q:Lg53;

    .line 48
    .line 49
    iget-object v1, v1, Lg53;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Le53;

    .line 52
    .line 53
    iget-object v1, v1, Le53;->o:Lcj5;

    .line 54
    .line 55
    iget-object v2, v1, Lcj5;->E:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, [Lsm1;

    .line 58
    .line 59
    aget-object v2, v2, p1

    .line 60
    .line 61
    invoke-interface {v2}, Lsm1;->h()Lww1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lww1;->d(Lww1;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Disabling track due to error: "

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "ExoPlayerImplInternal"

    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcj5;

    .line 81
    .line 82
    iget-object v0, v1, Lcj5;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, [Lke4;

    .line 85
    .line 86
    invoke-virtual {v0}, [Lke4;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Lke4;

    .line 91
    .line 92
    iget-object v2, v1, Lcj5;->E:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, [Lsm1;

    .line 95
    .line 96
    invoke-virtual {v2}, [Lsm1;->clone()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, [Lsm1;

    .line 101
    .line 102
    iget-object v3, v1, Lcj5;->F:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lij5;

    .line 105
    .line 106
    iget-object v1, v1, Lcj5;->C:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-direct {v5, v0, v2, v3, v1}, Lcj5;-><init>([Lke4;[Lsm1;Lij5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v5, Lcj5;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, [Lke4;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    aput-object v1, v0, p1

    .line 117
    .line 118
    iget-object v0, v5, Lcj5;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, [Lsm1;

    .line 121
    .line 122
    aput-object v1, v0, p1

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ljm1;->g(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ljm1;->Q:Lg53;

    .line 128
    .line 129
    iget-object p1, p1, Lg53;->m:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v4, p1

    .line 132
    check-cast v4, Le53;

    .line 133
    .line 134
    iget-object p0, p0, Ljm1;->h0:Lm14;

    .line 135
    .line 136
    iget-wide v6, p0, Lm14;->s:J

    .line 137
    .line 138
    iget-object p0, v4, Le53;->j:[Lk10;

    .line 139
    .line 140
    array-length p0, p0

    .line 141
    new-array v9, p0, [Z

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-virtual/range {v4 .. v9}, Le53;->a(Lcj5;JZ[Z)J

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->C:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lbm1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lbm1;-><init>(Ljm1;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljm1;->X:Lv85;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->R:Lm73;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm73;->b()Lug5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljm1;->u(Lug5;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lgm1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgm1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Ljm1;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ljm1;->F:Lt31;

    .line 12
    .line 13
    iget-object v3, v2, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lt31;->o:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Lt31;->o:J

    .line 45
    .line 46
    iget-object v4, p0, Ljm1;->U:Ld24;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ls31;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Ls31;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v5, Ls31;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v6, v5, Ls31;->a:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    iput v6, v5, Ls31;->a:I

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ls31;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lt31;->m:Ldc2;

    .line 82
    .line 83
    iget-object v4, v4, Ld24;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ldc2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eq v5, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v2, v4

    .line 106
    :goto_3
    if-eq v2, v4, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/high16 v2, 0xc80000

    .line 110
    .line 111
    :goto_4
    iput v2, v3, Ls31;->c:I

    .line 112
    .line 113
    iput-boolean v0, v3, Ls31;->b:Z

    .line 114
    .line 115
    iget-object v2, p0, Ljm1;->h0:Lm14;

    .line 116
    .line 117
    iget-object v2, v2, Lm14;->a:Lug5;

    .line 118
    .line 119
    invoke-virtual {v2}, Lug5;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_5
    invoke-virtual {p0, v2}, Ljm1;->o0(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Ljm1;->h0:Lm14;

    .line 133
    .line 134
    iget-boolean v4, v2, Lm14;->l:Z

    .line 135
    .line 136
    iget v5, v2, Lm14;->n:I

    .line 137
    .line 138
    iget v6, v2, Lm14;->m:I

    .line 139
    .line 140
    iget-object v7, p0, Ljm1;->Z:Las;

    .line 141
    .line 142
    iget v2, v2, Lm14;->e:I

    .line 143
    .line 144
    invoke-virtual {v7, v2, v4}, Las;->c(IZ)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p0, v2, v5, v6, v4}, Ljm1;->A0(IIIZ)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Ljm1;->R:Lm73;

    .line 152
    .line 153
    iget-object v4, v2, Lm73;->D:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-boolean v5, v2, Lm73;->A:Z

    .line 158
    .line 159
    xor-int/2addr v5, v1

    .line 160
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-ge v0, v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ll73;

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lm73;->f(Ll73;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v2, Lm73;->I:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_6
    iput-boolean v1, v2, Lm73;->A:Z

    .line 189
    .line 190
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lv85;->f(I)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final K(Lom0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Ljm1;->O(ZZZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljm1;->L()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Ljm1;->F:Lt31;

    .line 11
    .line 12
    iget-object v4, p0, Ljm1;->U:Ld24;

    .line 13
    .line 14
    iget-object v5, v3, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ls31;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget v7, v6, Ls31;->a:I

    .line 25
    .line 26
    sub-int/2addr v7, v1

    .line 27
    iput v7, v6, Ls31;->a:I

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lt31;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v4, v3, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-wide/16 v4, -0x1

    .line 46
    .line 47
    iput-wide v4, v3, Lt31;->o:J

    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Ljm1;->Z:Las;

    .line 50
    .line 51
    iput-object v2, v3, Las;->f:Landroid/os/Handler$Callback;

    .line 52
    .line 53
    invoke-virtual {v3}, Las;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Las;->b(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ljm1;->D:Ln51;

    .line 60
    .line 61
    iget-object v3, v0, Ln51;->g:Ljava/lang/Thread;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Ln51;->g:Ljava/lang/Thread;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 76
    .line 77
    invoke-static {v4, v3}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    if-lt v3, v4, :cond_5

    .line 85
    .line 86
    iget-object v3, v0, Ln51;->h:Lrr;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    iget-object v4, v3, Lrr;->C:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v5, v3, Lrr;->B:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Landroid/media/Spatializer;

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    iget-object v3, v3, Lrr;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lp15;

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {v5, v3}, Lm4;->h(Landroid/media/Spatializer;Lp15;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    iput-object v2, v0, Ln51;->h:Lrr;

    .line 116
    .line 117
    :cond_5
    iput-object v2, v0, Ln51;->a:Ljm1;

    .line 118
    .line 119
    iput-object v2, v0, Ln51;->b:Lz11;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljm1;->o0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ljm1;->G:Lv85;

    .line 125
    .line 126
    iget-object v0, v0, Lv85;->a:Landroid/os/Handler;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Ljm1;->H:Ln14;

    .line 132
    .line 133
    invoke-virtual {p0}, Ln14;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lom0;->e()Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    iget-object v1, p0, Ljm1;->G:Lv85;

    .line 142
    .line 143
    iget-object v1, v1, Lv85;->a:Landroid/os/Handler;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Ljm1;->H:Ln14;

    .line 149
    .line 150
    invoke-virtual {p0}, Ln14;->a()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lom0;->e()Z

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ljm1;->A:[Lle4;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Ljm1;->B:[Lk10;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lk10;->A:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lk10;->S:Ln51;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Ljm1;->A:[Lle4;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lle4;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lk10;

    .line 26
    .line 27
    iget-byte v4, v3, Lk10;->H:B

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v0

    .line 35
    :goto_1
    invoke-static {v4}, Lfl7;->S(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lk10;->p()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, Lle4;->c:Z

    .line 42
    .line 43
    iget-object v3, v2, Lle4;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lk10;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-byte v4, v3, Lk10;->H:B

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lk10;->p()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v2, Lle4;->d:Z

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_3
    return-void
.end method

.method public final M(IILrv4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgm1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljm1;->R:Lm73;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lm73;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Lfl7;->G(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lm73;->L:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lm73;->g(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lm73;->b()Lug5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Ljm1;->u(Lug5;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm1;->M:Lu31;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu31;->Q()Lo14;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lo14;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Ljm1;->Q:Lg53;

    .line 12
    .line 13
    iget-object v3, v2, Lg53;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Le53;

    .line 16
    .line 17
    invoke-virtual {v2}, Lg53;->f()Le53;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v11, v3

    .line 24
    move v3, v10

    .line 25
    :goto_0
    if-eqz v11, :cond_14

    .line 26
    .line 27
    iget-boolean v5, v11, Le53;->e:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_0
    iget-object v5, v0, Ljm1;->h0:Lm14;

    .line 34
    .line 35
    iget-object v6, v5, Lm14;->a:Lug5;

    .line 36
    .line 37
    iget-boolean v5, v5, Lm14;->l:Z

    .line 38
    .line 39
    invoke-virtual {v11, v1, v6, v5}, Le53;->j(FLug5;Z)Lcj5;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget-object v5, v0, Ljm1;->Q:Lg53;

    .line 44
    .line 45
    iget-object v5, v5, Lg53;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Le53;

    .line 48
    .line 49
    if-ne v11, v5, :cond_1

    .line 50
    .line 51
    move-object v14, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v14, v4

    .line 54
    :goto_1
    iget-object v4, v11, Le53;->o:Lcj5;

    .line 55
    .line 56
    iget-object v5, v12, Lcj5;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, [Lsm1;

    .line 59
    .line 60
    iget-object v6, v4, Lcj5;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, [Lsm1;

    .line 63
    .line 64
    array-length v6, v6

    .line 65
    array-length v7, v5

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq v6, v7, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move v6, v8

    .line 71
    :goto_2
    array-length v7, v5

    .line 72
    if-ge v6, v7, :cond_12

    .line 73
    .line 74
    invoke-virtual {v12, v4, v6}, Lcj5;->u(Lcj5;I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_11

    .line 79
    .line 80
    :goto_3
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    if-eqz v3, :cond_d

    .line 84
    .line 85
    iget-object v3, v1, Lg53;->m:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v13, v3

    .line 88
    check-cast v13, Le53;

    .line 89
    .line 90
    invoke-virtual {v1, v13}, Lg53;->s(Le53;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/2addr v1, v10

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    move/from16 v17, v10

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    move/from16 v17, v8

    .line 101
    .line 102
    :goto_4
    iget-object v1, v0, Ljm1;->A:[Lle4;

    .line 103
    .line 104
    array-length v1, v1

    .line 105
    new-array v1, v1, [Z

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Ljm1;->h0:Lm14;

    .line 111
    .line 112
    iget-wide v3, v3, Lm14;->s:J

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    move-wide v15, v3

    .line 117
    invoke-virtual/range {v13 .. v18}, Le53;->a(Lcj5;JZ[Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 122
    .line 123
    iget v5, v1, Lm14;->e:I

    .line 124
    .line 125
    if-eq v5, v2, :cond_4

    .line 126
    .line 127
    iget-wide v5, v1, Lm14;->s:J

    .line 128
    .line 129
    cmp-long v1, v3, v5

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    move v1, v8

    .line 134
    move v8, v10

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move v1, v8

    .line 137
    :goto_5
    iget-object v5, v0, Ljm1;->h0:Lm14;

    .line 138
    .line 139
    move v6, v1

    .line 140
    iget-object v1, v5, Lm14;->b:Lx63;

    .line 141
    .line 142
    iget-wide v11, v5, Lm14;->c:J

    .line 143
    .line 144
    iget-wide v14, v5, Lm14;->d:J

    .line 145
    .line 146
    const/4 v9, 0x5

    .line 147
    move-wide/from16 v19, v14

    .line 148
    .line 149
    move v14, v6

    .line 150
    move-wide/from16 v6, v19

    .line 151
    .line 152
    move v15, v2

    .line 153
    move-wide v2, v3

    .line 154
    move-wide v4, v11

    .line 155
    invoke-virtual/range {v0 .. v9}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Ljm1;->h0:Lm14;

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0, v10, v2, v3}, Ljm1;->Q(ZJ)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {v0}, Ljm1;->f()V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Ljm1;->A:[Lle4;

    .line 170
    .line 171
    array-length v1, v1

    .line 172
    new-array v1, v1, [Z

    .line 173
    .line 174
    move v8, v14

    .line 175
    :goto_6
    iget-object v2, v0, Ljm1;->A:[Lle4;

    .line 176
    .line 177
    array-length v3, v2

    .line 178
    if-ge v8, v3, :cond_b

    .line 179
    .line 180
    aget-object v2, v2, v8

    .line 181
    .line 182
    invoke-virtual {v2}, Lle4;->c()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v3, v0, Ljm1;->A:[Lle4;

    .line 187
    .line 188
    aget-object v3, v3, v8

    .line 189
    .line 190
    invoke-virtual {v3}, Lle4;->j()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    aput-boolean v3, v1, v8

    .line 195
    .line 196
    iget-object v3, v0, Ljm1;->A:[Lle4;

    .line 197
    .line 198
    aget-object v3, v3, v8

    .line 199
    .line 200
    iget-object v4, v13, Le53;->c:[Lck4;

    .line 201
    .line 202
    aget-object v4, v4, v8

    .line 203
    .line 204
    iget-object v5, v0, Ljm1;->M:Lu31;

    .line 205
    .line 206
    iget-wide v6, v0, Ljm1;->w0:J

    .line 207
    .line 208
    aget-boolean v9, v18, v8

    .line 209
    .line 210
    iget-object v11, v3, Lle4;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Lk10;

    .line 213
    .line 214
    invoke-static {v11}, Lle4;->k(Lk10;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_7

    .line 219
    .line 220
    iget-object v12, v11, Lk10;->I:Lck4;

    .line 221
    .line 222
    if-eq v4, v12, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3, v11, v5}, Lle4;->a(Lk10;Lu31;)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_6
    if-eqz v9, :cond_7

    .line 229
    .line 230
    invoke-virtual {v11, v6, v7, v14, v10}, Lk10;->z(JZZ)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_7
    iget-object v11, v3, Lle4;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v11, Lk10;

    .line 236
    .line 237
    if-eqz v11, :cond_9

    .line 238
    .line 239
    invoke-static {v11}, Lle4;->k(Lk10;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_9

    .line 244
    .line 245
    iget-object v12, v11, Lk10;->I:Lck4;

    .line 246
    .line 247
    if-eq v4, v12, :cond_8

    .line 248
    .line 249
    invoke-virtual {v3, v11, v5}, Lle4;->a(Lk10;Lu31;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_8
    if-eqz v9, :cond_9

    .line 254
    .line 255
    invoke-virtual {v11, v6, v7, v14, v10}, Lk10;->z(JZZ)V

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_8
    iget-object v3, v0, Ljm1;->A:[Lle4;

    .line 259
    .line 260
    aget-object v3, v3, v8

    .line 261
    .line 262
    invoke-virtual {v3}, Lle4;->c()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    sub-int v3, v2, v3

    .line 267
    .line 268
    if-lez v3, :cond_a

    .line 269
    .line 270
    invoke-virtual {v0, v8, v14}, Ljm1;->G(IZ)V

    .line 271
    .line 272
    .line 273
    :cond_a
    iget v3, v0, Ljm1;->u0:I

    .line 274
    .line 275
    iget-object v4, v0, Ljm1;->A:[Lle4;

    .line 276
    .line 277
    aget-object v4, v4, v8

    .line 278
    .line 279
    invoke-virtual {v4}, Lle4;->c()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    sub-int/2addr v2, v4

    .line 284
    sub-int/2addr v3, v2

    .line 285
    iput v3, v0, Ljm1;->u0:I

    .line 286
    .line 287
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    iget-wide v2, v0, Ljm1;->w0:J

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v3}, Ljm1;->j([ZJ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v13}, Ljm1;->a0(Le53;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    move v4, v15

    .line 299
    goto :goto_c

    .line 300
    :cond_d
    move v15, v2

    .line 301
    move v14, v8

    .line 302
    invoke-virtual {v1, v11}, Lg53;->s(Le53;)I

    .line 303
    .line 304
    .line 305
    iget-boolean v1, v11, Le53;->e:Z

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    iget-object v1, v11, Le53;->g:Lf53;

    .line 310
    .line 311
    iget-wide v1, v1, Lf53;->b:J

    .line 312
    .line 313
    iget-wide v3, v0, Ljm1;->w0:J

    .line 314
    .line 315
    iget-wide v5, v11, Le53;->p:J

    .line 316
    .line 317
    sub-long/2addr v3, v5

    .line 318
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    iget-boolean v3, v0, Ljm1;->Y:Z

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    move v8, v14

    .line 327
    :goto_9
    iget-object v3, v0, Ljm1;->A:[Lle4;

    .line 328
    .line 329
    array-length v4, v3

    .line 330
    if-ge v8, v4, :cond_10

    .line 331
    .line 332
    iget-object v4, v0, Ljm1;->Q:Lg53;

    .line 333
    .line 334
    iget-object v4, v4, Lg53;->q:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, [Le53;

    .line 337
    .line 338
    aget-object v4, v4, v8

    .line 339
    .line 340
    if-eq v4, v11, :cond_e

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_e
    aget-object v3, v3, v8

    .line 344
    .line 345
    invoke-virtual {v3, v11}, Lle4;->h(Le53;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    invoke-virtual {v0}, Ljm1;->f()V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_f
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_10
    :goto_b
    iget-object v3, v11, Le53;->j:[Lk10;

    .line 359
    .line 360
    array-length v3, v3

    .line 361
    new-array v3, v3, [Z

    .line 362
    .line 363
    move v4, v15

    .line 364
    const/4 v15, 0x0

    .line 365
    move-wide v13, v1

    .line 366
    move-object/from16 v16, v3

    .line 367
    .line 368
    invoke-virtual/range {v11 .. v16}, Le53;->a(Lcj5;JZ[Z)J

    .line 369
    .line 370
    .line 371
    :goto_c
    invoke-virtual {v0, v10}, Ljm1;->t(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 375
    .line 376
    iget v1, v1, Lm14;->e:I

    .line 377
    .line 378
    if-eq v1, v4, :cond_14

    .line 379
    .line 380
    invoke-virtual {v0}, Ljm1;->C()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljm1;->B0()V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 387
    .line 388
    const/4 v1, 0x2

    .line 389
    invoke-virtual {v0, v1}, Lv85;->f(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_11
    move-object v7, v12

    .line 394
    move-object v12, v14

    .line 395
    move v14, v8

    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    move-object v14, v12

    .line 399
    move-object v12, v7

    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_12
    move-object v12, v14

    .line 403
    move v14, v8

    .line 404
    if-ne v11, v2, :cond_13

    .line 405
    .line 406
    move v3, v14

    .line 407
    :cond_13
    iget-object v11, v11, Le53;->m:Le53;

    .line 408
    .line 409
    move-object v4, v12

    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_14
    :goto_d
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Ljm1;->G:Lv85;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lv85;->e(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Ljm1;->e0:Z

    .line 13
    .line 14
    iget-object v0, v1, Ljm1;->f0:Lim1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Ljm1;->i0:Lgm1;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lgm1;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Ljm1;->f0:Lim1;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Ljm1;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Ljm1;->D0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ljm1;->M:Lu31;

    .line 33
    .line 34
    iput-boolean v3, v0, Lu31;->B:Z

    .line 35
    .line 36
    iget-object v0, v0, Lu31;->C:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Le35;

    .line 39
    .line 40
    iget-boolean v6, v0, Le35;->B:Z

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Le35;->y()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v0, v6, v7}, Le35;->a(J)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, v0, Le35;->B:Z

    .line 52
    .line 53
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v6, v1, Ljm1;->w0:J

    .line 59
    .line 60
    move v0, v3

    .line 61
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v8, v1, Ljm1;->A:[Lle4;

    .line 67
    .line 68
    array-length v8, v8

    .line 69
    if-ge v0, v8, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljm1;->g(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iput-wide v6, v1, Ljm1;->D0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    const-string v8, "Disable failed."

    .line 85
    .line 86
    invoke-static {v2, v8, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v8, v1, Ljm1;->A:[Lle4;

    .line 92
    .line 93
    array-length v9, v8

    .line 94
    move v10, v3

    .line 95
    :goto_3
    if-ge v10, v9, :cond_3

    .line 96
    .line 97
    aget-object v0, v8, v10

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v0}, Lle4;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catch_2
    move-exception v0

    .line 104
    const-string v11, "Reset failed."

    .line 105
    .line 106
    invoke-static {v2, v11, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iput v3, v1, Ljm1;->u0:I

    .line 113
    .line 114
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 115
    .line 116
    iget-object v2, v0, Lm14;->b:Lx63;

    .line 117
    .line 118
    iget-wide v8, v0, Lm14;->s:J

    .line 119
    .line 120
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 121
    .line 122
    iget-object v0, v0, Lm14;->b:Lx63;

    .line 123
    .line 124
    invoke-virtual {v0}, Lx63;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 131
    .line 132
    iget-object v10, v1, Ljm1;->K:Lsg5;

    .line 133
    .line 134
    iget-object v11, v0, Lm14;->b:Lx63;

    .line 135
    .line 136
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 137
    .line 138
    invoke-virtual {v0}, Lug5;->p()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_5

    .line 143
    .line 144
    iget-object v11, v11, Lx63;->a:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, v11, v10}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v0, v0, Lsg5;->f:Z

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 156
    .line 157
    iget-wide v10, v0, Lm14;->s:J

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_5
    :goto_5
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 161
    .line 162
    iget-wide v10, v0, Lm14;->c:J

    .line 163
    .line 164
    :goto_6
    if-eqz p2, :cond_7

    .line 165
    .line 166
    iput-object v4, v1, Ljm1;->v0:Lim1;

    .line 167
    .line 168
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 169
    .line 170
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljm1;->m(Lug5;)Landroid/util/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lx63;

    .line 179
    .line 180
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 189
    .line 190
    iget-object v0, v0, Lm14;->b:Lx63;

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    :goto_7
    move-wide v11, v8

    .line 199
    move-wide v9, v6

    .line 200
    goto :goto_8

    .line 201
    :cond_6
    move v5, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move-wide/from16 v33, v10

    .line 204
    .line 205
    move-wide v11, v8

    .line 206
    move-wide/from16 v9, v33

    .line 207
    .line 208
    move v5, v3

    .line 209
    :goto_8
    iget-object v0, v1, Ljm1;->Q:Lg53;

    .line 210
    .line 211
    invoke-virtual {v0}, Lg53;->b()V

    .line 212
    .line 213
    .line 214
    iput-boolean v3, v1, Ljm1;->o0:Z

    .line 215
    .line 216
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 217
    .line 218
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 219
    .line 220
    if-eqz p3, :cond_a

    .line 221
    .line 222
    instance-of v6, v0, Lh24;

    .line 223
    .line 224
    if-eqz v6, :cond_a

    .line 225
    .line 226
    check-cast v0, Lh24;

    .line 227
    .line 228
    iget-object v6, v1, Ljm1;->R:Lm73;

    .line 229
    .line 230
    iget-object v6, v6, Lm73;->L:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, Lrv4;

    .line 233
    .line 234
    iget-object v7, v0, Lh24;->h:[Lug5;

    .line 235
    .line 236
    array-length v8, v7

    .line 237
    new-array v8, v8, [Lug5;

    .line 238
    .line 239
    move v13, v3

    .line 240
    :goto_9
    array-length v14, v7

    .line 241
    if-ge v13, v14, :cond_8

    .line 242
    .line 243
    new-instance v14, Lg24;

    .line 244
    .line 245
    aget-object v15, v7, v13

    .line 246
    .line 247
    invoke-direct {v14, v15}, Lg24;-><init>(Lug5;)V

    .line 248
    .line 249
    .line 250
    aput-object v14, v8, v13

    .line 251
    .line 252
    add-int/lit8 v13, v13, 0x1

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_8
    new-instance v7, Lh24;

    .line 256
    .line 257
    iget-object v0, v0, Lh24;->i:[Ljava/lang/Object;

    .line 258
    .line 259
    invoke-direct {v7, v8, v0, v6}, Lh24;-><init>([Lug5;[Ljava/lang/Object;Lrv4;)V

    .line 260
    .line 261
    .line 262
    iget v0, v2, Lx63;->b:I

    .line 263
    .line 264
    const/4 v6, -0x1

    .line 265
    if-eq v0, v6, :cond_9

    .line 266
    .line 267
    iget-object v0, v2, Lx63;->a:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v6, v1, Ljm1;->K:Lsg5;

    .line 270
    .line 271
    invoke-virtual {v7, v0, v6}, Lh24;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Ljm1;->K:Lsg5;

    .line 275
    .line 276
    iget v0, v0, Lsg5;->c:I

    .line 277
    .line 278
    iget-object v6, v1, Ljm1;->J:Ltg5;

    .line 279
    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    invoke-virtual {v7, v0, v6, v13, v14}, Lh24;->m(ILtg5;J)Ltg5;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ltg5;->a()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    new-instance v0, Lx63;

    .line 292
    .line 293
    iget-object v6, v2, Lx63;->a:Ljava/lang/Object;

    .line 294
    .line 295
    iget-wide v13, v2, Lx63;->d:J

    .line 296
    .line 297
    invoke-direct {v0, v6, v13, v14}, Lx63;-><init>(Ljava/lang/Object;J)V

    .line 298
    .line 299
    .line 300
    move-object v8, v0

    .line 301
    goto :goto_b

    .line 302
    :cond_9
    :goto_a
    move-object v8, v2

    .line 303
    goto :goto_b

    .line 304
    :cond_a
    move-object v7, v0

    .line 305
    goto :goto_a

    .line 306
    :goto_b
    new-instance v6, Lm14;

    .line 307
    .line 308
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 309
    .line 310
    iget v13, v0, Lm14;->e:I

    .line 311
    .line 312
    if-eqz p4, :cond_b

    .line 313
    .line 314
    move-object v14, v4

    .line 315
    goto :goto_c

    .line 316
    :cond_b
    iget-object v2, v0, Lm14;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 317
    .line 318
    move-object v14, v2

    .line 319
    :goto_c
    if-eqz v5, :cond_c

    .line 320
    .line 321
    sget-object v2, Lvi5;->d:Lvi5;

    .line 322
    .line 323
    :goto_d
    move-object/from16 v16, v2

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_c
    iget-object v2, v0, Lm14;->h:Lvi5;

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :goto_e
    if-eqz v5, :cond_d

    .line 330
    .line 331
    iget-object v2, v1, Ljm1;->E:Lcj5;

    .line 332
    .line 333
    :goto_f
    move-object/from16 v17, v2

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_d
    iget-object v2, v0, Lm14;->i:Lcj5;

    .line 337
    .line 338
    goto :goto_f

    .line 339
    :goto_10
    if-eqz v5, :cond_e

    .line 340
    .line 341
    sget-object v2, Lzb2;->B:Lst1;

    .line 342
    .line 343
    sget-object v2, Luc4;->E:Luc4;

    .line 344
    .line 345
    :goto_11
    move-object/from16 v18, v2

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_e
    iget-object v2, v0, Lm14;->j:Ljava/util/List;

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :goto_12
    iget-boolean v2, v0, Lm14;->l:Z

    .line 352
    .line 353
    iget v5, v0, Lm14;->m:I

    .line 354
    .line 355
    iget v15, v0, Lm14;->n:I

    .line 356
    .line 357
    iget-object v0, v0, Lm14;->o:Lo14;

    .line 358
    .line 359
    const-wide/16 v30, 0x0

    .line 360
    .line 361
    const/16 v32, 0x0

    .line 362
    .line 363
    move/from16 v22, v15

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const-wide/16 v26, 0x0

    .line 367
    .line 368
    move-object/from16 v19, v8

    .line 369
    .line 370
    move-wide/from16 v24, v11

    .line 371
    .line 372
    move-wide/from16 v28, v11

    .line 373
    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    move/from16 v20, v2

    .line 377
    .line 378
    move/from16 v21, v5

    .line 379
    .line 380
    invoke-direct/range {v6 .. v32}, Lm14;-><init>(Lug5;Lx63;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLvi5;Lcj5;Ljava/util/List;Lx63;ZIILo14;JJJJZ)V

    .line 381
    .line 382
    .line 383
    iput-object v6, v1, Ljm1;->h0:Lm14;

    .line 384
    .line 385
    if-eqz p3, :cond_12

    .line 386
    .line 387
    iget-object v0, v1, Ljm1;->Q:Lg53;

    .line 388
    .line 389
    iget-object v2, v0, Lg53;->g:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_10

    .line 396
    .line 397
    new-instance v2, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    move v5, v3

    .line 403
    :goto_13
    iget-object v6, v0, Lg53;->g:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-ge v5, v6, :cond_f

    .line 410
    .line 411
    iget-object v6, v0, Lg53;->g:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Le53;

    .line 418
    .line 419
    invoke-virtual {v6}, Le53;->i()V

    .line 420
    .line 421
    .line 422
    add-int/lit8 v5, v5, 0x1

    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_f
    iput-object v2, v0, Lg53;->g:Ljava/util/ArrayList;

    .line 426
    .line 427
    iput-object v4, v0, Lg53;->o:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v0}, Lg53;->p()V

    .line 430
    .line 431
    .line 432
    :cond_10
    iget-object v1, v1, Ljm1;->R:Lm73;

    .line 433
    .line 434
    iget-object v0, v1, Lm73;->G:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v2, v0

    .line 437
    check-cast v2, Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object v5, v0

    .line 458
    check-cast v5, Lk73;

    .line 459
    .line 460
    :try_start_2
    iget-object v0, v5, Lk73;->a:Lj10;

    .line 461
    .line 462
    iget-object v6, v5, Lk73;->b:Lf73;

    .line 463
    .line 464
    invoke-virtual {v0, v6}, Lj10;->n(Ly63;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 465
    .line 466
    .line 467
    goto :goto_15

    .line 468
    :catch_3
    move-exception v0

    .line 469
    const-string v6, "MediaSourceList"

    .line 470
    .line 471
    const-string v7, "Failed to release child source."

    .line 472
    .line 473
    invoke-static {v6, v7, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    :goto_15
    iget-object v0, v5, Lk73;->a:Lj10;

    .line 477
    .line 478
    iget-object v6, v5, Lk73;->c:Lj73;

    .line 479
    .line 480
    invoke-virtual {v0, v6}, Lj10;->q(Ld73;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v5, Lk73;->a:Lj10;

    .line 484
    .line 485
    invoke-virtual {v0, v6}, Lj10;->p(Lvd1;)V

    .line 486
    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Lm73;->I:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ljava/util/HashSet;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 497
    .line 498
    .line 499
    iput-boolean v3, v1, Lm73;->A:Z

    .line 500
    .line 501
    :cond_12
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Le53;->g:Lf53;

    .line 10
    .line 11
    iget-boolean v0, v0, Lf53;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Ljm1;->k0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Ljm1;->l0:Z

    .line 23
    .line 24
    return-void
.end method

.method public final Q(ZJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v1, v0, Lg53;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le53;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide v2, 0xe8d4a51000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    add-long/2addr p2, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-wide v2, v1, Le53;->p:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-wide p2, p0, Ljm1;->w0:J

    .line 20
    .line 21
    iget-object v2, p0, Ljm1;->M:Lu31;

    .line 22
    .line 23
    iget-object v2, v2, Lu31;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Le35;

    .line 26
    .line 27
    invoke-virtual {v2, p2, p3}, Le35;->a(J)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ljm1;->A:[Lle4;

    .line 31
    .line 32
    array-length p3, p2

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_2
    if-ge v3, p3, :cond_2

    .line 36
    .line 37
    aget-object v4, p2, v3

    .line 38
    .line 39
    iget-wide v5, p0, Ljm1;->w0:J

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lle4;->d(Le53;)Lk10;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v5, v6, v2, p1}, Lk10;->z(JZZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p0, v0, Lg53;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Le53;

    .line 56
    .line 57
    :goto_3
    if-eqz p0, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Le53;->o:Lcj5;

    .line 60
    .line 61
    iget-object p1, p1, Lcj5;->E:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, [Lsm1;

    .line 64
    .line 65
    array-length p2, p1

    .line 66
    move p3, v2

    .line 67
    :goto_4
    if-ge p3, p2, :cond_4

    .line 68
    .line 69
    aget-object v0, p1, p3

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Lsm1;->j()V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p0, p0, Le53;->m:Le53;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-void
.end method

.method public final R(Lug5;Lug5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lug5;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lug5;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Ljm1;->N:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lc81;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljm1;->V:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Ljm1;->d0:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ljm1;->c0:Lon4;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    iget-object v3, v0, Ljm1;->h0:Lm14;

    .line 22
    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    sget-wide v7, Ljm1;->G0:J

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget v1, v3, Lm14;->e:I

    .line 31
    .line 32
    if-ne v1, v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-wide v4, v7

    .line 36
    :goto_2
    iget-object v1, v0, Ljm1;->A:[Lle4;

    .line 37
    .line 38
    array-length v3, v1

    .line 39
    :goto_3
    if-ge v2, v3, :cond_5

    .line 40
    .line 41
    aget-object v6, v1, v2

    .line 42
    .line 43
    iget-wide v9, v0, Ljm1;->w0:J

    .line 44
    .line 45
    iget-wide v11, v0, Ljm1;->x0:J

    .line 46
    .line 47
    iget-object v13, v6, Lle4;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v13, Lk10;

    .line 50
    .line 51
    iget-object v6, v6, Lle4;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lk10;

    .line 54
    .line 55
    invoke-static {v6}, Lle4;->k(Lk10;)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6, v9, v10, v11, v12}, Lk10;->e(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :goto_4
    if-eqz v13, :cond_4

    .line 72
    .line 73
    iget-byte v6, v13, Lk10;->H:B

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v13, v9, v10, v11, v12}, Lk10;->e(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    :cond_4
    invoke-static {v14, v15}, Lpr5;->R(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 97
    .line 98
    invoke-virtual {v1}, Lm14;->m()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 105
    .line 106
    iget-object v1, v1, Lg53;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Le53;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget-object v1, v1, Le53;->m:Le53;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/4 v1, 0x0

    .line 116
    :goto_5
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget-wide v2, v0, Ljm1;->w0:J

    .line 119
    .line 120
    long-to-float v2, v2

    .line 121
    invoke-static {v4, v5}, Lpr5;->H(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    long-to-float v3, v9

    .line 126
    iget-object v6, v0, Ljm1;->h0:Lm14;

    .line 127
    .line 128
    iget-object v6, v6, Lm14;->o:Lo14;

    .line 129
    .line 130
    iget v6, v6, Lo14;->a:F

    .line 131
    .line 132
    mul-float/2addr v3, v6

    .line 133
    add-float/2addr v3, v2

    .line 134
    invoke-virtual {v1}, Le53;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    long-to-float v1, v1

    .line 139
    cmpl-float v1, v3, v1

    .line 140
    .line 141
    if-ltz v1, :cond_9

    .line 142
    .line 143
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    iget v1, v3, Lm14;->e:I

    .line 149
    .line 150
    if-ne v1, v6, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Ljm1;->s0()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    move-wide v4, v7

    .line 160
    :cond_9
    :goto_6
    add-long v1, p1, v4

    .line 161
    .line 162
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 163
    .line 164
    iget-object v0, v0, Lv85;->a:Landroid/os/Handler;

    .line 165
    .line 166
    const/4 v3, 0x2

    .line 167
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    iget-object v0, v0, Le53;->g:Lf53;

    .line 8
    .line 9
    iget-object v2, v0, Lf53;->a:Lx63;

    .line 10
    .line 11
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 12
    .line 13
    iget-wide v3, v0, Lm14;->s:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-virtual/range {v1 .. v6}, Ljm1;->X(Lx63;JZZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object p0, v1, Ljm1;->h0:Lm14;

    .line 23
    .line 24
    iget-wide v5, p0, Lm14;->s:J

    .line 25
    .line 26
    cmp-long p0, v3, v5

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v1, Ljm1;->h0:Lm14;

    .line 31
    .line 32
    iget-wide v5, p0, Lm14;->c:J

    .line 33
    .line 34
    iget-wide v7, p0, Lm14;->d:J

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    move v9, p1

    .line 38
    invoke-virtual/range {v1 .. v10}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v1, Ljm1;->h0:Lm14;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final W(Lim1;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Ljm1;->e0:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Ljm1;->f0:Lim1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Ljm1;->g0:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Ljm1;->g0:I

    .line 18
    .line 19
    iget-object v0, v1, Ljm1;->i0:Lgm1;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lgm1;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Ljm1;->f0:Lim1;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Ljm1;->i0:Lgm1;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Lgm1;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 33
    .line 34
    iget-object v2, v0, Lm14;->a:Lug5;

    .line 35
    .line 36
    iget v5, v1, Ljm1;->p0:I

    .line 37
    .line 38
    iget-boolean v6, v1, Ljm1;->q0:Z

    .line 39
    .line 40
    iget-object v7, v1, Ljm1;->J:Ltg5;

    .line 41
    .line 42
    iget-object v8, v1, Ljm1;->K:Lsg5;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Ljm1;->S(Lug5;Lim1;ZIZLtg5;Lsg5;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Ljm1;->h0:Lm14;

    .line 60
    .line 61
    iget-object v2, v2, Lm14;->a:Lug5;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljm1;->m(Lug5;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lx63;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Ljm1;->h0:Lm14;

    .line 80
    .line 81
    iget-object v2, v2, Lm14;->a:Lug5;

    .line 82
    .line 83
    invoke-virtual {v2}, Lug5;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide v14, v10

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v18

    .line 101
    iget-wide v12, v3, Lim1;->c:J

    .line 102
    .line 103
    cmp-long v6, v12, v10

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    move-wide v12, v10

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-wide/from16 v12, v18

    .line 110
    .line 111
    :goto_0
    iget-object v14, v1, Ljm1;->Q:Lg53;

    .line 112
    .line 113
    iget-object v15, v1, Ljm1;->h0:Lm14;

    .line 114
    .line 115
    iget-object v6, v15, Lm14;->a:Lug5;

    .line 116
    .line 117
    const/16 v20, 0x1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v2

    .line 122
    .line 123
    move-object/from16 v16, v6

    .line 124
    .line 125
    invoke-virtual/range {v14 .. v21}, Lg53;->u(Lm14;Lug5;Ljava/lang/Object;JZZ)Lx63;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lx63;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Ljm1;->h0:Lm14;

    .line 136
    .line 137
    iget-object v2, v2, Lm14;->a:Lug5;

    .line 138
    .line 139
    iget-object v8, v6, Lx63;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v14, v1, Ljm1;->K:Lsg5;

    .line 142
    .line 143
    invoke-virtual {v2, v8, v14}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Ljm1;->K:Lsg5;

    .line 147
    .line 148
    iget v8, v6, Lx63;->b:I

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lsg5;->e(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iget v8, v6, Lx63;->c:I

    .line 155
    .line 156
    if-ne v2, v8, :cond_4

    .line 157
    .line 158
    iget-object v2, v1, Ljm1;->K:Lsg5;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v2, Ly7;->c:Ly7;

    .line 164
    .line 165
    :cond_4
    iget-object v2, v1, Ljm1;->K:Lsg5;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v2, Ly7;->c:Ly7;

    .line 171
    .line 172
    iget v8, v6, Lx63;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Ly7;->a(I)Lw7;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    move v2, v9

    .line 186
    move-wide v14, v12

    .line 187
    move-wide v12, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-wide v14, v3, Lim1;->c:J

    .line 190
    .line 191
    cmp-long v2, v14, v10

    .line 192
    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    move v2, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move v2, v7

    .line 198
    :goto_1
    move-wide v14, v12

    .line 199
    move-wide/from16 v12, v18

    .line 200
    .line 201
    :goto_2
    :try_start_0
    iget-object v8, v1, Ljm1;->h0:Lm14;

    .line 202
    .line 203
    iget-object v8, v8, Lm14;->a:Lug5;

    .line 204
    .line 205
    invoke-virtual {v8}, Lug5;->p()Z

    .line 206
    .line 207
    .line 208
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    :try_start_1
    iput-object v3, v1, Ljm1;->v0:Lim1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    move v9, v2

    .line 216
    move-object v2, v6

    .line 217
    move-wide v3, v12

    .line 218
    move-wide v5, v14

    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_7
    iget-object v3, v1, Ljm1;->h0:Lm14;

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    :try_start_2
    iget v0, v3, Lm14;->e:I

    .line 227
    .line 228
    if-eq v0, v9, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Ljm1;->o0(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Ljm1;->O(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_3
    move v9, v2

    .line 237
    move-object v2, v6

    .line 238
    move-wide v3, v12

    .line 239
    move-wide v5, v14

    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_9
    :try_start_3
    iget-object v0, v3, Lm14;->b:Lx63;

    .line 243
    .line 244
    invoke-virtual {v6, v0}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    :try_start_4
    iget-object v0, v1, Ljm1;->Q:Lg53;

    .line 251
    .line 252
    iget-object v0, v0, Lg53;->m:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Le53;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    :try_start_5
    iget-boolean v3, v0, Le53;->e:Z

    .line 259
    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    cmp-long v3, v12, v4

    .line 263
    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    iget-object v0, v0, Le53;->a:Lf13;

    .line 267
    .line 268
    iget-object v3, v1, Ljm1;->J:Ltg5;

    .line 269
    .line 270
    iget-wide v3, v3, Ltg5;->k:J

    .line 271
    .line 272
    iget-boolean v5, v1, Ljm1;->d0:Z

    .line 273
    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    cmp-long v3, v3, v10

    .line 277
    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    iget-object v3, v1, Ljm1;->c0:Lon4;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :cond_a
    iget-object v3, v1, Ljm1;->b0:Lxn4;

    .line 286
    .line 287
    invoke-virtual {v0, v12, v13, v3}, Lf13;->f(JLxn4;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move-wide v3, v12

    .line 293
    :goto_4
    :try_start_6
    invoke-static {v3, v4}, Lpr5;->R(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 298
    .line 299
    move-wide/from16 v17, v10

    .line 300
    .line 301
    iget-wide v9, v0, Lm14;->s:J

    .line 302
    .line 303
    invoke-static {v9, v10}, Lpr5;->R(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v9

    .line 307
    cmp-long v0, v17, v9

    .line 308
    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 312
    .line 313
    iget v5, v0, Lm14;->e:I

    .line 314
    .line 315
    const/4 v9, 0x2

    .line 316
    if-eq v5, v9, :cond_d

    .line 317
    .line 318
    const/4 v9, 0x3

    .line 319
    if-ne v5, v9, :cond_c

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_c
    move v9, v2

    .line 323
    move-object v2, v6

    .line 324
    move-wide v10, v14

    .line 325
    goto :goto_9

    .line 326
    :cond_d
    :goto_5
    iget-wide v3, v0, Lm14;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 327
    .line 328
    const/4 v10, 0x2

    .line 329
    move-wide v7, v3

    .line 330
    move v9, v2

    .line 331
    move-object v2, v6

    .line 332
    move-wide v5, v14

    .line 333
    :goto_6
    invoke-virtual/range {v1 .. v10}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v1, Ljm1;->h0:Lm14;

    .line 338
    .line 339
    return-void

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move v9, v2

    .line 342
    move-object v2, v6

    .line 343
    move-wide v10, v14

    .line 344
    :goto_7
    move-wide v5, v10

    .line 345
    :goto_8
    move-wide v3, v12

    .line 346
    goto/16 :goto_f

    .line 347
    .line 348
    :cond_e
    move v9, v2

    .line 349
    move-object v2, v6

    .line 350
    move-wide v10, v14

    .line 351
    move-wide v3, v12

    .line 352
    :goto_9
    :try_start_7
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 353
    .line 354
    iget v0, v0, Lm14;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 355
    .line 356
    if-ne v0, v8, :cond_f

    .line 357
    .line 358
    const/4 v6, 0x1

    .line 359
    goto :goto_a

    .line 360
    :cond_f
    move v6, v7

    .line 361
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Ljm1;->z()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual/range {v1 .. v6}, Ljm1;->X(Lx63;JZZ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 369
    cmp-long v0, v12, v14

    .line 370
    .line 371
    if-eqz v0, :cond_10

    .line 372
    .line 373
    const/16 v16, 0x1

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_10
    move/from16 v16, v7

    .line 377
    .line 378
    :goto_b
    or-int v9, v9, v16

    .line 379
    .line 380
    :try_start_9
    iget-object v0, v1, Ljm1;->h0:Lm14;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 381
    .line 382
    move-object v3, v2

    .line 383
    :try_start_a
    iget-object v2, v0, Lm14;->a:Lug5;

    .line 384
    .line 385
    iget-object v5, v0, Lm14;->b:Lx63;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    move-object v4, v2

    .line 389
    move-wide v6, v10

    .line 390
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Ljm1;->C0(Lug5;Lx63;Lug5;Lx63;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 391
    .line 392
    .line 393
    move-object v2, v3

    .line 394
    move-wide v5, v6

    .line 395
    move-wide v3, v14

    .line 396
    :goto_c
    const/4 v10, 0x2

    .line 397
    move-wide v7, v3

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_2
    move-exception v0

    .line 402
    move-object v2, v3

    .line 403
    move-wide v5, v6

    .line 404
    :goto_d
    move-wide v3, v14

    .line 405
    goto :goto_f

    .line 406
    :catchall_3
    move-exception v0

    .line 407
    move-object v2, v3

    .line 408
    :goto_e
    move-wide v5, v10

    .line 409
    goto :goto_d

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    goto :goto_e

    .line 412
    :catchall_5
    move-exception v0

    .line 413
    goto :goto_7

    .line 414
    :catchall_6
    move-exception v0

    .line 415
    goto :goto_7

    .line 416
    :catchall_7
    move-exception v0

    .line 417
    move v9, v2

    .line 418
    move-object v2, v6

    .line 419
    move-wide v5, v14

    .line 420
    goto :goto_8

    .line 421
    :goto_f
    const/4 v10, 0x2

    .line 422
    move-wide v7, v3

    .line 423
    invoke-virtual/range {v1 .. v10}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iput-object v2, v1, Ljm1;->h0:Lm14;

    .line 428
    .line 429
    throw v0
.end method

.method public final X(Lx63;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljm1;->w0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljm1;->D0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Ljm1;->h0:Lm14;

    .line 13
    .line 14
    iget p5, p5, Lm14;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ljm1;->o0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Ljm1;->Q:Lg53;

    .line 23
    .line 24
    iget-object p5, p5, Lg53;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p5, Le53;

    .line 27
    .line 28
    move-object v3, p5

    .line 29
    :goto_0
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, v3, Le53;->g:Lf53;

    .line 32
    .line 33
    iget-object v4, v4, Lf53;->a:Lx63;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v3, v3, Le53;->m:Le53;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-nez p4, :cond_4

    .line 51
    .line 52
    if-ne p5, v3, :cond_4

    .line 53
    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    iget-wide p4, v3, Le53;->p:J

    .line 57
    .line 58
    add-long/2addr p4, p2

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long p1, p4, v6

    .line 62
    .line 63
    if-gez p1, :cond_7

    .line 64
    .line 65
    :cond_4
    move p1, v0

    .line 66
    :goto_2
    iget-object p4, p0, Ljm1;->A:[Lle4;

    .line 67
    .line 68
    array-length p4, p4

    .line 69
    if-ge p1, p4, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljm1;->g(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    iput-wide v4, p0, Ljm1;->D0:J

    .line 78
    .line 79
    if-eqz v3, :cond_7

    .line 80
    .line 81
    :goto_3
    iget-object p1, p0, Ljm1;->Q:Lg53;

    .line 82
    .line 83
    iget-object p4, p1, Lg53;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p4, Le53;

    .line 86
    .line 87
    if-eq p4, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lg53;->a()Le53;

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {p1, v3}, Lg53;->s(Le53;)I

    .line 94
    .line 95
    .line 96
    const-wide p4, 0xe8d4a51000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide p4, v3, Le53;->p:J

    .line 102
    .line 103
    invoke-virtual {p0}, Ljm1;->z()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    xor-int/2addr p1, v1

    .line 108
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ljm1;->A:[Lle4;

    .line 112
    .line 113
    array-length p1, p1

    .line 114
    new-array p1, p1, [Z

    .line 115
    .line 116
    iget-object p4, p0, Ljm1;->Q:Lg53;

    .line 117
    .line 118
    invoke-virtual {p4}, Lg53;->d()Le53;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Le53;->e()J

    .line 123
    .line 124
    .line 125
    move-result-wide p4

    .line 126
    invoke-virtual {p0, p1, p4, p5}, Ljm1;->j([ZJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljm1;->a0(Le53;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {p0}, Ljm1;->f()V

    .line 133
    .line 134
    .line 135
    iget-boolean p1, p0, Ljm1;->d0:Z

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object p1, p0, Ljm1;->A:[Lle4;

    .line 140
    .line 141
    array-length p4, p1

    .line 142
    move p5, v0

    .line 143
    :goto_4
    if-ge p5, p4, :cond_a

    .line 144
    .line 145
    aget-object v6, p1, p5

    .line 146
    .line 147
    invoke-virtual {v6}, Lle4;->j()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    iget-object v6, v6, Lle4;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Lk10;

    .line 156
    .line 157
    iget-byte v6, v6, Lk10;->B:B

    .line 158
    .line 159
    if-eq v6, v2, :cond_8

    .line 160
    .line 161
    const/4 v7, 0x4

    .line 162
    if-ne v6, v7, :cond_9

    .line 163
    .line 164
    :cond_8
    iput-boolean v1, p0, Ljm1;->e0:Z

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    :goto_5
    iget-object p1, p0, Ljm1;->Q:Lg53;

    .line 171
    .line 172
    if-eqz v3, :cond_13

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lg53;->s(Le53;)I

    .line 175
    .line 176
    .line 177
    iget-boolean p1, v3, Le53;->e:Z

    .line 178
    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    iget-object p1, v3, Le53;->g:Lf53;

    .line 182
    .line 183
    invoke-virtual {p1, p2, p3, v4, v5}, Lf53;->b(JJ)Lf53;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v3, Le53;->g:Lf53;

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_b
    iget-boolean p1, v3, Le53;->f:Z

    .line 192
    .line 193
    if-eqz p1, :cond_12

    .line 194
    .line 195
    iget-boolean p1, p0, Ljm1;->d0:Z

    .line 196
    .line 197
    if-eqz p1, :cond_11

    .line 198
    .line 199
    iget-object p1, p0, Ljm1;->c0:Lon4;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 205
    .line 206
    iget-object p1, p1, Lm14;->a:Lug5;

    .line 207
    .line 208
    invoke-virtual {p1}, Lug5;->p()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_11

    .line 213
    .line 214
    iget-object p1, v3, Le53;->g:Lf53;

    .line 215
    .line 216
    iget-object p1, p1, Lf53;->a:Lx63;

    .line 217
    .line 218
    iget-object p4, p0, Ljm1;->h0:Lm14;

    .line 219
    .line 220
    iget-object p4, p4, Lm14;->b:Lx63;

    .line 221
    .line 222
    invoke-virtual {p1, p4}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_c

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    iget-wide p4, v3, Le53;->p:J

    .line 230
    .line 231
    add-long/2addr p4, p2

    .line 232
    iget-object p1, p0, Ljm1;->A:[Lle4;

    .line 233
    .line 234
    array-length v4, p1

    .line 235
    move v5, v0

    .line 236
    move v6, v1

    .line 237
    :goto_6
    if-ge v5, v4, :cond_f

    .line 238
    .line 239
    aget-object v7, p1, v5

    .line 240
    .line 241
    invoke-virtual {v7}, Lle4;->j()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_e

    .line 246
    .line 247
    invoke-virtual {v7, v3}, Lle4;->d(Le53;)Lk10;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_d

    .line 252
    .line 253
    invoke-virtual {v7, p4, p5}, Lk10;->D(J)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_d

    .line 258
    .line 259
    move v7, v1

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move v7, v0

    .line 262
    :goto_7
    and-int/2addr v6, v7

    .line 263
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    if-nez v6, :cond_10

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    iget-object p1, v3, Le53;->a:Lf13;

    .line 270
    .line 271
    iget-object p4, p0, Ljm1;->h0:Lm14;

    .line 272
    .line 273
    iget-wide p4, p4, Lm14;->s:J

    .line 274
    .line 275
    sget-object v4, Lxn4;->d:Lxn4;

    .line 276
    .line 277
    invoke-virtual {p1, p4, p5, v4}, Lf13;->f(JLxn4;)J

    .line 278
    .line 279
    .line 280
    move-result-wide p4

    .line 281
    iget-object p1, v3, Le53;->a:Lf13;

    .line 282
    .line 283
    invoke-virtual {p1, p2, p3, v4}, Lf13;->f(JLxn4;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    cmp-long p1, p4, v4

    .line 288
    .line 289
    if-nez p1, :cond_11

    .line 290
    .line 291
    move v1, v0

    .line 292
    goto :goto_9

    .line 293
    :cond_11
    :goto_8
    iget-object p1, v3, Le53;->a:Lf13;

    .line 294
    .line 295
    invoke-virtual {p1, p2, p3}, Lf13;->h(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide p2

    .line 299
    iget-object p1, v3, Le53;->a:Lf13;

    .line 300
    .line 301
    iget-wide p4, p0, Ljm1;->L:J

    .line 302
    .line 303
    sub-long p4, p2, p4

    .line 304
    .line 305
    invoke-virtual {p1, p4, p5}, Lf13;->i(J)V

    .line 306
    .line 307
    .line 308
    :cond_12
    :goto_9
    invoke-virtual {p0, v1, p2, p3}, Ljm1;->Q(ZJ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Ljm1;->C()V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_13
    invoke-virtual {p1}, Lg53;->b()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v1, p2, p3}, Ljm1;->Q(ZJ)V

    .line 319
    .line 320
    .line 321
    :goto_a
    invoke-virtual {p0, v0}, Ljm1;->t(Z)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 325
    .line 326
    invoke-virtual {p0, v2}, Lv85;->f(I)V

    .line 327
    .line 328
    .line 329
    return-wide p2
.end method

.method public final Y(Lf24;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljm1;->G:Lv85;

    .line 5
    .line 6
    iget-object v1, p1, Lf24;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Ljm1;->I:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lf24;->a:Le24;

    .line 16
    .line 17
    iget-byte v3, p1, Lf24;->c:B

    .line 18
    .line 19
    iget-object v4, p1, Lf24;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Le24;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lf24;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljm1;->h0:Lm14;

    .line 28
    .line 29
    iget p0, p0, Lm14;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lv85;->f(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lf24;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lu85;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z(Lf24;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lf24;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lf24;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Ljm1;->O:Lq85;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lf0;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lf0;-><init>(Ljm1;Lf24;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a(Lfm1;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgm1;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Ljm1;->R:Lm73;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lm73;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lfm1;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lfm1;->b:Lrv4;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lm73;->a(ILjava/util/ArrayList;Lrv4;)Lug5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Ljm1;->u(Lug5;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a0(Le53;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljm1;->A:[Lle4;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Le53;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final b(Ld53;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lu85;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b0(Lpr;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm1;->D:Ln51;

    .line 2
    .line 3
    iget-object v1, v0, Ln51;->i:Lpr;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lpr;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, v0, Ln51;->i:Lpr;

    .line 14
    .line 15
    iget-object v1, v0, Ln51;->f:Li51;

    .line 16
    .line 17
    iget-boolean v1, v1, Li51;->B:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Ln51;->h:Lrr;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v1, Lrr;->A:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ln51;->a:Ljm1;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lu85;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    :goto_1
    iget-object p2, p0, Ljm1;->Z:Las;

    .line 55
    .line 56
    iget-object v0, p2, Las;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lpr;

    .line 59
    .line 60
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    iput-object p1, p2, Las;->g:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    move p1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move p1, v1

    .line 75
    :goto_2
    iput p1, p2, Las;->c:I

    .line 76
    .line 77
    if-eq p1, v1, :cond_4

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    :cond_4
    move v0, v1

    .line 82
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 83
    .line 84
    invoke-static {p1, v0}, Lfl7;->F(Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 88
    .line 89
    iget-boolean v0, p1, Lm14;->l:Z

    .line 90
    .line 91
    iget v1, p1, Lm14;->n:I

    .line 92
    .line 93
    iget v2, p1, Lm14;->m:I

    .line 94
    .line 95
    iget p1, p1, Lm14;->e:I

    .line 96
    .line 97
    invoke-virtual {p2, p1, v0}, Las;->c(IZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1, v1, v2, v0}, Ljm1;->A0(IIIZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final c(JJLww1;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ljm1;->e0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lv85;->a(I)Lu85;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lu85;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c0(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lle4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lk10;

    .line 12
    .line 13
    iget-byte v4, v3, Lk10;->B:B

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v4, v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-interface {v3, v5, v4}, Le24;->a(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lle4;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lk10;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v5, v3}, Le24;->a(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljm1;->A:[Lle4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Ljm1;->d0:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ljm1;->c0:Lon4;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lle4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lk10;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Le24;->a(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lle4;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lk10;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Le24;->a(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final d0(ZLom0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljm1;->r0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ljm1;->r0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lle4;->n()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lom0;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljm1;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lle4;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final e0(Ldm1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lle4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lk10;

    .line 12
    .line 13
    iget-byte v4, v3, Lk10;->B:B

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v4, 0x17

    .line 20
    .line 21
    invoke-interface {v3, v4, p1}, Le24;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lle4;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lk10;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v4, p1}, Le24;->a(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ljm1;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Ljm1;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljm1;->A:[Lle4;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_7

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lle4;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Ljm1;->M:Lu31;

    .line 27
    .line 28
    invoke-virtual {v4}, Lle4;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_7

    .line 35
    :cond_1
    iget v7, v4, Lle4;->b:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x5

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-eq v7, v9, :cond_5

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    if-ne v7, v9, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v8, v2

    .line 55
    :cond_5
    :goto_3
    const-string v7, "RendererHolder"

    .line 56
    .line 57
    if-eqz v10, :cond_6

    .line 58
    .line 59
    :try_start_0
    iget-object v9, v4, Lle4;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lk10;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    iget-object v9, v4, Lle4;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lk10;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_4
    invoke-virtual {v4, v9, v6}, Lle4;->a(Lk10;Lu31;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :catch_0
    move-exception v6

    .line 76
    const-string v9, "Disable prewarming failed."

    .line 77
    .line 78
    invoke-static {v7, v9, v6}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_5
    :try_start_1
    invoke-virtual {v4, v10}, Lle4;->l(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :catch_1
    move-exception v6

    .line 86
    const-string v9, "Reset prewarming failed."

    .line 87
    .line 88
    invoke-static {v7, v9, v6}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_6
    iput v8, v4, Lle4;->b:I

    .line 92
    .line 93
    :goto_7
    iget v6, p0, Ljm1;->u0:I

    .line 94
    .line 95
    invoke-virtual {v4}, Lle4;->c()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v5, v4

    .line 100
    sub-int/2addr v6, v5

    .line 101
    iput v6, p0, Ljm1;->u0:I

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide v0, p0, Ljm1;->D0:J

    .line 112
    .line 113
    :cond_8
    :goto_8
    return-void
.end method

.method public final f0(Lfm1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgm1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lfm1;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lfm1;->b:Lrv4;

    .line 10
    .line 11
    iget-object v2, p1, Lfm1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lim1;

    .line 17
    .line 18
    new-instance v3, Lh24;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lh24;-><init>(Ljava/util/ArrayList;Lrv4;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lfm1;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lfm1;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lim1;-><init>(Lug5;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljm1;->v0:Lim1;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Ljm1;->R:Lm73;

    .line 33
    .line 34
    iget-object v0, p1, Lm73;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lm73;->g(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lm73;->a(ILjava/util/ArrayList;Lrv4;)Lug5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Ljm1;->u(Lug5;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljm1;->A:[Lle4;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lle4;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lle4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lk10;

    .line 14
    .line 15
    iget-object v3, p0, Ljm1;->M:Lu31;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lle4;->a(Lk10;Lu31;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lle4;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lk10;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v5, v0, Lle4;->b:I

    .line 28
    .line 29
    const/4 v6, 0x5

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    if-eq v5, v7, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-ne v5, v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v4

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0, v2, v3}, Lle4;->a(Lk10;Lu31;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lle4;->l(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-object v3, v0, Lle4;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lk10;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-interface {v2, v5, v3}, Le24;->a(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v4, v0, Lle4;->b:I

    .line 61
    .line 62
    invoke-virtual {p0, p1, v4}, Ljm1;->G(IZ)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Ljm1;->u0:I

    .line 66
    .line 67
    sub-int/2addr p1, v1

    .line 68
    iput p1, p0, Ljm1;->u0:I

    .line 69
    .line 70
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljm1;->k0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljm1;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ljm1;->l0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljm1;->z()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Ljm1;->V(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ljm1;->t(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljm1;->O:Lq85;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Ljm1;->G:Lv85;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lv85;->e(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 19
    .line 20
    iget v2, v1, Lm14;->e:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v2, v13, :cond_9d

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-ne v2, v14, :cond_0

    .line 27
    .line 28
    goto/16 :goto_56

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Lm14;->a:Lug5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lug5;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v15, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Ljm1;->R:Lm73;

    .line 47
    .line 48
    iget-boolean v1, v1, Lm73;->A:Z

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_1
    move-wide/from16 v27, v10

    .line 53
    .line 54
    const/4 v14, 0x3

    .line 55
    move v11, v8

    .line 56
    goto/16 :goto_39

    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 59
    .line 60
    iget-wide v3, v0, Ljm1;->w0:J

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Lg53;->r(J)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 66
    .line 67
    iget-object v3, v1, Lg53;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Le53;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v4, v3, Le53;->g:Lf53;

    .line 74
    .line 75
    iget-boolean v4, v4, Lf53;->i:Z

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Le53;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Lg53;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Le53;

    .line 88
    .line 89
    iget-object v3, v3, Le53;->g:Lf53;

    .line 90
    .line 91
    iget-wide v3, v3, Lf53;->e:J

    .line 92
    .line 93
    cmp-long v3, v3, v6

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget v1, v1, Lg53;->d:I

    .line 98
    .line 99
    const/16 v3, 0x64

    .line 100
    .line 101
    if-ge v1, v3, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-wide/from16 v25, v6

    .line 105
    .line 106
    move-wide/from16 v27, v10

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_4
    :goto_0
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 111
    .line 112
    iget-wide v3, v0, Ljm1;->w0:J

    .line 113
    .line 114
    iget-object v5, v0, Ljm1;->h0:Lm14;

    .line 115
    .line 116
    move-wide/from16 v25, v6

    .line 117
    .line 118
    iget-object v6, v1, Lg53;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Le53;

    .line 121
    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    iget-object v3, v5, Lm14;->a:Lug5;

    .line 125
    .line 126
    iget-object v4, v5, Lm14;->b:Lx63;

    .line 127
    .line 128
    iget-wide v6, v5, Lm14;->c:J

    .line 129
    .line 130
    move-wide/from16 v27, v10

    .line 131
    .line 132
    iget-wide v9, v5, Lm14;->s:J

    .line 133
    .line 134
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    move-object/from16 v17, v3

    .line 142
    .line 143
    move-object/from16 v18, v4

    .line 144
    .line 145
    move-wide/from16 v19, v6

    .line 146
    .line 147
    move-wide/from16 v21, v9

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v24}, Lg53;->h(Lug5;Lx63;JJJ)Lf53;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move-wide/from16 v27, v10

    .line 155
    .line 156
    iget-object v5, v5, Lm14;->a:Lug5;

    .line 157
    .line 158
    invoke-virtual {v1, v5, v6, v3, v4}, Lg53;->e(Lug5;Le53;J)Lf53;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_1
    if-eqz v1, :cond_10

    .line 163
    .line 164
    iget-object v3, v0, Ljm1;->Q:Lg53;

    .line 165
    .line 166
    iget-object v4, v3, Lg53;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Le53;

    .line 169
    .line 170
    if-nez v4, :cond_6

    .line 171
    .line 172
    const-wide v4, 0xe8d4a51000L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :goto_2
    move-wide/from16 v18, v4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-wide v5, v4, Le53;->p:J

    .line 181
    .line 182
    iget-object v4, v4, Le53;->g:Lf53;

    .line 183
    .line 184
    iget-wide v9, v4, Lf53;->e:J

    .line 185
    .line 186
    add-long/2addr v5, v9

    .line 187
    iget-wide v9, v1, Lf53;->b:J

    .line 188
    .line 189
    sub-long v4, v5, v9

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :goto_3
    move v4, v2

    .line 193
    :goto_4
    iget-object v5, v3, Lg53;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-ge v4, v5, :cond_9

    .line 200
    .line 201
    iget-object v5, v3, Lg53;->g:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Le53;

    .line 208
    .line 209
    iget-object v5, v5, Le53;->g:Lf53;

    .line 210
    .line 211
    iget-wide v6, v5, Lf53;->e:J

    .line 212
    .line 213
    iget-wide v9, v1, Lf53;->e:J

    .line 214
    .line 215
    cmp-long v16, v6, v25

    .line 216
    .line 217
    if-eqz v16, :cond_7

    .line 218
    .line 219
    cmp-long v6, v6, v9

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    :cond_7
    iget-wide v6, v5, Lf53;->b:J

    .line 224
    .line 225
    iget-wide v9, v1, Lf53;->b:J

    .line 226
    .line 227
    cmp-long v6, v6, v9

    .line 228
    .line 229
    if-nez v6, :cond_8

    .line 230
    .line 231
    iget-object v5, v5, Lf53;->a:Lx63;

    .line 232
    .line 233
    iget-object v6, v1, Lf53;->a:Lx63;

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    iget-object v5, v3, Lg53;->g:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Le53;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    move-object v4, v15

    .line 254
    :goto_5
    if-nez v4, :cond_a

    .line 255
    .line 256
    iget-object v4, v3, Lg53;->l:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Le7;

    .line 259
    .line 260
    iget-object v4, v4, Le7;->B:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Ljm1;

    .line 263
    .line 264
    new-instance v16, Le53;

    .line 265
    .line 266
    iget-object v5, v4, Ljm1;->B:[Lk10;

    .line 267
    .line 268
    iget-object v6, v4, Ljm1;->D:Ln51;

    .line 269
    .line 270
    iget-object v7, v4, Ljm1;->F:Lt31;

    .line 271
    .line 272
    iget-object v9, v4, Ljm1;->U:Ld24;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v10, Leq9;

    .line 278
    .line 279
    invoke-direct {v10, v7, v9}, Leq9;-><init>(Lt31;Ld24;)V

    .line 280
    .line 281
    .line 282
    iget-object v7, v4, Ljm1;->R:Lm73;

    .line 283
    .line 284
    iget-object v9, v4, Ljm1;->E:Lcj5;

    .line 285
    .line 286
    iget-object v4, v4, Ljm1;->C0:Lhl1;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object/from16 v23, v1

    .line 292
    .line 293
    move-object/from16 v17, v5

    .line 294
    .line 295
    move-object/from16 v20, v6

    .line 296
    .line 297
    move-object/from16 v22, v7

    .line 298
    .line 299
    move-object/from16 v24, v9

    .line 300
    .line 301
    move-object/from16 v21, v10

    .line 302
    .line 303
    invoke-direct/range {v16 .. v24}, Le53;-><init>([Lk10;JLn51;Leq9;Lm73;Lf53;Lcj5;)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v4, v16

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_a
    move-wide/from16 v5, v18

    .line 310
    .line 311
    iput-object v1, v4, Le53;->g:Lf53;

    .line 312
    .line 313
    iput-wide v5, v4, Le53;->p:J

    .line 314
    .line 315
    :goto_6
    iget-object v5, v3, Lg53;->n:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Le53;

    .line 318
    .line 319
    if-eqz v5, :cond_c

    .line 320
    .line 321
    iget-object v6, v5, Le53;->m:Le53;

    .line 322
    .line 323
    if-ne v4, v6, :cond_b

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_b
    invoke-virtual {v5}, Le53;->b()V

    .line 327
    .line 328
    .line 329
    iput-object v4, v5, Le53;->m:Le53;

    .line 330
    .line 331
    invoke-virtual {v5}, Le53;->c()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_c
    iput-object v4, v3, Lg53;->m:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v5, v3, Lg53;->p:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v5, [Le53;

    .line 340
    .line 341
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v5, v3, Lg53;->q:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, [Le53;

    .line 347
    .line 348
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_7
    iput-object v15, v3, Lg53;->e:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v4, v3, Lg53;->n:Ljava/lang/Object;

    .line 354
    .line 355
    iget v5, v3, Lg53;->d:I

    .line 356
    .line 357
    add-int/2addr v5, v13

    .line 358
    iput v5, v3, Lg53;->d:I

    .line 359
    .line 360
    invoke-virtual {v3}, Lg53;->q()V

    .line 361
    .line 362
    .line 363
    iget-boolean v3, v4, Le53;->d:Z

    .line 364
    .line 365
    if-nez v3, :cond_d

    .line 366
    .line 367
    iget-wide v5, v1, Lf53;->b:J

    .line 368
    .line 369
    iput-boolean v13, v4, Le53;->d:Z

    .line 370
    .line 371
    iget-object v3, v4, Le53;->a:Lf13;

    .line 372
    .line 373
    invoke-virtual {v3, v0, v5, v6}, Lf13;->m(Lc53;J)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    iget-boolean v3, v4, Le53;->e:Z

    .line 378
    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    iget-object v3, v0, Ljm1;->G:Lv85;

    .line 382
    .line 383
    const/16 v5, 0x8

    .line 384
    .line 385
    iget-object v6, v4, Le53;->a:Lf13;

    .line 386
    .line 387
    invoke-virtual {v3, v5, v6}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Lu85;->b()V

    .line 392
    .line 393
    .line 394
    :cond_e
    :goto_8
    iget-object v3, v0, Ljm1;->Q:Lg53;

    .line 395
    .line 396
    iget-object v3, v3, Lg53;->m:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Le53;

    .line 399
    .line 400
    if-ne v3, v4, :cond_f

    .line 401
    .line 402
    iget-wide v3, v1, Lf53;->b:J

    .line 403
    .line 404
    invoke-virtual {v0, v13, v3, v4}, Ljm1;->Q(ZJ)V

    .line 405
    .line 406
    .line 407
    :cond_f
    invoke-virtual {v0, v2}, Ljm1;->t(Z)V

    .line 408
    .line 409
    .line 410
    :cond_10
    :goto_9
    iget-boolean v1, v0, Ljm1;->o0:Z

    .line 411
    .line 412
    if-eqz v1, :cond_11

    .line 413
    .line 414
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 415
    .line 416
    iget-object v1, v1, Lg53;->n:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Le53;

    .line 419
    .line 420
    invoke-static {v1}, Ljm1;->y(Le53;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    iput-boolean v1, v0, Ljm1;->o0:Z

    .line 425
    .line 426
    invoke-virtual {v0}, Ljm1;->x0()V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_11
    invoke-virtual {v0}, Ljm1;->C()V

    .line 431
    .line 432
    .line 433
    :goto_a
    iget-object v6, v0, Ljm1;->Q:Lg53;

    .line 434
    .line 435
    iget-boolean v1, v0, Ljm1;->l0:Z

    .line 436
    .line 437
    const-wide/32 v9, 0x989680

    .line 438
    .line 439
    .line 440
    if-nez v1, :cond_13

    .line 441
    .line 442
    iget-boolean v1, v0, Ljm1;->Y:Z

    .line 443
    .line 444
    if-eqz v1, :cond_13

    .line 445
    .line 446
    iget-boolean v1, v0, Ljm1;->E0:Z

    .line 447
    .line 448
    if-nez v1, :cond_13

    .line 449
    .line 450
    invoke-virtual {v0}, Ljm1;->e()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_12

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_12
    invoke-virtual {v6}, Lg53;->c()Le53;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    invoke-virtual {v6}, Lg53;->d()Le53;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-eq v1, v3, :cond_14

    .line 468
    .line 469
    :cond_13
    :goto_b
    move-wide/from16 v18, v9

    .line 470
    .line 471
    move v10, v2

    .line 472
    goto/16 :goto_11

    .line 473
    .line 474
    :cond_14
    iget-object v1, v1, Le53;->m:Le53;

    .line 475
    .line 476
    if-eqz v1, :cond_13

    .line 477
    .line 478
    iget-boolean v3, v1, Le53;->e:Z

    .line 479
    .line 480
    if-nez v3, :cond_15

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_15
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Le53;->e()J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    move-wide/from16 v16, v3

    .line 491
    .line 492
    iget-wide v2, v0, Ljm1;->w0:J

    .line 493
    .line 494
    sub-long v3, v16, v2

    .line 495
    .line 496
    long-to-float v2, v3

    .line 497
    iget-object v3, v0, Ljm1;->M:Lu31;

    .line 498
    .line 499
    invoke-virtual {v3}, Lu31;->Q()Lo14;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iget v3, v3, Lo14;->a:F

    .line 504
    .line 505
    div-float/2addr v2, v3

    .line 506
    float-to-long v2, v2

    .line 507
    cmp-long v2, v2, v9

    .line 508
    .line 509
    if-lez v2, :cond_16

    .line 510
    .line 511
    move-wide/from16 v18, v9

    .line 512
    .line 513
    const/4 v10, 0x0

    .line 514
    goto/16 :goto_11

    .line 515
    .line 516
    :cond_16
    const/4 v2, 0x0

    .line 517
    :goto_c
    iget-object v3, v6, Lg53;->q:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, [Le53;

    .line 520
    .line 521
    array-length v4, v3

    .line 522
    if-ge v2, v4, :cond_17

    .line 523
    .line 524
    aget-object v4, v3, v2

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v4, v4, Le53;->m:Le53;

    .line 530
    .line 531
    aput-object v4, v3, v2

    .line 532
    .line 533
    invoke-virtual {v6}, Lg53;->q()V

    .line 534
    .line 535
    .line 536
    add-int/lit8 v2, v2, 0x1

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_17
    iget-object v7, v0, Ljm1;->A:[Lle4;

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-virtual {v6}, Lg53;->c()Le53;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-nez v1, :cond_18

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_18
    iget-object v3, v1, Le53;->o:Lcj5;

    .line 550
    .line 551
    move v4, v2

    .line 552
    :goto_d
    array-length v5, v7

    .line 553
    if-ge v2, v5, :cond_1e

    .line 554
    .line 555
    invoke-virtual {v3, v2}, Lcj5;->v(I)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_1d

    .line 560
    .line 561
    aget-object v5, v7, v2

    .line 562
    .line 563
    iget-object v4, v5, Lle4;->f:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v4, Lk10;

    .line 566
    .line 567
    if-eqz v4, :cond_1c

    .line 568
    .line 569
    invoke-virtual {v5}, Lle4;->g()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-nez v4, :cond_1c

    .line 574
    .line 575
    aget-object v4, v7, v2

    .line 576
    .line 577
    invoke-virtual {v4}, Lle4;->g()Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    xor-int/2addr v5, v13

    .line 582
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 583
    .line 584
    .line 585
    iget-object v5, v4, Lle4;->e:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Lk10;

    .line 588
    .line 589
    invoke-static {v5}, Lle4;->k(Lk10;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_19

    .line 594
    .line 595
    iput v14, v4, Lle4;->b:I

    .line 596
    .line 597
    :goto_e
    move-object v4, v3

    .line 598
    goto :goto_f

    .line 599
    :cond_19
    iget-object v5, v4, Lle4;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v5, Lk10;

    .line 602
    .line 603
    if-eqz v5, :cond_1a

    .line 604
    .line 605
    iget-byte v5, v5, Lk10;->H:B

    .line 606
    .line 607
    if-eqz v5, :cond_1a

    .line 608
    .line 609
    iput v8, v4, Lle4;->b:I

    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_1a
    iget v5, v4, Lle4;->b:I

    .line 613
    .line 614
    if-nez v5, :cond_1b

    .line 615
    .line 616
    iput v12, v4, Lle4;->b:I

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_1b
    const/4 v11, 0x3

    .line 620
    iput v11, v4, Lle4;->b:I

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :goto_f
    const/4 v3, 0x0

    .line 624
    move-object/from16 v17, v4

    .line 625
    .line 626
    invoke-virtual {v1}, Le53;->e()J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    move-wide/from16 v18, v9

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    invoke-virtual/range {v0 .. v5}, Ljm1;->i(Le53;IZJ)V

    .line 634
    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_1c
    move-object/from16 v17, v3

    .line 638
    .line 639
    move-wide/from16 v18, v9

    .line 640
    .line 641
    const/4 v10, 0x0

    .line 642
    goto :goto_10

    .line 643
    :cond_1d
    move-object/from16 v17, v3

    .line 644
    .line 645
    move-wide/from16 v18, v9

    .line 646
    .line 647
    move v10, v4

    .line 648
    :goto_10
    add-int/lit8 v2, v2, 0x1

    .line 649
    .line 650
    move v4, v10

    .line 651
    move-object/from16 v3, v17

    .line 652
    .line 653
    move-wide/from16 v9, v18

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_1e
    move-wide/from16 v18, v9

    .line 657
    .line 658
    move v10, v4

    .line 659
    invoke-virtual {v0}, Ljm1;->e()Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_1f

    .line 664
    .line 665
    iget-object v2, v1, Le53;->a:Lf13;

    .line 666
    .line 667
    invoke-virtual {v2}, Lf13;->l()J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    iput-wide v2, v0, Ljm1;->D0:J

    .line 672
    .line 673
    invoke-virtual {v1}, Le53;->g()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_1f

    .line 678
    .line 679
    invoke-virtual {v6, v1}, Lg53;->s(Le53;)I

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v10}, Ljm1;->t(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljm1;->C()V

    .line 686
    .line 687
    .line 688
    :cond_1f
    :goto_11
    iget-boolean v9, v0, Ljm1;->Y:Z

    .line 689
    .line 690
    iget-object v1, v0, Ljm1;->A:[Lle4;

    .line 691
    .line 692
    iget-object v2, v0, Ljm1;->Q:Lg53;

    .line 693
    .line 694
    invoke-virtual {v2}, Lg53;->d()Le53;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-nez v3, :cond_20

    .line 699
    .line 700
    goto/16 :goto_23

    .line 701
    .line 702
    :cond_20
    iget-object v4, v3, Le53;->m:Le53;

    .line 703
    .line 704
    if-eqz v4, :cond_21

    .line 705
    .line 706
    iget-boolean v4, v0, Ljm1;->l0:Z

    .line 707
    .line 708
    if-eqz v4, :cond_22

    .line 709
    .line 710
    :cond_21
    move-object v13, v1

    .line 711
    goto/16 :goto_1f

    .line 712
    .line 713
    :cond_22
    invoke-virtual {v2}, Lg53;->d()Le53;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    iget-boolean v5, v4, Le53;->e:Z

    .line 718
    .line 719
    if-nez v5, :cond_23

    .line 720
    .line 721
    goto/16 :goto_23

    .line 722
    .line 723
    :cond_23
    iget-object v5, v0, Ljm1;->A:[Lle4;

    .line 724
    .line 725
    array-length v6, v5

    .line 726
    move v7, v10

    .line 727
    :goto_12
    if-ge v7, v6, :cond_24

    .line 728
    .line 729
    aget-object v11, v5, v7

    .line 730
    .line 731
    iget-object v15, v11, Lle4;->e:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v15, Lk10;

    .line 734
    .line 735
    invoke-virtual {v11, v4, v15}, Lle4;->e(Le53;Lk10;)Z

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    if-eqz v15, :cond_40

    .line 740
    .line 741
    iget-object v15, v11, Lle4;->f:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v15, Lk10;

    .line 744
    .line 745
    invoke-virtual {v11, v4, v15}, Lle4;->e(Le53;Lk10;)Z

    .line 746
    .line 747
    .line 748
    move-result v11

    .line 749
    if-eqz v11, :cond_40

    .line 750
    .line 751
    add-int/lit8 v7, v7, 0x1

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    goto :goto_12

    .line 755
    :cond_24
    invoke-virtual {v0}, Ljm1;->e()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_25

    .line 760
    .line 761
    invoke-virtual {v2}, Lg53;->c()Le53;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v2}, Lg53;->d()Le53;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    if-eq v4, v5, :cond_40

    .line 770
    .line 771
    :cond_25
    iget-object v4, v3, Le53;->m:Le53;

    .line 772
    .line 773
    iget-boolean v5, v4, Le53;->e:Z

    .line 774
    .line 775
    if-nez v5, :cond_26

    .line 776
    .line 777
    iget-wide v5, v0, Ljm1;->w0:J

    .line 778
    .line 779
    invoke-virtual {v4}, Le53;->e()J

    .line 780
    .line 781
    .line 782
    move-result-wide v20

    .line 783
    cmp-long v4, v5, v20

    .line 784
    .line 785
    if-gez v4, :cond_26

    .line 786
    .line 787
    goto/16 :goto_23

    .line 788
    .line 789
    :cond_26
    iget-object v4, v3, Le53;->m:Le53;

    .line 790
    .line 791
    iget-boolean v5, v4, Le53;->e:Z

    .line 792
    .line 793
    if-eqz v5, :cond_27

    .line 794
    .line 795
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4}, Le53;->e()J

    .line 799
    .line 800
    .line 801
    move-result-wide v4

    .line 802
    iget-wide v6, v0, Ljm1;->w0:J

    .line 803
    .line 804
    sub-long/2addr v4, v6

    .line 805
    long-to-float v4, v4

    .line 806
    iget-object v5, v0, Ljm1;->M:Lu31;

    .line 807
    .line 808
    invoke-virtual {v5}, Lu31;->Q()Lo14;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    iget v5, v5, Lo14;->a:F

    .line 813
    .line 814
    div-float/2addr v4, v5

    .line 815
    float-to-long v4, v4

    .line 816
    cmp-long v4, v4, v18

    .line 817
    .line 818
    if-lez v4, :cond_27

    .line 819
    .line 820
    goto/16 :goto_23

    .line 821
    .line 822
    :cond_27
    iget-object v15, v3, Le53;->o:Lcj5;

    .line 823
    .line 824
    move v4, v10

    .line 825
    :goto_13
    iget-object v5, v2, Lg53;->p:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v5, [Le53;

    .line 828
    .line 829
    array-length v6, v5

    .line 830
    if-ge v4, v6, :cond_29

    .line 831
    .line 832
    iget-object v6, v2, Lg53;->q:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v6, [Le53;

    .line 835
    .line 836
    aget-object v7, v6, v4

    .line 837
    .line 838
    aget-object v11, v5, v4

    .line 839
    .line 840
    if-eq v7, v11, :cond_28

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    iget-object v7, v11, Le53;->m:Le53;

    .line 847
    .line 848
    aput-object v7, v6, v4

    .line 849
    .line 850
    :goto_14
    aget-object v6, v5, v4

    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object v6, v6, Le53;->m:Le53;

    .line 856
    .line 857
    aput-object v6, v5, v4

    .line 858
    .line 859
    invoke-virtual {v2}, Lg53;->q()V

    .line 860
    .line 861
    .line 862
    aget-object v5, v5, v4

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    add-int/lit8 v4, v4, 0x1

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_29
    aget-object v11, v5, v10

    .line 871
    .line 872
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    iget-object v4, v11, Le53;->o:Lcj5;

    .line 876
    .line 877
    iget-object v5, v0, Ljm1;->h0:Lm14;

    .line 878
    .line 879
    iget-object v5, v5, Lm14;->a:Lug5;

    .line 880
    .line 881
    iget-object v6, v11, Le53;->g:Lf53;

    .line 882
    .line 883
    iget-object v6, v6, Lf53;->a:Lx63;

    .line 884
    .line 885
    iget-object v3, v3, Le53;->g:Lf53;

    .line 886
    .line 887
    iget-object v3, v3, Lf53;->a:Lx63;

    .line 888
    .line 889
    move-object v7, v1

    .line 890
    move-object/from16 v18, v2

    .line 891
    .line 892
    move-object v1, v5

    .line 893
    move-object v2, v6

    .line 894
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    move-object/from16 v19, v7

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    move-object/from16 v20, v4

    .line 903
    .line 904
    move-object v4, v3

    .line 905
    move-object v3, v1

    .line 906
    move/from16 v22, v9

    .line 907
    .line 908
    move-object/from16 v29, v18

    .line 909
    .line 910
    move-object/from16 v13, v19

    .line 911
    .line 912
    move-object/from16 v14, v20

    .line 913
    .line 914
    move-wide/from16 v9, v25

    .line 915
    .line 916
    invoke-virtual/range {v0 .. v7}, Ljm1;->C0(Lug5;Lx63;Lug5;Lx63;JZ)V

    .line 917
    .line 918
    .line 919
    iget-boolean v1, v11, Le53;->e:Z

    .line 920
    .line 921
    const/4 v2, -0x2

    .line 922
    if-eqz v1, :cond_34

    .line 923
    .line 924
    if-eqz v22, :cond_2a

    .line 925
    .line 926
    iget-wide v3, v0, Ljm1;->D0:J

    .line 927
    .line 928
    cmp-long v1, v3, v9

    .line 929
    .line 930
    if-nez v1, :cond_2b

    .line 931
    .line 932
    :cond_2a
    iget-object v1, v11, Le53;->a:Lf13;

    .line 933
    .line 934
    invoke-virtual {v1}, Lf13;->l()J

    .line 935
    .line 936
    .line 937
    move-result-wide v3

    .line 938
    cmp-long v1, v3, v9

    .line 939
    .line 940
    if-eqz v1, :cond_34

    .line 941
    .line 942
    :cond_2b
    iput-wide v9, v0, Ljm1;->D0:J

    .line 943
    .line 944
    if-eqz v22, :cond_2c

    .line 945
    .line 946
    iget-boolean v1, v0, Ljm1;->E0:Z

    .line 947
    .line 948
    if-nez v1, :cond_2c

    .line 949
    .line 950
    const/4 v1, 0x1

    .line 951
    goto :goto_15

    .line 952
    :cond_2c
    const/4 v1, 0x0

    .line 953
    :goto_15
    if-eqz v1, :cond_2f

    .line 954
    .line 955
    const/4 v3, 0x0

    .line 956
    :goto_16
    array-length v4, v13

    .line 957
    if-ge v3, v4, :cond_2f

    .line 958
    .line 959
    invoke-virtual {v14, v3}, Lcj5;->v(I)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    iget-object v5, v14, Lcj5;->E:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v5, [Lsm1;

    .line 966
    .line 967
    if-eqz v4, :cond_2e

    .line 968
    .line 969
    aget-object v4, v13, v3

    .line 970
    .line 971
    iget-object v4, v4, Lle4;->e:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v4, Lk10;

    .line 974
    .line 975
    iget-byte v4, v4, Lk10;->B:B

    .line 976
    .line 977
    if-ne v4, v2, :cond_2d

    .line 978
    .line 979
    goto :goto_17

    .line 980
    :cond_2d
    aget-object v4, v5, v3

    .line 981
    .line 982
    invoke-interface {v4}, Lsm1;->h()Lww1;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    iget-object v4, v4, Lww1;->p:Ljava/lang/String;

    .line 987
    .line 988
    aget-object v5, v5, v3

    .line 989
    .line 990
    invoke-interface {v5}, Lsm1;->h()Lww1;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    iget-object v5, v5, Lww1;->l:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v4, v5}, Lda3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-nez v4, :cond_2e

    .line 1001
    .line 1002
    aget-object v4, v13, v3

    .line 1003
    .line 1004
    invoke-virtual {v4}, Lle4;->g()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-nez v4, :cond_2e

    .line 1009
    .line 1010
    const/4 v1, 0x0

    .line 1011
    goto :goto_18

    .line 1012
    :cond_2e
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 1013
    .line 1014
    goto :goto_16

    .line 1015
    :cond_2f
    :goto_18
    if-nez v1, :cond_34

    .line 1016
    .line 1017
    invoke-virtual {v11}, Le53;->e()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v1

    .line 1021
    array-length v3, v13

    .line 1022
    const/4 v4, 0x0

    .line 1023
    :goto_19
    if-ge v4, v3, :cond_32

    .line 1024
    .line 1025
    aget-object v5, v13, v4

    .line 1026
    .line 1027
    iget-object v6, v5, Lle4;->f:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v6, Lk10;

    .line 1030
    .line 1031
    iget-object v7, v5, Lle4;->e:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v7, Lk10;

    .line 1034
    .line 1035
    invoke-static {v7}, Lle4;->k(Lk10;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v14

    .line 1039
    if-eqz v14, :cond_30

    .line 1040
    .line 1041
    iget v14, v5, Lle4;->b:I

    .line 1042
    .line 1043
    if-eq v14, v8, :cond_30

    .line 1044
    .line 1045
    if-eq v14, v12, :cond_30

    .line 1046
    .line 1047
    invoke-static {v7, v1, v2}, Lle4;->o(Lk10;J)V

    .line 1048
    .line 1049
    .line 1050
    :cond_30
    if-eqz v6, :cond_31

    .line 1051
    .line 1052
    iget-byte v7, v6, Lk10;->H:B

    .line 1053
    .line 1054
    if-eqz v7, :cond_31

    .line 1055
    .line 1056
    iget v5, v5, Lle4;->b:I

    .line 1057
    .line 1058
    const/4 v7, 0x4

    .line 1059
    if-eq v5, v7, :cond_31

    .line 1060
    .line 1061
    const/4 v7, 0x3

    .line 1062
    if-eq v5, v7, :cond_31

    .line 1063
    .line 1064
    move-object v5, v11

    .line 1065
    invoke-static {v6, v1, v2}, Lle4;->o(Lk10;J)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_1a

    .line 1069
    :cond_31
    move-object v5, v11

    .line 1070
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 1071
    .line 1072
    move-object v11, v5

    .line 1073
    goto :goto_19

    .line 1074
    :cond_32
    move-object v5, v11

    .line 1075
    invoke-virtual {v5}, Le53;->g()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-nez v1, :cond_33

    .line 1080
    .line 1081
    move-object/from16 v1, v29

    .line 1082
    .line 1083
    invoke-virtual {v1, v5}, Lg53;->s(Le53;)I

    .line 1084
    .line 1085
    .line 1086
    const/4 v1, 0x0

    .line 1087
    invoke-virtual {v0, v1}, Ljm1;->t(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljm1;->C()V

    .line 1091
    .line 1092
    .line 1093
    :cond_33
    move-wide/from16 v25, v9

    .line 1094
    .line 1095
    goto/16 :goto_23

    .line 1096
    .line 1097
    :cond_34
    move-object v5, v11

    .line 1098
    array-length v1, v13

    .line 1099
    const/4 v3, 0x0

    .line 1100
    :goto_1b
    if-ge v3, v1, :cond_33

    .line 1101
    .line 1102
    aget-object v4, v13, v3

    .line 1103
    .line 1104
    invoke-virtual {v5}, Le53;->e()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v6

    .line 1108
    iget-object v8, v4, Lle4;->e:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v8, Lk10;

    .line 1111
    .line 1112
    move-wide/from16 v25, v9

    .line 1113
    .line 1114
    iget v9, v4, Lle4;->a:I

    .line 1115
    .line 1116
    invoke-virtual {v15, v9}, Lcj5;->v(I)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    invoke-virtual {v14, v9}, Lcj5;->v(I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v20

    .line 1124
    iget-object v11, v4, Lle4;->f:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v11, Lk10;

    .line 1127
    .line 1128
    if-eqz v11, :cond_35

    .line 1129
    .line 1130
    iget v12, v4, Lle4;->b:I

    .line 1131
    .line 1132
    const/4 v2, 0x4

    .line 1133
    if-eq v12, v2, :cond_35

    .line 1134
    .line 1135
    const/4 v2, 0x3

    .line 1136
    if-eq v12, v2, :cond_36

    .line 1137
    .line 1138
    if-nez v12, :cond_37

    .line 1139
    .line 1140
    invoke-static {v8}, Lle4;->k(Lk10;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    if-eqz v12, :cond_37

    .line 1145
    .line 1146
    goto :goto_1c

    .line 1147
    :cond_35
    const/4 v2, 0x3

    .line 1148
    :cond_36
    :goto_1c
    move-object v11, v8

    .line 1149
    :cond_37
    if-eqz v10, :cond_3a

    .line 1150
    .line 1151
    iget-boolean v10, v11, Lk10;->N:Z

    .line 1152
    .line 1153
    if-nez v10, :cond_3a

    .line 1154
    .line 1155
    iget-byte v8, v8, Lk10;->B:B

    .line 1156
    .line 1157
    const/4 v10, -0x2

    .line 1158
    if-ne v8, v10, :cond_38

    .line 1159
    .line 1160
    const/4 v8, 0x1

    .line 1161
    goto :goto_1d

    .line 1162
    :cond_38
    const/4 v8, 0x0

    .line 1163
    :goto_1d
    iget-object v12, v15, Lcj5;->D:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v12, [Lke4;

    .line 1166
    .line 1167
    aget-object v12, v12, v9

    .line 1168
    .line 1169
    iget-object v2, v14, Lcj5;->D:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, [Lke4;

    .line 1172
    .line 1173
    aget-object v2, v2, v9

    .line 1174
    .line 1175
    if-eqz v20, :cond_39

    .line 1176
    .line 1177
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-eqz v2, :cond_39

    .line 1182
    .line 1183
    if-nez v8, :cond_39

    .line 1184
    .line 1185
    invoke-virtual {v4}, Lle4;->g()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-eqz v2, :cond_3b

    .line 1190
    .line 1191
    :cond_39
    invoke-static {v11, v6, v7}, Lle4;->o(Lk10;J)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1e

    .line 1195
    :cond_3a
    const/4 v10, -0x2

    .line 1196
    :cond_3b
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 1197
    .line 1198
    move v2, v10

    .line 1199
    move-wide/from16 v9, v25

    .line 1200
    .line 1201
    const/4 v8, 0x5

    .line 1202
    const/4 v12, 0x2

    .line 1203
    goto :goto_1b

    .line 1204
    :goto_1f
    iget-object v1, v3, Le53;->g:Lf53;

    .line 1205
    .line 1206
    iget-boolean v1, v1, Lf53;->i:Z

    .line 1207
    .line 1208
    if-nez v1, :cond_3c

    .line 1209
    .line 1210
    iget-boolean v1, v0, Ljm1;->l0:Z

    .line 1211
    .line 1212
    if-eqz v1, :cond_40

    .line 1213
    .line 1214
    :cond_3c
    array-length v1, v13

    .line 1215
    const/4 v2, 0x0

    .line 1216
    :goto_20
    if-ge v2, v1, :cond_40

    .line 1217
    .line 1218
    aget-object v4, v13, v2

    .line 1219
    .line 1220
    invoke-virtual {v4, v3}, Lle4;->i(Le53;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-nez v5, :cond_3d

    .line 1225
    .line 1226
    goto :goto_22

    .line 1227
    :cond_3d
    invoke-virtual {v4, v3}, Lle4;->d(Le53;)Lk10;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v5}, Lk10;->h()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    if-eqz v5, :cond_3f

    .line 1239
    .line 1240
    iget-object v5, v3, Le53;->g:Lf53;

    .line 1241
    .line 1242
    iget-wide v5, v5, Lf53;->e:J

    .line 1243
    .line 1244
    cmp-long v7, v5, v25

    .line 1245
    .line 1246
    if-eqz v7, :cond_3e

    .line 1247
    .line 1248
    const-wide/high16 v7, -0x8000000000000000L

    .line 1249
    .line 1250
    cmp-long v7, v5, v7

    .line 1251
    .line 1252
    if-eqz v7, :cond_3e

    .line 1253
    .line 1254
    iget-wide v7, v3, Le53;->p:J

    .line 1255
    .line 1256
    add-long v6, v7, v5

    .line 1257
    .line 1258
    goto :goto_21

    .line 1259
    :cond_3e
    move-wide/from16 v6, v25

    .line 1260
    .line 1261
    :goto_21
    invoke-virtual {v4, v3}, Lle4;->d(Le53;)Lk10;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v4, v6, v7}, Lle4;->o(Lk10;J)V

    .line 1269
    .line 1270
    .line 1271
    :cond_3f
    :goto_22
    add-int/lit8 v2, v2, 0x1

    .line 1272
    .line 1273
    goto :goto_20

    .line 1274
    :cond_40
    :goto_23
    iget-object v6, v0, Ljm1;->Q:Lg53;

    .line 1275
    .line 1276
    invoke-virtual {v6}, Lg53;->d()Le53;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    if-eqz v1, :cond_49

    .line 1281
    .line 1282
    iget-object v2, v6, Lg53;->m:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v2, Le53;

    .line 1285
    .line 1286
    if-eq v2, v1, :cond_49

    .line 1287
    .line 1288
    const/4 v2, 0x0

    .line 1289
    :goto_24
    iget-object v3, v0, Ljm1;->A:[Lle4;

    .line 1290
    .line 1291
    array-length v3, v3

    .line 1292
    if-ge v2, v3, :cond_49

    .line 1293
    .line 1294
    iget-object v3, v1, Le53;->h:[Z

    .line 1295
    .line 1296
    aget-boolean v3, v3, v2

    .line 1297
    .line 1298
    if-nez v3, :cond_48

    .line 1299
    .line 1300
    invoke-virtual {v6}, Lg53;->d()Le53;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    iget-object v7, v1, Le53;->o:Lcj5;

    .line 1305
    .line 1306
    iget-object v8, v0, Ljm1;->A:[Lle4;

    .line 1307
    .line 1308
    array-length v2, v8

    .line 1309
    const/4 v3, 0x0

    .line 1310
    const/4 v9, 0x1

    .line 1311
    :goto_25
    if-ge v3, v2, :cond_45

    .line 1312
    .line 1313
    aget-object v4, v8, v3

    .line 1314
    .line 1315
    invoke-virtual {v4}, Lle4;->c()I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    iget-object v10, v0, Ljm1;->M:Lu31;

    .line 1320
    .line 1321
    iget-object v11, v4, Lle4;->e:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v11, Lk10;

    .line 1324
    .line 1325
    invoke-virtual {v4, v11, v1, v7, v10}, Lle4;->m(Lk10;Le53;Lcj5;Lu31;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v11

    .line 1329
    iget-object v12, v4, Lle4;->f:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v12, Lk10;

    .line 1332
    .line 1333
    invoke-virtual {v4, v12, v1, v7, v10}, Lle4;->m(Lk10;Le53;Lcj5;Lu31;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v10

    .line 1337
    const/4 v12, 0x1

    .line 1338
    if-ne v11, v12, :cond_41

    .line 1339
    .line 1340
    move v11, v10

    .line 1341
    :cond_41
    and-int/lit8 v10, v11, 0x2

    .line 1342
    .line 1343
    if-eqz v10, :cond_43

    .line 1344
    .line 1345
    iget-boolean v10, v0, Ljm1;->t0:Z

    .line 1346
    .line 1347
    if-eqz v10, :cond_43

    .line 1348
    .line 1349
    if-nez v10, :cond_42

    .line 1350
    .line 1351
    goto :goto_26

    .line 1352
    :cond_42
    const/4 v10, 0x0

    .line 1353
    iput-boolean v10, v0, Ljm1;->t0:Z

    .line 1354
    .line 1355
    iget-object v10, v0, Ljm1;->h0:Lm14;

    .line 1356
    .line 1357
    iget-boolean v10, v10, Lm14;->p:Z

    .line 1358
    .line 1359
    if-eqz v10, :cond_43

    .line 1360
    .line 1361
    iget-object v10, v0, Ljm1;->G:Lv85;

    .line 1362
    .line 1363
    const/4 v12, 0x2

    .line 1364
    invoke-virtual {v10, v12}, Lv85;->f(I)V

    .line 1365
    .line 1366
    .line 1367
    :cond_43
    :goto_26
    iget v10, v0, Ljm1;->u0:I

    .line 1368
    .line 1369
    invoke-virtual {v4}, Lle4;->c()I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    sub-int/2addr v5, v4

    .line 1374
    sub-int/2addr v10, v5

    .line 1375
    iput v10, v0, Ljm1;->u0:I

    .line 1376
    .line 1377
    and-int/lit8 v4, v11, 0x1

    .line 1378
    .line 1379
    if-eqz v4, :cond_44

    .line 1380
    .line 1381
    const/4 v4, 0x1

    .line 1382
    goto :goto_27

    .line 1383
    :cond_44
    const/4 v4, 0x0

    .line 1384
    :goto_27
    and-int/2addr v9, v4

    .line 1385
    add-int/lit8 v3, v3, 0x1

    .line 1386
    .line 1387
    goto :goto_25

    .line 1388
    :cond_45
    if-eqz v9, :cond_47

    .line 1389
    .line 1390
    const/4 v2, 0x0

    .line 1391
    :goto_28
    array-length v3, v8

    .line 1392
    if-ge v2, v3, :cond_47

    .line 1393
    .line 1394
    invoke-virtual {v7, v2}, Lcj5;->v(I)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    if-eqz v3, :cond_46

    .line 1399
    .line 1400
    aget-object v3, v8, v2

    .line 1401
    .line 1402
    invoke-virtual {v3, v1}, Lle4;->i(Le53;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    if-nez v3, :cond_46

    .line 1407
    .line 1408
    const/4 v3, 0x0

    .line 1409
    invoke-virtual {v1}, Le53;->e()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v4

    .line 1413
    const/4 v11, 0x3

    .line 1414
    invoke-virtual/range {v0 .. v5}, Ljm1;->i(Le53;IZJ)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_29

    .line 1418
    :cond_46
    const/4 v11, 0x3

    .line 1419
    :goto_29
    add-int/lit8 v2, v2, 0x1

    .line 1420
    .line 1421
    goto :goto_28

    .line 1422
    :cond_47
    const/4 v11, 0x3

    .line 1423
    if-eqz v9, :cond_4a

    .line 1424
    .line 1425
    invoke-virtual {v6}, Lg53;->d()Le53;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-virtual {v0, v1}, Ljm1;->a0(Le53;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_2a

    .line 1433
    :cond_48
    const/4 v11, 0x3

    .line 1434
    add-int/lit8 v2, v2, 0x1

    .line 1435
    .line 1436
    goto/16 :goto_24

    .line 1437
    .line 1438
    :cond_49
    const/4 v11, 0x3

    .line 1439
    :cond_4a
    :goto_2a
    iget-object v10, v0, Ljm1;->A:[Lle4;

    .line 1440
    .line 1441
    iget-object v12, v0, Ljm1;->Q:Lg53;

    .line 1442
    .line 1443
    const/4 v2, 0x0

    .line 1444
    :goto_2b
    invoke-virtual {v0}, Ljm1;->s0()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-nez v1, :cond_4c

    .line 1449
    .line 1450
    :cond_4b
    :goto_2c
    move v14, v11

    .line 1451
    const/4 v11, 0x5

    .line 1452
    goto/16 :goto_38

    .line 1453
    .line 1454
    :cond_4c
    iget-boolean v1, v0, Ljm1;->l0:Z

    .line 1455
    .line 1456
    if-eqz v1, :cond_4d

    .line 1457
    .line 1458
    goto :goto_2c

    .line 1459
    :cond_4d
    iget-object v1, v12, Lg53;->m:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v1, Le53;

    .line 1462
    .line 1463
    if-nez v1, :cond_4e

    .line 1464
    .line 1465
    goto :goto_2c

    .line 1466
    :cond_4e
    iget-object v1, v1, Le53;->m:Le53;

    .line 1467
    .line 1468
    if-eqz v1, :cond_4b

    .line 1469
    .line 1470
    iget-wide v3, v0, Ljm1;->w0:J

    .line 1471
    .line 1472
    invoke-virtual {v1}, Le53;->e()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v5

    .line 1476
    cmp-long v3, v3, v5

    .line 1477
    .line 1478
    if-ltz v3, :cond_4b

    .line 1479
    .line 1480
    const/4 v3, 0x0

    .line 1481
    :goto_2d
    iget-object v4, v0, Ljm1;->A:[Lle4;

    .line 1482
    .line 1483
    array-length v4, v4

    .line 1484
    if-ge v3, v4, :cond_50

    .line 1485
    .line 1486
    iget-object v4, v1, Le53;->h:[Z

    .line 1487
    .line 1488
    aget-boolean v4, v4, v3

    .line 1489
    .line 1490
    if-nez v4, :cond_4f

    .line 1491
    .line 1492
    goto :goto_2c

    .line 1493
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 1494
    .line 1495
    goto :goto_2d

    .line 1496
    :cond_50
    const/4 v1, -0x1

    .line 1497
    if-eqz v2, :cond_51

    .line 1498
    .line 1499
    invoke-virtual {v0, v1}, Ljm1;->E(I)V

    .line 1500
    .line 1501
    .line 1502
    :cond_51
    const/4 v2, 0x0

    .line 1503
    iput-boolean v2, v0, Ljm1;->E0:Z

    .line 1504
    .line 1505
    invoke-virtual {v12}, Lg53;->a()Le53;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v13

    .line 1509
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    iget-object v2, v0, Ljm1;->h0:Lm14;

    .line 1513
    .line 1514
    iget-object v2, v2, Lm14;->b:Lx63;

    .line 1515
    .line 1516
    iget-object v2, v2, Lx63;->a:Ljava/lang/Object;

    .line 1517
    .line 1518
    iget-object v3, v13, Le53;->g:Lf53;

    .line 1519
    .line 1520
    iget-object v3, v3, Lf53;->a:Lx63;

    .line 1521
    .line 1522
    iget-object v3, v3, Lx63;->a:Ljava/lang/Object;

    .line 1523
    .line 1524
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_52

    .line 1529
    .line 1530
    iget-object v2, v0, Ljm1;->h0:Lm14;

    .line 1531
    .line 1532
    iget-object v2, v2, Lm14;->b:Lx63;

    .line 1533
    .line 1534
    iget v3, v2, Lx63;->b:I

    .line 1535
    .line 1536
    if-ne v3, v1, :cond_52

    .line 1537
    .line 1538
    iget-object v3, v13, Le53;->g:Lf53;

    .line 1539
    .line 1540
    iget-object v3, v3, Lf53;->a:Lx63;

    .line 1541
    .line 1542
    iget v4, v3, Lx63;->b:I

    .line 1543
    .line 1544
    if-ne v4, v1, :cond_52

    .line 1545
    .line 1546
    iget v1, v2, Lx63;->e:I

    .line 1547
    .line 1548
    iget v2, v3, Lx63;->e:I

    .line 1549
    .line 1550
    if-eq v1, v2, :cond_52

    .line 1551
    .line 1552
    const/4 v2, 0x1

    .line 1553
    goto :goto_2e

    .line 1554
    :cond_52
    const/4 v2, 0x0

    .line 1555
    :goto_2e
    iget-object v1, v13, Le53;->g:Lf53;

    .line 1556
    .line 1557
    iget-object v3, v1, Lf53;->a:Lx63;

    .line 1558
    .line 1559
    move v4, v2

    .line 1560
    move-object v5, v3

    .line 1561
    iget-wide v2, v1, Lf53;->b:J

    .line 1562
    .line 1563
    iget-wide v6, v1, Lf53;->d:J

    .line 1564
    .line 1565
    const/16 v18, 0x1

    .line 1566
    .line 1567
    xor-int/lit8 v8, v4, 0x1

    .line 1568
    .line 1569
    const/4 v9, 0x0

    .line 1570
    move-object v1, v5

    .line 1571
    move-wide v4, v6

    .line 1572
    move-wide v6, v2

    .line 1573
    move v14, v11

    .line 1574
    const/4 v11, 0x5

    .line 1575
    invoke-virtual/range {v0 .. v9}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    iput-object v1, v0, Ljm1;->h0:Lm14;

    .line 1580
    .line 1581
    invoke-virtual {v0}, Ljm1;->P()V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljm1;->B0()V

    .line 1585
    .line 1586
    .line 1587
    const/4 v2, 0x0

    .line 1588
    :goto_2f
    array-length v1, v10

    .line 1589
    if-ge v2, v1, :cond_5c

    .line 1590
    .line 1591
    iget-boolean v1, v0, Ljm1;->Y:Z

    .line 1592
    .line 1593
    if-nez v1, :cond_53

    .line 1594
    .line 1595
    const/4 v1, 0x0

    .line 1596
    goto :goto_30

    .line 1597
    :cond_53
    iget-object v1, v0, Ljm1;->A:[Lle4;

    .line 1598
    .line 1599
    aget-object v1, v1, v2

    .line 1600
    .line 1601
    invoke-virtual {v1}, Lle4;->g()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    :goto_30
    if-eqz v1, :cond_5b

    .line 1606
    .line 1607
    iget-object v1, v12, Lg53;->q:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v1, [Le53;

    .line 1610
    .line 1611
    aget-object v1, v1, v2

    .line 1612
    .line 1613
    if-eq v13, v1, :cond_54

    .line 1614
    .line 1615
    goto :goto_35

    .line 1616
    :cond_54
    aget-object v1, v10, v2

    .line 1617
    .line 1618
    iget v3, v1, Lle4;->b:I

    .line 1619
    .line 1620
    const/4 v7, 0x4

    .line 1621
    if-eq v3, v7, :cond_57

    .line 1622
    .line 1623
    if-ne v3, v11, :cond_55

    .line 1624
    .line 1625
    goto :goto_31

    .line 1626
    :cond_55
    const/4 v4, 0x2

    .line 1627
    if-ne v3, v4, :cond_56

    .line 1628
    .line 1629
    const/4 v4, 0x0

    .line 1630
    iput v4, v1, Lle4;->b:I

    .line 1631
    .line 1632
    goto :goto_35

    .line 1633
    :cond_56
    if-ne v3, v14, :cond_5b

    .line 1634
    .line 1635
    const/4 v3, 0x1

    .line 1636
    iput v3, v1, Lle4;->b:I

    .line 1637
    .line 1638
    goto :goto_35

    .line 1639
    :cond_57
    :goto_31
    if-ne v3, v11, :cond_58

    .line 1640
    .line 1641
    const/4 v3, 0x1

    .line 1642
    goto :goto_32

    .line 1643
    :cond_58
    const/4 v3, 0x0

    .line 1644
    :goto_32
    iget-object v4, v1, Lle4;->e:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v4, Lk10;

    .line 1647
    .line 1648
    iget-object v5, v1, Lle4;->f:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v5, Lk10;

    .line 1651
    .line 1652
    const/16 v6, 0x11

    .line 1653
    .line 1654
    if-eqz v3, :cond_59

    .line 1655
    .line 1656
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v5, v6, v4}, Le24;->a(ILjava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_33

    .line 1663
    :cond_59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v4, v6, v5}, Le24;->a(ILjava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    :goto_33
    iget v3, v1, Lle4;->b:I

    .line 1670
    .line 1671
    if-ne v3, v11, :cond_5a

    .line 1672
    .line 1673
    const/4 v3, 0x0

    .line 1674
    goto :goto_34

    .line 1675
    :cond_5a
    const/4 v3, 0x1

    .line 1676
    :goto_34
    iput v3, v1, Lle4;->b:I

    .line 1677
    .line 1678
    :cond_5b
    :goto_35
    add-int/lit8 v2, v2, 0x1

    .line 1679
    .line 1680
    goto :goto_2f

    .line 1681
    :cond_5c
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 1682
    .line 1683
    iget v1, v1, Lm14;->e:I

    .line 1684
    .line 1685
    if-ne v1, v14, :cond_5d

    .line 1686
    .line 1687
    invoke-virtual {v0}, Ljm1;->u0()V

    .line 1688
    .line 1689
    .line 1690
    :cond_5d
    iget-object v1, v12, Lg53;->m:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v1, Le53;

    .line 1693
    .line 1694
    iget-object v1, v1, Le53;->o:Lcj5;

    .line 1695
    .line 1696
    const/4 v2, 0x0

    .line 1697
    :goto_36
    array-length v3, v10

    .line 1698
    if-ge v2, v3, :cond_61

    .line 1699
    .line 1700
    invoke-virtual {v1, v2}, Lcj5;->v(I)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-nez v3, :cond_5e

    .line 1705
    .line 1706
    goto :goto_37

    .line 1707
    :cond_5e
    aget-object v3, v10, v2

    .line 1708
    .line 1709
    iget-object v4, v3, Lle4;->f:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v4, Lk10;

    .line 1712
    .line 1713
    iget-object v3, v3, Lle4;->e:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v3, Lk10;

    .line 1716
    .line 1717
    invoke-static {v3}, Lle4;->k(Lk10;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    if-eqz v5, :cond_5f

    .line 1722
    .line 1723
    invoke-virtual {v3}, Lk10;->d()V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_37

    .line 1727
    :cond_5f
    if-eqz v4, :cond_60

    .line 1728
    .line 1729
    iget-byte v3, v4, Lk10;->H:B

    .line 1730
    .line 1731
    if-eqz v3, :cond_60

    .line 1732
    .line 1733
    invoke-virtual {v4}, Lk10;->d()V

    .line 1734
    .line 1735
    .line 1736
    :cond_60
    :goto_37
    add-int/lit8 v2, v2, 0x1

    .line 1737
    .line 1738
    goto :goto_36

    .line 1739
    :cond_61
    move v11, v14

    .line 1740
    const/4 v2, 0x1

    .line 1741
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    goto/16 :goto_2b

    .line 1747
    .line 1748
    :goto_38
    iget-object v1, v0, Ljm1;->C0:Lhl1;

    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    :goto_39
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 1754
    .line 1755
    iget-object v1, v1, Lg53;->m:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v1, Le53;

    .line 1758
    .line 1759
    if-nez v1, :cond_62

    .line 1760
    .line 1761
    move-wide/from16 v2, v27

    .line 1762
    .line 1763
    invoke-virtual {v0, v2, v3}, Ljm1;->U(J)V

    .line 1764
    .line 1765
    .line 1766
    return-void

    .line 1767
    :cond_62
    move-wide/from16 v2, v27

    .line 1768
    .line 1769
    const-string v4, "doSomeWork"

    .line 1770
    .line 1771
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljm1;->B0()V

    .line 1775
    .line 1776
    .line 1777
    iget-boolean v4, v1, Le53;->e:Z

    .line 1778
    .line 1779
    if-eqz v4, :cond_6e

    .line 1780
    .line 1781
    iget-object v4, v0, Ljm1;->O:Lq85;

    .line 1782
    .line 1783
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v4

    .line 1790
    invoke-static {v4, v5}, Lpr5;->H(J)J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v4

    .line 1794
    iput-wide v4, v0, Ljm1;->x0:J

    .line 1795
    .line 1796
    iget-object v4, v1, Le53;->a:Lf13;

    .line 1797
    .line 1798
    iget-object v5, v0, Ljm1;->h0:Lm14;

    .line 1799
    .line 1800
    iget-wide v5, v5, Lm14;->s:J

    .line 1801
    .line 1802
    iget-wide v7, v0, Ljm1;->L:J

    .line 1803
    .line 1804
    sub-long/2addr v5, v7

    .line 1805
    invoke-virtual {v4, v5, v6}, Lf13;->i(J)V

    .line 1806
    .line 1807
    .line 1808
    const/4 v4, 0x0

    .line 1809
    const/4 v5, 0x0

    .line 1810
    const/4 v6, 0x1

    .line 1811
    const/4 v12, 0x1

    .line 1812
    :goto_3a
    iget-object v7, v0, Ljm1;->A:[Lle4;

    .line 1813
    .line 1814
    array-length v8, v7

    .line 1815
    if-ge v4, v8, :cond_6d

    .line 1816
    .line 1817
    aget-object v7, v7, v4

    .line 1818
    .line 1819
    invoke-virtual {v7}, Lle4;->c()I

    .line 1820
    .line 1821
    .line 1822
    move-result v8

    .line 1823
    if-nez v8, :cond_63

    .line 1824
    .line 1825
    const/4 v10, 0x0

    .line 1826
    invoke-virtual {v0, v4, v10}, Ljm1;->G(IZ)V

    .line 1827
    .line 1828
    .line 1829
    goto/16 :goto_40

    .line 1830
    .line 1831
    :cond_63
    iget-wide v8, v0, Ljm1;->w0:J

    .line 1832
    .line 1833
    iget-wide v14, v0, Ljm1;->x0:J

    .line 1834
    .line 1835
    iget-object v10, v7, Lle4;->f:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v10, Lk10;

    .line 1838
    .line 1839
    iget-object v13, v7, Lle4;->e:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v13, Lk10;

    .line 1842
    .line 1843
    invoke-static {v13}, Lle4;->k(Lk10;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v20

    .line 1847
    if-eqz v20, :cond_64

    .line 1848
    .line 1849
    invoke-virtual {v13, v8, v9, v14, v15}, Lk10;->w(JJ)V

    .line 1850
    .line 1851
    .line 1852
    :cond_64
    if-eqz v10, :cond_65

    .line 1853
    .line 1854
    iget-byte v13, v10, Lk10;->H:B

    .line 1855
    .line 1856
    if-eqz v13, :cond_65

    .line 1857
    .line 1858
    invoke-virtual {v10, v8, v9, v14, v15}, Lk10;->w(JJ)V

    .line 1859
    .line 1860
    .line 1861
    :cond_65
    if-eqz v12, :cond_66

    .line 1862
    .line 1863
    invoke-virtual {v7}, Lle4;->f()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v8

    .line 1867
    if-eqz v8, :cond_66

    .line 1868
    .line 1869
    const/4 v8, 0x1

    .line 1870
    goto :goto_3b

    .line 1871
    :cond_66
    const/4 v8, 0x0

    .line 1872
    :goto_3b
    iget-boolean v9, v0, Ljm1;->e0:Z

    .line 1873
    .line 1874
    if-eqz v9, :cond_68

    .line 1875
    .line 1876
    invoke-virtual {v7}, Lle4;->j()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v9

    .line 1880
    if-eqz v9, :cond_68

    .line 1881
    .line 1882
    iget-object v9, v7, Lle4;->e:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v9, Lk10;

    .line 1885
    .line 1886
    iget-byte v9, v9, Lk10;->B:B

    .line 1887
    .line 1888
    const/4 v12, 0x2

    .line 1889
    if-eq v9, v12, :cond_67

    .line 1890
    .line 1891
    const/4 v10, 0x4

    .line 1892
    if-ne v9, v10, :cond_68

    .line 1893
    .line 1894
    :cond_67
    invoke-virtual {v7}, Lle4;->f()Z

    .line 1895
    .line 1896
    .line 1897
    move-result v9

    .line 1898
    if-nez v9, :cond_68

    .line 1899
    .line 1900
    const/4 v12, 0x1

    .line 1901
    goto :goto_3c

    .line 1902
    :cond_68
    move v12, v5

    .line 1903
    :goto_3c
    invoke-virtual {v7, v1}, Lle4;->d(Le53;)Lk10;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v5

    .line 1907
    if-eqz v5, :cond_6a

    .line 1908
    .line 1909
    invoke-virtual {v5}, Lk10;->h()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    if-nez v7, :cond_6a

    .line 1914
    .line 1915
    invoke-virtual {v5}, Lk10;->k()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v7

    .line 1919
    if-nez v7, :cond_6a

    .line 1920
    .line 1921
    invoke-virtual {v5}, Lk10;->i()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v5

    .line 1925
    if-eqz v5, :cond_69

    .line 1926
    .line 1927
    goto :goto_3d

    .line 1928
    :cond_69
    const/4 v5, 0x0

    .line 1929
    goto :goto_3e

    .line 1930
    :cond_6a
    :goto_3d
    const/4 v5, 0x1

    .line 1931
    :goto_3e
    invoke-virtual {v0, v4, v5}, Ljm1;->G(IZ)V

    .line 1932
    .line 1933
    .line 1934
    if-eqz v6, :cond_6b

    .line 1935
    .line 1936
    if-eqz v5, :cond_6b

    .line 1937
    .line 1938
    const/4 v6, 0x1

    .line 1939
    goto :goto_3f

    .line 1940
    :cond_6b
    const/4 v6, 0x0

    .line 1941
    :goto_3f
    if-nez v5, :cond_6c

    .line 1942
    .line 1943
    invoke-virtual {v0, v4}, Ljm1;->F(I)V

    .line 1944
    .line 1945
    .line 1946
    :cond_6c
    move v5, v12

    .line 1947
    move v12, v8

    .line 1948
    :goto_40
    add-int/lit8 v4, v4, 0x1

    .line 1949
    .line 1950
    const/4 v14, 0x3

    .line 1951
    goto/16 :goto_3a

    .line 1952
    .line 1953
    :cond_6d
    iget-boolean v4, v0, Ljm1;->e0:Z

    .line 1954
    .line 1955
    if-eqz v4, :cond_6f

    .line 1956
    .line 1957
    if-nez v5, :cond_6f

    .line 1958
    .line 1959
    iget-object v4, v0, Ljm1;->G:Lv85;

    .line 1960
    .line 1961
    iget-object v4, v4, Lv85;->a:Landroid/os/Handler;

    .line 1962
    .line 1963
    const/16 v5, 0x25

    .line 1964
    .line 1965
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    if-nez v4, :cond_6f

    .line 1970
    .line 1971
    iget-object v4, v0, Ljm1;->G:Lv85;

    .line 1972
    .line 1973
    invoke-virtual {v4, v5}, Lv85;->a(I)Lu85;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    invoke-virtual {v4}, Lu85;->b()V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_41

    .line 1981
    :cond_6e
    iget-object v4, v1, Le53;->a:Lf13;

    .line 1982
    .line 1983
    invoke-virtual {v4}, Lf13;->g()V

    .line 1984
    .line 1985
    .line 1986
    const/4 v6, 0x1

    .line 1987
    const/4 v12, 0x1

    .line 1988
    :cond_6f
    :goto_41
    iget-object v4, v1, Le53;->g:Lf53;

    .line 1989
    .line 1990
    iget-wide v4, v4, Lf53;->e:J

    .line 1991
    .line 1992
    if-eqz v12, :cond_71

    .line 1993
    .line 1994
    iget-boolean v7, v1, Le53;->e:Z

    .line 1995
    .line 1996
    if-eqz v7, :cond_71

    .line 1997
    .line 1998
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    cmp-long v7, v4, v9

    .line 2004
    .line 2005
    if-eqz v7, :cond_70

    .line 2006
    .line 2007
    iget-object v7, v0, Ljm1;->h0:Lm14;

    .line 2008
    .line 2009
    iget-wide v7, v7, Lm14;->s:J

    .line 2010
    .line 2011
    cmp-long v4, v4, v7

    .line 2012
    .line 2013
    if-gtz v4, :cond_72

    .line 2014
    .line 2015
    :cond_70
    const/4 v4, 0x1

    .line 2016
    goto :goto_42

    .line 2017
    :cond_71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    :cond_72
    const/4 v4, 0x0

    .line 2023
    :goto_42
    if-eqz v4, :cond_73

    .line 2024
    .line 2025
    iget-boolean v5, v0, Ljm1;->l0:Z

    .line 2026
    .line 2027
    if-eqz v5, :cond_73

    .line 2028
    .line 2029
    const/4 v5, 0x0

    .line 2030
    iput-boolean v5, v0, Ljm1;->l0:Z

    .line 2031
    .line 2032
    iget-object v7, v0, Ljm1;->h0:Lm14;

    .line 2033
    .line 2034
    iget v7, v7, Lm14;->n:I

    .line 2035
    .line 2036
    iget-object v8, v0, Ljm1;->i0:Lgm1;

    .line 2037
    .line 2038
    invoke-virtual {v8, v5}, Lgm1;->a(I)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v8, v0, Ljm1;->Z:Las;

    .line 2042
    .line 2043
    iget-object v12, v0, Ljm1;->h0:Lm14;

    .line 2044
    .line 2045
    iget v12, v12, Lm14;->e:I

    .line 2046
    .line 2047
    invoke-virtual {v8, v12, v5}, Las;->c(IZ)I

    .line 2048
    .line 2049
    .line 2050
    move-result v8

    .line 2051
    invoke-virtual {v0, v8, v7, v11, v5}, Ljm1;->A0(IIIZ)V

    .line 2052
    .line 2053
    .line 2054
    :cond_73
    if-eqz v4, :cond_75

    .line 2055
    .line 2056
    iget-object v4, v1, Le53;->g:Lf53;

    .line 2057
    .line 2058
    iget-boolean v4, v4, Lf53;->i:Z

    .line 2059
    .line 2060
    if-eqz v4, :cond_75

    .line 2061
    .line 2062
    const/4 v7, 0x4

    .line 2063
    invoke-virtual {v0, v7}, Ljm1;->o0(I)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v0}, Ljm1;->w0()V

    .line 2067
    .line 2068
    .line 2069
    :cond_74
    const/4 v12, 0x1

    .line 2070
    goto/16 :goto_50

    .line 2071
    .line 2072
    :cond_75
    iget-object v4, v0, Ljm1;->h0:Lm14;

    .line 2073
    .line 2074
    iget v5, v4, Lm14;->e:I

    .line 2075
    .line 2076
    const/4 v12, 0x2

    .line 2077
    if-ne v5, v12, :cond_88

    .line 2078
    .line 2079
    iget-object v5, v0, Ljm1;->Q:Lg53;

    .line 2080
    .line 2081
    iget v7, v0, Ljm1;->u0:I

    .line 2082
    .line 2083
    if-nez v7, :cond_76

    .line 2084
    .line 2085
    invoke-virtual {v0}, Ljm1;->B()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    move-wide/from16 v25, v9

    .line 2090
    .line 2091
    goto/16 :goto_4a

    .line 2092
    .line 2093
    :cond_76
    if-nez v6, :cond_78

    .line 2094
    .line 2095
    move-wide/from16 v25, v9

    .line 2096
    .line 2097
    :cond_77
    const/4 v4, 0x0

    .line 2098
    goto/16 :goto_4a

    .line 2099
    .line 2100
    :cond_78
    iget-boolean v7, v4, Lm14;->g:Z

    .line 2101
    .line 2102
    if-nez v7, :cond_7b

    .line 2103
    .line 2104
    :cond_79
    :goto_43
    move-wide/from16 v25, v9

    .line 2105
    .line 2106
    :cond_7a
    :goto_44
    const/4 v4, 0x1

    .line 2107
    goto/16 :goto_4a

    .line 2108
    .line 2109
    :cond_7b
    iget-object v7, v5, Lg53;->m:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v7, Le53;

    .line 2112
    .line 2113
    iget-object v4, v4, Lm14;->a:Lug5;

    .line 2114
    .line 2115
    iget-object v8, v7, Le53;->g:Lf53;

    .line 2116
    .line 2117
    iget-object v8, v8, Lf53;->a:Lx63;

    .line 2118
    .line 2119
    invoke-virtual {v0, v4, v8}, Ljm1;->t0(Lug5;Lx63;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v4

    .line 2123
    if-eqz v4, :cond_7c

    .line 2124
    .line 2125
    iget-object v4, v0, Ljm1;->S:Lr31;

    .line 2126
    .line 2127
    iget-wide v11, v4, Lr31;->h:J

    .line 2128
    .line 2129
    goto :goto_45

    .line 2130
    :cond_7c
    move-wide v11, v9

    .line 2131
    :goto_45
    iget-object v4, v5, Lg53;->n:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v4, Le53;

    .line 2134
    .line 2135
    invoke-virtual {v4}, Le53;->g()Z

    .line 2136
    .line 2137
    .line 2138
    move-result v5

    .line 2139
    if-eqz v5, :cond_7d

    .line 2140
    .line 2141
    iget-object v5, v4, Le53;->g:Lf53;

    .line 2142
    .line 2143
    iget-boolean v5, v5, Lf53;->i:Z

    .line 2144
    .line 2145
    if-eqz v5, :cond_7d

    .line 2146
    .line 2147
    const/4 v5, 0x1

    .line 2148
    goto :goto_46

    .line 2149
    :cond_7d
    const/4 v5, 0x0

    .line 2150
    :goto_46
    iget-object v8, v4, Le53;->g:Lf53;

    .line 2151
    .line 2152
    iget-object v8, v8, Lf53;->a:Lx63;

    .line 2153
    .line 2154
    invoke-virtual {v8}, Lx63;->c()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v8

    .line 2158
    if-eqz v8, :cond_7e

    .line 2159
    .line 2160
    iget-boolean v8, v4, Le53;->e:Z

    .line 2161
    .line 2162
    if-nez v8, :cond_7e

    .line 2163
    .line 2164
    const/4 v8, 0x1

    .line 2165
    goto :goto_47

    .line 2166
    :cond_7e
    const/4 v8, 0x0

    .line 2167
    :goto_47
    if-nez v5, :cond_79

    .line 2168
    .line 2169
    if-eqz v8, :cond_7f

    .line 2170
    .line 2171
    goto :goto_43

    .line 2172
    :cond_7f
    invoke-virtual {v4}, Le53;->d()J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v4

    .line 2176
    invoke-virtual {v0, v4, v5}, Ljm1;->o(J)J

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v4

    .line 2180
    iget-object v8, v0, Ljm1;->F:Lt31;

    .line 2181
    .line 2182
    iget-object v13, v0, Ljm1;->U:Ld24;

    .line 2183
    .line 2184
    iget-object v14, v0, Ljm1;->h0:Lm14;

    .line 2185
    .line 2186
    iget-object v14, v14, Lm14;->a:Lug5;

    .line 2187
    .line 2188
    iget-object v7, v7, Le53;->g:Lf53;

    .line 2189
    .line 2190
    iget-object v7, v7, Lf53;->a:Lx63;

    .line 2191
    .line 2192
    iget-object v15, v0, Ljm1;->M:Lu31;

    .line 2193
    .line 2194
    invoke-virtual {v15}, Lu31;->Q()Lo14;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v15

    .line 2198
    iget v15, v15, Lo14;->a:F

    .line 2199
    .line 2200
    move-wide/from16 v25, v9

    .line 2201
    .line 2202
    iget-object v9, v0, Ljm1;->h0:Lm14;

    .line 2203
    .line 2204
    iget-boolean v9, v9, Lm14;->l:Z

    .line 2205
    .line 2206
    iget-boolean v9, v0, Ljm1;->m0:Z

    .line 2207
    .line 2208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    .line 2210
    .line 2211
    iget-object v7, v7, Lx63;->a:Ljava/lang/Object;

    .line 2212
    .line 2213
    iget-object v10, v8, Lt31;->b:Lsg5;

    .line 2214
    .line 2215
    invoke-virtual {v14, v7, v10}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    iget v7, v7, Lsg5;->c:I

    .line 2220
    .line 2221
    iget-object v10, v8, Lt31;->a:Ltg5;

    .line 2222
    .line 2223
    move-wide/from16 v27, v11

    .line 2224
    .line 2225
    const-wide/16 v11, 0x0

    .line 2226
    .line 2227
    invoke-virtual {v14, v7, v10, v11, v12}, Lug5;->m(ILtg5;J)Ltg5;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v7

    .line 2231
    iget-object v7, v7, Ltg5;->b:Lq43;

    .line 2232
    .line 2233
    iget-object v7, v7, Lq43;->b:Ln43;

    .line 2234
    .line 2235
    if-nez v7, :cond_81

    .line 2236
    .line 2237
    :cond_80
    const/4 v7, 0x0

    .line 2238
    goto :goto_48

    .line 2239
    :cond_81
    iget-object v7, v7, Ln43;->a:Landroid/net/Uri;

    .line 2240
    .line 2241
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v7

    .line 2245
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v10

    .line 2249
    if-nez v10, :cond_82

    .line 2250
    .line 2251
    sget-object v10, Lt31;->p:Luc4;

    .line 2252
    .line 2253
    invoke-virtual {v10, v7}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v7

    .line 2257
    if-eqz v7, :cond_80

    .line 2258
    .line 2259
    :cond_82
    const/4 v7, 0x1

    .line 2260
    :goto_48
    invoke-static {v15, v4, v5}, Lpr5;->w(FJ)J

    .line 2261
    .line 2262
    .line 2263
    move-result-wide v4

    .line 2264
    if-eqz v9, :cond_84

    .line 2265
    .line 2266
    if-eqz v7, :cond_83

    .line 2267
    .line 2268
    iget-wide v9, v8, Lt31;->k:J

    .line 2269
    .line 2270
    goto :goto_49

    .line 2271
    :cond_83
    iget-wide v9, v8, Lt31;->j:J

    .line 2272
    .line 2273
    goto :goto_49

    .line 2274
    :cond_84
    if-eqz v7, :cond_85

    .line 2275
    .line 2276
    iget-wide v9, v8, Lt31;->i:J

    .line 2277
    .line 2278
    goto :goto_49

    .line 2279
    :cond_85
    iget-wide v9, v8, Lt31;->h:J

    .line 2280
    .line 2281
    :goto_49
    cmp-long v14, v27, v25

    .line 2282
    .line 2283
    if-eqz v14, :cond_86

    .line 2284
    .line 2285
    const-wide/16 v14, 0x2

    .line 2286
    .line 2287
    div-long v14, v27, v14

    .line 2288
    .line 2289
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 2290
    .line 2291
    .line 2292
    move-result-wide v9

    .line 2293
    :cond_86
    cmp-long v11, v9, v11

    .line 2294
    .line 2295
    if-lez v11, :cond_7a

    .line 2296
    .line 2297
    cmp-long v4, v4, v9

    .line 2298
    .line 2299
    if-gez v4, :cond_7a

    .line 2300
    .line 2301
    if-nez v7, :cond_77

    .line 2302
    .line 2303
    iget-object v4, v8, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2304
    .line 2305
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    check-cast v4, Ls31;

    .line 2310
    .line 2311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2312
    .line 2313
    .line 2314
    monitor-enter v4

    .line 2315
    :try_start_0
    iget v5, v4, Ls31;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2316
    .line 2317
    monitor-exit v4

    .line 2318
    const/high16 v4, 0x10000

    .line 2319
    .line 2320
    mul-int/2addr v5, v4

    .line 2321
    iget-object v4, v8, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2322
    .line 2323
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v4

    .line 2327
    check-cast v4, Ls31;

    .line 2328
    .line 2329
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2330
    .line 2331
    .line 2332
    iget v4, v4, Ls31;->c:I

    .line 2333
    .line 2334
    if-lt v5, v4, :cond_77

    .line 2335
    .line 2336
    goto/16 :goto_44

    .line 2337
    .line 2338
    :catchall_0
    move-exception v0

    .line 2339
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2340
    throw v0

    .line 2341
    :goto_4a
    if-eqz v4, :cond_87

    .line 2342
    .line 2343
    const/4 v11, 0x3

    .line 2344
    invoke-virtual {v0, v11}, Ljm1;->o0(I)V

    .line 2345
    .line 2346
    .line 2347
    const/4 v4, 0x0

    .line 2348
    iput-object v4, v0, Ljm1;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2349
    .line 2350
    invoke-virtual {v0}, Ljm1;->s0()Z

    .line 2351
    .line 2352
    .line 2353
    move-result v4

    .line 2354
    if-eqz v4, :cond_74

    .line 2355
    .line 2356
    const/4 v10, 0x0

    .line 2357
    invoke-virtual {v0, v10, v10}, Ljm1;->D0(ZZ)V

    .line 2358
    .line 2359
    .line 2360
    iget-object v4, v0, Ljm1;->M:Lu31;

    .line 2361
    .line 2362
    const/4 v12, 0x1

    .line 2363
    iput-boolean v12, v4, Lu31;->B:Z

    .line 2364
    .line 2365
    iget-object v4, v4, Lu31;->C:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v4, Le35;

    .line 2368
    .line 2369
    invoke-virtual {v4}, Le35;->b()V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v0}, Ljm1;->u0()V

    .line 2373
    .line 2374
    .line 2375
    goto/16 :goto_50

    .line 2376
    .line 2377
    :cond_87
    :goto_4b
    const/4 v12, 0x1

    .line 2378
    goto :goto_4c

    .line 2379
    :cond_88
    move-wide/from16 v25, v9

    .line 2380
    .line 2381
    goto :goto_4b

    .line 2382
    :goto_4c
    iget-object v4, v0, Ljm1;->h0:Lm14;

    .line 2383
    .line 2384
    iget v4, v4, Lm14;->e:I

    .line 2385
    .line 2386
    const/4 v11, 0x3

    .line 2387
    if-ne v4, v11, :cond_91

    .line 2388
    .line 2389
    iget v4, v0, Ljm1;->u0:I

    .line 2390
    .line 2391
    if-nez v4, :cond_89

    .line 2392
    .line 2393
    invoke-virtual {v0}, Ljm1;->B()Z

    .line 2394
    .line 2395
    .line 2396
    move-result v4

    .line 2397
    if-eqz v4, :cond_8a

    .line 2398
    .line 2399
    goto :goto_50

    .line 2400
    :cond_89
    if-nez v6, :cond_91

    .line 2401
    .line 2402
    :cond_8a
    invoke-virtual {v0}, Ljm1;->s0()Z

    .line 2403
    .line 2404
    .line 2405
    move-result v4

    .line 2406
    const/4 v10, 0x0

    .line 2407
    invoke-virtual {v0, v4, v10}, Ljm1;->D0(ZZ)V

    .line 2408
    .line 2409
    .line 2410
    const/4 v4, 0x2

    .line 2411
    invoke-virtual {v0, v4}, Ljm1;->o0(I)V

    .line 2412
    .line 2413
    .line 2414
    iget-boolean v4, v0, Ljm1;->m0:Z

    .line 2415
    .line 2416
    if-eqz v4, :cond_90

    .line 2417
    .line 2418
    iget-object v4, v0, Ljm1;->Q:Lg53;

    .line 2419
    .line 2420
    iget-object v4, v4, Lg53;->m:Ljava/lang/Object;

    .line 2421
    .line 2422
    check-cast v4, Le53;

    .line 2423
    .line 2424
    :goto_4d
    if-eqz v4, :cond_8d

    .line 2425
    .line 2426
    iget-object v5, v4, Le53;->o:Lcj5;

    .line 2427
    .line 2428
    iget-object v5, v5, Lcj5;->E:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v5, [Lsm1;

    .line 2431
    .line 2432
    array-length v6, v5

    .line 2433
    const/4 v7, 0x0

    .line 2434
    :goto_4e
    if-ge v7, v6, :cond_8c

    .line 2435
    .line 2436
    aget-object v8, v5, v7

    .line 2437
    .line 2438
    if-eqz v8, :cond_8b

    .line 2439
    .line 2440
    invoke-interface {v8}, Lsm1;->k()V

    .line 2441
    .line 2442
    .line 2443
    :cond_8b
    add-int/lit8 v7, v7, 0x1

    .line 2444
    .line 2445
    goto :goto_4e

    .line 2446
    :cond_8c
    iget-object v4, v4, Le53;->m:Le53;

    .line 2447
    .line 2448
    goto :goto_4d

    .line 2449
    :cond_8d
    iget-object v4, v0, Ljm1;->S:Lr31;

    .line 2450
    .line 2451
    iget-wide v5, v4, Lr31;->h:J

    .line 2452
    .line 2453
    cmp-long v7, v5, v25

    .line 2454
    .line 2455
    if-nez v7, :cond_8e

    .line 2456
    .line 2457
    goto :goto_4f

    .line 2458
    :cond_8e
    iget-wide v7, v4, Lr31;->b:J

    .line 2459
    .line 2460
    add-long/2addr v5, v7

    .line 2461
    iput-wide v5, v4, Lr31;->h:J

    .line 2462
    .line 2463
    iget-wide v7, v4, Lr31;->g:J

    .line 2464
    .line 2465
    cmp-long v9, v7, v25

    .line 2466
    .line 2467
    if-eqz v9, :cond_8f

    .line 2468
    .line 2469
    cmp-long v5, v5, v7

    .line 2470
    .line 2471
    if-lez v5, :cond_8f

    .line 2472
    .line 2473
    iput-wide v7, v4, Lr31;->h:J

    .line 2474
    .line 2475
    :cond_8f
    move-wide/from16 v9, v25

    .line 2476
    .line 2477
    iput-wide v9, v4, Lr31;->l:J

    .line 2478
    .line 2479
    :cond_90
    :goto_4f
    invoke-virtual {v0}, Ljm1;->w0()V

    .line 2480
    .line 2481
    .line 2482
    :cond_91
    :goto_50
    iget-object v4, v0, Ljm1;->h0:Lm14;

    .line 2483
    .line 2484
    iget v4, v4, Lm14;->e:I

    .line 2485
    .line 2486
    const/4 v5, 0x2

    .line 2487
    if-ne v4, v5, :cond_96

    .line 2488
    .line 2489
    const/4 v4, 0x0

    .line 2490
    :goto_51
    iget-object v5, v0, Ljm1;->A:[Lle4;

    .line 2491
    .line 2492
    array-length v6, v5

    .line 2493
    if-ge v4, v6, :cond_93

    .line 2494
    .line 2495
    aget-object v5, v5, v4

    .line 2496
    .line 2497
    invoke-virtual {v5, v1}, Lle4;->i(Le53;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v5

    .line 2501
    if-eqz v5, :cond_92

    .line 2502
    .line 2503
    invoke-virtual {v0, v4}, Ljm1;->F(I)V

    .line 2504
    .line 2505
    .line 2506
    :cond_92
    add-int/lit8 v4, v4, 0x1

    .line 2507
    .line 2508
    goto :goto_51

    .line 2509
    :cond_93
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 2510
    .line 2511
    iget-boolean v4, v1, Lm14;->g:Z

    .line 2512
    .line 2513
    if-nez v4, :cond_96

    .line 2514
    .line 2515
    iget-wide v4, v1, Lm14;->r:J

    .line 2516
    .line 2517
    const-wide/32 v6, 0x7a120

    .line 2518
    .line 2519
    .line 2520
    cmp-long v1, v4, v6

    .line 2521
    .line 2522
    if-gez v1, :cond_96

    .line 2523
    .line 2524
    iget-object v1, v0, Ljm1;->Q:Lg53;

    .line 2525
    .line 2526
    iget-object v1, v1, Lg53;->n:Ljava/lang/Object;

    .line 2527
    .line 2528
    check-cast v1, Le53;

    .line 2529
    .line 2530
    invoke-static {v1}, Ljm1;->y(Le53;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v1

    .line 2534
    if-eqz v1, :cond_96

    .line 2535
    .line 2536
    invoke-virtual {v0}, Ljm1;->s0()Z

    .line 2537
    .line 2538
    .line 2539
    move-result v1

    .line 2540
    if-eqz v1, :cond_96

    .line 2541
    .line 2542
    iget-wide v4, v0, Ljm1;->B0:J

    .line 2543
    .line 2544
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    cmp-long v1, v4, v25

    .line 2550
    .line 2551
    iget-object v4, v0, Ljm1;->O:Lq85;

    .line 2552
    .line 2553
    if-nez v1, :cond_94

    .line 2554
    .line 2555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2556
    .line 2557
    .line 2558
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2559
    .line 2560
    .line 2561
    move-result-wide v4

    .line 2562
    iput-wide v4, v0, Ljm1;->B0:J

    .line 2563
    .line 2564
    goto :goto_52

    .line 2565
    :cond_94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2566
    .line 2567
    .line 2568
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v4

    .line 2572
    iget-wide v6, v0, Ljm1;->B0:J

    .line 2573
    .line 2574
    sub-long/2addr v4, v6

    .line 2575
    const-wide/16 v6, 0xfa0

    .line 2576
    .line 2577
    cmp-long v1, v4, v6

    .line 2578
    .line 2579
    if-gez v1, :cond_95

    .line 2580
    .line 2581
    goto :goto_52

    .line 2582
    :cond_95
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 2583
    .line 2584
    const/16 v1, 0xfa0

    .line 2585
    .line 2586
    const/4 v10, 0x0

    .line 2587
    invoke-direct {v0, v10, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 2588
    .line 2589
    .line 2590
    throw v0

    .line 2591
    :cond_96
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    iput-wide v9, v0, Ljm1;->B0:J

    .line 2597
    .line 2598
    :goto_52
    invoke-virtual {v0}, Ljm1;->s0()Z

    .line 2599
    .line 2600
    .line 2601
    move-result v1

    .line 2602
    if-eqz v1, :cond_97

    .line 2603
    .line 2604
    iget-object v1, v0, Ljm1;->h0:Lm14;

    .line 2605
    .line 2606
    iget v1, v1, Lm14;->e:I

    .line 2607
    .line 2608
    const/4 v11, 0x3

    .line 2609
    if-ne v1, v11, :cond_97

    .line 2610
    .line 2611
    move v1, v12

    .line 2612
    goto :goto_53

    .line 2613
    :cond_97
    const/4 v1, 0x0

    .line 2614
    :goto_53
    iget-boolean v4, v0, Ljm1;->t0:Z

    .line 2615
    .line 2616
    if-eqz v4, :cond_98

    .line 2617
    .line 2618
    iget-boolean v4, v0, Ljm1;->s0:Z

    .line 2619
    .line 2620
    if-eqz v4, :cond_98

    .line 2621
    .line 2622
    if-eqz v1, :cond_98

    .line 2623
    .line 2624
    move v13, v12

    .line 2625
    goto :goto_54

    .line 2626
    :cond_98
    const/4 v13, 0x0

    .line 2627
    :goto_54
    iget-object v4, v0, Ljm1;->h0:Lm14;

    .line 2628
    .line 2629
    iget-boolean v5, v4, Lm14;->p:Z

    .line 2630
    .line 2631
    if-eq v5, v13, :cond_99

    .line 2632
    .line 2633
    invoke-virtual {v4, v13}, Lm14;->i(Z)Lm14;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v4

    .line 2637
    iput-object v4, v0, Ljm1;->h0:Lm14;

    .line 2638
    .line 2639
    :cond_99
    const/4 v10, 0x0

    .line 2640
    iput-boolean v10, v0, Ljm1;->s0:Z

    .line 2641
    .line 2642
    if-nez v13, :cond_9c

    .line 2643
    .line 2644
    iget v4, v4, Lm14;->e:I

    .line 2645
    .line 2646
    const/4 v7, 0x4

    .line 2647
    if-ne v4, v7, :cond_9a

    .line 2648
    .line 2649
    goto :goto_55

    .line 2650
    :cond_9a
    if-nez v1, :cond_9b

    .line 2651
    .line 2652
    const/4 v12, 0x2

    .line 2653
    if-eq v4, v12, :cond_9b

    .line 2654
    .line 2655
    const/4 v11, 0x3

    .line 2656
    if-ne v4, v11, :cond_9c

    .line 2657
    .line 2658
    iget v1, v0, Ljm1;->u0:I

    .line 2659
    .line 2660
    if-eqz v1, :cond_9c

    .line 2661
    .line 2662
    :cond_9b
    invoke-virtual {v0, v2, v3}, Ljm1;->U(J)V

    .line 2663
    .line 2664
    .line 2665
    :cond_9c
    :goto_55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2666
    .line 2667
    .line 2668
    :cond_9d
    :goto_56
    return-void
.end method

.method public final h0(Lo14;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->G:Lv85;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv85;->e(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljm1;->M:Lu31;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu31;->m(Lo14;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lu31;->Q()Lo14;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lo14;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Ljm1;->w(Lo14;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return v14

    .line 22
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljm1;->c0(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_14

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_2
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :catch_3
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catch_4
    move-exception v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :catch_5
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :catch_6
    move-exception v0

    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ldm1;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljm1;->e0(Ldm1;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_14

    .line 58
    .line 59
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lon4;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljm1;->l0(Lon4;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_14

    .line 67
    .line 68
    :pswitch_3
    iput-boolean v14, v1, Ljm1;->e0:Z

    .line 69
    .line 70
    iget-object v0, v1, Ljm1;->f0:Lim1;

    .line 71
    .line 72
    if-eqz v0, :cond_19

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljm1;->W(Lim1;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v1, Ljm1;->f0:Lim1;

    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Ljm1;->k0(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Leu5;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljm1;->p0(Leu5;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_6
    invoke-virtual {v1}, Ljm1;->q()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljm1;->p(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Ljm1;->r0(F)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lpr;

    .line 131
    .line 132
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    move v5, v15

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v5, v14

    .line 139
    :goto_0
    invoke-virtual {v1, v0, v5}, Ljm1;->b0(Lpr;Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lom0;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v0}, Ljm1;->q0(Ljava/lang/Object;Lom0;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_14

    .line 158
    .line 159
    :pswitch_b
    invoke-virtual {v1}, Ljm1;->J()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lhl1;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljm1;->i0(Lhl1;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 174
    .line 175
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v5, v6}, Ljm1;->z0(IILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_e
    invoke-virtual {v1}, Ljm1;->N()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Ljm1;->V(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :pswitch_f
    invoke-virtual {v1}, Ljm1;->N()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v15}, Ljm1;->V(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_14

    .line 201
    .line 202
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 203
    .line 204
    if-eqz v0, :cond_1

    .line 205
    .line 206
    move v0, v15

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    move v0, v14

    .line 209
    :goto_1
    iput-boolean v0, v1, Ljm1;->a0:Z

    .line 210
    .line 211
    goto/16 :goto_14

    .line 212
    .line 213
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    move v0, v15

    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move v0, v14

    .line 220
    :goto_2
    invoke-virtual {v1, v0}, Ljm1;->g0(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_14

    .line 224
    .line 225
    :pswitch_12
    invoke-virtual {v1}, Ljm1;->H()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_14

    .line 229
    .line 230
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lrv4;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljm1;->n0(Lrv4;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_14

    .line 238
    .line 239
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 240
    .line 241
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 242
    .line 243
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lrv4;

    .line 246
    .line 247
    invoke-virtual {v1, v0, v5, v6}, Ljm1;->M(IILrv4;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_14

    .line 251
    .line 252
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v0}, Lc81;->v(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljm1;->I()V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lfm1;

    .line 264
    .line 265
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 266
    .line 267
    invoke-virtual {v1, v0, v5}, Ljm1;->a(Lfm1;I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_14

    .line 271
    .line 272
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lfm1;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljm1;->f0(Lfm1;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_14

    .line 280
    .line 281
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lo14;

    .line 284
    .line 285
    iget v5, v0, Lo14;->a:F

    .line 286
    .line 287
    invoke-virtual {v1, v0, v5, v15, v14}, Ljm1;->w(Lo14;FZZ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_14

    .line 291
    .line 292
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lf24;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljm1;->Z(Lf24;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_14

    .line 300
    .line 301
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lf24;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljm1;->Y(Lf24;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    move v0, v15

    .line 315
    goto :goto_3

    .line 316
    :cond_3
    move v0, v14

    .line 317
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lom0;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v5}, Ljm1;->d0(ZLom0;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_14

    .line 325
    .line 326
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 327
    .line 328
    if-eqz v0, :cond_4

    .line 329
    .line 330
    move v0, v15

    .line 331
    goto :goto_4

    .line 332
    :cond_4
    move v0, v14

    .line 333
    :goto_4
    invoke-virtual {v1, v0}, Ljm1;->m0(Z)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_14

    .line 337
    .line 338
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljm1;->j0(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_14

    .line 344
    .line 345
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lbj5;

    .line 348
    .line 349
    iget-object v5, v1, Ljm1;->D:Ln51;

    .line 350
    .line 351
    invoke-virtual {v5, v0}, Ln51;->h(Lbj5;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljm1;->N()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_14

    .line 358
    .line 359
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ld53;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljm1;->r(Ld53;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_14

    .line 367
    .line 368
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ld53;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljm1;->v(Ld53;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lom0;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljm1;->K(Lom0;)V

    .line 382
    .line 383
    .line 384
    return v15

    .line 385
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Ljm1;->v0(ZZ)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_14

    .line 389
    .line 390
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lxn4;

    .line 393
    .line 394
    iput-object v0, v1, Ljm1;->b0:Lxn4;

    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lo14;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljm1;->h0(Lo14;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_14

    .line 406
    .line 407
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lim1;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ljm1;->W(Lim1;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_14

    .line 415
    .line 416
    :pswitch_26
    invoke-virtual {v1}, Ljm1;->h()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 422
    .line 423
    if-eqz v0, :cond_5

    .line 424
    .line 425
    move v0, v15

    .line 426
    goto :goto_5

    .line 427
    :cond_5
    move v0, v14

    .line 428
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 429
    .line 430
    shr-int/lit8 v6, v5, 0x4

    .line 431
    .line 432
    and-int/lit8 v5, v5, 0xf

    .line 433
    .line 434
    iget-object v7, v1, Ljm1;->i0:Lgm1;

    .line 435
    .line 436
    invoke-virtual {v7, v15}, Lgm1;->a(I)V

    .line 437
    .line 438
    .line 439
    iget-object v7, v1, Ljm1;->Z:Las;

    .line 440
    .line 441
    iget-object v8, v1, Ljm1;->h0:Lm14;

    .line 442
    .line 443
    iget v8, v8, Lm14;->e:I

    .line 444
    .line 445
    invoke-virtual {v7, v8, v0}, Las;->c(IZ)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-virtual {v1, v7, v6, v5, v0}, Ljm1;->A0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 450
    .line 451
    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :goto_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    if-nez v4, :cond_6

    .line 457
    .line 458
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 459
    .line 460
    if-eqz v4, :cond_7

    .line 461
    .line 462
    :cond_6
    const/16 v3, 0x3ec

    .line 463
    .line 464
    :cond_7
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 465
    .line 466
    invoke-direct {v4, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v13, v12, v4}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v15, v14}, Ljm1;->v0(ZZ)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 476
    .line 477
    invoke-virtual {v0, v4}, Lm14;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lm14;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, v1, Ljm1;->h0:Lm14;

    .line 482
    .line 483
    goto/16 :goto_14

    .line 484
    .line 485
    :goto_7
    const/16 v2, 0x7d0

    .line 486
    .line 487
    invoke-virtual {v1, v2, v0}, Ljm1;->s(ILjava/io/IOException;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :goto_8
    const/16 v2, 0x3ea

    .line 493
    .line 494
    invoke-virtual {v1, v2, v0}, Ljm1;->s(ILjava/io/IOException;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_14

    .line 498
    .line 499
    :goto_9
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->A:I

    .line 500
    .line 501
    invoke-virtual {v1, v2, v0}, Ljm1;->s(ILjava/io/IOException;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :goto_a
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->A:Z

    .line 507
    .line 508
    iget-boolean v5, v0, Landroidx/media3/common/ParserException;->B:Z

    .line 509
    .line 510
    if-ne v5, v15, :cond_9

    .line 511
    .line 512
    if-eqz v2, :cond_8

    .line 513
    .line 514
    const/16 v2, 0xbb9

    .line 515
    .line 516
    :goto_b
    move v3, v2

    .line 517
    goto :goto_c

    .line 518
    :cond_8
    const/16 v2, 0xbbb

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_9
    if-ne v5, v4, :cond_b

    .line 522
    .line 523
    if-eqz v2, :cond_a

    .line 524
    .line 525
    const/16 v2, 0xbba

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_a
    const/16 v2, 0xbbc

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_b
    :goto_c
    invoke-virtual {v1, v3, v0}, Ljm1;->s(ILjava/io/IOException;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_14

    .line 535
    .line 536
    :goto_d
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A:I

    .line 537
    .line 538
    invoke-virtual {v1, v2, v0}, Ljm1;->s(ILjava/io/IOException;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_14

    .line 542
    .line 543
    :goto_e
    iget-byte v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->C:B

    .line 544
    .line 545
    iget-object v5, v1, Ljm1;->Q:Lg53;

    .line 546
    .line 547
    if-ne v3, v15, :cond_e

    .line 548
    .line 549
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->H:Lx63;

    .line 550
    .line 551
    if-nez v3, :cond_e

    .line 552
    .line 553
    iget-object v3, v1, Ljm1;->A:[Lle4;

    .line 554
    .line 555
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->E:I

    .line 556
    .line 557
    aget-object v3, v3, v6

    .line 558
    .line 559
    iget-object v6, v5, Lg53;->m:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v6, Le53;

    .line 562
    .line 563
    :goto_f
    if-eqz v6, :cond_c

    .line 564
    .line 565
    invoke-virtual {v3, v6}, Lle4;->i(Le53;)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-nez v7, :cond_c

    .line 570
    .line 571
    iget-object v6, v6, Le53;->m:Le53;

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_c
    if-nez v6, :cond_d

    .line 575
    .line 576
    invoke-virtual {v5}, Lg53;->d()Le53;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :cond_d
    if-eqz v6, :cond_e

    .line 581
    .line 582
    iget-object v3, v6, Le53;->g:Lf53;

    .line 583
    .line 584
    iget-object v3, v3, Lf53;->a:Lx63;

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Lx63;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :cond_e
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->E:I

    .line 591
    .line 592
    iget-byte v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->C:B

    .line 593
    .line 594
    iget-object v7, v1, Ljm1;->G:Lv85;

    .line 595
    .line 596
    if-ne v6, v15, :cond_10

    .line 597
    .line 598
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->H:Lx63;

    .line 599
    .line 600
    if-eqz v6, :cond_10

    .line 601
    .line 602
    invoke-virtual {v1, v3, v6}, Ljm1;->A(ILx63;)Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_10

    .line 607
    .line 608
    iput-boolean v15, v1, Ljm1;->E0:Z

    .line 609
    .line 610
    invoke-virtual {v1}, Ljm1;->f()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v3}, Lg53;->k(I)Le53;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-object v3, v5, Lg53;->m:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Le53;

    .line 620
    .line 621
    if-eq v3, v0, :cond_f

    .line 622
    .line 623
    :goto_10
    if-eqz v3, :cond_f

    .line 624
    .line 625
    iget-object v6, v3, Le53;->m:Le53;

    .line 626
    .line 627
    if-eq v6, v0, :cond_f

    .line 628
    .line 629
    move-object v3, v6

    .line 630
    goto :goto_10

    .line 631
    :cond_f
    invoke-virtual {v5, v3}, Lg53;->s(Le53;)I

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 635
    .line 636
    iget v0, v0, Lm14;->e:I

    .line 637
    .line 638
    if-eq v0, v4, :cond_19

    .line 639
    .line 640
    invoke-virtual {v1}, Ljm1;->C()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v2}, Lv85;->f(I)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_14

    .line 647
    .line 648
    :cond_10
    iget-object v2, v1, Ljm1;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 649
    .line 650
    if-eqz v2, :cond_11

    .line 651
    .line 652
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, Ljm1;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 656
    .line 657
    :cond_11
    iget-byte v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->C:B

    .line 658
    .line 659
    if-ne v2, v15, :cond_15

    .line 660
    .line 661
    iget-object v2, v5, Lg53;->m:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Le53;

    .line 664
    .line 665
    invoke-virtual {v5}, Lg53;->f()Le53;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-eq v2, v3, :cond_15

    .line 670
    .line 671
    iget-object v2, v5, Lg53;->m:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Le53;

    .line 674
    .line 675
    :goto_11
    if-eqz v2, :cond_12

    .line 676
    .line 677
    iget-object v3, v2, Le53;->g:Lf53;

    .line 678
    .line 679
    iget-object v3, v3, Lf53;->a:Lx63;

    .line 680
    .line 681
    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->H:Lx63;

    .line 682
    .line 683
    invoke-virtual {v3, v4}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_12

    .line 688
    .line 689
    iget-object v2, v2, Le53;->m:Le53;

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_12
    if-nez v2, :cond_13

    .line 693
    .line 694
    invoke-virtual {v5}, Lg53;->d()Le53;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    :cond_13
    :goto_12
    iget-object v3, v5, Lg53;->m:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Le53;

    .line 701
    .line 702
    if-eq v3, v2, :cond_14

    .line 703
    .line 704
    invoke-virtual {v5}, Lg53;->a()Le53;

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_14
    invoke-static {v3}, Lfl7;->L(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget v2, v11, Landroid/os/Message;->what:I

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljm1;->E(I)V

    .line 714
    .line 715
    .line 716
    iget-object v2, v3, Le53;->g:Lf53;

    .line 717
    .line 718
    iget-object v3, v2, Lf53;->a:Lx63;

    .line 719
    .line 720
    move-object v5, v3

    .line 721
    iget-wide v3, v2, Lf53;->b:J

    .line 722
    .line 723
    iget-wide v8, v2, Lf53;->d:J

    .line 724
    .line 725
    move-object v2, v5

    .line 726
    move-wide v5, v8

    .line 727
    const/4 v9, 0x1

    .line 728
    const/4 v10, 0x0

    .line 729
    move-object/from16 v16, v7

    .line 730
    .line 731
    move-wide v7, v3

    .line 732
    move-object/from16 v14, v16

    .line 733
    .line 734
    invoke-virtual/range {v1 .. v10}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iput-object v2, v1, Ljm1;->h0:Lm14;

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_15
    move-object v14, v7

    .line 742
    :goto_13
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->I:Z

    .line 743
    .line 744
    if-eqz v2, :cond_18

    .line 745
    .line 746
    iget-object v2, v1, Ljm1;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 747
    .line 748
    if-eqz v2, :cond_16

    .line 749
    .line 750
    iget v2, v0, Landroidx/media3/common/PlaybackException;->A:I

    .line 751
    .line 752
    const/16 v3, 0x138c

    .line 753
    .line 754
    if-eq v2, v3, :cond_16

    .line 755
    .line 756
    const/16 v3, 0x138b

    .line 757
    .line 758
    if-ne v2, v3, :cond_18

    .line 759
    .line 760
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 761
    .line 762
    invoke-static {v13, v2, v0}, Lin8;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    iget-object v2, v1, Ljm1;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 766
    .line 767
    if-nez v2, :cond_17

    .line 768
    .line 769
    iput-object v0, v1, Ljm1;->A0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 770
    .line 771
    :cond_17
    const/16 v2, 0x19

    .line 772
    .line 773
    invoke-virtual {v14, v2, v0}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget-object v2, v14, Lv85;->a:Landroid/os/Handler;

    .line 778
    .line 779
    iget-object v3, v0, Lu85;->a:Landroid/os/Message;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Lu85;->a()V

    .line 788
    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_18
    invoke-static {v13, v12, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    const/4 v2, 0x0

    .line 795
    invoke-virtual {v1, v15, v2}, Ljm1;->v0(ZZ)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v1, Ljm1;->h0:Lm14;

    .line 799
    .line 800
    invoke-virtual {v2, v0}, Lm14;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lm14;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iput-object v0, v1, Ljm1;->h0:Lm14;

    .line 805
    .line 806
    :cond_19
    :goto_14
    iget v0, v11, Landroid/os/Message;->what:I

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Ljm1;->E(I)V

    .line 809
    .line 810
    .line 811
    return v15

    .line 812
    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final i(Le53;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljm1;->A:[Lle4;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lle4;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v10, Lle4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lk10;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Ljm1;->Q:Lg53;

    .line 22
    .line 23
    iget-object v2, v2, Lg53;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Le53;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    move v12, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v12, 0x0

    .line 33
    :goto_0
    iget-object v2, v1, Le53;->o:Lcj5;

    .line 34
    .line 35
    iget-object v5, v2, Lcj5;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, [Lke4;

    .line 38
    .line 39
    aget-object v5, v5, p2

    .line 40
    .line 41
    iget-object v2, v2, Lcj5;->E:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, [Lsm1;

    .line 44
    .line 45
    aget-object v2, v2, p2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljm1;->s0()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v6, v0, Ljm1;->h0:Lm14;

    .line 54
    .line 55
    iget v6, v6, Lm14;->e:I

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    if-ne v6, v7, :cond_2

    .line 59
    .line 60
    move v13, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v13, 0x0

    .line 63
    :goto_1
    if-nez p3, :cond_3

    .line 64
    .line 65
    if-eqz v13, :cond_3

    .line 66
    .line 67
    move v14, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v14, 0x0

    .line 70
    :goto_2
    iget v6, v0, Ljm1;->u0:I

    .line 71
    .line 72
    add-int/2addr v6, v11

    .line 73
    iput v6, v0, Ljm1;->u0:I

    .line 74
    .line 75
    iget-object v6, v1, Le53;->c:[Lck4;

    .line 76
    .line 77
    aget-object v6, v6, p2

    .line 78
    .line 79
    iget-wide v7, v1, Le53;->p:J

    .line 80
    .line 81
    iget-object v9, v1, Le53;->g:Lf53;

    .line 82
    .line 83
    iget-object v9, v9, Lf53;->a:Lx63;

    .line 84
    .line 85
    iget-object v15, v10, Lle4;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Lk10;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v2}, Lsm1;->length()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    move/from16 v4, v16

    .line 96
    .line 97
    :goto_3
    move-object/from16 v17, v3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v4, 0x0

    .line 101
    goto :goto_3

    .line 102
    :goto_4
    new-array v3, v4, [Lww1;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_5
    if-ge v11, v4, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v11}, Lsm1;->c(I)Lww1;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    aput-object v18, v3, v11

    .line 115
    .line 116
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    iget v2, v10, Lle4;->b:I

    .line 120
    .line 121
    iget-object v11, v0, Ljm1;->M:Lu31;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    if-eq v2, v4, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x5

    .line 129
    if-ne v2, v4, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object v4, v6

    .line 132
    const/4 v15, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/4 v2, 0x1

    .line 135
    iput-boolean v2, v10, Lle4;->d:Z

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-byte v4, v15, Lk10;->H:B

    .line 141
    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    move v4, v2

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    const/4 v4, 0x0

    .line 147
    :goto_6
    invoke-static {v4}, Lfl7;->S(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v15, Lk10;->D:Lke4;

    .line 151
    .line 152
    iput-object v9, v15, Lk10;->Q:Lx63;

    .line 153
    .line 154
    iput-byte v2, v15, Lk10;->H:B

    .line 155
    .line 156
    invoke-virtual {v15, v14, v12}, Lk10;->n(ZZ)V

    .line 157
    .line 158
    .line 159
    move-object v4, v15

    .line 160
    move v15, v2

    .line 161
    move-object v2, v4

    .line 162
    move-object v4, v6

    .line 163
    move-wide/from16 v5, p4

    .line 164
    .line 165
    invoke-virtual/range {v2 .. v9}, Lk10;->x([Lww1;Lck4;JJLx63;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v2

    .line 169
    move-wide v2, v5

    .line 170
    invoke-virtual {v4, v2, v3, v14, v15}, Lk10;->z(JZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v4}, Lu31;->c(Lk10;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :goto_7
    iput-boolean v15, v10, Lle4;->c:Z

    .line 178
    .line 179
    move-object/from16 v2, v17

    .line 180
    .line 181
    iget-byte v6, v2, Lk10;->H:B

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    move/from16 v16, v15

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_8
    invoke-static/range {v16 .. v16}, Lfl7;->S(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v2, Lk10;->D:Lke4;

    .line 194
    .line 195
    iput-object v9, v2, Lk10;->Q:Lx63;

    .line 196
    .line 197
    iput-byte v15, v2, Lk10;->H:B

    .line 198
    .line 199
    invoke-virtual {v2, v14, v12}, Lk10;->n(ZZ)V

    .line 200
    .line 201
    .line 202
    move-wide/from16 v5, p4

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v9}, Lk10;->x([Lww1;Lck4;JJLx63;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5, v6, v14, v15}, Lk10;->z(JZZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v2}, Lu31;->c(Lk10;)V

    .line 211
    .line 212
    .line 213
    :goto_9
    new-instance v2, Lem1;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Lem1;-><init>(Ljm1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v1}, Lle4;->d(Le53;)Lk10;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v1, 0xb

    .line 226
    .line 227
    invoke-interface {v0, v1, v2}, Le24;->a(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    if-eqz v13, :cond_a

    .line 231
    .line 232
    if-eqz v12, :cond_a

    .line 233
    .line 234
    invoke-virtual {v10}, Lle4;->p()V

    .line 235
    .line 236
    .line 237
    :cond_a
    :goto_a
    return-void
.end method

.method public final i0(Lhl1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljm1;->C0:Lhl1;

    .line 2
    .line 3
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 4
    .line 5
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 6
    .line 7
    iget-object p0, p0, Ljm1;->Q:Lg53;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Le53;

    .line 44
    .line 45
    invoke-virtual {v1}, Le53;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lg53;->o:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Lg53;->p()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final j([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljm1;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 11
    .line 12
    invoke-virtual {v0}, Lg53;->d()Le53;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Le53;->o:Lcj5;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Ljm1;->A:[Lle4;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcj5;->v(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lle4;->n()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcj5;->v(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lle4;->i(Le53;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Ljm1;->i(Le53;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final j0(I)V
    .locals 2

    .line 1
    iput p1, p0, Ljm1;->p0:I

    .line 2
    .line 3
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 4
    .line 5
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 6
    .line 7
    iget-object v1, p0, Ljm1;->Q:Lg53;

    .line 8
    .line 9
    iput p1, v1, Lg53;->b:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lg53;->w(Lug5;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljm1;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljm1;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ljm1;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final k(Ltq4;)V
    .locals 1

    .line 1
    check-cast p1, Ld53;

    .line 2
    .line 3
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lu85;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k0(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ljm1;->f0:Lim1;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Ljm1;->G:Lv85;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ljm1;->e0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lv85;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ljm1;->g0:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Ljm1;->g0:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Ljm1;->g0:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Lf0;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Lf0;-><init>(Ljm1;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljm1;->X:Lv85;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Ljm1;->g0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Ljm1;->e0:Z

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lv85;->e(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ljm1;->f0:Lim1;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljm1;->W(Lim1;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Ljm1;->f0:Lim1;

    .line 60
    .line 61
    iput-boolean v0, p0, Ljm1;->e0:Z

    .line 62
    .line 63
    :cond_2
    iput-boolean p1, p0, Ljm1;->d0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Ljm1;->d()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final l(Lug5;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->K:Lsg5;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lsg5;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Ljm1;->J:Ltg5;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lug5;->n(ILtg5;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Ltg5;->d:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ltg5;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, p0, Ltg5;->g:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, p0, Ltg5;->e:J

    .line 37
    .line 38
    cmp-long v1, p1, v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    add-long/2addr p1, v1

    .line 52
    :goto_0
    iget-wide v1, p0, Ltg5;->d:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lpr5;->H(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    iget-wide v0, v0, Lsg5;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p0, p3

    .line 63
    return-wide p0

    .line 64
    :cond_2
    :goto_1
    return-wide v1
.end method

.method public final l0(Lon4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm1;->c0:Lon4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljm1;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lug5;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lug5;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lm14;->u:Lx63;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Ljm1;->q0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lug5;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Ljm1;->K:Lsg5;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Ljm1;->J:Ltg5;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lug5;->i(Ltg5;Lsg5;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Ljm1;->h0:Lm14;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Ljm1;->Q:Lg53;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lg53;->u(Lm14;Lug5;Ljava/lang/Object;JZZ)Lx63;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lx63;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Lx63;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Ljm1;->K:Lsg5;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lx63;->c:I

    .line 78
    .line 79
    iget v3, v0, Lx63;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lsg5;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    sget-object p0, Ly7;->c:Ly7;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v1, v4

    .line 91
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ljm1;->q0:Z

    .line 2
    .line 3
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 4
    .line 5
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 6
    .line 7
    iget-object v1, p0, Ljm1;->Q:Lg53;

    .line 8
    .line 9
    iput-boolean p1, v1, Lg53;->c:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lg53;->w(Lug5;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljm1;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljm1;->f()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ljm1;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(Le53;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Le53;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lle4;->i(Le53;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lle4;->d(Le53;)Lk10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide p0, p0, Lk10;->M:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_2
    :goto_0
    iget-wide p0, p1, Le53;->p:J

    .line 34
    .line 35
    return-wide p0
.end method

.method public final n0(Lrv4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgm1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljm1;->R:Lm73;

    .line 8
    .line 9
    iget-object v1, v0, Lm73;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lrv4;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lrv4;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lrv4;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lrv4;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lrv4;->a(I)Lrv4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, Lm73;->L:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lm73;->b()Lug5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Ljm1;->u(Lug5;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-wide v3, p0, Ljm1;->w0:J

    .line 13
    .line 14
    iget-wide v5, v0, Le53;->p:J

    .line 15
    .line 16
    sub-long/2addr v3, v5

    .line 17
    sub-long/2addr p1, v3

    .line 18
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 2
    .line 3
    iget v1, v0, Lm14;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Ljm1;->B0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lm14;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lm14;->i(Z)Lm14;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ljm1;->h0:Lm14;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lm14;->h(I)Lm14;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ljm1;->h0:Lm14;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm14;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lm14;->n:I

    .line 6
    .line 7
    iget v0, v0, Lm14;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Ljm1;->A0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Leu5;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lle4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lk10;

    .line 12
    .line 13
    iget-byte v4, v3, Lk10;->B:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    if-eq v4, v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v4, 0x7

    .line 23
    invoke-interface {v3, v4, p1}, Le24;->a(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lle4;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lk10;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v4, p1}, Le24;->a(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Ljm1;->F0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljm1;->r0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Ljava/lang/Object;Lom0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljm1;->A:[Lle4;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Lle4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Lk10;

    .line 14
    .line 15
    iget-byte v7, v6, Lk10;->B:B

    .line 16
    .line 17
    if-eq v7, v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v4, v5, Lle4;->b:I

    .line 21
    .line 22
    const/4 v7, 0x5

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v4, v7, :cond_2

    .line 25
    .line 26
    if-eq v4, v3, :cond_2

    .line 27
    .line 28
    if-ne v4, v8, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v6, v8, p1}, Le24;->a(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    iget-object v3, v5, Lle4;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lk10;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v8, p1}, Le24;->a(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 49
    .line 50
    iget p1, p1, Lm14;->e:I

    .line 51
    .line 52
    if-eq p1, v3, :cond_4

    .line 53
    .line 54
    if-ne p1, v4, :cond_5

    .line 55
    .line 56
    :cond_4
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lv85;->f(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p2}, Lom0;->e()Z

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void
.end method

.method public final r(Ld53;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v1, v0, Lg53;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le53;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Le53;->a:Lf13;

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Ljm1;->w0:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lg53;->r(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljm1;->C()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lg53;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Le53;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Le53;->a:Lf13;

    .line 29
    .line 30
    if-ne v0, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljm1;->D()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final r0(F)V
    .locals 6

    .line 1
    iput p1, p0, Ljm1;->F0:F

    .line 2
    .line 3
    iget-object v0, p0, Ljm1;->Z:Las;

    .line 4
    .line 5
    iget v0, v0, Las;->d:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lle4;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lk10;

    .line 19
    .line 20
    iget-byte v4, v3, Lk10;->B:B

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-interface {v3, v5, v4}, Le24;->a(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lle4;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lk10;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v5, v3}, Le24;->a(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final s(ILjava/io/IOException;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljm1;->Q:Lg53;

    .line 8
    .line 9
    iget-object p1, p1, Lg53;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Le53;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Le53;->g:Lf53;

    .line 16
    .line 17
    iget-object p1, p1, Lf53;->a:Lx63;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Lx63;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 24
    .line 25
    const-string p2, "Playback error"

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v1}, Ljm1;->v0(ZZ)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lm14;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lm14;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ljm1;->h0:Lm14;

    .line 40
    .line 41
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljm1;->h0:Lm14;

    .line 2
    .line 3
    iget-boolean v0, p0, Lm14;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lm14;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 10
    .line 11
    iget-object v1, v1, Lm14;->b:Lx63;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Le53;->g:Lf53;

    .line 15
    .line 16
    iget-object v1, v1, Lf53;->a:Lx63;

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Ljm1;->h0:Lm14;

    .line 19
    .line 20
    iget-object v2, v2, Lm14;->k:Lx63;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Ljm1;->h0:Lm14;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lm14;->c(Lx63;)Lm14;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ljm1;->h0:Lm14;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v3, v1, Lm14;->s:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Le53;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_1
    iput-wide v3, v1, Lm14;->q:J

    .line 48
    .line 49
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 50
    .line 51
    iget-wide v3, v1, Lm14;->q:J

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4}, Ljm1;->o(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v1, Lm14;->r:J

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean p1, v0, Le53;->e:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, v0, Le53;->g:Lf53;

    .line 70
    .line 71
    iget-object p1, p1, Lf53;->a:Lx63;

    .line 72
    .line 73
    iget-object v0, v0, Le53;->o:Lcj5;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Ljm1;->y0(Lx63;Lcj5;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final t0(Lug5;Lx63;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lx63;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lug5;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lx63;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Ljm1;->K:Lsg5;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lsg5;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Ljm1;->J:Ltg5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lug5;->n(ILtg5;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltg5;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Ltg5;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Ltg5;->d:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final u(Lug5;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 4
    .line 5
    iget-object v3, v1, Ljm1;->v0:Lim1;

    .line 6
    .line 7
    iget-object v9, v1, Ljm1;->Q:Lg53;

    .line 8
    .line 9
    iget v4, v1, Ljm1;->p0:I

    .line 10
    .line 11
    iget-boolean v5, v1, Ljm1;->q0:Z

    .line 12
    .line 13
    iget-object v2, v1, Ljm1;->J:Ltg5;

    .line 14
    .line 15
    iget-object v8, v1, Ljm1;->K:Lsg5;

    .line 16
    .line 17
    iget-boolean v10, v1, Ljm1;->a0:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lug5;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v2, Lm14;->u:Lx63;

    .line 34
    .line 35
    iget-object v3, v0, Lm14;->b:Lx63;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-wide v3, v0, Lm14;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v27, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 54
    .line 55
    :goto_1
    if-eqz v27, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Lm14;->a:Lug5;

    .line 60
    .line 61
    invoke-virtual {v3}, Lug5;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Lm14;->a:Lug5;

    .line 68
    .line 69
    iget-object v0, v0, Lm14;->b:Lx63;

    .line 70
    .line 71
    iget-object v0, v0, Lx63;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v8}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v0, v0, Lsg5;->f:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v28, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v28, 0x0

    .line 85
    .line 86
    :goto_2
    new-instance v18, Lhm1;

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/16 v29, 0x4

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    invoke-direct/range {v18 .. v29}, Lhm1;-><init>(Lx63;JJZZZZZI)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    goto/16 :goto_20

    .line 113
    .line 114
    :cond_3
    iget-object v6, v0, Lm14;->b:Lx63;

    .line 115
    .line 116
    iget-object v15, v6, Lx63;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v0, Lm14;->a:Lug5;

    .line 119
    .line 120
    invoke-virtual {v7}, Lug5;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_5

    .line 125
    .line 126
    iget-object v11, v6, Lx63;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7, v11, v8}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-boolean v7, v7, Lsg5;->f:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v11, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    move-object v11, v9

    .line 141
    const/4 v9, 0x1

    .line 142
    :goto_4
    iget-object v7, v0, Lm14;->b:Lx63;

    .line 143
    .line 144
    invoke-virtual {v7}, Lx63;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    iget-wide v13, v0, Lm14;->s:J

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v22, v13

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    :goto_6
    iget-wide v13, v0, Lm14;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_7
    const/4 v7, -0x1

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    move-object/from16 v24, v6

    .line 165
    .line 166
    move v6, v5

    .line 167
    move v5, v4

    .line 168
    const/4 v4, 0x1

    .line 169
    move v14, v7

    .line 170
    move-object/from16 v13, v24

    .line 171
    .line 172
    const-wide/16 v28, 0x1

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Ljm1;->S(Lug5;Lim1;ZIZLtg5;Lsg5;)Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Lug5;->a(Z)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move v5, v3

    .line 188
    move-wide/from16 v3, v22

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_8
    iget-wide v5, v3, Lim1;->c:J

    .line 196
    .line 197
    cmp-long v3, v5, v16

    .line 198
    .line 199
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v5, v8}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Lsg5;->c:I

    .line 208
    .line 209
    move v5, v3

    .line 210
    move-wide/from16 v3, v22

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    move-object v15, v5

    .line 223
    move v5, v14

    .line 224
    const/4 v6, 0x1

    .line 225
    :goto_8
    iget v14, v0, Lm14;->e:I

    .line 226
    .line 227
    if-ne v14, v12, :cond_a

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    const/4 v14, 0x0

    .line 232
    :goto_9
    move/from16 v24, v14

    .line 233
    .line 234
    move v14, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_a
    move/from16 v37, v6

    .line 237
    .line 238
    move/from16 v38, v14

    .line 239
    .line 240
    move/from16 v36, v24

    .line 241
    .line 242
    const/4 v14, -0x1

    .line 243
    move-wide/from16 v42, v3

    .line 244
    .line 245
    move-object v3, v7

    .line 246
    move-wide/from16 v6, v42

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_b
    move-object v7, v2

    .line 251
    move-object v13, v6

    .line 252
    const-wide/16 v28, 0x1

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move v6, v5

    .line 257
    move v5, v4

    .line 258
    iget-object v3, v0, Lm14;->a:Lug5;

    .line 259
    .line 260
    invoke-virtual {v3}, Lug5;->p()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    invoke-virtual {v2, v6}, Lug5;->a(Z)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    move v5, v3

    .line 271
    move-object v3, v7

    .line 272
    :goto_b
    move-wide/from16 v6, v22

    .line 273
    .line 274
    :goto_c
    const/4 v14, -0x1

    .line 275
    const/16 v36, 0x0

    .line 276
    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    :goto_d
    const/16 v38, 0x0

    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_c
    invoke-virtual {v2, v15}, Lug5;->b(Ljava/lang/Object;)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const/4 v14, -0x1

    .line 288
    if-ne v3, v14, :cond_e

    .line 289
    .line 290
    move-object v3, v7

    .line 291
    iget-object v7, v0, Lm14;->a:Lug5;

    .line 292
    .line 293
    move-object v4, v8

    .line 294
    move-object v8, v2

    .line 295
    move-object v2, v3

    .line 296
    move-object v3, v4

    .line 297
    move v4, v5

    .line 298
    move v5, v6

    .line 299
    move-object v6, v15

    .line 300
    invoke-static/range {v2 .. v8}, Ljm1;->T(Ltg5;Lsg5;IZLjava/lang/Object;Lug5;Lug5;)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    move-object/from16 v42, v3

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    move-object v2, v8

    .line 308
    move-object/from16 v8, v42

    .line 309
    .line 310
    if-ne v4, v14, :cond_d

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Lug5;->a(Z)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    move v7, v4

    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_e

    .line 319
    :cond_d
    move v7, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_e
    move/from16 v37, v4

    .line 322
    .line 323
    move-object v15, v6

    .line 324
    move v5, v7

    .line 325
    move-wide/from16 v6, v22

    .line 326
    .line 327
    const/4 v14, -0x1

    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_e
    move-object v3, v7

    .line 332
    move-object v6, v15

    .line 333
    cmp-long v4, v22, v16

    .line 334
    .line 335
    if-nez v4, :cond_f

    .line 336
    .line 337
    invoke-virtual {v2, v6, v8}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget v7, v4, Lsg5;->c:I

    .line 342
    .line 343
    move-object v15, v6

    .line 344
    move v5, v7

    .line 345
    goto :goto_b

    .line 346
    :cond_f
    if-eqz v9, :cond_12

    .line 347
    .line 348
    iget-object v4, v0, Lm14;->a:Lug5;

    .line 349
    .line 350
    iget-object v5, v13, Lx63;->a:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v4, v5, v8}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 353
    .line 354
    .line 355
    iget-object v4, v0, Lm14;->a:Lug5;

    .line 356
    .line 357
    iget v5, v8, Lsg5;->c:I

    .line 358
    .line 359
    const-wide/16 v14, 0x0

    .line 360
    .line 361
    invoke-virtual {v4, v5, v3, v14, v15}, Lug5;->m(ILtg5;J)Ltg5;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget v4, v4, Ltg5;->l:I

    .line 366
    .line 367
    iget-object v5, v0, Lm14;->a:Lug5;

    .line 368
    .line 369
    iget-object v7, v13, Lx63;->a:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Lug5;->b(Ljava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v4, v5, :cond_10

    .line 376
    .line 377
    iget-wide v4, v8, Lsg5;->e:J

    .line 378
    .line 379
    add-long v4, v22, v4

    .line 380
    .line 381
    invoke-virtual {v2, v6, v8}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iget v6, v6, Lsg5;->c:I

    .line 386
    .line 387
    move-wide/from16 v42, v4

    .line 388
    .line 389
    move v5, v6

    .line 390
    move-wide/from16 v6, v42

    .line 391
    .line 392
    move-object v4, v8

    .line 393
    invoke-virtual/range {v2 .. v7}, Lug5;->i(Ltg5;Lsg5;IJ)Landroid/util/Pair;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v15, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Ljava/lang/Long;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    goto :goto_f

    .line 408
    :cond_10
    invoke-virtual {v2, v6, v8}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-wide v4, v4, Lsg5;->d:J

    .line 413
    .line 414
    cmp-long v4, v4, v16

    .line 415
    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    iget-wide v4, v8, Lsg5;->d:J

    .line 419
    .line 420
    sub-long v26, v4, v28

    .line 421
    .line 422
    const-wide/16 v24, 0x0

    .line 423
    .line 424
    invoke-static/range {v22 .. v27}, Lpr5;->h(JJJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    move-object v15, v6

    .line 429
    goto :goto_f

    .line 430
    :cond_11
    move-object v15, v6

    .line 431
    move-wide/from16 v4, v22

    .line 432
    .line 433
    :goto_f
    move-wide v6, v4

    .line 434
    const/4 v5, -0x1

    .line 435
    const/4 v14, -0x1

    .line 436
    const/16 v36, 0x0

    .line 437
    .line 438
    const/16 v37, 0x0

    .line 439
    .line 440
    const/16 v38, 0x1

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_12
    move-object v15, v6

    .line 444
    move-wide/from16 v6, v22

    .line 445
    .line 446
    const/4 v5, -0x1

    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :goto_10
    if-eq v5, v14, :cond_13

    .line 450
    .line 451
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    move-object v4, v8

    .line 457
    invoke-virtual/range {v2 .. v7}, Lug5;->i(Ltg5;Lsg5;IJ)Landroid/util/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v15, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 462
    .line 463
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Ljava/lang/Long;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    move-object v3, v0

    .line 472
    move-object v0, v8

    .line 473
    move v8, v10

    .line 474
    move-object v2, v11

    .line 475
    move-wide/from16 v10, v16

    .line 476
    .line 477
    :goto_11
    move-object/from16 v4, p1

    .line 478
    .line 479
    move-object v5, v15

    .line 480
    goto :goto_12

    .line 481
    :cond_13
    move-object v3, v0

    .line 482
    move-object v0, v8

    .line 483
    move v8, v10

    .line 484
    move-object v2, v11

    .line 485
    move-wide v10, v6

    .line 486
    goto :goto_11

    .line 487
    :goto_12
    invoke-virtual/range {v2 .. v9}, Lg53;->u(Lm14;Lug5;Ljava/lang/Object;JZZ)Lx63;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object v15, v4

    .line 492
    move-object v4, v3

    .line 493
    move-object v3, v15

    .line 494
    move-object v15, v5

    .line 495
    iget v5, v2, Lx63;->e:I

    .line 496
    .line 497
    if-eq v5, v14, :cond_15

    .line 498
    .line 499
    iget v8, v13, Lx63;->e:I

    .line 500
    .line 501
    if-eq v8, v14, :cond_14

    .line 502
    .line 503
    if-lt v5, v8, :cond_14

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_14
    const/4 v5, 0x0

    .line 507
    goto :goto_14

    .line 508
    :cond_15
    :goto_13
    const/4 v5, 0x1

    .line 509
    :goto_14
    iget-object v8, v13, Lx63;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_16

    .line 516
    .line 517
    invoke-virtual {v13}, Lx63;->c()Z

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-nez v14, :cond_16

    .line 522
    .line 523
    invoke-virtual {v2}, Lx63;->c()Z

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    if-nez v14, :cond_16

    .line 528
    .line 529
    if-eqz v5, :cond_16

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    goto :goto_15

    .line 533
    :cond_16
    const/4 v5, 0x0

    .line 534
    :goto_15
    if-nez v9, :cond_19

    .line 535
    .line 536
    cmp-long v9, v22, v10

    .line 537
    .line 538
    if-nez v9, :cond_19

    .line 539
    .line 540
    iget-object v9, v13, Lx63;->a:Ljava/lang/Object;

    .line 541
    .line 542
    iget v14, v13, Lx63;->b:I

    .line 543
    .line 544
    iget-object v12, v2, Lx63;->a:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-nez v9, :cond_17

    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_17
    iget-object v9, v2, Lx63;->a:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-virtual {v3, v9, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13}, Lx63;->c()Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_18

    .line 563
    .line 564
    invoke-virtual {v0, v14}, Lsg5;->g(I)Z

    .line 565
    .line 566
    .line 567
    :cond_18
    invoke-virtual {v2}, Lx63;->c()Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-eqz v9, :cond_19

    .line 572
    .line 573
    iget v9, v2, Lx63;->b:I

    .line 574
    .line 575
    invoke-virtual {v0, v9}, Lsg5;->g(I)Z

    .line 576
    .line 577
    .line 578
    :cond_19
    :goto_16
    if-nez v5, :cond_1a

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_1a
    move-object v2, v13

    .line 582
    :goto_17
    invoke-virtual {v2}, Lx63;->c()Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v2, v13}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_1b

    .line 593
    .line 594
    iget-wide v13, v4, Lm14;->s:J

    .line 595
    .line 596
    move-wide/from16 v34, v10

    .line 597
    .line 598
    move-wide/from16 v32, v13

    .line 599
    .line 600
    goto/16 :goto_1a

    .line 601
    .line 602
    :cond_1b
    iget-object v5, v2, Lx63;->a:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-virtual {v3, v5, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 605
    .line 606
    .line 607
    iget v5, v2, Lx63;->c:I

    .line 608
    .line 609
    iget v6, v2, Lx63;->b:I

    .line 610
    .line 611
    invoke-virtual {v0, v6}, Lsg5;->e(I)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-ne v5, v6, :cond_1c

    .line 616
    .line 617
    sget-object v5, Ly7;->c:Ly7;

    .line 618
    .line 619
    :cond_1c
    move-wide/from16 v34, v10

    .line 620
    .line 621
    const-wide/16 v32, 0x0

    .line 622
    .line 623
    goto :goto_1a

    .line 624
    :cond_1d
    if-eqz v8, :cond_20

    .line 625
    .line 626
    invoke-virtual {v13}, Lx63;->c()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_20

    .line 631
    .line 632
    invoke-virtual {v3, v15, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object v5, Ly7;->c:Ly7;

    .line 640
    .line 641
    iget v8, v13, Lx63;->b:I

    .line 642
    .line 643
    invoke-virtual {v5, v8}, Ly7;->a(I)Lw7;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-wide v8, v4, Lm14;->c:J

    .line 651
    .line 652
    cmp-long v12, v8, v16

    .line 653
    .line 654
    if-eqz v12, :cond_1e

    .line 655
    .line 656
    const-wide/16 v20, 0x0

    .line 657
    .line 658
    cmp-long v8, v20, v8

    .line 659
    .line 660
    if-gtz v8, :cond_1e

    .line 661
    .line 662
    goto :goto_19

    .line 663
    :cond_1e
    iget v8, v5, Lw7;->a:I

    .line 664
    .line 665
    iget v9, v13, Lx63;->c:I

    .line 666
    .line 667
    if-le v8, v9, :cond_20

    .line 668
    .line 669
    iget-object v5, v5, Lw7;->d:[I

    .line 670
    .line 671
    aget v5, v5, v9

    .line 672
    .line 673
    const/4 v8, 0x2

    .line 674
    if-ne v5, v8, :cond_20

    .line 675
    .line 676
    invoke-virtual {v3, v15, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    iget-wide v8, v5, Lsg5;->d:J

    .line 681
    .line 682
    cmp-long v5, v8, v16

    .line 683
    .line 684
    if-eqz v5, :cond_1f

    .line 685
    .line 686
    sub-long v8, v8, v28

    .line 687
    .line 688
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v5

    .line 692
    move-wide v13, v5

    .line 693
    goto :goto_18

    .line 694
    :cond_1f
    move-wide v13, v6

    .line 695
    :goto_18
    move-wide/from16 v32, v13

    .line 696
    .line 697
    move-wide/from16 v34, v32

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_20
    :goto_19
    move-wide/from16 v32, v6

    .line 701
    .line 702
    move-wide/from16 v34, v10

    .line 703
    .line 704
    :goto_1a
    iget-object v5, v4, Lm14;->b:Lx63;

    .line 705
    .line 706
    invoke-virtual {v2, v5}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-eqz v5, :cond_22

    .line 711
    .line 712
    iget-wide v5, v4, Lm14;->s:J

    .line 713
    .line 714
    cmp-long v5, v32, v5

    .line 715
    .line 716
    if-eqz v5, :cond_21

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_21
    const/16 v39, 0x0

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_22
    :goto_1b
    const/16 v39, 0x1

    .line 723
    .line 724
    :goto_1c
    iget-object v5, v4, Lm14;->b:Lx63;

    .line 725
    .line 726
    iget-object v5, v5, Lx63;->a:Ljava/lang/Object;

    .line 727
    .line 728
    invoke-virtual {v3, v5}, Lug5;->b(Ljava/lang/Object;)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    const/4 v14, -0x1

    .line 733
    if-ne v5, v14, :cond_23

    .line 734
    .line 735
    const/4 v5, 0x4

    .line 736
    goto :goto_1d

    .line 737
    :cond_23
    const/4 v5, 0x3

    .line 738
    :goto_1d
    iget-object v6, v2, Lx63;->a:Ljava/lang/Object;

    .line 739
    .line 740
    iget-object v7, v4, Lm14;->b:Lx63;

    .line 741
    .line 742
    iget-object v7, v7, Lx63;->a:Ljava/lang/Object;

    .line 743
    .line 744
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_25

    .line 749
    .line 750
    iget v6, v2, Lx63;->b:I

    .line 751
    .line 752
    if-eq v6, v14, :cond_25

    .line 753
    .line 754
    iget-object v6, v2, Lx63;->a:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-virtual {v3, v6, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v6, Ly7;->c:Ly7;

    .line 764
    .line 765
    iget v7, v2, Lx63;->b:I

    .line 766
    .line 767
    invoke-virtual {v6, v7}, Ly7;->a(I)Lw7;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    iget v7, v2, Lx63;->c:I

    .line 772
    .line 773
    iget-object v6, v6, Lw7;->d:[I

    .line 774
    .line 775
    array-length v8, v6

    .line 776
    if-ge v7, v8, :cond_24

    .line 777
    .line 778
    aget v6, v6, v7

    .line 779
    .line 780
    const/4 v8, 0x2

    .line 781
    if-eq v6, v8, :cond_25

    .line 782
    .line 783
    :cond_24
    const/16 v41, 0x0

    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :cond_25
    move/from16 v41, v5

    .line 787
    .line 788
    :goto_1e
    if-eqz v39, :cond_26

    .line 789
    .line 790
    if-eqz p2, :cond_26

    .line 791
    .line 792
    iget-object v5, v4, Lm14;->a:Lug5;

    .line 793
    .line 794
    invoke-virtual {v5}, Lug5;->p()Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-nez v5, :cond_26

    .line 799
    .line 800
    iget-object v5, v4, Lm14;->a:Lug5;

    .line 801
    .line 802
    iget-object v4, v4, Lm14;->b:Lx63;

    .line 803
    .line 804
    iget-object v4, v4, Lx63;->a:Ljava/lang/Object;

    .line 805
    .line 806
    invoke-virtual {v5, v4, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-boolean v0, v0, Lsg5;->f:Z

    .line 811
    .line 812
    if-nez v0, :cond_26

    .line 813
    .line 814
    const/16 v40, 0x1

    .line 815
    .line 816
    goto :goto_1f

    .line 817
    :cond_26
    const/16 v40, 0x0

    .line 818
    .line 819
    :goto_1f
    new-instance v30, Lhm1;

    .line 820
    .line 821
    move-object/from16 v31, v2

    .line 822
    .line 823
    invoke-direct/range {v30 .. v41}, Lhm1;-><init>(Lx63;JJZZZZZI)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v9, v30

    .line 827
    .line 828
    :goto_20
    iget-object v8, v9, Lhm1;->a:Lx63;

    .line 829
    .line 830
    iget-wide v10, v9, Lhm1;->b:J

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    :try_start_0
    iget-boolean v0, v9, Lhm1;->e:Z

    .line 834
    .line 835
    if-eqz v0, :cond_28

    .line 836
    .line 837
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 838
    .line 839
    iget v0, v0, Lm14;->e:I

    .line 840
    .line 841
    const/4 v2, 0x1

    .line 842
    if-eq v0, v2, :cond_27

    .line 843
    .line 844
    const/4 v0, 0x4

    .line 845
    invoke-virtual {v1, v0}, Ljm1;->o0(I)V

    .line 846
    .line 847
    .line 848
    :cond_27
    const/4 v4, 0x0

    .line 849
    goto :goto_22

    .line 850
    :catchall_0
    move-exception v0

    .line 851
    move-object v13, v3

    .line 852
    :goto_21
    move-object v2, v8

    .line 853
    goto/16 :goto_2d

    .line 854
    .line 855
    :goto_22
    invoke-virtual {v1, v4, v4, v4, v2}, Ljm1;->O(ZZZZ)V

    .line 856
    .line 857
    .line 858
    :cond_28
    iget-object v0, v1, Ljm1;->A:[Lle4;

    .line 859
    .line 860
    array-length v2, v0

    .line 861
    const/4 v4, 0x0

    .line 862
    :goto_23
    if-ge v4, v2, :cond_2b

    .line 863
    .line 864
    aget-object v5, v0, v4

    .line 865
    .line 866
    iget-object v6, v5, Lle4;->e:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v6, Lk10;

    .line 869
    .line 870
    iget-object v7, v6, Lk10;->P:Lug5;

    .line 871
    .line 872
    invoke-virtual {v7, v3}, Lug5;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    if-nez v7, :cond_29

    .line 877
    .line 878
    iput-object v3, v6, Lk10;->P:Lug5;

    .line 879
    .line 880
    invoke-virtual {v6}, Lk10;->E()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v6}, Lk10;->u()V

    .line 884
    .line 885
    .line 886
    :cond_29
    iget-object v5, v5, Lle4;->f:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v5, Lk10;

    .line 889
    .line 890
    if-eqz v5, :cond_2a

    .line 891
    .line 892
    iget-object v6, v5, Lk10;->P:Lug5;

    .line 893
    .line 894
    invoke-virtual {v6, v3}, Lug5;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-nez v6, :cond_2a

    .line 899
    .line 900
    iput-object v3, v5, Lk10;->P:Lug5;

    .line 901
    .line 902
    invoke-virtual {v5}, Lk10;->E()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5}, Lk10;->u()V

    .line 906
    .line 907
    .line 908
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 909
    .line 910
    goto :goto_23

    .line 911
    :cond_2b
    iget-boolean v0, v9, Lhm1;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 912
    .line 913
    if-nez v0, :cond_30

    .line 914
    .line 915
    :try_start_1
    iget-object v0, v1, Ljm1;->A:[Lle4;

    .line 916
    .line 917
    array-length v0, v0

    .line 918
    new-array v6, v0, [J

    .line 919
    .line 920
    const/4 v0, 0x0

    .line 921
    :goto_24
    iget-object v2, v1, Ljm1;->A:[Lle4;

    .line 922
    .line 923
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 924
    if-ge v0, v4, :cond_2c

    .line 925
    .line 926
    :try_start_2
    iget-object v2, v1, Ljm1;->Q:Lg53;

    .line 927
    .line 928
    iget-object v2, v2, Lg53;->p:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, [Le53;

    .line 931
    .line 932
    aget-object v2, v2, v0

    .line 933
    .line 934
    invoke-virtual {v1, v2, v0}, Ljm1;->n(Le53;I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v4

    .line 938
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 939
    .line 940
    add-int/lit8 v0, v0, 0x1

    .line 941
    .line 942
    goto :goto_24

    .line 943
    :cond_2c
    :try_start_3
    array-length v0, v2

    .line 944
    new-array v7, v0, [J

    .line 945
    .line 946
    const/4 v0, 0x0

    .line 947
    :goto_25
    iget-object v2, v1, Ljm1;->A:[Lle4;

    .line 948
    .line 949
    array-length v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 950
    iget-object v4, v1, Ljm1;->Q:Lg53;

    .line 951
    .line 952
    if-ge v0, v2, :cond_2d

    .line 953
    .line 954
    :try_start_4
    iget-object v2, v4, Lg53;->q:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, [Le53;

    .line 957
    .line 958
    aget-object v2, v2, v0

    .line 959
    .line 960
    invoke-virtual {v1, v2, v0}, Ljm1;->n(Le53;I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v4

    .line 964
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 965
    .line 966
    add-int/lit8 v0, v0, 0x1

    .line 967
    .line 968
    goto :goto_25

    .line 969
    :cond_2d
    move-object v2, v4

    .line 970
    :try_start_5
    iget-wide v4, v1, Ljm1;->w0:J

    .line 971
    .line 972
    invoke-virtual/range {v2 .. v7}, Lg53;->x(Lug5;J[J[J)I

    .line 973
    .line 974
    .line 975
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 976
    move-object v7, v3

    .line 977
    and-int/lit8 v2, v0, 0x1

    .line 978
    .line 979
    if-eqz v2, :cond_2e

    .line 980
    .line 981
    const/4 v4, 0x0

    .line 982
    :try_start_6
    invoke-virtual {v1, v4}, Ljm1;->V(Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_27

    .line 986
    :catchall_1
    move-exception v0

    .line 987
    :goto_26
    move-object v13, v7

    .line 988
    goto/16 :goto_21

    .line 989
    .line 990
    :cond_2e
    const/16 v19, 0x2

    .line 991
    .line 992
    and-int/lit8 v0, v0, 0x2

    .line 993
    .line 994
    if-eqz v0, :cond_2f

    .line 995
    .line 996
    invoke-virtual {v1}, Ljm1;->f()V

    .line 997
    .line 998
    .line 999
    :cond_2f
    :goto_27
    move-object v2, v8

    .line 1000
    goto :goto_2a

    .line 1001
    :catchall_2
    move-exception v0

    .line 1002
    move-object v7, v3

    .line 1003
    goto :goto_26

    .line 1004
    :cond_30
    move-object v7, v3

    .line 1005
    invoke-virtual {v7}, Lug5;->p()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1009
    if-nez v0, :cond_2f

    .line 1010
    .line 1011
    :try_start_7
    iget-object v0, v1, Ljm1;->Q:Lg53;

    .line 1012
    .line 1013
    iget-object v0, v0, Lg53;->m:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Le53;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1016
    .line 1017
    :goto_28
    if-eqz v0, :cond_32

    .line 1018
    .line 1019
    :try_start_8
    iget-object v2, v0, Le53;->g:Lf53;

    .line 1020
    .line 1021
    iget-object v2, v2, Lf53;->a:Lx63;

    .line 1022
    .line 1023
    invoke-virtual {v2, v8}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_31

    .line 1028
    .line 1029
    iget-object v2, v1, Ljm1;->Q:Lg53;

    .line 1030
    .line 1031
    iget-object v3, v0, Le53;->g:Lf53;

    .line 1032
    .line 1033
    invoke-virtual {v2, v7, v3}, Lg53;->l(Lug5;Lf53;)Lf53;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iput-object v2, v0, Le53;->g:Lf53;

    .line 1038
    .line 1039
    :cond_31
    iget-object v0, v0, Le53;->m:Le53;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1040
    .line 1041
    goto :goto_28

    .line 1042
    :cond_32
    :try_start_9
    iget-boolean v6, v9, Lhm1;->d:Z

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljm1;->z()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1048
    move-object v2, v8

    .line 1049
    move-wide v3, v10

    .line 1050
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Ljm1;->X(Lx63;JZZ)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1054
    goto :goto_2a

    .line 1055
    :catchall_3
    move-exception v0

    .line 1056
    move-wide v10, v3

    .line 1057
    :goto_29
    move-object v13, v7

    .line 1058
    goto/16 :goto_2d

    .line 1059
    .line 1060
    :catchall_4
    move-exception v0

    .line 1061
    move-object v2, v8

    .line 1062
    goto :goto_29

    .line 1063
    :goto_2a
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 1064
    .line 1065
    iget-object v4, v0, Lm14;->a:Lug5;

    .line 1066
    .line 1067
    iget-object v5, v0, Lm14;->b:Lx63;

    .line 1068
    .line 1069
    iget-boolean v0, v9, Lhm1;->f:Z

    .line 1070
    .line 1071
    if-eqz v0, :cond_33

    .line 1072
    .line 1073
    move-wide v6, v10

    .line 1074
    goto :goto_2b

    .line 1075
    :cond_33
    move-wide/from16 v6, v16

    .line 1076
    .line 1077
    :goto_2b
    const/4 v8, 0x0

    .line 1078
    move-object v3, v2

    .line 1079
    move-object/from16 v2, p1

    .line 1080
    .line 1081
    invoke-virtual/range {v1 .. v8}, Ljm1;->C0(Lug5;Lx63;Lug5;Lx63;JZ)V

    .line 1082
    .line 1083
    .line 1084
    move-object v13, v2

    .line 1085
    move-object v2, v3

    .line 1086
    iget-boolean v0, v9, Lhm1;->g:Z

    .line 1087
    .line 1088
    if-nez v0, :cond_34

    .line 1089
    .line 1090
    iget-wide v3, v9, Lhm1;->c:J

    .line 1091
    .line 1092
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 1093
    .line 1094
    iget-wide v5, v0, Lm14;->c:J

    .line 1095
    .line 1096
    cmp-long v0, v3, v5

    .line 1097
    .line 1098
    if-eqz v0, :cond_36

    .line 1099
    .line 1100
    :cond_34
    iget-wide v5, v9, Lhm1;->c:J

    .line 1101
    .line 1102
    iget-boolean v0, v9, Lhm1;->h:Z

    .line 1103
    .line 1104
    if-eqz v0, :cond_35

    .line 1105
    .line 1106
    move-wide v3, v10

    .line 1107
    move-wide v7, v3

    .line 1108
    goto :goto_2c

    .line 1109
    :cond_35
    iget-object v3, v1, Ljm1;->h0:Lm14;

    .line 1110
    .line 1111
    iget-wide v3, v3, Lm14;->d:J

    .line 1112
    .line 1113
    move-wide v7, v3

    .line 1114
    move-wide v3, v10

    .line 1115
    :goto_2c
    iget v10, v9, Lhm1;->i:I

    .line 1116
    .line 1117
    move v9, v0

    .line 1118
    invoke-virtual/range {v1 .. v10}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    iput-object v0, v1, Ljm1;->h0:Lm14;

    .line 1123
    .line 1124
    :cond_36
    invoke-virtual {v1}, Ljm1;->P()V

    .line 1125
    .line 1126
    .line 1127
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 1128
    .line 1129
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 1130
    .line 1131
    invoke-virtual {v1, v13, v0}, Ljm1;->R(Lug5;Lug5;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, v1, Ljm1;->h0:Lm14;

    .line 1135
    .line 1136
    invoke-virtual {v0, v13}, Lm14;->j(Lug5;)Lm14;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    iput-object v0, v1, Ljm1;->h0:Lm14;

    .line 1141
    .line 1142
    invoke-virtual {v13}, Lug5;->p()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-nez v0, :cond_37

    .line 1147
    .line 1148
    iput-object v12, v1, Ljm1;->v0:Lim1;

    .line 1149
    .line 1150
    :cond_37
    const/4 v4, 0x0

    .line 1151
    invoke-virtual {v1, v4}, Ljm1;->t(Z)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v1, Ljm1;->G:Lv85;

    .line 1155
    .line 1156
    const/4 v8, 0x2

    .line 1157
    invoke-virtual {v0, v8}, Lv85;->f(I)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :goto_2d
    iget-object v3, v1, Ljm1;->h0:Lm14;

    .line 1162
    .line 1163
    iget-object v4, v3, Lm14;->a:Lug5;

    .line 1164
    .line 1165
    iget-object v5, v3, Lm14;->b:Lx63;

    .line 1166
    .line 1167
    iget-boolean v3, v9, Lhm1;->f:Z

    .line 1168
    .line 1169
    if-eqz v3, :cond_38

    .line 1170
    .line 1171
    move-wide v6, v10

    .line 1172
    goto :goto_2e

    .line 1173
    :cond_38
    move-wide/from16 v6, v16

    .line 1174
    .line 1175
    :goto_2e
    const/4 v8, 0x0

    .line 1176
    move-object v3, v2

    .line 1177
    move-object v2, v13

    .line 1178
    invoke-virtual/range {v1 .. v8}, Ljm1;->C0(Lug5;Lx63;Lug5;Lx63;JZ)V

    .line 1179
    .line 1180
    .line 1181
    move-object v2, v3

    .line 1182
    iget-boolean v3, v9, Lhm1;->g:Z

    .line 1183
    .line 1184
    if-nez v3, :cond_39

    .line 1185
    .line 1186
    iget-wide v3, v9, Lhm1;->c:J

    .line 1187
    .line 1188
    iget-object v5, v1, Ljm1;->h0:Lm14;

    .line 1189
    .line 1190
    iget-wide v5, v5, Lm14;->c:J

    .line 1191
    .line 1192
    cmp-long v3, v3, v5

    .line 1193
    .line 1194
    if-eqz v3, :cond_3b

    .line 1195
    .line 1196
    :cond_39
    iget-wide v5, v9, Lhm1;->c:J

    .line 1197
    .line 1198
    iget-boolean v3, v9, Lhm1;->h:Z

    .line 1199
    .line 1200
    if-eqz v3, :cond_3a

    .line 1201
    .line 1202
    move-wide v7, v10

    .line 1203
    goto :goto_2f

    .line 1204
    :cond_3a
    iget-object v4, v1, Ljm1;->h0:Lm14;

    .line 1205
    .line 1206
    iget-wide v7, v4, Lm14;->d:J

    .line 1207
    .line 1208
    :goto_2f
    iget v4, v9, Lhm1;->i:I

    .line 1209
    .line 1210
    move v9, v3

    .line 1211
    move-wide/from16 v42, v10

    .line 1212
    .line 1213
    move v10, v4

    .line 1214
    move-wide/from16 v3, v42

    .line 1215
    .line 1216
    invoke-virtual/range {v1 .. v10}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iput-object v2, v1, Ljm1;->h0:Lm14;

    .line 1221
    .line 1222
    :cond_3b
    invoke-virtual {v1}, Ljm1;->P()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v2, v1, Ljm1;->h0:Lm14;

    .line 1226
    .line 1227
    iget-object v2, v2, Lm14;->a:Lug5;

    .line 1228
    .line 1229
    invoke-virtual {v1, v13, v2}, Ljm1;->R(Lug5;Lug5;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v1, Ljm1;->h0:Lm14;

    .line 1233
    .line 1234
    invoke-virtual {v2, v13}, Lm14;->j(Lug5;)Lm14;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    iput-object v2, v1, Ljm1;->h0:Lm14;

    .line 1239
    .line 1240
    invoke-virtual {v13}, Lug5;->p()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-nez v2, :cond_3c

    .line 1245
    .line 1246
    iput-object v12, v1, Ljm1;->v0:Lim1;

    .line 1247
    .line 1248
    :cond_3c
    const/4 v4, 0x0

    .line 1249
    invoke-virtual {v1, v4}, Ljm1;->t(Z)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v1, v1, Ljm1;->G:Lv85;

    .line 1253
    .line 1254
    const/4 v8, 0x2

    .line 1255
    invoke-virtual {v1, v8}, Lv85;->f(I)V

    .line 1256
    .line 1257
    .line 1258
    throw v0
.end method

.method public final u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, v0, Le53;->o:Lcj5;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Ljm1;->A:[Lle4;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcj5;->v(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    aget-object v2, v2, v1

    .line 26
    .line 27
    invoke-virtual {v2}, Lle4;->p()V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_2
    return-void
.end method

.method public final v(Ld53;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v1, v0, Lg53;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le53;

    .line 6
    .line 7
    iget-object v2, p0, Ljm1;->M:Lu31;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v4, v1, Le53;->a:Lf13;

    .line 13
    .line 14
    if-ne v4, p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean p1, v1, Le53;->e:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lu31;->Q()Lo14;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p1, p1, Lo14;->a:F

    .line 28
    .line 29
    iget-object v2, p0, Ljm1;->h0:Lm14;

    .line 30
    .line 31
    iget-object v4, v2, Lm14;->a:Lug5;

    .line 32
    .line 33
    iget-boolean v2, v2, Lm14;->l:Z

    .line 34
    .line 35
    invoke-virtual {v1, p1, v4, v2}, Le53;->f(FLug5;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, v1, Le53;->g:Lf53;

    .line 39
    .line 40
    iget-object p1, p1, Lf53;->a:Lx63;

    .line 41
    .line 42
    iget-object v2, v1, Le53;->o:Lcj5;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2}, Ljm1;->y0(Lx63;Lcj5;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lg53;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Le53;

    .line 50
    .line 51
    if-ne v1, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, v1, Le53;->g:Lf53;

    .line 54
    .line 55
    iget-wide v4, p1, Lf53;->b:J

    .line 56
    .line 57
    invoke-virtual {p0, v3, v4, v5}, Ljm1;->Q(ZJ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljm1;->z()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    xor-int/2addr p1, v3

    .line 65
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ljm1;->A:[Lle4;

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    new-array p1, p1, [Z

    .line 72
    .line 73
    invoke-virtual {v0}, Lg53;->d()Le53;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Le53;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {p0, p1, v2, v3}, Ljm1;->j([ZJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljm1;->a0(Le53;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 88
    .line 89
    iget-object v3, p1, Lm14;->b:Lx63;

    .line 90
    .line 91
    iget-object v0, v1, Le53;->g:Lf53;

    .line 92
    .line 93
    iget-wide v4, v0, Lf53;->b:J

    .line 94
    .line 95
    iget-wide v6, p1, Lm14;->c:J

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x5

    .line 99
    move-wide v8, v4

    .line 100
    move-object v2, p0

    .line 101
    invoke-virtual/range {v2 .. v11}, Ljm1;->x(Lx63;JJJZI)Lm14;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move-object v1, v2

    .line 106
    iput-object p0, v1, Ljm1;->h0:Lm14;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v1, p0

    .line 110
    :goto_0
    invoke-virtual {v1}, Ljm1;->C()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    move-object v1, p0

    .line 115
    const/4 p0, 0x0

    .line 116
    :goto_1
    iget-object v4, v0, Lg53;->g:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge p0, v4, :cond_4

    .line 123
    .line 124
    iget-object v4, v0, Lg53;->g:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Le53;

    .line 131
    .line 132
    iget-object v5, v4, Le53;->a:Lf13;

    .line 133
    .line 134
    if-ne v5, p1, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v4, 0x0

    .line 141
    :goto_2
    if-eqz v4, :cond_5

    .line 142
    .line 143
    iget-boolean p0, v4, Le53;->e:Z

    .line 144
    .line 145
    xor-int/2addr p0, v3

    .line 146
    invoke-static {p0}, Lfl7;->S(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lu31;->Q()Lo14;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget p0, p0, Lo14;->a:F

    .line 154
    .line 155
    iget-object v2, v1, Ljm1;->h0:Lm14;

    .line 156
    .line 157
    iget-object v3, v2, Lm14;->a:Lug5;

    .line 158
    .line 159
    iget-boolean v2, v2, Lm14;->l:Z

    .line 160
    .line 161
    invoke-virtual {v4, p0, v3, v2}, Le53;->f(FLug5;Z)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v0, Lg53;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Le53;

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    iget-object p0, p0, Le53;->a:Lf13;

    .line 171
    .line 172
    if-ne p0, p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Ljm1;->D()V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public final v0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Ljm1;->r0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Ljm1;->O(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ljm1;->i0:Lgm1;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgm1;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ljm1;->F:Lt31;

    .line 22
    .line 23
    iget-object p2, p1, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, Ljm1;->U:Ld24;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ls31;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, Ls31;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, Ls31;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lt31;->c()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Ljm1;->h0:Lm14;

    .line 49
    .line 50
    iget-boolean p1, p1, Lm14;->l:Z

    .line 51
    .line 52
    iget-object p2, p0, Ljm1;->Z:Las;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Las;->c(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljm1;->o0(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final w(Lo14;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Ljm1;->i0:Lgm1;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lgm1;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Ljm1;->h0:Lm14;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lm14;->g(Lo14;)Lm14;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Ljm1;->h0:Lm14;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lo14;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Ljm1;->Q:Lg53;

    .line 22
    .line 23
    iget-object p4, p4, Lg53;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, Le53;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    if-eqz p4, :cond_4

    .line 29
    .line 30
    iget-object v1, p4, Le53;->o:Lcj5;

    .line 31
    .line 32
    iget-object v1, v1, Lcj5;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Lsm1;

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    :goto_1
    if-ge v0, v2, :cond_3

    .line 38
    .line 39
    aget-object v3, v1, v0

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v3, p3}, Lsm1;->i(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object p4, p4, Le53;->m:Le53;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 53
    .line 54
    array-length p3, p0

    .line 55
    :goto_2
    if-ge v0, p3, :cond_6

    .line 56
    .line 57
    aget-object p4, p0, v0

    .line 58
    .line 59
    iget v1, p1, Lo14;->a:F

    .line 60
    .line 61
    iget-object v2, p4, Lle4;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lk10;

    .line 64
    .line 65
    invoke-virtual {v2, p2, v1}, Lk10;->A(FF)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p4, Lle4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Lk10;

    .line 71
    .line 72
    if-eqz p4, :cond_5

    .line 73
    .line 74
    invoke-virtual {p4, p2, v1}, Lk10;->A(FF)V

    .line 75
    .line 76
    .line 77
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    return-void
.end method

.method public final w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljm1;->M:Lu31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lu31;->B:Z

    .line 5
    .line 6
    iget-object v0, v0, Lu31;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le35;

    .line 9
    .line 10
    iget-boolean v2, v0, Le35;->B:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Le35;->y()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Le35;->a(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Le35;->B:Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ljm1;->A:[Lle4;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Lle4;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lk10;

    .line 33
    .line 34
    iget-object v2, v2, Lle4;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lk10;

    .line 37
    .line 38
    invoke-static {v2}, Lle4;->k(Lk10;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lle4;->b(Lk10;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-byte v2, v3, Lk10;->H:B

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lle4;->b(Lk10;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final x(Lx63;JJJZI)Lm14;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Ljm1;->z0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Ljm1;->h0:Lm14;

    .line 15
    .line 16
    iget-wide v8, v3, Lm14;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Ljm1;->h0:Lm14;

    .line 23
    .line 24
    iget-object v3, v3, Lm14;->b:Lx63;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Ljm1;->z0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Ljm1;->P()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Ljm1;->h0:Lm14;

    .line 42
    .line 43
    iget-object v8, v3, Lm14;->h:Lvi5;

    .line 44
    .line 45
    iget-object v9, v3, Lm14;->i:Lcj5;

    .line 46
    .line 47
    iget-object v10, v3, Lm14;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Ljm1;->R:Lm73;

    .line 50
    .line 51
    iget-boolean v11, v11, Lm73;->A:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Ljm1;->Q:Lg53;

    .line 56
    .line 57
    iget-object v3, v3, Lg53;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Le53;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    sget-object v8, Lvi5;->d:Lvi5;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v8, v3, Le53;->n:Lvi5;

    .line 67
    .line 68
    :goto_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    iget-object v9, v0, Ljm1;->E:Lcj5;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v9, v3, Le53;->o:Lcj5;

    .line 74
    .line 75
    :goto_3
    iget-object v10, v9, Lcj5;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, [Lsm1;

    .line 78
    .line 79
    new-instance v11, Lsb2;

    .line 80
    .line 81
    const/4 v12, 0x4

    .line 82
    invoke-direct {v11, v12}, Lnb2;-><init>(I)V

    .line 83
    .line 84
    .line 85
    array-length v12, v10

    .line 86
    move v13, v7

    .line 87
    move v14, v13

    .line 88
    :goto_4
    if-ge v13, v12, :cond_6

    .line 89
    .line 90
    aget-object v15, v10, v13

    .line 91
    .line 92
    if-eqz v15, :cond_5

    .line 93
    .line 94
    invoke-interface {v15, v7}, Lsm1;->c(I)Lww1;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    iget-object v15, v15, Lww1;->m:Ls93;

    .line 99
    .line 100
    if-nez v15, :cond_4

    .line 101
    .line 102
    new-instance v15, Ls93;

    .line 103
    .line 104
    new-array v6, v7, [Lr93;

    .line 105
    .line 106
    invoke-direct {v15, v6}, Ls93;-><init>([Lr93;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Lnb2;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_4
    invoke-virtual {v11, v15}, Lnb2;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x1

    .line 117
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    if-eqz v14, :cond_7

    .line 121
    .line 122
    invoke-virtual {v11}, Lsb2;->g()Luc4;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :goto_6
    move-object v10, v6

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    sget-object v6, Lzb2;->B:Lst1;

    .line 129
    .line 130
    sget-object v6, Luc4;->E:Luc4;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :goto_7
    if-eqz v3, :cond_8

    .line 134
    .line 135
    iget-object v6, v3, Le53;->g:Lf53;

    .line 136
    .line 137
    iget-wide v11, v6, Lf53;->d:J

    .line 138
    .line 139
    cmp-long v11, v11, v4

    .line 140
    .line 141
    if-eqz v11, :cond_8

    .line 142
    .line 143
    invoke-virtual {v6, v4, v5}, Lf53;->a(J)Lf53;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v3, Le53;->g:Lf53;

    .line 148
    .line 149
    :cond_8
    iget-object v3, v0, Ljm1;->A:[Lle4;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljm1;->z()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    iget-object v6, v0, Ljm1;->Q:Lg53;

    .line 159
    .line 160
    iget-object v6, v6, Lg53;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Le53;

    .line 163
    .line 164
    if-eqz v6, :cond_f

    .line 165
    .line 166
    iget-object v6, v6, Le53;->o:Lcj5;

    .line 167
    .line 168
    move v11, v7

    .line 169
    move v12, v11

    .line 170
    :goto_8
    array-length v13, v3

    .line 171
    if-ge v11, v13, :cond_c

    .line 172
    .line 173
    invoke-virtual {v6, v11}, Lcj5;->v(I)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_b

    .line 178
    .line 179
    aget-object v13, v3, v11

    .line 180
    .line 181
    iget-object v13, v13, Lle4;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v13, Lk10;

    .line 184
    .line 185
    iget-byte v13, v13, Lk10;->B:B

    .line 186
    .line 187
    const/4 v14, 0x1

    .line 188
    if-eq v13, v14, :cond_a

    .line 189
    .line 190
    move v14, v7

    .line 191
    goto :goto_9

    .line 192
    :cond_a
    iget-object v13, v6, Lcj5;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, [Lke4;

    .line 195
    .line 196
    aget-object v13, v13, v11

    .line 197
    .line 198
    iget-byte v13, v13, Lke4;->a:B

    .line 199
    .line 200
    if-eqz v13, :cond_b

    .line 201
    .line 202
    const/4 v12, 0x1

    .line 203
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_c
    const/4 v14, 0x1

    .line 207
    :goto_9
    if-eqz v12, :cond_d

    .line 208
    .line 209
    if-eqz v14, :cond_d

    .line 210
    .line 211
    const/4 v14, 0x1

    .line 212
    goto :goto_a

    .line 213
    :cond_d
    move v14, v7

    .line 214
    :goto_a
    iget-boolean v3, v0, Ljm1;->t0:Z

    .line 215
    .line 216
    if-ne v14, v3, :cond_e

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_e
    iput-boolean v14, v0, Ljm1;->t0:Z

    .line 220
    .line 221
    if-nez v14, :cond_f

    .line 222
    .line 223
    iget-object v3, v0, Ljm1;->h0:Lm14;

    .line 224
    .line 225
    iget-boolean v3, v3, Lm14;->p:Z

    .line 226
    .line 227
    if-eqz v3, :cond_f

    .line 228
    .line 229
    iget-object v3, v0, Ljm1;->G:Lv85;

    .line 230
    .line 231
    const/4 v6, 0x2

    .line 232
    invoke-virtual {v3, v6}, Lv85;->f(I)V

    .line 233
    .line 234
    .line 235
    :cond_f
    :goto_b
    move-object v11, v9

    .line 236
    move-object v12, v10

    .line 237
    move-object v10, v8

    .line 238
    goto :goto_c

    .line 239
    :cond_10
    iget-object v3, v3, Lm14;->b:Lx63;

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_f

    .line 246
    .line 247
    sget-object v8, Lvi5;->d:Lvi5;

    .line 248
    .line 249
    iget-object v9, v0, Ljm1;->E:Lcj5;

    .line 250
    .line 251
    sget-object v3, Lzb2;->B:Lst1;

    .line 252
    .line 253
    sget-object v10, Luc4;->E:Luc4;

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :goto_c
    if-eqz p8, :cond_13

    .line 257
    .line 258
    iget-object v3, v0, Ljm1;->i0:Lgm1;

    .line 259
    .line 260
    iget-boolean v6, v3, Lgm1;->c:Z

    .line 261
    .line 262
    if-eqz v6, :cond_12

    .line 263
    .line 264
    iget v6, v3, Lgm1;->d:I

    .line 265
    .line 266
    const/4 v8, 0x5

    .line 267
    if-eq v6, v8, :cond_12

    .line 268
    .line 269
    if-ne v2, v8, :cond_11

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    goto :goto_d

    .line 273
    :cond_11
    move v6, v7

    .line 274
    :goto_d
    invoke-static {v6}, Lfl7;->G(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_12
    const/4 v14, 0x1

    .line 279
    iput-boolean v14, v3, Lgm1;->a:Z

    .line 280
    .line 281
    iput-boolean v14, v3, Lgm1;->c:Z

    .line 282
    .line 283
    iput v2, v3, Lgm1;->d:I

    .line 284
    .line 285
    :cond_13
    :goto_e
    iget-object v2, v0, Ljm1;->h0:Lm14;

    .line 286
    .line 287
    iget-wide v6, v2, Lm14;->q:J

    .line 288
    .line 289
    invoke-virtual {v0, v6, v7}, Ljm1;->o(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v8

    .line 293
    move-wide/from16 v6, p6

    .line 294
    .line 295
    move-object v0, v2

    .line 296
    move-wide/from16 v2, p2

    .line 297
    .line 298
    invoke-virtual/range {v0 .. v12}, Lm14;->d(Lx63;JJJJLvi5;Lcj5;Ljava/util/List;)Lm14;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method

.method public final x0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    iget-boolean v1, p0, Ljm1;->o0:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Le53;->a:Lf13;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf13;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 26
    .line 27
    iget-boolean v2, v1, Lm14;->g:Z

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lm14;->b(Z)Lm14;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ljm1;->h0:Lm14;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final y0(Lx63;Lcj5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljm1;->Q:Lg53;

    .line 2
    .line 3
    iget-object v0, v0, Lg53;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le53;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Le53;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v1, v2}, Ljm1;->o(J)J

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 18
    .line 19
    iget-object v1, v1, Lm14;->a:Lug5;

    .line 20
    .line 21
    iget-object v0, v0, Le53;->g:Lf53;

    .line 22
    .line 23
    iget-object v0, v0, Lf53;->a:Lx63;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Ljm1;->t0(Lug5;Lx63;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ljm1;->S:Lr31;

    .line 32
    .line 33
    iget-wide v0, v0, Lr31;->h:J

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ljm1;->h0:Lm14;

    .line 36
    .line 37
    iget-object v0, v0, Lm14;->a:Lug5;

    .line 38
    .line 39
    iget-object v1, p0, Ljm1;->M:Lu31;

    .line 40
    .line 41
    invoke-virtual {v1}, Lu31;->Q()Lo14;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Lo14;->a:F

    .line 46
    .line 47
    iget-object v1, p0, Ljm1;->h0:Lm14;

    .line 48
    .line 49
    iget-boolean v1, v1, Lm14;->l:Z

    .line 50
    .line 51
    iget-object p2, p2, Lcj5;->E:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, [Lsm1;

    .line 54
    .line 55
    iget-object v1, p0, Ljm1;->F:Lt31;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lt31;->m:Ldc2;

    .line 61
    .line 62
    iget-object p0, p0, Ljm1;->U:Ld24;

    .line 63
    .line 64
    iget-object v3, p0, Ld24;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ldc2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eq v4, v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v2, v3

    .line 87
    :goto_0
    iget-object v4, v1, Lt31;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ls31;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    if-ne v2, v3, :cond_8

    .line 99
    .line 100
    iget-object p1, p1, Lx63;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v2, v1, Lt31;->b:Lsg5;

    .line 103
    .line 104
    invoke-virtual {v0, p1, v2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p1, p1, Lsg5;->c:I

    .line 109
    .line 110
    iget-object v2, v1, Lt31;->a:Ltg5;

    .line 111
    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    invoke-virtual {v0, p1, v2, v3, v4}, Lug5;->m(ILtg5;J)Ltg5;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Ltg5;->b:Lq43;

    .line 119
    .line 120
    iget-object p1, p1, Lq43;->b:Ln43;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    :cond_2
    move p1, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object p1, p1, Ln43;->a:Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    sget-object v2, Lt31;->p:Luc4;

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lzb2;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    :cond_4
    const/4 p1, 0x1

    .line 148
    :goto_1
    array-length v2, p2

    .line 149
    move v3, v0

    .line 150
    move v4, v3

    .line 151
    :goto_2
    const/high16 v5, 0xc80000

    .line 152
    .line 153
    if-ge v3, v2, :cond_7

    .line 154
    .line 155
    aget-object v6, p2, v3

    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-interface {v6}, Lsm1;->a()Lui5;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget v6, v6, Lui5;->c:I

    .line 164
    .line 165
    const/high16 v7, 0x20000

    .line 166
    .line 167
    packed-switch v6, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lbc4;->b()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_0
    move v5, v7

    .line 175
    goto :goto_3

    .line 176
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_2
    if-eqz p1, :cond_5

    .line 180
    .line 181
    const/high16 v5, 0x12c0000

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const/high16 v5, 0x7d00000

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_4
    move v5, v0

    .line 191
    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    .line 192
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    const/high16 p1, 0xc880000

    .line 196
    .line 197
    invoke-static {v4, v5, p1}, Lpr5;->g(III)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :cond_8
    iput v2, p0, Ls31;->c:I

    .line 202
    .line 203
    invoke-virtual {v1}, Lt31;->c()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ljm1;->A:[Lle4;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Ljm1;->Q:Lg53;

    .line 9
    .line 10
    iget-object v3, v2, Lg53;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Le53;

    .line 13
    .line 14
    iget-object v2, v2, Lg53;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Le53;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public final z0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljm1;->i0:Lgm1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lgm1;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljm1;->R:Lm73;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lm73;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Lfl7;->G(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-static {v1}, Lfl7;->G(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ll73;

    .line 54
    .line 55
    iget-object v4, v4, Ll73;->a:Li13;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lq43;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Li13;->r(Lq43;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lm73;->b()Lug5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Ljm1;->u(Lug5;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
