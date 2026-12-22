.class public interface abstract Lkj;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public abstract f()Z
.end method

.method public abstract g()J
.end method

.method public abstract h()Lxn5;
.end method

.method public abstract i(J)Lyj;
.end method

.method public j(J)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lkj;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract k(J)Ljava/lang/Object;
.end method

.method public abstract l()Ljava/lang/Object;
.end method
