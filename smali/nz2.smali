.class public final Lnz2;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lh22;
.implements Lad1;
.implements Lvp4;
.implements Lol3;


# instance fields
.field public O:Lll;

.field public P:Lld5;

.field public Q:F

.field public R:Z

.field public S:J

.field public T:F

.field public U:F

.field public V:Z

.field public W:Le04;

.field public X:Landroid/view/View;

.field public Y:Lt71;

.field public Z:Ld04;

.field public final a0:Lsv3;

.field public b0:Li81;

.field public c0:J

.field public d0:Lwg2;

.field public e0:Lv70;


# direct methods
.method public constructor <init>(Lll;Lld5;Le04;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz2;->O:Lll;

    .line 5
    .line 6
    iput-object p2, p0, Lnz2;->P:Lld5;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lnz2;->Q:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lnz2;->R:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lnz2;->S:J

    .line 21
    .line 22
    iput p1, p0, Lnz2;->T:F

    .line 23
    .line 24
    iput p1, p0, Lnz2;->U:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lnz2;->V:Z

    .line 27
    .line 28
    iput-object p3, p0, Lnz2;->W:Le04;

    .line 29
    .line 30
    sget-object p1, Lg52;->g0:Lg52;

    .line 31
    .line 32
    new-instance p2, Lsv3;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lnz2;->a0:Lsv3;

    .line 39
    .line 40
    iput-wide v0, p0, Lnz2;->c0:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final C0(Ldq4;)V
    .locals 3

    .line 1
    sget-object v0, Loz2;->a:Lcq4;

    .line 2
    .line 3
    new-instance v1, Lmz2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lmz2;-><init>(Lnz2;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnz2;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lfs7;->b(IILr70;)Lv70;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnz2;->e0:Lv70;

    .line 12
    .line 13
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lqw1;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v1, p0, v2, v3}, Lqw1;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-static {v0, v2, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnz2;->Z:Ld04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lf04;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf04;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lnz2;->Z:Ld04;

    .line 12
    .line 13
    return-void
.end method

.method public final V0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnz2;->b0:Li81;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmz2;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lmz2;-><init>(Lnz2;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lh05;->a(Laz1;)Li81;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnz2;->b0:Li81;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Li81;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ltl3;

    .line 22
    .line 23
    iget-wide v0, p0, Ltl3;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final W0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnz2;->Z:Ld04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lf04;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf04;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnz2;->X:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lfl7;->p0(Lr61;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lnz2;->X:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lnz2;->Y:Lt71;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lfn2;->Y:Lt71;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lnz2;->Y:Lt71;

    .line 33
    .line 34
    iget-object v1, p0, Lnz2;->W:Le04;

    .line 35
    .line 36
    iget-boolean v3, p0, Lnz2;->R:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lnz2;->S:J

    .line 39
    .line 40
    iget v6, p0, Lnz2;->T:F

    .line 41
    .line 42
    iget v7, p0, Lnz2;->U:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lnz2;->V:Z

    .line 45
    .line 46
    iget v10, p0, Lnz2;->Q:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Le04;->b(Landroid/view/View;ZJFFZLt71;F)Ld04;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lnz2;->Z:Ld04;

    .line 53
    .line 54
    invoke-virtual {p0}, Lnz2;->Y0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final X0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnz2;->Y:Lt71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lfn2;->Y:Lt71;

    .line 10
    .line 11
    iput-object v0, p0, Lnz2;->Y:Lt71;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lnz2;->O:Lll;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lll;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltl3;

    .line 20
    .line 21
    iget-wide v0, v0, Ltl3;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lnz2;->V0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lnz2;->V0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Ltl3;->e(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lnz2;->c0:J

    .line 57
    .line 58
    iget-object v0, p0, Lnz2;->Z:Ld04;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lnz2;->W0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lnz2;->Z:Ld04;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lnz2;->c0:J

    .line 70
    .line 71
    iget v11, p0, Lnz2;->Q:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Ld04;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lnz2;->Y0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lnz2;->c0:J

    .line 81
    .line 82
    iget-object p0, p0, Lnz2;->Z:Ld04;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Lf04;

    .line 87
    .line 88
    invoke-virtual {p0}, Lf04;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final Y0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnz2;->Z:Ld04;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lnz2;->Y:Lt71;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lf04;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf04;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lnz2;->d0:Lwg2;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lwg2;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lnz2;->P:Lld5;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lf04;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lco3;->N(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, v3, v4}, Lt71;->q(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v1, v2, Lld5;->B:Lt71;

    .line 45
    .line 46
    iget-object v2, v2, Lld5;->C:Lag3;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lfb1;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v1, v5}, Lt71;->s0(F)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v3, v4}, Lfb1;->a(J)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v1, v3}, Lt71;->s0(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v3, v5

    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    shl-long/2addr v3, v5

    .line 68
    int-to-long v5, v1

    .line 69
    const-wide v7, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v5, v7

    .line 75
    or-long/2addr v3, v5

    .line 76
    new-instance v1, Lwg2;

    .line 77
    .line 78
    invoke-direct {v1, v3, v4}, Lwg2;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v1}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v0}, Lf04;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    new-instance v2, Lwg2;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lwg2;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lnz2;->d0:Lwg2;

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final e0(Lyj3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnz2;->a0:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    new-instance v0, Lmz2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lmz2;-><init>(Lnz2;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lco3;->F(Lua3;Laz1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p0(Lhn2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhn2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnz2;->e0:Lv70;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
