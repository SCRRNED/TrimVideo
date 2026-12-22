.class public final Ly60;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public O:Lx60;


# virtual methods
.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly60;->O:Lx60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lx60;->a:Lcg3;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lx60;->a:Lcg3;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Ly60;->O:Lx60;

    .line 18
    .line 19
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly60;->O:Lx60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lx60;->a:Lcg3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
