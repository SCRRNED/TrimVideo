.class public final Lbq2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lw23;


# instance fields
.field public final A:Lxp2;

.field public final B:Lh65;

.field public final C:Lyp2;

.field public final D:Laf3;


# direct methods
.method public constructor <init>(Lxp2;Lh65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq2;->A:Lxp2;

    .line 5
    .line 6
    iput-object p2, p0, Lbq2;->B:Lh65;

    .line 7
    .line 8
    iget-object p1, p1, Lxp2;->b:Lxg;

    .line 9
    .line 10
    invoke-virtual {p1}, Lxg;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyp2;

    .line 15
    .line 16
    iput-object p1, p0, Lbq2;->C:Lyp2;

    .line 17
    .line 18
    invoke-static {}, Lng2;->a()Laf3;

    .line 19
    .line 20
    .line 21
    new-instance p1, Laf3;

    .line 22
    .line 23
    invoke-direct {p1}, Laf3;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbq2;->D:Laf3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->B0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final I(IILjava/util/Map;Lcz1;)Lt23;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->J(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final O(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->O(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final R(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->R(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0}, Lt71;->Z()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lbq2;->D:Laf3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lbq2;->C:Lyp2;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lyp2;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lyp2;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lbq2;->A:Lxp2;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Lxp2;->a(ILjava/lang/Object;Ljava/lang/Object;)Lqz1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 29
    .line 30
    invoke-interface {p0, v1, v2}, Lh65;->v(Lqz1;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p1, p0}, Laf3;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0}, Lt71;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0}, Luh2;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(IILjava/util/Map;Lcz1;)Lt23;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lw23;->g0(IILjava/util/Map;Lcz1;)Lt23;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLayoutDirection()Lom2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0}, Luh2;->getLayoutDirection()Lom2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->h0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->l0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(IILlc;Lle0;Ljava/util/Map;Lmc;)Lt23;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lw23;->o(IILlc;Lle0;Ljava/util/Map;Lmc;)Lt23;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->p(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final q(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt71;->s0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->x(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbq2;->B:Lh65;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lt71;->z0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
