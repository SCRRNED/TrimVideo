.class public final Lf78;
.super Lt67;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lzx6;

.field public final C:Lae8;

.field public final D:Len7;

.field public final E:Landroid/widget/FrameLayout;

.field public final F:Lxz7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzx6;Lae8;Len7;Lxz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt67;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf78;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lf78;->B:Lzx6;

    .line 7
    .line 8
    iput-object p3, p0, Lf78;->C:Lae8;

    .line 9
    .line 10
    iput-object p4, p0, Lf78;->D:Len7;

    .line 11
    .line 12
    iput-object p5, p0, Lf78;->F:Lxz7;

    .line 13
    .line 14
    new-instance p2, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p4, Len7;->m:Landroid/view/View;

    .line 23
    .line 24
    sget-object p3, La2a;->B:La2a;

    .line 25
    .line 26
    iget-object p3, p3, La2a;->c:Lo0a;

    .line 27
    .line 28
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 p4, -0x1

    .line 31
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lf78;->n()Lkz9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Lkz9;->C:I

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lf78;->n()Lkz9;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Lkz9;->F:I

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lf78;->E:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A1(Lf4a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A2(Z)V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf78;->D:Len7;

    .line 7
    .line 8
    iget-object p0, p0, Lbo7;->c:Lhr7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfr7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lfr7;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsc6;->V1(Lvs7;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->C:Lae8;

    .line 2
    .line 3
    iget-object p0, p0, Lae8;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final D3(Lgi8;)V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E2()V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G0(Lfs9;)Z
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final I3(Lzx6;)V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->B:Lzx6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(Lfs9;Lm17;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N1(Lc92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N2(Lzk7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final T2(Lcw6;)V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X()Lrz7;
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Len7;->p:Lao7;

    .line 7
    .line 8
    invoke-interface {p0}, Lao7;->a()Lrz7;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final a()Lc92;
    .locals 1

    .line 1
    new-instance v0, Lll3;

    .line 2
    .line 3
    iget-object p0, p0, Lf78;->E:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf78;->D:Len7;

    .line 7
    .line 8
    iget-object p0, p0, Lbo7;->c:Lhr7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf21;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lf21;-><init>(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lsc6;->V1(Lvs7;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b2(Lrh7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->C:Lae8;

    .line 2
    .line 3
    iget-object p0, p0, Lae8;->c:Lk78;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lk78;->r(Lrh7;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b4(Lkz9;)V
    .locals 3

    .line 1
    const-string v0, "setAdSize must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf78;->D:Len7;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lf78;->E:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Len7;->n:Lci7;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkj7;->a(Lkz9;)Lkj7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Lci7;->C(Lkj7;)V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lkz9;->C:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lkz9;->F:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Len7;->u:Lkz9;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "destroy must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf78;->D:Len7;

    .line 7
    .line 8
    iget-object p0, p0, Lbo7;->c:Lhr7;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ler7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ler7;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsc6;->V1(Lvs7;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c1(Liy6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g3(Luj7;)V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i2(Lwu7;)V
    .locals 2

    .line 1
    sget-object v0, Lh17;->id:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lf78;->C:Lae8;

    .line 20
    .line 21
    iget-object v0, v0, Lae8;->c:Lk78;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-interface {p1}, Lwu7;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lf78;->F:Lxz7;

    .line 32
    .line 33
    invoke-virtual {p0}, Lxz7;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    sget v1, Lnz7;->b:I

    .line 39
    .line 40
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lnz7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    iget-object p0, v0, Lk78;->C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    sget p0, Lnz7;->b:I

    .line 52
    .line 53
    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 54
    .line 55
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    iget-object p0, p0, Len7;->r:Ltt7;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lft7;->E:Lft7;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lsc6;->V1(Lvs7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final j0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbo7;->j:Ldq7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldq7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public final j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    iget-object p0, p0, Lbo7;->f:Lpq7;

    .line 4
    .line 5
    iget-object p0, p0, Lpq7;->A:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m1(Lq17;)V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()Lkz9;
    .locals 1

    .line 1
    const-string v0, "getAdSize must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf78;->D:Len7;

    .line 7
    .line 8
    invoke-virtual {v0}, Len7;->c()Lod8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lf78;->A:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lg6a;->Q(Landroid/content/Context;Ljava/util/List;)Lkz9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s1(Lcd7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbo7;->b:Lnd8;

    .line 6
    .line 7
    iget-boolean p0, p0, Lnd8;->q0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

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

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    iget-object p0, p0, Lbo7;->f:Lpq7;

    .line 4
    .line 5
    iget-object p0, p0, Lpq7;->A:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final y()Lrh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->C:Lae8;

    .line 2
    .line 3
    iget-object p0, p0, Lae8;->o:Lrh7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z()Lcy7;
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    iget-object p0, p0, Lbo7;->f:Lpq7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->D:Len7;

    .line 2
    .line 3
    iget-object p0, p0, Lbo7;->j:Ldq7;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ldq7;->a(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
