.class public final Ly5a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls4a;
.implements Lee6;


# static fields
.field public static final h0:Ljava/util/Map;

.field public static final i0:Lg3a;


# instance fields
.field public final A:Landroid/net/Uri;

.field public final B:Lha9;

.field public final C:Lp38;

.field public final D:Lmf8;

.field public final E:Lb6a;

.field public final F:Lu86;

.field public final G:J

.field public final H:J

.field public final I:Leq9;

.field public final J:Lko7;

.field public final K:Lhw7;

.field public final L:Ls96;

.field public final M:Ls96;

.field public final N:Landroid/os/Handler;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lv5a;

.field public Q:Lr4a;

.field public R:Lhi6;

.field public S:[Ls5a;

.field public T:[Le6a;

.field public U:[Lx5a;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Lcl8;

.field public a0:Lff6;

.field public b0:J

.field public c0:Z

.field public d0:I

.field public e0:I

.field public f0:Z

.field public g0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ly5a;->h0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ly1a;

    .line 20
    .line 21
    invoke-direct {v0}, Ly1a;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Ly1a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ly1a;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lg3a;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lg3a;-><init>(Ly1a;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Ly5a;->i0:Lg3a;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lha9;Lko7;Lmf8;Lp38;Lb6a;Lu86;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly5a;->A:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Ly5a;->B:Lha9;

    .line 7
    .line 8
    iput-object p4, p0, Ly5a;->D:Lmf8;

    .line 9
    .line 10
    iput-object p5, p0, Ly5a;->C:Lp38;

    .line 11
    .line 12
    iput-object p6, p0, Ly5a;->E:Lb6a;

    .line 13
    .line 14
    iput-object p7, p0, Ly5a;->F:Lu86;

    .line 15
    .line 16
    int-to-long p1, p8

    .line 17
    iput-wide p1, p0, Ly5a;->G:J

    .line 18
    .line 19
    new-instance p1, Leq9;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p2}, Leq9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly5a;->I:Leq9;

    .line 26
    .line 27
    iput-object p3, p0, Ly5a;->J:Lko7;

    .line 28
    .line 29
    iput-wide p9, p0, Ly5a;->H:J

    .line 30
    .line 31
    new-instance p1, Lhw7;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ly5a;->K:Lhw7;

    .line 37
    .line 38
    new-instance p1, Ls96;

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-direct {p1, p0, p2}, Ls96;-><init>(Ly5a;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ly5a;->L:Ls96;

    .line 45
    .line 46
    new-instance p1, Ls96;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p1, p0, p2}, Ls96;-><init>(Ly5a;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ly5a;->M:Ls96;

    .line 53
    .line 54
    invoke-static {}, Lhf8;->p()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ly5a;->N:Landroid/os/Handler;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    new-array p3, p1, [Lx5a;

    .line 62
    .line 63
    iput-object p3, p0, Ly5a;->U:[Lx5a;

    .line 64
    .line 65
    new-array p3, p1, [Le6a;

    .line 66
    .line 67
    iput-object p3, p0, Ly5a;->T:[Le6a;

    .line 68
    .line 69
    new-array p1, p1, [Ls5a;

    .line 70
    .line 71
    iput-object p1, p0, Ly5a;->S:[Ls5a;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ly5a;->O:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance p1, Lv5a;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput p2, p1, Lv5a;->a:I

    .line 86
    .line 87
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    iput-wide p3, p1, Lv5a;->c:J

    .line 93
    .line 94
    iput-object p1, p0, Ly5a;->P:Lv5a;

    .line 95
    .line 96
    iput p2, p0, Ly5a;->d0:I

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly5a;->V:Z

    .line 3
    .line 4
    iget-object v0, p0, Ly5a;->N:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Ly5a;->L:Ls96;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final W(Lff6;)V
    .locals 2

    .line 1
    new-instance v0, La18;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly5a;->N:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly5a;->P:Lv5a;

    .line 2
    .line 3
    iget v0, v0, Lv5a;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Ly5a;->K:Lhw7;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lhw7;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final c(II)Luf6;
    .locals 1

    .line 1
    new-instance p2, Lx5a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lx5a;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ly5a;->r(Lx5a;)Luf6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Ly5a;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly5a;->P:Lv5a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv5a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/high16 v2, -0x8000000000000000L

    .line 11
    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    iget v1, p0, Ly5a;->e0:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v0}, Lv5a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-wide v0, v0, Lv5a;->c:J

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    iget-boolean v1, p0, Ly5a;->X:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide v5, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Ly5a;->T:[Le6a;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    move v7, v4

    .line 42
    move-wide v8, v5

    .line 43
    :goto_0
    if-ge v7, v1, :cond_4

    .line 44
    .line 45
    iget-object v10, p0, Ly5a;->Z:Lcl8;

    .line 46
    .line 47
    iget-object v11, v10, Lcl8;->C:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v11, [Z

    .line 50
    .line 51
    aget-boolean v11, v11, v7

    .line 52
    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    iget-object v10, v10, Lcl8;->D:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, [Z

    .line 58
    .line 59
    aget-boolean v10, v10, v7

    .line 60
    .line 61
    if-eqz v10, :cond_2

    .line 62
    .line 63
    iget-object v10, p0, Ly5a;->T:[Le6a;

    .line 64
    .line 65
    aget-object v10, v10, v7

    .line 66
    .line 67
    monitor-enter v10

    .line 68
    :try_start_0
    iget-boolean v11, v10, Le6a;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    monitor-exit v10

    .line 71
    if-nez v11, :cond_2

    .line 72
    .line 73
    iget-object v10, p0, Ly5a;->T:[Le6a;

    .line 74
    .line 75
    aget-object v10, v10, v7

    .line 76
    .line 77
    monitor-enter v10

    .line 78
    :try_start_1
    iget-wide v11, v10, Le6a;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit v10

    .line 81
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw p0

    .line 92
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-wide v8, v5

    .line 96
    :cond_4
    cmp-long v1, v8, v5

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Ly5a;->v(Z)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    :cond_5
    cmp-long p0, v8, v2

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    iget-wide v0, v0, Lv5a;->b:J

    .line 109
    .line 110
    return-wide v0

    .line 111
    :cond_6
    return-wide v8

    .line 112
    :cond_7
    :goto_2
    return-wide v2
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly5a;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final f(Lr4a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly5a;->Q:Lr4a;

    .line 2
    .line 3
    iget-object p1, p0, Ly5a;->K:Lhw7;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhw7;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly5a;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g([Lo86;[Z[Lf6a;[ZJ)J
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ly5a;->x()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Ly5a;->Z:Lcl8;

    .line 13
    .line 14
    iget-object v6, v5, Lcl8;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Ls6a;

    .line 17
    .line 18
    iget v7, v6, Ls6a;->a:I

    .line 19
    .line 20
    iget-object v8, v6, Ls6a;->b:Ldx8;

    .line 21
    .line 22
    iget-object v5, v5, Lcl8;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, [Z

    .line 25
    .line 26
    iget v9, v0, Ly5a;->e0:I

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move v11, v10

    .line 30
    :goto_0
    array-length v12, v1

    .line 31
    const-string v13, "application/x-itut-t35"

    .line 32
    .line 33
    if-ge v11, v12, :cond_2

    .line 34
    .line 35
    aget-object v12, v1, v11

    .line 36
    .line 37
    if-eqz v12, :cond_1

    .line 38
    .line 39
    invoke-interface {v12}, Lo86;->a()Lox6;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v8, v12}, Lyv8;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-ltz v12, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v12, -0x1

    .line 51
    :goto_1
    invoke-virtual {v6, v12}, Ls6a;->a(I)Lox6;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    iget-object v12, v12, Lox6;->d:[Lg3a;

    .line 56
    .line 57
    aget-object v12, v12, v10

    .line 58
    .line 59
    iget-object v12, v12, Lg3a;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v11, v10

    .line 73
    :goto_2
    move v12, v10

    .line 74
    const/16 v16, -0x1

    .line 75
    .line 76
    :goto_3
    array-length v14, v1

    .line 77
    move/from16 v17, v10

    .line 78
    .line 79
    iget-object v10, v0, Ly5a;->O:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-ge v12, v14, :cond_6

    .line 82
    .line 83
    aget-object v14, v2, v12

    .line 84
    .line 85
    if-eqz v14, :cond_5

    .line 86
    .line 87
    aget-object v19, v1, v12

    .line 88
    .line 89
    if-eqz v19, :cond_3

    .line 90
    .line 91
    aget-boolean v19, p2, v12

    .line 92
    .line 93
    if-eqz v19, :cond_3

    .line 94
    .line 95
    if-eqz v11, :cond_5

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    instance-of v15, v14, Lm5a;

    .line 100
    .line 101
    if-eqz v15, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const/16 v19, 0x0

    .line 105
    .line 106
    :goto_4
    instance-of v15, v14, Lm5a;

    .line 107
    .line 108
    if-eqz v15, :cond_4

    .line 109
    .line 110
    check-cast v14, Lm5a;

    .line 111
    .line 112
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v10, v14, Lm5a;->a:Lw5a;

    .line 116
    .line 117
    iget v10, v10, Lw5a;->a:I

    .line 118
    .line 119
    aget-boolean v15, v5, v10

    .line 120
    .line 121
    invoke-static {v15}, Lzc6;->h0(Z)V

    .line 122
    .line 123
    .line 124
    iget v15, v0, Ly5a;->e0:I

    .line 125
    .line 126
    add-int/lit8 v15, v15, -0x1

    .line 127
    .line 128
    iput v15, v0, Ly5a;->e0:I

    .line 129
    .line 130
    aput-boolean v17, v5, v10

    .line 131
    .line 132
    iget-object v10, v14, Lm5a;->b:Lw5a;

    .line 133
    .line 134
    iget v10, v10, Lw5a;->a:I

    .line 135
    .line 136
    aget-boolean v14, v5, v10

    .line 137
    .line 138
    invoke-static {v14}, Lzc6;->h0(Z)V

    .line 139
    .line 140
    .line 141
    iget v14, v0, Ly5a;->e0:I

    .line 142
    .line 143
    add-int/lit8 v14, v14, -0x1

    .line 144
    .line 145
    iput v14, v0, Ly5a;->e0:I

    .line 146
    .line 147
    aput-boolean v17, v5, v10

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    check-cast v14, Lw5a;

    .line 151
    .line 152
    iget v10, v14, Lw5a;->a:I

    .line 153
    .line 154
    aget-boolean v14, v5, v10

    .line 155
    .line 156
    invoke-static {v14}, Lzc6;->h0(Z)V

    .line 157
    .line 158
    .line 159
    iget v14, v0, Ly5a;->e0:I

    .line 160
    .line 161
    add-int/lit8 v14, v14, -0x1

    .line 162
    .line 163
    iput v14, v0, Ly5a;->e0:I

    .line 164
    .line 165
    aput-boolean v17, v5, v10

    .line 166
    .line 167
    :goto_5
    aput-object v19, v2, v12

    .line 168
    .line 169
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    move/from16 v10, v17

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    const/16 v19, 0x0

    .line 175
    .line 176
    iget-object v12, v0, Ly5a;->P:Lv5a;

    .line 177
    .line 178
    iget-boolean v14, v12, Lv5a;->g:Z

    .line 179
    .line 180
    if-eqz v14, :cond_8

    .line 181
    .line 182
    if-nez v9, :cond_7

    .line 183
    .line 184
    :goto_6
    const/4 v9, 0x1

    .line 185
    goto :goto_7

    .line 186
    :cond_7
    move/from16 v9, v17

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_8
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    cmp-long v9, v3, v14

    .line 192
    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    iget-boolean v9, v0, Ly5a;->Y:Z

    .line 196
    .line 197
    if-nez v9, :cond_7

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :goto_7
    move/from16 p2, v9

    .line 201
    .line 202
    move/from16 v14, v17

    .line 203
    .line 204
    move v15, v14

    .line 205
    :goto_8
    array-length v9, v1

    .line 206
    if-ge v14, v9, :cond_16

    .line 207
    .line 208
    aget-object v9, v2, v14

    .line 209
    .line 210
    if-nez v9, :cond_15

    .line 211
    .line 212
    aget-object v9, v1, v14

    .line 213
    .line 214
    if-eqz v9, :cond_15

    .line 215
    .line 216
    invoke-interface {v9}, Lo86;->b()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move/from16 v20, v11

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    if-ne v1, v11, :cond_9

    .line 224
    .line 225
    const/4 v1, 0x1

    .line 226
    goto :goto_9

    .line 227
    :cond_9
    move/from16 v1, v17

    .line 228
    .line 229
    :goto_9
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 230
    .line 231
    .line 232
    move/from16 v1, v17

    .line 233
    .line 234
    invoke-interface {v9, v1}, Lo86;->v(I)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_a

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    goto :goto_a

    .line 242
    :cond_a
    const/4 v1, 0x0

    .line 243
    :goto_a
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9}, Lo86;->a()Lox6;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v8, v1}, Lyv8;->indexOf(Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ltz v1, :cond_b

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_b
    move/from16 v1, v16

    .line 258
    .line 259
    :goto_b
    aget-boolean v11, v5, v1

    .line 260
    .line 261
    const/16 v18, 0x1

    .line 262
    .line 263
    xor-int/lit8 v11, v11, 0x1

    .line 264
    .line 265
    invoke-static {v11}, Lzc6;->h0(Z)V

    .line 266
    .line 267
    .line 268
    iget v11, v0, Ly5a;->e0:I

    .line 269
    .line 270
    add-int/lit8 v11, v11, 0x1

    .line 271
    .line 272
    iput v11, v0, Ly5a;->e0:I

    .line 273
    .line 274
    aput-boolean v18, v5, v1

    .line 275
    .line 276
    invoke-interface {v9}, Lo86;->e()Lg3a;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-boolean v11, v11, Lg3a;->u:Z

    .line 281
    .line 282
    or-int/2addr v11, v15

    .line 283
    new-instance v15, Lw5a;

    .line 284
    .line 285
    move-object/from16 v21, v8

    .line 286
    .line 287
    invoke-interface {v9}, Lo86;->e()Lg3a;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-boolean v8, v8, Lg3a;->u:Z

    .line 292
    .line 293
    invoke-direct {v15, v0, v1, v8}, Lw5a;-><init>(Ly5a;IZ)V

    .line 294
    .line 295
    .line 296
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    .line 298
    move/from16 v22, v1

    .line 299
    .line 300
    const/16 v1, 0x25

    .line 301
    .line 302
    if-lt v8, v1, :cond_11

    .line 303
    .line 304
    if-nez v20, :cond_11

    .line 305
    .line 306
    invoke-interface {v9}, Lo86;->e()Lg3a;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v1, v1, Lg3a;->o:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v1}, Lio6;->b(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_11

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    :goto_c
    if-ge v1, v7, :cond_11

    .line 320
    .line 321
    invoke-virtual {v6, v1}, Ls6a;->a(I)Lox6;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v8, v8, Lox6;->d:[Lg3a;

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    aget-object v8, v8, v17

    .line 330
    .line 331
    sget-object v23, Lhv7;->a:[B

    .line 332
    .line 333
    move-object/from16 v23, v9

    .line 334
    .line 335
    iget-object v9, v8, Lg3a;->o:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-nez v9, :cond_d

    .line 342
    .line 343
    :cond_c
    move/from16 v26, v11

    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_d
    iget-object v8, v8, Lg3a;->r:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_c

    .line 357
    .line 358
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, [B

    .line 363
    .line 364
    move-object/from16 v24, v8

    .line 365
    .line 366
    array-length v8, v9

    .line 367
    move-object/from16 v25, v9

    .line 368
    .line 369
    sget-object v9, Lhv7;->e:[B

    .line 370
    .line 371
    move/from16 v26, v11

    .line 372
    .line 373
    array-length v11, v9

    .line 374
    const/4 v11, 0x5

    .line 375
    if-lt v8, v11, :cond_10

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    :goto_e
    if-ge v8, v11, :cond_f

    .line 379
    .line 380
    aget-byte v11, v25, v8

    .line 381
    .line 382
    move/from16 v27, v8

    .line 383
    .line 384
    aget-byte v8, v9, v27

    .line 385
    .line 386
    if-eq v11, v8, :cond_e

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_e
    add-int/lit8 v8, v27, 0x1

    .line 390
    .line 391
    const/4 v11, 0x5

    .line 392
    goto :goto_e

    .line 393
    :cond_f
    aget-boolean v8, v5, v1

    .line 394
    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    xor-int/lit8 v8, v8, 0x1

    .line 398
    .line 399
    invoke-static {v8}, Lzc6;->h0(Z)V

    .line 400
    .line 401
    .line 402
    iget v8, v0, Ly5a;->e0:I

    .line 403
    .line 404
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    iput v8, v0, Ly5a;->e0:I

    .line 407
    .line 408
    aput-boolean v18, v5, v1

    .line 409
    .line 410
    new-instance v8, Lm5a;

    .line 411
    .line 412
    new-instance v9, Lw5a;

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-direct {v9, v0, v1, v11}, Lw5a;-><init>(Ly5a;IZ)V

    .line 416
    .line 417
    .line 418
    invoke-interface/range {v23 .. v23}, Lo86;->e()Lg3a;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v8, v15, v9, v1}, Lm5a;-><init>(Lw5a;Lw5a;Lg3a;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-object v15, v8

    .line 429
    goto :goto_11

    .line 430
    :cond_10
    :goto_f
    move-object/from16 v8, v24

    .line 431
    .line 432
    move/from16 v11, v26

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    move-object/from16 v9, v23

    .line 438
    .line 439
    move/from16 v11, v26

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_11
    move/from16 v26, v11

    .line 443
    .line 444
    :goto_11
    aput-object v15, v2, v14

    .line 445
    .line 446
    const/16 v18, 0x1

    .line 447
    .line 448
    aput-boolean v18, p4, v14

    .line 449
    .line 450
    iget-object v1, v0, Ly5a;->S:[Ls5a;

    .line 451
    .line 452
    aget-object v1, v1, v22

    .line 453
    .line 454
    iget-object v1, v1, Ls5a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_12

    .line 461
    .line 462
    iget-boolean v1, v12, Lv5a;->g:Z

    .line 463
    .line 464
    or-int v1, p2, v1

    .line 465
    .line 466
    :goto_12
    move/from16 v15, v26

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :cond_12
    if-nez p2, :cond_14

    .line 470
    .line 471
    iget-object v1, v0, Ly5a;->T:[Le6a;

    .line 472
    .line 473
    aget-object v1, v1, v22

    .line 474
    .line 475
    iget v8, v1, Le6a;->o:I

    .line 476
    .line 477
    iget v9, v1, Le6a;->q:I

    .line 478
    .line 479
    add-int/2addr v8, v9

    .line 480
    if-eqz v8, :cond_13

    .line 481
    .line 482
    const/4 v11, 0x1

    .line 483
    invoke-virtual {v1, v11, v3, v4}, Le6a;->p(ZJ)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-nez v1, :cond_13

    .line 488
    .line 489
    const/4 v1, 0x1

    .line 490
    goto :goto_12

    .line 491
    :cond_13
    const/4 v1, 0x0

    .line 492
    goto :goto_12

    .line 493
    :cond_14
    move/from16 v1, p2

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_15
    move-object/from16 v21, v8

    .line 497
    .line 498
    move/from16 v20, v11

    .line 499
    .line 500
    move/from16 v1, p2

    .line 501
    .line 502
    :goto_13
    add-int/lit8 v14, v14, 0x1

    .line 503
    .line 504
    move/from16 p2, v1

    .line 505
    .line 506
    move/from16 v11, v20

    .line 507
    .line 508
    move-object/from16 v8, v21

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    goto/16 :goto_8

    .line 515
    .line 516
    :cond_16
    iget v1, v0, Ly5a;->e0:I

    .line 517
    .line 518
    const/4 v8, 0x3

    .line 519
    const/4 v9, 0x2

    .line 520
    if-nez v1, :cond_19

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    iput-boolean v11, v12, Lv5a;->e:Z

    .line 524
    .line 525
    iput-boolean v11, v12, Lv5a;->f:Z

    .line 526
    .line 527
    iget v1, v12, Lv5a;->a:I

    .line 528
    .line 529
    if-eq v1, v9, :cond_17

    .line 530
    .line 531
    if-eq v1, v8, :cond_17

    .line 532
    .line 533
    const/4 v11, 0x1

    .line 534
    iput v11, v12, Lv5a;->a:I

    .line 535
    .line 536
    goto :goto_15

    .line 537
    :cond_17
    iput v8, v12, Lv5a;->a:I

    .line 538
    .line 539
    :cond_18
    :goto_14
    const/4 v11, 0x1

    .line 540
    goto :goto_15

    .line 541
    :cond_19
    iget-boolean v1, v12, Lv5a;->f:Z

    .line 542
    .line 543
    if-nez v1, :cond_1a

    .line 544
    .line 545
    iget-boolean v1, v12, Lv5a;->g:Z

    .line 546
    .line 547
    if-nez v1, :cond_18

    .line 548
    .line 549
    :cond_1a
    iput-boolean v15, v12, Lv5a;->f:Z

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :goto_15
    iput-boolean v11, v12, Lv5a;->g:Z

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    :goto_16
    if-ge v1, v7, :cond_1c

    .line 556
    .line 557
    aget-boolean v10, v5, v1

    .line 558
    .line 559
    if-eqz v10, :cond_1b

    .line 560
    .line 561
    iget-object v10, v0, Ly5a;->Z:Lcl8;

    .line 562
    .line 563
    iget-object v10, v10, Lcl8;->C:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v10, [Z

    .line 566
    .line 567
    aget-boolean v10, v10, v1

    .line 568
    .line 569
    if-eqz v10, :cond_1b

    .line 570
    .line 571
    const/4 v1, 0x1

    .line 572
    goto :goto_17

    .line 573
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    goto :goto_16

    .line 576
    :cond_1c
    const/4 v1, 0x0

    .line 577
    :goto_17
    iget-object v7, v0, Ly5a;->Z:Lcl8;

    .line 578
    .line 579
    iput-boolean v1, v7, Lcl8;->A:Z

    .line 580
    .line 581
    array-length v1, v5

    .line 582
    new-array v7, v1, [Z

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    :goto_18
    if-ge v10, v1, :cond_20

    .line 586
    .line 587
    invoke-virtual {v6, v10}, Ls6a;->a(I)Lox6;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    iget v11, v11, Lox6;->c:I

    .line 592
    .line 593
    if-eq v11, v9, :cond_1e

    .line 594
    .line 595
    const/4 v13, 0x4

    .line 596
    if-ne v11, v13, :cond_1d

    .line 597
    .line 598
    goto :goto_1a

    .line 599
    :cond_1d
    :goto_19
    const/4 v11, 0x1

    .line 600
    goto :goto_1b

    .line 601
    :cond_1e
    :goto_1a
    aget-boolean v11, v5, v10

    .line 602
    .line 603
    if-eqz v11, :cond_1f

    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_1f
    const/4 v11, 0x0

    .line 607
    :goto_1b
    aput-boolean v11, v7, v10

    .line 608
    .line 609
    add-int/lit8 v10, v10, 0x1

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_20
    const/4 v1, 0x0

    .line 613
    :goto_1c
    iget-object v5, v0, Ly5a;->S:[Ls5a;

    .line 614
    .line 615
    array-length v6, v5

    .line 616
    if-ge v1, v6, :cond_22

    .line 617
    .line 618
    aget-object v5, v5, v1

    .line 619
    .line 620
    aget-boolean v6, v7, v1

    .line 621
    .line 622
    iget-object v9, v5, Ls5a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 623
    .line 624
    xor-int/lit8 v10, v6, 0x1

    .line 625
    .line 626
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 627
    .line 628
    .line 629
    if-nez v6, :cond_21

    .line 630
    .line 631
    iget-object v5, v5, Ls5a;->b:Le6a;

    .line 632
    .line 633
    invoke-virtual {v5}, Le6a;->g()V

    .line 634
    .line 635
    .line 636
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 637
    .line 638
    goto :goto_1c

    .line 639
    :cond_22
    iget v1, v0, Ly5a;->e0:I

    .line 640
    .line 641
    if-nez v1, :cond_25

    .line 642
    .line 643
    iget v1, v12, Lv5a;->a:I

    .line 644
    .line 645
    iget-object v2, v0, Ly5a;->I:Leq9;

    .line 646
    .line 647
    if-eq v1, v8, :cond_23

    .line 648
    .line 649
    move-object/from16 v1, v19

    .line 650
    .line 651
    iput-object v1, v2, Leq9;->D:Ljava/lang/Object;

    .line 652
    .line 653
    iget-object v0, v0, Ly5a;->T:[Le6a;

    .line 654
    .line 655
    array-length v1, v0

    .line 656
    const/4 v2, 0x0

    .line 657
    :goto_1d
    if-ge v2, v1, :cond_29

    .line 658
    .line 659
    aget-object v5, v0, v2

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    invoke-virtual {v5, v11}, Le6a;->m(Z)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v2, v2, 0x1

    .line 666
    .line 667
    goto :goto_1d

    .line 668
    :cond_23
    iget-object v0, v0, Ly5a;->T:[Le6a;

    .line 669
    .line 670
    array-length v1, v0

    .line 671
    const/4 v5, 0x0

    .line 672
    :goto_1e
    if-ge v5, v1, :cond_24

    .line 673
    .line 674
    aget-object v6, v0, v5

    .line 675
    .line 676
    invoke-virtual {v6}, Le6a;->g()V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    goto :goto_1e

    .line 682
    :cond_24
    iget-object v0, v2, Leq9;->C:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lo96;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-virtual {v0, v11}, Lo96;->a(Z)V

    .line 691
    .line 692
    .line 693
    return-wide v3

    .line 694
    :cond_25
    if-eqz p2, :cond_29

    .line 695
    .line 696
    invoke-virtual {v0, v3, v4}, Ly5a;->i(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v0

    .line 700
    const/4 v3, 0x0

    .line 701
    :goto_1f
    array-length v4, v2

    .line 702
    if-ge v3, v4, :cond_28

    .line 703
    .line 704
    aget-object v4, v2, v3

    .line 705
    .line 706
    if-eqz v4, :cond_27

    .line 707
    .line 708
    const/16 v18, 0x1

    .line 709
    .line 710
    aput-boolean v18, p4, v3

    .line 711
    .line 712
    instance-of v5, v4, Lm5a;

    .line 713
    .line 714
    if-eqz v5, :cond_26

    .line 715
    .line 716
    check-cast v4, Lm5a;

    .line 717
    .line 718
    iget-object v5, v4, Lm5a;->e:Landroid/util/LongSparseArray;

    .line 719
    .line 720
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 721
    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    iput-object v5, v4, Lm5a;->g:[B

    .line 725
    .line 726
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    iput-wide v6, v4, Lm5a;->h:J

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    iput-boolean v11, v4, Lm5a;->i:Z

    .line 735
    .line 736
    iput-boolean v11, v4, Lm5a;->j:Z

    .line 737
    .line 738
    iget-object v4, v4, Lm5a;->d:Lvl9;

    .line 739
    .line 740
    invoke-virtual {v4}, Lvl9;->a()V

    .line 741
    .line 742
    .line 743
    goto :goto_20

    .line 744
    :cond_26
    const/4 v5, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    goto :goto_20

    .line 747
    :cond_27
    const/4 v5, 0x0

    .line 748
    const/4 v11, 0x0

    .line 749
    const/16 v18, 0x1

    .line 750
    .line 751
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 752
    .line 753
    goto :goto_1f

    .line 754
    :cond_28
    return-wide v0

    .line 755
    :cond_29
    return-wide v3
.end method

.method public final h(JLdv9;)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Ly5a;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly5a;->a0:Lff6;

    .line 5
    .line 6
    invoke-interface {v0}, Lff6;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_0
    iget-object p0, p0, Ly5a;->a0:Lff6;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lff6;->c(J)Ldf6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Ldf6;->a:Lgf6;

    .line 22
    .line 23
    iget-object p0, p0, Ldf6;->b:Lgf6;

    .line 24
    .line 25
    iget-wide v3, p3, Ldv9;->a:J

    .line 26
    .line 27
    cmp-long p3, v3, v1

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    return-wide p1

    .line 32
    :cond_1
    sget-object p3, Lhf8;->a:Ljava/lang/String;

    .line 33
    .line 34
    sub-long v5, p1, v3

    .line 35
    .line 36
    xor-long/2addr v3, p1

    .line 37
    xor-long v7, p1, v5

    .line 38
    .line 39
    cmp-long p3, v7, v1

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-ltz p3, :cond_2

    .line 44
    .line 45
    move p3, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move p3, v8

    .line 48
    :goto_0
    cmp-long v1, v3, v1

    .line 49
    .line 50
    if-ltz v1, :cond_3

    .line 51
    .line 52
    move v1, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v1, v8

    .line 55
    :goto_1
    or-int/2addr p3, v1

    .line 56
    const-wide v1, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    move-wide v3, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 p3, 0x3f

    .line 66
    .line 67
    ushr-long v3, v5, p3

    .line 68
    .line 69
    const-wide/16 v9, 0x1

    .line 70
    .line 71
    xor-long/2addr v3, v9

    .line 72
    add-long/2addr v3, v1

    .line 73
    :goto_2
    const-wide/high16 v9, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long p3, v3, v9

    .line 76
    .line 77
    if-nez p3, :cond_6

    .line 78
    .line 79
    cmp-long p3, v5, v9

    .line 80
    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    move-wide v5, v9

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_3
    move-wide v3, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    :goto_4
    cmp-long p3, v3, v1

    .line 88
    .line 89
    if-nez p3, :cond_8

    .line 90
    .line 91
    cmp-long p3, v5, v1

    .line 92
    .line 93
    if-eqz p3, :cond_7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_7
    move-wide v3, v1

    .line 97
    :cond_8
    :goto_5
    cmp-long p3, p1, v9

    .line 98
    .line 99
    if-nez p3, :cond_9

    .line 100
    .line 101
    if-nez p3, :cond_b

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-wide v9, p1

    .line 105
    :goto_6
    cmp-long p3, p1, v1

    .line 106
    .line 107
    if-nez p3, :cond_a

    .line 108
    .line 109
    cmp-long p3, v9, v1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    move-wide v1, p1

    .line 113
    :cond_b
    :goto_7
    iget-wide v5, v0, Lgf6;->a:J

    .line 114
    .line 115
    cmp-long p3, v3, v5

    .line 116
    .line 117
    if-gtz p3, :cond_c

    .line 118
    .line 119
    cmp-long p3, v5, v1

    .line 120
    .line 121
    if-gtz p3, :cond_c

    .line 122
    .line 123
    move p3, v7

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move p3, v8

    .line 126
    :goto_8
    iget-wide v9, p0, Lgf6;->a:J

    .line 127
    .line 128
    cmp-long p0, v3, v9

    .line 129
    .line 130
    if-gtz p0, :cond_d

    .line 131
    .line 132
    cmp-long p0, v9, v1

    .line 133
    .line 134
    if-gtz p0, :cond_d

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    move v7, v8

    .line 138
    :goto_9
    if-eqz p3, :cond_e

    .line 139
    .line 140
    if-eqz v7, :cond_e

    .line 141
    .line 142
    sub-long v0, v5, p1

    .line 143
    .line 144
    sub-long p0, v9, p1

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide p2

    .line 150
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    cmp-long p0, p2, p0

    .line 155
    .line 156
    if-gtz p0, :cond_10

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    if-eqz p3, :cond_f

    .line 160
    .line 161
    :goto_a
    return-wide v5

    .line 162
    :cond_f
    if-eqz v7, :cond_11

    .line 163
    .line 164
    :cond_10
    return-wide v9

    .line 165
    :cond_11
    return-wide v3
.end method

.method public final i(J)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly5a;->O:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x0

    .line 12
    if-ge v4, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    check-cast v6, Lm5a;

    .line 21
    .line 22
    iget-object v7, v6, Lm5a;->e:Landroid/util/LongSparseArray;

    .line 23
    .line 24
    invoke-virtual {v7}, Landroid/util/LongSparseArray;->clear()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v6, Lm5a;->g:[B

    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v7, v6, Lm5a;->h:J

    .line 35
    .line 36
    iput-boolean v3, v6, Lm5a;->i:Z

    .line 37
    .line 38
    iput-boolean v3, v6, Lm5a;->j:Z

    .line 39
    .line 40
    iget-object v5, v6, Lm5a;->d:Lvl9;

    .line 41
    .line 42
    invoke-virtual {v5}, Lvl9;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ly5a;->x()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ly5a;->Z:Lcl8;

    .line 50
    .line 51
    iget-object v1, v1, Lcl8;->C:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, [Z

    .line 54
    .line 55
    iget-object v2, v0, Ly5a;->a0:Lff6;

    .line 56
    .line 57
    invoke-interface {v2}, Lff6;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v4, v2, :cond_1

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-wide/from16 v6, p1

    .line 68
    .line 69
    :goto_1
    iget-object v2, v0, Ly5a;->P:Lv5a;

    .line 70
    .line 71
    invoke-virtual {v2}, Lv5a;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget-wide v9, v2, Lv5a;->b:J

    .line 76
    .line 77
    cmp-long v9, v9, v6

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    move v9, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v9, v3

    .line 84
    :goto_2
    iget v10, v0, Ly5a;->d0:I

    .line 85
    .line 86
    invoke-virtual {v2}, Lv5a;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/4 v12, 0x2

    .line 91
    if-nez v11, :cond_b

    .line 92
    .line 93
    const/4 v11, 0x7

    .line 94
    if-eq v10, v11, :cond_b

    .line 95
    .line 96
    invoke-virtual {v2}, Lv5a;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    iget v10, v2, Lv5a;->a:I

    .line 103
    .line 104
    if-eq v10, v12, :cond_3

    .line 105
    .line 106
    const/4 v11, 0x5

    .line 107
    if-eq v10, v11, :cond_3

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_3
    iget-object v10, v0, Ly5a;->T:[Le6a;

    .line 112
    .line 113
    array-length v10, v10

    .line 114
    move v11, v3

    .line 115
    :goto_3
    if-ge v11, v10, :cond_d

    .line 116
    .line 117
    iget-object v13, v0, Ly5a;->T:[Le6a;

    .line 118
    .line 119
    aget-object v13, v13, v11

    .line 120
    .line 121
    iget-object v14, v0, Ly5a;->S:[Ls5a;

    .line 122
    .line 123
    aget-object v14, v14, v11

    .line 124
    .line 125
    iget-object v14, v14, Ls5a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_4

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_4
    iget v14, v13, Le6a;->o:I

    .line 135
    .line 136
    iget v15, v13, Le6a;->q:I

    .line 137
    .line 138
    add-int/2addr v15, v14

    .line 139
    if-nez v15, :cond_5

    .line 140
    .line 141
    if-nez v9, :cond_c

    .line 142
    .line 143
    :cond_5
    iget-boolean v15, v0, Ly5a;->Y:Z

    .line 144
    .line 145
    if-eqz v15, :cond_a

    .line 146
    .line 147
    monitor-enter v13

    .line 148
    :try_start_0
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :try_start_1
    iput v3, v13, Le6a;->q:I

    .line 150
    .line 151
    iget-object v15, v13, Le6a;->a:Lg30;

    .line 152
    .line 153
    iget-object v4, v15, Lg30;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lw11;

    .line 156
    .line 157
    iput-object v4, v15, Lg30;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    :try_start_2
    monitor-exit v13

    .line 160
    iget v4, v13, Le6a;->o:I

    .line 161
    .line 162
    if-lt v14, v4, :cond_9

    .line 163
    .line 164
    iget v15, v13, Le6a;->n:I

    .line 165
    .line 166
    add-int/2addr v15, v4

    .line 167
    if-le v14, v15, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget v15, v13, Le6a;->u:I

    .line 171
    .line 172
    const/4 v5, -0x1

    .line 173
    if-eq v15, v5, :cond_7

    .line 174
    .line 175
    if-ge v14, v15, :cond_9

    .line 176
    .line 177
    :cond_7
    iget v15, v13, Le6a;->v:I

    .line 178
    .line 179
    if-eq v15, v5, :cond_8

    .line 180
    .line 181
    if-ge v14, v15, :cond_9

    .line 182
    .line 183
    :cond_8
    move v15, v4

    .line 184
    const-wide/high16 v3, -0x8000000000000000L

    .line 185
    .line 186
    iput-wide v3, v13, Le6a;->r:J

    .line 187
    .line 188
    sub-int/2addr v14, v15

    .line 189
    iput v14, v13, Le6a;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    monitor-exit v13

    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_6

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    :goto_4
    monitor-exit v13

    .line 197
    const/4 v3, 0x0

    .line 198
    goto :goto_6

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    :try_start_4
    throw v0

    .line 202
    :goto_5
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 203
    throw v0

    .line 204
    :cond_a
    invoke-virtual {v2}, Lv5a;->a()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v13, v3, v6, v7}, Le6a;->p(ZJ)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    :goto_6
    if-nez v3, :cond_c

    .line 213
    .line 214
    aget-boolean v3, v1, v11

    .line 215
    .line 216
    if-nez v3, :cond_b

    .line 217
    .line 218
    iget-boolean v3, v0, Ly5a;->X:Z

    .line 219
    .line 220
    if-nez v3, :cond_c

    .line 221
    .line 222
    :cond_b
    :goto_7
    const/4 v1, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    goto :goto_9

    .line 225
    :cond_c
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x1

    .line 229
    const/4 v5, 0x0

    .line 230
    goto :goto_3

    .line 231
    :cond_d
    move v5, v3

    .line 232
    const/4 v1, 0x1

    .line 233
    :goto_9
    iput-boolean v5, v2, Lv5a;->e:Z

    .line 234
    .line 235
    iput-wide v6, v2, Lv5a;->b:J

    .line 236
    .line 237
    invoke-virtual {v2}, Lv5a;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v4, 0x3

    .line 242
    if-eqz v3, :cond_e

    .line 243
    .line 244
    iput-wide v6, v2, Lv5a;->c:J

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_e
    if-eqz v1, :cond_f

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_f
    iput-wide v6, v2, Lv5a;->c:J

    .line 251
    .line 252
    iput-boolean v5, v2, Lv5a;->f:Z

    .line 253
    .line 254
    iget v3, v2, Lv5a;->a:I

    .line 255
    .line 256
    if-eq v3, v12, :cond_10

    .line 257
    .line 258
    if-eq v3, v4, :cond_10

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    goto :goto_a

    .line 262
    :cond_10
    move v3, v4

    .line 263
    :goto_a
    iput v3, v2, Lv5a;->a:I

    .line 264
    .line 265
    :goto_b
    if-nez v1, :cond_14

    .line 266
    .line 267
    if-eqz v8, :cond_11

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_11
    iget v1, v2, Lv5a;->a:I

    .line 271
    .line 272
    if-eq v1, v4, :cond_12

    .line 273
    .line 274
    iget-object v1, v0, Ly5a;->I:Leq9;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    iput-object v2, v1, Leq9;->D:Ljava/lang/Object;

    .line 278
    .line 279
    iget-object v0, v0, Ly5a;->T:[Le6a;

    .line 280
    .line 281
    array-length v1, v0

    .line 282
    const/4 v2, 0x0

    .line 283
    :goto_c
    if-ge v2, v1, :cond_14

    .line 284
    .line 285
    aget-object v3, v0, v2

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-virtual {v3, v5}, Le6a;->m(Z)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_12
    iget-object v1, v0, Ly5a;->T:[Le6a;

    .line 295
    .line 296
    array-length v2, v1

    .line 297
    const/4 v3, 0x0

    .line 298
    :goto_d
    if-ge v3, v2, :cond_13

    .line 299
    .line 300
    aget-object v4, v1, v3

    .line 301
    .line 302
    invoke-virtual {v4}, Le6a;->g()V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_13
    iget-object v0, v0, Ly5a;->I:Leq9;

    .line 309
    .line 310
    iget-object v0, v0, Leq9;->C:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lo96;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-virtual {v0, v5}, Lo96;->a(Z)V

    .line 319
    .line 320
    .line 321
    :cond_14
    :goto_e
    return-wide v6
.end method

.method public final j(Lt5a;Z)V
    .locals 12

    .line 1
    iget-object v0, p1, Lt5a;->j:Lvc9;

    .line 2
    .line 3
    iget-object v0, v0, Lvc9;->a:Landroid/net/Uri;

    .line 4
    .line 5
    new-instance v0, Lk4a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p1, Lt5a;->i:J

    .line 11
    .line 12
    iget-wide v3, p0, Ly5a;->b0:J

    .line 13
    .line 14
    new-instance v5, Lqr1;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lhf8;->t(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    invoke-static {v3, v4}, Lhf8;->t(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v5 .. v11}, Lqr1;-><init>(ILjava/lang/Object;JJ)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lgx7;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    iget-object v2, p0, Ly5a;->C:Lp38;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, v5, v1}, Lgx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lp38;->j(Lsw7;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ly5a;->P:Lv5a;

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    iget v0, p1, Lv5a;->a:I

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput v0, p1, Lv5a;->a:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lv5a;->b()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Ly5a;->T:[Le6a;

    .line 66
    .line 67
    array-length v0, p2

    .line 68
    const/4 v1, 0x0

    .line 69
    move v2, v1

    .line 70
    :goto_1
    if-ge v2, v0, :cond_2

    .line 71
    .line 72
    aget-object v3, p2, v2

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Le6a;->m(Z)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget p2, p0, Ly5a;->e0:I

    .line 81
    .line 82
    if-lez p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lv5a;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Ly5a;->Q:Lr4a;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Lr4a;->j(Li6a;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public final k(Lts9;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Ly5a;->W:Z

    .line 2
    .line 3
    iget v0, p0, Ly5a;->e0:I

    .line 4
    .line 5
    iget-object v1, p0, Ly5a;->P:Lv5a;

    .line 6
    .line 7
    iget v1, v1, Lv5a;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-gtz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    iget-object p1, p0, Ly5a;->K:Lhw7;

    .line 22
    .line 23
    invoke-virtual {p1}, Lhw7;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Ly5a;->I:Leq9;

    .line 28
    .line 29
    iget-object v0, v0, Leq9;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lo96;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    return p1

    .line 36
    :cond_3
    invoke-virtual {p0}, Ly5a;->t()V

    .line 37
    .line 38
    .line 39
    return v2
.end method

.method public final l(J)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ly5a;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    invoke-virtual {p0}, Ly5a;->x()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly5a;->P:Lv5a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv5a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Ly5a;->Z:Lcl8;

    .line 18
    .line 19
    iget-object v0, v0, Lcl8;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Z

    .line 22
    .line 23
    iget-object v1, p0, Ly5a;->T:[Le6a;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_5

    .line 28
    .line 29
    iget-object v3, p0, Ly5a;->T:[Le6a;

    .line 30
    .line 31
    aget-object v4, v3, v2

    .line 32
    .line 33
    aget-boolean v3, v0, v2

    .line 34
    .line 35
    iget-object v10, v4, Le6a;->a:Lg30;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget v5, v4, Le6a;->n:I

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v6, v4, Le6a;->l:[J

    .line 43
    .line 44
    move v7, v5

    .line 45
    iget v5, v4, Le6a;->p:I

    .line 46
    .line 47
    aget-wide v8, v6, v5

    .line 48
    .line 49
    cmp-long v6, p1, v8

    .line 50
    .line 51
    if-gez v6, :cond_2

    .line 52
    .line 53
    :cond_1
    move-wide v7, p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget v3, v4, Le6a;->q:I

    .line 58
    .line 59
    if-eq v3, v7, :cond_3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    move v6, v3

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move v6, v7

    .line 69
    :goto_1
    const/4 v9, 0x0

    .line 70
    move-wide v7, p1

    .line 71
    invoke-virtual/range {v4 .. v9}, Le6a;->j(IIJZ)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p2, -0x1

    .line 76
    if-eq p1, p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Le6a;->k(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    monitor-exit v4

    .line 85
    const-wide/16 p1, -0x1

    .line 86
    .line 87
    :goto_3
    invoke-virtual {v10, p1, p2}, Lg30;->d(J)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    move-wide p1, v7

    .line 93
    goto :goto_0

    .line 94
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_5
    return-void
.end method

.method public final m(Lt5a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Ly5a;->b0:J

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Ly5a;->a0:Lff6;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Ly5a;->v(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v6, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v6, v2, v6

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v6, 0x2710

    .line 35
    .line 36
    add-long/2addr v2, v6

    .line 37
    :goto_0
    iput-wide v2, v0, Ly5a;->b0:J

    .line 38
    .line 39
    iget-object v6, v0, Ly5a;->a0:Lff6;

    .line 40
    .line 41
    iget-boolean v7, v0, Ly5a;->c0:Z

    .line 42
    .line 43
    iget-object v8, v0, Ly5a;->E:Lb6a;

    .line 44
    .line 45
    invoke-virtual {v8, v2, v3, v6, v7}, Lb6a;->s(JLff6;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, v1, Lt5a;->j:Lvc9;

    .line 49
    .line 50
    iget-object v2, v2, Lvc9;->a:Landroid/net/Uri;

    .line 51
    .line 52
    new-instance v2, Lk4a;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-wide v6, v1, Lt5a;->i:J

    .line 58
    .line 59
    iget-wide v8, v0, Ly5a;->b0:J

    .line 60
    .line 61
    new-instance v10, Lqr1;

    .line 62
    .line 63
    invoke-static {v6, v7}, Lhf8;->t(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-static {v8, v9}, Lhf8;->t(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    const/4 v11, -0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct/range {v10 .. v16}, Lqr1;-><init>(ILjava/lang/Object;JJ)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lme7;

    .line 77
    .line 78
    iget-object v3, v0, Ly5a;->C:Lp38;

    .line 79
    .line 80
    invoke-direct {v1, v3, v2, v10}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lp38;->j(Lsw7;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Ly5a;->P:Lv5a;

    .line 87
    .line 88
    iput-wide v4, v1, Lv5a;->c:J

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    iput v2, v1, Lv5a;->a:I

    .line 92
    .line 93
    iget-object v1, v0, Ly5a;->Q:Lr4a;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, Lr4a;->j(Li6a;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget v0, p0, Ly5a;->d0:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :goto_0
    iget-object v1, p0, Ly5a;->I:Leq9;

    .line 10
    .line 11
    iget-object v2, v1, Leq9;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Leq9;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lo96;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v2, v1, Lo96;->C:Ljava/io/IOException;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v1, v1, Lo96;->D:I

    .line 28
    .line 29
    if-gt v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    throw v2

    .line 33
    :cond_2
    :goto_1
    iget-object v0, p0, Ly5a;->P:Lv5a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lv5a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-boolean p0, p0, Ly5a;->W:Z

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    throw p0

    .line 54
    :cond_4
    :goto_2
    return-void

    .line 55
    :cond_5
    throw v2
.end method

.method public final o()Ls6a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly5a;->x()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly5a;->Z:Lcl8;

    .line 5
    .line 6
    iget-object p0, p0, Lcl8;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ls6a;

    .line 9
    .line 10
    return-object p0
.end method

.method public final p(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ly5a;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly5a;->Z:Lcl8;

    .line 5
    .line 6
    iget-object v1, v0, Lcl8;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcl8;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ls6a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ls6a;->a(I)Lox6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lox6;->d:[Lg3a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lg3a;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lio6;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v0, p0, Ly5a;->P:Lv5a;

    .line 34
    .line 35
    iget-wide v6, v0, Lv5a;->b:J

    .line 36
    .line 37
    new-instance v3, Lqr1;

    .line 38
    .line 39
    invoke-static {v6, v7}, Lhf8;->t(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-direct/range {v3 .. v9}, Lqr1;-><init>(ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkz7;

    .line 52
    .line 53
    iget-object p0, p0, Ly5a;->C:Lp38;

    .line 54
    .line 55
    invoke-direct {v0, p0, v3, v2}, Lkz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lp38;->j(Lsw7;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    aput-boolean p0, v1, p1

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly5a;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly5a;->P:Lv5a;

    .line 5
    .line 6
    iget v1, v0, Lv5a;->a:I

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne v1, v2, :cond_4

    .line 10
    .line 11
    iget-boolean v1, p0, Ly5a;->X:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ly5a;->Z:Lcl8;

    .line 16
    .line 17
    iget-object v1, v1, Lcl8;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Z

    .line 20
    .line 21
    aget-boolean v1, v1, p1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Ly5a;->T:[Le6a;

    .line 26
    .line 27
    aget-object p1, v1, p1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Le6a;->o(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, v0, Lv5a;->c:J

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v0, Lv5a;->e:Z

    .line 43
    .line 44
    iput-wide v2, v0, Lv5a;->b:J

    .line 45
    .line 46
    iput v1, v0, Lv5a;->d:I

    .line 47
    .line 48
    iput p1, v0, Lv5a;->a:I

    .line 49
    .line 50
    iget-object p1, p0, Ly5a;->T:[Le6a;

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    move v2, v1

    .line 54
    :goto_0
    if-ge v2, v0, :cond_3

    .line 55
    .line 56
    aget-object v3, p1, v2

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Le6a;->m(Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p1, p0, Ly5a;->Q:Lr4a;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p0}, Lr4a;->j(Li6a;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final r(Lx5a;)Luf6;
    .locals 5

    .line 1
    iget-object v0, p0, Ly5a;->T:[Le6a;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Ly5a;->U:[Lx5a;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lx5a;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ly5a;->T:[Le6a;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Ly5a;->V:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p0, p1, Lx5a;->a:I

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x37

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string p1, "Extractor added new track (id="

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ") after finishing tracks."

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "ProgressiveMediaPeriod"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lyd6;

    .line 69
    .line 70
    invoke-direct {p0}, Lyd6;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance v1, Le6a;

    .line 75
    .line 76
    iget-object v2, p0, Ly5a;->F:Lu86;

    .line 77
    .line 78
    iget-object v3, p0, Ly5a;->D:Lmf8;

    .line 79
    .line 80
    invoke-direct {v1, v2, v3}, Le6a;-><init>(Lu86;Lmf8;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ls5a;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Ls5a;-><init>(Le6a;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v1, Le6a;->d:Ly5a;

    .line 89
    .line 90
    iget-object v3, p0, Ly5a;->U:[Lx5a;

    .line 91
    .line 92
    add-int/lit8 v4, v0, 0x1

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, [Lx5a;

    .line 99
    .line 100
    aput-object p1, v3, v0

    .line 101
    .line 102
    sget-object p1, Lhf8;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, p0, Ly5a;->U:[Lx5a;

    .line 105
    .line 106
    iget-object p1, p0, Ly5a;->T:[Le6a;

    .line 107
    .line 108
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, [Le6a;

    .line 113
    .line 114
    aput-object v1, p1, v0

    .line 115
    .line 116
    iput-object p1, p0, Ly5a;->T:[Le6a;

    .line 117
    .line 118
    iget-object p1, p0, Ly5a;->S:[Ls5a;

    .line 119
    .line 120
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, [Ls5a;

    .line 125
    .line 126
    aput-object v2, p1, v0

    .line 127
    .line 128
    iput-object p1, p0, Ly5a;->S:[Ls5a;

    .line 129
    .line 130
    return-object v2
.end method

.method public final s()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Ly5a;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_18

    .line 4
    .line 5
    iget-boolean v0, p0, Ly5a;->W:Z

    .line 6
    .line 7
    if-nez v0, :cond_18

    .line 8
    .line 9
    iget-boolean v0, p0, Ly5a;->V:Z

    .line 10
    .line 11
    if-eqz v0, :cond_18

    .line 12
    .line 13
    iget-object v0, p0, Ly5a;->a0:Lff6;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ly5a;->T:[Le6a;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Le6a;->n()Lg3a;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_18

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Ly5a;->K:Lhw7;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iput-boolean v2, v0, Lhw7;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Ly5a;->T:[Le6a;

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    const/4 v1, -0x1

    .line 47
    move v4, v1

    .line 48
    move v3, v2

    .line 49
    move v5, v3

    .line 50
    :goto_1
    const/4 v6, 0x1

    .line 51
    if-ge v3, v0, :cond_c

    .line 52
    .line 53
    iget-object v7, p0, Ly5a;->T:[Le6a;

    .line 54
    .line 55
    aget-object v7, v7, v3

    .line 56
    .line 57
    invoke-virtual {v7}, Le6a;->n()Lg3a;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v7, v7, Lg3a;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7}, Lio6;->f(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v9, 0x3

    .line 72
    const/4 v10, 0x4

    .line 73
    if-eq v7, v6, :cond_5

    .line 74
    .line 75
    if-eq v7, v8, :cond_4

    .line 76
    .line 77
    if-eq v7, v9, :cond_3

    .line 78
    .line 79
    if-eq v7, v10, :cond_2

    .line 80
    .line 81
    move v11, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v11, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v11, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v11, v10

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v11, v9

    .line 90
    :goto_2
    if-eq v4, v6, :cond_8

    .line 91
    .line 92
    if-eq v4, v8, :cond_7

    .line 93
    .line 94
    if-eq v4, v9, :cond_9

    .line 95
    .line 96
    if-eq v4, v10, :cond_6

    .line 97
    .line 98
    move v6, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v6, v8

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move v6, v10

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move v6, v9

    .line 105
    :cond_9
    :goto_3
    if-le v11, v6, :cond_a

    .line 106
    .line 107
    move v4, v7

    .line 108
    :cond_a
    if-le v11, v6, :cond_b

    .line 109
    .line 110
    move v5, v3

    .line 111
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_c
    new-array v3, v0, [Lox6;

    .line 115
    .line 116
    new-array v4, v0, [Z

    .line 117
    .line 118
    move v7, v2

    .line 119
    :goto_4
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    if-ge v7, v0, :cond_16

    .line 125
    .line 126
    iget-object v10, p0, Ly5a;->T:[Le6a;

    .line 127
    .line 128
    aget-object v10, v10, v7

    .line 129
    .line 130
    invoke-virtual {v10}, Le6a;->n()Lg3a;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v11, v10, Lg3a;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v11}, Lio6;->a(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_d

    .line 144
    .line 145
    invoke-static {v11}, Lio6;->b(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_e

    .line 150
    .line 151
    :cond_d
    move v13, v6

    .line 152
    goto :goto_5

    .line 153
    :cond_e
    move v13, v2

    .line 154
    :goto_5
    aput-boolean v13, v4, v7

    .line 155
    .line 156
    iget-boolean v14, p0, Ly5a;->X:Z

    .line 157
    .line 158
    or-int/2addr v13, v14

    .line 159
    iput-boolean v13, p0, Ly5a;->X:Z

    .line 160
    .line 161
    invoke-static {v11}, Lio6;->c(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    iget-wide v13, p0, Ly5a;->H:J

    .line 166
    .line 167
    cmp-long v8, v13, v8

    .line 168
    .line 169
    if-eqz v8, :cond_f

    .line 170
    .line 171
    if-ne v0, v6, :cond_f

    .line 172
    .line 173
    if-eqz v11, :cond_f

    .line 174
    .line 175
    move v8, v6

    .line 176
    goto :goto_6

    .line 177
    :cond_f
    move v8, v2

    .line 178
    :goto_6
    iput-boolean v8, p0, Ly5a;->Y:Z

    .line 179
    .line 180
    iget-object v8, p0, Ly5a;->R:Lhi6;

    .line 181
    .line 182
    if-eqz v8, :cond_13

    .line 183
    .line 184
    if-nez v12, :cond_10

    .line 185
    .line 186
    iget-object v9, p0, Ly5a;->U:[Lx5a;

    .line 187
    .line 188
    aget-object v9, v9, v7

    .line 189
    .line 190
    iget-boolean v9, v9, Lx5a;->b:Z

    .line 191
    .line 192
    if-eqz v9, :cond_12

    .line 193
    .line 194
    :cond_10
    iget-object v9, v10, Lg3a;->l:Lom6;

    .line 195
    .line 196
    if-nez v9, :cond_11

    .line 197
    .line 198
    new-instance v9, Lom6;

    .line 199
    .line 200
    new-array v11, v6, [Lzl6;

    .line 201
    .line 202
    aput-object v8, v11, v2

    .line 203
    .line 204
    invoke-direct {v9, v11}, Lom6;-><init>([Lzl6;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_11
    new-array v11, v6, [Lzl6;

    .line 209
    .line 210
    aput-object v8, v11, v2

    .line 211
    .line 212
    invoke-virtual {v9, v11}, Lom6;->c([Lzl6;)Lom6;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :goto_7
    new-instance v11, Ly1a;

    .line 217
    .line 218
    invoke-direct {v11, v10}, Ly1a;-><init>(Lg3a;)V

    .line 219
    .line 220
    .line 221
    iput-object v9, v11, Ly1a;->k:Lom6;

    .line 222
    .line 223
    new-instance v10, Lg3a;

    .line 224
    .line 225
    invoke-direct {v10, v11}, Lg3a;-><init>(Ly1a;)V

    .line 226
    .line 227
    .line 228
    :cond_12
    if-eqz v12, :cond_13

    .line 229
    .line 230
    iget v9, v10, Lg3a;->h:I

    .line 231
    .line 232
    if-ne v9, v1, :cond_13

    .line 233
    .line 234
    iget v9, v10, Lg3a;->i:I

    .line 235
    .line 236
    if-ne v9, v1, :cond_13

    .line 237
    .line 238
    iget v8, v8, Lhi6;->a:I

    .line 239
    .line 240
    if-eq v8, v1, :cond_13

    .line 241
    .line 242
    new-instance v9, Ly1a;

    .line 243
    .line 244
    invoke-direct {v9, v10}, Ly1a;-><init>(Lg3a;)V

    .line 245
    .line 246
    .line 247
    iput v8, v9, Ly1a;->h:I

    .line 248
    .line 249
    new-instance v10, Lg3a;

    .line 250
    .line 251
    invoke-direct {v10, v9}, Lg3a;-><init>(Ly1a;)V

    .line 252
    .line 253
    .line 254
    :cond_13
    iget-object v8, v10, Lg3a;->s:Ldy9;

    .line 255
    .line 256
    if-eqz v8, :cond_14

    .line 257
    .line 258
    move v8, v6

    .line 259
    goto :goto_8

    .line 260
    :cond_14
    move v8, v2

    .line 261
    :goto_8
    new-instance v9, Ly1a;

    .line 262
    .line 263
    invoke-direct {v9, v10}, Ly1a;-><init>(Lg3a;)V

    .line 264
    .line 265
    .line 266
    iput v8, v9, Ly1a;->O:I

    .line 267
    .line 268
    new-instance v8, Lg3a;

    .line 269
    .line 270
    invoke-direct {v8, v9}, Lg3a;-><init>(Ly1a;)V

    .line 271
    .line 272
    .line 273
    if-eq v7, v5, :cond_15

    .line 274
    .line 275
    new-instance v9, Ly1a;

    .line 276
    .line 277
    invoke-direct {v9, v8}, Ly1a;-><init>(Lg3a;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v9, Ly1a;->l:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v8, Lg3a;

    .line 287
    .line 288
    invoke-direct {v8, v9}, Lg3a;-><init>(Ly1a;)V

    .line 289
    .line 290
    .line 291
    :cond_15
    new-instance v9, Lox6;

    .line 292
    .line 293
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    filled-new-array {v8}, [Lg3a;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-direct {v9, v10, v8}, Lox6;-><init>(Ljava/lang/String;[Lg3a;)V

    .line 302
    .line 303
    .line 304
    aput-object v9, v3, v7

    .line 305
    .line 306
    iget-object v8, p0, Ly5a;->T:[Le6a;

    .line 307
    .line 308
    aget-object v8, v8, v7

    .line 309
    .line 310
    monitor-enter v8

    .line 311
    monitor-exit v8

    .line 312
    add-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_16
    new-instance v0, Lcl8;

    .line 317
    .line 318
    new-instance v1, Ls6a;

    .line 319
    .line 320
    invoke-direct {v1, v3}, Ls6a;-><init>([Lox6;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lcl8;->B:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v4, v0, Lcl8;->C:Ljava/lang/Object;

    .line 329
    .line 330
    iget v1, v1, Ls6a;->a:I

    .line 331
    .line 332
    new-array v2, v1, [Z

    .line 333
    .line 334
    iput-object v2, v0, Lcl8;->D:Ljava/lang/Object;

    .line 335
    .line 336
    new-array v1, v1, [Z

    .line 337
    .line 338
    iput-object v1, v0, Lcl8;->E:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v0, p0, Ly5a;->Z:Lcl8;

    .line 341
    .line 342
    iget-boolean v0, p0, Ly5a;->Y:Z

    .line 343
    .line 344
    if-eqz v0, :cond_17

    .line 345
    .line 346
    iget-wide v0, p0, Ly5a;->b0:J

    .line 347
    .line 348
    cmp-long v0, v0, v8

    .line 349
    .line 350
    if-nez v0, :cond_17

    .line 351
    .line 352
    iget-wide v0, p0, Ly5a;->H:J

    .line 353
    .line 354
    iput-wide v0, p0, Ly5a;->b0:J

    .line 355
    .line 356
    new-instance v0, Lq5a;

    .line 357
    .line 358
    iget-object v1, p0, Ly5a;->a0:Lff6;

    .line 359
    .line 360
    invoke-direct {v0, p0, v1}, Lq5a;-><init>(Ly5a;Lff6;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Ly5a;->a0:Lff6;

    .line 364
    .line 365
    :cond_17
    iget-object v0, p0, Ly5a;->E:Lb6a;

    .line 366
    .line 367
    iget-wide v1, p0, Ly5a;->b0:J

    .line 368
    .line 369
    iget-object v3, p0, Ly5a;->a0:Lff6;

    .line 370
    .line 371
    iget-boolean v4, p0, Ly5a;->c0:Z

    .line 372
    .line 373
    invoke-virtual {v0, v1, v2, v3, v4}, Lb6a;->s(JLff6;Z)V

    .line 374
    .line 375
    .line 376
    iput-boolean v6, p0, Ly5a;->W:Z

    .line 377
    .line 378
    iget-object v0, p0, Ly5a;->Q:Lr4a;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, p0}, Lr4a;->c(Ls4a;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :catchall_0
    move-exception p0

    .line 388
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    throw p0

    .line 390
    :cond_18
    :goto_9
    return-void
.end method

.method public final t()V
    .locals 15

    .line 1
    iget-object v7, p0, Ly5a;->P:Lv5a;

    .line 2
    .line 3
    invoke-virtual {v7}, Lv5a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v8, :cond_0

    .line 13
    .line 14
    iget-wide v4, v7, Lv5a;->c:J

    .line 15
    .line 16
    move-wide v9, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v9, v2

    .line 19
    :goto_0
    iget-boolean v0, p0, Ly5a;->W:Z

    .line 20
    .line 21
    iget-wide v4, p0, Ly5a;->b0:J

    .line 22
    .line 23
    invoke-virtual {p0}, Ly5a;->u()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7}, Lv5a;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    cmp-long v0, v4, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v11, v7, Lv5a;->c:J

    .line 40
    .line 41
    cmp-long v0, v11, v4

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    iput-wide v2, v7, Lv5a;->c:J

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    :goto_1
    iput v0, v7, Lv5a;->a:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iput v6, v7, Lv5a;->d:I

    .line 52
    .line 53
    iput-wide v2, v7, Lv5a;->c:J

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-virtual {v7}, Lv5a;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v2, p0, Ly5a;->A:Landroid/net/Uri;

    .line 65
    .line 66
    iget-object v3, p0, Ly5a;->B:Lha9;

    .line 67
    .line 68
    iget-object v4, p0, Ly5a;->J:Lko7;

    .line 69
    .line 70
    iget-object v6, p0, Ly5a;->K:Lhw7;

    .line 71
    .line 72
    new-instance v0, Lt5a;

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    move-object v1, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Lt5a;-><init>(Ly5a;Landroid/net/Uri;Lha9;Lko7;Ly5a;Lhw7;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Ly5a;->W:Z

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz v2, :cond_c

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    iget-object v2, p0, Ly5a;->a0:Lff6;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v9, v10}, Lff6;->c(J)Ldf6;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Ldf6;->a:Lgf6;

    .line 97
    .line 98
    iget-wide v2, v2, Lgf6;->b:J

    .line 99
    .line 100
    iget-object v4, v0, Lt5a;->f:Lag;

    .line 101
    .line 102
    iput-wide v2, v4, Lag;->A:J

    .line 103
    .line 104
    iput-wide v9, v0, Lt5a;->i:J

    .line 105
    .line 106
    iput-boolean v11, v0, Lt5a;->h:Z

    .line 107
    .line 108
    iput-boolean v12, v0, Lt5a;->l:Z

    .line 109
    .line 110
    iget-object v2, p0, Ly5a;->T:[Le6a;

    .line 111
    .line 112
    array-length v3, v2

    .line 113
    move v4, v12

    .line 114
    :goto_3
    if-ge v4, v3, :cond_c

    .line 115
    .line 116
    aget-object v5, v2, v4

    .line 117
    .line 118
    iput-wide v9, v5, Le6a;->r:J

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {p0}, Ly5a;->x()V

    .line 124
    .line 125
    .line 126
    iget v2, p0, Ly5a;->e0:I

    .line 127
    .line 128
    if-lez v2, :cond_4

    .line 129
    .line 130
    move v2, v11

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move v2, v12

    .line 133
    :goto_4
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 134
    .line 135
    .line 136
    const-wide v2, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    move-wide v5, v2

    .line 142
    move v4, v12

    .line 143
    :goto_5
    iget-object v8, p0, Ly5a;->T:[Le6a;

    .line 144
    .line 145
    array-length v9, v8

    .line 146
    if-ge v4, v9, :cond_8

    .line 147
    .line 148
    iget-object v9, p0, Ly5a;->Z:Lcl8;

    .line 149
    .line 150
    iget-object v10, v9, Lcl8;->D:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, [Z

    .line 153
    .line 154
    aget-boolean v10, v10, v4

    .line 155
    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    iget-object v10, v9, Lcl8;->C:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v10, [Z

    .line 161
    .line 162
    aget-boolean v10, v10, v4

    .line 163
    .line 164
    if-nez v10, :cond_5

    .line 165
    .line 166
    iget-boolean v9, v9, Lcl8;->A:Z

    .line 167
    .line 168
    if-nez v9, :cond_7

    .line 169
    .line 170
    :cond_5
    aget-object v8, v8, v4

    .line 171
    .line 172
    monitor-enter v8

    .line 173
    :try_start_0
    iget-wide v9, v8, Le6a;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    monitor-exit v8

    .line 176
    const-wide/high16 v13, -0x8000000000000000L

    .line 177
    .line 178
    cmp-long v8, v9, v13

    .line 179
    .line 180
    if-nez v8, :cond_6

    .line 181
    .line 182
    iget-wide v5, v7, Lv5a;->b:J

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_6
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    goto :goto_6

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw v0

    .line 193
    :cond_7
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    cmp-long v2, v5, v2

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    move v2, v11

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move v2, v12

    .line 203
    :goto_7
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 204
    .line 205
    .line 206
    :goto_8
    iget-object v2, p0, Ly5a;->a0:Lff6;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v5, v6}, Lff6;->c(J)Ldf6;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, Ldf6;->a:Lgf6;

    .line 216
    .line 217
    iget-wide v3, v2, Lgf6;->b:J

    .line 218
    .line 219
    iget-wide v5, v2, Lgf6;->a:J

    .line 220
    .line 221
    iget-object v2, v0, Lt5a;->f:Lag;

    .line 222
    .line 223
    iput-wide v3, v2, Lag;->A:J

    .line 224
    .line 225
    iput-wide v5, v0, Lt5a;->i:J

    .line 226
    .line 227
    iput-boolean v11, v0, Lt5a;->h:Z

    .line 228
    .line 229
    iput-boolean v12, v0, Lt5a;->l:Z

    .line 230
    .line 231
    iget-object v2, p0, Ly5a;->T:[Le6a;

    .line 232
    .line 233
    array-length v3, v2

    .line 234
    move v4, v12

    .line 235
    :goto_9
    if-ge v4, v3, :cond_c

    .line 236
    .line 237
    aget-object v5, v2, v4

    .line 238
    .line 239
    iget v6, v5, Le6a;->n:I

    .line 240
    .line 241
    if-lez v6, :cond_b

    .line 242
    .line 243
    iput-boolean v12, v5, Le6a;->x:Z

    .line 244
    .line 245
    add-int/lit8 v6, v6, -0x1

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Le6a;->l(I)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    iget-object v8, v5, Le6a;->l:[J

    .line 252
    .line 253
    aget-wide v7, v8, v7

    .line 254
    .line 255
    iput-wide v7, v5, Le6a;->D:J

    .line 256
    .line 257
    move v7, v12

    .line 258
    :goto_a
    if-ltz v6, :cond_a

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Le6a;->l(I)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    iget-object v9, v5, Le6a;->l:[J

    .line 265
    .line 266
    aget-wide v8, v9, v8

    .line 267
    .line 268
    iget-wide v13, v5, Le6a;->D:J

    .line 269
    .line 270
    sub-long/2addr v8, v13

    .line 271
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    const-wide/16 v13, 0x3e8

    .line 276
    .line 277
    cmp-long v8, v8, v13

    .line 278
    .line 279
    if-gtz v8, :cond_a

    .line 280
    .line 281
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    add-int/lit8 v6, v6, -0x1

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_a
    iput v7, v5, Le6a;->E:I

    .line 287
    .line 288
    iput-boolean v11, v5, Le6a;->C:Z

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_b
    iput-boolean v12, v5, Le6a;->C:Z

    .line 292
    .line 293
    iput v12, v5, Le6a;->E:I

    .line 294
    .line 295
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_c
    iget-object v1, p0, Ly5a;->I:Leq9;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    iput-object v3, v1, Leq9;->D:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    move-object v3, v0

    .line 318
    new-instance v0, Lo96;

    .line 319
    .line 320
    move-object v4, p0

    .line 321
    invoke-direct/range {v0 .. v6}, Lo96;-><init>(Leq9;Landroid/os/Looper;Lt5a;Ly5a;J)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lo96;->H:Leq9;

    .line 325
    .line 326
    iget-object v2, v1, Leq9;->C:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Lo96;

    .line 329
    .line 330
    if-nez v2, :cond_d

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_d
    move v11, v12

    .line 334
    :goto_c
    invoke-static {v11}, Lzc6;->h0(Z)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v1, Leq9;->C:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual {v0}, Lo96;->b()V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final u()I
    .locals 5

    .line 1
    iget-object p0, p0, Ly5a;->T:[Le6a;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Le6a;->o:I

    .line 11
    .line 12
    iget v3, v3, Le6a;->n:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final v(Z)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Ly5a;->T:[Le6a;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Ly5a;->Z:Lcl8;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lcl8;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [Z

    .line 19
    .line 20
    aget-boolean v4, v4, v0

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :cond_0
    aget-object v3, v3, v0

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-wide v4, v3, Le6a;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :cond_2
    return-wide v1
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly5a;->P:Lv5a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lv5a;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly5a;->W:Z

    .line 2
    .line 3
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly5a;->Z:Lcl8;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly5a;->a0:Lff6;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly5a;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ly5a;->P:Lv5a;

    .line 6
    .line 7
    iget-boolean v1, p0, Lv5a;->h:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lv5a;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lv5a;->f:Z

    .line 17
    .line 18
    :goto_0
    iget-wide v0, p0, Lv5a;->b:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    iget-boolean v1, p0, Lv5a;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lv5a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lv5a;->d:I

    .line 32
    .line 33
    if-le v0, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    iput-boolean v2, p0, Lv5a;->e:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    return-wide v0
.end method
