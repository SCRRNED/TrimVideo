.class public final Lo24;
.super Lt62;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public final W0(Lp24;)V
    .locals 1

    .line 1
    sget-object v0, Lem0;->s:Lgm0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq24;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lrc;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lp24;->a:Li19;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Le86;->E:Lof;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lrc;->b:Lvc;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lpk;->a(Landroid/view/View;Lp24;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method
