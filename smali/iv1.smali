.class public final Liv1;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lvp4;
.implements Lam0;
.implements Lol3;


# instance fields
.field public Q:Lcf3;

.field public final R:Lcz1;

.field public S:Leu1;

.field public T:Lhq2;

.field public final U:Ldv1;


# direct methods
.method public constructor <init>(Lcf3;ILu;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ls61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv1;->Q:Lcf3;

    .line 5
    .line 6
    iput-object p3, p0, Liv1;->R:Lcz1;

    .line 7
    .line 8
    new-instance v0, Lav1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Liv1;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lav1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ldv1;

    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-direct {p0, p2, v0, p1}, Ldv1;-><init>(ILqz1;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ls61;->V0(Lr61;)Lr61;

    .line 31
    .line 32
    .line 33
    iput-object p0, v2, Liv1;->U:Ldv1;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final C0(Ldq4;)V
    .locals 10

    .line 1
    iget-object v0, p0, Liv1;->U:Ldv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldv1;->a1()Lyu1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyu1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lbq4;->a:[Lml2;

    .line 12
    .line 13
    sget-object v1, Laq4;->l:Lcq4;

    .line 14
    .line 15
    sget-object v2, Lbq4;->a:[Lml2;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lqc;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x6

    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Liv1;

    .line 36
    .line 37
    const-string v6, "requestFocus"

    .line 38
    .line 39
    const-string v7, "requestFocus()Z"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v2 .. v9}, Lqc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lrp4;->w:Lcq4;

    .line 46
    .line 47
    new-instance v0, Ly3;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0, v0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Liv1;->T:Lhq2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhq2;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Liv1;->T:Lhq2;

    .line 10
    .line 11
    return-void
.end method

.method public final Y0(Lcf3;Lgu1;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llr0;

    .line 10
    .line 11
    iget-object v0, v0, Llr0;->A:Lys0;

    .line 12
    .line 13
    sget-object v1, Lpf1;->O:Lpf1;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lys0;->y(Lxs0;)Lws0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lij2;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Ls;

    .line 25
    .line 26
    const/16 v2, 0x16

    .line 27
    .line 28
    invoke-direct {v1, p1, p2, v2}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lij2;->F(Lcz1;)Lja1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Lv;

    .line 43
    .line 44
    const/16 v6, 0xf

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p0, v5, v1, p1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v2, v3}, Lcf3;->b(Lah2;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final Z0(Lcf3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liv1;->Q:Lcf3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Liv1;->Q:Lcf3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Liv1;->S:Leu1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lfu1;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lfu1;-><init>(Leu1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcf3;->b(Lah2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Liv1;->S:Leu1;

    .line 27
    .line 28
    iput-object p1, p0, Liv1;->Q:Lcf3;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    new-instance v0, Llc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu3;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lco3;->F(Lua3;Laz1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhq2;

    .line 19
    .line 20
    iget-object v1, p0, Liv1;->U:Ldv1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ldv1;->a1()Lyu1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lyu1;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Liv1;->T:Lhq2;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lhq2;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lhq2;->a()Lhq2;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Liv1;->T:Lhq2;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
