.class public final Lz85;
.super Lef2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public R:Lcz1;

.field public S:Lz06;


# virtual methods
.method public final N0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfl7;->p0(Lr61;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lz06;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Lp46;->A(Landroid/view/View;)Lz06;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lz06;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz85;->R:Lcz1;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrz5;

    .line 21
    .line 22
    iget-object v2, p0, Lef2;->Q:Lrz5;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Lef2;->Q:Lrz5;

    .line 31
    .line 32
    invoke-virtual {p0}, Lef2;->W0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lz85;->S:Lz06;

    .line 36
    .line 37
    invoke-super {p0}, Lze2;->N0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfl7;->p0(Lr61;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz85;->S:Lz06;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lz06;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lz06;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lyv5;->c(Landroid/view/View;Lkm3;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lyz5;->a(Landroid/view/View;Lkf0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lz06;->v:Lbf2;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lze2;->O0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
