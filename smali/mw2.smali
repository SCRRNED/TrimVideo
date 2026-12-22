.class public final Lmw2;
.super Lnw2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lft2;


# instance fields
.field public final E:Lit2;

.field public final synthetic F:Ldf3;


# direct methods
.method public constructor <init>(Ldf3;Lit2;Lnl3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmw2;->F:Ldf3;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lnw2;-><init>(Ldf3;Lnl3;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lmw2;->E:Lit2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lit2;Lys2;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmw2;->E:Lit2;

    .line 2
    .line 3
    invoke-interface {p1}, Lit2;->h()Lsc6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lsc6;->q1()Lzs2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lzs2;->A:Lzs2;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lmw2;->F:Ldf3;

    .line 16
    .line 17
    iget-object p0, p0, Lnw2;->A:Lnl3;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ldf3;->e(Lnl3;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lmw2;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lnw2;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lit2;->h()Lsc6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lsc6;->q1()Lzs2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmw2;->E:Lit2;

    .line 2
    .line 3
    invoke-interface {v0}, Lit2;->h()Lsc6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lsc6;->t1(Lht2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lit2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmw2;->E:Lit2;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmw2;->E:Lit2;

    .line 2
    .line 3
    invoke-interface {p0}, Lit2;->h()Lsc6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsc6;->q1()Lzs2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lzs2;->D:Lzs2;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
