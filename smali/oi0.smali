.class public interface abstract Loi0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Loi0;->k(Lp94;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lp94;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Loi0;->f(Lp94;)Lu84;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lu84;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lu84;
    .locals 0

    .line 1
    invoke-static {p1}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Loi0;->h(Lp94;)Lu84;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract f(Lp94;)Lu84;
.end method

.method public abstract g(Lp94;)Lhr3;
.end method

.method public abstract h(Lp94;)Lu84;
.end method

.method public k(Lp94;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Loi0;->h(Lp94;)Lu84;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lu84;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
