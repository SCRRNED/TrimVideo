.class public final synthetic Lb20;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lye5;

.field public final synthetic B:Lom2;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lt71;

.field public final synthetic E:Lkv1;

.field public final synthetic F:Z

.field public final synthetic G:Lmx2;


# direct methods
.method public synthetic constructor <init>(Lye5;Lom2;Ljava/lang/String;Lt71;Lkv1;ZLmx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb20;->A:Lye5;

    .line 5
    .line 6
    iput-object p2, p0, Lb20;->B:Lom2;

    .line 7
    .line 8
    iput-object p3, p0, Lb20;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lb20;->D:Lt71;

    .line 11
    .line 12
    iput-object p5, p0, Lb20;->E:Lkv1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lb20;->F:Z

    .line 15
    .line 16
    iput-object p7, p0, Lb20;->G:Lmx2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lb20;->A:Lye5;

    .line 2
    .line 3
    iget-object v1, p0, Lb20;->B:Lom2;

    .line 4
    .line 5
    iget-object v3, p0, Lb20;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, p0, Lb20;->D:Lt71;

    .line 8
    .line 9
    iget-object v7, p0, Lb20;->E:Lkv1;

    .line 10
    .line 11
    iget-boolean v10, p0, Lb20;->F:Z

    .line 12
    .line 13
    iget-object v8, p0, Lb20;->G:Lmx2;

    .line 14
    .line 15
    const-string p0, "BackgroundTextMeasurement"

    .line 16
    .line 17
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lzz4;->h()Ltz4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v2, p0, Lzf3;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast p0, Lzf3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p0, v4

    .line 33
    :goto_0
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v4, v4}, Lzf3;->C(Lcz1;Lcz1;)Lzf3;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p0}, Ltz4;->j()Ltz4;

    .line 42
    .line 43
    .line 44
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-static {v0, v1}, Ljr5;->H(Lye5;Lom2;)Lye5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lkh1;->A:Lkh1;

    .line 50
    .line 51
    new-instance v2, Lef;

    .line 52
    .line 53
    move-object v6, v5

    .line 54
    invoke-direct/range {v2 .. v10}, Lef;-><init>(Ljava/lang/String;Lye5;Ljava/util/List;Ljava/util/List;Lkv1;Lmx2;Lt71;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lef;->h()F

    .line 58
    .line 59
    .line 60
    sget-object v0, Ld20;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    :cond_1
    :try_start_3
    invoke-static {v11}, Ltz4;->q(Ltz4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-virtual {p0}, Lzf3;->w()Lct6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lct6;->j()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lzf3;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :try_start_5
    invoke-static {v11}, Ltz4;->q(Ltz4;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 103
    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    :try_start_7
    invoke-virtual {p0}, Lzf3;->c()V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :catchall_3
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "Cannot create a mutable snapshot of a read-only snapshot"

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 120
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method
