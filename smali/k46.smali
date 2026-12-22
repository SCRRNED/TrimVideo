.class public final Lk46;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxm2;


# instance fields
.field public O:F

.field public P:Ljava/lang/Object;


# virtual methods
.method public final c(Lw23;Lo23;J)Lt23;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lo23;->B(J)Luz3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Luz3;->A:I

    .line 6
    .line 7
    iget p4, p2, Luz3;->B:I

    .line 8
    .line 9
    new-instance v0, Lvx4;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Llh1;->A:Llh1;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
