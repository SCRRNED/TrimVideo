.class public Lyl4;
.super Lh0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkt0;


# instance fields
.field public final D:Lnr0;


# direct methods
.method public constructor <init>(Lnr0;Lys0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lh0;-><init>(Lys0;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyl4;->D:Lnr0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Lkt0;
    .locals 1

    .line 1
    iget-object p0, p0, Lyl4;->D:Lnr0;

    .line 2
    .line 3
    instance-of v0, p0, Lkt0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkt0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl4;->D:Lnr0;

    .line 2
    .line 3
    invoke-static {p0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lci2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lin8;->x(Lnr0;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl4;->D:Lnr0;

    .line 2
    .line 3
    invoke-static {p1}, Lci2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lnr0;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
