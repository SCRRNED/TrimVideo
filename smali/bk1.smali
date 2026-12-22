.class public final Lbk1;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lh22;


# instance fields
.field public O:Landroid/graphics/Rect;


# virtual methods
.method public final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lbk1;->V0(Landroid/graphics/Rect;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final V0(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Lcg3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lfl7;->p0(Lr61;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lpa0;->k(Landroid/view/View;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v0, Lcg3;->C:I

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcg3;->e(ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbk1;->O:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p0}, Lfl7;->p0(Lr61;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lcg3;->g()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lpa0;->t(Landroid/view/View;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lbk1;->O:Landroid/graphics/Rect;

    .line 53
    .line 54
    return-void
.end method

.method public final e0(Lyj3;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lfy0;->u(Lnm2;)Lnm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Lnm2;->Q(Lnm2;Z)Ldc4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, p1, Ldc4;->a:F

    .line 13
    .line 14
    invoke-static {v1}, Le23;->F(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p1, Ldc4;->b:F

    .line 19
    .line 20
    invoke-static {v2}, Le23;->F(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p1, Ldc4;->c:F

    .line 25
    .line 26
    invoke-static {v3}, Le23;->F(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget p1, p1, Ldc4;->d:F

    .line 31
    .line 32
    invoke-static {p1}, Le23;->F(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lbk1;->V0(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
