.class public final Lvv3;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lil5;
.implements Lvp4;


# instance fields
.field public O:Llh;

.field public P:Z


# virtual methods
.method public final C0(Ldq4;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvv3;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvv3;->O:Llh;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final E0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lg52;->i0:Lg52;

    .line 2
    .line 3
    return-object p0
.end method
