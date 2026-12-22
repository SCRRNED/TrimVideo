.class public final Lqq;
.super Luu3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lid4;


# static fields
.field public static final T:Lfq;


# instance fields
.field public F:Llr0;

.field public final G:La45;

.field public final H:Lsv3;

.field public final I:Lov3;

.field public final J:Lsv3;

.field public K:Lkq;

.field public L:Luu3;

.field public M:Lcz1;

.field public N:Lcz1;

.field public O:Lzq0;

.field public P:Z

.field public final Q:Lsv3;

.field public final R:Lsv3;

.field public final S:Lsv3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqq;->T:Lfq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxa2;Lgb4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Luu3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw4;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lzw4;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqq;->G:La45;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lqq;->H:Lsv3;

    .line 23
    .line 24
    new-instance v1, Lov3;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lov3;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lqq;->I:Lov3;

    .line 32
    .line 33
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lqq;->J:Lsv3;

    .line 38
    .line 39
    sget-object v0, Lgq;->a:Lgq;

    .line 40
    .line 41
    iput-object v0, p0, Lqq;->K:Lkq;

    .line 42
    .line 43
    sget-object v1, Lqq;->T:Lfq;

    .line 44
    .line 45
    iput-object v1, p0, Lqq;->M:Lcz1;

    .line 46
    .line 47
    sget-object v1, Lyq0;->b:Lw09;

    .line 48
    .line 49
    iput-object v1, p0, Lqq;->O:Lzq0;

    .line 50
    .line 51
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lqq;->Q:Lsv3;

    .line 56
    .line 57
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lqq;->R:Lsv3;

    .line 62
    .line 63
    invoke-static {p2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lqq;->S:Lsv3;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqq;->F:Llr0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lt50;->Q(Lit0;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lqq;->F:Llr0;

    .line 10
    .line 11
    iget-object p0, p0, Lqq;->L:Luu3;

    .line 12
    .line 13
    instance-of v0, p0, Lid4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lid4;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lid4;->a()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final b(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqq;->I:Lov3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lov3;->h(F)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final c(Ld40;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqq;->J:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqq;->F:Llr0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lt50;->Q(Lit0;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lqq;->F:Llr0;

    .line 10
    .line 11
    iget-object p0, p0, Lqq;->L:Luu3;

    .line 12
    .line 13
    instance-of v0, p0, Lid4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lid4;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lid4;->e()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lqq;->F:Llr0;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lh42;->t()La75;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ly91;->a:Lm41;

    .line 15
    .line 16
    sget-object v1, Lpz2;->a:Lr42;

    .line 17
    .line 18
    iget-object v1, v1, Lr42;->F:Lr42;

    .line 19
    .line 20
    invoke-static {v0, v1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lqq;->F:Llr0;

    .line 29
    .line 30
    iget-object v1, p0, Lqq;->L:Luu3;

    .line 31
    .line 32
    instance-of v2, v1, Lid4;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Lid4;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v3

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Lid4;->f()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v1, p0, Lqq;->P:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lqq;->R:Lsv3;

    .line 51
    .line 52
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxa2;

    .line 57
    .line 58
    invoke-static {v0}, Lxa2;->a(Lxa2;)Lwa2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lqq;->S:Lsv3;

    .line 63
    .line 64
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lgb4;

    .line 69
    .line 70
    iget-object v1, v1, Lgb4;->b:Lj41;

    .line 71
    .line 72
    iput-object v1, v0, Lwa2;->b:Lj41;

    .line 73
    .line 74
    iput-object v3, v0, Lwa2;->n:Lll4;

    .line 75
    .line 76
    invoke-virtual {v0}, Lwa2;->a()Lxa2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Liq;

    .line 81
    .line 82
    iget-object v0, v0, Lxa2;->x:Lj41;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lg;->a:Lj41;

    .line 88
    .line 89
    invoke-direct {v1, v3}, Liq;-><init>(Luu3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lqq;->k(Lkq;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v1, Lmq;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v1, p0, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x3

    .line 103
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lqq;->H:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luu3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Luu3;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(Lcd1;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcd1;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lzw4;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lzw4;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lqq;->G:La45;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqq;->H:Lsv3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Luu3;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcd1;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v0, p0, Lqq;->I:Lov3;

    .line 32
    .line 33
    invoke-virtual {v0}, Lov3;->g()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object p0, p0, Lqq;->J:Lsv3;

    .line 38
    .line 39
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v6, p0

    .line 44
    check-cast v6, Ld40;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Luu3;->g(Lcd1;JFLd40;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Luu3;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lqe;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lqe;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ln0a;->a(Lqe;)Lx30;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lkd1;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lkd1;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final k(Lkq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqq;->K:Lkq;

    .line 2
    .line 3
    iget-object v1, p0, Lqq;->M:Lcz1;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkq;

    .line 10
    .line 11
    iput-object p1, p0, Lqq;->K:Lkq;

    .line 12
    .line 13
    iget-object v1, p0, Lqq;->Q:Lsv3;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p1, Ljq;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Ljq;

    .line 24
    .line 25
    iget-object v1, v1, Ljq;->b:Lx65;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v1, p1, Lhq;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lhq;

    .line 34
    .line 35
    iget-object v1, v1, Lhq;->b:Ljj1;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Lya2;->a()Lxa2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lxa2;->g:Llk3;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Lkq;->a()Luu3;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lqq;->L:Luu3;

    .line 51
    .line 52
    iget-object v2, p0, Lqq;->H:Lsv3;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lqq;->F:Llr0;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lkq;->a()Luu3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lkq;->a()Luu3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eq v1, v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Lkq;->a()Luu3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Lid4;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    check-cast v0, Lid4;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v0, v2

    .line 84
    :goto_1
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Lid4;->e()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Lkq;->a()Luu3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v1, v0, Lid4;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lid4;

    .line 99
    .line 100
    :cond_4
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {v2}, Lid4;->f()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p0, p0, Lqq;->N:Lcz1;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method
