.class public final Laz7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpf8;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr38;Ls38;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laz7;->A:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz7;->B:Ljava/lang/Object;

    iput-object p2, p0, Laz7;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyy6;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laz7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Laz7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Laz7;->C:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Laz7;->A:B

    .line 2
    .line 3
    return-void
.end method

.method public final a(Ljava/lang/String;Llf8;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Laz7;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lh17;->l7:Ld17;

    .line 7
    .line 8
    sget-object v0, Lst6;->e:Lst6;

    .line 9
    .line 10
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Llf8;->E:Llf8;

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Laz7;->B:Ljava/lang/Object;

    .line 30
    .line 31
    move-object p1, p0

    .line 32
    check-cast p1, Lr38;

    .line 33
    .line 34
    sget-object p0, La2a;->B:La2a;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p0, p1, Lr38;->i:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    iput-wide v0, p1, Lr38;->d:J

    .line 48
    .line 49
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :try_start_3
    throw p2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    throw p0

    .line 58
    :cond_1
    sget-object p1, Llf8;->X:Llf8;

    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    sget-object p1, Llf8;->D:Llf8;

    .line 63
    .line 64
    if-ne p1, p2, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Laz7;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lr38;

    .line 69
    .line 70
    sget-object p2, La2a;->B:La2a;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    monitor-enter p1

    .line 80
    :try_start_4
    iget-object p2, p1, Lr38;->f:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 83
    :try_start_5
    iput-wide v0, p1, Lr38;->a:J

    .line 84
    .line 85
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    monitor-exit p1

    .line 87
    iget-object p0, p0, Laz7;->C:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ls38;

    .line 90
    .line 91
    invoke-virtual {p1}, Lr38;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    new-instance v0, Lf52;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2}, Lf52;-><init>(Ljava/lang/Object;J)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Ld4;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lp38;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lp38;->b(Lef8;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void

    .line 108
    :catchall_2
    move-exception p0

    .line 109
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 110
    :try_start_7
    throw p0

    .line 111
    :catchall_3
    move-exception p0

    .line 112
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 113
    throw p0

    .line 114
    :pswitch_0
    iget-object p1, p0, Laz7;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object p0, p0, Laz7;->C:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lyy6;

    .line 127
    .line 128
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lzy7;

    .line 133
    .line 134
    iget-short p1, p1, Lzy7;->a:S

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lyy6;->b(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Llf8;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Laz7;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Lh17;->l7:Ld17;

    .line 7
    .line 8
    sget-object p3, Lst6;->e:Lst6;

    .line 9
    .line 10
    iget-object p3, p3, Lst6;->c:Lf17;

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Llf8;->E:Llf8;

    .line 25
    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Laz7;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lr38;

    .line 31
    .line 32
    invoke-virtual {p0}, Lr38;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, La2a;->B:La2a;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {p0}, Lr38;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr p1, v0

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object p3, p0, Lr38;->j:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iput-wide p1, p0, Lr38;->e:J

    .line 61
    .line 62
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :try_start_3
    throw p1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p1

    .line 71
    :cond_0
    :goto_0
    return-void

    .line 72
    :pswitch_0
    iget-object p2, p0, Laz7;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Laz7;->C:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lyy6;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lzy7;

    .line 91
    .line 92
    iget-short p1, p1, Lzy7;->c:S

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lyy6;->b(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/String;Llf8;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Laz7;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lh17;->l7:Ld17;

    .line 7
    .line 8
    sget-object v0, Lst6;->e:Lst6;

    .line 9
    .line 10
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Llf8;->E:Llf8;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Laz7;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lr38;

    .line 31
    .line 32
    invoke-virtual {p0}, Lr38;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, La2a;->B:La2a;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {p0}, Lr38;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr p1, v0

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object v0, p0, Lr38;->j:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iput-wide p1, p0, Lr38;->e:J

    .line 61
    .line 62
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :try_start_3
    throw p1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p1

    .line 71
    :cond_0
    :goto_0
    return-void

    .line 72
    :pswitch_0
    iget-object p1, p0, Laz7;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Laz7;->C:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lyy6;

    .line 85
    .line 86
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lzy7;

    .line 91
    .line 92
    iget-short p1, p1, Lzy7;->b:S

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lyy6;->b(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
