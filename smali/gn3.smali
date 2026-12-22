.class public final Lgn3;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ly23;


# instance fields
.field public O:Lcz1;

.field public P:J


# virtual methods
.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lgn3;->P:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lwg2;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgn3;->O:Lcz1;

    .line 10
    .line 11
    new-instance v1, Lwg2;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lwg2;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lgn3;->P:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
