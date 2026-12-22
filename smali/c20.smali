.class public final synthetic Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lye5;

.field public final synthetic B:Lom2;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lek;

.field public final synthetic E:Lt71;

.field public final synthetic F:Lkv1;

.field public final synthetic G:Z

.field public final synthetic H:Lmx2;


# direct methods
.method public synthetic constructor <init>(Lye5;Lom2;Ljava/util/List;Lek;Lt71;Lkv1;ZLmx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc20;->A:Lye5;

    .line 5
    .line 6
    iput-object p2, p0, Lc20;->B:Lom2;

    .line 7
    .line 8
    iput-object p3, p0, Lc20;->C:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lc20;->D:Lek;

    .line 11
    .line 12
    iput-object p5, p0, Lc20;->E:Lt71;

    .line 13
    .line 14
    iput-object p6, p0, Lc20;->F:Lkv1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lc20;->G:Z

    .line 17
    .line 18
    iput-object p8, p0, Lc20;->H:Lmx2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc20;->A:Lye5;

    .line 2
    .line 3
    iget-object v1, p0, Lc20;->B:Lom2;

    .line 4
    .line 5
    iget-object v3, p0, Lc20;->D:Lek;

    .line 6
    .line 7
    iget-object v4, p0, Lc20;->E:Lt71;

    .line 8
    .line 9
    iget-object v5, p0, Lc20;->F:Lkv1;

    .line 10
    .line 11
    iget-boolean v9, p0, Lc20;->G:Z

    .line 12
    .line 13
    iget-object v6, p0, Lc20;->H:Lmx2;

    .line 14
    .line 15
    const-string v2, "BackgroundTextMeasurement"

    .line 16
    .line 17
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lzz4;->h()Ltz4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v7, v2, Lzf3;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    check-cast v2, Lzf3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v8

    .line 33
    :goto_0
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2, v8, v8}, Lzf3;->C(Lcz1;Lcz1;)Lzf3;

    .line 36
    .line 37
    .line 38
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v10}, Ltz4;->j()Ltz4;

    .line 42
    .line 43
    .line 44
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    invoke-static {v0, v1}, Ljr5;->H(Lye5;Lom2;)Lye5;

    .line 46
    .line 47
    .line 48
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    iget-object p0, p0, Lc20;->C:Ljava/util/List;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    :try_start_3
    sget-object p0, Lkh1;->A:Lkh1;

    .line 54
    .line 55
    :cond_1
    move-object v8, p0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    new-instance v2, Luz;

    .line 61
    .line 62
    invoke-direct/range {v2 .. v9}, Luz;-><init>(Lek;Lt71;Lkv1;Lmx2;Lye5;Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Luz;->h()F

    .line 66
    .line 67
    .line 68
    sget-object p0, Ld20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_2
    :try_start_4
    invoke-static {v11}, Ltz4;->q(Ltz4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_5
    invoke-virtual {v10}, Lzf3;->w()Lct6;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lct6;->j()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Lzf3;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    :try_start_6
    invoke-static {v11}, Ltz4;->q(Ltz4;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 111
    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_8
    invoke-virtual {v10}, Lzf3;->c()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :catchall_3
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 129
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    throw p0
.end method
