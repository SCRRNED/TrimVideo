.class public final Lli7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lci7;


# instance fields
.field public final A:Lri7;

.field public final B:Luz;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lri7;Lxz7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lli7;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p1, p0, Lli7;->A:Lri7;

    .line 16
    .line 17
    new-instance v0, Luz;

    .line 18
    .line 19
    iget-object v1, p1, Lri7;->A:Lgj7;

    .line 20
    .line 21
    iget-object v1, v1, Lgj7;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p0, p2}, Luz;-><init>(Landroid/content/Context;Lli7;Lli7;Lxz7;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lli7;->B:Luz;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A0(ZILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lri7;->A0(ZILjava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()I
    .locals 2

    .line 1
    sget-object v0, Lh17;->Q4:Ld17;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final B0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final C(Lkj7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->C(Lkj7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Lgb7;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lri7;->D(Lgb7;ZZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E0(Ll48;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->E0(Ll48;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F0()Lpu6;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->B:Lpu6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final G0()Luz;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->B:Luz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H(Ljava/lang/String;Lp57;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->H(Ljava/lang/String;Lp57;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0(Lnd8;Lpd8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iput-object p1, p0, Lri7;->J:Lnd8;

    .line 4
    .line 5
    iput-object p2, p0, Lri7;->K:Lpd8;

    .line 6
    .line 7
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lri7;->I0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J()I
    .locals 2

    .line 1
    sget-object v0, Lh17;->Q4:Ld17;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final J0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->J0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L0(Ljd6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->L0(Ljd6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->J:Lnd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final N0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->N:Lwi7;

    .line 4
    .line 5
    iput-boolean p1, p0, Lwi7;->e0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final O()Lfc8;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->O()Lfc8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O0(Ljx6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->O0(Ljx6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lti7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->Q(Lti7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lli7;->B:Luz;

    .line 2
    .line 3
    iget-object p0, p0, Luz;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lig7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lh17;->q0:Ld17;

    .line 10
    .line 11
    sget-object v1, Lst6;->e:Lst6;

    .line 12
    .line 13
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lig7;->B:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lig7;->C:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final R0(Ljava/lang/String;Lgh7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->R0(Ljava/lang/String;Lgh7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->S()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->S0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final T0(ZJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lri7;->T0(ZJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U0()Lm37;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->U0()Lm37;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final V()Ltv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->V()Ltv2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W(Ljava/lang/String;Lqm8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->W(Ljava/lang/String;Lqm8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(Ljd6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->W0(Ljd6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final X0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lri7;->B0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final Y0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->Y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->Z(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->a0(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->a1(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0()Ljd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->b0()Ljd6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lri7;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lri7;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->c1()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final canGoBack()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0()Lpd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->K:Lpd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lri7;->g0()Ll48;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lo0a;->l:Lx98;

    .line 10
    .line 11
    new-instance v2, Lku6;

    .line 12
    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lki7;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lki7;-><init>(Lci7;B)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lh17;->p6:Ld17;

    .line 28
    .line 29
    sget-object v2, Lst6;->e:Lst6;

    .line 30
    .line 31
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v2, v0

    .line 44
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v1, Lh17;->r6:Ld17;

    .line 49
    .line 50
    sget-object v2, Lst6;->e:Lst6;

    .line 51
    .line 52
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lri7;->p0()Lk48;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v0, Lo0a;->l:Lx98;

    .line 73
    .line 74
    new-instance v2, Le02;

    .line 75
    .line 76
    const/16 v3, 0x14

    .line 77
    .line 78
    invoke-direct {v2, p0, v1, v3}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {v0}, Lri7;->destroy()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, La2a;->B:La2a;

    .line 13
    .line 14
    iget-object v3, v2, La2a;->c:Lo0a;

    .line 15
    .line 16
    iget-object v3, v2, La2a;->h:Lkf7;

    .line 17
    .line 18
    invoke-virtual {v3}, Lkf7;->c()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const v4, 0x7f1002bc

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v3, "Test Ad"

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x41700000    # 15.0f

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 57
    .line 58
    .line 59
    const v5, -0xbbbbbc

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v5, -0x2

    .line 76
    const/16 v6, 0x31

    .line 77
    .line 78
    invoke-direct {v3, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lh17;->r6:Ld17;

    .line 88
    .line 89
    sget-object v3, Lst6;->e:Lst6;

    .line 90
    .line 91
    iget-object v5, v3, Lst6;->c:Lf17;

    .line 92
    .line 93
    invoke-virtual {v5, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Lri7;->p0()Lk48;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    monitor-enter p0

    .line 113
    :try_start_0
    iget-object v0, p0, Lk48;->f:Loi8;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v2, v2, La2a;->w:Let7;

    .line 118
    .line 119
    new-instance v2, Li48;

    .line 120
    .line 121
    invoke-direct {v2, v0, v1, v4}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Let7;->o(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0

    .line 135
    :cond_3
    :goto_2
    sget-object p0, Lh17;->q6:Ld17;

    .line 136
    .line 137
    iget-object v2, v3, Lst6;->c:Lf17;

    .line 138
    .line 139
    invoke-virtual {v2, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lri7;->g0()Ll48;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Ll48;->b:Lxi0;

    .line 158
    .line 159
    iget-object v0, v0, Lxi0;->G:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lii8;

    .line 162
    .line 163
    sget-object v2, Lii8;->B:Lii8;

    .line 164
    .line 165
    if-ne v0, v2, :cond_4

    .line 166
    .line 167
    iget-object p0, p0, Ll48;->a:Lji8;

    .line 168
    .line 169
    new-instance v0, Ltz8;

    .line 170
    .line 171
    const/16 v2, 0x1d

    .line 172
    .line 173
    invoke-direct {v0, p0, v1, v2}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Let7;->o(Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public final e1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->e1(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lti7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->g()Lti7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g0()Ll48;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->g0()Ll48;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->g1()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final goBack()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->A:Lgj7;

    .line 4
    .line 5
    iget-object p0, p0, Lgj7;->a:Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h1(Ljava/lang/String;Lp57;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->h1(Ljava/lang/String;Lp57;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lbc7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->G:Lbc7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i0()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->A:Lgj7;

    .line 4
    .line 5
    iget-object p0, p0, Lgj7;->c:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0()Lbe8;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->C:Lbe8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k0()Lwi7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->N:Lwi7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lri7;->l(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->l0(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    const-string p2, "text/html"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lri7;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    const-string p3, "text/html"

    .line 5
    .line 6
    const-string p4, "UTF-8"

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Lri7;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Lpu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->o0:Lpu7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m0()Ljd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->m0()Ljd6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Lkj7;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->n()Lkj7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n0(Lm37;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->n0(Lm37;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lli7;->B:Luz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "onPause must be called from the UI thread."

    .line 7
    .line 8
    invoke-static {v1}, Lqg7;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Luz;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lig7;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lig7;->G:Ldg7;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ldg7;->n()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lri7;->onPause()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->p()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p0()Lk48;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->p0()Lk48;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->q0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(IZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lri7;->r0(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->E(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(Lk48;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->s0(Lk48;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    const-string p1, "window.inspectorInfo"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lri7;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->t0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u0(Ljx7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->u0(Ljx7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lri7;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->v0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri7;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lli7;->A:Lri7;

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lli7;->B:Luz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "onDestroy must be called from the UI thread."

    .line 7
    .line 8
    invoke-static {v1}, Lqg7;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Luz;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lig7;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, Lig7;->E:Lhg7;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhg7;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lig7;->G:Ldg7;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ldg7;->l()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lig7;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Luz;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lli7;

    .line 35
    .line 36
    iget-object v2, v0, Luz;->F:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lig7;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Luz;->F:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 47
    .line 48
    invoke-virtual {p0}, Lri7;->y()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lri7;->y0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z()Lot5;
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->E:Lot5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z0(Lfc8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri7;->z0(Lfc8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
