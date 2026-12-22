.class public interface abstract Lva3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# virtual methods
.method public abstract a(Lcz1;)Z
.end method

.method public abstract b(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public d(Lva3;)Lva3;
    .locals 1

    .line 1
    sget-object v0, Lsa3;->A:Lsa3;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lwg0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lwg0;-><init>(Lva3;Lva3;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
