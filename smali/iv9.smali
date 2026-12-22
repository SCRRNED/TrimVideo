.class public final Liv9;
.super Lqf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Lkr9;

.field public final C:Lhw7;


# direct methods
.method public constructor <init>(Leo9;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lqf9;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhw7;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liv9;->C:Lhw7;

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lkr9;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lkr9;-><init>(Leo9;Liv9;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Liv9;->B:Lkr9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lhw7;->a()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p0, p0, Liv9;->C:Lhw7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lhw7;->a()Z

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->B()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H()Ltw6;
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->H()Ltw6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final K()I
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->K()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final R()I
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->R()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final S()Lr37;
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->i0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkr9;->w0:Lau9;

    .line 12
    .line 13
    iget-object p0, p0, Lau9;->i:Lcj5;

    .line 14
    .line 15
    iget-object p0, p0, Lcj5;->F:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lr37;

    .line 18
    .line 19
    return-object p0
.end method

.method public final T()J
    .locals 2

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->n0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final U()J
    .locals 2

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->o0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->p0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->r0()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final X()I
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->s0()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lkr9;->q(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->v()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object v0, p0, Liv9;->C:Lhw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw7;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Liv9;->B:Lkr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkr9;->x()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
