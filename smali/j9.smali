.class public Lj9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnu5;
.implements Lo05;
.implements Lkf6;
.implements Lsz8;
.implements Lvn9;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lj9;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x100

    .line 10
    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lj9;->B:I

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lb98;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lb98;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Law3;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-direct {p1, v0}, Law3;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lj9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxx6;

    const/4 v1, 0x7

    .line 72
    invoke-direct {v0, v1}, Ld4;-><init>(B)V

    .line 73
    iput-object v0, p0, Lj9;->C:Ljava/lang/Object;

    iput p1, p0, Lj9;->B:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 90
    iput-byte p3, p0, Lj9;->A:B

    iput p1, p0, Lj9;->B:I

    iput-object p2, p0, Lj9;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[IB)V
    .locals 0

    iput-byte p3, p0, Lj9;->A:B

    packed-switch p3, :pswitch_data_0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput p1, p0, Lj9;->B:I

    .line 82
    sget-object p1, Lrb2;->C:Lrb2;

    if-eqz p2, :cond_1

    .line 83
    array-length p3, p2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lrb2;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    .line 84
    array-length p3, p2

    invoke-direct {p1, p2, p3}, Lrb2;-><init>([II)V

    .line 85
    :cond_1
    :goto_0
    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    return-void

    .line 86
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj9;->B:I

    if-eqz p2, :cond_2

    .line 87
    array-length p1, p2

    new-instance p3, Ley8;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 88
    array-length p2, p1

    invoke-direct {p3, p1, p2}, Ley8;-><init>([II)V

    goto :goto_1

    .line 89
    :cond_2
    sget-object p3, Ley8;->C:Ley8;

    :goto_1
    iput-object p3, p0, Lj9;->C:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj9;->A:B

    .line 91
    invoke-static {p1, v0}, Lk9;->i(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lj9;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lj9;->A:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Lf9;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 94
    invoke-static {p1, p2}, Lk9;->i(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lf9;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 95
    iput p2, p0, Lj9;->B:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 71
    iput-byte p3, p0, Lj9;->A:B

    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    iput p2, p0, Lj9;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lle7;Lcj5;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lj9;->A:B

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, Lj9;->C:Ljava/lang/Object;

    .line 77
    iget-object p1, p2, Lcj5;->D:Ljava/lang/Object;

    check-cast p1, Lop6;

    .line 78
    iget p1, p1, Lop6;->C:I

    .line 79
    iput p1, p0, Lj9;->B:I

    return-void
.end method

.method public constructor <init>(Lln0;I)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lj9;->A:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lqg7;->z(Ljava/lang/Object;)V

    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    iput p2, p0, Lj9;->B:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lj9;->A:B

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 97
    :goto_1
    iput p1, p0, Lj9;->B:I

    return-void
.end method

.method private final u(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lue3;

    .line 4
    .line 5
    iget p0, p0, Lj9;->B:I

    .line 6
    .line 7
    iget-object v0, v0, Lue3;->o:Lu51;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lu51;->f:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lpr5;->i(Landroid/util/SparseArray;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lu51;->o:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lu51;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lt51;

    .line 42
    .line 43
    iput-boolean v4, v1, Lt51;->b:Z

    .line 44
    .line 45
    move v1, v3

    .line 46
    :goto_1
    iget-object v2, v0, Lu51;->f:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lu51;->f:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lt51;

    .line 61
    .line 62
    iget-boolean v2, v2, Lt51;->b:Z

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v3, v4

    .line 73
    :goto_2
    iput-boolean v3, v0, Lu51;->g:Z

    .line 74
    .line 75
    iget-object v1, v0, Lu51;->f:Landroid/util/SparseArray;

    .line 76
    .line 77
    iget v2, v0, Lu51;->o:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lt51;

    .line 84
    .line 85
    iget-object v1, v1, Lt51;->a:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget v1, v0, Lu51;->o:I

    .line 94
    .line 95
    if-ne p0, v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lu51;->d()V

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-object p0, v0, Lu51;->a:Lqm8;

    .line 103
    .line 104
    invoke-virtual {p0}, Lqm8;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_4
    :try_start_1
    iget v1, v0, Lu51;->o:I

    .line 110
    .line 111
    if-eq p0, v1, :cond_5

    .line 112
    .line 113
    iget-object v1, v0, Lu51;->f:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lt51;

    .line 120
    .line 121
    iget-object p0, p0, Lt51;->a:Ljava/util/ArrayDeque;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-ne p0, v4, :cond_5

    .line 128
    .line 129
    iget-object p0, v0, Lu51;->e:Lku5;

    .line 130
    .line 131
    new-instance v1, Lp51;

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-direct {v1, v0, v2}, Lp51;-><init>(Lu51;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v4}, Lku5;->f(Lju5;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_5
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    throw p0
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lue3;

    .line 4
    .line 5
    iget-object v0, p0, Lue3;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lpe3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj9;->B:I

    .line 3
    .line 4
    iget-object p0, p0, Lj9;->C:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-gt v2, v3, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lob4;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lob4;->b:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/graphics/Bitmap;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    move v3, v0

    .line 64
    move v4, v3

    .line 65
    :goto_2
    if-ge v3, v2, :cond_4

    .line 66
    .line 67
    sub-int v5, v3, v4

    .line 68
    .line 69
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lob4;

    .line 74
    .line 75
    iget-object v6, v6, Lob4;->b:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return-void
.end method

.method public c()Lk9;
    .locals 10

    .line 1
    new-instance v0, Lk9;

    .line 2
    .line 3
    iget-object v1, p0, Lj9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf9;

    .line 6
    .line 7
    iget-object v2, v1, Lf9;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lj9;->B:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0}, Lk9;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lf9;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v2, v0, Lk9;->G:Li9;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, v2, Li9;->v:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, v1, Lf9;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iput-object p0, v2, Li9;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v4, v2, Li9;->t:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v4, v2, Li9;->c:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {v4, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p0, v1, Lf9;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iput-object p0, v2, Li9;->r:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v4, v2, Li9;->s:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Li9;->s:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object p0, v1, Lf9;->f:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/4 v4, -0x1

    .line 66
    iget-object v5, v1, Lf9;->g:Ljx0;

    .line 67
    .line 68
    invoke-virtual {v2, v4, p0, v5}, Li9;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object p0, v1, Lf9;->h:Ljava/lang/CharSequence;

    .line 72
    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/4 v4, -0x2

    .line 77
    iget-object v5, v1, Lf9;->i:Ljx0;

    .line 78
    .line 79
    invoke-virtual {v2, v4, p0, v5}, Li9;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object p0, v1, Lf9;->l:Landroid/widget/ListAdapter;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz p0, :cond_a

    .line 87
    .line 88
    iget-object p0, v1, Lf9;->b:Landroid/view/LayoutInflater;

    .line 89
    .line 90
    iget v6, v2, Li9;->z:I

    .line 91
    .line 92
    invoke-virtual {p0, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 97
    .line 98
    iget-boolean v6, v1, Lf9;->o:Z

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    iget v6, v2, Li9;->A:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget v6, v2, Li9;->B:I

    .line 106
    .line 107
    :goto_3
    iget-object v7, v1, Lf9;->l:Landroid/widget/ListAdapter;

    .line 108
    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    new-instance v7, Lh9;

    .line 113
    .line 114
    iget-object v8, v1, Lf9;->a:Landroid/view/ContextThemeWrapper;

    .line 115
    .line 116
    const v9, 0x1020014

    .line 117
    .line 118
    .line 119
    invoke-direct {v7, v8, v6, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_4
    iput-object v7, v2, Li9;->w:Landroid/widget/ListAdapter;

    .line 123
    .line 124
    iget v6, v1, Lf9;->p:I

    .line 125
    .line 126
    iput v6, v2, Li9;->x:I

    .line 127
    .line 128
    iget-object v6, v1, Lf9;->m:Landroid/content/DialogInterface$OnClickListener;

    .line 129
    .line 130
    if-eqz v6, :cond_8

    .line 131
    .line 132
    new-instance v6, Le9;

    .line 133
    .line 134
    invoke-direct {v6, v1, v2}, Le9;-><init>(Lf9;Li9;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-boolean v6, v1, Lf9;->o:Z

    .line 141
    .line 142
    if-eqz v6, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iput-object p0, v2, Li9;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 148
    .line 149
    :cond_a
    iget-object p0, v1, Lf9;->n:Landroid/view/View;

    .line 150
    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    iput-object p0, v2, Li9;->f:Landroid/view/View;

    .line 154
    .line 155
    iput-boolean v3, v2, Li9;->g:Z

    .line 156
    .line 157
    :cond_b
    iget-boolean p0, v1, Lf9;->j:Z

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 160
    .line 161
    .line 162
    iget-boolean p0, v1, Lf9;->j:Z

    .line 163
    .line 164
    if-eqz p0, :cond_c

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 167
    .line 168
    .line 169
    :cond_c
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v1, Lf9;->k:Lq83;

    .line 176
    .line 177
    if-eqz p0, :cond_d

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    return-object v0
.end method

.method public d(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lj9;->C:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public e()Lek2;
    .locals 9

    .line 1
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcj5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcj5;->x()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lj9;->n(Z)Ltk2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lj9;->n(Z)Ltk2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/16 v4, 0x190

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    const/4 v6, 0x0

    .line 29
    if-ne v1, v5, :cond_d

    .line 30
    .line 31
    iget v1, p0, Lj9;->B:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Lj9;->B:I

    .line 36
    .line 37
    if-ge v2, v4, :cond_c

    .line 38
    .line 39
    const/16 v4, 0xc8

    .line 40
    .line 41
    if-ne v2, v4, :cond_5

    .line 42
    .line 43
    iput v1, p0, Lj9;->B:I

    .line 44
    .line 45
    new-instance v0, Lzk2;

    .line 46
    .line 47
    invoke-direct {v0, p0, v6}, Lzk2;-><init>(Lj9;Lnr0;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lf11;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Lf11;->A:Lzk2;

    .line 56
    .line 57
    iput-object v1, v1, Lf11;->B:Lnr0;

    .line 58
    .line 59
    sget-object v2, Lfl7;->C:Ljt0;

    .line 60
    .line 61
    iput-object v2, v1, Lf11;->C:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object p0, v1, Lf11;->C:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, v1, Lf11;->B:Lnr0;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p0, Lek2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    invoke-static {v2, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    :try_start_0
    iget-object p0, v1, Lf11;->A:Lzk2;

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-static {v3, p0}, Lzn5;->i(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lzk2;

    .line 88
    .line 89
    iget-object p0, p0, Lzk2;->F:Lj9;

    .line 90
    .line 91
    invoke-direct {v3, p0, v0}, Lzk2;-><init>(Lj9;Lnr0;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v3, Lzk2;->E:Lf11;

    .line 95
    .line 96
    sget-object p0, Lzp5;->a:Lzp5;

    .line 97
    .line 98
    invoke-virtual {v3, p0}, Lzk2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    sget-object v3, Ljt0;->A:Ljt0;

    .line 103
    .line 104
    if-eq p0, v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v0, p0}, Lnr0;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    new-instance v3, Lcg4;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3}, Lnr0;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iput-object v2, v1, Lf11;->C:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v0, p0}, Lnr0;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {v0, v5}, Lcj5;->j(B)B

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0}, Lcj5;->x()B

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v4, 0x4

    .line 135
    if-eq v2, v4, :cond_b

    .line 136
    .line 137
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v0}, Lcj5;->e()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    const/4 v8, 0x7

    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lcj5;->o()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v7, 0x5

    .line 154
    invoke-virtual {v0, v7}, Lcj5;->j(B)B

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lj9;->e()Lek2;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcj5;->i()B

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eq v1, v4, :cond_6

    .line 169
    .line 170
    if-ne v1, v8, :cond_7

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    const-string p0, "Expected end of the object or comma"

    .line 174
    .line 175
    invoke-static {v0, p0, v3, v6, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    throw v6

    .line 179
    :cond_8
    :goto_1
    if-ne v1, v5, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Lcj5;->j(B)B

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    if-eq v1, v4, :cond_a

    .line 186
    .line 187
    :goto_2
    new-instance v0, Lpk2;

    .line 188
    .line 189
    invoke-direct {v0, v2}, Lpk2;-><init>(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    iget v1, p0, Lj9;->B:I

    .line 193
    .line 194
    add-int/lit8 v1, v1, -0x1

    .line 195
    .line 196
    iput v1, p0, Lj9;->B:I

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_a
    const-string p0, "object"

    .line 200
    .line 201
    invoke-static {v0, p0}, Lmj8;->v(Lcj5;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v6

    .line 205
    :cond_b
    const-string p0, "Unexpected leading comma"

    .line 206
    .line 207
    invoke-static {v0, p0, v3, v6, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    throw v6

    .line 211
    :cond_c
    invoke-static {}, Lin8;->s()V

    .line 212
    .line 213
    .line 214
    throw v6

    .line 215
    :cond_d
    const/16 v7, 0x8

    .line 216
    .line 217
    if-ne v1, v7, :cond_f

    .line 218
    .line 219
    iget v0, p0, Lj9;->B:I

    .line 220
    .line 221
    add-int/2addr v0, v2

    .line 222
    iput v0, p0, Lj9;->B:I

    .line 223
    .line 224
    if-ge v0, v4, :cond_e

    .line 225
    .line 226
    invoke-virtual {p0}, Lj9;->h()Ltj2;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v1, p0, Lj9;->B:I

    .line 231
    .line 232
    add-int/lit8 v1, v1, -0x1

    .line 233
    .line 234
    iput v1, p0, Lj9;->B:I

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_e
    invoke-static {}, Lin8;->s()V

    .line 238
    .line 239
    .line 240
    throw v6

    .line 241
    :cond_f
    invoke-static {v1}, Lqy0;->N(B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const-string v1, "Cannot read Json element because of unexpected "

    .line 246
    .line 247
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {v0, p0, v3, v6, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    throw v6
.end method

.method public h()Ltj2;
    .locals 8

    .line 1
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcj5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcj5;->i()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcj5;->x()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_6

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcj5;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lj9;->e()Lek2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcj5;->i()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    :cond_1
    iget p0, v0, Lcj5;->B:I

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Expected end of the array or comma"

    .line 53
    .line 54
    invoke-static {v0, v1, p0, v4, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :cond_3
    :goto_0
    const/16 p0, 0x8

    .line 59
    .line 60
    if-ne v1, p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lcj5;->j(B)B

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    if-eq v1, v5, :cond_5

    .line 67
    .line 68
    :goto_1
    new-instance p0, Ltj2;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Ltj2;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    const-string p0, "array"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lmj8;->v(Lcj5;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_6
    const-string p0, "Unexpected leading comma"

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-static {v0, p0, v3, v4, v1}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method

.method public synthetic j(Landroid/util/JsonWriter;)V
    .locals 4

    .line 1
    iget v0, p0, Lj9;->B:I

    .line 2
    .line 3
    iget-object p0, p0, Lj9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "params"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 14
    .line 15
    .line 16
    const-string v1, "firstline"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 23
    .line 24
    .line 25
    const-string v1, "code"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    int-to-long v2, v0

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lbq9;->d(Landroid/util/JsonWriter;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lj9;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lce8;

    .line 9
    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lj9;->B:I

    .line 14
    .line 15
    iget-object p0, v0, Lce8;->a:Lnd8;

    .line 16
    .line 17
    iget-boolean p1, p0, Lnd8;->i0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lce8;->c:Lkh8;

    .line 22
    .line 23
    iget-object v0, v0, Lce8;->e:Lcg8;

    .line 24
    .line 25
    iget-object p0, p0, Lnd8;->x0:Lui7;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v6, p0, v0, v1}, Lkh8;->b(Ljava/lang/String;Lui7;Lcg8;Lvr7;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, v0, Lce8;->d:Lih8;

    .line 33
    .line 34
    iget-object p1, v0, Lce8;->b:Lpd8;

    .line 35
    .line 36
    iget-object v5, p1, Lpd8;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lfb0;

    .line 42
    .line 43
    sget-object p1, La2a;->B:La2a;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-direct/range {v1 .. v6}, Lfb0;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lih8;->a:Ly38;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcs8;

    .line 61
    .line 62
    const/16 v0, 0x1c

    .line 63
    .line 64
    invoke-direct {p1, p0, v1, v0}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ly38;->b(Lef8;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_0
    iget p1, p0, Lj9;->B:I

    .line 72
    .line 73
    invoke-static {p1}, Lxe6;->e(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, La2a;->B:La2a;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iget-object p0, p0, Lj9;->C:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lh76;

    .line 89
    .line 90
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lvz7;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0, v1}, Lvz7;->c(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lf11;Lw00;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcj5;

    .line 4
    .line 5
    instance-of v1, p2, Lal2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lal2;

    .line 11
    .line 12
    iget v2, v1, Lal2;->J:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lal2;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lal2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lal2;-><init>(Lj9;Lw00;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lal2;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lal2;->J:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-ne v2, v8, :cond_3

    .line 42
    .line 43
    iget-object p0, v1, Lal2;->G:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v1, Lal2;->F:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v0, v1, Lal2;->E:Lj9;

    .line 48
    .line 49
    iget-object v2, v1, Lal2;->D:Lf11;

    .line 50
    .line 51
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lek2;

    .line 55
    .line 56
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lj9;->C:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcj5;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcj5;->i()B

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eq p0, v7, :cond_2

    .line 68
    .line 69
    if-ne p0, v6, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object p0, v0, Lj9;->C:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcj5;

    .line 75
    .line 76
    const-string p1, "Expected end of the object or comma"

    .line 77
    .line 78
    invoke-static {p0, p1, v3, v4, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    throw v4

    .line 82
    :cond_2
    move p2, p0

    .line 83
    move-object p0, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_4
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcj5;->j(B)B

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v0}, Lcj5;->x()B

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eq v2, v7, :cond_8

    .line 105
    .line 106
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v2, p0, Lj9;->C:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lcj5;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcj5;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lcj5;->o()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-virtual {v2, v3}, Lcj5;->j(B)B

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, Lal2;->D:Lf11;

    .line 130
    .line 131
    iput-object p0, v1, Lal2;->E:Lj9;

    .line 132
    .line 133
    iput-object v0, v1, Lal2;->F:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    iput-object p2, v1, Lal2;->G:Ljava/lang/String;

    .line 136
    .line 137
    iput v8, v1, Lal2;->J:I

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, p1, Lf11;->B:Lnr0;

    .line 143
    .line 144
    sget-object p0, Ljt0;->A:Ljt0;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_5
    move-object p1, v0

    .line 148
    move-object v0, p0

    .line 149
    move p0, p2

    .line 150
    :goto_2
    iget-object p2, v0, Lj9;->C:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Lcj5;

    .line 153
    .line 154
    if-ne p0, v5, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2, v6}, Lcj5;->j(B)B

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    if-eq p0, v7, :cond_7

    .line 161
    .line 162
    :goto_3
    new-instance p0, Lpk2;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lpk2;-><init>(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_7
    const-string p0, "object"

    .line 169
    .line 170
    invoke-static {p2, p0}, Lmj8;->v(Lcj5;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v4

    .line 174
    :cond_8
    const-string p0, "Unexpected leading comma"

    .line 175
    .line 176
    invoke-static {v0, p0, v3, v4, v5}, Lcj5;->s(Lcj5;Ljava/lang/String;ILjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    throw v4
.end method

.method public m(Lv21;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law3;

    .line 4
    .line 5
    iget-object v1, v0, Law3;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lv21;->s([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Law3;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Law3;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Lv21;->s([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Law3;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lj9;->B:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lj9;->B:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public n(Z)Ltk2;
    .locals 1

    .line 1
    iget-object p0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcj5;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcj5;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcj5;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string v0, "null"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lmk2;->INSTANCE:Lmk2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v0, Ljk2;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Ljk2;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public o()V
    .locals 4

    .line 1
    sget-object v0, Lwc0;->c:Lwc0;

    .line 2
    .line 3
    iget-object p0, p0, Lj9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, Lwc0;->b:I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Llp;->a:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Lwc0;->b:I

    .line 25
    .line 26
    iget-object v1, v0, Lwc0;->a:Lap;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lap;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public p(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lj9;->B:I

    .line 2
    .line 3
    iget-object v1, p0, Lj9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aput-object p1, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lj9;->B:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public declared-synchronized q(Lk83;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v0, Lob4;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v2, p3, p4}, Lob4;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, p3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lob4;

    .line 51
    .line 52
    iget v4, v3, Lob4;->d:I

    .line 53
    .line 54
    if-lt p4, v4, :cond_2

    .line 55
    .line 56
    iget p3, v3, Lob4;->a:I

    .line 57
    .line 58
    if-ne p3, p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v3, Lob4;->b:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :goto_2
    iget p1, p0, Lj9;->B:I

    .line 83
    .line 84
    add-int/lit8 p2, p1, 0x1

    .line 85
    .line 86
    iput p2, p0, Lj9;->B:I

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    if-lt p1, p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lj9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lj9;->B:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lj9;->d(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lj9;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lj9;->B:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lj9;->B:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lj9;->B:I

    .line 34
    .line 35
    return-void
.end method

.method public s(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p0, Lj9;->B:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iput v1, p0, Lj9;->B:I

    .line 13
    .line 14
    :goto_1
    iget v1, p0, Lj9;->B:I

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lj9;->B:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_2
    iget v1, p0, Lj9;->B:I

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v2

    .line 36
    if-ge v1, v3, :cond_3

    .line 37
    .line 38
    iget v1, p0, Lj9;->B:I

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lt p1, v1, :cond_3

    .line 47
    .line 48
    iget v1, p0, Lj9;->B:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    iput v1, p0, Lj9;->B:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget p0, p0, Lj9;->B:I

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public t(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/16 v5, 0xa

    .line 15
    .line 16
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "\n"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    const-string v4, ""

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    const/16 v6, 0x1000

    .line 60
    .line 61
    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Landroid/util/Base64OutputStream;

    .line 65
    .line 66
    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 67
    .line 68
    .line 69
    iget v7, v0, Lj9;->B:I

    .line 70
    .line 71
    new-instance v12, Ljava/util/PriorityQueue;

    .line 72
    .line 73
    new-instance v5, Lda6;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    invoke-direct {v5, v13}, Lda6;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v12, v7, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    move v5, v3

    .line 83
    :goto_1
    array-length v8, v1

    .line 84
    if-ge v5, v8, :cond_4

    .line 85
    .line 86
    aget-object v8, v1, v5

    .line 87
    .line 88
    invoke-static {v8, v3}, Led;->K(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    array-length v8, v14

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    array-length v11, v14

    .line 96
    if-ge v11, v13, :cond_2

    .line 97
    .line 98
    invoke-static {v11, v14}, Lps;->N(I[Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-static {v14, v3, v11}, Lps;->J([Ljava/lang/String;II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static/range {v7 .. v12}, Lps;->H(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    invoke-static {v13, v14}, Lps;->N(I[Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-static {v14, v3, v13}, Lps;->J([Ljava/lang/String;II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const/4 v11, 0x6

    .line 119
    invoke-static/range {v7 .. v12}, Lps;->H(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    move v15, v10

    .line 124
    :goto_2
    array-length v11, v14

    .line 125
    add-int/lit8 v10, v11, -0x5

    .line 126
    .line 127
    if-ge v15, v10, :cond_3

    .line 128
    .line 129
    add-int/lit8 v10, v15, -0x1

    .line 130
    .line 131
    aget-object v10, v14, v10

    .line 132
    .line 133
    invoke-static {v10}, Led;->D(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    add-int/lit8 v16, v15, 0x5

    .line 138
    .line 139
    aget-object v16, v14, v16

    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Led;->D(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move-object/from16 v16, v14

    .line 146
    .line 147
    int-to-long v13, v10

    .line 148
    const-wide/32 v17, 0x4000ffff

    .line 149
    .line 150
    .line 151
    add-long v8, v8, v17

    .line 152
    .line 153
    move-object/from16 v19, v1

    .line 154
    .line 155
    move-object/from16 v20, v2

    .line 156
    .line 157
    int-to-long v1, v3

    .line 158
    move-object/from16 v3, v16

    .line 159
    .line 160
    const/4 v10, 0x6

    .line 161
    invoke-static {v3, v15, v10}, Lps;->J([Ljava/lang/String;II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const-wide/32 v21, 0x7fffffff

    .line 166
    .line 167
    .line 168
    add-long v1, v1, v21

    .line 169
    .line 170
    add-long v13, v13, v21

    .line 171
    .line 172
    const/4 v10, 0x5

    .line 173
    move-wide/from16 v21, v1

    .line 174
    .line 175
    const-wide/32 v1, 0x1001fff

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v1, v2}, Lps;->M(IJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v23

    .line 182
    rem-long v13, v13, v17

    .line 183
    .line 184
    mul-long v13, v13, v23

    .line 185
    .line 186
    rem-long v13, v13, v17

    .line 187
    .line 188
    sub-long/2addr v8, v13

    .line 189
    rem-long v8, v8, v17

    .line 190
    .line 191
    mul-long/2addr v8, v1

    .line 192
    rem-long v8, v8, v17

    .line 193
    .line 194
    rem-long v1, v21, v17

    .line 195
    .line 196
    add-long/2addr v1, v8

    .line 197
    rem-long v8, v1, v17

    .line 198
    .line 199
    move-object/from16 v10, v16

    .line 200
    .line 201
    const/4 v1, 0x6

    .line 202
    invoke-static/range {v7 .. v12}, Lps;->H(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v15, v15, 0x1

    .line 206
    .line 207
    move v13, v1

    .line 208
    move-object v14, v3

    .line 209
    move-object/from16 v1, v19

    .line 210
    .line 211
    move-object/from16 v2, v20

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    :goto_3
    move-object/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    move v1, v13

    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    move v13, v1

    .line 223
    move-object/from16 v1, v19

    .line 224
    .line 225
    move-object/from16 v2, v20

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_4
    move-object/from16 v20, v2

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lyx6;

    .line 247
    .line 248
    :try_start_0
    iget-object v3, v0, Lj9;->C:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lxx6;

    .line 251
    .line 252
    iget-object v2, v2, Lyx6;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lxx6;->D(Ljava/lang/String;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :catch_0
    move-exception v0

    .line 263
    sget v1, Lnz7;->b:I

    .line 264
    .line 265
    const-string v1, "Error while writing hash to byteStream"

    .line 266
    .line 267
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    const-string v1, "HashManager: Unable to convert to Base64."

    .line 271
    .line 272
    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :catch_1
    move-exception v0

    .line 277
    sget v2, Lnz7;->b:I

    .line 278
    .line 279
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_5
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    goto :goto_7

    .line 290
    :catch_2
    move-exception v0

    .line 291
    goto :goto_6

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    throw v0

    .line 294
    :goto_6
    sget v2, Lnz7;->b:I

    .line 295
    .line 296
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj9;->A:B

    .line 4
    .line 5
    const-string v2, "}"

    .line 6
    .line 7
    const-string v3, ", compatible="

    .line 8
    .line 9
    const-string v4, "UnsupportedBrands{major="

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    invoke-super {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    iget-object v1, v0, Lj9;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ley8;

    .line 24
    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v8, v1, Ley8;->B:I

    .line 28
    .line 29
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-ge v6, v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ley8;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {v9}, Lhf8;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v0, v0, Lj9;->B:I

    .line 49
    .line 50
    invoke-static {v0}, Lhf8;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v6, v6, 0x25

    .line 63
    .line 64
    invoke-static {v1, v6, v5}, Lus0;->f(Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v7, v0, Lj9;->C:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lrb2;

    .line 98
    .line 99
    iget v8, v7, Lrb2;->B:I

    .line 100
    .line 101
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    move v9, v6

    .line 105
    :goto_1
    const/4 v11, 0x2

    .line 106
    const/4 v12, 0x4

    .line 107
    if-ge v9, v8, :cond_1

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Lrb2;->a(I)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    sget-object v14, Lpr5;->a:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v14, Ljava/lang/String;

    .line 116
    .line 117
    shr-int/lit8 v15, v13, 0x18

    .line 118
    .line 119
    int-to-byte v15, v15

    .line 120
    move/from16 v16, v5

    .line 121
    .line 122
    shr-int/lit8 v5, v13, 0x10

    .line 123
    .line 124
    int-to-byte v5, v5

    .line 125
    const/16 v17, 0x3

    .line 126
    .line 127
    shr-int/lit8 v10, v13, 0x8

    .line 128
    .line 129
    int-to-byte v10, v10

    .line 130
    int-to-byte v13, v13

    .line 131
    new-array v12, v12, [B

    .line 132
    .line 133
    aput-byte v15, v12, v6

    .line 134
    .line 135
    aput-byte v5, v12, v16

    .line 136
    .line 137
    aput-byte v10, v12, v11

    .line 138
    .line 139
    aput-byte v13, v12, v17

    .line 140
    .line 141
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-direct {v14, v12, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    move/from16 v5, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move/from16 v16, v5

    .line 155
    .line 156
    const/16 v17, 0x3

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v0, v0, Lj9;->B:I

    .line 164
    .line 165
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v4, Ljava/lang/String;

    .line 168
    .line 169
    shr-int/lit8 v7, v0, 0x18

    .line 170
    .line 171
    int-to-byte v7, v7

    .line 172
    shr-int/lit8 v8, v0, 0x10

    .line 173
    .line 174
    int-to-byte v8, v8

    .line 175
    shr-int/lit8 v9, v0, 0x8

    .line 176
    .line 177
    int-to-byte v9, v9

    .line 178
    int-to-byte v0, v0

    .line 179
    new-array v10, v12, [B

    .line 180
    .line 181
    aput-byte v7, v10, v6

    .line 182
    .line 183
    aput-byte v8, v10, v16

    .line 184
    .line 185
    aput-byte v9, v10, v11

    .line 186
    .line 187
    aput-byte v0, v10, v17

    .line 188
    .line 189
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 190
    .line 191
    invoke-direct {v4, v10, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_3
    new-instance v1, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v2, v0, Lj9;->C:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, [C

    .line 216
    .line 217
    iget v0, v0, Lj9;->B:I

    .line 218
    .line 219
    invoke-direct {v1, v2, v6, v0}, Ljava/lang/String;-><init>([CII)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public v(Ltd6;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lj9;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb98;

    .line 4
    .line 5
    iget-object v1, v0, Lb98;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Ltd6;->R([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lb98;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/16 v4, 0x80

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 24
    .line 25
    and-int v7, v1, v4

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    not-int v4, v4

    .line 34
    and-int/2addr v1, v4

    .line 35
    iget-object v4, v0, Lb98;->a:[B

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3, v5, v2}, Ltd6;->R([BIIZ)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v5, :cond_1

    .line 41
    .line 42
    shl-int/lit8 p1, v1, 0x8

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iget-object v1, v0, Lb98;->a:[B

    .line 47
    .line 48
    aget-byte v1, v1, v2

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    add-int/2addr v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget p1, p0, Lj9;->B:I

    .line 55
    .line 56
    add-int/2addr p1, v6

    .line 57
    iput p1, p0, Lj9;->B:I

    .line 58
    .line 59
    int-to-long p0, v1

    .line 60
    return-wide p0

    .line 61
    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    .line 62
    .line 63
    return-wide p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lj9;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, La2a;->B:La2a;

    .line 7
    .line 8
    iget-object p0, p0, La2a;->h:Lkf7;

    .line 9
    .line 10
    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method
