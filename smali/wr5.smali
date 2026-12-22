.class public abstract Lwr5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Llv1;


# virtual methods
.method public abstract a(Lcd1;)V
.end method

.method public b()Lcz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr5;->a:Llv1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwr5;->b()Lcz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Llv1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr5;->a:Llv1;

    .line 2
    .line 3
    return-void
.end method
