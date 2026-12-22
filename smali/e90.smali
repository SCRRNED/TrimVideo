.class public final Le90;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lt71;


# instance fields
.field public A:Lc80;

.field public B:Lbd1;


# virtual methods
.method public final Z()F
    .locals 0

    .line 1
    iget-object p0, p0, Le90;->A:Lc80;

    .line 2
    .line 3
    invoke-interface {p0}, Lc80;->b()Lt71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lt71;->Z()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a(Lcz1;)Lbd1;
    .locals 1

    .line 1
    new-instance v0, Lbd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lbd1;->A:Lcz1;

    .line 7
    .line 8
    iput-object v0, p0, Le90;->B:Lbd1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Le90;->A:Lc80;

    .line 2
    .line 3
    invoke-interface {p0}, Lc80;->b()Lt71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lt71;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
