.class public final Lii7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llz9;


# instance fields
.field public final A:Lli7;

.field public final B:Llz9;


# direct methods
.method public constructor <init>(Lli7;Llz9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii7;->A:Lli7;

    .line 5
    .line 6
    iput-object p2, p0, Lii7;->B:Llz9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lii7;->B:Llz9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Llz9;->J1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lii7;->B:Llz9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Llz9;->M0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final M2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lii7;->B:Llz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Llz9;->M2(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lii7;->A:Lli7;

    .line 9
    .line 10
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 11
    .line 12
    iget-object p1, p0, Lri7;->o0:Lpu7;

    .line 13
    .line 14
    iget-object p1, p1, Lpu7;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lo17;

    .line 17
    .line 18
    const-string v0, "aeh2"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lri7;->m0:Ln17;

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lb80;->P(Lo17;Ln17;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lri7;->E:Lot5;

    .line 36
    .line 37
    const-string v1, "version"

    .line 38
    .line 39
    iget-object v0, v0, Lot5;->A:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v0, "onhide"

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Lri7;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final P0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final R3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lii7;->B:Llz9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Llz9;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lii7;->A:Lli7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lli7;->L()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m2()V
    .locals 0

    .line 1
    return-void
.end method
