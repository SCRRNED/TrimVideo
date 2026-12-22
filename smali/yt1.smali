.class public final Lyt1;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lau1;


# instance fields
.field public O:Lcz1;

.field public P:Lyu1;


# virtual methods
.method public final E(Lyu1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyt1;->P:Lyu1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lyt1;->P:Lyu1;

    .line 10
    .line 11
    iget-object p0, p0, Lyt1;->O:Lcz1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
